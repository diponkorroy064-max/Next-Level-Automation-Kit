# Weekly Study Report

## 1. What I studied
- Day 1 (Saturday): SQL joins (INNER JOIN, LEFT JOIN).
- Day 2 (Monday): Indexes and EXPLAIN.
- Day 3 (Wednesday): Express middleware (order, next(), auth middleware).

## 2. Three things I understood well
1. INNER JOIN gives only the rows that match in both tables.
   - Note: "INNER JOIN gives only the rows that match in both tables."
2. LEFT JOIN keeps every row from the left table, and no match means NULL.
   - Note: "LEFT JOIN keeps every row from the left table. No match means NULL."
3. Middleware runs in order, and if next() is forgotten the request hangs.
   - Note: "Middleware runs in order. If I forget next() the request hangs."

## 3. Where I am stuck
- "Problem: I put a condition in WHERE after a LEFT JOIN and the rows with no order disappeared. I do not know why yet." (day-1.md)
- "Built a small auth middleware. It works, but I am not sure where to put the error handler." (day-3.md)

## 4. Plan for next week (3 small tasks, 1 hour each)
1. Review LEFT JOIN with WHERE conditions using my day-1 note example to understand why rows with no order disappeared (1 hour).
2. Practice adding indexes and comparing EXPLAIN results (Seq Scan vs Index Scan) on a sample table (1 hour).
3. Build a small Express example to test middleware order and decide where to place the error handler (1 hour).

## 5. Five quiz questions
1. What does INNER JOIN return?
2. What does LEFT JOIN do when there is no match in the right table?
3. What tradeoff was noted when adding an index?
4. What happened in EXPLAIN after adding an index on email?
5. What happens in Express middleware if next() is forgotten?

## Answers
1. Only the rows that match in both tables.
2. It keeps every row from the left table and uses NULL when there is no match.
3. An index makes reading faster, but every INSERT has a little more work.
4. A Seq Scan changed to an Index Scan.
5. The request hangs.
