Feature: Focus Session Activation

Como usuario  
Quiero iniciar una sesión de enfoque  
Para concentrarme en una tarea específica.

Scenario: Inicio de sesión de enfoque
  Given el usuario selecciona una tarea
  When presiona "Iniciar sesión de enfoque"
  Then el sistema activa un temporizador de enfoque
  And asocia la sesión a la tarea seleccionada
  And reduce distracciones en la interfaz