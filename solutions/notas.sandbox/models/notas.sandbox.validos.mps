<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:d3c5e7f9-4a6b-4c8d-9e1f-5a7b9c1d2e43(notas.sandbox.validos)">
  <persistence version="9" />
  <languages>
    <use id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core" version="2" />
    <use id="5d8f6f2e-3c1a-4b7e-9a51-2f1e0c9d7a10" name="notas" version="-1" />
  </languages>
  <imports>
  </imports>
  <registry>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="eejA$">
        <property id="1169194664001" name="name" index="6I4aa" />
      </concept>
    </language>
    <language id="5d8f6f2e-3c1a-4b7e-9a51-2f1e0c9d7a10" name="notas">
      <concept id="4391324291239958386" name="notas.structure.CeldaNota" flags="ng" index="Y6li0">
        <property id="3680750217310978227" name="valor" index="2j0eM" />
      </concept>
      <concept id="2388786152791763030" name="notas.structure.CeldaPendiente" flags="ng" index="pYz4r" />
      <concept id="2894952233524006378" name="notas.structure.ColumnaEvaluacion" flags="ng" index="Gn7mS">
        <reference id="4200564893601028846" name="evaluacion" index="jQa$C" />
      </concept>
      <concept id="3922242022723650439" name="notas.structure.Corte" flags="ng" index="74tKZ">
        <child id="2968911738417221564" name="evaluaciones" index="nSD0v" />
      </concept>
      <concept id="3682070957153029569" name="notas.structure.Escala" flags="ng" index="_zUzo">
        <property id="4366282182233912656" name="minimo" index="inBNo" />
        <property id="2226739843693421353" name="maximo" index="9uf0_" />
        <property id="2806935850401953323" name="aprobatoria" index="_Jr6$" />
      </concept>
      <concept id="2183392596629883269" name="notas.structure.Estudiante" flags="ng" index="UKQAP">
        <property id="3112249662766275869" name="documento" index="iy5fz" />
      </concept>
      <concept id="4206804051714343134" name="notas.structure.ExamenFinal" flags="ng" index="Djx8r" />
      <concept id="2344679997159376166" name="notas.structure.FilaEstudiante" flags="ng" index="NKVkH">
        <reference id="3666921487243903899" name="estudiante" index="WE7Ig" />
      </concept>
      <concept id="1592882813705349622" name="notas.structure.IPonderable" flags="ngI" index="yMygS">
        <property id="1218942942965974710" name="peso" index="BY7vS" />
      </concept>
      <concept id="4123074214075359008" name="notas.structure.Materia" flags="ng" index="X3MX6">
        <property id="3434271560383923496" name="codigo" index="CSOYS" />
        <property id="3377833277646594115" name="creditos" index="SkWvy" />
        <child id="1479393727882787202" name="cortes" index="v6TeO" />
        <child id="3894404657675469010" name="planilla" index="4hjoT" />
        <child id="1544796439098105477" name="prerrequisitos" index="D85FZ" />
      </concept>
      <concept id="1721916854396734433" name="notas.structure.Parcial" flags="ng" index="8z4KN" />
      <concept id="1817301066515261264" name="notas.structure.Planilla" flags="ng" index="GwbFB">
        <child id="3944789791764024219" name="columnas" index="A55HP" />
        <child id="3948669144127628583" name="filas" index="HtrPl" />
        <child id="1912721422599935793" name="celdas" index="1T$wX" />
      </concept>
      <concept id="2814292826688005848" name="notas.structure.Prerrequisito" flags="ng" index="iYaIM">
        <reference id="1683318180169653651" name="materia" index="Cq8Ww" />
      </concept>
      <concept id="2812692694196381949" name="notas.structure.ProgramaAcademico" flags="ng" index="9SUuM">
        <child id="3331024833180284280" name="escala" index="lhizJ" />
        <child id="2028887007429094068" name="estudiantes" index="XHBN0" />
        <child id="1438141878382715350" name="materias" index="OlAXa" />
      </concept>
      <concept id="2717909763435224065" name="notas.structure.Proyecto" flags="ng" index="7AN4Q" />
      <concept id="3049249984941861190" name="notas.structure.Quiz" flags="ng" index="4v3qw" />
      <concept id="3090038467998698355" name="notas.structure.Taller" flags="ng" index="URwc4" />
    </language>
  </registry>
  <node concept="9SUuM" id="1IlI1UQx3rx">
    <property role="6I4aa" value="IngenieriaSistemas_2026_2" />
    <node concept="_zUzo" id="3li8DvC2BAg" role="lhizJ">
      <property role="inBNo" value="0.0" />
      <property role="9uf0_" value="5.0" />
      <property role="_Jr6$" value="3.0" />
    </node>
    <node concept="UKQAP" id="2ZClOinACtI" role="XHBN0">
      <property role="6I4aa" value="Ana Torres" />
      <property role="iy5fz" value="1001" />
    </node>
    <node concept="UKQAP" id="2MrDoExMet2" role="XHBN0">
      <property role="6I4aa" value="Bruno Diaz" />
      <property role="iy5fz" value="1002" />
    </node>
    <node concept="UKQAP" id="3atV7JH0wFe" role="XHBN0">
      <property role="6I4aa" value="Carla Rojas" />
      <property role="iy5fz" value="1003" />
    </node>
    <node concept="UKQAP" id="25bnAq7DKRf" role="XHBN0">
      <property role="6I4aa" value="Diego Mora" />
      <property role="iy5fz" value="1004" />
    </node>
    <node concept="X3MX6" id="3PAMdTxQnwe" role="OlAXa">
      <property role="6I4aa" value="Programacion I" />
      <property role="CSOYS" value="PRG1" />
      <property role="SkWvy" value="3" />
      <node concept="74tKZ" id="1mY8VYdnRX7" role="v6TeO">
        <property role="6I4aa" value="Corte 1" />
        <property role="BY7vS" value="30" />
        <node concept="8z4KN" id="3apHVrugzGc" role="nSD0v">
          <property role="6I4aa" value="Parcial 1" />
          <property role="BY7vS" value="60" />
        </node>
        <node concept="4v3qw" id="39hohW$YThC" role="nSD0v">
          <property role="6I4aa" value="Quiz 1" />
          <property role="BY7vS" value="40" />
        </node>
      </node>
      <node concept="74tKZ" id="2TfVUOuBMLJ" role="v6TeO">
        <property role="6I4aa" value="Corte 2" />
        <property role="BY7vS" value="30" />
        <node concept="8z4KN" id="3$ba94JeN5E" role="nSD0v">
          <property role="6I4aa" value="Parcial 2" />
          <property role="BY7vS" value="70" />
        </node>
        <node concept="URwc4" id="1zqizDgO47c" role="nSD0v">
          <property role="6I4aa" value="Taller 1" />
          <property role="BY7vS" value="30" />
        </node>
      </node>
      <node concept="74tKZ" id="3DBHDiqnWY4" role="v6TeO">
        <property role="6I4aa" value="Corte 3" />
        <property role="BY7vS" value="40" />
        <node concept="7AN4Q" id="2RkR6Bu0A6a" role="nSD0v">
          <property role="6I4aa" value="Proyecto final" />
          <property role="BY7vS" value="50" />
        </node>
        <node concept="Djx8r" id="17Ee6iCWYWt" role="nSD0v">
          <property role="6I4aa" value="Examen final" />
          <property role="BY7vS" value="50" />
        </node>
      </node>
      <node concept="GwbFB" id="13__WcxDj$u" role="4hjoT">
        <node concept="Gn7mS" id="2zssWqp85I8" role="A55HP">
          <ref role="jQa$C" node="3apHVrugzGc" resolve="Parcial 1" />
        </node>
        <node concept="Gn7mS" id="3dz1XLlEknC" role="A55HP">
          <ref role="jQa$C" node="39hohW$YThC" resolve="Quiz 1" />
        </node>
        <node concept="Gn7mS" id="3sJqZFlGLgQ" role="A55HP">
          <ref role="jQa$C" node="3$ba94JeN5E" resolve="Parcial 2" />
        </node>
        <node concept="Gn7mS" id="2TFYDGS$Ipa" role="A55HP">
          <ref role="jQa$C" node="1zqizDgO47c" resolve="Taller 1" />
        </node>
        <node concept="Gn7mS" id="3iIViGHYoYC" role="A55HP">
          <ref role="jQa$C" node="2RkR6Bu0A6a" resolve="Proyecto final" />
        </node>
        <node concept="Gn7mS" id="1xB56cRQ0yE" role="A55HP">
          <ref role="jQa$C" node="17Ee6iCWYWt" resolve="Examen final" />
        </node>
        <node concept="NKVkH" id="3LefpgMGpe6" role="HtrPl">
          <ref role="WE7Ig" node="2ZClOinACtI" resolve="Ana Torres" />
        </node>
        <node concept="Y6li0" id="1Rz3dm6kZ7M" role="1T$wX">
          <property role="2j0eM" value="4.0" />
        </node>
        <node concept="Y6li0" id="2SWv98hsezd" role="1T$wX">
          <property role="2j0eM" value="3.5" />
        </node>
        <node concept="Y6li0" id="2VKuU$uPFTl" role="1T$wX">
          <property role="2j0eM" value="4.2" />
        </node>
        <node concept="Y6li0" id="2OG4go_bH3O" role="1T$wX">
          <property role="2j0eM" value="4.0" />
        </node>
        <node concept="Y6li0" id="1KTq6fa7CRO" role="1T$wX">
          <property role="2j0eM" value="4.5" />
        </node>
        <node concept="Y6li0" id="1RS3tY2nsLW" role="1T$wX">
          <property role="2j0eM" value="4.0" />
        </node>
        <node concept="NKVkH" id="32tyrC6k5rS" role="HtrPl">
          <ref role="WE7Ig" node="2MrDoExMet2" resolve="Bruno Diaz" />
        </node>
        <node concept="Y6li0" id="1G_sqpLdLMK" role="1T$wX">
          <property role="2j0eM" value="2.0" />
        </node>
        <node concept="Y6li0" id="33DQjxaxvWM" role="1T$wX">
          <property role="2j0eM" value="1.5" />
        </node>
        <node concept="Y6li0" id="1E8BeIBHUqN" role="1T$wX">
          <property role="2j0eM" value="2.5" />
        </node>
        <node concept="Y6li0" id="2H0QwYny8Cr" role="1T$wX">
          <property role="2j0eM" value="2.0" />
        </node>
        <node concept="pYz4r" id="2ez6vwsP$ot" role="1T$wX" />
        <node concept="pYz4r" id="2roJtpnA3X0" role="1T$wX" />
        <node concept="NKVkH" id="3E5CCL92OFZ" role="HtrPl">
          <ref role="WE7Ig" node="3atV7JH0wFe" resolve="Carla Rojas" />
        </node>
        <node concept="Y6li0" id="1w6mweBNuDP" role="1T$wX">
          <property role="2j0eM" value="1.0" />
        </node>
        <node concept="Y6li0" id="2u0ei$Qx9Li" role="1T$wX">
          <property role="2j0eM" value="0.5" />
        </node>
        <node concept="pYz4r" id="1FtNAwVtp0V" role="1T$wX" />
        <node concept="pYz4r" id="2OTy0XaUkGP" role="1T$wX" />
        <node concept="pYz4r" id="3IUIJCx7Nts" role="1T$wX" />
        <node concept="pYz4r" id="3E4t4ZLPPmM" role="1T$wX" />
        <node concept="NKVkH" id="3X$L6jo4ddV" role="HtrPl">
          <ref role="WE7Ig" node="25bnAq7DKRf" resolve="Diego Mora" />
        </node>
        <node concept="Y6li0" id="1eQyXGb0KZ3" role="1T$wX">
          <property role="2j0eM" value="0.5" />
        </node>
        <node concept="Y6li0" id="2B0hxmOxUg1" role="1T$wX">
          <property role="2j0eM" value="0.5" />
        </node>
        <node concept="Y6li0" id="3t1VuvCUSAW" role="1T$wX">
          <property role="2j0eM" value="1.0" />
        </node>
        <node concept="Y6li0" id="1tXe6JkracV" role="1T$wX">
          <property role="2j0eM" value="0.5" />
        </node>
        <node concept="pYz4r" id="2M7y9tPpjKB" role="1T$wX" />
        <node concept="pYz4r" id="2B8wJ7_y84M" role="1T$wX" />
      </node>
    </node>
    <node concept="X3MX6" id="38VMplxLsD8" role="OlAXa">
      <property role="6I4aa" value="Programacion II" />
      <property role="CSOYS" value="PRG2" />
      <property role="SkWvy" value="3" />
      <node concept="74tKZ" id="2zSMr1f0osC" role="v6TeO">
        <property role="6I4aa" value="Corte unico" />
        <property role="BY7vS" value="100" />
        <node concept="8z4KN" id="18eRjx6UBmy" role="nSD0v">
          <property role="6I4aa" value="Parcial" />
          <property role="BY7vS" value="50" />
        </node>
        <node concept="7AN4Q" id="2MRL0Kv6p7q" role="nSD0v">
          <property role="6I4aa" value="Proyecto" />
          <property role="BY7vS" value="50" />
        </node>
      </node>
      <node concept="iYaIM" id="3GFI3RFXEFw" role="D85FZ">
        <ref role="Cq8Ww" node="3PAMdTxQnwe" resolve="Programacion I" />
      </node>
      <node concept="GwbFB" id="2G3E_RsKfKc" role="4hjoT">
        <node concept="Gn7mS" id="3GehQb4OH_W" role="A55HP">
          <ref role="jQa$C" node="18eRjx6UBmy" resolve="Parcial" />
        </node>
        <node concept="Gn7mS" id="3O8Emg1mrcR" role="A55HP">
          <ref role="jQa$C" node="2MRL0Kv6p7q" resolve="Proyecto" />
        </node>
        <node concept="NKVkH" id="1eUwN_0Kcci" role="HtrPl">
          <ref role="WE7Ig" node="2ZClOinACtI" resolve="Ana Torres" />
        </node>
        <node concept="Y6li0" id="3PIuH8PB1uL" role="1T$wX">
          <property role="2j0eM" value="3.8" />
        </node>
        <node concept="pYz4r" id="2YxriYtT2Uy" role="1T$wX" />
        <node concept="NKVkH" id="3AyTghhI4Hp" role="HtrPl">
          <ref role="WE7Ig" node="25bnAq7DKRf" resolve="Diego Mora" />
        </node>
        <node concept="Y6li0" id="36VNavO2J00" role="1T$wX">
          <property role="2j0eM" value="3.0" />
        </node>
        <node concept="pYz4r" id="1kNQWbHqqN2" role="1T$wX" />
      </node>
    </node>
  </node>
  <node concept="9SUuM" id="3Bomh6T0ICb">
    <property role="6I4aa" value="Maestria_Seminario" />
    <node concept="_zUzo" id="2w9nQmP_j7G" role="lhizJ">
      <property role="inBNo" value="0.0" />
      <property role="9uf0_" value="5.0" />
      <property role="_Jr6$" value="3.5" />
    </node>
    <node concept="UKQAP" id="1xCD6Kminjg" role="XHBN0">
      <property role="6I4aa" value="Elena Prieto" />
      <property role="iy5fz" value="2001" />
    </node>
    <node concept="UKQAP" id="3CaTGBcCe0h" role="XHBN0">
      <property role="6I4aa" value="Felipe Cano" />
      <property role="iy5fz" value="2002" />
    </node>
    <node concept="X3MX6" id="2s7qIJiq6_z" role="OlAXa">
      <property role="6I4aa" value="Seminario de Investigacion" />
      <property role="CSOYS" value="SEM1" />
      <property role="SkWvy" value="4" />
      <node concept="74tKZ" id="2g0G83tRF$i" role="v6TeO">
        <property role="6I4aa" value="Avance" />
        <property role="BY7vS" value="50" />
        <node concept="URwc4" id="11rPLH1axA7" role="nSD0v">
          <property role="6I4aa" value="Estado del arte" />
          <property role="BY7vS" value="40" />
        </node>
        <node concept="7AN4Q" id="2dCMjHzgtUa" role="nSD0v">
          <property role="6I4aa" value="Propuesta" />
          <property role="BY7vS" value="60" />
        </node>
      </node>
      <node concept="74tKZ" id="2$6NCyn$H2N" role="v6TeO">
        <property role="6I4aa" value="Cierre" />
        <property role="BY7vS" value="50" />
        <node concept="Djx8r" id="1y92bTOj4Aj" role="nSD0v">
          <property role="6I4aa" value="Sustentacion" />
          <property role="BY7vS" value="100" />
        </node>
      </node>
      <node concept="GwbFB" id="2mSooqSLcJ8" role="4hjoT">
        <node concept="Gn7mS" id="1sBXq_EtptQ" role="A55HP">
          <ref role="jQa$C" node="11rPLH1axA7" resolve="Estado del arte" />
        </node>
        <node concept="Gn7mS" id="3rFyS9jGPha" role="A55HP">
          <ref role="jQa$C" node="2dCMjHzgtUa" resolve="Propuesta" />
        </node>
        <node concept="Gn7mS" id="2dZqaObYtmK" role="A55HP">
          <ref role="jQa$C" node="1y92bTOj4Aj" resolve="Sustentacion" />
        </node>
        <node concept="NKVkH" id="2UtS_uXE$tY" role="HtrPl">
          <ref role="WE7Ig" node="1xCD6Kminjg" resolve="Elena Prieto" />
        </node>
        <node concept="Y6li0" id="2zsk$$riM$A" role="1T$wX">
          <property role="2j0eM" value="4.5" />
        </node>
        <node concept="Y6li0" id="1gyoNji159H" role="1T$wX">
          <property role="2j0eM" value="4.8" />
        </node>
        <node concept="Y6li0" id="2CqoSMhXUlG" role="1T$wX">
          <property role="2j0eM" value="4.6" />
        </node>
        <node concept="NKVkH" id="3frj8YGO_o8" role="HtrPl">
          <ref role="WE7Ig" node="3CaTGBcCe0h" resolve="Felipe Cano" />
        </node>
        <node concept="Y6li0" id="1DzwUoikXuY" role="1T$wX">
          <property role="2j0eM" value="3.0" />
        </node>
        <node concept="Y6li0" id="12HAtKOC2Wp" role="1T$wX">
          <property role="2j0eM" value="3.2" />
        </node>
        <node concept="Y6li0" id="1YMlFroRS5S" role="1T$wX">
          <property role="2j0eM" value="3.1" />
        </node>
      </node>
    </node>
  </node>
  <node concept="9SUuM" id="3vrVNXsr9Cg">
    <property role="6I4aa" value="Matematicas_Basicas" />
    <node concept="_zUzo" id="3dyQ5rpd9X0" role="lhizJ">
      <property role="inBNo" value="0.0" />
      <property role="9uf0_" value="5.0" />
      <property role="_Jr6$" value="3.0" />
    </node>
    <node concept="UKQAP" id="2wqSuweJ5kn" role="XHBN0">
      <property role="6I4aa" value="Gloria Ruiz" />
      <property role="iy5fz" value="3001" />
    </node>
    <node concept="UKQAP" id="2Rszm2woUUq" role="XHBN0">
      <property role="6I4aa" value="Hector Lara" />
      <property role="iy5fz" value="3002" />
    </node>
    <node concept="UKQAP" id="2_6ZQkJJGa8" role="XHBN0">
      <property role="6I4aa" value="Isabel Mendez" />
      <property role="iy5fz" value="3003" />
    </node>
    <node concept="UKQAP" id="2TJtnC5yaEg" role="XHBN0">
      <property role="6I4aa" value="Julian Ortiz" />
      <property role="iy5fz" value="3004" />
    </node>
    <node concept="X3MX6" id="1jL8AKwwspo" role="OlAXa">
      <property role="6I4aa" value="Calculo I" />
      <property role="CSOYS" value="MAT1" />
      <property role="SkWvy" value="4" />
      <node concept="74tKZ" id="3YtSfuiFsEb" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="8z4KN" id="21L1CMe77In" role="nSD0v">
          <property role="6I4aa" value="Parcial 1" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="8z4KN" id="1u66RBOrAO1" role="nSD0v">
          <property role="6I4aa" value="Parcial 2" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="Djx8r" id="1uxw0DjS0hn" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="40" />
        </node>
      </node>
      <node concept="GwbFB" id="1FafzPAgsss" role="4hjoT">
        <node concept="Gn7mS" id="2_7AX7_kUSL" role="A55HP">
          <ref role="jQa$C" node="21L1CMe77In" resolve="Parcial 1" />
        </node>
        <node concept="Gn7mS" id="34BbXP2nGU6" role="A55HP">
          <ref role="jQa$C" node="1u66RBOrAO1" resolve="Parcial 2" />
        </node>
        <node concept="Gn7mS" id="3bjQx3LPBHE" role="A55HP">
          <ref role="jQa$C" node="1uxw0DjS0hn" resolve="Final" />
        </node>
        <node concept="NKVkH" id="2KkYANYvDo7" role="HtrPl">
          <ref role="WE7Ig" node="2wqSuweJ5kn" resolve="Gloria Ruiz" />
        </node>
        <node concept="Y6li0" id="26Stkaoxmvo" role="1T$wX">
          <property role="2j0eM" value="3.0" />
        </node>
        <node concept="Y6li0" id="2o4Tx$6mcsf" role="1T$wX">
          <property role="2j0eM" value="3.4" />
        </node>
        <node concept="Y6li0" id="2Una3osX3DA" role="1T$wX">
          <property role="2j0eM" value="2.5" />
        </node>
        <node concept="NKVkH" id="2jsjxuPBEIF" role="HtrPl">
          <ref role="WE7Ig" node="2Rszm2woUUq" resolve="Hector Lara" />
        </node>
        <node concept="Y6li0" id="1$wQMFRcbGL" role="1T$wX">
          <property role="2j0eM" value="4.0" />
        </node>
        <node concept="Y6li0" id="2Bb4bZfTxP3" role="1T$wX">
          <property role="2j0eM" value="4.2" />
        </node>
        <node concept="Y6li0" id="2REjgToQOM6" role="1T$wX">
          <property role="2j0eM" value="4.5" />
        </node>
        <node concept="NKVkH" id="3Ajrcm_m9sH" role="HtrPl">
          <ref role="WE7Ig" node="2_6ZQkJJGa8" resolve="Isabel Mendez" />
        </node>
        <node concept="Y6li0" id="18zgAYGqP3g" role="1T$wX">
          <property role="2j0eM" value="3.5" />
        </node>
        <node concept="Y6li0" id="1Ymr1nGdECA" role="1T$wX">
          <property role="2j0eM" value="3.8" />
        </node>
        <node concept="Y6li0" id="3E6lLP1SU_a" role="1T$wX">
          <property role="2j0eM" value="3.2" />
        </node>
        <node concept="NKVkH" id="3pwQCO2f_p4" role="HtrPl">
          <ref role="WE7Ig" node="2TJtnC5yaEg" resolve="Julian Ortiz" />
        </node>
        <node concept="Y6li0" id="22r9mGhN6Hz" role="1T$wX">
          <property role="2j0eM" value="1.0" />
        </node>
        <node concept="Y6li0" id="3zCsUHkadeN" role="1T$wX">
          <property role="2j0eM" value="1.5" />
        </node>
        <node concept="pYz4r" id="39$oeeBk2RO" role="1T$wX" />
      </node>
    </node>
    <node concept="X3MX6" id="20pz1krUZfw" role="OlAXa">
      <property role="6I4aa" value="Calculo II" />
      <property role="CSOYS" value="MAT2" />
      <property role="SkWvy" value="4" />
      <node concept="74tKZ" id="2nUGPeBLcFB" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="8z4KN" id="3ji8Ndr0R_m" role="nSD0v">
          <property role="6I4aa" value="Parcial 1" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="8z4KN" id="3$o2KqOAlJO" role="nSD0v">
          <property role="6I4aa" value="Parcial 2" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="Djx8r" id="3FW68nYZ47m" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="40" />
        </node>
      </node>
      <node concept="iYaIM" id="2V92cVhqDzp" role="D85FZ">
        <ref role="Cq8Ww" node="1jL8AKwwspo" resolve="Calculo I" />
      </node>
      <node concept="GwbFB" id="3cGB1f8Xewu" role="4hjoT">
        <node concept="Gn7mS" id="3sOdEN_$QY$" role="A55HP">
          <ref role="jQa$C" node="3ji8Ndr0R_m" resolve="Parcial 1" />
        </node>
        <node concept="Gn7mS" id="3bJAYJtn6Li" role="A55HP">
          <ref role="jQa$C" node="3$o2KqOAlJO" resolve="Parcial 2" />
        </node>
        <node concept="Gn7mS" id="1wi478kO5kw" role="A55HP">
          <ref role="jQa$C" node="3FW68nYZ47m" resolve="Final" />
        </node>
        <node concept="NKVkH" id="2ph4JVKRAe8" role="HtrPl">
          <ref role="WE7Ig" node="2wqSuweJ5kn" resolve="Gloria Ruiz" />
        </node>
        <node concept="Y6li0" id="1GjhzdGJa4z" role="1T$wX">
          <property role="2j0eM" value="4.5" />
        </node>
        <node concept="Y6li0" id="1vjOl1nUzTR" role="1T$wX">
          <property role="2j0eM" value="4.0" />
        </node>
        <node concept="pYz4r" id="3DQ9rbFueZz" role="1T$wX" />
        <node concept="NKVkH" id="3FKVzv5_23D" role="HtrPl">
          <ref role="WE7Ig" node="2Rszm2woUUq" resolve="Hector Lara" />
        </node>
        <node concept="Y6li0" id="1E1hTY1VLDd" role="1T$wX">
          <property role="2j0eM" value="4.8" />
        </node>
        <node concept="Y6li0" id="2jHFzfitayF" role="1T$wX">
          <property role="2j0eM" value="4.6" />
        </node>
        <node concept="Y6li0" id="1pWzXRqYQKL" role="1T$wX">
          <property role="2j0eM" value="4.4" />
        </node>
        <node concept="NKVkH" id="1qFvEiUKFhq" role="HtrPl">
          <ref role="WE7Ig" node="2_6ZQkJJGa8" resolve="Isabel Mendez" />
        </node>
        <node concept="Y6li0" id="2P8_8g2WOad" role="1T$wX">
          <property role="2j0eM" value="3.0" />
        </node>
        <node concept="pYz4r" id="14IOK0Y1_Yx" role="1T$wX" />
        <node concept="pYz4r" id="1HNXlvBpH1J" role="1T$wX" />
      </node>
    </node>
    <node concept="X3MX6" id="1Wi9GcvVfTw" role="OlAXa">
      <property role="6I4aa" value="Calculo III" />
      <property role="CSOYS" value="MAT3" />
      <property role="SkWvy" value="4" />
      <node concept="74tKZ" id="1dPqzl_yq9s" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="8z4KN" id="2Pw0RKYJer_" role="nSD0v">
          <property role="6I4aa" value="Parcial 1" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="8z4KN" id="38rtHoI_HoC" role="nSD0v">
          <property role="6I4aa" value="Parcial 2" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="Djx8r" id="1R1Z_PS2Ctn" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="40" />
        </node>
      </node>
      <node concept="iYaIM" id="1U3nRaVo2$m" role="D85FZ">
        <ref role="Cq8Ww" node="20pz1krUZfw" resolve="Calculo II" />
      </node>
      <node concept="GwbFB" id="1HWuEL8NkgC" role="4hjoT">
        <node concept="Gn7mS" id="1JjB_CLi2J$" role="A55HP">
          <ref role="jQa$C" node="2Pw0RKYJer_" resolve="Parcial 1" />
        </node>
        <node concept="Gn7mS" id="2ufj5JIBD2w" role="A55HP">
          <ref role="jQa$C" node="38rtHoI_HoC" resolve="Parcial 2" />
        </node>
        <node concept="Gn7mS" id="2nNLtjOZ8ng" role="A55HP">
          <ref role="jQa$C" node="1R1Z_PS2Ctn" resolve="Final" />
        </node>
        <node concept="NKVkH" id="33wwVidSZyk" role="HtrPl">
          <ref role="WE7Ig" node="2Rszm2woUUq" resolve="Hector Lara" />
        </node>
        <node concept="Y6li0" id="3KMozdqmFcb" role="1T$wX">
          <property role="2j0eM" value="5.0" />
        </node>
        <node concept="Y6li0" id="3qeVl0tEsZq" role="1T$wX">
          <property role="2j0eM" value="5.0" />
        </node>
        <node concept="pYz4r" id="3rD4fIWhBTY" role="1T$wX" />
        <node concept="NKVkH" id="2sIFET5jJXg" role="HtrPl">
          <ref role="WE7Ig" node="2wqSuweJ5kn" resolve="Gloria Ruiz" />
        </node>
        <node concept="Y6li0" id="1xPRO8XyM6l" role="1T$wX">
          <property role="2j0eM" value="3.5" />
        </node>
        <node concept="Y6li0" id="16$LDwyO5Zg" role="1T$wX">
          <property role="2j0eM" value="4.0" />
        </node>
        <node concept="pYz4r" id="2cLnBCxVtIw" role="1T$wX" />
      </node>
    </node>
    <node concept="X3MX6" id="2JADXSFBqpO" role="OlAXa">
      <property role="6I4aa" value="Ecuaciones Diferenciales" />
      <property role="CSOYS" value="MAT4" />
      <property role="SkWvy" value="3" />
      <node concept="74tKZ" id="2qnsT7TdXUd" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="8z4KN" id="1XrvnYj3$$z" role="nSD0v">
          <property role="6I4aa" value="Parcial 1" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="8z4KN" id="13xoAiyzTJ$" role="nSD0v">
          <property role="6I4aa" value="Parcial 2" />
          <property role="BY7vS" value="30" />
        </node>
        <node concept="Djx8r" id="2Ed6LUtWCMT" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="40" />
        </node>
      </node>
      <node concept="iYaIM" id="22fT3qrg0MZ" role="D85FZ">
        <ref role="Cq8Ww" node="20pz1krUZfw" resolve="Calculo II" />
      </node>
      <node concept="iYaIM" id="3cscFeUxOrK" role="D85FZ">
        <ref role="Cq8Ww" node="1jL8AKwwspo" resolve="Calculo I" />
      </node>
      <node concept="GwbFB" id="1V_NHZVHnvn" role="4hjoT">
        <node concept="Gn7mS" id="3qrWXS4NE31" role="A55HP">
          <ref role="jQa$C" node="1XrvnYj3$$z" resolve="Parcial 1" />
        </node>
        <node concept="Gn7mS" id="1Zn3rTBv2Ez" role="A55HP">
          <ref role="jQa$C" node="13xoAiyzTJ$" resolve="Parcial 2" />
        </node>
        <node concept="Gn7mS" id="1PRvxQxZPFK" role="A55HP">
          <ref role="jQa$C" node="2Ed6LUtWCMT" resolve="Final" />
        </node>
        <node concept="NKVkH" id="2Ruhv4Ds6sQ" role="HtrPl">
          <ref role="WE7Ig" node="2Rszm2woUUq" resolve="Hector Lara" />
        </node>
        <node concept="Y6li0" id="1NvcENbWU$s" role="1T$wX">
          <property role="2j0eM" value="4.2" />
        </node>
        <node concept="pYz4r" id="3AGRbQEmG4n" role="1T$wX" />
        <node concept="pYz4r" id="2RL6DPpzA1w" role="1T$wX" />
        <node concept="NKVkH" id="29F$tx_t87e" role="HtrPl">
          <ref role="WE7Ig" node="2TJtnC5yaEg" resolve="Julian Ortiz" />
        </node>
        <node concept="Y6li0" id="2qQWT6MwVf7" role="1T$wX">
          <property role="2j0eM" value="2.0" />
        </node>
        <node concept="Y6li0" id="3xkfUn7E0xk" role="1T$wX">
          <property role="2j0eM" value="2.5" />
        </node>
        <node concept="pYz4r" id="3lvq0E3XZvw" role="1T$wX" />
      </node>
    </node>
  </node>
</model>
