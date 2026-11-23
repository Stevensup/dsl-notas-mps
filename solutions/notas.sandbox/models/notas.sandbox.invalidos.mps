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
  <node concept="9SUuM" id="3rz2PkOnkcG">
    <property role="6I4aa" value="Invalido_PesosNoSuman100" />
    <node concept="_zUzo" id="35JVoUDPqVW" role="lhizJ">
      <property role="inBNo" value="0.0" />
      <property role="9uf0_" value="5.0" />
      <property role="_Jr6$" value="3.0" />
    </node>
    <node concept="UKQAP" id="2pOuacU89Ha" role="XHBN0">
      <property role="6I4aa" value="Hugo Leal" />
      <property role="iy5fz" value="4001" />
    </node>
    <node concept="X3MX6" id="3kKX6N4$8Ij" role="OlAXa">
      <property role="6I4aa" value="Fisica I" />
      <property role="CSOYS" value="FIS1" />
      <property role="SkWvy" value="3" />
      <node concept="74tKZ" id="1DYUhtfOCDP" role="v6TeO">
        <property role="6I4aa" value="Corte 1" />
        <property role="BY7vS" value="30" />
        <node concept="8z4KN" id="2Ph4aKgtpjY" role="nSD0v">
          <property role="6I4aa" value="Parcial 1" />
          <property role="BY7vS" value="50" />
        </node>
        <node concept="4v3qw" id="1IGKJouP9OD" role="nSD0v">
          <property role="6I4aa" value="Quiz 1" />
          <property role="BY7vS" value="40" />
        </node>
      </node>
      <node concept="74tKZ" id="2COyzwsh9KM" role="v6TeO">
        <property role="6I4aa" value="Corte 2" />
        <property role="BY7vS" value="30" />
        <node concept="8z4KN" id="2QAd401Tqx9" role="nSD0v">
          <property role="6I4aa" value="Parcial 2" />
          <property role="BY7vS" value="100" />
        </node>
      </node>
      <node concept="74tKZ" id="2oIzm3f9c0p" role="v6TeO">
        <property role="6I4aa" value="Corte 3" />
        <property role="BY7vS" value="30" />
        <node concept="Djx8r" id="3aVhwP6g8SG" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="100" />
        </node>
      </node>
      <node concept="GwbFB" id="2__6yXaxAyc" role="4hjoT">
        <node concept="Gn7mS" id="1EBB9ibdjB0" role="A55HP">
          <ref role="jQa$C" node="2Ph4aKgtpjY" resolve="Parcial 1" />
        </node>
        <node concept="Gn7mS" id="3SbA1Rpb0FL" role="A55HP">
          <ref role="jQa$C" node="1IGKJouP9OD" resolve="Quiz 1" />
        </node>
        <node concept="Gn7mS" id="1R6ppvdR2nk" role="A55HP">
          <ref role="jQa$C" node="2QAd401Tqx9" resolve="Parcial 2" />
        </node>
        <node concept="Gn7mS" id="219$D6dhxzW" role="A55HP">
          <ref role="jQa$C" node="3aVhwP6g8SG" resolve="Final" />
        </node>
        <node concept="NKVkH" id="2RaetKeHt8E" role="HtrPl">
          <ref role="WE7Ig" node="2pOuacU89Ha" resolve="Hugo Leal" />
        </node>
        <node concept="Y6li0" id="3G1JmmguC1h" role="1T$wX">
          <property role="2j0eM" value="3.0" />
        </node>
        <node concept="Y6li0" id="3Mc2P4C06dp" role="1T$wX">
          <property role="2j0eM" value="3.0" />
        </node>
        <node concept="pYz4r" id="2uU8xszpbMx" role="1T$wX" />
        <node concept="pYz4r" id="14z6qM0SHUu" role="1T$wX" />
      </node>
    </node>
  </node>
  <node concept="9SUuM" id="1Io10F59LhV">
    <property role="6I4aa" value="Invalido_CicloPrerrequisitos" />
    <node concept="_zUzo" id="3S6RrwCcA6X" role="lhizJ">
      <property role="inBNo" value="0.0" />
      <property role="9uf0_" value="5.0" />
      <property role="_Jr6$" value="3.0" />
    </node>
    <node concept="X3MX6" id="2NcVzXe7L1M" role="OlAXa">
      <property role="6I4aa" value="Algoritmos" />
      <property role="CSOYS" value="ALG" />
      <property role="SkWvy" value="3" />
      <node concept="74tKZ" id="11OPFarj2GU" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="Djx8r" id="2TDAwguPPFO" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="100" />
        </node>
      </node>
      <node concept="iYaIM" id="2sh0us1OrWN" role="D85FZ">
        <ref role="Cq8Ww" node="337t7Y15cSj" resolve="Estructuras de Datos" />
      </node>
    </node>
    <node concept="X3MX6" id="337t7Y15cSj" role="OlAXa">
      <property role="6I4aa" value="Estructuras de Datos" />
      <property role="CSOYS" value="EDD" />
      <property role="SkWvy" value="3" />
      <node concept="74tKZ" id="1iT4Sq7_CVM" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="Djx8r" id="1QDG9ksC41Z" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="100" />
        </node>
      </node>
      <node concept="iYaIM" id="3Jh_LKyIArf" role="D85FZ">
        <ref role="Cq8Ww" node="1sCQ9SRYlXs" resolve="Bases de Datos" />
      </node>
    </node>
    <node concept="X3MX6" id="1sCQ9SRYlXs" role="OlAXa">
      <property role="6I4aa" value="Bases de Datos" />
      <property role="CSOYS" value="BD" />
      <property role="SkWvy" value="3" />
      <node concept="74tKZ" id="1veoWkOTcfF" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="Djx8r" id="1zZvjoeT5tl" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="100" />
        </node>
      </node>
      <node concept="iYaIM" id="1GOUVJhQgVE" role="D85FZ">
        <ref role="Cq8Ww" node="2NcVzXe7L1M" resolve="Algoritmos" />
      </node>
    </node>
    <node concept="X3MX6" id="23KRRdHsiAd" role="OlAXa">
      <property role="6I4aa" value="Redes" />
      <property role="CSOYS" value="RED" />
      <property role="SkWvy" value="3" />
      <node concept="74tKZ" id="3l6Aw0HV$vz" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="Djx8r" id="3UBPoLpg$YO" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="100" />
        </node>
      </node>
      <node concept="iYaIM" id="2uYHZVQ3Xja" role="D85FZ">
        <ref role="Cq8Ww" node="2NcVzXe7L1M" resolve="Algoritmos" />
      </node>
    </node>
  </node>
  <node concept="9SUuM" id="181RAWlXzNY">
    <property role="6I4aa" value="Invalido_PlanillaYEscala" />
    <node concept="_zUzo" id="252oFsNKjdd" role="lhizJ">
      <property role="inBNo" value="0.0" />
      <property role="9uf0_" value="5.0" />
      <property role="_Jr6$" value="3.0" />
    </node>
    <node concept="UKQAP" id="1ruT3jdjtWI" role="XHBN0">
      <property role="6I4aa" value="Ines Vega" />
      <property role="iy5fz" value="5001" />
    </node>
    <node concept="UKQAP" id="2bOWzFj7ia6" role="XHBN0">
      <property role="6I4aa" value="Juan Paez" />
      <property role="iy5fz" value="5002" />
    </node>
    <node concept="X3MX6" id="2pxbqjDW3R4" role="OlAXa">
      <property role="6I4aa" value="Quimica" />
      <property role="CSOYS" value="QUI" />
      <property role="SkWvy" value="3" />
      <node concept="74tKZ" id="1g7lL44new0" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="8z4KN" id="2XeMWPLgkrQ" role="nSD0v">
          <property role="6I4aa" value="Parcial" />
          <property role="BY7vS" value="50" />
        </node>
        <node concept="Djx8r" id="3enJx8wECWv" role="nSD0v">
          <property role="6I4aa" value="Final" />
          <property role="BY7vS" value="50" />
        </node>
      </node>
      <node concept="GwbFB" id="2cKOkuimdn$" role="4hjoT">
        <node concept="Gn7mS" id="17mPBi$wBtP" role="A55HP">
          <ref role="jQa$C" node="2XeMWPLgkrQ" resolve="Parcial" />
        </node>
        <node concept="Gn7mS" id="3T9tn26rgew" role="A55HP">
          <ref role="jQa$C" node="3enJx8wECWv" resolve="Final" />
        </node>
        <node concept="NKVkH" id="1HQ6dXYmUBe" role="HtrPl">
          <ref role="WE7Ig" node="1ruT3jdjtWI" resolve="Ines Vega" />
        </node>
        <node concept="Y6li0" id="1PQMH9q$WRi" role="1T$wX">
          <property role="2j0eM" value="5.8" />
        </node>
        <node concept="Y6li0" id="1zAju7bENyE" role="1T$wX">
          <property role="2j0eM" value="4.0" />
        </node>
        <node concept="NKVkH" id="2IdD4G2Fwny" role="HtrPl">
          <ref role="WE7Ig" node="2bOWzFj7ia6" resolve="Juan Paez" />
        </node>
        <node concept="Y6li0" id="2It29aSmZro" role="1T$wX">
          <property role="2j0eM" value="3.0" />
        </node>
        <node concept="NKVkH" id="1NKGw$sPBbO" role="HtrPl">
          <ref role="WE7Ig" node="2bOWzFj7ia6" resolve="Juan Paez" />
        </node>
        <node concept="Gn7mS" id="3rBx2vGRdy_" role="A55HP">
          <ref role="jQa$C" node="2DZHCyg07_D" resolve="Final Bio" />
        </node>
      </node>
    </node>
    <node concept="X3MX6" id="2cqBvCS7ZQK" role="OlAXa">
      <property role="6I4aa" value="Biologia" />
      <property role="CSOYS" value="BIO" />
      <property role="SkWvy" value="3" />
      <node concept="74tKZ" id="116nDPGx8sW" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="Djx8r" id="2DZHCyg07_D" role="nSD0v">
          <property role="6I4aa" value="Final Bio" />
          <property role="BY7vS" value="100" />
        </node>
      </node>
    </node>
  </node>
  <node concept="9SUuM" id="1eC0r2BbsJ4">
    <property role="6I4aa" value="Invalido_EscalaIncoherente" />
    <node concept="_zUzo" id="32tXjTttPeL" role="lhizJ">
      <property role="inBNo" value="0.0" />
      <property role="9uf0_" value="5.0" />
      <property role="_Jr6$" value="6.0" />
    </node>
    <node concept="UKQAP" id="3mrXPmjvJcu" role="XHBN0">
      <property role="6I4aa" value="Karen Soto" />
      <property role="iy5fz" value="6001" />
    </node>
    <node concept="X3MX6" id="3GGBg5o2TR9" role="OlAXa">
      <property role="6I4aa" value="Etica" />
      <property role="CSOYS" value="ETI" />
      <property role="SkWvy" value="3" />
      <node concept="74tKZ" id="2D84udf3BgE" role="v6TeO">
        <property role="6I4aa" value="Unico" />
        <property role="BY7vS" value="100" />
        <node concept="URwc4" id="202e5Y6YKir" role="nSD0v">
          <property role="6I4aa" value="Ensayo" />
          <property role="BY7vS" value="100" />
        </node>
      </node>
      <node concept="GwbFB" id="3CjH8lOHJWC" role="4hjoT">
        <node concept="Gn7mS" id="3lTRBqZJSSX" role="A55HP">
          <ref role="jQa$C" node="202e5Y6YKir" resolve="Ensayo" />
        </node>
        <node concept="NKVkH" id="3va_jdhE8n6" role="HtrPl">
          <ref role="WE7Ig" node="3mrXPmjvJcu" resolve="Karen Soto" />
        </node>
        <node concept="Y6li0" id="2xPE7ejLXCD" role="1T$wX">
          <property role="2j0eM" value="4.0" />
        </node>
      </node>
    </node>
  </node>
</model>
