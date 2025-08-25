#!/bin/bash
psql -U postgres -d "BaseGDL" -f 01_catalogs.sql
psql -U postgres -d "BaseGDL" -f 02_crud.sql
psql -U postgres -d "BaseGDL" -f 03_reports.sql