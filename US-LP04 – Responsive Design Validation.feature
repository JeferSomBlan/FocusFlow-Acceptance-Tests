Feature: Responsive Design

Como visitante  
Quiero que la landing page sea responsive  
Para visualizarla correctamente en cualquier dispositivo.

Scenario: Adaptación a dispositivos
  Given el usuario accede desde móvil, tablet o desktop
  When la página se carga
  Then el contenido se ajusta al tamaño de pantalla
  And los elementos permanecen legibles y ordenados