<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:f5e7a9b1-6c8d-4eaf-9a3b-7c9d1e3f4a65(notas.tests@tests)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest" version="1" />
    <use id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core" version="2" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test" version="6" />
    <use id="5d8f6f2e-3c1a-4b7e-9a51-2f1e0c9d7a10" name="notas" version="-1" />
  </languages>
  <imports>
    <import index="JAX05" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="JGieN" ref="r:0f6e2b14-7a3c-4d8e-b5f1-1c9a8d7e6f53(notas.typesystem)" />
    <import index="KqjPq" ref="r:3b7e1c90-58d2-4f6a-a1c4-7d2e9f0b6c52(notas.behavior)" />
    <import index="gl9SH" ref="r:9c1d2a77-41b0-4c55-8f3e-6a0b1d2e3f41(notas.structure)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="$HIME">
        <child id="1068580123133" name="returnType" index="J$wLh" />
        <child id="1068580123135" name="body" index="qcTMg" />
      </concept>
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="xc9EW">
        <child id="5680397130376446158" name="type" index="nFu$x" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="IGIDb">
        <child id="1081773367580" name="leftExpression" index="Pi$1Y" />
        <child id="1081773367579" name="rightExpression" index="NEZhs" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="b2w3j">
        <child id="1197027771414" name="operand" index="ejez" />
        <child id="1197027833540" name="operation" index="Qclyd" />
      </concept>
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="EByE_">
        <child id="1068580123156" name="expression" index="1kiT$" />
      </concept>
      <concept id="1111509017652" name="jetbrains.mps.baseLanguage.structure.FloatingPointConstant" flags="nn" index="xmS24">
        <property id="1113006610751" name="value" index="INXoS" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="ggUK$">
        <reference id="1068499141037" name="baseMethodDeclaration" index="Ky0ZG" />
        <child id="1068499141038" name="actualArgument" index="i5VtH" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="lEjvN">
        <property id="1068580320021" name="value" index="sQ97" />
      </concept>
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="tRK3V" />
      <concept id="1081506773034" name="jetbrains.mps.baseLanguage.structure.LessThanExpression" flags="nn" index="J4Pxy" />
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="PBK9_" />
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="WF6E$">
        <child id="1068581242865" name="localVariableDeclaration" index="7$h09" />
      </concept>
      <concept id="1068581242869" name="jetbrains.mps.baseLanguage.structure.MinusExpression" flags="nn" index="lWzAA" />
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="IUIQh" />
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" index="7jy7j">
        <child id="1068581517665" name="statement" index="SvvUg" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="tW$qv">
        <reference id="1144433194310" name="classConcept" index="RumkM" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="bWK5L">
        <property id="1070475926801" name="value" index="isHXV" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="vDOk0">
        <child id="1068431790190" name="initializer" index="jy1fo" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="lRVU3">
        <reference id="1068581517664" name="variableDeclaration" index="tYG_9" />
      </concept>
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="bc3qA" />
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1162934736510" name="jetbrains.mps.baseLanguage.collections.structure.GetElementOperation" flags="nn" index="UfX0l" />
      <concept id="1162935959151" name="jetbrains.mps.baseLanguage.collections.structure.GetSizeOperation" flags="nn" index="XXuU9" />
      <concept id="1165530316231" name="jetbrains.mps.baseLanguage.collections.structure.IsEmptyOperation" flags="nn" index="c4oCN" />
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="$D1yq">
        <child id="540871147943773366" name="argument" index="ubSoj" />
      </concept>
    </language>
    <language id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest">
      <concept id="1171978097730" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertEquals" flags="nn" index="weUam" />
      <concept id="1171981022339" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertTrue" flags="ng" index="htLOo">
        <child id="1171981057159" name="condition" index="K7lqx" />
      </concept>
      <concept id="8427750732757990717" name="jetbrains.mps.baseLanguage.unitTest.structure.BinaryAssert" flags="nn" index="yjEJi">
        <child id="8427750732757990724" name="expected" index="xj78U" />
        <child id="8427750732757990725" name="actual" index="_TNG6" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="Krs0D">
        <child id="5169995583184591170" name="smodelAttribute" index="MsA7t" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="eejA$">
        <property id="1169194664001" name="name" index="6I4aa" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="2396822768958367367" name="jetbrains.mps.lang.smodel.structure.AbstractTypeCastExpression" flags="nn" index="jGOlN">
        <child id="6733348108486823193" name="leftExpression" index="bJTkG" />
        <child id="3906496115198199033" name="conceptArgument" index="Zop04" />
      </concept>
      <concept id="1179409122411" name="jetbrains.mps.lang.smodel.structure.Node_ConceptMethodCall" flags="nn" index="C9G3Z" />
      <concept id="1144146199828" name="jetbrains.mps.lang.smodel.structure.Node_CopyOperation" flags="nn" index="kPIk2" />
      <concept id="1171407110247" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorOperation" flags="nn" index="5m1LJ" />
      <concept id="1144101972840" name="jetbrains.mps.lang.smodel.structure.OperationParm_Concept" flags="ng" index="ravOK">
        <child id="1207343664468" name="conceptArgument" index="TWqAL" />
      </concept>
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="oLUAB">
        <reference id="1177026940964" name="conceptDeclaration" index="5lETD" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="uzYYI">
        <reference id="1138056516764" name="link" index="P5g99" />
      </concept>
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="cuDod">
        <reference id="1138056546658" name="link" index="GsZhQ" />
      </concept>
      <concept id="1138411891628" name="jetbrains.mps.lang.smodel.structure.SNodeOperation" flags="nn" index="iSJBl">
        <child id="1144104376918" name="parameter" index="EsEvE" />
      </concept>
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="bnVA6">
        <reference id="1138405853777" name="concept" index="wRAYj" />
      </concept>
      <concept id="1140137987495" name="jetbrains.mps.lang.smodel.structure.SNodeTypeCastExpression" flags="nn" index="6UK9e" />
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="Y$6ee">
        <reference id="1138056395725" name="property" index="hcRSv" />
      </concept>
    </language>
    <language id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test">
      <concept id="1215607067978" name="jetbrains.mps.lang.test.structure.CheckNodeForErrorMessagesOperation" flags="ng" index="t_sI">
        <property id="3743352646565420194" name="includeSelf" index="duEjl" />
        <property id="852155438140865198" name="allowWarnings" index="7t80D" />
      </concept>
      <concept id="7691029917083872157" name="jetbrains.mps.lang.test.structure.IRuleReference" flags="ngI" index="e$_Tg">
        <reference id="8333855927540250453" name="declaration" index="FQW1o" />
      </concept>
      <concept id="2153278993334181113" name="jetbrains.mps.lang.test.structure.InfoStatementReference" flags="ng" index="p0VV" />
      <concept id="1215507671101" name="jetbrains.mps.lang.test.structure.NodeErrorCheckOperation" flags="ng" index="$_AcO">
        <child id="8489045168660938517" name="errorRef" index="qVtJm" />
      </concept>
      <concept id="2153278993334166130" name="jetbrains.mps.lang.test.structure.NodeInfoCheckOperation" flags="ng" index="gYN5j">
        <child id="2153278993334179757" name="statementRef" index="838Uo" />
      </concept>
      <concept id="1215603922101" name="jetbrains.mps.lang.test.structure.NodeOperationsContainer" flags="ng" index="1dgpe">
        <child id="1215604436604" name="nodeOperations" index="zkz0V" />
      </concept>
      <concept id="1215511704609" name="jetbrains.mps.lang.test.structure.NodeWarningCheckOperation" flags="ng" index="f56Xn">
        <child id="8489045168660938635" name="warningRef" index="6zWlX" />
      </concept>
      <concept id="1216913645126" name="jetbrains.mps.lang.test.structure.NodesTestCase" flags="lg" index="vZhgb">
        <child id="1217501822150" name="nodesToCheck" index="6$Mwo" />
        <child id="1217501895093" name="testMethods" index="r1bT7" />
      </concept>
      <concept id="4531408400484511853" name="jetbrains.mps.lang.test.structure.ReportErrorStatementReference" flags="ng" index="SnlgN" />
      <concept id="1225978065297" name="jetbrains.mps.lang.test.structure.SimpleNodeTest" flags="ng" index="Se8MO" />
      <concept id="1216989428737" name="jetbrains.mps.lang.test.structure.TestNode" flags="ng" index="puRYK">
        <child id="1216989461394" name="nodeToCheck" index="jxHb5" />
      </concept>
      <concept id="1210673684636" name="jetbrains.mps.lang.test.structure.TestNodeAnnotation" flags="ng" index="mrLu" />
      <concept id="1210674524691" name="jetbrains.mps.lang.test.structure.TestNodeReference" flags="ng" index="H7J8D">
        <reference id="1210674534086" name="declaration" index="_RlFW" />
      </concept>
      <concept id="4531408400486526326" name="jetbrains.mps.lang.test.structure.WarningStatementReference" flags="ng" index="bvJVu" />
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
  <node concept="vZhgb" id="1_wUgbTXddB">
    <property role="6I4aa" value="RazonadorNotasTest" />
    <node concept="puRYK" id="2YbpZr2AX$0" role="6$Mwo">
      <node concept="9SUuM" id="1vQ6NcoVyUB" role="jxHb5">
        <property role="6I4aa" value="IngenieriaSistemas_2026_2" />
        <node concept="_zUzo" id="3L4E5r1eACQ" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="3.0" />
        </node>
        <node concept="UKQAP" id="1UUrtmpIWnV" role="XHBN0">
          <property role="6I4aa" value="Ana Torres" />
          <property role="iy5fz" value="1001" />
        </node>
        <node concept="UKQAP" id="19AxexQQv9b" role="XHBN0">
          <property role="6I4aa" value="Bruno Diaz" />
          <property role="iy5fz" value="1002" />
        </node>
        <node concept="UKQAP" id="3UYW8elFczp" role="XHBN0">
          <property role="6I4aa" value="Carla Rojas" />
          <property role="iy5fz" value="1003" />
        </node>
        <node concept="UKQAP" id="2ckp4iRaQOV" role="XHBN0">
          <property role="6I4aa" value="Diego Mora" />
          <property role="iy5fz" value="1004" />
        </node>
        <node concept="X3MX6" id="3uitEov3aa4" role="OlAXa">
          <property role="6I4aa" value="Programacion I" />
          <property role="CSOYS" value="PRG1" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="3$XmgX2Xg6g" role="v6TeO">
            <property role="6I4aa" value="Corte 1" />
            <property role="BY7vS" value="30" />
            <node concept="8z4KN" id="3gJWiWQnZsY" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="60" />
            </node>
            <node concept="4v3qw" id="35RblC6UKrf" role="nSD0v">
              <property role="6I4aa" value="Quiz 1" />
              <property role="BY7vS" value="40" />
            </node>
          </node>
          <node concept="74tKZ" id="26gNL4JovEa" role="v6TeO">
            <property role="6I4aa" value="Corte 2" />
            <property role="BY7vS" value="30" />
            <node concept="8z4KN" id="39cINjKL0eW" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="70" />
            </node>
            <node concept="URwc4" id="3YeftbnNSzy" role="nSD0v">
              <property role="6I4aa" value="Taller 1" />
              <property role="BY7vS" value="30" />
            </node>
          </node>
          <node concept="74tKZ" id="2aJZiKRZZ3g" role="v6TeO">
            <property role="6I4aa" value="Corte 3" />
            <property role="BY7vS" value="40" />
            <node concept="7AN4Q" id="3XInl6RHQAH" role="nSD0v">
              <property role="6I4aa" value="Proyecto final" />
              <property role="BY7vS" value="50" />
            </node>
            <node concept="Djx8r" id="1o3P35UAmsp" role="nSD0v">
              <property role="6I4aa" value="Examen final" />
              <property role="BY7vS" value="50" />
            </node>
          </node>
          <node concept="GwbFB" id="18wqYoZkM4A" role="4hjoT">
            <node concept="Gn7mS" id="2fBELtRDnnX" role="A55HP">
              <ref role="jQa$C" node="3gJWiWQnZsY" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="2SyW7m$Z8h6" role="A55HP">
              <ref role="jQa$C" node="35RblC6UKrf" resolve="Quiz 1" />
            </node>
            <node concept="Gn7mS" id="3V6LxVAPuwd" role="A55HP">
              <ref role="jQa$C" node="39cINjKL0eW" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="2RVKTjUDPjb" role="A55HP">
              <ref role="jQa$C" node="3YeftbnNSzy" resolve="Taller 1" />
            </node>
            <node concept="Gn7mS" id="3BvDxfBbD49" role="A55HP">
              <ref role="jQa$C" node="3XInl6RHQAH" resolve="Proyecto final" />
            </node>
            <node concept="Gn7mS" id="1vVfh7PI1ra" role="A55HP">
              <ref role="jQa$C" node="1o3P35UAmsp" resolve="Examen final" />
            </node>
            <node concept="NKVkH" id="3LKCYxApKYb" role="HtrPl">
              <ref role="WE7Ig" node="1UUrtmpIWnV" resolve="Ana Torres" />
              <node concept="1dgpe" id="1L6yk9zocFs" role="MsA7t">
                <node concept="gYN5j" id="2ESOC40hIDF" role="zkz0V">
                  <node concept="p0VV" id="2bLy$SzO9fd" role="838Uo">
                    <ref role="FQW1o" to="JGieN:2efoAyNmDKt" resolve="" />
                  </node>
                </node>
              </node>
              <node concept="mrLu" id="2FacZgv0YZ$" role="MsA7t">
                <property role="6I4aa" value="ana" />
              </node>
            </node>
            <node concept="Y6li0" id="1CHyS8ZwOer" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="Y6li0" id="2X27Vfcvyyl" role="1T$wX">
              <property role="2j0eM" value="3.5" />
            </node>
            <node concept="Y6li0" id="2EkRQETZ0PN" role="1T$wX">
              <property role="2j0eM" value="4.2" />
            </node>
            <node concept="Y6li0" id="2RsdDwprY$$" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="Y6li0" id="1UVGIQzL2ve" role="1T$wX">
              <property role="2j0eM" value="4.5" />
            </node>
            <node concept="Y6li0" id="1PEz7s9cql6" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="NKVkH" id="34u64TMNiJL" role="HtrPl">
              <ref role="WE7Ig" node="19AxexQQv9b" resolve="Bruno Diaz" />
              <node concept="1dgpe" id="2uYHazIVSIO" role="MsA7t">
                <node concept="gYN5j" id="2Megrf6qJLE" role="zkz0V">
                  <node concept="p0VV" id="2DSTXv_j$Fg" role="838Uo">
                    <ref role="FQW1o" to="JGieN:15QA6RK6UEf" resolve="" />
                  </node>
                </node>
              </node>
              <node concept="mrLu" id="2$UtSS2jf0u" role="MsA7t">
                <property role="6I4aa" value="bruno" />
              </node>
            </node>
            <node concept="Y6li0" id="1FZHZjafzxp" role="1T$wX">
              <property role="2j0eM" value="2.0" />
            </node>
            <node concept="Y6li0" id="3IBjdYG2FOb" role="1T$wX">
              <property role="2j0eM" value="1.5" />
            </node>
            <node concept="Y6li0" id="1X7RUKJwpPk" role="1T$wX">
              <property role="2j0eM" value="2.5" />
            </node>
            <node concept="Y6li0" id="3JhslOzRxQo" role="1T$wX">
              <property role="2j0eM" value="2.0" />
            </node>
            <node concept="pYz4r" id="2H3QCnE1VB8" role="1T$wX" />
            <node concept="pYz4r" id="3CS4q9ITdGV" role="1T$wX" />
            <node concept="NKVkH" id="3$wxCvbVV_H" role="HtrPl">
              <ref role="WE7Ig" node="3UYW8elFczp" resolve="Carla Rojas" />
            </node>
            <node concept="Y6li0" id="1DNcRYgavBT" role="1T$wX">
              <property role="2j0eM" value="1.0" />
            </node>
            <node concept="Y6li0" id="1VNtzdTaH53" role="1T$wX">
              <property role="2j0eM" value="0.5" />
            </node>
            <node concept="pYz4r" id="1vbevk1IKAN" role="1T$wX" />
            <node concept="pYz4r" id="1lWBwgtb4JV" role="1T$wX" />
            <node concept="pYz4r" id="3vLPCT2nCUO" role="1T$wX" />
            <node concept="pYz4r" id="2qiFczLpx$m" role="1T$wX" />
            <node concept="NKVkH" id="3dKsilv55nD" role="HtrPl">
              <ref role="WE7Ig" node="2ckp4iRaQOV" resolve="Diego Mora" />
              <node concept="1dgpe" id="1s0nFP03TAa" role="MsA7t">
                <node concept="f56Xn" id="3tFj$XUSAzc" role="zkz0V">
                  <node concept="bvJVu" id="3I6WoO3J3Sn" role="6zWlX">
                    <ref role="FQW1o" to="JGieN:1KkiPwIOvjn" resolve="" />
                  </node>
                </node>
              </node>
              <node concept="mrLu" id="2c3HGtjINvT" role="MsA7t">
                <property role="6I4aa" value="diego" />
              </node>
            </node>
            <node concept="Y6li0" id="1xHQbU2Xb03" role="1T$wX">
              <property role="2j0eM" value="0.5" />
            </node>
            <node concept="Y6li0" id="36ecMTGcxT3" role="1T$wX">
              <property role="2j0eM" value="0.5" />
            </node>
            <node concept="Y6li0" id="1_k2z2u9XKH" role="1T$wX">
              <property role="2j0eM" value="1.0" />
            </node>
            <node concept="Y6li0" id="2iTFrKI4a$S" role="1T$wX">
              <property role="2j0eM" value="0.5" />
            </node>
            <node concept="pYz4r" id="33P2y7Cwxgi" role="1T$wX" />
            <node concept="pYz4r" id="3AqasrZvR3o" role="1T$wX" />
          </node>
          <node concept="mrLu" id="2aT7U64aDlN" role="MsA7t">
            <property role="6I4aa" value="prg1" />
          </node>
        </node>
        <node concept="X3MX6" id="1h4spwPJBRh" role="OlAXa">
          <property role="6I4aa" value="Programacion II" />
          <property role="CSOYS" value="PRG2" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="3R9XYMRsi_1" role="v6TeO">
            <property role="6I4aa" value="Corte unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="3jzQtMaYzl_" role="nSD0v">
              <property role="6I4aa" value="Parcial" />
              <property role="BY7vS" value="50" />
            </node>
            <node concept="7AN4Q" id="1OSHaJ4RRX8" role="nSD0v">
              <property role="6I4aa" value="Proyecto" />
              <property role="BY7vS" value="50" />
            </node>
          </node>
          <node concept="iYaIM" id="1TpZ72s6Ehs" role="D85FZ">
            <ref role="Cq8Ww" node="3uitEov3aa4" resolve="Programacion I" />
          </node>
          <node concept="GwbFB" id="3fXUPCFSw0g" role="4hjoT">
            <node concept="Gn7mS" id="1WvzuBL3oqw" role="A55HP">
              <ref role="jQa$C" node="3jzQtMaYzl_" resolve="Parcial" />
            </node>
            <node concept="Gn7mS" id="3zL5tpuTjlj" role="A55HP">
              <ref role="jQa$C" node="1OSHaJ4RRX8" resolve="Proyecto" />
            </node>
            <node concept="NKVkH" id="1bwgM6A7j_4" role="HtrPl">
              <ref role="WE7Ig" node="1UUrtmpIWnV" resolve="Ana Torres" />
            </node>
            <node concept="Y6li0" id="1N45khvZGPq" role="1T$wX">
              <property role="2j0eM" value="3.8" />
            </node>
            <node concept="pYz4r" id="3YzVfe2hfCr" role="1T$wX" />
            <node concept="NKVkH" id="2huVyex$P1O" role="HtrPl">
              <ref role="WE7Ig" node="2ckp4iRaQOV" resolve="Diego Mora" />
              <node concept="1dgpe" id="1YNNg903HYX" role="MsA7t">
                <node concept="gYN5j" id="1PItBxAofH0" role="zkz0V">
                  <node concept="p0VV" id="1XMVnzYxvY3" role="838Uo">
                    <ref role="FQW1o" to="JGieN:15QA6RK6UEf" resolve="" />
                  </node>
                </node>
                <node concept="f56Xn" id="1OHQrPjbvQH" role="zkz0V">
                  <node concept="bvJVu" id="2Hu$L$3Kchi" role="6zWlX">
                    <ref role="FQW1o" to="JGieN:1Nd5Mvbj_os" resolve="" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Y6li0" id="2aaeTLI$GIG" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="pYz4r" id="3VYJiVxLahg" role="1T$wX" />
          </node>
        </node>
        <node concept="1dgpe" id="1kI9LKFjj0X" role="MsA7t">
          <node concept="t_sI" id="2gvqV4YztGI" role="zkz0V">
            <property role="duEjl" value="true" />
            <property role="7t80D" value="true" />
          </node>
        </node>
        <node concept="mrLu" id="12M0ZEtP6fx" role="MsA7t">
          <property role="6I4aa" value="progIng" />
        </node>
      </node>
    </node>
    <node concept="puRYK" id="2J3qCnPtRdE" role="6$Mwo">
      <node concept="9SUuM" id="2wBgDy_pVxF" role="jxHb5">
        <property role="6I4aa" value="Matematicas_Basicas" />
        <node concept="_zUzo" id="32sTg6N$uar" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="3.0" />
        </node>
        <node concept="UKQAP" id="1MMLIrCmx7o" role="XHBN0">
          <property role="6I4aa" value="Gloria Ruiz" />
          <property role="iy5fz" value="3001" />
        </node>
        <node concept="UKQAP" id="1ewhas8YdUp" role="XHBN0">
          <property role="6I4aa" value="Hector Lara" />
          <property role="iy5fz" value="3002" />
        </node>
        <node concept="UKQAP" id="3Bgc1MpKeCr" role="XHBN0">
          <property role="6I4aa" value="Isabel Mendez" />
          <property role="iy5fz" value="3003" />
        </node>
        <node concept="UKQAP" id="2WhCaLaAzHZ" role="XHBN0">
          <property role="6I4aa" value="Julian Ortiz" />
          <property role="iy5fz" value="3004" />
        </node>
        <node concept="X3MX6" id="3t6Wgkwc8MI" role="OlAXa">
          <property role="6I4aa" value="Calculo I" />
          <property role="CSOYS" value="MAT1" />
          <property role="SkWvy" value="4" />
          <node concept="74tKZ" id="2rvb8M42aGy" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="12ZKfJA5sQ3" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="8z4KN" id="2Di09llLJha" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="Djx8r" id="1zWM0w196pG" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="40" />
            </node>
          </node>
          <node concept="GwbFB" id="1xF4_C_zUJ4" role="4hjoT">
            <node concept="Gn7mS" id="2tihAZ88qSd" role="A55HP">
              <ref role="jQa$C" node="12ZKfJA5sQ3" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="1P2ZViqrumm" role="A55HP">
              <ref role="jQa$C" node="2Di09llLJha" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="3PsuvBEq$Oq" role="A55HP">
              <ref role="jQa$C" node="1zWM0w196pG" resolve="Final" />
            </node>
            <node concept="NKVkH" id="2fWpQxm5lGr" role="HtrPl">
              <ref role="WE7Ig" node="1MMLIrCmx7o" resolve="Gloria Ruiz" />
            </node>
            <node concept="Y6li0" id="3RY8WpTAZo0" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="Y6li0" id="1LTJKv5e67M" role="1T$wX">
              <property role="2j0eM" value="3.4" />
            </node>
            <node concept="Y6li0" id="2pGGIFq2VAf" role="1T$wX">
              <property role="2j0eM" value="2.5" />
            </node>
            <node concept="NKVkH" id="2QGoEcCwaq8" role="HtrPl">
              <ref role="WE7Ig" node="1ewhas8YdUp" resolve="Hector Lara" />
            </node>
            <node concept="Y6li0" id="2pENUNcTp5d" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="Y6li0" id="2A22BCcfvW2" role="1T$wX">
              <property role="2j0eM" value="4.2" />
            </node>
            <node concept="Y6li0" id="3QQz95eVE5g" role="1T$wX">
              <property role="2j0eM" value="4.5" />
            </node>
            <node concept="NKVkH" id="1$GumtCzqXF" role="HtrPl">
              <ref role="WE7Ig" node="3Bgc1MpKeCr" resolve="Isabel Mendez" />
            </node>
            <node concept="Y6li0" id="1NQ_eL7myov" role="1T$wX">
              <property role="2j0eM" value="3.5" />
            </node>
            <node concept="Y6li0" id="2XbKeLBAIE7" role="1T$wX">
              <property role="2j0eM" value="3.8" />
            </node>
            <node concept="Y6li0" id="1EomxZSshX7" role="1T$wX">
              <property role="2j0eM" value="3.2" />
            </node>
            <node concept="NKVkH" id="1oXbXHOOc96" role="HtrPl">
              <ref role="WE7Ig" node="2WhCaLaAzHZ" resolve="Julian Ortiz" />
            </node>
            <node concept="Y6li0" id="1MvMoS3D31D" role="1T$wX">
              <property role="2j0eM" value="1.0" />
            </node>
            <node concept="Y6li0" id="39npmQjh40M" role="1T$wX">
              <property role="2j0eM" value="1.5" />
            </node>
            <node concept="pYz4r" id="3c$0M3$UaJT" role="1T$wX" />
          </node>
        </node>
        <node concept="X3MX6" id="25LRVqqiNLv" role="OlAXa">
          <property role="6I4aa" value="Calculo II" />
          <property role="CSOYS" value="MAT2" />
          <property role="SkWvy" value="4" />
          <node concept="74tKZ" id="3L2pa4H_EjV" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="164gF29l5XQ" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="8z4KN" id="3twenDB2ofx" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="Djx8r" id="3_LJtHGP1Dw" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="40" />
            </node>
          </node>
          <node concept="iYaIM" id="2PnLh4jUMEj" role="D85FZ">
            <ref role="Cq8Ww" node="3t6Wgkwc8MI" resolve="Calculo I" />
          </node>
          <node concept="GwbFB" id="1w5AvlVpofJ" role="4hjoT">
            <node concept="Gn7mS" id="2lbGsyYICVr" role="A55HP">
              <ref role="jQa$C" node="164gF29l5XQ" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="1g7oud0zSfa" role="A55HP">
              <ref role="jQa$C" node="3twenDB2ofx" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="1QyUhLWnSbg" role="A55HP">
              <ref role="jQa$C" node="3_LJtHGP1Dw" resolve="Final" />
            </node>
            <node concept="NKVkH" id="2xP6uWllg60" role="HtrPl">
              <ref role="WE7Ig" node="1MMLIrCmx7o" resolve="Gloria Ruiz" />
            </node>
            <node concept="Y6li0" id="1syYN8DNoyz" role="1T$wX">
              <property role="2j0eM" value="4.5" />
            </node>
            <node concept="Y6li0" id="2oYmTIAUnOW" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="pYz4r" id="2WIBuo8_e7U" role="1T$wX" />
            <node concept="NKVkH" id="2UO0ZSZvdSP" role="HtrPl">
              <ref role="WE7Ig" node="1ewhas8YdUp" resolve="Hector Lara" />
            </node>
            <node concept="Y6li0" id="2EBIQGanv0h" role="1T$wX">
              <property role="2j0eM" value="4.8" />
            </node>
            <node concept="Y6li0" id="3dpAcLvrU0N" role="1T$wX">
              <property role="2j0eM" value="4.6" />
            </node>
            <node concept="Y6li0" id="16LCWsfCqk5" role="1T$wX">
              <property role="2j0eM" value="4.4" />
            </node>
            <node concept="NKVkH" id="2WuqrolBv2M" role="HtrPl">
              <ref role="WE7Ig" node="3Bgc1MpKeCr" resolve="Isabel Mendez" />
            </node>
            <node concept="Y6li0" id="2TWcr6_QBGV" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="pYz4r" id="1WIlcg3Lv6y" role="1T$wX" />
            <node concept="pYz4r" id="1PSPYrCsdaO" role="1T$wX" />
          </node>
        </node>
        <node concept="X3MX6" id="3Is2qRhFNkE" role="OlAXa">
          <property role="6I4aa" value="Calculo III" />
          <property role="CSOYS" value="MAT3" />
          <property role="SkWvy" value="4" />
          <node concept="74tKZ" id="2GCqZjLRszM" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="1MHx6NiFSys" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="8z4KN" id="3eswLT6GMdG" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="Djx8r" id="12rhJ7lV5IV" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="40" />
            </node>
          </node>
          <node concept="iYaIM" id="2JWl44dJBcD" role="D85FZ">
            <ref role="Cq8Ww" node="25LRVqqiNLv" resolve="Calculo II" />
          </node>
          <node concept="GwbFB" id="2peD2G2N05B" role="4hjoT">
            <node concept="Gn7mS" id="3wPCQrqAexZ" role="A55HP">
              <ref role="jQa$C" node="1MHx6NiFSys" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="1Jfov8XCqL0" role="A55HP">
              <ref role="jQa$C" node="3eswLT6GMdG" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="2sYQvROiS7T" role="A55HP">
              <ref role="jQa$C" node="12rhJ7lV5IV" resolve="Final" />
            </node>
            <node concept="NKVkH" id="1kxyXe15rgx" role="HtrPl">
              <ref role="WE7Ig" node="1ewhas8YdUp" resolve="Hector Lara" />
            </node>
            <node concept="Y6li0" id="15awKPPtTgZ" role="1T$wX">
              <property role="2j0eM" value="5.0" />
            </node>
            <node concept="Y6li0" id="1S2oCNWb3nz" role="1T$wX">
              <property role="2j0eM" value="5.0" />
            </node>
            <node concept="pYz4r" id="3GcurbQpJAs" role="1T$wX" />
            <node concept="NKVkH" id="3mvBZZHuGMg" role="HtrPl">
              <ref role="WE7Ig" node="1MMLIrCmx7o" resolve="Gloria Ruiz" />
            </node>
            <node concept="Y6li0" id="3T7mIOKAIHs" role="1T$wX">
              <property role="2j0eM" value="3.5" />
            </node>
            <node concept="Y6li0" id="1jjI4OHoAGa" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="pYz4r" id="3PqqRrZu_X3" role="1T$wX" />
          </node>
        </node>
        <node concept="X3MX6" id="1jheqs67V88" role="OlAXa">
          <property role="6I4aa" value="Ecuaciones Diferenciales" />
          <property role="CSOYS" value="MAT4" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="2yv4ImVyLEw" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="32ju1a2s3Hl" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="8z4KN" id="3Vnoq7W31LY" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="Djx8r" id="2or5$WDTZ7h" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="40" />
            </node>
          </node>
          <node concept="iYaIM" id="3IpFdQbLnuh" role="D85FZ">
            <ref role="Cq8Ww" node="25LRVqqiNLv" resolve="Calculo II" />
          </node>
          <node concept="iYaIM" id="2orfubD0H59" role="D85FZ">
            <ref role="Cq8Ww" node="3t6Wgkwc8MI" resolve="Calculo I" />
          </node>
          <node concept="GwbFB" id="1GnqqdM$SO1" role="4hjoT">
            <node concept="Gn7mS" id="3_3ieAIu217" role="A55HP">
              <ref role="jQa$C" node="32ju1a2s3Hl" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="2hkUNG6LxuA" role="A55HP">
              <ref role="jQa$C" node="3Vnoq7W31LY" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="2Uo62w8sZoe" role="A55HP">
              <ref role="jQa$C" node="2or5$WDTZ7h" resolve="Final" />
            </node>
            <node concept="NKVkH" id="2KY0AesLYmD" role="HtrPl">
              <ref role="WE7Ig" node="1ewhas8YdUp" resolve="Hector Lara" />
            </node>
            <node concept="Y6li0" id="3YTm18Ncs7d" role="1T$wX">
              <property role="2j0eM" value="4.2" />
            </node>
            <node concept="pYz4r" id="3fhVQW8cDKA" role="1T$wX" />
            <node concept="pYz4r" id="1oyAcdtDFix" role="1T$wX" />
            <node concept="NKVkH" id="1GoxQgThGhY" role="HtrPl">
              <ref role="WE7Ig" node="2WhCaLaAzHZ" resolve="Julian Ortiz" />
            </node>
            <node concept="Y6li0" id="37c0sX$ekS6" role="1T$wX">
              <property role="2j0eM" value="2.0" />
            </node>
            <node concept="Y6li0" id="3$fvkK8$zcV" role="1T$wX">
              <property role="2j0eM" value="2.5" />
            </node>
            <node concept="pYz4r" id="3uXzSKOuGxX" role="1T$wX" />
          </node>
          <node concept="mrLu" id="32AoCkAMQ4K" role="MsA7t">
            <property role="6I4aa" value="ecuaciones" />
          </node>
        </node>
        <node concept="mrLu" id="3MFX06IrBPv" role="MsA7t">
          <property role="6I4aa" value="progMat" />
        </node>
        <node concept="1dgpe" id="2UYruMUrrGQ" role="MsA7t">
          <node concept="t_sI" id="11butBLraXJ" role="zkz0V">
            <property role="duEjl" value="true" />
            <property role="7t80D" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="puRYK" id="1u3NkRP4xDI" role="6$Mwo">
      <node concept="9SUuM" id="1etTrAi_GDO" role="jxHb5">
        <property role="6I4aa" value="Plan_Software" />
        <node concept="_zUzo" id="3UT70mQiLti" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="3.0" />
        </node>
        <node concept="UKQAP" id="3Wew_RDhExm" role="XHBN0">
          <property role="6I4aa" value="Ana Rios" />
          <property role="iy5fz" value="7001" />
          <node concept="mrLu" id="2bGG5K09LGw" role="MsA7t">
            <property role="6I4aa" value="ana4" />
          </node>
        </node>
        <node concept="UKQAP" id="2Cch1BXJi3Z" role="XHBN0">
          <property role="6I4aa" value="Luis Vega" />
          <property role="iy5fz" value="7002" />
          <node concept="mrLu" id="1ceESbNpSc8" role="MsA7t">
            <property role="6I4aa" value="luis4" />
          </node>
        </node>
        <node concept="X3MX6" id="2ZhPmM5nxjv" role="OlAXa">
          <property role="6I4aa" value="Introduccion a la Programacion" />
          <property role="CSOYS" value="SW1" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="37uxbA3xjC3" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="1i9ztxKQ13_" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="GwbFB" id="189rKeRcN4i" role="4hjoT">
            <node concept="Gn7mS" id="2syc$tfPrWU" role="A55HP">
              <ref role="jQa$C" node="1i9ztxKQ13_" resolve="Final" />
            </node>
            <node concept="NKVkH" id="1VRD2i3d7EP" role="HtrPl">
              <ref role="WE7Ig" node="3Wew_RDhExm" resolve="Ana Rios" />
            </node>
            <node concept="Y6li0" id="1hBb_IM5mcp" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="NKVkH" id="3WOUwBR5Eky" role="HtrPl">
              <ref role="WE7Ig" node="2Cch1BXJi3Z" resolve="Luis Vega" />
            </node>
            <node concept="pYz4r" id="2SQvDHXHDuz" role="1T$wX" />
          </node>
        </node>
        <node concept="X3MX6" id="2cewGn$sI8W" role="OlAXa">
          <property role="6I4aa" value="Matematicas Discretas" />
          <property role="CSOYS" value="SW2" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="24YtZZ25u_a" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="2HxdcKpIKKu" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="GwbFB" id="3My9Oalle8L" role="4hjoT">
            <node concept="Gn7mS" id="2jlgvsnMEjV" role="A55HP">
              <ref role="jQa$C" node="2HxdcKpIKKu" resolve="Final" />
            </node>
            <node concept="NKVkH" id="3QLtxfB1XCa" role="HtrPl">
              <ref role="WE7Ig" node="3Wew_RDhExm" resolve="Ana Rios" />
            </node>
            <node concept="Y6li0" id="1zC7KsqynQo" role="1T$wX">
              <property role="2j0eM" value="3.5" />
            </node>
          </node>
        </node>
        <node concept="X3MX6" id="39zt0gGg4hl" role="OlAXa">
          <property role="6I4aa" value="Estructuras de Datos" />
          <property role="CSOYS" value="SW3" />
          <property role="SkWvy" value="4" />
          <node concept="74tKZ" id="1J6a4sZ63Al" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="3SAXk3jvxR8" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="iYaIM" id="1KPW6xfNBdf" role="D85FZ">
            <ref role="Cq8Ww" node="2ZhPmM5nxjv" resolve="Introduccion a la Programacion" />
          </node>
          <node concept="iYaIM" id="2HuTKeSi4Zc" role="D85FZ">
            <ref role="Cq8Ww" node="2cewGn$sI8W" resolve="Matematicas Discretas" />
          </node>
          <node concept="GwbFB" id="1CFJMMVPrZQ" role="4hjoT">
            <node concept="Gn7mS" id="3V8TsZhpgAe" role="A55HP">
              <ref role="jQa$C" node="3SAXk3jvxR8" resolve="Final" />
            </node>
            <node concept="NKVkH" id="3sFq6etWWTW" role="HtrPl">
              <ref role="WE7Ig" node="3Wew_RDhExm" resolve="Ana Rios" />
            </node>
            <node concept="pYz4r" id="2Bosd_vAgJf" role="1T$wX" />
          </node>
        </node>
        <node concept="X3MX6" id="3Jb2uMoEluZ" role="OlAXa">
          <property role="6I4aa" value="Algoritmos" />
          <property role="CSOYS" value="SW4" />
          <property role="SkWvy" value="4" />
          <node concept="74tKZ" id="3R1PPhMyiD3" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="2xDvc6aKSKm" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="iYaIM" id="23JIpSrBiBs" role="D85FZ">
            <ref role="Cq8Ww" node="39zt0gGg4hl" resolve="Estructuras de Datos" />
          </node>
        </node>
        <node concept="X3MX6" id="2VzPxWkSKsL" role="OlAXa">
          <property role="6I4aa" value="Bases de Datos" />
          <property role="CSOYS" value="SW5" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="284ldtujYTy" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="3FrsJ7ALYuM" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="iYaIM" id="1hMcP8l7VOB" role="D85FZ">
            <ref role="Cq8Ww" node="39zt0gGg4hl" resolve="Estructuras de Datos" />
          </node>
        </node>
        <node concept="X3MX6" id="1CRuSWXoxij" role="OlAXa">
          <property role="6I4aa" value="Compiladores" />
          <property role="CSOYS" value="SW6" />
          <property role="SkWvy" value="4" />
          <node concept="74tKZ" id="1JBrFoRZbxJ" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="1qMIm2wTsrr" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="iYaIM" id="1i$6Thsp7EC" role="D85FZ">
            <ref role="Cq8Ww" node="3Jb2uMoEluZ" resolve="Algoritmos" />
          </node>
          <node concept="iYaIM" id="3lYNSJPMQYT" role="D85FZ">
            <ref role="Cq8Ww" node="2cewGn$sI8W" resolve="Matematicas Discretas" />
          </node>
        </node>
        <node concept="1dgpe" id="2GI6EyjTB34" role="MsA7t">
          <node concept="t_sI" id="16cWMoKvsl$" role="zkz0V">
            <property role="duEjl" value="true" />
            <property role="7t80D" value="true" />
          </node>
        </node>
        <node concept="mrLu" id="1BSsYAis6Eo" role="MsA7t">
          <property role="6I4aa" value="progSw" />
        </node>
      </node>
    </node>
    <node concept="puRYK" id="3N5_Kz3Wpai" role="6$Mwo">
      <node concept="9SUuM" id="3qeAj4BLZuS" role="jxHb5">
        <property role="6I4aa" value="Invalido_PesosNoSuman100" />
        <node concept="_zUzo" id="3XAWEOs0kdF" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="3.0" />
        </node>
        <node concept="UKQAP" id="3o11MJSyc7v" role="XHBN0">
          <property role="6I4aa" value="Hugo Leal" />
          <property role="iy5fz" value="4001" />
        </node>
        <node concept="X3MX6" id="2pSg7oqU83p" role="OlAXa">
          <property role="6I4aa" value="Fisica I" />
          <property role="CSOYS" value="FIS1" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="1Xc1$qELtoa" role="v6TeO">
            <property role="6I4aa" value="Corte 1" />
            <property role="BY7vS" value="30" />
            <node concept="8z4KN" id="35g18ru4eJB" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="50" />
            </node>
            <node concept="4v3qw" id="3gf0LgayWX9" role="nSD0v">
              <property role="6I4aa" value="Quiz 1" />
              <property role="BY7vS" value="40" />
            </node>
            <node concept="1dgpe" id="2z5Quco43$z" role="MsA7t">
              <node concept="$_AcO" id="3W$t3rmHjX6" role="zkz0V">
                <node concept="SnlgN" id="2NTlAUSSCML" role="qVtJm">
                  <ref role="FQW1o" to="JGieN:3fobFBL1jgY" resolve="" />
                </node>
              </node>
            </node>
            <node concept="mrLu" id="1u3ORhipzYE" role="MsA7t">
              <property role="6I4aa" value="corte1" />
            </node>
          </node>
          <node concept="74tKZ" id="2SCSFtXyt8M" role="v6TeO">
            <property role="6I4aa" value="Corte 2" />
            <property role="BY7vS" value="30" />
            <node concept="8z4KN" id="2rn9SJ3pCFJ" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="74tKZ" id="3BSgIPhxvBU" role="v6TeO">
            <property role="6I4aa" value="Corte 3" />
            <property role="BY7vS" value="30" />
            <node concept="Djx8r" id="21beeEgqW9U" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="GwbFB" id="3wMgm1s2ybE" role="4hjoT">
            <node concept="Gn7mS" id="3mrD4CQBcSw" role="A55HP">
              <ref role="jQa$C" node="35g18ru4eJB" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="2vDsa3upd1D" role="A55HP">
              <ref role="jQa$C" node="3gf0LgayWX9" resolve="Quiz 1" />
            </node>
            <node concept="Gn7mS" id="1I_kstj960p" role="A55HP">
              <ref role="jQa$C" node="2rn9SJ3pCFJ" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="3k8g7v1Z7sF" role="A55HP">
              <ref role="jQa$C" node="21beeEgqW9U" resolve="Final" />
            </node>
            <node concept="NKVkH" id="1CPSy1aZ$vO" role="HtrPl">
              <ref role="WE7Ig" node="3o11MJSyc7v" resolve="Hugo Leal" />
            </node>
            <node concept="Y6li0" id="2JOBV6YG4Hx" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="Y6li0" id="1Diov9p8GsC" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="pYz4r" id="2V_b3Wts2qT" role="1T$wX" />
            <node concept="pYz4r" id="2g4QnpYoieG" role="1T$wX" />
          </node>
          <node concept="1dgpe" id="3d0bVJsgQbZ" role="MsA7t">
            <node concept="$_AcO" id="1H6R_h0wJV4" role="zkz0V">
              <node concept="SnlgN" id="3J5TpAQUBk5" role="qVtJm">
                <ref role="FQW1o" to="JGieN:2FyBwyAph2c" resolve="" />
              </node>
            </node>
          </node>
          <node concept="mrLu" id="167p$WyYx_T" role="MsA7t">
            <property role="6I4aa" value="fisica" />
          </node>
        </node>
      </node>
    </node>
    <node concept="puRYK" id="2XmC829IkNQ" role="6$Mwo">
      <node concept="9SUuM" id="1jxAbcmxiLi" role="jxHb5">
        <property role="6I4aa" value="Invalido_CicloPrerrequisitos" />
        <node concept="_zUzo" id="3Sxeg25YtS6" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="3.0" />
        </node>
        <node concept="X3MX6" id="35bSvPUUs2L" role="OlAXa">
          <property role="6I4aa" value="Algoritmos" />
          <property role="CSOYS" value="ALG" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="1jviZq8_3Go" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="1LGCogf4DfZ" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="iYaIM" id="3YMVX_NetYE" role="D85FZ">
            <ref role="Cq8Ww" node="3uCc8aOmt2L" resolve="Estructuras de Datos" />
          </node>
          <node concept="1dgpe" id="3mYsaTL33j_" role="MsA7t">
            <node concept="$_AcO" id="3QFvMI1H_88" role="zkz0V">
              <node concept="SnlgN" id="1KOzsQId9Rc" role="qVtJm">
                <ref role="FQW1o" to="JGieN:3LcJ5f8ieAM" resolve="" />
              </node>
            </node>
          </node>
          <node concept="mrLu" id="3yo51ScFaCz" role="MsA7t">
            <property role="6I4aa" value="algoritmos" />
          </node>
        </node>
        <node concept="X3MX6" id="3uCc8aOmt2L" role="OlAXa">
          <property role="6I4aa" value="Estructuras de Datos" />
          <property role="CSOYS" value="EDD" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="17uPfd2gR49" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="2ZRUDW87MHe" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="iYaIM" id="109jKjy6faP" role="D85FZ">
            <ref role="Cq8Ww" node="30Se9f6iZ1I" resolve="Bases de Datos" />
          </node>
          <node concept="1dgpe" id="1dd5mz5Z7d$" role="MsA7t">
            <node concept="$_AcO" id="1wduR46so0J" role="zkz0V">
              <node concept="SnlgN" id="3aC1px2vYNz" role="qVtJm">
                <ref role="FQW1o" to="JGieN:3LcJ5f8ieAM" resolve="" />
              </node>
            </node>
          </node>
        </node>
        <node concept="X3MX6" id="30Se9f6iZ1I" role="OlAXa">
          <property role="6I4aa" value="Bases de Datos" />
          <property role="CSOYS" value="BD" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="2du9msNRhWb" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="1ck7Q33EAqw" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="iYaIM" id="3u3eUD_i7Jj" role="D85FZ">
            <ref role="Cq8Ww" node="35bSvPUUs2L" resolve="Algoritmos" />
          </node>
          <node concept="1dgpe" id="1kmjdNlJ747" role="MsA7t">
            <node concept="$_AcO" id="3OAHlTWm46_" role="zkz0V">
              <node concept="SnlgN" id="3XwHuIKGqVH" role="qVtJm">
                <ref role="FQW1o" to="JGieN:3LcJ5f8ieAM" resolve="" />
              </node>
            </node>
          </node>
        </node>
        <node concept="X3MX6" id="1u_6wb9_$xx" role="OlAXa">
          <property role="6I4aa" value="Redes" />
          <property role="CSOYS" value="RED" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="3YpAJJdvTTf" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="2Q_hE2aQ4PL" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="iYaIM" id="2T$HOchSvAx" role="D85FZ">
            <ref role="Cq8Ww" node="35bSvPUUs2L" resolve="Algoritmos" />
          </node>
          <node concept="1dgpe" id="3NW_MQvzjs3" role="MsA7t">
            <node concept="f56Xn" id="3fQfxwg0t9k" role="zkz0V">
              <node concept="bvJVu" id="1grIfvCl0iz" role="6zWlX">
                <ref role="FQW1o" to="JGieN:1OyvvCzslPi" resolve="" />
              </node>
            </node>
          </node>
        </node>
        <node concept="mrLu" id="1gVqlLAFb60" role="MsA7t">
          <property role="6I4aa" value="progCiclo" />
        </node>
      </node>
    </node>
    <node concept="puRYK" id="2qUxWC9jpwr" role="6$Mwo">
      <node concept="9SUuM" id="3FQN6h7KFEW" role="jxHb5">
        <property role="6I4aa" value="Invalido_PlanillaYEscala" />
        <node concept="_zUzo" id="32m_bRY6H$t" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="3.0" />
        </node>
        <node concept="UKQAP" id="2U6IaEIg$R$" role="XHBN0">
          <property role="6I4aa" value="Ines Vega" />
          <property role="iy5fz" value="5001" />
        </node>
        <node concept="UKQAP" id="1cAbY2XM1bo" role="XHBN0">
          <property role="6I4aa" value="Juan Paez" />
          <property role="iy5fz" value="5002" />
        </node>
        <node concept="X3MX6" id="1PEXkbKYfqt" role="OlAXa">
          <property role="6I4aa" value="Quimica" />
          <property role="CSOYS" value="QUI" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="1n_$SU7Z5Cg" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="14DjsIM4LuM" role="nSD0v">
              <property role="6I4aa" value="Parcial" />
              <property role="BY7vS" value="50" />
            </node>
            <node concept="Djx8r" id="3yWmemFtBZ0" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="50" />
            </node>
          </node>
          <node concept="GwbFB" id="2ByhJHNkrcD" role="4hjoT">
            <node concept="Gn7mS" id="1z8Qu220ChQ" role="A55HP">
              <ref role="jQa$C" node="14DjsIM4LuM" resolve="Parcial" />
            </node>
            <node concept="Gn7mS" id="3pzXnfCcOIK" role="A55HP">
              <ref role="jQa$C" node="3yWmemFtBZ0" resolve="Final" />
            </node>
            <node concept="NKVkH" id="16YTFi4nOjp" role="HtrPl">
              <ref role="WE7Ig" node="2U6IaEIg$R$" resolve="Ines Vega" />
            </node>
            <node concept="Y6li0" id="2thID5epYKb" role="1T$wX">
              <property role="2j0eM" value="5.8" />
              <node concept="1dgpe" id="1NqPmKHSB6i" role="MsA7t">
                <node concept="$_AcO" id="3pO_CTTioPM" role="zkz0V">
                  <node concept="SnlgN" id="2EK$IF9UEjz" role="qVtJm">
                    <ref role="FQW1o" to="JGieN:2WhfL7_2ZLU" resolve="" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Y6li0" id="2j1s_lVTbOI" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="NKVkH" id="3kVABHSb5SB" role="HtrPl">
              <ref role="WE7Ig" node="1cAbY2XM1bo" resolve="Juan Paez" />
              <node concept="1dgpe" id="2VD3HFcuBfK" role="MsA7t">
                <node concept="$_AcO" id="3Ihm0GQnb3Y" role="zkz0V">
                  <node concept="SnlgN" id="2d9Vp8_WSc5" role="qVtJm">
                    <ref role="FQW1o" to="JGieN:3QPvg490I3x" resolve="" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Y6li0" id="1eD4Cnad155" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="NKVkH" id="1vqrL76eXT7" role="HtrPl">
              <ref role="WE7Ig" node="1cAbY2XM1bo" resolve="Juan Paez" />
              <node concept="1dgpe" id="23MgnaYjKV4" role="MsA7t">
                <node concept="$_AcO" id="3ewC_t0B6Pn" role="zkz0V">
                  <node concept="SnlgN" id="3vhRHfLBfFR" role="qVtJm">
                    <ref role="FQW1o" to="JGieN:3QPvg490I3x" resolve="" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="1dgpe" id="3VL_sfh1dOI" role="MsA7t">
              <node concept="$_AcO" id="3VhbNjUONic" role="zkz0V">
                <node concept="SnlgN" id="3AK_lRVHFzO" role="qVtJm">
                  <ref role="FQW1o" to="JGieN:2tmYYBXRM9k" resolve="" />
                </node>
              </node>
            </node>
            <node concept="mrLu" id="2bfODU4hxYg" role="MsA7t">
              <property role="6I4aa" value="planillaQuimica" />
            </node>
          </node>
        </node>
        <node concept="X3MX6" id="2QzUTd76EIh" role="OlAXa">
          <property role="6I4aa" value="Biologia" />
          <property role="CSOYS" value="BIO" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="1B8R19j6Hpa" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="28E2nUbEhAQ" role="nSD0v">
              <property role="6I4aa" value="Final Bio" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
        </node>
        <node concept="mrLu" id="34djKulbL$$" role="MsA7t">
          <property role="6I4aa" value="progPlanilla" />
        </node>
      </node>
    </node>
    <node concept="puRYK" id="1mqOBaRE0Ne" role="6$Mwo">
      <node concept="9SUuM" id="1Af9vorgrog" role="jxHb5">
        <property role="6I4aa" value="Invalido_EscalaIncoherente" />
        <node concept="_zUzo" id="2ireU_xNjDv" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="6.0" />
          <node concept="1dgpe" id="3T3HiN$yWv1" role="MsA7t">
            <node concept="$_AcO" id="2XAwhN9k6H3" role="zkz0V">
              <node concept="SnlgN" id="2c5IiB7qhIX" role="qVtJm">
                <ref role="FQW1o" to="JGieN:2Ce4RDGdoFO" resolve="" />
              </node>
            </node>
          </node>
          <node concept="mrLu" id="2nWqBckX2ss" role="MsA7t">
            <property role="6I4aa" value="escalaEtica" />
          </node>
        </node>
        <node concept="UKQAP" id="2VflnLUDJJk" role="XHBN0">
          <property role="6I4aa" value="Karen Soto" />
          <property role="iy5fz" value="6001" />
        </node>
        <node concept="X3MX6" id="2mnmCVTGf2l" role="OlAXa">
          <property role="6I4aa" value="Etica" />
          <property role="CSOYS" value="ETI" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="3UVM71PgUjX" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="URwc4" id="1$_VwymWg0P" role="nSD0v">
              <property role="6I4aa" value="Ensayo" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="GwbFB" id="3uFyYuR4IHd" role="4hjoT">
            <node concept="Gn7mS" id="1aXUsvIudVl" role="A55HP">
              <ref role="jQa$C" node="1$_VwymWg0P" resolve="Ensayo" />
            </node>
            <node concept="NKVkH" id="3Nu55y9adpB" role="HtrPl">
              <ref role="WE7Ig" node="2VflnLUDJJk" resolve="Karen Soto" />
              <node concept="1dgpe" id="1PojaynGu2K" role="MsA7t">
                <node concept="f56Xn" id="3qO_OIe5JmV" role="zkz0V">
                  <node concept="bvJVu" id="36k9ifQGv4Y" role="6zWlX">
                    <ref role="FQW1o" to="JGieN:1S1iC4BYDQA" resolve="" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Y6li0" id="1n67XZTtHPh" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="1I_VHjqCSCM" role="r1bT7">
      <property role="6I4aa" value="notaNecesariaBruno" />
      <node concept="bc3qA" id="2949T0yDcgY" role="J$wLh" />
      <node concept="7jy7j" id="3lAURQcdyNh" role="qcTMg">
        <node concept="htLOo" id="36caAoigv3s" role="SvvUg">
          <node concept="J4Pxy" id="2j6GfG5zo1h" role="K7lqx">
            <node concept="tW$qv" id="10vQd3geH_V" role="Pi$1Y">
              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
              <ref role="Ky0ZG" to="JAX05:~Math.abs(double)" resolve="abs" />
              <node concept="lWzAA" id="1WoJfPaNJcr" role="i5VtH">
                <node concept="b2w3j" id="3$xd9kwERLx" role="Pi$1Y">
                  <node concept="6UK9e" id="1Jldzxf3_mU" role="ejez">
                    <node concept="H7J8D" id="1Zz75uixA_1" role="bJTkG">
                      <ref role="_RlFW" node="2$UtSS2jf0u" resolve="bruno" />
                    </node>
                    <node concept="oLUAB" id="11f9_BC3pLa" role="Zop04">
                      <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="C9G3Z" id="3mQ9P8dAXn8" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:1LfVoLxXCUJ" resolve="acumulado" />
                  </node>
                </node>
                <node concept="xmS24" id="3XpT56nohEp" role="NEZhs">
                  <property role="INXoS" value="1.245" />
                </node>
              </node>
            </node>
            <node concept="xmS24" id="3vGhdUNJS8b" role="NEZhs">
              <property role="INXoS" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="htLOo" id="25OGrNkE8Yx" role="SvvUg">
          <node concept="J4Pxy" id="2An5YDWMC0E" role="K7lqx">
            <node concept="tW$qv" id="2TbUg9aqhlE" role="Pi$1Y">
              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
              <ref role="Ky0ZG" to="JAX05:~Math.abs(double)" resolve="abs" />
              <node concept="lWzAA" id="1EzEJ9nWYti" role="i5VtH">
                <node concept="b2w3j" id="2ts7mk6HuiB" role="Pi$1Y">
                  <node concept="6UK9e" id="3powGMOsDHm" role="ejez">
                    <node concept="H7J8D" id="3aCes1OuxaH" role="bJTkG">
                      <ref role="_RlFW" node="2$UtSS2jf0u" resolve="bruno" />
                    </node>
                    <node concept="oLUAB" id="1InIwV_dEAE" role="Zop04">
                      <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="C9G3Z" id="1OHoeG53arh" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:2OI0IPWTU7c" resolve="pesoPendiente" />
                  </node>
                </node>
                <node concept="xmS24" id="2vRgasQRmcu" role="NEZhs">
                  <property role="INXoS" value="40.0" />
                </node>
              </node>
            </node>
            <node concept="xmS24" id="3EtUHQk2WQw" role="NEZhs">
              <property role="INXoS" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="htLOo" id="2za_DnNlGxv" role="SvvUg">
          <node concept="J4Pxy" id="3987jOC$PgP" role="K7lqx">
            <node concept="tW$qv" id="2aULUeFvD$Y" role="Pi$1Y">
              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
              <ref role="Ky0ZG" to="JAX05:~Math.abs(double)" resolve="abs" />
              <node concept="lWzAA" id="2x7JvAlBUA7" role="i5VtH">
                <node concept="b2w3j" id="3iFohFDs5DQ" role="Pi$1Y">
                  <node concept="6UK9e" id="3Kp$6V1LOgS" role="ejez">
                    <node concept="H7J8D" id="2LFWXN8NcAH" role="bJTkG">
                      <ref role="_RlFW" node="2$UtSS2jf0u" resolve="bruno" />
                    </node>
                    <node concept="oLUAB" id="2OCkISS_tIb" role="Zop04">
                      <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="C9G3Z" id="2c5x$OBb_Xs" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:1DzFgEgH31l" resolve="notaNecesaria" />
                  </node>
                </node>
                <node concept="xmS24" id="38k$DZCRoP8" role="NEZhs">
                  <property role="INXoS" value="4.3875" />
                </node>
              </node>
            </node>
            <node concept="xmS24" id="19KYVe2n_2J" role="NEZhs">
              <property role="INXoS" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="25tFZeAlkBK" role="SvvUg">
          <node concept="bWK5L" id="2xPGzq1A$7L" role="xj78U">
            <property role="isHXV" value="EN_CURSO" />
          </node>
          <node concept="b2w3j" id="1348JdksYeT" role="_TNG6">
            <node concept="6UK9e" id="3VPpwWb3l3q" role="ejez">
              <node concept="H7J8D" id="3AdQ8$AQkWE" role="bJTkG">
                <ref role="_RlFW" node="2$UtSS2jf0u" resolve="bruno" />
              </node>
              <node concept="oLUAB" id="2OmvG16sY1t" role="Zop04">
                <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
              </node>
            </node>
            <node concept="C9G3Z" id="1S8Aj87J9OU" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1nh8iOLeF5f" resolve="estado" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="1GR87EHIqQ0" role="r1bT7">
      <property role="6I4aa" value="imposibleDiego" />
      <node concept="bc3qA" id="2yMJImVm6RY" role="J$wLh" />
      <node concept="7jy7j" id="2NHcg7kJw$q" role="qcTMg">
        <node concept="htLOo" id="3JmhKtQpRzX" role="SvvUg">
          <node concept="J4Pxy" id="3pO$kxnXB1K" role="K7lqx">
            <node concept="tW$qv" id="2klHO$6wiqe" role="Pi$1Y">
              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
              <ref role="Ky0ZG" to="JAX05:~Math.abs(double)" resolve="abs" />
              <node concept="lWzAA" id="2tcggj5AtXd" role="i5VtH">
                <node concept="b2w3j" id="1Sn4$l_vPbz" role="Pi$1Y">
                  <node concept="6UK9e" id="1E5F97uS0Mx" role="ejez">
                    <node concept="H7J8D" id="2EUDtUfZ1dV" role="bJTkG">
                      <ref role="_RlFW" node="2c3HGtjINvT" resolve="diego" />
                    </node>
                    <node concept="oLUAB" id="2M70B40DqLL" role="Zop04">
                      <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="C9G3Z" id="1VC4EBExYWn" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:1DzFgEgH31l" resolve="notaNecesaria" />
                  </node>
                </node>
                <node concept="xmS24" id="1LNqnL0rT8x" role="NEZhs">
                  <property role="INXoS" value="6.4875" />
                </node>
              </node>
            </node>
            <node concept="xmS24" id="16eFEZGbMZ_" role="NEZhs">
              <property role="INXoS" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="2KYbBfBqEug" role="SvvUg">
          <node concept="bWK5L" id="2aO1BqhH18S" role="xj78U">
            <property role="isHXV" value="IMPOSIBLE_APROBAR" />
          </node>
          <node concept="b2w3j" id="1wCS4bWoSda" role="_TNG6">
            <node concept="6UK9e" id="2HBb7ll6DFb" role="ejez">
              <node concept="H7J8D" id="2$liP3aDe7S" role="bJTkG">
                <ref role="_RlFW" node="2c3HGtjINvT" resolve="diego" />
              </node>
              <node concept="oLUAB" id="1FkNaozVesU" role="Zop04">
                <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
              </node>
            </node>
            <node concept="C9G3Z" id="2Oyt1k4W2Nm" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1nh8iOLeF5f" resolve="estado" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="2SaYVxYxp6M" role="r1bT7">
      <property role="6I4aa" value="aprobadaAna" />
      <node concept="bc3qA" id="2_JCOIuJ4gn" role="J$wLh" />
      <node concept="7jy7j" id="1c7bDckGvDC" role="qcTMg">
        <node concept="htLOo" id="3uSC63Rd51A" role="SvvUg">
          <node concept="J4Pxy" id="1NscM0GNtz_" role="K7lqx">
            <node concept="tW$qv" id="2VYzeWq56U6" role="Pi$1Y">
              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
              <ref role="Ky0ZG" to="JAX05:~Math.abs(double)" resolve="abs" />
              <node concept="lWzAA" id="2F1uaKq8Or0" role="i5VtH">
                <node concept="b2w3j" id="3GjPVFjsDds" role="Pi$1Y">
                  <node concept="6UK9e" id="1g5nI3gPDCd" role="ejez">
                    <node concept="H7J8D" id="1J1ZMm$kppx" role="bJTkG">
                      <ref role="_RlFW" node="2FacZgv0YZ$" resolve="ana" />
                    </node>
                    <node concept="oLUAB" id="3w2ojTfwbw9" role="Zop04">
                      <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="C9G3Z" id="1F0neyJEYR0" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:1LfVoLxXCUJ" resolve="acumulado" />
                  </node>
                </node>
                <node concept="xmS24" id="2S7v6d6Hyjw" role="NEZhs">
                  <property role="INXoS" value="4.082" />
                </node>
              </node>
            </node>
            <node concept="xmS24" id="38oNbKDcKxx" role="NEZhs">
              <property role="INXoS" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="2vPNdvII0TJ" role="SvvUg">
          <node concept="bWK5L" id="26HN_ecN6TQ" role="xj78U">
            <property role="isHXV" value="APROBADO" />
          </node>
          <node concept="b2w3j" id="2Q6X2ke5d$K" role="_TNG6">
            <node concept="6UK9e" id="3c3xxzeC71P" role="ejez">
              <node concept="H7J8D" id="31XBn2ruqdD" role="bJTkG">
                <ref role="_RlFW" node="2FacZgv0YZ$" resolve="ana" />
              </node>
              <node concept="oLUAB" id="1LgoRSiWQ3A" role="Zop04">
                <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
              </node>
            </node>
            <node concept="C9G3Z" id="22aDOpPIu6Y" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1nh8iOLeF5f" resolve="estado" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="2p_lrFchxnS" role="r1bT7">
      <property role="6I4aa" value="pesosPrg1" />
      <node concept="bc3qA" id="1d2gD6U7w_O" role="J$wLh" />
      <node concept="7jy7j" id="25d2PCCacIu" role="qcTMg">
        <node concept="weUam" id="3$tP_mbP5yo" role="SvvUg">
          <node concept="lEjvN" id="25Ge$AQ5oTL" role="xj78U">
            <property role="sQ97" value="100" />
          </node>
          <node concept="b2w3j" id="1ZNKtY0$Ca2" role="_TNG6">
            <node concept="6UK9e" id="3hNgYpLLtm$" role="ejez">
              <node concept="H7J8D" id="3z0loIbITCS" role="bJTkG">
                <ref role="_RlFW" node="2aT7U64aDlN" resolve="prg1" />
              </node>
              <node concept="oLUAB" id="191fPBcmZhA" role="Zop04">
                <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="C9G3Z" id="3h7cn76ot1E" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1Cfi4MN4XsW" resolve="sumaPesosCortes" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="1zceIVNqgjn" role="r1bT7">
      <property role="6I4aa" value="cicloDetectado" />
      <node concept="bc3qA" id="2P0dYaPG_y7" role="J$wLh" />
      <node concept="7jy7j" id="2$zowKN2n5n" role="qcTMg">
        <node concept="weUam" id="2YBFoB6oQDE" role="SvvUg">
          <node concept="bWK5L" id="2XJWRP1jUK2" role="xj78U">
            <property role="isHXV" value="Algoritmos -&gt; Estructuras de Datos -&gt; Bases de Datos -&gt; Algoritmos" />
          </node>
          <node concept="b2w3j" id="28g$054ngPr" role="_TNG6">
            <node concept="6UK9e" id="2dEYNEfnoeo" role="ejez">
              <node concept="H7J8D" id="2Dchb7ur3mk" role="bJTkG">
                <ref role="_RlFW" node="3yo51ScFaCz" resolve="algoritmos" />
              </node>
              <node concept="oLUAB" id="3iu$pvw_gnh" role="Zop04">
                <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="C9G3Z" id="2kjR67bwHa$" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:13sQsTNPrDv" resolve="describirCiclo" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="30anat6TUVf" role="r1bT7">
      <property role="6I4aa" value="sinCicloEnDiamante" />
      <node concept="bc3qA" id="3lP8HokDx94" role="J$wLh" />
      <node concept="7jy7j" id="248oXbFuF_A" role="qcTMg">
        <node concept="htLOo" id="3n0fzaANk0I" role="SvvUg">
          <node concept="b2w3j" id="1JlKAj6lk9_" role="K7lqx">
            <node concept="b2w3j" id="17X1gJIDJtD" role="ejez">
              <node concept="6UK9e" id="2tLbbAIKPYx" role="ejez">
                <node concept="H7J8D" id="1VvtLmqyig0" role="bJTkG">
                  <ref role="_RlFW" node="32AoCkAMQ4K" resolve="ecuaciones" />
                </node>
                <node concept="oLUAB" id="16jkmG5wuhI" role="Zop04">
                  <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
              <node concept="C9G3Z" id="3YgeNd87o15" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:14JM$ZI1R4E" resolve="cicloPrerrequisitos" />
              </node>
            </node>
            <node concept="c4oCN" id="1QH5RLr1PXa" role="Qclyd" />
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="3YCC7wbfzeK" role="r1bT7">
      <property role="6I4aa" value="repartirPesosEvaluaciones" />
      <node concept="bc3qA" id="3NFgThYJPhd" role="J$wLh" />
      <node concept="7jy7j" id="3rLboj1Bzix" role="qcTMg">
        <node concept="WF6E$" id="1pLEmc6agrP" role="SvvUg">
          <node concept="PBK9_" id="3$85Dx89RTQ" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="3SCZfz8EeRe" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
            </node>
            <node concept="b2w3j" id="3deWt_1t2$k" role="jy1fo">
              <node concept="6UK9e" id="3dXdkmJiU8F" role="ejez">
                <node concept="H7J8D" id="3oTOo5F08Zc" role="bJTkG">
                  <ref role="_RlFW" node="1u3ORhipzYE" resolve="corte1" />
                </node>
                <node concept="oLUAB" id="2YLyUZ61KZ5" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
                </node>
              </node>
              <node concept="kPIk2" id="1Hs9EY3fEzt" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="2YrcTottppJ" role="SvvUg">
          <node concept="b2w3j" id="1nNvY4cdmrb" role="1kiT$">
            <node concept="lRVU3" id="1ca6tlprhbK" role="ejez">
              <ref role="tYG_9" node="3$85Dx89RTQ" resolve="x" />
            </node>
            <node concept="C9G3Z" id="29$3JGLq5Pa" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:14OzEOBe3kF" resolve="repartirPesos" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="3$hDtlAm2Sm" role="SvvUg">
          <node concept="lEjvN" id="2Qw4$MXtp98" role="xj78U">
            <property role="sQ97" value="100" />
          </node>
          <node concept="b2w3j" id="2$mKe5C4VXV" role="_TNG6">
            <node concept="lRVU3" id="2PvCNq9mUtl" role="ejez">
              <ref role="tYG_9" node="3$85Dx89RTQ" resolve="x" />
            </node>
            <node concept="C9G3Z" id="2zRa4E3G_M4" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2uSxgo_WzNj" resolve="sumaPesos" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="12oP7LdJzif" role="r1bT7">
      <property role="6I4aa" value="repartirPesosCortes" />
      <node concept="bc3qA" id="1Hj9wttJJIW" role="J$wLh" />
      <node concept="7jy7j" id="2rPhr0z0452" role="qcTMg">
        <node concept="WF6E$" id="3BrZbiui2zt" role="SvvUg">
          <node concept="PBK9_" id="1ll$y0ZCfs7" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="1djpynDbA87" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="2BDiMofp117" role="jy1fo">
              <node concept="6UK9e" id="23at2QD8MuC" role="ejez">
                <node concept="H7J8D" id="2OAj8TAhKuE" role="bJTkG">
                  <ref role="_RlFW" node="167p$WyYx_T" resolve="fisica" />
                </node>
                <node concept="oLUAB" id="1IyFfhvpB3p" role="Zop04">
                  <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
              <node concept="kPIk2" id="2ylYC_BVwJ2" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="3jw$THYEpWf" role="SvvUg">
          <node concept="b2w3j" id="2C98m7E9hVn" role="1kiT$">
            <node concept="lRVU3" id="2wlGCUxBoQn" role="ejez">
              <ref role="tYG_9" node="1ll$y0ZCfs7" resolve="x" />
            </node>
            <node concept="C9G3Z" id="1yMIlqflNFy" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:28ki5eYQPyM" resolve="repartirPesosCortes" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="2WNDgfOpsj7" role="SvvUg">
          <node concept="lEjvN" id="2jMki8b7A9S" role="xj78U">
            <property role="sQ97" value="100" />
          </node>
          <node concept="b2w3j" id="32s4Pwam7zC" role="_TNG6">
            <node concept="lRVU3" id="1Zlfyc5vZOB" role="ejez">
              <ref role="tYG_9" node="1ll$y0ZCfs7" resolve="x" />
            </node>
            <node concept="C9G3Z" id="1Ns8Eoajs1N" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1Cfi4MN4XsW" resolve="sumaPesosCortes" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="1RgOscjGgBn" role="r1bT7">
      <property role="6I4aa" value="completarCeldas" />
      <node concept="bc3qA" id="26cYswXVjWN" role="J$wLh" />
      <node concept="7jy7j" id="1HeElCsxbWL" role="qcTMg">
        <node concept="WF6E$" id="29IZdZnFJah" role="SvvUg">
          <node concept="PBK9_" id="2Q4bmSwBevx" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="24yTr$Djosa" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="b2w3j" id="3Q4sMkkRaGX" role="jy1fo">
              <node concept="6UK9e" id="1oEU6XDjeRa" role="ejez">
                <node concept="H7J8D" id="2DJUnJcTv45" role="bJTkG">
                  <ref role="_RlFW" node="2bfODU4hxYg" resolve="planillaQuimica" />
                </node>
                <node concept="oLUAB" id="2EDo93K64ON" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
                </node>
              </node>
              <node concept="kPIk2" id="3RMgeP$oK7t" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="2li5ID1ol5A" role="SvvUg">
          <node concept="b2w3j" id="2QKFMfRm3uc" role="1kiT$">
            <node concept="lRVU3" id="33FFCrmE0kk" role="ejez">
              <ref role="tYG_9" node="2Q4bmSwBevx" resolve="x" />
            </node>
            <node concept="C9G3Z" id="2KC91GwDFEz" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2_S2b3T142p" resolve="completarCeldas" />
            </node>
          </node>
        </node>
        <node concept="htLOo" id="2k4wqbuD4Sh" role="SvvUg">
          <node concept="b2w3j" id="1S7j6UDZXSn" role="K7lqx">
            <node concept="lRVU3" id="1Vv1hwPxL_d" role="ejez">
              <ref role="tYG_9" node="2Q4bmSwBevx" resolve="x" />
            </node>
            <node concept="C9G3Z" id="15V2X0mzFS0" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1txktZo0kBC" resolve="dimensionesValidas" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="38BKZVhT1Yi" role="r1bT7">
      <property role="6I4aa" value="ajustarNotaAEscala" />
      <node concept="bc3qA" id="2u3xINuRbcb" role="J$wLh" />
      <node concept="7jy7j" id="2UHG3vwITZ4" role="qcTMg">
        <node concept="WF6E$" id="2GggZyZ3Bax" role="SvvUg">
          <node concept="PBK9_" id="2sYqHftn_MO" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="2YwEXuRE78Z" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="2Jgw5heCuRY" role="jy1fo">
              <node concept="6UK9e" id="3J8LHg4gXFt" role="ejez">
                <node concept="H7J8D" id="3h8GitaYf4c" role="bJTkG">
                  <ref role="_RlFW" node="34djKulbL$$" resolve="progPlanilla" />
                </node>
                <node concept="oLUAB" id="1Zk7si2uawG" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="kPIk2" id="3RljBEj4tDv" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2ZARNfkQM8Y" role="SvvUg">
          <node concept="PBK9_" id="1Z$rHU_7rYK" role="7$h09">
            <property role="6I4aa" value="celda" />
            <node concept="bnVA6" id="3v0gbLwWEo5" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
            </node>
            <node concept="6UK9e" id="3OzIGHI0Z1i" role="jy1fo">
              <node concept="b2w3j" id="1YdDYgskibL" role="bJTkG">
                <node concept="b2w3j" id="20nGy4D4jdK" role="ejez">
                  <node concept="b2w3j" id="1Ik_5LiOG0a" role="ejez">
                    <node concept="b2w3j" id="3luJ1FX_KSa" role="ejez">
                      <node concept="b2w3j" id="1Si8AX3j_s1" role="ejez">
                        <node concept="lRVU3" id="3Ekgg0ZOkbW" role="ejez">
                          <ref role="tYG_9" node="2sYqHftn_MO" resolve="x" />
                        </node>
                        <node concept="cuDod" id="3xoHQlK3_Ma" role="Qclyd">
                          <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
                        </node>
                      </node>
                      <node concept="UfX0l" id="1Ef5GIUi86b" role="Qclyd">
                        <node concept="lEjvN" id="1uuItwwc0nI" role="ubSoj">
                          <property role="sQ97" value="0" />
                        </node>
                      </node>
                    </node>
                    <node concept="uzYYI" id="3ATPUhAuFhZ" role="Qclyd">
                      <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
                    </node>
                  </node>
                  <node concept="cuDod" id="1LKf8bEW1YX" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                  </node>
                </node>
                <node concept="UfX0l" id="28qV5A_qx5T" role="Qclyd">
                  <node concept="lEjvN" id="3oyVs9ucuv2" role="ubSoj">
                    <property role="sQ97" value="0" />
                  </node>
                </node>
              </node>
              <node concept="oLUAB" id="1nkcsC9kf7s" role="Zop04">
                <ref role="5lETD" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="2eC0Jmv5Dw5" role="SvvUg">
          <node concept="b2w3j" id="3scQR_DFI$R" role="1kiT$">
            <node concept="lRVU3" id="2laVrN4O32Z" role="ejez">
              <ref role="tYG_9" node="1Z$rHU_7rYK" resolve="celda" />
            </node>
            <node concept="C9G3Z" id="3ZVuVOFfKgJ" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1d1Ai55UFK4" resolve="ajustarAEscala" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="1sRsICQraYf" role="SvvUg">
          <node concept="bWK5L" id="19JXh8u3dkl" role="xj78U">
            <property role="isHXV" value="5.0" />
          </node>
          <node concept="b2w3j" id="2Wulxwpaby$" role="_TNG6">
            <node concept="lRVU3" id="3D3F_UV$6l0" role="ejez">
              <ref role="tYG_9" node="1Z$rHU_7rYK" resolve="celda" />
            </node>
            <node concept="Y$6ee" id="1RkUxkB$u2j" role="Qclyd">
              <ref role="hcRSv" to="gl9SH:2QaSJnezOr4" resolve="valor" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="2y1hmMzdmOs" role="r1bT7">
      <property role="6I4aa" value="crearPlanilla" />
      <node concept="bc3qA" id="2zpE43pInDJ" role="J$wLh" />
      <node concept="7jy7j" id="3h5l_lvif_J" role="qcTMg">
        <node concept="WF6E$" id="1inun6Xt8Op" role="SvvUg">
          <node concept="PBK9_" id="2UciT$sk_2p" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="1lB8uE6UI0l" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="2tCKw7Q4W2b" role="jy1fo">
              <node concept="6UK9e" id="1pUyfZI5aG1" role="ejez">
                <node concept="H7J8D" id="22_ISPijKEz" role="bJTkG">
                  <ref role="_RlFW" node="1gVqlLAFb60" resolve="progCiclo" />
                </node>
                <node concept="oLUAB" id="2WqLRCnNr4K" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="kPIk2" id="2QXzazlAAkl" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="3ynIkhEiAeF" role="SvvUg">
          <node concept="PBK9_" id="1TkFoipsWep" role="7$h09">
            <property role="6I4aa" value="redes" />
            <node concept="bnVA6" id="3a_DI3K_y_A" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="23IUPG4jeB4" role="jy1fo">
              <node concept="b2w3j" id="1SWf$WKo7e9" role="ejez">
                <node concept="lRVU3" id="1yXERyFc1ev" role="ejez">
                  <ref role="tYG_9" node="2UciT$sk_2p" resolve="x" />
                </node>
                <node concept="cuDod" id="1kzRCJSOpAf" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
                </node>
              </node>
              <node concept="UfX0l" id="2wwr0xAXsM1" role="Qclyd">
                <node concept="lEjvN" id="3MbT5RDcaMc" role="ubSoj">
                  <property role="sQ97" value="3" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1JS5amrTd$A" role="SvvUg">
          <node concept="b2w3j" id="1HOSKWIDtah" role="1kiT$">
            <node concept="lRVU3" id="3rFx6e0O$Qu" role="ejez">
              <ref role="tYG_9" node="1TkFoipsWep" resolve="redes" />
            </node>
            <node concept="C9G3Z" id="1tvfHPr9KtW" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1ldmp_EysQd" resolve="crearPlanilla" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="1Ymxu$SjV4z" role="SvvUg">
          <node concept="lEjvN" id="37JoSoYjS8X" role="xj78U">
            <property role="sQ97" value="1" />
          </node>
          <node concept="b2w3j" id="1e0qHuTyv2O" role="_TNG6">
            <node concept="b2w3j" id="1KnkEf0uNQr" role="ejez">
              <node concept="b2w3j" id="3cfIglWa0sh" role="ejez">
                <node concept="lRVU3" id="3Q_31GZpFSf" role="ejez">
                  <ref role="tYG_9" node="1TkFoipsWep" resolve="redes" />
                </node>
                <node concept="uzYYI" id="2ZW1u67pSS7" role="Qclyd">
                  <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
                </node>
              </node>
              <node concept="cuDod" id="1SpH5kE5fC3" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
              </node>
            </node>
            <node concept="XXuU9" id="2Dwby3mE_WI" role="Qclyd" />
          </node>
        </node>
        <node concept="htLOo" id="22TehQDHsXC" role="SvvUg">
          <node concept="b2w3j" id="2Gaw6IE6RQv" role="K7lqx">
            <node concept="b2w3j" id="2049G9Wa1jC" role="ejez">
              <node concept="lRVU3" id="2sS91zDV2du" role="ejez">
                <ref role="tYG_9" node="1TkFoipsWep" resolve="redes" />
              </node>
              <node concept="uzYYI" id="3uBVfeQXqeI" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
            <node concept="C9G3Z" id="2VW8ZDcf2sX" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1txktZo0kBC" resolve="dimensionesValidas" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="1lAZyOGQfBr" role="r1bT7">
      <property role="6I4aa" value="romperCiclo" />
      <node concept="bc3qA" id="2HQ1F1Kodad" role="J$wLh" />
      <node concept="7jy7j" id="1o7Ue1bxj4U" role="qcTMg">
        <node concept="WF6E$" id="1yj03K3uIWh" role="SvvUg">
          <node concept="PBK9_" id="1YRhPsqgrBG" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="25FOTQZrz8M" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="3IyQFy2tDat" role="jy1fo">
              <node concept="6UK9e" id="3XY$TMI3lkx" role="ejez">
                <node concept="H7J8D" id="3uSzS4Gg8AO" role="bJTkG">
                  <ref role="_RlFW" node="1gVqlLAFb60" resolve="progCiclo" />
                </node>
                <node concept="oLUAB" id="13FtrLwBh_w" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="kPIk2" id="3q4XFDV1_JQ" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="3_fJSnLx3rk" role="SvvUg">
          <node concept="PBK9_" id="1G6RwkpSMNk" role="7$h09">
            <property role="6I4aa" value="alg" />
            <node concept="bnVA6" id="3HmSx7MMTNi" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="1sd_uTO31qz" role="jy1fo">
              <node concept="b2w3j" id="3oqaDpHXpyg" role="ejez">
                <node concept="lRVU3" id="2xXgURanbnP" role="ejez">
                  <ref role="tYG_9" node="1YRhPsqgrBG" resolve="x" />
                </node>
                <node concept="cuDod" id="1dSUgSxi9l6" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
                </node>
              </node>
              <node concept="UfX0l" id="2qAHIvodRjR" role="Qclyd">
                <node concept="lEjvN" id="1JfJvvdu0Xr" role="ubSoj">
                  <property role="sQ97" value="0" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="30nR1vbovZp" role="SvvUg">
          <node concept="b2w3j" id="3z_wq00RGP7" role="1kiT$">
            <node concept="lRVU3" id="1ukBuUVWsyT" role="ejez">
              <ref role="tYG_9" node="1G6RwkpSMNk" resolve="alg" />
            </node>
            <node concept="C9G3Z" id="2AwJ8lQvpw5" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2Co8dGmJIxU" resolve="romperCiclo" />
            </node>
          </node>
        </node>
        <node concept="htLOo" id="380eNM3p1Rt" role="SvvUg">
          <node concept="b2w3j" id="3AGL7rqV9Lb" role="K7lqx">
            <node concept="b2w3j" id="1Z5Uh0WgeFt" role="ejez">
              <node concept="lRVU3" id="3o0N29tiBuB" role="ejez">
                <ref role="tYG_9" node="1G6RwkpSMNk" resolve="alg" />
              </node>
              <node concept="C9G3Z" id="1gWmLt_Y6h9" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:14JM$ZI1R4E" resolve="cicloPrerrequisitos" />
              </node>
            </node>
            <node concept="c4oCN" id="1rlKjzNBBVj" role="Qclyd" />
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="3xsP5Qv9le3" role="r1bT7">
      <property role="6I4aa" value="agregarCorteFinal" />
      <node concept="bc3qA" id="20yaZoaP6VX" role="J$wLh" />
      <node concept="7jy7j" id="2bJyAncERpq" role="qcTMg">
        <node concept="WF6E$" id="2j_hOLebkeD" role="SvvUg">
          <node concept="PBK9_" id="3cevjT4m0hv" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="3HNt_5xeFd8" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="1qVicdrd77H" role="jy1fo">
              <node concept="6UK9e" id="2NK40T9wwtm" role="ejez">
                <node concept="H7J8D" id="27_XGH_Ph6O" role="bJTkG">
                  <ref role="_RlFW" node="2aT7U64aDlN" resolve="prg1" />
                </node>
                <node concept="oLUAB" id="25q73j9TYqA" role="Zop04">
                  <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
              <node concept="kPIk2" id="3AXo4rzHeV7" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1AsXWatielx" role="SvvUg">
          <node concept="PBK9_" id="1J9uaG$YknQ" role="7$h09">
            <property role="6I4aa" value="nCortes" />
            <node concept="tRK3V" id="2tIRZi$LFga" role="nFu$x" />
            <node concept="b2w3j" id="2S_hXXhWo6U" role="jy1fo">
              <node concept="b2w3j" id="2VMmyZvU6Qf" role="ejez">
                <node concept="lRVU3" id="3ov4CrxyinX" role="ejez">
                  <ref role="tYG_9" node="3cevjT4m0hv" resolve="x" />
                </node>
                <node concept="cuDod" id="2X14O9Ir0k6" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
                </node>
              </node>
              <node concept="XXuU9" id="2LFe6UcHYxv" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="3$zorCiRaGE" role="SvvUg">
          <node concept="b2w3j" id="3AAgdO8lhGX" role="1kiT$">
            <node concept="lRVU3" id="2mjf2KD8F4V" role="ejez">
              <ref role="tYG_9" node="3cevjT4m0hv" resolve="x" />
            </node>
            <node concept="C9G3Z" id="3Y9Kt5Inzx3" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2Qo39VxMw4N" resolve="agregarCorteFinal" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="1YjT6uv9FTX" role="SvvUg">
          <node concept="IUIQh" id="1FMlsQ3g1S3" role="xj78U">
            <node concept="lRVU3" id="2zkZ4p32sty" role="Pi$1Y">
              <ref role="tYG_9" node="1J9uaG$YknQ" resolve="nCortes" />
            </node>
            <node concept="lEjvN" id="3U_gS4HkUuh" role="NEZhs">
              <property role="sQ97" value="1" />
            </node>
          </node>
          <node concept="b2w3j" id="2y2ftvqOJHi" role="_TNG6">
            <node concept="b2w3j" id="1ZODrawNg49" role="ejez">
              <node concept="lRVU3" id="3GpVAQKFeBb" role="ejez">
                <ref role="tYG_9" node="3cevjT4m0hv" resolve="x" />
              </node>
              <node concept="cuDod" id="2A9$bw6B0xg" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
              </node>
            </node>
            <node concept="XXuU9" id="2p0nSsg$tSJ" role="Qclyd" />
          </node>
        </node>
        <node concept="htLOo" id="23ebaVXOceG" role="SvvUg">
          <node concept="b2w3j" id="2TKEm8VPGZl" role="K7lqx">
            <node concept="b2w3j" id="17mLcXnlLLS" role="ejez">
              <node concept="lRVU3" id="2IAbCOwSK1Q" role="ejez">
                <ref role="tYG_9" node="3cevjT4m0hv" resolve="x" />
              </node>
              <node concept="uzYYI" id="3SlIa5YAMtu" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
            <node concept="C9G3Z" id="3JPEvfUHz45" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1txktZo0kBC" resolve="dimensionesValidas" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="2Euv54x_M2O" role="r1bT7">
      <property role="6I4aa" value="llenarConNecesariaBruno" />
      <node concept="bc3qA" id="1E88g_smyyo" role="J$wLh" />
      <node concept="7jy7j" id="3Wn95QCGhbd" role="qcTMg">
        <node concept="WF6E$" id="1B_g_cjdCBL" role="SvvUg">
          <node concept="PBK9_" id="2I$5$o7kyce" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="2QFHkMlMCoF" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="2ysFImsE4uc" role="jy1fo">
              <node concept="6UK9e" id="1z7DM8JcNzW" role="ejez">
                <node concept="H7J8D" id="128xeZ8cxdt" role="bJTkG">
                  <ref role="_RlFW" node="12M0ZEtP6fx" resolve="progIng" />
                </node>
                <node concept="oLUAB" id="1tvKvhtuJBr" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="kPIk2" id="2Ji4XWU$yAF" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2S4q3QlTYA8" role="SvvUg">
          <node concept="PBK9_" id="3eb$ao7hAya" role="7$h09">
            <property role="6I4aa" value="bruno" />
            <node concept="bnVA6" id="2UA8JU2t$z9" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
            </node>
            <node concept="b2w3j" id="3WWbnq1Gm8W" role="jy1fo">
              <node concept="b2w3j" id="3n37BZK8Fhz" role="ejez">
                <node concept="b2w3j" id="2jYog_qnqGU" role="ejez">
                  <node concept="b2w3j" id="2nhJ$HuAi2L" role="ejez">
                    <node concept="b2w3j" id="372NOVcVVyQ" role="ejez">
                      <node concept="lRVU3" id="1uiusEwn62t" role="ejez">
                        <ref role="tYG_9" node="2I$5$o7kyce" resolve="x" />
                      </node>
                      <node concept="cuDod" id="2xr3w3E0DBM" role="Qclyd">
                        <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
                      </node>
                    </node>
                    <node concept="UfX0l" id="360hMIHHJ5_" role="Qclyd">
                      <node concept="lEjvN" id="1cBrcP_juaa" role="ubSoj">
                        <property role="sQ97" value="0" />
                      </node>
                    </node>
                  </node>
                  <node concept="uzYYI" id="3jSxj3DeXF5" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
                  </node>
                </node>
                <node concept="cuDod" id="1Yqq3wiXcSI" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="UfX0l" id="2JvAPQ9hN67" role="Qclyd">
                <node concept="lEjvN" id="3K$Yypsz7vn" role="ubSoj">
                  <property role="sQ97" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="30RNdyd_Oks" role="SvvUg">
          <node concept="b2w3j" id="2MHb7ta4Ama" role="1kiT$">
            <node concept="lRVU3" id="25WWRLSkNoQ" role="ejez">
              <ref role="tYG_9" node="3eb$ao7hAya" resolve="bruno" />
            </node>
            <node concept="C9G3Z" id="2ehA9lI74cj" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1tN5JtXIm6F" resolve="llenarConNecesaria" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="3ZFAye$JPMc" role="SvvUg">
          <node concept="bWK5L" id="3vDlSEBPJos" role="xj78U">
            <property role="isHXV" value="APROBADO" />
          </node>
          <node concept="b2w3j" id="36UxHlzOlC1" role="_TNG6">
            <node concept="lRVU3" id="2M82XixZF3I" role="ejez">
              <ref role="tYG_9" node="3eb$ao7hAya" resolve="bruno" />
            </node>
            <node concept="C9G3Z" id="3QukR17wZF4" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1nh8iOLeF5f" resolve="estado" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="3fXk8QHD7Zc" role="r1bT7">
      <property role="6I4aa" value="quitarFilaRepetida" />
      <node concept="bc3qA" id="1R_FJ7xhPTF" role="J$wLh" />
      <node concept="7jy7j" id="1HSW9Yv4__L" role="qcTMg">
        <node concept="WF6E$" id="2o5TRWpFmgv" role="SvvUg">
          <node concept="PBK9_" id="3zFW0CpTm6s" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="3ysjSPA3XZi" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="1GUVk5BfsxH" role="jy1fo">
              <node concept="6UK9e" id="3TtjdhoyEeD" role="ejez">
                <node concept="H7J8D" id="1CIrcpETF8u" role="bJTkG">
                  <ref role="_RlFW" node="34djKulbL$$" resolve="progPlanilla" />
                </node>
                <node concept="oLUAB" id="3_DdEd7gTYa" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="kPIk2" id="2b2MREe2pQQ" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2QwqLmb0xd$" role="SvvUg">
          <node concept="PBK9_" id="2REuou4tSTv" role="7$h09">
            <property role="6I4aa" value="pla" />
            <node concept="bnVA6" id="3iLypUrtejv" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="b2w3j" id="2WuePW4W$r6" role="jy1fo">
              <node concept="b2w3j" id="2JzfRlcGNcS" role="ejez">
                <node concept="b2w3j" id="1p7N0o$5Mbm" role="ejez">
                  <node concept="lRVU3" id="1_WzKCaU_lN" role="ejez">
                    <ref role="tYG_9" node="3zFW0CpTm6s" resolve="x" />
                  </node>
                  <node concept="cuDod" id="1SLpbAiF9no" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
                  </node>
                </node>
                <node concept="UfX0l" id="3ldQBcBA9x3" role="Qclyd">
                  <node concept="lEjvN" id="3T1v0A9UxHZ" role="ubSoj">
                    <property role="sQ97" value="0" />
                  </node>
                </node>
              </node>
              <node concept="uzYYI" id="25dhp_dVi6Q" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="htLOo" id="1J9l0FlBvQ2" role="SvvUg">
          <node concept="b2w3j" id="2fQE7f88HsG" role="K7lqx">
            <node concept="b2w3j" id="1TcXOaF2WIj" role="ejez">
              <node concept="b2w3j" id="2Dji_uLbOeK" role="ejez">
                <node concept="lRVU3" id="36Ux_VMzBER" role="ejez">
                  <ref role="tYG_9" node="2REuou4tSTv" resolve="pla" />
                </node>
                <node concept="cuDod" id="3swNpl8n5T2" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="UfX0l" id="3_wK5jONHi$" role="Qclyd">
                <node concept="lEjvN" id="2P9WBCp0R97" role="ubSoj">
                  <property role="sQ97" value="2" />
                </node>
              </node>
            </node>
            <node concept="C9G3Z" id="1l66vsYyMhK" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2k4DAopb1NY" resolve="esRepetida" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="2AMprgG_9iF" role="SvvUg">
          <node concept="b2w3j" id="3_b3s2EOIeQ" role="1kiT$">
            <node concept="b2w3j" id="3cRGARwi76D" role="ejez">
              <node concept="b2w3j" id="32cNVxbQccA" role="ejez">
                <node concept="lRVU3" id="2M9cD2uzx5o" role="ejez">
                  <ref role="tYG_9" node="2REuou4tSTv" resolve="pla" />
                </node>
                <node concept="cuDod" id="1Ek$hIqSbXo" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="UfX0l" id="2kF65Xp$rMs" role="Qclyd">
                <node concept="lEjvN" id="3d4qVqJPrnl" role="ubSoj">
                  <property role="sQ97" value="2" />
                </node>
              </node>
            </node>
            <node concept="C9G3Z" id="2xYnqMrryke" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2KRrfjHS6Z0" resolve="quitarFila" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="1xbitqD8qJp" role="SvvUg">
          <node concept="lEjvN" id="3bRtxdZFNqR" role="xj78U">
            <property role="sQ97" value="2" />
          </node>
          <node concept="b2w3j" id="2b88sLKhWuT" role="_TNG6">
            <node concept="b2w3j" id="2gNJqUypSVT" role="ejez">
              <node concept="lRVU3" id="2yiL$X$LXGw" role="ejez">
                <ref role="tYG_9" node="2REuou4tSTv" resolve="pla" />
              </node>
              <node concept="cuDod" id="1BMENWaP8hJ" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
              </node>
            </node>
            <node concept="XXuU9" id="3g2q2wa1C6W" role="Qclyd" />
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="1o1rfNGdQbK" role="r1bT7">
      <property role="6I4aa" value="corregirEscala" />
      <node concept="bc3qA" id="1Ba0SgskpXB" role="J$wLh" />
      <node concept="7jy7j" id="1fkMEo$fkAm" role="qcTMg">
        <node concept="WF6E$" id="2Al8vhYM9Mf" role="SvvUg">
          <node concept="PBK9_" id="2BazxS$6WCK" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="2yx$6$iZBdQ" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
            </node>
            <node concept="b2w3j" id="2LszUaeIY7k" role="jy1fo">
              <node concept="6UK9e" id="1T6DDzqhYn8" role="ejez">
                <node concept="H7J8D" id="2WJmNKjPNSM" role="bJTkG">
                  <ref role="_RlFW" node="2nWqBckX2ss" resolve="escalaEtica" />
                </node>
                <node concept="oLUAB" id="1jIEgjtwlun" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
                </node>
              </node>
              <node concept="kPIk2" id="1$CRsJZMCt_" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="2xilpuiD_ea" role="SvvUg">
          <node concept="b2w3j" id="3yobwyJYL8g" role="1kiT$">
            <node concept="lRVU3" id="2xm9KyYKBN7" role="ejez">
              <ref role="tYG_9" node="2BazxS$6WCK" resolve="x" />
            </node>
            <node concept="C9G3Z" id="2bIFcGDQLQC" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2ZhfFI8EL91" resolve="corregir" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="1deGnQ7iPOo" role="SvvUg">
          <node concept="bWK5L" id="3eLBg4ASyQl" role="xj78U">
            <property role="isHXV" value="3.0" />
          </node>
          <node concept="b2w3j" id="1KVJl8eATJU" role="_TNG6">
            <node concept="lRVU3" id="38$1rFWP2mC" role="ejez">
              <ref role="tYG_9" node="2BazxS$6WCK" resolve="x" />
            </node>
            <node concept="Y$6ee" id="27KdiSBHzNl" role="Qclyd">
              <ref role="hcRSv" to="gl9SH:1fYoDOJtIbU" resolve="aprobatoria" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="3TsVXNcoAoO" role="r1bT7">
      <property role="6I4aa" value="ordenTopologicoSoftware" />
      <node concept="bc3qA" id="1yr88uHXaXU" role="J$wLh" />
      <node concept="7jy7j" id="3Po7Y8vBsqV" role="qcTMg">
        <node concept="weUam" id="1eVNnVZ516G" role="SvvUg">
          <node concept="bWK5L" id="2rFLUZ5$JCV" role="xj78U">
            <property role="isHXV" value="Introduccion a la Programacion, Matematicas Discretas, Estructuras de Datos, Algoritmos, Bases de Datos, Compiladores" />
          </node>
          <node concept="b2w3j" id="11LfmkqdjLU" role="_TNG6">
            <node concept="6UK9e" id="3os9TaP7nub" role="ejez">
              <node concept="H7J8D" id="3rOKiJGjg7U" role="bJTkG">
                <ref role="_RlFW" node="1BSsYAis6Eo" resolve="progSw" />
              </node>
              <node concept="oLUAB" id="2XoPB54w3DR" role="Zop04">
                <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
              </node>
            </node>
            <node concept="C9G3Z" id="36CFw0aChA3" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3qSSW7JXMYC" resolve="describirOrden" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="34oJlN0qnU9" role="r1bT7">
      <property role="6I4aa" value="planAna" />
      <node concept="bc3qA" id="38nNkhvk02F" role="J$wLh" />
      <node concept="7jy7j" id="1Aa2UytLNBg" role="qcTMg">
        <node concept="weUam" id="2D4$w30LzkO" role="SvvUg">
          <node concept="bWK5L" id="3P$pdPsh3lN" role="xj78U">
            <property role="isHXV" value="Estructuras de Datos" />
          </node>
          <node concept="b2w3j" id="1bPg$BWa2Vs" role="_TNG6">
            <node concept="6UK9e" id="1PqtK0Bnwdd" role="ejez">
              <node concept="H7J8D" id="2EIiEo$lEc0" role="bJTkG">
                <ref role="_RlFW" node="2bGG5K09LGw" resolve="ana4" />
              </node>
              <node concept="oLUAB" id="1VSwLUrpOLO" role="Zop04">
                <ref role="5lETD" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
              </node>
            </node>
            <node concept="C9G3Z" id="1U3DkuB4NK5" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2uqZhULkBTM" resolve="habilitadas" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="1BTsGJKj6sW" role="SvvUg">
          <node concept="lEjvN" id="1on$ZciBvI7" role="xj78U">
            <property role="sQ97" value="3" />
          </node>
          <node concept="b2w3j" id="1O7VTCqAo5V" role="_TNG6">
            <node concept="6UK9e" id="35fPj_uX7BM" role="ejez">
              <node concept="H7J8D" id="2QwXZoRKuSv" role="bJTkG">
                <ref role="_RlFW" node="2bGG5K09LGw" resolve="ana4" />
              </node>
              <node concept="oLUAB" id="3LKA39Mqc5s" role="Zop04">
                <ref role="5lETD" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
              </node>
            </node>
            <node concept="C9G3Z" id="1LBAtArEz3C" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1MiQ4c7zK4Y" resolve="semestresRestantes" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="3qwQ6L1wxDm" role="r1bT7">
      <property role="6I4aa" value="planLuis" />
      <node concept="bc3qA" id="2j5EiO3NK3u" role="J$wLh" />
      <node concept="7jy7j" id="13e050U339w" role="qcTMg">
        <node concept="weUam" id="1pRDG7ft80M" role="SvvUg">
          <node concept="bWK5L" id="1U9j9Usy9K0" role="xj78U">
            <property role="isHXV" value="Introduccion a la Programacion, Matematicas Discretas" />
          </node>
          <node concept="b2w3j" id="2gi4CvOKQvP" role="_TNG6">
            <node concept="6UK9e" id="1VIGF7LOsuY" role="ejez">
              <node concept="H7J8D" id="3Y3CHfVzXG2" role="bJTkG">
                <ref role="_RlFW" node="1ceESbNpSc8" resolve="luis4" />
              </node>
              <node concept="oLUAB" id="2OJsOaqMLcH" role="Zop04">
                <ref role="5lETD" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
              </node>
            </node>
            <node concept="C9G3Z" id="3R1cEahKF2x" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2uqZhULkBTM" resolve="habilitadas" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="2SGN2h4l49I" role="SvvUg">
          <node concept="lEjvN" id="1cKrylfWaMe" role="xj78U">
            <property role="sQ97" value="4" />
          </node>
          <node concept="b2w3j" id="29mqO5is4dh" role="_TNG6">
            <node concept="6UK9e" id="3U$V_Xngv0r" role="ejez">
              <node concept="H7J8D" id="3RiZ$15Ra7z" role="bJTkG">
                <ref role="_RlFW" node="1ceESbNpSc8" resolve="luis4" />
              </node>
              <node concept="oLUAB" id="1A_qsZ8vPM0" role="Zop04">
                <ref role="5lETD" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
              </node>
            </node>
            <node concept="C9G3Z" id="1UJrzoMMXwk" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1MiQ4c7zK4Y" resolve="semestresRestantes" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="2F3$FlVCrA9" role="r1bT7">
      <property role="6I4aa" value="inalcanzablesPorCiclo" />
      <node concept="bc3qA" id="1AOLUSFhe7m" role="J$wLh" />
      <node concept="7jy7j" id="2Quwl$miG9x" role="qcTMg">
        <node concept="weUam" id="1O$VTaxro7G" role="SvvUg">
          <node concept="bWK5L" id="30OVeK6Qpz0" role="xj78U">
            <property role="isHXV" value="Algoritmos, Estructuras de Datos, Bases de Datos, Redes" />
          </node>
          <node concept="b2w3j" id="1IQa214gjok" role="_TNG6">
            <node concept="6UK9e" id="1dw$qRmp7P9" role="ejez">
              <node concept="H7J8D" id="1MAG6JJzKfq" role="bJTkG">
                <ref role="_RlFW" node="1gVqlLAFb60" resolve="progCiclo" />
              </node>
              <node concept="oLUAB" id="1KFpYxjzIcj" role="Zop04">
                <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
              </node>
            </node>
            <node concept="C9G3Z" id="1ewaPcggCro" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2FpOiqBtcui" resolve="describirInalcanzables" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="2LtwCdg1eA$" role="r1bT7">
      <property role="6I4aa" value="sinInalcanzablesEnDiamante" />
      <node concept="bc3qA" id="2kJf577pZGK" role="J$wLh" />
      <node concept="7jy7j" id="1UIN0KV$TJ3" role="qcTMg">
        <node concept="htLOo" id="2Uu3KAbtfuv" role="SvvUg">
          <node concept="b2w3j" id="3TvUgPgV8J1" role="K7lqx">
            <node concept="b2w3j" id="1mdQNaZ5GkL" role="ejez">
              <node concept="6UK9e" id="1aYkuEl4PaJ" role="ejez">
                <node concept="H7J8D" id="1qXX4OCvvNZ" role="bJTkG">
                  <ref role="_RlFW" node="3MFX06IrBPv" resolve="progMat" />
                </node>
                <node concept="oLUAB" id="2GXiTEAOAre" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="C9G3Z" id="26uSqku$kTm" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:2CwNlJ3s$5s" resolve="inalcanzables" />
              </node>
            </node>
            <node concept="c4oCN" id="1sBA7OGC0_N" role="Qclyd" />
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="1gw4XPidCVr" role="r1bT7">
      <property role="6I4aa" value="quitarPrerrequisitoInalcanzable" />
      <node concept="bc3qA" id="1$P6J8r196w" role="J$wLh" />
      <node concept="7jy7j" id="2X09Wewu2WB" role="qcTMg">
        <node concept="WF6E$" id="3nHxTGeRg19" role="SvvUg">
          <node concept="PBK9_" id="3rK6pszrgdD" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="3Y6ZCfn0ptz" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="3ladSfdebyw" role="jy1fo">
              <node concept="6UK9e" id="30euNu9FPjn" role="ejez">
                <node concept="H7J8D" id="2BD0O7sghHO" role="bJTkG">
                  <ref role="_RlFW" node="1gVqlLAFb60" resolve="progCiclo" />
                </node>
                <node concept="oLUAB" id="3OaCpGnacDb" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="kPIk2" id="293LEjaH582" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="3FcWMshZMBG" role="SvvUg">
          <node concept="PBK9_" id="2G__9JonKT7" role="7$h09">
            <property role="6I4aa" value="redes" />
            <node concept="bnVA6" id="3AS1eFqtT17" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="1QbGelryxK1" role="jy1fo">
              <node concept="b2w3j" id="3HI4UCMCH0G" role="ejez">
                <node concept="lRVU3" id="2jRraOcy4ab" role="ejez">
                  <ref role="tYG_9" node="3rK6pszrgdD" resolve="x" />
                </node>
                <node concept="cuDod" id="1nb_kSLtVyC" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
                </node>
              </node>
              <node concept="UfX0l" id="2HA5lFKdEiO" role="Qclyd">
                <node concept="lEjvN" id="2BVQfOLzGxk" role="ubSoj">
                  <property role="sQ97" value="3" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="3x9L_ZSQOX$" role="SvvUg">
          <node concept="b2w3j" id="2a32buu9bsh" role="1kiT$">
            <node concept="lRVU3" id="1q3t9_H9SkF" role="ejez">
              <ref role="tYG_9" node="2G__9JonKT7" resolve="redes" />
            </node>
            <node concept="C9G3Z" id="20fiUY8_lw4" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1aOZjW3j02d" resolve="quitarPrerrequisitosInalcanzables" />
            </node>
          </node>
        </node>
        <node concept="htLOo" id="1GL6kWA$99n" role="SvvUg">
          <node concept="b2w3j" id="216mQ$hg$fM" role="K7lqx">
            <node concept="lRVU3" id="1UlfWDSLOkv" role="ejez">
              <ref role="tYG_9" node="2G__9JonKT7" resolve="redes" />
            </node>
            <node concept="C9G3Z" id="2ogLWIpe2eO" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2jvCiseckzh" resolve="alcanzable" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="3ItXsuhx5tr" role="r1bT7">
      <property role="6I4aa" value="inscribirEnHabilitadas" />
      <node concept="bc3qA" id="33$itISunGq" role="J$wLh" />
      <node concept="7jy7j" id="1hvTcSevg$l" role="qcTMg">
        <node concept="WF6E$" id="1uaB4iDTsOs" role="SvvUg">
          <node concept="PBK9_" id="1lNVOfqOTQ8" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="2WSSu9Hcnb5" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="1IB2aUjxlDM" role="jy1fo">
              <node concept="6UK9e" id="2RhqdVLbc9m" role="ejez">
                <node concept="H7J8D" id="1bYqdYgXgn7" role="bJTkG">
                  <ref role="_RlFW" node="1BSsYAis6Eo" resolve="progSw" />
                </node>
                <node concept="oLUAB" id="1rvk4QAQepL" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="kPIk2" id="1z76fQAb6rL" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="3JqgBTxRakv" role="SvvUg">
          <node concept="PBK9_" id="35JOCLIwiIE" role="7$h09">
            <property role="6I4aa" value="luis" />
            <node concept="bnVA6" id="1aXy1YPuG$L" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
            </node>
            <node concept="b2w3j" id="1tqMFGOhoJ2" role="jy1fo">
              <node concept="b2w3j" id="3pOUulos2CU" role="ejez">
                <node concept="lRVU3" id="2RdS5TYuoQe" role="ejez">
                  <ref role="tYG_9" node="1lNVOfqOTQ8" resolve="x" />
                </node>
                <node concept="cuDod" id="1aVDzRqz_fW" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2IeKIJ6jBeJ" resolve="estudiantes" />
                </node>
              </node>
              <node concept="UfX0l" id="36$gSb10sjc" role="Qclyd">
                <node concept="lEjvN" id="1V2q3PJ8Tmv" role="ubSoj">
                  <property role="sQ97" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="20EoV2fGdFm" role="SvvUg">
          <node concept="b2w3j" id="1z3cQ_IJ2XG" role="1kiT$">
            <node concept="lRVU3" id="25rECk4tyDo" role="ejez">
              <ref role="tYG_9" node="35JOCLIwiIE" resolve="luis" />
            </node>
            <node concept="C9G3Z" id="3yod5aVRVWx" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3M0vz8E5GlW" resolve="inscribirEnHabilitadas" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="2Ngb5VZ_rid" role="SvvUg">
          <node concept="lEjvN" id="1CArG8vYUQc" role="xj78U">
            <property role="sQ97" value="2" />
          </node>
          <node concept="b2w3j" id="1BgVQSK7URD" role="_TNG6">
            <node concept="b2w3j" id="3eFKbvNR7QC" role="ejez">
              <node concept="b2w3j" id="2DD0Uf2YW0g" role="ejez">
                <node concept="b2w3j" id="2C$LJCQYWv9" role="ejez">
                  <node concept="b2w3j" id="13mf3I3IsSO" role="ejez">
                    <node concept="b2w3j" id="2bdEon8G2us" role="ejez">
                      <node concept="lRVU3" id="3FoMIdu$qqF" role="ejez">
                        <ref role="tYG_9" node="35JOCLIwiIE" resolve="luis" />
                      </node>
                      <node concept="5m1LJ" id="30oKbKMDefk" role="Qclyd">
                        <node concept="ravOK" id="39yiue6tHHs" role="EsEvE">
                          <node concept="oLUAB" id="2$gFQR2RlJn" role="TWqAL">
                            <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="cuDod" id="2tSLJ0dklED" role="Qclyd">
                      <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
                    </node>
                  </node>
                  <node concept="UfX0l" id="18Cp2_Df5wJ" role="Qclyd">
                    <node concept="lEjvN" id="2$zjQsH9mJi" role="ubSoj">
                      <property role="sQ97" value="1" />
                    </node>
                  </node>
                </node>
                <node concept="uzYYI" id="2iUFYLZ0Z1i" role="Qclyd">
                  <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
                </node>
              </node>
              <node concept="cuDod" id="12cPxrwUt6S" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
              </node>
            </node>
            <node concept="XXuU9" id="272a7iF18I9" role="Qclyd" />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>
