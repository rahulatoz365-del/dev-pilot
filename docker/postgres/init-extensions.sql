-- Enable pgvector extension for vector similarity search
CREATE EXTENSION IF NOT EXISTS vector;

-- Enable hstore extension for key-value storage (used by Spring AI pgvector store for metadata)
CREATE EXTENSION IF NOT EXISTS hstore;

-- Enable uuid-ossp extension for UUID generation
CREATE EXTENSION IF NOT EXISTS "uuid-ossp";
