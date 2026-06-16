# TODO - SAMS Full-Stack (Spring Boot + MySQL + React)

## Step 1: Backend scaffold
- [x] Create `sams-backend/` folder

- [x] Add Spring Boot project (Maven), dependencies (Web, Security, JWT, JPA, MySQL)
- [x] Add application config for MySQL + JWT secret placeholder

## Step 2: Database layer
- [ ] Create JPA entities: Teacher, Student, Attendance
- [ ] Create repositories

## Step 3: Backend REST API (match frontend)
- [ ] Auth endpoints (teacher login/register, student login)
- [ ] Student CRUD + summary endpoint
- [ ] Attendance: byDate, byStudent, bulk save, update
- [ ] Reports: overview, monthly, trend, leaderboard

## Step 4: Export endpoints
- [ ] Export CSV for daily attendance and monthly/per-student as needed
- [ ] Export Excel (XLSX) for the same reports

## Step 5: Security + roles
- [ ] JWT auth filter
- [ ] Role-based access (TEACHER vs STUDENT)
- [ ] CORS config for `http://localhost:5173`

## Step 6: Frontend wiring
- [ ] Set `USE_MOCK = false` in `src/services/*.js`
- [ ] Ensure API baseURL works via `VITE_API_URL`
- [ ] Add export UI (buttons) and connect to backend

## Step 7: Run & test
- [ ] Start backend
- [ ] Start frontend
- [ ] Smoke test: login, add student, mark attendance, view reports, export CSV/XLSX

