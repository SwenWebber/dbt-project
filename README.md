# DBT Project for DWH

This project contains DBT models for the PostgreSQL 16 Data Warehouse.

## How to run with Docker

From the `data.airflow-py` directory, you can run:

```bash
docker-compose run --rm dbt run
```

## Setup

1. Initialize git: `git init`
2. Add remote: `git remote add origin <your-github-repo-url>`
3. Commit and push:
   ```bash
   git add .
   git commit -m "Initial commit"
   git push -u origin main
   ```

