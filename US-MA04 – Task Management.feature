Feature: Task Management

Como usuario de FocusFlow  
Quiero registrar y organizar mis tareas  
Para tener claridad sobre mis pendientes.

Scenario: Crear tarea
  Given el usuario está en la sección de tareas
  When ingresa título y detalles de una tarea
  Then la app guarda la tarea correctamente
  And la muestra en la lista principal

Scenario: Marcar tarea completada
  Given el usuario tiene tareas registradas
  When marca una tarea como completada
  Then la app actualiza su estado
  And refleja el progreso del usuario