
const { Client } = require('pg');

const client = new Client({
  host: 'localhost',
  port: 5432,
  database: 'trabalhobd',
  user: 'postgres',
  password: 'postgres'
});

async function descobrirDependencias() {
  await client.connect();

  const tabela = 'USUARIOS';

  // Pegar lista de colunas
  const resCols = await client.query(`
    SELECT column_name 
    FROM information_schema.columns 
    WHERE table_name ILIKE '${tabela}'
  `);

  const lista_atributos = resCols.rows.map(r => r.column_name);
  console.log('Colunas da tabela:', lista_atributos);

  const dependencias_validas = [];


 
  for (let i = 0; i < lista_atributos.length; i++) {
    for (let j = 0; j < lista_atributos.length; j++) {
      if (i === j) continue;

      const sql_verificador = `
        SELECT ${lista_atributos[i]}
        FROM ${tabela}
        GROUP BY ${lista_atributos[i]}
        HAVING COUNT(DISTINCT ${lista_atributos[j]}) > 1
        LIMIT 1
      `;

      const res = await client.query(sql_verificador);

      if (res.rows.length === 0) {
        dependencias_validas.push({ lhs: [lista_atributos[i]], rhs: lista_atributos[j] });
      }
    }
  }

  for (let i = 0; i < lista_atributos.length; i++) {
    for (let j = i + 1; j < lista_atributos.length; j++) {
      for (let k = 0; k < lista_atributos.length; k++) {
        if (k === i || k === j) continue;

        const sql_verificador = `
          SELECT 1
          FROM ${tabela}
          GROUP BY ${lista_atributos[i]}, ${lista_atributos[j]}
          HAVING COUNT(DISTINCT ${lista_atributos[k]}) > 1
          LIMIT 1
        `;

        const res = await client.query(sql_verificador);

        if (res.rows.length === 0) {
          dependencias_validas.push({ lhs: [lista_atributos[i], lista_atributos[j]], rhs: lista_atributos[k] });
        }
      }
    }
  }

  for (let i = 0; i < lista_atributos.length; i++) {
    for (let j = i + 1; j < lista_atributos.length; j++) {
      for (let k = j + 1; k < lista_atributos.length; k++) {
        for (let l = 0; l < lista_atributos.length; l++) {
          if (l === i || l === j || l === k) continue;

          const sql_verificador = `
            SELECT 1
            FROM ${tabela}
            GROUP BY ${lista_atributos[i]}, ${lista_atributos[j]}, ${lista_atributos[k]}
            HAVING COUNT(DISTINCT ${lista_atributos[l]}) > 1
            LIMIT 1
          `;

          const res = await client.query(sql_verificador);

          if (res.rows.length === 0) {
            dependencias_validas.push({ lhs: [lista_atributos[i], lista_atributos[j], lista_atributos[k]], rhs: lista_atributos[l] });
          } 
        }
      }
    }
  }


  console.log('\nDependências válidas encontradas:');
  dependencias_validas.forEach(d => {
    console.log(`${d.lhs.join(', ')} → ${d.rhs}`);
  });

  

  await client.end();
}

// Rodar a função
descobrirDependencias();