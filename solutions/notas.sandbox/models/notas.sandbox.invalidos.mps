<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:e4d6f8a0-5b7c-4d9e-8f2a-6b8c0d2e3f54(notas.sandbox.invalidos)" doNotGenerate="true">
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
      <concept id="3049249984941861190" name="notas.structure.Quiz" flags="ng" index="4v3qw" />
      <concept id="3090038467998698355" name="notas.structure.Taller" flags="ng" index="URwc4" />
    </language>
  </registry>
  <node concept="9SUuM" id="2Ja9EiOx$xv">
    <property role="6I4aa" value="Invalido_PesosNoSuman100" />
    <node concept="_zUzo" id="1u2v3OSyFfv" role="lhizJ">
      <property role="inBNo" value="0.0" />
      <property role="9uf0_" value="5.0" />
      <property role="_Jr6$" value="3.0" />
    </node>
    <node concept="UKQAP" id="2NPf_BdCGpe" role="XHBN0">
      <property role="6I4aa" value="Hugo Leal" />
      <property role="iy5fz" value="4001" />
    </node>
    <node concept="X3MX6" id="29YzqpvX8HY" role="OlAXa">
      <property role="6I4aa" value="Fisica I" />
      <property role="CSOYS" value="FIS1" />
      <property role="SkWvy" value="3" />
      <node concept="74tKZ" id="3xUmN8Gah$p" role="v6TeO">
        <property role="6I4aa" value="Corte 1" />
        <property role="BY7vS" value="30" />
        <node concept="8z4KN" id="3pfFwQvTG27" role="nSD0v">
          <property role="6I4aa" value="Parcial 1" />
          <property role="BY7vS" value="50" />
        </node>
        <node concept="4v3qw" id="1MOOvIyWDAk" role="nSD0v">
          <property role="6I4aa" value="Quiz 1" />
          <property role="BY7vS" value="40" />
        </node>
      </node>
      <node concept="74tKZ" id="3bGwqODZgLY" role="v6TeO">
        <property role="6I4aa" value="Corte 2" />
        <property role="BY7vS" value="30" />
        <node concept="8z4KN" id="3Uo1MjqdDk3" role="nSD0v">
          <property role="6I4aa" value="Parcial 2" />
          <property role="BY7vS" value="100" />
        </node>
      </node>
      <node concept="74tKZ" id="2weOZ_On8um" role="v6TeO">
        <property role="6I4aa" value="Corte 3" />
        <property role="BY7vS" value="30" />
        <node concept="Djx8r" id="3WyVkkSfq5d" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="100" />
        </node>
      </node>
      <node concept="GwbFB" id="1csqkUInK7N" role="4hjoT">
        <node concept="Gn7mS" id="2hGtT4LizNe" role="A55HP">
          <ref role="jQa$C" node="3pfFwQvTG27" resolve="Parcial 1" />
        </node>
        <node concept="Gn7mS" id="3LcJ5f8ieAM" role="A55HP">
          <ref role="jQa$C" node="1MOOvIyWDAk" resolve="Quiz 1" />
        </node>
        <node concept="Gn7mS" id="28KMjyNshkl" role="A55HP">
          <ref role="jQa$C" node="3Uo1MjqdDk3" resolve="Parcial 2" />
        </node>
        <node concept="Gn7mS" id="3gJTlqGd1vR" role="A55HP">
          <ref role="jQa$C" node="3WyVkkSfq5d" resolve="Final" />
        </node>
        <node concept="NKVkH" id="31XEJkuJE9U" role="HtrPl">
          <ref role="WE7Ig" node="2NPf_BdCGpe" resolve="Hugo Leal" />
        </node>
        <node concept="Y6li0" id="2YPvhzf4DOi" role="1T$wX">
          <property role="2j0eM" value="3.0" />
        </node>
        <node concept="Y6li0" id="1_JjYEH5_eC" role="1T$wX">
          <property role="2j0eM" value="3.0" />
        </node>
        <node concept="pYz4r" id="3tekXAB$dSW" role="1T$wX" />
        <node concept="pYz4r" id="3s2Liah9rtJ" role="1T$wX" />
      </node>
    </node>
  </node>
  <node concept="9SUuM" id="2$A9CWFRQP_">
    <property role="6I4aa" value="Invalido_CicloPrerrequisitos" />
    <node concept="_zUzo" id="26m$PjKGEH8" role="lhizJ">
      <property role="inBNo" value="0.0" />
      <property role="9uf0_" value="5.0" />
      <property role="_Jr6$" value="3.0" />
    </node>
    <node concept="X3MX6" id="1dELnBQ0L8N" role="OlAXa">
      <property role="6I4aa" value="Algoritmos" />
      <property role="CSOYS" value="ALG" />
      <property role="SkWvy" value="3" />
      <node concept="74tKZ" id="1QU2KZjWKFz" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="Djx8r" id="3gARU4bT65x" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="100" />
        </node>
      </node>
      <node concept="iYaIM" id="1UtRt07glGe" role="D85FZ">
        <ref role="Cq8Ww" node="1LSp3oS5zV5" resolve="Estructuras de Datos" />
      </node>
    </node>
    <node concept="X3MX6" id="1LSp3oS5zV5" role="OlAXa">
      <property role="6I4aa" value="Estructuras de Datos" />
      <property role="CSOYS" value="EDD" />
      <property role="SkWvy" value="3" />
      <node concept="74tKZ" id="1OS2l5vWnnH" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="Djx8r" id="12AkjZTSCcF" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="100" />
        </node>
      </node>
      <node concept="iYaIM" id="1izlCg7HC1b" role="D85FZ">
        <ref role="Cq8Ww" node="3sCzZUUCbzM" resolve="Bases de Datos" />
      </node>
    </node>
    <node concept="X3MX6" id="3sCzZUUCbzM" role="OlAXa">
      <property role="6I4aa" value="Bases de Datos" />
      <property role="CSOYS" value="BD" />
      <property role="SkWvy" value="3" />
      <node concept="74tKZ" id="1gggQaO04ph" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="Djx8r" id="2OHJ8OfCRFS" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="100" />
        </node>
      </node>
      <node concept="iYaIM" id="32Plu9KnQ53" role="D85FZ">
        <ref role="Cq8Ww" node="1dELnBQ0L8N" resolve="Algoritmos" />
      </node>
    </node>
    <node concept="X3MX6" id="3fobFBL1jgY" role="OlAXa">
      <property role="6I4aa" value="Redes" />
      <property role="CSOYS" value="RED" />
      <property role="SkWvy" value="3" />
      <node concept="74tKZ" id="2N2LYAnz34G" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="Djx8r" id="18q2CSEVGrL" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="100" />
        </node>
      </node>
      <node concept="iYaIM" id="1RXtuDMhR75" role="D85FZ">
        <ref role="Cq8Ww" node="1dELnBQ0L8N" resolve="Algoritmos" />
      </node>
    </node>
  </node>
  <node concept="9SUuM" id="3$I_xcmSyfa">
    <property role="6I4aa" value="Invalido_PlanillaYEscala" />
    <node concept="_zUzo" id="1I6IvUhaMHT" role="lhizJ">
      <property role="inBNo" value="0.0" />
      <property role="9uf0_" value="5.0" />
      <property role="_Jr6$" value="3.0" />
    </node>
    <node concept="UKQAP" id="3$OM30RXYZU" role="XHBN0">
      <property role="6I4aa" value="Ines Vega" />
      <property role="iy5fz" value="5001" />
    </node>
    <node concept="UKQAP" id="3c4QiZOEK0N" role="XHBN0">
      <property role="6I4aa" value="Juan Paez" />
      <property role="iy5fz" value="5002" />
    </node>
    <node concept="X3MX6" id="3oVVpjzC3wQ" role="OlAXa">
      <property role="6I4aa" value="Quimica" />
      <property role="CSOYS" value="QUI" />
      <property role="SkWvy" value="3" />
      <node concept="74tKZ" id="37u8J1ayaCz" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="8z4KN" id="2r27uHBZpJ6" role="nSD0v">
          <property role="6I4aa" value="Parcial" />
          <property role="BY7vS" value="50" />
        </node>
        <node concept="Djx8r" id="1O0yDKAWxdb" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="50" />
        </node>
      </node>
      <node concept="GwbFB" id="3xr05fVRdAb" role="4hjoT">
        <node concept="Gn7mS" id="2XT3z3zsr4V" role="A55HP">
          <ref role="jQa$C" node="2r27uHBZpJ6" resolve="Parcial" />
        </node>
        <node concept="Gn7mS" id="1_8OeOakPwJ" role="A55HP">
          <ref role="jQa$C" node="1O0yDKAWxdb" resolve="Final" />
        </node>
        <node concept="NKVkH" id="3EahY$WUDTb" role="HtrPl">
          <ref role="WE7Ig" node="3$OM30RXYZU" resolve="Ines Vega" />
        </node>
        <node concept="Y6li0" id="1Kr3iFhc25a" role="1T$wX">
          <property role="2j0eM" value="5.8" />
        </node>
        <node concept="Y6li0" id="39xo6TUIRrl" role="1T$wX">
          <property role="2j0eM" value="4.0" />
        </node>
        <node concept="NKVkH" id="2O4R_XILKZ4" role="HtrPl">
          <ref role="WE7Ig" node="3c4QiZOEK0N" resolve="Juan Paez" />
        </node>
        <node concept="Y6li0" id="3fcGhGsHLgm" role="1T$wX">
          <property role="2j0eM" value="3.0" />
        </node>
        <node concept="NKVkH" id="1grRTTyQJdZ" role="HtrPl">
          <ref role="WE7Ig" node="3c4QiZOEK0N" resolve="Juan Paez" />
        </node>
        <node concept="Gn7mS" id="3Y4nrhlmEaz" role="A55HP">
          <ref role="jQa$C" node="1ZPP$nqx7Le" resolve="Final Bio" />
        </node>
      </node>
    </node>
    <node concept="X3MX6" id="3MrHwJWy8w$" role="OlAXa">
      <property role="6I4aa" value="Biologia" />
      <property role="CSOYS" value="BIO" />
      <property role="SkWvy" value="3" />
      <node concept="74tKZ" id="3lZv_YOCa5V" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="Djx8r" id="1ZPP$nqx7Le" role="nSD0v">
          <property role="6I4aa" value="Final Bio" />
          <property role="BY7vS" value="100" />
        </node>
      </node>
    </node>
  </node>
  <node concept="9SUuM" id="2Q8w9Ll8lsS">
    <property role="6I4aa" value="Invalido_EscalaIncoherente" />
    <node concept="_zUzo" id="35l2ZV1BBqo" role="lhizJ">
      <property role="inBNo" value="0.0" />
      <property role="9uf0_" value="5.0" />
      <property role="_Jr6$" value="6.0" />
    </node>
    <node concept="UKQAP" id="2tpTobWSkHS" role="XHBN0">
      <property role="6I4aa" value="Karen Soto" />
      <property role="iy5fz" value="6001" />
    </node>
    <node concept="X3MX6" id="242pmLjGgtK" role="OlAXa">
      <property role="6I4aa" value="Etica" />
      <property role="CSOYS" value="ETI" />
      <property role="SkWvy" value="3" />
      <node concept="74tKZ" id="2uGm0swF_9q" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="URwc4" id="26gBPW8AmIM" role="nSD0v">
          <property role="6I4aa" value="Ensayo" />
          <property role="BY7vS" value="100" />
        </node>
      </node>
      <node concept="GwbFB" id="2INrqI26wxi" role="4hjoT">
        <node concept="Gn7mS" id="1ytNxq07aQX" role="A55HP">
          <ref role="jQa$C" node="26gBPW8AmIM" resolve="Ensayo" />
        </node>
        <node concept="NKVkH" id="1Q_phP_D_c2" role="HtrPl">
          <ref role="WE7Ig" node="2tpTobWSkHS" resolve="Karen Soto" />
        </node>
        <node concept="Y6li0" id="3nNfqqoIXu2" role="1T$wX">
          <property role="2j0eM" value="4.0" />
        </node>
      </node>
    </node>
  </node>
</model>
