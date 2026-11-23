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
      <concept id="1081506773034" name="jetbrains.mps.baseLanguage.structure.LessThanExpression" flags="nn" index="J4Pxy" />
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="PBK9_" />
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="WF6E$">
        <child id="1068581242865" name="localVariableDeclaration" index="7$h09" />
      </concept>
      <concept id="1068581242869" name="jetbrains.mps.baseLanguage.structure.MinusExpression" flags="nn" index="lWzAA" />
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
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="oLUAB">
        <reference id="1177026940964" name="conceptDeclaration" index="5lETD" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="uzYYI">
        <reference id="1138056516764" name="link" index="P5g99" />
      </concept>
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="cuDod">
        <reference id="1138056546658" name="link" index="GsZhQ" />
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
  <node concept="vZhgb" id="3zZJX6rw_os">
    <property role="6I4aa" value="RazonadorNotasTest" />
    <node concept="puRYK" id="13YzQa5LrU2" role="6$Mwo">
      <node concept="9SUuM" id="2ggZgpbwCYF" role="jxHb5">
        <property role="6I4aa" value="IngenieriaSistemas_2026_2" />
        <node concept="_zUzo" id="2$dH0fi5t1H" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="3.0" />
        </node>
        <node concept="UKQAP" id="130M_83KRX0" role="XHBN0">
          <property role="6I4aa" value="Ana Torres" />
          <property role="iy5fz" value="1001" />
        </node>
        <node concept="UKQAP" id="2aDgUnFcDpE" role="XHBN0">
          <property role="6I4aa" value="Bruno Diaz" />
          <property role="iy5fz" value="1002" />
        </node>
        <node concept="UKQAP" id="3dNbUTYOat4" role="XHBN0">
          <property role="6I4aa" value="Carla Rojas" />
          <property role="iy5fz" value="1003" />
        </node>
        <node concept="UKQAP" id="3p1nXKurk7_" role="XHBN0">
          <property role="6I4aa" value="Diego Mora" />
          <property role="iy5fz" value="1004" />
        </node>
        <node concept="X3MX6" id="1lsJMt0hsQv" role="OlAXa">
          <property role="6I4aa" value="Programacion I" />
          <property role="CSOYS" value="PRG1" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="1NLXbJcwRmQ" role="v6TeO">
            <property role="6I4aa" value="Corte 1" />
            <property role="BY7vS" value="30" />
            <node concept="8z4KN" id="36WFJPFjHiB" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="60" />
            </node>
            <node concept="4v3qw" id="2u3yFbwnSht" role="nSD0v">
              <property role="6I4aa" value="Quiz 1" />
              <property role="BY7vS" value="40" />
            </node>
          </node>
          <node concept="74tKZ" id="2IvjH24Tp$_" role="v6TeO">
            <property role="6I4aa" value="Corte 2" />
            <property role="BY7vS" value="30" />
            <node concept="8z4KN" id="3FC6xrQVhMF" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="70" />
            </node>
            <node concept="URwc4" id="3WCh0FoYJwj" role="nSD0v">
              <property role="6I4aa" value="Taller 1" />
              <property role="BY7vS" value="30" />
            </node>
          </node>
          <node concept="74tKZ" id="2SQa98NIhnO" role="v6TeO">
            <property role="6I4aa" value="Corte 3" />
            <property role="BY7vS" value="40" />
            <node concept="7AN4Q" id="135zo1T1pW7" role="nSD0v">
              <property role="6I4aa" value="Proyecto final" />
              <property role="BY7vS" value="50" />
            </node>
            <node concept="Djx8r" id="1WmhqQxTGwB" role="nSD0v">
              <property role="6I4aa" value="Examen final" />
              <property role="BY7vS" value="50" />
            </node>
          </node>
          <node concept="GwbFB" id="3Qbi25CSlSE" role="4hjoT">
            <node concept="Gn7mS" id="16AfdF_ehpC" role="A55HP">
              <ref role="jQa$C" node="36WFJPFjHiB" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="3YnmmwtcyOO" role="A55HP">
              <ref role="jQa$C" node="2u3yFbwnSht" resolve="Quiz 1" />
            </node>
            <node concept="Gn7mS" id="1Hx6pzL$1kb" role="A55HP">
              <ref role="jQa$C" node="3FC6xrQVhMF" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="2fKuII_f$n1" role="A55HP">
              <ref role="jQa$C" node="3WCh0FoYJwj" resolve="Taller 1" />
            </node>
            <node concept="Gn7mS" id="1nwIwcdOtUr" role="A55HP">
              <ref role="jQa$C" node="135zo1T1pW7" resolve="Proyecto final" />
            </node>
            <node concept="Gn7mS" id="3Aqwn2Di9Mt" role="A55HP">
              <ref role="jQa$C" node="1WmhqQxTGwB" resolve="Examen final" />
            </node>
            <node concept="NKVkH" id="1fLrl6DS$8S" role="HtrPl">
              <ref role="WE7Ig" node="130M_83KRX0" resolve="Ana Torres" />
              <node concept="1dgpe" id="3j7CCyXgmby" role="MsA7t">
                <node concept="gYN5j" id="27Zmcy$VblT" role="zkz0V">
                  <node concept="p0VV" id="29It1ff9F2m" role="838Uo">
                    <ref role="FQW1o" to="JGieN:1f5krZVX598" resolve="" />
                  </node>
                </node>
              </node>
              <node concept="mrLu" id="17ZglkT9Xt7" role="MsA7t">
                <property role="6I4aa" value="ana" />
              </node>
            </node>
            <node concept="Y6li0" id="1_dMzsprVgS" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="Y6li0" id="2fclsGZMAar" role="1T$wX">
              <property role="2j0eM" value="3.5" />
            </node>
            <node concept="Y6li0" id="31IJ$SV0rLm" role="1T$wX">
              <property role="2j0eM" value="4.2" />
            </node>
            <node concept="Y6li0" id="2j1dVRwNkkC" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="Y6li0" id="2WhfL7_2ZLU" role="1T$wX">
              <property role="2j0eM" value="4.5" />
            </node>
            <node concept="Y6li0" id="3$YdkJ1QBbo" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="NKVkH" id="2I30U_EOIaj" role="HtrPl">
              <ref role="WE7Ig" node="2aDgUnFcDpE" resolve="Bruno Diaz" />
              <node concept="1dgpe" id="2BPm2xMlCHW" role="MsA7t">
                <node concept="gYN5j" id="3G5A4T2Ffj0" role="zkz0V">
                  <node concept="p0VV" id="24QAlvadGQZ" role="838Uo">
                    <ref role="FQW1o" to="JGieN:1F2Y6P0myGq" resolve="" />
                  </node>
                </node>
              </node>
              <node concept="mrLu" id="1D95rT$Owv3" role="MsA7t">
                <property role="6I4aa" value="bruno" />
              </node>
            </node>
            <node concept="Y6li0" id="1fKN2YVYNex" role="1T$wX">
              <property role="2j0eM" value="2.0" />
            </node>
            <node concept="Y6li0" id="3Yd6II8$coi" role="1T$wX">
              <property role="2j0eM" value="1.5" />
            </node>
            <node concept="Y6li0" id="2ag2OI0iggt" role="1T$wX">
              <property role="2j0eM" value="2.5" />
            </node>
            <node concept="Y6li0" id="3u6BcbDcLwb" role="1T$wX">
              <property role="2j0eM" value="2.0" />
            </node>
            <node concept="pYz4r" id="3bAALdpgFhu" role="1T$wX" />
            <node concept="pYz4r" id="1vG36V_sI7_" role="1T$wX" />
            <node concept="NKVkH" id="2roE5QmGg1e" role="HtrPl">
              <ref role="WE7Ig" node="3dNbUTYOat4" resolve="Carla Rojas" />
            </node>
            <node concept="Y6li0" id="2ePxDxhcGWW" role="1T$wX">
              <property role="2j0eM" value="1.0" />
            </node>
            <node concept="Y6li0" id="2OU5ibkvm8f" role="1T$wX">
              <property role="2j0eM" value="0.5" />
            </node>
            <node concept="pYz4r" id="3cMUSFLbbED" role="1T$wX" />
            <node concept="pYz4r" id="26$XByVyjsY" role="1T$wX" />
            <node concept="pYz4r" id="1hRnYZgomJr" role="1T$wX" />
            <node concept="pYz4r" id="2C6QmI21iMJ" role="1T$wX" />
            <node concept="NKVkH" id="3GbpD6ZmIyn" role="HtrPl">
              <ref role="WE7Ig" node="3p1nXKurk7_" resolve="Diego Mora" />
              <node concept="1dgpe" id="2kD7g_crcL4" role="MsA7t">
                <node concept="f56Xn" id="1VVrSOp3IU8" role="zkz0V">
                  <node concept="bvJVu" id="2b3wh$VIIS1" role="6zWlX">
                    <ref role="FQW1o" to="JGieN:27eFN2aTzUj" resolve="" />
                  </node>
                </node>
              </node>
              <node concept="mrLu" id="3ovAUJB5wtM" role="MsA7t">
                <property role="6I4aa" value="diego" />
              </node>
            </node>
            <node concept="Y6li0" id="14i5CtwmgsW" role="1T$wX">
              <property role="2j0eM" value="0.5" />
            </node>
            <node concept="Y6li0" id="3oDKPRjTYU3" role="1T$wX">
              <property role="2j0eM" value="0.5" />
            </node>
            <node concept="Y6li0" id="3pSmHTPsI6U" role="1T$wX">
              <property role="2j0eM" value="1.0" />
            </node>
            <node concept="Y6li0" id="2pX3aeF9JQr" role="1T$wX">
              <property role="2j0eM" value="0.5" />
            </node>
            <node concept="pYz4r" id="2ZfKlH6Zq4y" role="1T$wX" />
            <node concept="pYz4r" id="3XvVlLiaNfs" role="1T$wX" />
          </node>
          <node concept="mrLu" id="2T2Nl89QPFA" role="MsA7t">
            <property role="6I4aa" value="prg1" />
          </node>
        </node>
        <node concept="X3MX6" id="1vi1fkeiAA7" role="OlAXa">
          <property role="6I4aa" value="Programacion II" />
          <property role="CSOYS" value="PRG2" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="31cfF7tv7eZ" role="v6TeO">
            <property role="6I4aa" value="Corte unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="2Y1R$5qWvH0" role="nSD0v">
              <property role="6I4aa" value="Parcial" />
              <property role="BY7vS" value="50" />
            </node>
            <node concept="7AN4Q" id="1A3tbKsXUZB" role="nSD0v">
              <property role="6I4aa" value="Proyecto" />
              <property role="BY7vS" value="50" />
            </node>
          </node>
          <node concept="iYaIM" id="2nNGtfkk7hB" role="D85FZ">
            <ref role="Cq8Ww" node="1lsJMt0hsQv" resolve="Programacion I" />
          </node>
          <node concept="GwbFB" id="1_qE80QY_7Q" role="4hjoT">
            <node concept="Gn7mS" id="3Yq9lKM07nK" role="A55HP">
              <ref role="jQa$C" node="2Y1R$5qWvH0" resolve="Parcial" />
            </node>
            <node concept="Gn7mS" id="2Z$zVKDiH_Y" role="A55HP">
              <ref role="jQa$C" node="1A3tbKsXUZB" resolve="Proyecto" />
            </node>
            <node concept="NKVkH" id="1T_g6KJfHYq" role="HtrPl">
              <ref role="WE7Ig" node="130M_83KRX0" resolve="Ana Torres" />
            </node>
            <node concept="Y6li0" id="37upeCABh8i" role="1T$wX">
              <property role="2j0eM" value="3.8" />
            </node>
            <node concept="pYz4r" id="2ip$iMxNyCX" role="1T$wX" />
            <node concept="NKVkH" id="1GqxudDwwnS" role="HtrPl">
              <ref role="WE7Ig" node="3p1nXKurk7_" resolve="Diego Mora" />
              <node concept="1dgpe" id="36e6HEqxIuR" role="MsA7t">
                <node concept="gYN5j" id="3dPDqTLNCYC" role="zkz0V">
                  <node concept="p0VV" id="2OAHzbVktbU" role="838Uo">
                    <ref role="FQW1o" to="JGieN:1F2Y6P0myGq" resolve="" />
                  </node>
                </node>
                <node concept="f56Xn" id="3G425CYxs_f" role="zkz0V">
                  <node concept="bvJVu" id="22IgLu8Kayc" role="6zWlX">
                    <ref role="FQW1o" to="JGieN:35eqS4E6eO9" resolve="" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Y6li0" id="1sv0iEpz2Nn" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="pYz4r" id="3ks7w3jK741" role="1T$wX" />
          </node>
        </node>
        <node concept="1dgpe" id="1dlHeTEfabI" role="MsA7t">
          <node concept="t_sI" id="2z$XdAokfCZ" role="zkz0V">
            <property role="duEjl" value="true" />
            <property role="7t80D" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="puRYK" id="1_Ha3r2DWKp" role="6$Mwo">
      <node concept="9SUuM" id="1wizS36Iq0Z" role="jxHb5">
        <property role="6I4aa" value="Matematicas_Basicas" />
        <node concept="_zUzo" id="3tCdmOvTUNh" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="3.0" />
        </node>
        <node concept="UKQAP" id="3LjiL7DaoNS" role="XHBN0">
          <property role="6I4aa" value="Gloria Ruiz" />
          <property role="iy5fz" value="3001" />
        </node>
        <node concept="UKQAP" id="2LmLGImldWc" role="XHBN0">
          <property role="6I4aa" value="Hector Lara" />
          <property role="iy5fz" value="3002" />
        </node>
        <node concept="UKQAP" id="1mACtSRrCHY" role="XHBN0">
          <property role="6I4aa" value="Isabel Mendez" />
          <property role="iy5fz" value="3003" />
        </node>
        <node concept="UKQAP" id="2BIsrIODA4L" role="XHBN0">
          <property role="6I4aa" value="Julian Ortiz" />
          <property role="iy5fz" value="3004" />
        </node>
        <node concept="X3MX6" id="2fg5wWw1RnZ" role="OlAXa">
          <property role="6I4aa" value="Calculo I" />
          <property role="CSOYS" value="MAT1" />
          <property role="SkWvy" value="4" />
          <node concept="74tKZ" id="3k1veCaynot" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="1k$vje4NJrE" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="8z4KN" id="2vwRTJA2B4l" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="Djx8r" id="3vF15KZ_u3F" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="40" />
            </node>
          </node>
          <node concept="GwbFB" id="2huDFp$KIZZ" role="4hjoT">
            <node concept="Gn7mS" id="2Ce4RDGdoFO" role="A55HP">
              <ref role="jQa$C" node="1k$vje4NJrE" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="35FwoMKV5t0" role="A55HP">
              <ref role="jQa$C" node="2vwRTJA2B4l" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="3fJhkPolNoQ" role="A55HP">
              <ref role="jQa$C" node="3vF15KZ_u3F" resolve="Final" />
            </node>
            <node concept="NKVkH" id="1D$UFn1MV$A" role="HtrPl">
              <ref role="WE7Ig" node="3LjiL7DaoNS" resolve="Gloria Ruiz" />
            </node>
            <node concept="Y6li0" id="1yH7wF6qe66" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="Y6li0" id="2$tD70m20zM" role="1T$wX">
              <property role="2j0eM" value="3.4" />
            </node>
            <node concept="Y6li0" id="2AHsZJmZN9Z" role="1T$wX">
              <property role="2j0eM" value="2.5" />
            </node>
            <node concept="NKVkH" id="1O9HfORq$60" role="HtrPl">
              <ref role="WE7Ig" node="2LmLGImldWc" resolve="Hector Lara" />
            </node>
            <node concept="Y6li0" id="2L61TOpaLQZ" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="Y6li0" id="3LGjcf7_Vnf" role="1T$wX">
              <property role="2j0eM" value="4.2" />
            </node>
            <node concept="Y6li0" id="2Qa0DlI7x2l" role="1T$wX">
              <property role="2j0eM" value="4.5" />
            </node>
            <node concept="NKVkH" id="3gu_p91uY2i" role="HtrPl">
              <ref role="WE7Ig" node="1mACtSRrCHY" resolve="Isabel Mendez" />
            </node>
            <node concept="Y6li0" id="3q4Co8zBGuA" role="1T$wX">
              <property role="2j0eM" value="3.5" />
            </node>
            <node concept="Y6li0" id="204vGooWM54" role="1T$wX">
              <property role="2j0eM" value="3.8" />
            </node>
            <node concept="Y6li0" id="2VFDo_JdONd" role="1T$wX">
              <property role="2j0eM" value="3.2" />
            </node>
            <node concept="NKVkH" id="2tmYYBXRM9k" role="HtrPl">
              <ref role="WE7Ig" node="2BIsrIODA4L" resolve="Julian Ortiz" />
            </node>
            <node concept="Y6li0" id="2LtzEi9DSB8" role="1T$wX">
              <property role="2j0eM" value="1.0" />
            </node>
            <node concept="Y6li0" id="27thbZ$vOjd" role="1T$wX">
              <property role="2j0eM" value="1.5" />
            </node>
            <node concept="pYz4r" id="2seL$3SWuSo" role="1T$wX" />
          </node>
        </node>
        <node concept="X3MX6" id="2ive2GbEuUW" role="OlAXa">
          <property role="6I4aa" value="Calculo II" />
          <property role="CSOYS" value="MAT2" />
          <property role="SkWvy" value="4" />
          <node concept="74tKZ" id="1iMDW6xRWXz" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="3QrB37dKk6W" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="8z4KN" id="2X1Ae6abSrC" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="Djx8r" id="1b3o70cE9zh" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="40" />
            </node>
          </node>
          <node concept="iYaIM" id="1vvcnO2FYpv" role="D85FZ">
            <ref role="Cq8Ww" node="2fg5wWw1RnZ" resolve="Calculo I" />
          </node>
          <node concept="GwbFB" id="2l_TTLtLeb0" role="4hjoT">
            <node concept="Gn7mS" id="3rgr0oIgWao" role="A55HP">
              <ref role="jQa$C" node="3QrB37dKk6W" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="1u1cvQfU9E5" role="A55HP">
              <ref role="jQa$C" node="2X1Ae6abSrC" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="3z$PJ3nq9tE" role="A55HP">
              <ref role="jQa$C" node="1b3o70cE9zh" resolve="Final" />
            </node>
            <node concept="NKVkH" id="15fcT8UfrAe" role="HtrPl">
              <ref role="WE7Ig" node="3LjiL7DaoNS" resolve="Gloria Ruiz" />
            </node>
            <node concept="Y6li0" id="2nK9hvKao9j" role="1T$wX">
              <property role="2j0eM" value="4.5" />
            </node>
            <node concept="Y6li0" id="2xw4cEgjpbr" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="pYz4r" id="2r0av6ZMnJg" role="1T$wX" />
            <node concept="NKVkH" id="2sf8wApr2pN" role="HtrPl">
              <ref role="WE7Ig" node="2LmLGImldWc" resolve="Hector Lara" />
            </node>
            <node concept="Y6li0" id="1fNPnJBrCI5" role="1T$wX">
              <property role="2j0eM" value="4.8" />
            </node>
            <node concept="Y6li0" id="1hWCVCf$qFM" role="1T$wX">
              <property role="2j0eM" value="4.6" />
            </node>
            <node concept="Y6li0" id="1noFJVv1Jjv" role="1T$wX">
              <property role="2j0eM" value="4.4" />
            </node>
            <node concept="NKVkH" id="3TfTrzc35bv" role="HtrPl">
              <ref role="WE7Ig" node="1mACtSRrCHY" resolve="Isabel Mendez" />
            </node>
            <node concept="Y6li0" id="2XB9gokwbv8" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="pYz4r" id="3FZkXk$SeCU" role="1T$wX" />
            <node concept="pYz4r" id="2GJbTBMADSJ" role="1T$wX" />
          </node>
        </node>
        <node concept="X3MX6" id="2GzO57v4DQd" role="OlAXa">
          <property role="6I4aa" value="Calculo III" />
          <property role="CSOYS" value="MAT3" />
          <property role="SkWvy" value="4" />
          <node concept="74tKZ" id="3DUWy3c0Hml" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="2gnmwTmDa5N" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="8z4KN" id="3APHj3CkBU6" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="Djx8r" id="1W7ki$60jjc" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="40" />
            </node>
          </node>
          <node concept="iYaIM" id="3chRl70fEmL" role="D85FZ">
            <ref role="Cq8Ww" node="2ive2GbEuUW" resolve="Calculo II" />
          </node>
          <node concept="GwbFB" id="3C6sN6EwwPS" role="4hjoT">
            <node concept="Gn7mS" id="1d8gTRmpA69" role="A55HP">
              <ref role="jQa$C" node="2gnmwTmDa5N" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="3eVWbO88La7" role="A55HP">
              <ref role="jQa$C" node="3APHj3CkBU6" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="3qaIPI3kVNl" role="A55HP">
              <ref role="jQa$C" node="1W7ki$60jjc" resolve="Final" />
            </node>
            <node concept="NKVkH" id="3HfVFWI35gz" role="HtrPl">
              <ref role="WE7Ig" node="2LmLGImldWc" resolve="Hector Lara" />
            </node>
            <node concept="Y6li0" id="3Erm_MDzwKJ" role="1T$wX">
              <property role="2j0eM" value="5.0" />
            </node>
            <node concept="Y6li0" id="2i2bzb8S$CT" role="1T$wX">
              <property role="2j0eM" value="5.0" />
            </node>
            <node concept="pYz4r" id="3elqnE4zrFl" role="1T$wX" />
            <node concept="NKVkH" id="1tuBpMcwIjs" role="HtrPl">
              <ref role="WE7Ig" node="3LjiL7DaoNS" resolve="Gloria Ruiz" />
            </node>
            <node concept="Y6li0" id="38$HNUBIVMP" role="1T$wX">
              <property role="2j0eM" value="3.5" />
            </node>
            <node concept="Y6li0" id="1xQw1hGw8l5" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="pYz4r" id="1VLmqfW5Her" role="1T$wX" />
          </node>
        </node>
        <node concept="X3MX6" id="15ZM3JDBNee" role="OlAXa">
          <property role="6I4aa" value="Ecuaciones Diferenciales" />
          <property role="CSOYS" value="MAT4" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="2Ot3fgOLpfa" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="2e7pRzrBbb_" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="8z4KN" id="1Tih2hIK0vZ" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="30" />
            </node>
            <node concept="Djx8r" id="2IGKCSMuy3w" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="40" />
            </node>
          </node>
          <node concept="iYaIM" id="1wnY9zAorrO" role="D85FZ">
            <ref role="Cq8Ww" node="2ive2GbEuUW" resolve="Calculo II" />
          </node>
          <node concept="iYaIM" id="1m9S7Sy07q_" role="D85FZ">
            <ref role="Cq8Ww" node="2fg5wWw1RnZ" resolve="Calculo I" />
          </node>
          <node concept="GwbFB" id="26jxMlPQwj3" role="4hjoT">
            <node concept="Gn7mS" id="3CCnNM7xNCl" role="A55HP">
              <ref role="jQa$C" node="2e7pRzrBbb_" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="1NS5I1mVmA6" role="A55HP">
              <ref role="jQa$C" node="1Tih2hIK0vZ" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="3yoSYaShLm4" role="A55HP">
              <ref role="jQa$C" node="2IGKCSMuy3w" resolve="Final" />
            </node>
            <node concept="NKVkH" id="25UGTJDUiSM" role="HtrPl">
              <ref role="WE7Ig" node="2LmLGImldWc" resolve="Hector Lara" />
            </node>
            <node concept="Y6li0" id="2QNEUADcMrz" role="1T$wX">
              <property role="2j0eM" value="4.2" />
            </node>
            <node concept="pYz4r" id="1oAqi$$gJek" role="1T$wX" />
            <node concept="pYz4r" id="2TL7OgAD2_K" role="1T$wX" />
            <node concept="NKVkH" id="1QlYwZiJ0Ua" role="HtrPl">
              <ref role="WE7Ig" node="2BIsrIODA4L" resolve="Julian Ortiz" />
            </node>
            <node concept="Y6li0" id="17XGZdXDcp5" role="1T$wX">
              <property role="2j0eM" value="2.0" />
            </node>
            <node concept="Y6li0" id="3qkVy_NPp8T" role="1T$wX">
              <property role="2j0eM" value="2.5" />
            </node>
            <node concept="pYz4r" id="1XTPB2Q1JC4" role="1T$wX" />
          </node>
          <node concept="mrLu" id="1hI_QQ9NYrP" role="MsA7t">
            <property role="6I4aa" value="ecuaciones" />
          </node>
        </node>
        <node concept="1dgpe" id="1ocQm_9yuoW" role="MsA7t">
          <node concept="t_sI" id="3thWePItlmc" role="zkz0V">
            <property role="duEjl" value="true" />
            <property role="7t80D" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="puRYK" id="3zCX$$S0N7o" role="6$Mwo">
      <node concept="9SUuM" id="2p$lYmDxATk" role="jxHb5">
        <property role="6I4aa" value="Invalido_PesosNoSuman100" />
        <node concept="_zUzo" id="1HtKKuEZN50" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="3.0" />
        </node>
        <node concept="UKQAP" id="2tA9dkVSJ5i" role="XHBN0">
          <property role="6I4aa" value="Hugo Leal" />
          <property role="iy5fz" value="4001" />
        </node>
        <node concept="X3MX6" id="2q4evyQ5DS$" role="OlAXa">
          <property role="6I4aa" value="Fisica I" />
          <property role="CSOYS" value="FIS1" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="2sqYg88L7iD" role="v6TeO">
            <property role="6I4aa" value="Corte 1" />
            <property role="BY7vS" value="30" />
            <node concept="8z4KN" id="29AqUUryygA" role="nSD0v">
              <property role="6I4aa" value="Parcial 1" />
              <property role="BY7vS" value="50" />
            </node>
            <node concept="4v3qw" id="2tiTLko2hnZ" role="nSD0v">
              <property role="6I4aa" value="Quiz 1" />
              <property role="BY7vS" value="40" />
            </node>
            <node concept="1dgpe" id="1HM5lGWme3b" role="MsA7t">
              <node concept="$_AcO" id="1mAcs8YGUCi" role="zkz0V">
                <node concept="SnlgN" id="1Is0yZAFoc4" role="qVtJm">
                  <ref role="FQW1o" to="JGieN:3ekRvhIXA4i" resolve="" />
                </node>
              </node>
            </node>
            <node concept="mrLu" id="2KjwQ2VnENs" role="MsA7t">
              <property role="6I4aa" value="corte1" />
            </node>
          </node>
          <node concept="74tKZ" id="3SQKREB9KhN" role="v6TeO">
            <property role="6I4aa" value="Corte 2" />
            <property role="BY7vS" value="30" />
            <node concept="8z4KN" id="2yLX4X0s69P" role="nSD0v">
              <property role="6I4aa" value="Parcial 2" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="74tKZ" id="2veI7Ppfu22" role="v6TeO">
            <property role="6I4aa" value="Corte 3" />
            <property role="BY7vS" value="30" />
            <node concept="Djx8r" id="3pFAtZJOICS" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="GwbFB" id="1D0N$pQDiNo" role="4hjoT">
            <node concept="Gn7mS" id="1cLRJAjuwsb" role="A55HP">
              <ref role="jQa$C" node="29AqUUryygA" resolve="Parcial 1" />
            </node>
            <node concept="Gn7mS" id="13bXN8DciMK" role="A55HP">
              <ref role="jQa$C" node="2tiTLko2hnZ" resolve="Quiz 1" />
            </node>
            <node concept="Gn7mS" id="19kkUmaPTIT" role="A55HP">
              <ref role="jQa$C" node="2yLX4X0s69P" resolve="Parcial 2" />
            </node>
            <node concept="Gn7mS" id="1SsgaQGxhrX" role="A55HP">
              <ref role="jQa$C" node="3pFAtZJOICS" resolve="Final" />
            </node>
            <node concept="NKVkH" id="29vTgYttDdm" role="HtrPl">
              <ref role="WE7Ig" node="2tA9dkVSJ5i" resolve="Hugo Leal" />
            </node>
            <node concept="Y6li0" id="2fBn9ja3fa8" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="Y6li0" id="366wxEXjpyf" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="pYz4r" id="1AtaWu8EFn4" role="1T$wX" />
            <node concept="pYz4r" id="2k7hFVZMHx$" role="1T$wX" />
          </node>
          <node concept="1dgpe" id="1rQUjTq2ccT" role="MsA7t">
            <node concept="$_AcO" id="14vAUxB3pWW" role="zkz0V">
              <node concept="SnlgN" id="3W1zvG4FTed" role="qVtJm">
                <ref role="FQW1o" to="JGieN:3fi8VoLPy$f" resolve="" />
              </node>
            </node>
          </node>
          <node concept="mrLu" id="3QPvg490I3x" role="MsA7t">
            <property role="6I4aa" value="fisica" />
          </node>
        </node>
      </node>
    </node>
    <node concept="puRYK" id="3l6K4aUt8Yn" role="6$Mwo">
      <node concept="9SUuM" id="1PEpGwxxOxC" role="jxHb5">
        <property role="6I4aa" value="Invalido_CicloPrerrequisitos" />
        <node concept="_zUzo" id="2KTe0VBimNF" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="3.0" />
        </node>
        <node concept="X3MX6" id="3BCz6xlrcF7" role="OlAXa">
          <property role="6I4aa" value="Algoritmos" />
          <property role="CSOYS" value="ALG" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="2r43AXzxvpP" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="3jIFu2UMpif" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="iYaIM" id="3btEkdlSxUb" role="D85FZ">
            <ref role="Cq8Ww" node="2Af$rGC2z9l" resolve="Estructuras de Datos" />
          </node>
          <node concept="1dgpe" id="17$af61_xq$" role="MsA7t">
            <node concept="$_AcO" id="2MgdK$VjoMS" role="zkz0V">
              <node concept="SnlgN" id="3jdQg_Vx5fR" role="qVtJm">
                <ref role="FQW1o" to="JGieN:1ldDIYDCK65" resolve="" />
              </node>
            </node>
          </node>
          <node concept="mrLu" id="3Hy_l6nGjKb" role="MsA7t">
            <property role="6I4aa" value="algoritmos" />
          </node>
        </node>
        <node concept="X3MX6" id="2Af$rGC2z9l" role="OlAXa">
          <property role="6I4aa" value="Estructuras de Datos" />
          <property role="CSOYS" value="EDD" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="1mvWws6ek8W" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="1UgVPy_cBtQ" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="iYaIM" id="1MsnssHA5$O" role="D85FZ">
            <ref role="Cq8Ww" node="1g4XwGOl5$2" resolve="Bases de Datos" />
          </node>
          <node concept="1dgpe" id="2oId7hp5mck" role="MsA7t">
            <node concept="$_AcO" id="3JqhaVtbrcP" role="zkz0V">
              <node concept="SnlgN" id="2r0Bwci$fmY" role="qVtJm">
                <ref role="FQW1o" to="JGieN:1ldDIYDCK65" resolve="" />
              </node>
            </node>
          </node>
        </node>
        <node concept="X3MX6" id="1g4XwGOl5$2" role="OlAXa">
          <property role="6I4aa" value="Bases de Datos" />
          <property role="CSOYS" value="BD" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="2D9T81DNKZ6" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="269ElDNDbZf" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="iYaIM" id="1tnmOwpnCHX" role="D85FZ">
            <ref role="Cq8Ww" node="3BCz6xlrcF7" resolve="Algoritmos" />
          </node>
          <node concept="1dgpe" id="2pPTZ$ibMNT" role="MsA7t">
            <node concept="$_AcO" id="2RJ7Emvpj5Z" role="zkz0V">
              <node concept="SnlgN" id="2Aqnr583KFs" role="qVtJm">
                <ref role="FQW1o" to="JGieN:1ldDIYDCK65" resolve="" />
              </node>
            </node>
          </node>
        </node>
        <node concept="X3MX6" id="1lW34CPNHwM" role="OlAXa">
          <property role="6I4aa" value="Redes" />
          <property role="CSOYS" value="RED" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="20s6LtDfbSJ" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="31o3Gk0UiMN" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="iYaIM" id="19jlai3XR1G" role="D85FZ">
            <ref role="Cq8Ww" node="3BCz6xlrcF7" resolve="Algoritmos" />
          </node>
        </node>
        <node concept="mrLu" id="2BiML0hK9uS" role="MsA7t">
          <property role="6I4aa" value="progCiclo" />
        </node>
      </node>
    </node>
    <node concept="puRYK" id="2vhECEgkMwt" role="6$Mwo">
      <node concept="9SUuM" id="1JLgFT1A9h8" role="jxHb5">
        <property role="6I4aa" value="Invalido_PlanillaYEscala" />
        <node concept="_zUzo" id="3BApiSlg_wG" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="3.0" />
        </node>
        <node concept="UKQAP" id="1aY3OR6nHYD" role="XHBN0">
          <property role="6I4aa" value="Ines Vega" />
          <property role="iy5fz" value="5001" />
        </node>
        <node concept="UKQAP" id="2EGLt9tmjAK" role="XHBN0">
          <property role="6I4aa" value="Juan Paez" />
          <property role="iy5fz" value="5002" />
        </node>
        <node concept="X3MX6" id="1lsOOiI8$wX" role="OlAXa">
          <property role="6I4aa" value="Quimica" />
          <property role="CSOYS" value="QUI" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="2ALK$sU8Y7a" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="8z4KN" id="1ApqBjIZ0l1" role="nSD0v">
              <property role="6I4aa" value="Parcial" />
              <property role="BY7vS" value="50" />
            </node>
            <node concept="Djx8r" id="1KkiPwIOvjn" role="nSD0v">
              <property role="6I4aa" value="Final" />
              <property role="BY7vS" value="50" />
            </node>
          </node>
          <node concept="GwbFB" id="1lQLJR1iecq" role="4hjoT">
            <node concept="Gn7mS" id="2OjKpUIFcim" role="A55HP">
              <ref role="jQa$C" node="1ApqBjIZ0l1" resolve="Parcial" />
            </node>
            <node concept="Gn7mS" id="37A4BZFBDnk" role="A55HP">
              <ref role="jQa$C" node="1KkiPwIOvjn" resolve="Final" />
            </node>
            <node concept="NKVkH" id="3bc4u_3vW3A" role="HtrPl">
              <ref role="WE7Ig" node="1aY3OR6nHYD" resolve="Ines Vega" />
            </node>
            <node concept="Y6li0" id="3RLM$ar8CpA" role="1T$wX">
              <property role="2j0eM" value="5.8" />
              <node concept="1dgpe" id="3RGaDxFgT4b" role="MsA7t">
                <node concept="$_AcO" id="14b6VzcEChZ" role="zkz0V">
                  <node concept="SnlgN" id="2zYrsQEJPQc" role="qVtJm">
                    <ref role="FQW1o" to="JGieN:2oFBXW1FoNE" resolve="" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Y6li0" id="2iw37lUau9_" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
            <node concept="NKVkH" id="28unRZWxr9K" role="HtrPl">
              <ref role="WE7Ig" node="2EGLt9tmjAK" resolve="Juan Paez" />
              <node concept="1dgpe" id="1uhk$YAfti2" role="MsA7t">
                <node concept="$_AcO" id="1TeDW8R9UTF" role="zkz0V">
                  <node concept="SnlgN" id="1CmL330aN0_" role="qVtJm">
                    <ref role="FQW1o" to="JGieN:3y_UnAbA5Nl" resolve="" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Y6li0" id="2$pk33OfsLv" role="1T$wX">
              <property role="2j0eM" value="3.0" />
            </node>
            <node concept="NKVkH" id="2eVIj52Esc1" role="HtrPl">
              <ref role="WE7Ig" node="2EGLt9tmjAK" resolve="Juan Paez" />
              <node concept="1dgpe" id="2eOumOJ8mTI" role="MsA7t">
                <node concept="$_AcO" id="3OJI$n8p8ap" role="zkz0V">
                  <node concept="SnlgN" id="3nEaAFwSTx5" role="qVtJm">
                    <ref role="FQW1o" to="JGieN:3y_UnAbA5Nl" resolve="" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="1dgpe" id="2pTazqwg5T3" role="MsA7t">
              <node concept="$_AcO" id="3ntT_qT6AqQ" role="zkz0V">
                <node concept="SnlgN" id="1g5yogpLhKR" role="qVtJm">
                  <ref role="FQW1o" to="JGieN:1IhmYHUZlSx" resolve="" />
                </node>
              </node>
            </node>
            <node concept="mrLu" id="3lsKuypW906" role="MsA7t">
              <property role="6I4aa" value="planillaQuimica" />
            </node>
          </node>
        </node>
        <node concept="X3MX6" id="3pia3jsHuIl" role="OlAXa">
          <property role="6I4aa" value="Biologia" />
          <property role="CSOYS" value="BIO" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="3w8LB62bbUr" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="Djx8r" id="1HW5dIZimNv" role="nSD0v">
              <property role="6I4aa" value="Final Bio" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
        </node>
        <node concept="mrLu" id="3eX0BeMrMh1" role="MsA7t">
          <property role="6I4aa" value="progPlanilla" />
        </node>
      </node>
    </node>
    <node concept="puRYK" id="3uwITljPirr" role="6$Mwo">
      <node concept="9SUuM" id="3wNN4$BCLoL" role="jxHb5">
        <property role="6I4aa" value="Invalido_EscalaIncoherente" />
        <node concept="_zUzo" id="2Qq9nuV2GI6" role="lhizJ">
          <property role="inBNo" value="0.0" />
          <property role="9uf0_" value="5.0" />
          <property role="_Jr6$" value="6.0" />
          <node concept="1dgpe" id="39VYdrbaTBf" role="MsA7t">
            <node concept="$_AcO" id="1p_k184szAz" role="zkz0V">
              <node concept="SnlgN" id="2GsVNRskh_y" role="qVtJm">
                <ref role="FQW1o" to="JGieN:37uE_6$pZEv" resolve="" />
              </node>
            </node>
          </node>
        </node>
        <node concept="UKQAP" id="2tpWN5Px_vh" role="XHBN0">
          <property role="6I4aa" value="Karen Soto" />
          <property role="iy5fz" value="6001" />
        </node>
        <node concept="X3MX6" id="38zMgita7YB" role="OlAXa">
          <property role="6I4aa" value="Etica" />
          <property role="CSOYS" value="ETI" />
          <property role="SkWvy" value="3" />
          <node concept="74tKZ" id="1kDJHMuQJoR" role="v6TeO">
            <property role="6I4aa" value="Unico" />
            <property role="BY7vS" value="100" />
            <node concept="URwc4" id="1CciD9g6F0k" role="nSD0v">
              <property role="6I4aa" value="Ensayo" />
              <property role="BY7vS" value="100" />
            </node>
          </node>
          <node concept="GwbFB" id="2Xk25iaB0l3" role="4hjoT">
            <node concept="Gn7mS" id="1qQbktyw$_3" role="A55HP">
              <ref role="jQa$C" node="1CciD9g6F0k" resolve="Ensayo" />
            </node>
            <node concept="NKVkH" id="1S1iC4BYDQA" role="HtrPl">
              <ref role="WE7Ig" node="2tpWN5Px_vh" resolve="Karen Soto" />
              <node concept="1dgpe" id="2yMJJBaO8nt" role="MsA7t">
                <node concept="f56Xn" id="2cmODHNjEhX" role="zkz0V">
                  <node concept="bvJVu" id="3OSqe1L74Bz" role="6zWlX">
                    <ref role="FQW1o" to="JGieN:3dylQNolLxn" resolve="" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Y6li0" id="2dtOvijP1Gh" role="1T$wX">
              <property role="2j0eM" value="4.0" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="1$PFqkbBiGl" role="r1bT7">
      <property role="6I4aa" value="notaNecesariaBruno" />
      <node concept="bc3qA" id="2FtJe$$wynm" role="J$wLh" />
      <node concept="7jy7j" id="19UF$3uaWB0" role="qcTMg">
        <node concept="htLOo" id="1bWmFIjykRE" role="SvvUg">
          <node concept="J4Pxy" id="16pLW$DSiXf" role="K7lqx">
            <node concept="tW$qv" id="2n29oAvL4Cb" role="Pi$1Y">
              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
              <ref role="Ky0ZG" to="JAX05:~Math.abs(double)" resolve="abs" />
              <node concept="lWzAA" id="18fnmmyjS6f" role="i5VtH">
                <node concept="b2w3j" id="3Ii2hs08CZD" role="Pi$1Y">
                  <node concept="6UK9e" id="25xE9qnrsPv" role="ejez">
                    <node concept="H7J8D" id="3tqTTMeoudO" role="bJTkG">
                      <ref role="_RlFW" node="1D95rT$Owv3" resolve="bruno" />
                    </node>
                    <node concept="oLUAB" id="3OroGs9ViVr" role="Zop04">
                      <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="C9G3Z" id="3Q1Tl9XoL9P" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:2yStSQmneKV" resolve="acumulado" />
                  </node>
                </node>
                <node concept="xmS24" id="1_79E02eLlH" role="NEZhs">
                  <property role="INXoS" value="1.245" />
                </node>
              </node>
            </node>
            <node concept="xmS24" id="3PZ03TLY6mV" role="NEZhs">
              <property role="INXoS" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="htLOo" id="3MyaFYfu6Pf" role="SvvUg">
          <node concept="J4Pxy" id="3n9_ajy2T7R" role="K7lqx">
            <node concept="tW$qv" id="2PCq1u2Mr9a" role="Pi$1Y">
              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
              <ref role="Ky0ZG" to="JAX05:~Math.abs(double)" resolve="abs" />
              <node concept="lWzAA" id="3m45GASwGaS" role="i5VtH">
                <node concept="b2w3j" id="1vM5LoMmqNA" role="Pi$1Y">
                  <node concept="6UK9e" id="2nbVPCQzLzR" role="ejez">
                    <node concept="H7J8D" id="2FXD6TFVRPl" role="bJTkG">
                      <ref role="_RlFW" node="1D95rT$Owv3" resolve="bruno" />
                    </node>
                    <node concept="oLUAB" id="1OGL1r7zrqI" role="Zop04">
                      <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="C9G3Z" id="1JwLlnbOYFj" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:2d8IrBjYxKj" resolve="pesoPendiente" />
                  </node>
                </node>
                <node concept="xmS24" id="2efoAyNmDKt" role="NEZhs">
                  <property role="INXoS" value="40.0" />
                </node>
              </node>
            </node>
            <node concept="xmS24" id="2WnDDu$oADE" role="NEZhs">
              <property role="INXoS" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="htLOo" id="2UXnSZDT3Aa" role="SvvUg">
          <node concept="J4Pxy" id="1kEDe8c0oXU" role="K7lqx">
            <node concept="tW$qv" id="1QxjBMWTXlj" role="Pi$1Y">
              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
              <ref role="Ky0ZG" to="JAX05:~Math.abs(double)" resolve="abs" />
              <node concept="lWzAA" id="1VXuQKg92Du" role="i5VtH">
                <node concept="b2w3j" id="3q64LE4pFCM" role="Pi$1Y">
                  <node concept="6UK9e" id="3NGZsz2c3S8" role="ejez">
                    <node concept="H7J8D" id="1O6TVF7PEnT" role="bJTkG">
                      <ref role="_RlFW" node="1D95rT$Owv3" resolve="bruno" />
                    </node>
                    <node concept="oLUAB" id="3tWgcDgBzzg" role="Zop04">
                      <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="C9G3Z" id="2KbsVQH4vP1" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:1IxcfP3Im1b" resolve="notaNecesaria" />
                  </node>
                </node>
                <node concept="xmS24" id="3sdHZ7UoDq5" role="NEZhs">
                  <property role="INXoS" value="4.3875" />
                </node>
              </node>
            </node>
            <node concept="xmS24" id="2uHMLGAUfKz" role="NEZhs">
              <property role="INXoS" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="2pldYkYtbQt" role="SvvUg">
          <node concept="bWK5L" id="16QLtO7uNIT" role="xj78U">
            <property role="isHXV" value="EN_CURSO" />
          </node>
          <node concept="b2w3j" id="1zqLHH8E5zy" role="_TNG6">
            <node concept="6UK9e" id="3L2BAnYfXBV" role="ejez">
              <node concept="H7J8D" id="2p1T1GO4o9u" role="bJTkG">
                <ref role="_RlFW" node="1D95rT$Owv3" resolve="bruno" />
              </node>
              <node concept="oLUAB" id="2NAR8Id4f$D" role="Zop04">
                <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
              </node>
            </node>
            <node concept="C9G3Z" id="1KN26$Gm7pW" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1yE0fAWwK1g" resolve="estado" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="2IoKt7Oivgg" role="r1bT7">
      <property role="6I4aa" value="imposibleDiego" />
      <node concept="bc3qA" id="2SZoewspuvg" role="J$wLh" />
      <node concept="7jy7j" id="3cQJrZCKZnt" role="qcTMg">
        <node concept="htLOo" id="2Y2nmVLG5gu" role="SvvUg">
          <node concept="J4Pxy" id="3XB_5kn0p4P" role="K7lqx">
            <node concept="tW$qv" id="15QA6RK6UEf" role="Pi$1Y">
              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
              <ref role="Ky0ZG" to="JAX05:~Math.abs(double)" resolve="abs" />
              <node concept="lWzAA" id="3XiW_aRutcj" role="i5VtH">
                <node concept="b2w3j" id="1$LvikQ84OS" role="Pi$1Y">
                  <node concept="6UK9e" id="2blXl7tDvvv" role="ejez">
                    <node concept="H7J8D" id="2p6X3m9Xcm1" role="bJTkG">
                      <ref role="_RlFW" node="3ovAUJB5wtM" resolve="diego" />
                    </node>
                    <node concept="oLUAB" id="34TmBf6gk1H" role="Zop04">
                      <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="C9G3Z" id="2esZRJk4gOO" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:1IxcfP3Im1b" resolve="notaNecesaria" />
                  </node>
                </node>
                <node concept="xmS24" id="1LcVg3KzSMF" role="NEZhs">
                  <property role="INXoS" value="6.4875" />
                </node>
              </node>
            </node>
            <node concept="xmS24" id="2PV3GgWj0l6" role="NEZhs">
              <property role="INXoS" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="2DZOI0aFl7U" role="SvvUg">
          <node concept="bWK5L" id="2wZ36kZgCcb" role="xj78U">
            <property role="isHXV" value="IMPOSIBLE_APROBAR" />
          </node>
          <node concept="b2w3j" id="1cOWewQMEaX" role="_TNG6">
            <node concept="6UK9e" id="2BJjKjBPZVs" role="ejez">
              <node concept="H7J8D" id="3z_kVSiYtL0" role="bJTkG">
                <ref role="_RlFW" node="3ovAUJB5wtM" resolve="diego" />
              </node>
              <node concept="oLUAB" id="2_HrgAXx9Ei" role="Zop04">
                <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
              </node>
            </node>
            <node concept="C9G3Z" id="1dPHxkxfS0x" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1yE0fAWwK1g" resolve="estado" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="2QnqEHbdrjc" role="r1bT7">
      <property role="6I4aa" value="aprobadaAna" />
      <node concept="bc3qA" id="39xF$5ZLNFr" role="J$wLh" />
      <node concept="7jy7j" id="1WXsq3PdS_9" role="qcTMg">
        <node concept="htLOo" id="2b0U_9T132e" role="SvvUg">
          <node concept="J4Pxy" id="2Zy_Z0twb2J" role="K7lqx">
            <node concept="tW$qv" id="1o8pinIhnZw" role="Pi$1Y">
              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
              <ref role="Ky0ZG" to="JAX05:~Math.abs(double)" resolve="abs" />
              <node concept="lWzAA" id="1Nd5Mvbj_os" role="i5VtH">
                <node concept="b2w3j" id="1J23f2kGkjl" role="Pi$1Y">
                  <node concept="6UK9e" id="1eomAJhstQh" role="ejez">
                    <node concept="H7J8D" id="1ydyd4zhuYL" role="bJTkG">
                      <ref role="_RlFW" node="17ZglkT9Xt7" resolve="ana" />
                    </node>
                    <node concept="oLUAB" id="29cGxrCQtae" role="Zop04">
                      <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                  </node>
                  <node concept="C9G3Z" id="1WTYfF$VebS" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:2yStSQmneKV" resolve="acumulado" />
                  </node>
                </node>
                <node concept="xmS24" id="2roz8pptyyj" role="NEZhs">
                  <property role="INXoS" value="4.082" />
                </node>
              </node>
            </node>
            <node concept="xmS24" id="2ZatUWU7KvM" role="NEZhs">
              <property role="INXoS" value="0.001" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="1A05xH0Hqiq" role="SvvUg">
          <node concept="bWK5L" id="11dTbu3aH7W" role="xj78U">
            <property role="isHXV" value="APROBADO" />
          </node>
          <node concept="b2w3j" id="2IOmtVRnGXy" role="_TNG6">
            <node concept="6UK9e" id="1t6ORWoDywH" role="ejez">
              <node concept="H7J8D" id="1FDBkKXuzP6" role="bJTkG">
                <ref role="_RlFW" node="17ZglkT9Xt7" resolve="ana" />
              </node>
              <node concept="oLUAB" id="14P4zyhfZyj" role="Zop04">
                <ref role="5lETD" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
              </node>
            </node>
            <node concept="C9G3Z" id="1jXTYDqmRAJ" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1yE0fAWwK1g" resolve="estado" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="1299ryMwB2x" role="r1bT7">
      <property role="6I4aa" value="pesosPrg1" />
      <node concept="bc3qA" id="38HHLTJ9kJG" role="J$wLh" />
      <node concept="7jy7j" id="3eKV6BQBzW_" role="qcTMg">
        <node concept="weUam" id="3baqVpmb8JD" role="SvvUg">
          <node concept="lEjvN" id="3ipa_tvJ5Cy" role="xj78U">
            <property role="sQ97" value="100" />
          </node>
          <node concept="b2w3j" id="2Dv4az8JxEn" role="_TNG6">
            <node concept="6UK9e" id="2bmPlh6O0L3" role="ejez">
              <node concept="H7J8D" id="2646FoKUY3h" role="bJTkG">
                <ref role="_RlFW" node="2T2Nl89QPFA" resolve="prg1" />
              </node>
              <node concept="oLUAB" id="122B2V3pJWE" role="Zop04">
                <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="C9G3Z" id="1ul9ETqHWZx" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2uSxgo_WzNj" resolve="sumaPesosCortes" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="2l8DEu9Aq8s" role="r1bT7">
      <property role="6I4aa" value="cicloDetectado" />
      <node concept="bc3qA" id="3DWoyPMu_Rg" role="J$wLh" />
      <node concept="7jy7j" id="1bOwUUElmlf" role="qcTMg">
        <node concept="weUam" id="1OyvvCzslPi" role="SvvUg">
          <node concept="bWK5L" id="3$U78yIo7U8" role="xj78U">
            <property role="isHXV" value="Algoritmos -&gt; Estructuras de Datos -&gt; Bases de Datos -&gt; Algoritmos" />
          </node>
          <node concept="b2w3j" id="2EqkBoS8LY4" role="_TNG6">
            <node concept="6UK9e" id="2Wx3vywCaMe" role="ejez">
              <node concept="H7J8D" id="2j3SgXH5QHS" role="bJTkG">
                <ref role="_RlFW" node="3Hy_l6nGjKb" resolve="algoritmos" />
              </node>
              <node concept="oLUAB" id="2pCSC0hRHc2" role="Zop04">
                <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="C9G3Z" id="20rMBoYNKgN" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2EEVH$iYZaP" resolve="describirCiclo" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="37bPrFV$rzd" role="r1bT7">
      <property role="6I4aa" value="sinCicloEnDiamante" />
      <node concept="bc3qA" id="3s$Hg8zsI9a" role="J$wLh" />
      <node concept="7jy7j" id="26pVVfTW3l$" role="qcTMg">
        <node concept="htLOo" id="34tv7OKSEKb" role="SvvUg">
          <node concept="b2w3j" id="37RuIGTYpQ4" role="K7lqx">
            <node concept="b2w3j" id="2gCEvNXmhl_" role="ejez">
              <node concept="6UK9e" id="2FhYKPSPd5O" role="ejez">
                <node concept="H7J8D" id="2hwh9oyA040" role="bJTkG">
                  <ref role="_RlFW" node="1hI_QQ9NYrP" resolve="ecuaciones" />
                </node>
                <node concept="oLUAB" id="3xL$9M_yvPO" role="Zop04">
                  <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
              <node concept="C9G3Z" id="2TSrrMa6m7t" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:3y_O8ag59ij" resolve="cicloPrerrequisitos" />
              </node>
            </node>
            <node concept="c4oCN" id="14oYkjKbArM" role="Qclyd" />
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="1IAdjCz2E_2" role="r1bT7">
      <property role="6I4aa" value="repartirPesosEvaluaciones" />
      <node concept="bc3qA" id="3$YuegKif4W" role="J$wLh" />
      <node concept="7jy7j" id="3ognMz7Y0YI" role="qcTMg">
        <node concept="WF6E$" id="1liCmVx87FP" role="SvvUg">
          <node concept="PBK9_" id="3z8X08EWt2b" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="2$hSVEtTTqR" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
            </node>
            <node concept="b2w3j" id="3YO_c1OAtbH" role="jy1fo">
              <node concept="6UK9e" id="3DGTwPFqUIm" role="ejez">
                <node concept="H7J8D" id="3Q03skffSpi" role="bJTkG">
                  <ref role="_RlFW" node="2KjwQ2VnENs" resolve="corte1" />
                </node>
                <node concept="oLUAB" id="2kNm0019n$T" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
                </node>
              </node>
              <node concept="kPIk2" id="3kw4K_4dpFi" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="2EKwcs0vzEF" role="SvvUg">
          <node concept="b2w3j" id="2PcSCUE15LB" role="1kiT$">
            <node concept="lRVU3" id="3AEZRWt2$dO" role="ejez">
              <ref role="tYG_9" node="3z8X08EWt2b" resolve="x" />
            </node>
            <node concept="C9G3Z" id="3iKCe9kMO2Y" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1YycbYac2$Y" resolve="repartirPesos" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="3vRcEBLY0Yr" role="SvvUg">
          <node concept="lEjvN" id="2Rd6uOE_NJh" role="xj78U">
            <property role="sQ97" value="100" />
          </node>
          <node concept="b2w3j" id="3FKMkq4wl6g" role="_TNG6">
            <node concept="lRVU3" id="3i0yYTvRKBo" role="ejez">
              <ref role="tYG_9" node="3z8X08EWt2b" resolve="x" />
            </node>
            <node concept="C9G3Z" id="3pU8J57pltm" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1P8bbhgoOVb" resolve="sumaPesos" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="1adc6iShWxN" role="r1bT7">
      <property role="6I4aa" value="repartirPesosCortes" />
      <node concept="bc3qA" id="1YU6AA5HYYj" role="J$wLh" />
      <node concept="7jy7j" id="2HI5ROtdRz8" role="qcTMg">
        <node concept="WF6E$" id="1bHFq1LDu0f" role="SvvUg">
          <node concept="PBK9_" id="2vIahE9kJnw" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="2dkALRNqk16" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="3sVzswtWfpT" role="jy1fo">
              <node concept="6UK9e" id="2U$DuObR201" role="ejez">
                <node concept="H7J8D" id="2WGj$NuNKvy" role="bJTkG">
                  <ref role="_RlFW" node="3QPvg490I3x" resolve="fisica" />
                </node>
                <node concept="oLUAB" id="2ghRXuXkK6A" role="Zop04">
                  <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
              <node concept="kPIk2" id="1WJhd0F7Dhu" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="2gW7tL6OqYv" role="SvvUg">
          <node concept="b2w3j" id="1ne1sNZmgJb" role="1kiT$">
            <node concept="lRVU3" id="3xqfBEJ0j_p" role="ejez">
              <ref role="tYG_9" node="2vIahE9kJnw" resolve="x" />
            </node>
            <node concept="C9G3Z" id="296gbOJp2BZ" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:20BfMJ1Hpau" resolve="repartirPesosCortes" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="1I3bIP2_s3g" role="SvvUg">
          <node concept="lEjvN" id="1Dkxst9SvpN" role="xj78U">
            <property role="sQ97" value="100" />
          </node>
          <node concept="b2w3j" id="2hPkv8cwldt" role="_TNG6">
            <node concept="lRVU3" id="2IWn3T$pLZt" role="ejez">
              <ref role="tYG_9" node="2vIahE9kJnw" resolve="x" />
            </node>
            <node concept="C9G3Z" id="2hrSLlJWUuf" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2uSxgo_WzNj" resolve="sumaPesosCortes" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="3FqsR2RNgFU" role="r1bT7">
      <property role="6I4aa" value="completarCeldas" />
      <node concept="bc3qA" id="3V2YYhhHXLY" role="J$wLh" />
      <node concept="7jy7j" id="2c3M8f5iBG2" role="qcTMg">
        <node concept="WF6E$" id="1Svq2p19SR2" role="SvvUg">
          <node concept="PBK9_" id="2MzMxXXbsWZ" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="2zDbvYtqLGH" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="b2w3j" id="1$lt3o_2mqj" role="jy1fo">
              <node concept="6UK9e" id="2R5H3W7DiWu" role="ejez">
                <node concept="H7J8D" id="1RsN49QcEum" role="bJTkG">
                  <ref role="_RlFW" node="3lsKuypW906" resolve="planillaQuimica" />
                </node>
                <node concept="oLUAB" id="1cS7gidid_H" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
                </node>
              </node>
              <node concept="kPIk2" id="3OuT1J_re0W" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1FTpW6Wlaj3" role="SvvUg">
          <node concept="b2w3j" id="3rEf5lHmAYo" role="1kiT$">
            <node concept="lRVU3" id="2j5Z2QzjMJh" role="ejez">
              <ref role="tYG_9" node="2MzMxXXbsWZ" resolve="x" />
            </node>
            <node concept="C9G3Z" id="1xoSNrV2M46" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2tG1fioXs8D" resolve="completarCeldas" />
            </node>
          </node>
        </node>
        <node concept="htLOo" id="3m7XIlP3FS_" role="SvvUg">
          <node concept="b2w3j" id="3zs4bQlfmyW" role="K7lqx">
            <node concept="lRVU3" id="25f4KOy2ZKe" role="ejez">
              <ref role="tYG_9" node="2MzMxXXbsWZ" resolve="x" />
            </node>
            <node concept="C9G3Z" id="38xEBinb07N" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3VLwJty10Ph" resolve="dimensionesValidas" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="3ucV8_bpZNM" role="r1bT7">
      <property role="6I4aa" value="ajustarNotaAEscala" />
      <node concept="bc3qA" id="2E5AeKr_Inq" role="J$wLh" />
      <node concept="7jy7j" id="2A14VWEVF9v" role="qcTMg">
        <node concept="WF6E$" id="3WASlAUelay" role="SvvUg">
          <node concept="PBK9_" id="3oGN8rSh8T3" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="36xhj$s2wSA" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="2hL3RU4Vd4a" role="jy1fo">
              <node concept="6UK9e" id="3yALf3AKHue" role="ejez">
                <node concept="H7J8D" id="1OHuGlSJYXM" role="bJTkG">
                  <ref role="_RlFW" node="3eX0BeMrMh1" resolve="progPlanilla" />
                </node>
                <node concept="oLUAB" id="3DhCsOnT4fn" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="kPIk2" id="3D0SCB9J3QH" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2loE_I5uvK$" role="SvvUg">
          <node concept="PBK9_" id="2vRdwF28rKJ" role="7$h09">
            <property role="6I4aa" value="celda" />
            <node concept="bnVA6" id="2B7UdRlEM80" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
            </node>
            <node concept="6UK9e" id="2W5miWvM8W8" role="jy1fo">
              <node concept="b2w3j" id="33zX1oQiZKS" role="bJTkG">
                <node concept="b2w3j" id="2wUFSj_4X_$" role="ejez">
                  <node concept="b2w3j" id="3Nvt2uOy7E4" role="ejez">
                    <node concept="b2w3j" id="2nra0J0HwPZ" role="ejez">
                      <node concept="b2w3j" id="3djKuZ8WMXN" role="ejez">
                        <node concept="lRVU3" id="3BzTCZrnl2l" role="ejez">
                          <ref role="tYG_9" node="3oGN8rSh8T3" resolve="x" />
                        </node>
                        <node concept="cuDod" id="2FIFZwOzmdG" role="Qclyd">
                          <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
                        </node>
                      </node>
                      <node concept="UfX0l" id="1BxnNwuzv$P" role="Qclyd">
                        <node concept="lEjvN" id="1V0VFGp48fc" role="ubSoj">
                          <property role="sQ97" value="0" />
                        </node>
                      </node>
                    </node>
                    <node concept="uzYYI" id="3YrWVU8UFz3" role="Qclyd">
                      <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
                    </node>
                  </node>
                  <node concept="cuDod" id="18adJ8PHoVD" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                  </node>
                </node>
                <node concept="UfX0l" id="2lx0kMoZ69A" role="Qclyd">
                  <node concept="lEjvN" id="2n_2hu$7Tn9" role="ubSoj">
                    <property role="sQ97" value="0" />
                  </node>
                </node>
              </node>
              <node concept="oLUAB" id="2Q0Ot76fG$A" role="Zop04">
                <ref role="5lETD" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="3ST0O0n6DhL" role="SvvUg">
          <node concept="b2w3j" id="3HQgaIhNeFX" role="1kiT$">
            <node concept="lRVU3" id="32dPetNCOZ6" role="ejez">
              <ref role="tYG_9" node="2vRdwF28rKJ" resolve="celda" />
            </node>
            <node concept="C9G3Z" id="2Iu1qszjX_8" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2jXlmtUQGzp" resolve="ajustarAEscala" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="2R$_yXAaoRy" role="SvvUg">
          <node concept="bWK5L" id="1bZTnCMyZBZ" role="xj78U">
            <property role="isHXV" value="5.0" />
          </node>
          <node concept="b2w3j" id="1oMjodKkEv6" role="_TNG6">
            <node concept="lRVU3" id="2vY47X5om__" role="ejez">
              <ref role="tYG_9" node="2vRdwF28rKJ" resolve="celda" />
            </node>
            <node concept="Y$6ee" id="34EOQU65Csx" role="Qclyd">
              <ref role="hcRSv" to="gl9SH:2QaSJnezOr4" resolve="valor" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Se8MO" id="2VRDBjD1lj$" role="r1bT7">
      <property role="6I4aa" value="crearPlanilla" />
      <node concept="bc3qA" id="1Agi_U03b2b" role="J$wLh" />
      <node concept="7jy7j" id="2VYGuZjq16Z" role="qcTMg">
        <node concept="WF6E$" id="1$I9QSnDiL8" role="SvvUg">
          <node concept="PBK9_" id="2bbvtGTr5Gv" role="7$h09">
            <property role="6I4aa" value="x" />
            <node concept="bnVA6" id="268JUKlpX2W" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="3VxK1zF_UhY" role="jy1fo">
              <node concept="6UK9e" id="3KNMQvsyb6S" role="ejez">
                <node concept="H7J8D" id="3HIUDggiZGh" role="bJTkG">
                  <ref role="_RlFW" node="2BiML0hK9uS" resolve="progCiclo" />
                </node>
                <node concept="oLUAB" id="3TwuP7fCg5d" role="Zop04">
                  <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                </node>
              </node>
              <node concept="kPIk2" id="20gp4BmdE4A" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1T6EvlYAzTF" role="SvvUg">
          <node concept="PBK9_" id="2sqUXMBKXej" role="7$h09">
            <property role="6I4aa" value="redes" />
            <node concept="bnVA6" id="27EpkGgQHHg" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="3M43_n$SPH8" role="jy1fo">
              <node concept="b2w3j" id="2OfcaWLG9FN" role="ejez">
                <node concept="lRVU3" id="1qzaCXq_1UB" role="ejez">
                  <ref role="tYG_9" node="2bbvtGTr5Gv" resolve="x" />
                </node>
                <node concept="cuDod" id="3LBmBKCSK$L" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
                </node>
              </node>
              <node concept="UfX0l" id="25CmRkIX2Dw" role="Qclyd">
                <node concept="lEjvN" id="1FSXTikUk1n" role="ubSoj">
                  <property role="sQ97" value="3" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="3zERyuiHiIb" role="SvvUg">
          <node concept="b2w3j" id="2WlG2$BtrDP" role="1kiT$">
            <node concept="lRVU3" id="2pEc43qTG_D" role="ejez">
              <ref role="tYG_9" node="2sqUXMBKXej" resolve="redes" />
            </node>
            <node concept="C9G3Z" id="3anTzrITUjY" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3VAX_PKSrhR" resolve="crearPlanilla" />
            </node>
          </node>
        </node>
        <node concept="weUam" id="1cefoPmrldT" role="SvvUg">
          <node concept="lEjvN" id="3su8aJUqjgF" role="xj78U">
            <property role="sQ97" value="1" />
          </node>
          <node concept="b2w3j" id="3ipoFPLknYc" role="_TNG6">
            <node concept="b2w3j" id="1gzJWzOsh9X" role="ejez">
              <node concept="b2w3j" id="3F_PdCYrKbw" role="ejez">
                <node concept="lRVU3" id="2l4XLcR1UeS" role="ejez">
                  <ref role="tYG_9" node="2sqUXMBKXej" resolve="redes" />
                </node>
                <node concept="uzYYI" id="2RNy1HQiK5u" role="Qclyd">
                  <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
                </node>
              </node>
              <node concept="cuDod" id="19ww5kytWo0" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
              </node>
            </node>
            <node concept="XXuU9" id="12Y6kclTTQj" role="Qclyd" />
          </node>
        </node>
        <node concept="htLOo" id="1jqp6o0fG09" role="SvvUg">
          <node concept="b2w3j" id="2ZNub66g9c_" role="K7lqx">
            <node concept="b2w3j" id="3Y8b8r566gy" role="ejez">
              <node concept="lRVU3" id="3NScYFU14MS" role="ejez">
                <ref role="tYG_9" node="2sqUXMBKXej" resolve="redes" />
              </node>
              <node concept="uzYYI" id="2uFw6hGr6dr" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
            <node concept="C9G3Z" id="21_IhNP3V_z" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3VLwJty10Ph" resolve="dimensionesValidas" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>
