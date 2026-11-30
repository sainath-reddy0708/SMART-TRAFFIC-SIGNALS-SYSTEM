
# Smart Traffic Signal System

## Description
The Smart Traffic Signal System is an SQL-based project designed to manage traffic signal information and vehicle density records.

It stores traffic information, manages signal timings, and analyzes vehicle movement using SQL queries.

## Scope
- To maintain traffic signal details, vehicle counts, and traffic density records in a structured database.
- To analyze traffic conditions using SQL queries and support better traffic management decisions.

## Features
- Traffic signal management
- Vehicle count monitoring
- Traffic density analysis
- Signal timing management
- SQL-based data operations
- Traffic report generation

## Technologies Used
- SQL
- MySQL
- CSV

## Reposiory Structure
```text
SMART-TRAFFIC-SIGNAL-SYSTEM/
│
├── database/
│   ├── schema.sql
│   └── tables.sql
│
├── queries/
│   ├── insert_queries.sql
│   ├── select_queries.sql
│   ├── update_queries.sql
│   ├── delete_queries.sql
│
├── data/
│   ├── sample_input.csv
│   └── sample_output.csv
│
├── tests/
│   └── test_queries.sql
├── docs/
│   └── working_principle.md
├── README.md
└── LICENSE
```

## Sample Input
| Signal ID | Vehicle Count | Traffic Density |
|---|---:|---|
| 1 | 120 | HIGH |
| 2 | 45 | LOW |
| 3 | 85 | MEDIUM |

## Sample Output
| Metric | Result |
|---|---:|
| Total Signals | 3 |
| Total Vehicles | 250 |
| Average Vehicles | 83.33 |
| Maximum Vehicles | 120 |

## Working Principle

The system stores traffic signal details, vehicle counts, and traffic density in a MySQL database. SQL queries are used to insert, retrieve, update, and delete traffic records. Aggregate functions analyze vehicle counts and traffic density to generate useful traffic reports for better traffic management.

## Applications
1. Traffic data management
2. Junction monitoring
3. Vehicle density analysis
4. Traffic planning
5. Smart city database systems

## Compilation and Execution
1. Install MySQL.
2. Execute `database/schema.sql`.
3. Execute `database/tables.sql`.
4. Run the SQL files inside the `queries` folder.
5. Execute `tests/test_queries.sql` to verify the database operations.

## Limitations
- Uses sample traffic data.
- Does not connect to real-time traffic sensors.
- Does not automatically control physical traffic lights.

## Author
Sainath Reddy

## Language
SQL Programming language

## Domain
 Electronics and Communication Engineering(ECE)
 
## License
Released under the MIT License.see LICENSE
