# Support Desk Database

A PostgreSQL practice project modeling call center support tickets.
All data is made up.

## Tables
customers, agents, categories, tickets, ticket_notes, surveys

## Files
- schema.sql: creates the tables
- seed.sql: adds sample data
- reports.sql: satisfaction score and unresolved tickets by agent

## How to run
Create a database named supportdesk, then run schema.sql,
seed.sql and reports.sql in that order.

## What I practiced
- Keys and relationships between tables
- Inner joins for average scores
- A left join so agents with no open tickets still appear