FROM ghcr.io/dbt-labs/dbt-postgres:1.7.2

WORKDIR /usr/app/dbt

# Copy the profiles.yml to the container
# By default dbt looks for profiles in ~/.dbt/
# We can override this using --profiles-dir or setting DBT_PROFILES_DIR
ENV DBT_PROFILES_DIR=/usr/app/dbt

# Copy the project files
COPY . .

# Install dependencies if any (usually not needed for basic dbt-postgres)
# RUN dbt deps

ENTRYPOINT ["dbt"]

