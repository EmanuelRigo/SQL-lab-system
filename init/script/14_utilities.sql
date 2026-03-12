-- ==========================================================
-- 14. UTILITIES (Consultas de prueba)
-- ==========================================================

-- Consultas para las vistas creadas en 04_views.sql

-- 1. Vista: vw_patient_results
-- Proporciona un historial detallado de los resultados de los pacientes.
SELECT * FROM vw_patient_results;

-- 2. Vista: vw_patient_appointments
-- Muestra un resumen de las citas de los pacientes, incluyendo estudios y costos.
SELECT * FROM vw_patient_appointments;

-- 3. Vista: vw_patient_results_summary
-- Ofrece un resumen conciso de los resultados de los estudios de los pacientes.
SELECT * FROM vw_patient_results_summary;

-- 4. Vista: vw_patient_appointments_summary
-- Proporciona un resumen de las citas de los pacientes con detalles de pago.
SELECT * FROM vw_patient_appointments_summary;

-- 5. Vista: vw_doctorappointments_by_day
-- Organiza las citas médicas por día, facilitando la gestión diaria.
SELECT * FROM vw_doctorappointments_by_day;

-- 6. Vista: vw_doctorappointments_by_medicalstudy
-- Agrupa las citas por tipo de estudio médico, útil para análisis específicos.
SELECT * FROM vw_doctorappointments_by_medicalstudy;

-- 7. Vista: vw_pending_doctorappointments
-- Filtra y muestra las citas que aún no se han completado.
SELECT * FROM vw_pending_doctorappointments;

-- 8. Vista: vw_medical_study_monthly_income
-- Calcula los ingresos mensuales generados por cada tipo de estudio médico.
SELECT * FROM vw_medical_study_monthly_income;

-- 9. Vista: vw_results_by_status
-- Clasifica los resultados de los estudios según su estado (e.g., pendiente, completado).
SELECT * FROM vw_results_by_status;
