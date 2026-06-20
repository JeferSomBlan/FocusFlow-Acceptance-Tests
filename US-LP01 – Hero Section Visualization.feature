Feature: Hero Section Visualization

Como visitante de FocusFlow  
Quiero visualizar la sección principal de bienvenida  
Para entender rápidamente el propósito de la plataforma.

Scenario: Visualización del hero principal
  Given el usuario ingresa a la landing page de FocusFlow
  When la página carga correctamente
  Then el sistema muestra el título "FocusFlow"
  And muestra una propuesta de valor clara
  And muestra un botón principal de acción (CTA)