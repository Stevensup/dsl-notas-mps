<?xml version="1.0" encoding="UTF-8"?>
<!--
  Modelos con errores a propósito, para probar que el lenguaje los detecta.
  Contributors: Juan David Galindo (@ggalindov), Steven Useche, Gonzalo Ayala, Nicolás Pardo
-->
<model ref="r:e4d6f8a0-5b7c-4d9e-8f2a-6b8c0d2e3f54(notas.sandbox.invalidos)">
  <persistence version="9" />
  <attribute name="doNotGenerate" value="true" />
  <languages>
    <use id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core" version="2" />
    <use id="5d8f6f2e-3c1a-4b7e-9a51-2f1e0c9d7a10" name="notas" version="-1" />
  </languages>
  <imports />
  <registry>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="5d8f6f2e-3c1a-4b7e-9a51-2f1e0c9d7a10" name="notas">
      <concept id="2183392596629883269" name="notas.structure.Estudiante" flags="ng" index="216RTU">
        <property id="3112249662766275869" name="documento" index="qGVe9" />
      </concept>
      <concept id="3922242022723650439" name="notas.structure.Corte" flags="ng" index="21SLBh">
        <child id="2968911738417221564" name="evaluaciones" index="CUNV3" />
      </concept>
      <concept id="4391324291239958386" name="notas.structure.CeldaNota" flags="ng" index="45W_v">
        <property id="3680750217310978227" name="valor" index="aPYpx" />
      </concept>
      <concept id="3049249984941861190" name="notas.structure.Quiz" flags="ng" index="2dwznM" />
      <concept id="1721916854396734433" name="notas.structure.Parcial" flags="ng" index="2gXz6w" />
      <concept id="1817301066515261264" name="notas.structure.Planilla" flags="ng" index="uFfVx">
        <child id="3948669144127628583" name="filas" index="1hypyd" />
        <child id="1912721422599935793" name="celdas" index="3IOwVe" />
        <child id="3944789791764024219" name="columnas" index="1X43VL" />
      </concept>
      <concept id="2388786152791763030" name="notas.structure.CeldaPendiente" flags="ng" index="2wCcgf" />
      <concept id="4123074214075359008" name="notas.structure.Materia" flags="ng" index="xGck7">
        <property id="3377833277646594115" name="creditos" index="uvx$V" />
        <property id="3434271560383923496" name="codigo" index="3dgvVx" />
        <child id="3894404657675469010" name="planilla" index="Il3iP" />
        <child id="1544796439098105477" name="prerrequisitos" index="JMMqC" />
        <child id="1479393727882787202" name="cortes" index="3PSMl3" />
      </concept>
      <concept id="4206804051714343134" name="notas.structure.ExamenFinal" flags="ng" index="Gux4x" />
      <concept id="3090038467998698355" name="notas.structure.Taller" flags="ng" index="11IcVI" />
      <concept id="2812692694196381949" name="notas.structure.ProgramaAcademico" flags="ng" index="14StBB">
        <child id="1438141878382715350" name="materias" index="Aq2YX" />
        <child id="3331024833180284280" name="escala" index="31zhwn" />
        <child id="2028887007429094068" name="estudiantes" index="3b7Qtf" />
      </concept>
      <concept id="2344679997159376166" name="notas.structure.FilaEstudiante" flags="ng" index="36bZWI">
        <reference id="3666921487243903899" name="estudiante" index="Cy0oL" />
      </concept>
      <concept id="2894952233524006378" name="notas.structure.ColumnaEvaluacion" flags="ng" index="38Ke9t">
        <reference id="4200564893601028846" name="evaluacion" index="3pmVPH" />
      </concept>
      <concept id="1592882813705349622" name="notas.structure.IPonderable" flags="ngI" index="3hC6uc">
        <property id="1218942942965974710" name="peso" index="3G7$yj" />
      </concept>
      <concept id="3682070957153029569" name="notas.structure.Escala" flags="ng" index="3tYHn7">
        <property id="2226739843693421353" name="maximo" index="gqdGY" />
        <property id="2806935850401953323" name="aprobatoria" index="2os4Hz" />
        <property id="4366282182233912656" name="minimo" index="3xGPfi" />
      </concept>
      <concept id="2814292826688005848" name="notas.structure.Prerrequisito" flags="ng" index="1zDkqM">
        <reference id="1683318180169653651" name="materia" index="1bD4l$" />
      </concept>
    </language>
  </registry>
  <!-- Error esperado: pesos que no suman 100. -->
  <node concept="14StBB" id="1h4spwPJBRh">
    <property role="TrG5h" value="Invalido_PesosNoSuman100" />
    <node concept="3tYHn7" id="3R9XYMRsi_1" role="31zhwn">
      <property role="3xGPfi" value="0.0" />
      <property role="gqdGY" value="5.0" />
      <property role="2os4Hz" value="3.0" />
    </node>
    <node concept="216RTU" id="3jzQtMaYzl_" role="3b7Qtf">
      <property role="TrG5h" value="Hugo Leal" />
      <property role="qGVe9" value="4001" />
    </node>
    <node concept="xGck7" id="1OSHaJ4RRX8" role="Aq2YX">
      <property role="TrG5h" value="Fisica I" />
      <property role="3dgvVx" value="FIS1" />
      <property role="uvx$V" value="3" />
      <node concept="21SLBh" id="1TpZ72s6Ehs" role="3PSMl3">
        <property role="TrG5h" value="Corte 1" />
        <property role="3G7$yj" value="30" />
        <node concept="2gXz6w" id="3fXUPCFSw0g" role="CUNV3">
          <property role="TrG5h" value="Parcial 1" />
          <property role="3G7$yj" value="50" />
        </node>
        <node concept="2dwznM" id="1WvzuBL3oqw" role="CUNV3">
          <property role="TrG5h" value="Quiz 1" />
          <property role="3G7$yj" value="40" />
        </node>
      </node>
      <node concept="21SLBh" id="3zL5tpuTjlj" role="3PSMl3">
        <property role="TrG5h" value="Corte 2" />
        <property role="3G7$yj" value="30" />
        <node concept="2gXz6w" id="1bwgM6A7j_4" role="CUNV3">
          <property role="TrG5h" value="Parcial 2" />
          <property role="3G7$yj" value="100" />
        </node>
      </node>
      <node concept="21SLBh" id="1N45khvZGPq" role="3PSMl3">
        <property role="TrG5h" value="Corte 3" />
        <property role="3G7$yj" value="30" />
        <node concept="Gux4x" id="3YzVfe2hfCr" role="CUNV3">
          <property role="TrG5h" value="Final" />
          <property role="3G7$yj" value="100" />
        </node>
      </node>
      <node concept="uFfVx" id="2huVyex$P1O" role="Il3iP">
        <node concept="38Ke9t" id="1YNNg903HYX" role="1X43VL">
          <ref role="3pmVPH" node="3fXUPCFSw0g" resolve="Parcial 1" />
        </node>
        <node concept="38Ke9t" id="1PItBxAofH0" role="1X43VL">
          <ref role="3pmVPH" node="1WvzuBL3oqw" resolve="Quiz 1" />
        </node>
        <node concept="38Ke9t" id="1XMVnzYxvY3" role="1X43VL">
          <ref role="3pmVPH" node="1bwgM6A7j_4" resolve="Parcial 2" />
        </node>
        <node concept="38Ke9t" id="1OHQrPjbvQH" role="1X43VL">
          <ref role="3pmVPH" node="3YzVfe2hfCr" resolve="Final" />
        </node>
        <node concept="36bZWI" id="2Hu$L$3Kchi" role="1hypyd">
          <ref role="Cy0oL" node="3jzQtMaYzl_" resolve="Hugo Leal" />
        </node>
        <node concept="45W_v" id="2aaeTLI$GIG" role="3IOwVe">
          <property role="aPYpx" value="3.0" />
        </node>
        <node concept="45W_v" id="3VYJiVxLahg" role="3IOwVe">
          <property role="aPYpx" value="3.0" />
        </node>
        <node concept="2wCcgf" id="1kI9LKFjj0X" role="3IOwVe" />
        <node concept="2wCcgf" id="2gvqV4YztGI" role="3IOwVe" />
      </node>
    </node>
  </node>
  <!-- Error esperado: ciclo de prerrequisitos y materia bloqueada. -->
  <node concept="14StBB" id="12M0ZEtP6fx">
    <property role="TrG5h" value="Invalido_CicloPrerrequisitos" />
    <node concept="3tYHn7" id="2J3qCnPtRdE" role="31zhwn">
      <property role="3xGPfi" value="0.0" />
      <property role="gqdGY" value="5.0" />
      <property role="2os4Hz" value="3.0" />
    </node>
    <node concept="xGck7" id="2wBgDy_pVxF" role="Aq2YX">
      <property role="TrG5h" value="Algoritmos" />
      <property role="3dgvVx" value="ALG" />
      <property role="uvx$V" value="3" />
      <node concept="21SLBh" id="32sTg6N$uar" role="3PSMl3">
        <property role="TrG5h" value="Unico" />
        <property role="3G7$yj" value="100" />
        <node concept="Gux4x" id="1MMLIrCmx7o" role="CUNV3">
          <property role="TrG5h" value="Final" />
          <property role="3G7$yj" value="100" />
        </node>
      </node>
      <node concept="1zDkqM" id="1ewhas8YdUp" role="JMMqC">
        <ref role="1bD4l$" node="3Bgc1MpKeCr" resolve="Estructuras de Datos" />
      </node>
    </node>
    <node concept="xGck7" id="3Bgc1MpKeCr" role="Aq2YX">
      <property role="TrG5h" value="Estructuras de Datos" />
      <property role="3dgvVx" value="EDD" />
      <property role="uvx$V" value="3" />
      <node concept="21SLBh" id="2WhCaLaAzHZ" role="3PSMl3">
        <property role="TrG5h" value="Unico" />
        <property role="3G7$yj" value="100" />
        <node concept="Gux4x" id="3t6Wgkwc8MI" role="CUNV3">
          <property role="TrG5h" value="Final" />
          <property role="3G7$yj" value="100" />
        </node>
      </node>
      <node concept="1zDkqM" id="2rvb8M42aGy" role="JMMqC">
        <ref role="1bD4l$" node="12ZKfJA5sQ3" resolve="Bases de Datos" />
      </node>
    </node>
    <node concept="xGck7" id="12ZKfJA5sQ3" role="Aq2YX">
      <property role="TrG5h" value="Bases de Datos" />
      <property role="3dgvVx" value="BD" />
      <property role="uvx$V" value="3" />
      <node concept="21SLBh" id="2Di09llLJha" role="3PSMl3">
        <property role="TrG5h" value="Unico" />
        <property role="3G7$yj" value="100" />
        <node concept="Gux4x" id="1zWM0w196pG" role="CUNV3">
          <property role="TrG5h" value="Final" />
          <property role="3G7$yj" value="100" />
        </node>
      </node>
      <node concept="1zDkqM" id="1xF4_C_zUJ4" role="JMMqC">
        <ref role="1bD4l$" node="2wBgDy_pVxF" resolve="Algoritmos" />
      </node>
    </node>
    <node concept="xGck7" id="2tihAZ88qSd" role="Aq2YX">
      <property role="TrG5h" value="Redes" />
      <property role="3dgvVx" value="RED" />
      <property role="uvx$V" value="3" />
      <node concept="21SLBh" id="1P2ZViqrumm" role="3PSMl3">
        <property role="TrG5h" value="Unico" />
        <property role="3G7$yj" value="100" />
        <node concept="Gux4x" id="3PsuvBEq$Oq" role="CUNV3">
          <property role="TrG5h" value="Final" />
          <property role="3G7$yj" value="100" />
        </node>
      </node>
      <node concept="1zDkqM" id="2fWpQxm5lGr" role="JMMqC">
        <ref role="1bD4l$" node="2wBgDy_pVxF" resolve="Algoritmos" />
      </node>
    </node>
  </node>
  <!-- Errores esperados: nota fuera de escala, tabla descuadrada, repetidos y alcance. -->
  <node concept="14StBB" id="3RY8WpTAZo0">
    <property role="TrG5h" value="Invalido_PlanillaYEscala" />
    <node concept="3tYHn7" id="1LTJKv5e67M" role="31zhwn">
      <property role="3xGPfi" value="0.0" />
      <property role="gqdGY" value="5.0" />
      <property role="2os4Hz" value="3.0" />
    </node>
    <node concept="216RTU" id="2pGGIFq2VAf" role="3b7Qtf">
      <property role="TrG5h" value="Ines Vega" />
      <property role="qGVe9" value="5001" />
    </node>
    <node concept="216RTU" id="2QGoEcCwaq8" role="3b7Qtf">
      <property role="TrG5h" value="Juan Paez" />
      <property role="qGVe9" value="5002" />
    </node>
    <node concept="xGck7" id="2pENUNcTp5d" role="Aq2YX">
      <property role="TrG5h" value="Quimica" />
      <property role="3dgvVx" value="QUI" />
      <property role="uvx$V" value="3" />
      <node concept="21SLBh" id="2A22BCcfvW2" role="3PSMl3">
        <property role="TrG5h" value="Unico" />
        <property role="3G7$yj" value="100" />
        <node concept="2gXz6w" id="3QQz95eVE5g" role="CUNV3">
          <property role="TrG5h" value="Parcial" />
          <property role="3G7$yj" value="50" />
        </node>
        <node concept="Gux4x" id="1$GumtCzqXF" role="CUNV3">
          <property role="TrG5h" value="Final" />
          <property role="3G7$yj" value="50" />
        </node>
      </node>
      <node concept="uFfVx" id="1NQ_eL7myov" role="Il3iP">
        <node concept="38Ke9t" id="2XbKeLBAIE7" role="1X43VL">
          <ref role="3pmVPH" node="3QQz95eVE5g" resolve="Parcial" />
        </node>
        <node concept="38Ke9t" id="1EomxZSshX7" role="1X43VL">
          <ref role="3pmVPH" node="1$GumtCzqXF" resolve="Final" />
        </node>
        <node concept="36bZWI" id="1oXbXHOOc96" role="1hypyd">
          <ref role="Cy0oL" node="2pGGIFq2VAf" resolve="Ines Vega" />
        </node>
        <node concept="45W_v" id="1MvMoS3D31D" role="3IOwVe">
          <property role="aPYpx" value="5.8" />
        </node>
        <node concept="45W_v" id="39npmQjh40M" role="3IOwVe">
          <property role="aPYpx" value="4.0" />
        </node>
        <node concept="36bZWI" id="3c$0M3$UaJT" role="1hypyd">
          <ref role="Cy0oL" node="2QGoEcCwaq8" resolve="Juan Paez" />
        </node>
        <node concept="45W_v" id="25LRVqqiNLv" role="3IOwVe">
          <property role="aPYpx" value="3.0" />
        </node>
        <node concept="36bZWI" id="3L2pa4H_EjV" role="1hypyd">
          <ref role="Cy0oL" node="2QGoEcCwaq8" resolve="Juan Paez" />
        </node>
        <node concept="38Ke9t" id="164gF29l5XQ" role="1X43VL">
          <ref role="3pmVPH" node="2PnLh4jUMEj" resolve="Final Bio" />
        </node>
      </node>
    </node>
    <node concept="xGck7" id="3twenDB2ofx" role="Aq2YX">
      <property role="TrG5h" value="Biologia" />
      <property role="3dgvVx" value="BIO" />
      <property role="uvx$V" value="3" />
      <node concept="21SLBh" id="3_LJtHGP1Dw" role="3PSMl3">
        <property role="TrG5h" value="Unico" />
        <property role="3G7$yj" value="100" />
        <node concept="Gux4x" id="2PnLh4jUMEj" role="CUNV3">
          <property role="TrG5h" value="Final Bio" />
          <property role="3G7$yj" value="100" />
        </node>
      </node>
    </node>
  </node>
  <!-- Error esperado: aprobatoria fuera de la escala. -->
  <node concept="14StBB" id="1w5AvlVpofJ">
    <property role="TrG5h" value="Invalido_EscalaIncoherente" />
    <node concept="3tYHn7" id="2lbGsyYICVr" role="31zhwn">
      <property role="3xGPfi" value="0.0" />
      <property role="gqdGY" value="5.0" />
      <property role="2os4Hz" value="6.0" />
    </node>
    <node concept="216RTU" id="1g7oud0zSfa" role="3b7Qtf">
      <property role="TrG5h" value="Karen Soto" />
      <property role="qGVe9" value="6001" />
    </node>
    <node concept="xGck7" id="1QyUhLWnSbg" role="Aq2YX">
      <property role="TrG5h" value="Etica" />
      <property role="3dgvVx" value="ETI" />
      <property role="uvx$V" value="3" />
      <node concept="21SLBh" id="2xP6uWllg60" role="3PSMl3">
        <property role="TrG5h" value="Unico" />
        <property role="3G7$yj" value="100" />
        <node concept="11IcVI" id="1syYN8DNoyz" role="CUNV3">
          <property role="TrG5h" value="Ensayo" />
          <property role="3G7$yj" value="100" />
        </node>
      </node>
      <node concept="uFfVx" id="2oYmTIAUnOW" role="Il3iP">
        <node concept="38Ke9t" id="2WIBuo8_e7U" role="1X43VL">
          <ref role="3pmVPH" node="1syYN8DNoyz" resolve="Ensayo" />
        </node>
        <node concept="36bZWI" id="2UO0ZSZvdSP" role="1hypyd">
          <ref role="Cy0oL" node="1g7oud0zSfa" resolve="Karen Soto" />
        </node>
        <node concept="45W_v" id="2EBIQGanv0h" role="3IOwVe">
          <property role="aPYpx" value="4.0" />
        </node>
      </node>
    </node>
  </node>
  <node concept="14StBB" id="2q9HflDpO9i">
    <property role="TrG5h" value="Invalido_Creditos" />
    <node concept="3tYHn7" id="10s0RM1SFdM" role="31zhwn">
      <property role="3xGPfi" value="0.0" />
      <property role="gqdGY" value="5.0" />
      <property role="2os4Hz" value="3.0" />
    </node>
    <node concept="216RTU" id="3BY9R_C7sVW" role="3b7Qtf">
      <property role="TrG5h" value="Mario Gil" />
      <property role="qGVe9" value="8001" />
    </node>
    <node concept="xGck7" id="3T_pu3b3uWI" role="Aq2YX">
      <property role="TrG5h" value="Taller de Lectura" />
      <property role="3dgvVx" value="LEC" />
      <property role="uvx$V" value="0" />
      <node concept="21SLBh" id="2cH9fTEd8GR" role="3PSMl3">
        <property role="TrG5h" value="Unico" />
        <property role="3G7$yj" value="100" />
        <node concept="11IcVI" id="1kAoc8jFm$k" role="CUNV3">
          <property role="TrG5h" value="Lectura" />
          <property role="3G7$yj" value="100" />
        </node>
      </node>
      <node concept="uFfVx" id="3gmKm7_OiuX" role="Il3iP">
        <node concept="38Ke9t" id="26mrE1LwL7o" role="1X43VL">
          <ref role="3pmVPH" node="1kAoc8jFm$k" resolve="Lectura" />
        </node>
        <node concept="36bZWI" id="1tL9hwKyTso" role="1hypyd">
          <ref role="Cy0oL" node="3BY9R_C7sVW" resolve="Mario Gil" />
        </node>
        <node concept="45W_v" id="2lMjqm72HIo" role="3IOwVe">
          <property role="aPYpx" value="4.0" />
        </node>
      </node>
    </node>
  </node>
</model>

