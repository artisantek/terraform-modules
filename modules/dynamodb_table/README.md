# DynamoDB Table Module

Creates a DynamoDB table with a hash key and optional tags.

## Inputs
- `table_name`: Name of the table
- `hash_key`: Hash key (partition key)
- `billing_mode`: PAY_PER_REQUEST or PROVISIONED (default: PAY_PER_REQUEST)
- `tags`: Optional tags

## Outputs
- `table_name`
- `table_arn`

