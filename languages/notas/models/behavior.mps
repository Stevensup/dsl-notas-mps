<?xml version="1.0" encoding="UTF-8"?>
<!--
  Razonador: cálculos de notas, estados del estudiante y análisis del grafo de prerrequisitos.
  Contributors: Juan David Galindo (@ggalindov), Steven Useche, Gonzalo Ayala, Nicolás Pardo
-->
<model ref="r:3b7e1c90-58d2-4f6a-a1c4-7d2e9f0b6c52(notas.behavior)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <use id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core" version="2" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="hoq0" ref="r:9c1d2a77-41b0-4c55-8f3e-6a0b1d2e3f41(notas.structure)" />
  </imports>
  <registry>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="1225194240794" name="jetbrains.mps.lang.behavior.structure.ConceptBehavior" flags="ng" index="13h7C7">
        <reference id="1225194240799" name="concept" index="13h7C2" />
        <child id="1225194240805" name="method" index="13h7CS" />
        <child id="1225194240801" name="constructor" index="13h7CW" />
      </concept>
      <concept id="1225194413805" name="jetbrains.mps.lang.behavior.structure.ConceptConstructorDeclaration" flags="in" index="13hLZK" />
      <concept id="1225194472830" name="jetbrains.mps.lang.behavior.structure.ConceptMethodDeclaration" flags="ng" index="13i0hz">
        <property id="1225194472832" name="isVirtual" index="13i0it" />
        <property id="1225194472834" name="isAbstract" index="13i0iv" />
      </concept>
      <concept id="1225194691553" name="jetbrains.mps.lang.behavior.structure.ThisNodeExpression" flags="nn" index="13iPFW" />
      <concept id="3235159848334022093" name="jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall" flags="nn" index="3zqWPK" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1153417849900" name="jetbrains.mps.baseLanguage.structure.GreaterThanOrEqualsExpression" flags="nn" index="2d3UOw" />
      <concept id="1215695189714" name="jetbrains.mps.baseLanguage.structure.PlusAssignmentExpression" flags="nn" index="d57v9" />
      <concept id="1215695201514" name="jetbrains.mps.baseLanguage.structure.MinusAssignmentExpression" flags="nn" index="d5anL" />
      <concept id="1153422305557" name="jetbrains.mps.baseLanguage.structure.LessThanOrEqualsExpression" flags="nn" index="2dkUwp" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1076505808687" name="jetbrains.mps.baseLanguage.structure.WhileStatement" flags="nn" index="2$JKZl">
        <child id="1076505808688" name="condition" index="2$JKZa" />
      </concept>
      <concept id="1095950406618" name="jetbrains.mps.baseLanguage.structure.DivExpression" flags="nn" index="FJ1c_" />
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1070534513062" name="jetbrains.mps.baseLanguage.structure.DoubleType" flags="in" index="10P55v" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1070534934090" name="jetbrains.mps.baseLanguage.structure.CastExpression" flags="nn" index="10QFUN">
        <child id="1070534934091" name="type" index="10QFUM" />
        <child id="1070534934092" name="expression" index="10QFUP" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1092119917967" name="jetbrains.mps.baseLanguage.structure.MulExpression" flags="nn" index="17qRlL" />
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1111509017652" name="jetbrains.mps.baseLanguage.structure.FloatingPointConstant" flags="nn" index="3b6qkQ">
        <property id="1113006610751" name="value" index="$nhwW" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT">
        <property id="1068580123138" name="value" index="3clFbU" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="3cpWs3" />
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242869" name="jetbrains.mps.baseLanguage.structure.MinusExpression" flags="nn" index="3cpWsd" />
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="1eOMI4">
        <child id="1079359253376" name="expression" index="1eOMHV" />
      </concept>
      <concept id="1081506762703" name="jetbrains.mps.baseLanguage.structure.GreaterThanExpression" flags="nn" index="3eOSWO" />
      <concept id="1081506773034" name="jetbrains.mps.baseLanguage.structure.LessThanExpression" flags="nn" index="3eOVzh" />
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="3K4zz7">
        <child id="1163668914799" name="condition" index="3K4Cdx" />
        <child id="1163668922816" name="ifTrue" index="3K4E3e" />
        <child id="1163668934364" name="ifFalse" index="3K4GZi" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1138411891628" name="jetbrains.mps.lang.smodel.structure.SNodeOperation" flags="nn" index="eCIE_">
        <child id="1144104376918" name="parameter" index="1xVPHs" />
      </concept>
      <concept id="2396822768958367367" name="jetbrains.mps.lang.smodel.structure.AbstractTypeCastExpression" flags="nn" index="$5XWr">
        <child id="6733348108486823193" name="leftExpression" index="1m5AlR" />
        <child id="3906496115198199033" name="conceptArgument" index="3oSUPX" />
      </concept>
      <concept id="1171407110247" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorOperation" flags="nn" index="2Xjw5R" />
      <concept id="1139613262185" name="jetbrains.mps.lang.smodel.structure.Node_GetParentOperation" flags="nn" index="1mfA1w" />
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
      <concept id="1144101972840" name="jetbrains.mps.lang.smodel.structure.OperationParm_Concept" flags="ng" index="1xMEDy">
        <child id="1207343664468" name="conceptArgument" index="ri$Ld" />
      </concept>
      <concept id="1180636770613" name="jetbrains.mps.lang.smodel.structure.SNodeCreator" flags="nn" index="3zrR0B">
        <child id="1180636770616" name="createdType" index="3zrR0E" />
      </concept>
      <concept id="1140131837776" name="jetbrains.mps.lang.smodel.structure.Node_ReplaceWithAnotherOperation" flags="nn" index="1P9Npp">
        <child id="1140131861877" name="replacementNode" index="1P9ThW" />
      </concept>
      <concept id="1140137987495" name="jetbrains.mps.lang.smodel.structure.SNodeTypeCastExpression" flags="nn" index="1PxgMI" />
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="3Tsc0h">
        <reference id="1138056546658" name="link" index="3TtcxE" />
      </concept>
      <concept id="1228341669568" name="jetbrains.mps.lang.smodel.structure.Node_DetachOperation" flags="nn" index="3YRAZt" />
      <concept id="1179409122411" name="jetbrains.mps.lang.smodel.structure.Node_ConceptMethodCall" flags="nn" index="C9G3Z" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="25WWJ4">
        <child id="540871147943773366" name="argument" index="25WWJ7" />
      </concept>
      <concept id="1226511727824" name="jetbrains.mps.baseLanguage.collections.structure.SetType" flags="in" index="2hMVRd">
        <child id="1226511765987" name="elementType" index="2hN53Y" />
      </concept>
      <concept id="1226516258405" name="jetbrains.mps.baseLanguage.collections.structure.HashSetCreator" flags="nn" index="2i4dXS" />
      <concept id="1151688443754" name="jetbrains.mps.baseLanguage.collections.structure.ListType" flags="in" index="_YKpA">
        <child id="1151688676805" name="elementType" index="_ZDj9" />
      </concept>
      <concept id="1153943597977" name="jetbrains.mps.baseLanguage.collections.structure.ForEachStatement" flags="nn" index="2Gpval">
        <child id="1153944400369" name="variable" index="2Gsz3X" />
        <child id="1153944424730" name="inputSequence" index="2GsD0m" />
      </concept>
      <concept id="1153944193378" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariable" flags="nr" index="2GrKxI" />
      <concept id="1153944233411" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariableReference" flags="nn" index="2GrUjf">
        <reference id="1153944258490" name="variable" index="2Gs0qQ" />
      </concept>
      <concept id="1237721394592" name="jetbrains.mps.baseLanguage.collections.structure.AbstractContainerCreator" flags="nn" index="HWqM0">
        <child id="1237721435807" name="elementType" index="HW$YZ" />
      </concept>
      <concept id="1227022196108" name="jetbrains.mps.baseLanguage.collections.structure.RemoveAtElementOperation" flags="nn" index="2KedMh">
        <child id="1227022274197" name="index" index="2KewY8" />
      </concept>
      <concept id="1227026094155" name="jetbrains.mps.baseLanguage.collections.structure.RemoveLastElementOperation" flags="nn" index="2Kt5_m" />
      <concept id="1201306600024" name="jetbrains.mps.baseLanguage.collections.structure.ContainsKeyOperation" flags="nn" index="2Nt0df">
        <child id="1201654602639" name="key" index="38cxEo" />
      </concept>
      <concept id="1160600644654" name="jetbrains.mps.baseLanguage.collections.structure.ListCreatorWithInit" flags="nn" index="Tc6Ow" />
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="TSZUe" />
      <concept id="1171391069720" name="jetbrains.mps.baseLanguage.collections.structure.GetIndexOfOperation" flags="nn" index="2WmjW8" />
      <concept id="1162934736510" name="jetbrains.mps.baseLanguage.collections.structure.GetElementOperation" flags="nn" index="34jXtK" />
      <concept id="1162935959151" name="jetbrains.mps.baseLanguage.collections.structure.GetSizeOperation" flags="nn" index="34oBXx" />
      <concept id="1197683403723" name="jetbrains.mps.baseLanguage.collections.structure.MapType" flags="in" index="3rvAFt">
        <child id="1197683466920" name="keyType" index="3rvQeY" />
        <child id="1197683475734" name="valueType" index="3rvSg0" />
      </concept>
      <concept id="1197686869805" name="jetbrains.mps.baseLanguage.collections.structure.HashMapCreator" flags="nn" index="3rGOSV">
        <child id="1197687026896" name="keyType" index="3rHrn6" />
        <child id="1197687035757" name="valueType" index="3rHtpV" />
      </concept>
      <concept id="1225621920911" name="jetbrains.mps.baseLanguage.collections.structure.InsertElementOperation" flags="nn" index="1sK_Qi">
        <child id="1225621943565" name="element" index="1sKFgg" />
        <child id="1225621960341" name="index" index="1sKJu8" />
      </concept>
      <concept id="1197932370469" name="jetbrains.mps.baseLanguage.collections.structure.MapElement" flags="nn" index="3EllGN">
        <child id="1197932505799" name="map" index="3ElQJh" />
        <child id="1197932525128" name="key" index="3ElVtu" />
      </concept>
      <concept id="1172254888721" name="jetbrains.mps.baseLanguage.collections.structure.ContainsOperation" flags="nn" index="3JPx81" />
    </language>
  </registry>
  <!-- Métodos de Escala. -->
  <node concept="13h7C7" id="3pD6pkXT7Yg">
    <ref role="13h7C2" to="hoq0:1f5l6TPm9aI" resolve="Escala" />
    <node concept="13hLZK" id="1TxuHxIIS_t" role="13h7CW">
      <node concept="3clFbS" id="3xnkQ1LrlmX" role="2VODD2" />
    </node>
    <!-- Mínimo como número; usa 0.0 si no está definido. -->
    <node concept="13i0hz" id="2loybkwCnz_" role="13h7CS">
      <property role="TrG5h" value="minimoNum" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="3OFvshbTAxh" role="1B3o_S" />
      <node concept="10P55v" id="3m4jTCOmGgP" role="3clF45" />
      <node concept="3clFbS" id="3whhTD5IqNn" role="3clF47">
        <node concept="3cpWs6" id="3MaO3gindr7" role="3cqZAp">
          <node concept="3K4zz7" id="2HIPdUhsXvD" role="3cqZAk">
            <node concept="3clFbC" id="1VL$7lKozxN" role="3K4Cdx">
              <node concept="2OqwBi" id="38LDPbKkDxS" role="3uHU7B">
                <node concept="13iPFW" id="3gVEv14Txev" role="2Oq$k0" />
                <node concept="3TrcHB" id="2bsnLInw3hk" role="2OqNvi">
                  <ref role="3TsBF5" to="hoq0:3ZzEDjD_MT1" resolve="minimo" />
                </node>
              </node>
              <node concept="10Nm6u" id="1C33IdgfVC0" role="3uHU7w" />
            </node>
            <node concept="3b6qkQ" id="3aTMQatmHG0" role="3K4E3e">
              <property role="$nhwW" value="0.0" />
            </node>
            <node concept="2YIFZM" id="22hpDYo5QNK" role="3K4GZi">
              <ref role="1Pybhc" to="wyt6:~Double" resolve="Double" />
              <ref role="37wK5l" to="wyt6:~Double.parseDouble(java.lang.String)" resolve="parseDouble" />
              <node concept="2OqwBi" id="ubyei8Tc3r" role="37wK5m">
                <node concept="13iPFW" id="ubyei8Tc3s" role="2Oq$k0" />
                <node concept="3TrcHB" id="ubyei8Tc3t" role="2OqNvi">
                  <ref role="3TsBF5" to="hoq0:3ZzEDjD_MT1" resolve="minimo" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- Máximo como número; usa 5.0 si no está definido. -->
    <node concept="13i0hz" id="2omJbZ0i9C0" role="13h7CS">
      <property role="TrG5h" value="maximoNum" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="1rwFwQJNIar" role="1B3o_S" />
      <node concept="10P55v" id="2DvIIgKrMNR" role="3clF45" />
      <node concept="3clFbS" id="1ybWAq93PSs" role="3clF47">
        <node concept="3cpWs6" id="1I$72XeQyp5" role="3cqZAp">
          <node concept="3K4zz7" id="329oJVeq6uI" role="3cqZAk">
            <node concept="3clFbC" id="3YhQtM5_J1$" role="3K4Cdx">
              <node concept="2OqwBi" id="3apyPlecx79" role="3uHU7B">
                <node concept="13iPFW" id="39PIWwp0a1q" role="2Oq$k0" />
                <node concept="3TrcHB" id="26s9rvpSKPJ" role="2OqNvi">
                  <ref role="3TsBF5" to="hoq0:2SoigdIeYpJ" resolve="maximo" />
                </node>
              </node>
              <node concept="10Nm6u" id="3auJooO6o2R" role="3uHU7w" />
            </node>
            <node concept="3b6qkQ" id="3CngyhL_3rK" role="3K4E3e">
              <property role="$nhwW" value="5.0" />
            </node>
            <node concept="2YIFZM" id="1mdh_R9ObRe" role="3K4GZi">
              <ref role="1Pybhc" to="wyt6:~Double" resolve="Double" />
              <ref role="37wK5l" to="wyt6:~Double.parseDouble(java.lang.String)" resolve="parseDouble" />
              <node concept="2OqwBi" id="ubyei8Tc3u" role="37wK5m">
                <node concept="13iPFW" id="ubyei8Tc3v" role="2Oq$k0" />
                <node concept="3TrcHB" id="ubyei8Tc3w" role="2OqNvi">
                  <ref role="3TsBF5" to="hoq0:2SoigdIeYpJ" resolve="maximo" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- Aprobatoria como número; usa 3.0 si no está definida. -->
    <node concept="13i0hz" id="2o4DB8CjAfz" role="13h7CS">
      <property role="TrG5h" value="aprobatoriaNum" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="2SaYWs12K4Q" role="1B3o_S" />
      <node concept="10P55v" id="1P44f72wylo" role="3clF45" />
      <node concept="3clFbS" id="1s8nXl7f9pe" role="3clF47">
        <node concept="3cpWs6" id="2hOpXWIFFbW" role="3cqZAp">
          <node concept="3K4zz7" id="24Drn0xki$I" role="3cqZAk">
            <node concept="3clFbC" id="3OFunqkl3jo" role="3K4Cdx">
              <node concept="2OqwBi" id="29a5w9hmwlR" role="3uHU7B">
                <node concept="13iPFW" id="3vFFR2AtsH1" role="2Oq$k0" />
                <node concept="3TrcHB" id="3yitdvAlkzM" role="2OqNvi">
                  <ref role="3TsBF5" to="hoq0:1fYoDOJtIbU" resolve="aprobatoria" />
                </node>
              </node>
              <node concept="10Nm6u" id="3q6DV7Ug30W" role="3uHU7w" />
            </node>
            <node concept="3b6qkQ" id="3RUHwgNXUwH" role="3K4E3e">
              <property role="$nhwW" value="3.0" />
            </node>
            <node concept="2YIFZM" id="2ZhfFI8EL91" role="3K4GZi">
              <ref role="1Pybhc" to="wyt6:~Double" resolve="Double" />
              <ref role="37wK5l" to="wyt6:~Double.parseDouble(java.lang.String)" resolve="parseDouble" />
              <node concept="2OqwBi" id="ubyei8Tc3x" role="37wK5m">
                <node concept="13iPFW" id="ubyei8Tc3y" role="2Oq$k0" />
                <node concept="3TrcHB" id="ubyei8Tc3z" role="2OqNvi">
                  <ref role="3TsBF5" to="hoq0:1fYoDOJtIbU" resolve="aprobatoria" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- Deja la escala cumpliendo mínimo <= aprobatoria <= máximo. -->
    <node concept="13i0hz" id="2D$AspU4pyp" role="13h7CS">
      <property role="TrG5h" value="corregir" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="2qTG0g$xnkK" role="1B3o_S" />
      <node concept="3cqZAl" id="1vKJteZ$8vc" role="3clF45" />
      <node concept="3clFbS" id="12gqPCeCp7C" role="3clF47">
        <node concept="3clFbJ" id="17BjtHNyyYr" role="3cqZAp">
          <node concept="3eOSWO" id="1APd3LSFUIJ" role="3clFbw">
            <node concept="2OqwBi" id="2hF8OH3u7cj" role="3uHU7B">
              <node concept="13iPFW" id="2$zKYk2smKw" role="2Oq$k0" />
              <node concept="3zqWPK" id="ubyei8XQgQ" role="2OqNvi">
                <ref role="37wK5l" node="2loybkwCnz_" resolve="minimoNum" />
              </node>
            </node>
            <node concept="2OqwBi" id="2dFatD7s3oY" role="3uHU7w">
              <node concept="13iPFW" id="1zXdlIF3pMJ" role="2Oq$k0" />
              <node concept="3zqWPK" id="ubyei8XQgS" role="2OqNvi">
                <ref role="37wK5l" node="2omJbZ0i9C0" resolve="maximoNum" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="2Komt6rmdrK" role="3clFbx">
            <node concept="3cpWs8" id="3mNipCrHtvy" role="3cqZAp">
              <node concept="3cpWsn" id="1e75gZ1lsmh" role="3cpWs9">
                <property role="TrG5h" value="tmp" />
                <node concept="17QB3L" id="2jXlmtUQGzp" role="1tU5fm" />
                <node concept="2OqwBi" id="34mmiovhFN4" role="33vP2m">
                  <node concept="13iPFW" id="10na8wOh$Vv" role="2Oq$k0" />
                  <node concept="3TrcHB" id="27alt7IEJSX" role="2OqNvi">
                    <ref role="3TsBF5" to="hoq0:3ZzEDjD_MT1" resolve="minimo" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="3vyjskBZ0AO" role="3cqZAp">
              <node concept="37vLTI" id="1Wyf7cL4zNt" role="3clFbG">
                <node concept="2OqwBi" id="2Hio0TYDZ27" role="37vLTJ">
                  <node concept="13iPFW" id="2YvRQ1p16ax" role="2Oq$k0" />
                  <node concept="3TrcHB" id="2DhofAjbhSf" role="2OqNvi">
                    <ref role="3TsBF5" to="hoq0:3ZzEDjD_MT1" resolve="minimo" />
                  </node>
                </node>
                <node concept="2OqwBi" id="2apBo3jY$GG" role="37vLTx">
                  <node concept="13iPFW" id="2zjiNk0fkOo" role="2Oq$k0" />
                  <node concept="3TrcHB" id="206XzE6_4WB" role="2OqNvi">
                    <ref role="3TsBF5" to="hoq0:2SoigdIeYpJ" resolve="maximo" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="2uQM921NeP7" role="3cqZAp">
              <node concept="37vLTI" id="1M3tR4VEr_W" role="3clFbG">
                <node concept="2OqwBi" id="1f7rEagd8hw" role="37vLTJ">
                  <node concept="13iPFW" id="1V7M6c1Iw3Z" role="2Oq$k0" />
                  <node concept="3TrcHB" id="3kG3pIvYOZ2" role="2OqNvi">
                    <ref role="3TsBF5" to="hoq0:2SoigdIeYpJ" resolve="maximo" />
                  </node>
                </node>
                <node concept="37vLTw" id="2DFvNuQOh5u" role="37vLTx">
                  <ref role="3cqZAo" node="1e75gZ1lsmh" resolve="tmp" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="1LxbZOldqRC" role="3cqZAp">
          <node concept="22lmx$" id="3ge8n$JoEYq" role="3clFbw">
            <node concept="3eOVzh" id="23XjCwvhXsp" role="3uHU7B">
              <node concept="2OqwBi" id="1V1f4fYFFTG" role="3uHU7B">
                <node concept="13iPFW" id="2Ypfusrrt4t" role="2Oq$k0" />
                <node concept="3zqWPK" id="ubyei8XQgU" role="2OqNvi">
                  <ref role="37wK5l" node="2o4DB8CjAfz" resolve="aprobatoriaNum" />
                </node>
              </node>
              <node concept="2OqwBi" id="3gMRpu_2xTg" role="3uHU7w">
                <node concept="13iPFW" id="3mfBei6tyD5" role="2Oq$k0" />
                <node concept="3zqWPK" id="ubyei8XQgW" role="2OqNvi">
                  <ref role="37wK5l" node="2loybkwCnz_" resolve="minimoNum" />
                </node>
              </node>
            </node>
            <node concept="3eOSWO" id="3QQm0XxIv5L" role="3uHU7w">
              <node concept="2OqwBi" id="2$sNokIWICm" role="3uHU7B">
                <node concept="13iPFW" id="1eMu5ko7$Pk" role="2Oq$k0" />
                <node concept="3zqWPK" id="ubyei8XQgY" role="2OqNvi">
                  <ref role="37wK5l" node="2o4DB8CjAfz" resolve="aprobatoriaNum" />
                </node>
              </node>
              <node concept="2OqwBi" id="1mVrQzjyKlo" role="3uHU7w">
                <node concept="13iPFW" id="2UA7HZlfSdy" role="2Oq$k0" />
                <node concept="3zqWPK" id="ubyei8XQh0" role="2OqNvi">
                  <ref role="37wK5l" node="2omJbZ0i9C0" resolve="maximoNum" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="2iBX71Gg8Ml" role="3clFbx">
            <node concept="3clFbF" id="2I0cHHqUfM2" role="3cqZAp">
              <node concept="37vLTI" id="1WdOk4NRO9A" role="3clFbG">
                <node concept="2OqwBi" id="1B8OBQ_bHoJ" role="37vLTJ">
                  <node concept="13iPFW" id="2hmwR3MC65y" role="2Oq$k0" />
                  <node concept="3TrcHB" id="2O2i8h0XbHy" role="2OqNvi">
                    <ref role="3TsBF5" to="hoq0:1fYoDOJtIbU" resolve="aprobatoria" />
                  </node>
                </node>
                <node concept="2YIFZM" id="3DdKt_gi9ox" role="37vLTx">
                  <ref role="1Pybhc" to="wyt6:~String" resolve="String" />
                  <ref role="37wK5l" to="wyt6:~String.valueOf(double)" resolve="valueOf" />
                  <node concept="FJ1c_" id="2A8BvRIOERO" role="37wK5m">
                    <node concept="2YIFZM" id="153B0tULv$g" role="3uHU7B">
                      <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                      <ref role="37wK5l" to="wyt6:~Math.round(double)" resolve="round" />
                      <node concept="17qRlL" id="1PIvpblieKk" role="37wK5m">
                        <node concept="1eOMI4" id="1yEQLmfRpP5" role="3uHU7B">
                          <node concept="3cpWs3" id="3G_ieYdIEUx" role="1eOMHV">
                            <node concept="2OqwBi" id="3E4GguAR1gP" role="3uHU7B">
                              <node concept="13iPFW" id="31HvqBA6UId" role="2Oq$k0" />
                              <node concept="3zqWPK" id="ubyei8XQh2" role="2OqNvi">
                                <ref role="37wK5l" node="2loybkwCnz_" resolve="minimoNum" />
                              </node>
                            </node>
                            <node concept="17qRlL" id="3g0CRj7UJq6" role="3uHU7w">
                              <node concept="3b6qkQ" id="3yMhDu6JppO" role="3uHU7B">
                                <property role="$nhwW" value="0.6" />
                              </node>
                              <node concept="1eOMI4" id="2Hssgm_EXmZ" role="3uHU7w">
                                <node concept="3cpWsd" id="1hl_p7_fzSA" role="1eOMHV">
                                  <node concept="2OqwBi" id="2ZPK9STV7MQ" role="3uHU7B">
                                    <node concept="13iPFW" id="2o8Zn6RaSt7" role="2Oq$k0" />
                                    <node concept="3zqWPK" id="ubyei8XQh4" role="2OqNvi">
                                      <ref role="37wK5l" node="2omJbZ0i9C0" resolve="maximoNum" />
                                    </node>
                                  </node>
                                  <node concept="2OqwBi" id="2T3ciEIf$9N" role="3uHU7w">
                                    <node concept="13iPFW" id="3xd12Gqtuey" role="2Oq$k0" />
                                    <node concept="3zqWPK" id="ubyei8XQh6" role="2OqNvi">
                                      <ref role="37wK5l" node="2loybkwCnz_" resolve="minimoNum" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3b6qkQ" id="1Wq71kvxwrp" role="3uHU7w">
                          <property role="$nhwW" value="10.0" />
                        </node>
                      </node>
                    </node>
                    <node concept="3b6qkQ" id="3MCYPs9ctmm" role="3uHU7w">
                      <property role="$nhwW" value="10.0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Métodos de CeldaNota. -->
  <node concept="13h7C7" id="1nPVXIoHtq7">
    <ref role="13h7C2" to="hoq0:2QaSJnezOr4" resolve="CeldaNota" />
    <node concept="13hLZK" id="2HN53DPYsKN" role="13h7CW">
      <node concept="3clFbS" id="2yIxuOWKFNc" role="2VODD2" />
    </node>
    <!-- Valor numérico de la celda. -->
    <node concept="13i0hz" id="2CoJlurxABB" role="13h7CS">
      <property role="TrG5h" value="nota" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="3pBX9wauc4p" role="1B3o_S" />
      <node concept="10P55v" id="3Cv$s3OySET" role="3clF45" />
      <node concept="3clFbS" id="1v81M_Xn2ZK" role="3clF47">
        <node concept="3cpWs6" id="1_Mcf1JZbn2" role="3cqZAp">
          <node concept="3K4zz7" id="3o91XnjysxY" role="3cqZAk">
            <node concept="3clFbC" id="2nIbgs4pqvG" role="3K4Cdx">
              <node concept="2OqwBi" id="1fFdIxmFy2o" role="3uHU7B">
                <node concept="13iPFW" id="1E9N81im7Ec" role="2Oq$k0" />
                <node concept="3TrcHB" id="2WowBXbASJb" role="2OqNvi">
                  <ref role="3TsBF5" to="hoq0:2wHIHOoDITk" resolve="valor" />
                </node>
              </node>
              <node concept="10Nm6u" id="3nPh$BEVipT" role="3uHU7w" />
            </node>
            <node concept="3b6qkQ" id="25Fu96_7rD8" role="3K4E3e">
              <property role="$nhwW" value="0.0" />
            </node>
            <node concept="2YIFZM" id="1d1Ai55UFK4" role="3K4GZi">
              <ref role="1Pybhc" to="wyt6:~Double" resolve="Double" />
              <ref role="37wK5l" to="wyt6:~Double.parseDouble(java.lang.String)" resolve="parseDouble" />
              <node concept="2OqwBi" id="ubyei8Tc3$" role="37wK5m">
                <node concept="13iPFW" id="ubyei8Tc3_" role="2Oq$k0" />
                <node concept="3TrcHB" id="ubyei8Tc3A" role="2OqNvi">
                  <ref role="3TsBF5" to="hoq0:2wHIHOoDITk" resolve="valor" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- Lleva una nota fuera de rango al límite de la escala. -->
    <node concept="13i0hz" id="1XzSryFNlX2" role="13h7CS">
      <property role="TrG5h" value="ajustarAEscala" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="3yPiinzBG3t" role="1B3o_S" />
      <node concept="3cqZAl" id="2ZLeEfuYdhB" role="3clF45" />
      <node concept="3clFbS" id="1t6nBpcCs4A" role="3clF47">
        <node concept="3cpWs8" id="2cbk3FAjKtj" role="3cqZAp">
          <node concept="3cpWsn" id="2WhkSTaue7q" role="3cpWs9">
            <property role="TrG5h" value="materia" />
            <node concept="3Tqbb2" id="1sWgTjgyubz" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="2OqwBi" id="3Zad77ks0sg" role="33vP2m">
              <node concept="13iPFW" id="2zqCcTAjufd" role="2Oq$k0" />
              <node concept="2Xjw5R" id="1DqWQJemMbE" role="2OqNvi">
                <node concept="1xMEDy" id="1rCcJZ8L_8j" role="1xVPHs">
                  <node concept="chp4Y" id="3L0gT4CP16d" role="ri$Ld">
                    <ref role="cht4Q" to="hoq0:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="12_pV606SqY" role="3cqZAp">
          <node concept="3clFbC" id="1qlZ86hfEf9" role="3clFbw">
            <node concept="37vLTw" id="3LOim61Xura" role="3uHU7B">
              <ref role="3cqZAo" node="2WhkSTaue7q" resolve="materia" />
            </node>
            <node concept="10Nm6u" id="1EtGh$pU8p9" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="1jRKhcZPcII" role="3clFbx">
            <node concept="3cpWs6" id="2eZUX65rdl2" role="3cqZAp" />
          </node>
        </node>
        <node concept="3cpWs8" id="1cvguRJwYgG" role="3cqZAp">
          <node concept="3cpWsn" id="3Oe_qLwVykZ" role="3cpWs9">
            <property role="TrG5h" value="escala" />
            <node concept="3Tqbb2" id="3FmtYOI5uDe" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:1f5l6TPm9aI" resolve="Escala" />
            </node>
            <node concept="2OqwBi" id="1EKJV0pzjMk" role="33vP2m">
              <node concept="37vLTw" id="3AUdhgDo_Qo" role="2Oq$k0">
                <ref role="3cqZAo" node="2WhkSTaue7q" resolve="materia" />
              </node>
              <node concept="3zqWPK" id="ubyei8XQh8" role="2OqNvi">
                <ref role="37wK5l" node="2eDIV2G22sn" resolve="escala" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2hHxO$t$Zs6" role="3cqZAp">
          <node concept="3clFbC" id="1HeA3$ttfgp" role="3clFbw">
            <node concept="37vLTw" id="2pMgg$05guT" role="3uHU7B">
              <ref role="3cqZAo" node="3Oe_qLwVykZ" resolve="escala" />
            </node>
            <node concept="10Nm6u" id="33Jyjgn0UCr" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="1P8bbhgoOVb" role="3clFbx">
            <node concept="3cpWs6" id="2EGOylJB$Ou" role="3cqZAp" />
          </node>
        </node>
        <node concept="3cpWs8" id="3ZtSQ4EC6Ke" role="3cqZAp">
          <node concept="3cpWsn" id="19wNwIUiz3X" role="3cpWs9">
            <property role="TrG5h" value="nota" />
            <node concept="10P55v" id="2TOMo_iYXz$" role="1tU5fm" />
            <node concept="2OqwBi" id="3FzR2vfsUV1" role="33vP2m">
              <node concept="13iPFW" id="3CpeekImhsu" role="2Oq$k0" />
              <node concept="3zqWPK" id="ubyei8XQha" role="2OqNvi">
                <ref role="37wK5l" node="2CoJlurxABB" resolve="nota" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2Hc1tKfM__e" role="3cqZAp">
          <node concept="3eOVzh" id="3FWahuEDdrX" role="3clFbw">
            <node concept="37vLTw" id="2v8W2ID6thC" role="3uHU7B">
              <ref role="3cqZAo" node="19wNwIUiz3X" resolve="nota" />
            </node>
            <node concept="2OqwBi" id="1tEGmbvgiVF" role="3uHU7w">
              <node concept="37vLTw" id="3bC5AnRPKJ5" role="2Oq$k0">
                <ref role="3cqZAo" node="3Oe_qLwVykZ" resolve="escala" />
              </node>
              <node concept="3zqWPK" id="ubyei8XQhc" role="2OqNvi">
                <ref role="37wK5l" node="2loybkwCnz_" resolve="minimoNum" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="3nYa9XvorgA" role="3clFbx">
            <node concept="3clFbF" id="3zdjjjpmKO_" role="3cqZAp">
              <node concept="37vLTI" id="1d9vL2y2MrQ" role="3clFbG">
                <node concept="2OqwBi" id="2BHZoTfBTq$" role="37vLTJ">
                  <node concept="13iPFW" id="3$q2B9mfXxR" role="2Oq$k0" />
                  <node concept="3TrcHB" id="2sv5ZUCQuVo" role="2OqNvi">
                    <ref role="3TsBF5" to="hoq0:2wHIHOoDITk" resolve="valor" />
                  </node>
                </node>
                <node concept="2OqwBi" id="2xXc0Fg0DpW" role="37vLTx">
                  <node concept="37vLTw" id="3RPSUjPuQlz" role="2Oq$k0">
                    <ref role="3cqZAo" node="3Oe_qLwVykZ" resolve="escala" />
                  </node>
                  <node concept="3TrcHB" id="1YycbYac2$Y" role="2OqNvi">
                    <ref role="3TsBF5" to="hoq0:3ZzEDjD_MT1" resolve="minimo" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2CU4y2v9AON" role="3cqZAp">
          <node concept="3eOSWO" id="39OKGtzvclW" role="3clFbw">
            <node concept="37vLTw" id="1M9Vm9Vu28$" role="3uHU7B">
              <ref role="3cqZAo" node="19wNwIUiz3X" resolve="nota" />
            </node>
            <node concept="2OqwBi" id="2HJpgZrzPxE" role="3uHU7w">
              <node concept="37vLTw" id="2CzCaM9Uf11" role="2Oq$k0">
                <ref role="3cqZAo" node="3Oe_qLwVykZ" resolve="escala" />
              </node>
              <node concept="3zqWPK" id="ubyei8XQhe" role="2OqNvi">
                <ref role="37wK5l" node="2omJbZ0i9C0" resolve="maximoNum" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="1YaVlseTzMF" role="3clFbx">
            <node concept="3clFbF" id="1ZzSyZu8qU0" role="3cqZAp">
              <node concept="37vLTI" id="302vn1Ynk9n" role="3clFbG">
                <node concept="2OqwBi" id="2ZmlFq6vkI$" role="37vLTJ">
                  <node concept="13iPFW" id="2luSyhAenYF" role="2Oq$k0" />
                  <node concept="3TrcHB" id="30$5m9M2Gub" role="2OqNvi">
                    <ref role="3TsBF5" to="hoq0:2wHIHOoDITk" resolve="valor" />
                  </node>
                </node>
                <node concept="2OqwBi" id="2Zjk2kwag6e" role="37vLTx">
                  <node concept="37vLTw" id="1Ct4Op0a9x_" role="2Oq$k0">
                    <ref role="3cqZAo" node="3Oe_qLwVykZ" resolve="escala" />
                  </node>
                  <node concept="3TrcHB" id="3J3Hg7CcG$I" role="2OqNvi">
                    <ref role="3TsBF5" to="hoq0:2SoigdIeYpJ" resolve="maximo" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- Reemplaza la nota por una celda pendiente. -->
    <node concept="13i0hz" id="2_xQGXB2UKe" role="13h7CS">
      <property role="TrG5h" value="dejarPendiente" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="2J0Upm1VqVE" role="1B3o_S" />
      <node concept="3cqZAl" id="1XaT1kbGEXc" role="3clF45" />
      <node concept="3clFbS" id="1PH4NkHGZuj" role="3clF47">
        <node concept="3clFbF" id="2ABEeEBUT0f" role="3cqZAp">
          <node concept="2OqwBi" id="163HJbEYbc5" role="3clFbG">
            <node concept="13iPFW" id="2niNw6jkcC0" role="2Oq$k0" />
            <node concept="1P9Npp" id="1g38XMJ49Gs" role="2OqNvi">
              <node concept="2ShNRf" id="2VJm$mfbHhR" role="1P9ThW">
                <node concept="3zrR0B" id="26jczpQN0lN" role="2ShVmc">
                  <node concept="3Tqbb2" id="1$G$vcQZqYa" role="3zrR0E">
                    <ref role="ehGHo" to="hoq0:1Q3LGsBIGJm" resolve="CeldaPendiente" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Métodos de Evaluacion. -->
  <node concept="13h7C7" id="1WTn5catHQg">
    <ref role="13h7C2" to="hoq0:3Rqwm8BxD0D" resolve="Evaluacion" />
    <node concept="13hLZK" id="11NRFyR58F8" role="13h7CW">
      <node concept="3clFbS" id="2NAmfBrkYVz" role="2VODD2" />
    </node>
    <!-- Peso sobre la materia: peso del corte por peso de la evaluación, entre 100. -->
    <node concept="13i0hz" id="1PrJ0nZEQIZ" role="13h7CS">
      <property role="TrG5h" value="pesoFinal" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="1Qi0rc_U7ds" role="1B3o_S" />
      <node concept="10P55v" id="2UGI67fZSak" role="3clF45" />
      <node concept="3clFbS" id="34ZbtW82S_J" role="3clF47">
        <node concept="3cpWs8" id="2$xBfEDB$Vr" role="3cqZAp">
          <node concept="3cpWsn" id="239G06nRuI4" role="3cpWs9">
            <property role="TrG5h" value="corte" />
            <node concept="3Tqbb2" id="3Nv1aC5wkRJ" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:1gJfQbpsYdR" resolve="Corte" />
            </node>
            <node concept="2OqwBi" id="3VjmKg1nQ6w" role="33vP2m">
              <node concept="13iPFW" id="1xg_cEiJ9FN" role="2Oq$k0" />
              <node concept="2Xjw5R" id="2WtJ9hUQBP1" role="2OqNvi">
                <node concept="1xMEDy" id="362OilAEPc4" role="1xVPHs">
                  <node concept="chp4Y" id="3YGStXddy8u" role="ri$Ld">
                    <ref role="cht4Q" to="hoq0:1gJfQbpsYdR" resolve="Corte" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2qg7QG$4jdL" role="3cqZAp">
          <node concept="3clFbC" id="1Z9TTPe7eRH" role="3clFbw">
            <node concept="37vLTw" id="1AAF0xEDN2m" role="3uHU7B">
              <ref role="3cqZAo" node="239G06nRuI4" resolve="corte" />
            </node>
            <node concept="10Nm6u" id="105c_9I7Z7O" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="3_BJmWcM9FS" role="3clFbx">
            <node concept="3cpWs6" id="1LcgOCp7_xy" role="3cqZAp">
              <node concept="3b6qkQ" id="1_du_XCZRTj" role="3cqZAk">
                <property role="$nhwW" value="0.0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="2zmn$i2$MEd" role="3cqZAp">
          <node concept="FJ1c_" id="3O0RDRltjv2" role="3cqZAk">
            <node concept="17qRlL" id="1ky1LXHLpY6" role="3uHU7B">
              <node concept="10QFUN" id="1BYSuH$tpDc" role="3uHU7B">
                <node concept="10P55v" id="1da5yL$ny2M" role="10QFUM" />
                <node concept="2OqwBi" id="2uSxgo_WzNj" role="10QFUP">
                  <node concept="37vLTw" id="3F5iTBQwZmd" role="2Oq$k0">
                    <ref role="3cqZAo" node="239G06nRuI4" resolve="corte" />
                  </node>
                  <node concept="3TrcHB" id="2oKNX9EfDM0" role="2OqNvi">
                    <ref role="3TsBF5" to="hoq0:39MHfDwKnLN" resolve="peso" />
                  </node>
                </node>
              </node>
              <node concept="10QFUN" id="3ZHKthyxukt" role="3uHU7w">
                <node concept="10P55v" id="1xYldrYJkJh" role="10QFUM" />
                <node concept="2OqwBi" id="3mtUuxqpwFk" role="10QFUP">
                  <node concept="13iPFW" id="3GjDswqoRr_" role="2Oq$k0" />
                  <node concept="3TrcHB" id="15vcnLFPUf3" role="2OqNvi">
                    <ref role="3TsBF5" to="hoq0:39MHfDwKnLN" resolve="peso" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3b6qkQ" id="1a77MH6FqOf" role="3uHU7w">
              <property role="$nhwW" value="100.0" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Métodos de Corte. -->
  <node concept="13h7C7" id="3DKJL6c44L2">
    <ref role="13h7C2" to="hoq0:1gJfQbpsYdR" resolve="Corte" />
    <node concept="13hLZK" id="1_jenTTtJ8m" role="13h7CW">
      <node concept="3clFbS" id="2PkeOVOdgWJ" role="2VODD2" />
    </node>
    <!-- Suma de los pesos de las evaluaciones del corte. -->
    <node concept="13i0hz" id="2j6PB5VqmOq" role="13h7CS">
      <property role="TrG5h" value="sumaPesos" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="1q$c4XFjAKw" role="1B3o_S" />
      <node concept="10Oyi0" id="1xEWe6cXhpw" role="3clF45" />
      <node concept="3clFbS" id="1y7rYX7Tk8c" role="3clF47">
        <node concept="3cpWs8" id="2TT6B0eDLdj" role="3cqZAp">
          <node concept="3cpWsn" id="3zcowTOXyZT" role="3cpWs9">
            <property role="TrG5h" value="suma" />
            <node concept="10Oyi0" id="2FQo41BWKYk" role="1tU5fm" />
            <node concept="3cmrfG" id="1cZfWgiBn$3" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="1SzupWSaE9m" role="3cqZAp">
          <node concept="2GrKxI" id="3Y5rL0JQjx6" role="2Gsz3X">
            <property role="TrG5h" value="e" />
          </node>
          <node concept="2OqwBi" id="14OzEOBe3kF" role="2GsD0m">
            <node concept="13iPFW" id="2FXjK9Z6wBl" role="2Oq$k0" />
            <node concept="3Tsc0h" id="1D8lTfWnts0" role="2OqNvi">
              <ref role="3TtcxE" to="hoq0:3RZfp5oNwdD" resolve="evaluaciones" />
            </node>
          </node>
          <node concept="3clFbS" id="2_ED9XWT2IS" role="2LFqv$">
            <node concept="3clFbF" id="1E04Jb3GpwO" role="3cqZAp">
              <node concept="d57v9" id="2XtIxaT0F8r" role="3clFbG">
                <node concept="37vLTw" id="29ACllb9R2I" role="37vLTJ">
                  <ref role="3cqZAo" node="3zcowTOXyZT" resolve="suma" />
                </node>
                <node concept="2OqwBi" id="254NHIEYpbY" role="37vLTx">
                  <node concept="2GrUjf" id="1yiL5uDYpyH" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="3Y5rL0JQjx6" resolve="e" />
                  </node>
                  <node concept="3TrcHB" id="1D4ZvdZsqpC" role="2OqNvi">
                    <ref role="3TsBF5" to="hoq0:39MHfDwKnLN" resolve="peso" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="2JFXPknk13N" role="3cqZAp">
          <node concept="37vLTw" id="15S8AqPhCn$" role="3cqZAk">
            <ref role="3cqZAo" node="3zcowTOXyZT" resolve="suma" />
          </node>
        </node>
      </node>
    </node>
    <!-- Reparte el 100 % en partes iguales entre las evaluaciones. -->
    <node concept="13i0hz" id="3iDgCeZ2qyd" role="13h7CS">
      <property role="TrG5h" value="repartirPesos" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="3Fe_kzETLQb" role="1B3o_S" />
      <node concept="3cqZAl" id="34EChKktZ0x" role="3clF45" />
      <node concept="3clFbS" id="2nOImGX5Kde" role="3clF47">
        <node concept="3cpWs8" id="2l8c7nZdePT" role="3cqZAp">
          <node concept="3cpWsn" id="1SGt9vEU$WH" role="3cpWs9">
            <property role="TrG5h" value="n" />
            <node concept="10Oyi0" id="2b3q7qczJsc" role="1tU5fm" />
            <node concept="2OqwBi" id="19kVvmK6HZ4" role="33vP2m">
              <node concept="2OqwBi" id="3ceTXBTMnpY" role="2Oq$k0">
                <node concept="13iPFW" id="2zEdUiVC4Ld" role="2Oq$k0" />
                <node concept="3Tsc0h" id="2LJxCzUV9d_" role="2OqNvi">
                  <ref role="3TtcxE" to="hoq0:3RZfp5oNwdD" resolve="evaluaciones" />
                </node>
              </node>
              <node concept="34oBXx" id="2SDNhw9uASq" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="1C5K9PwZCv5" role="3cqZAp">
          <node concept="3clFbC" id="3Kg1S5qyZf8" role="3clFbw">
            <node concept="37vLTw" id="3otfPiZaKth" role="3uHU7B">
              <ref role="3cqZAo" node="1SGt9vEU$WH" resolve="n" />
            </node>
            <node concept="3cmrfG" id="39QGba$kUmd" role="3uHU7w">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3clFbS" id="2Ua2jnb5WnJ" role="3clFbx">
            <node concept="3cpWs6" id="12ycvT4IQ2S" role="3cqZAp" />
          </node>
        </node>
        <node concept="3cpWs8" id="38KIHpugSwJ" role="3cqZAp">
          <node concept="3cpWsn" id="1tiKXAmIKJL" role="3cpWs9">
            <property role="TrG5h" value="base" />
            <node concept="10Oyi0" id="1e7T_2fnWBJ" role="1tU5fm" />
            <node concept="FJ1c_" id="2mMBpUsts0g" role="33vP2m">
              <node concept="3cmrfG" id="33hkilHLunu" role="3uHU7B">
                <property role="3cmrfH" value="100" />
              </node>
              <node concept="37vLTw" id="1WFVowjJN2Q" role="3uHU7w">
                <ref role="3cqZAo" node="1SGt9vEU$WH" resolve="n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="3Kyrce3iTKY" role="3cqZAp">
          <node concept="2GrKxI" id="1IM6pklp9Pa" role="2Gsz3X">
            <property role="TrG5h" value="x" />
          </node>
          <node concept="2OqwBi" id="2tWId1uzG4a" role="2GsD0m">
            <node concept="13iPFW" id="3DbF2VVwDrQ" role="2Oq$k0" />
            <node concept="3Tsc0h" id="3cdQL2fDsUL" role="2OqNvi">
              <ref role="3TtcxE" to="hoq0:3RZfp5oNwdD" resolve="evaluaciones" />
            </node>
          </node>
          <node concept="3clFbS" id="1u1qsevtzdH" role="2LFqv$">
            <node concept="3clFbF" id="3sv23kU6q0T" role="3cqZAp">
              <node concept="37vLTI" id="2XVRZdOxIgh" role="3clFbG">
                <node concept="2OqwBi" id="2iHQf2qOUGp" role="37vLTJ">
                  <node concept="2GrUjf" id="3$11oNpWkCo" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="1IM6pklp9Pa" resolve="x" />
                  </node>
                  <node concept="3TrcHB" id="2ZmDEW$u7I4" role="2OqNvi">
                    <ref role="3TsBF5" to="hoq0:39MHfDwKnLN" resolve="peso" />
                  </node>
                </node>
                <node concept="37vLTw" id="3$fGmnGD375" role="37vLTx">
                  <ref role="3cqZAo" node="1tiKXAmIKJL" resolve="base" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1LtQ84OFCTf" role="3cqZAp">
          <node concept="d57v9" id="3M2V9jXnKvM" role="3clFbG">
            <node concept="2OqwBi" id="1XsLtbT1oVV" role="37vLTJ">
              <node concept="2OqwBi" id="1ZQ916ek_8x" role="2Oq$k0">
                <node concept="2OqwBi" id="1yoBC2dnMA4" role="2Oq$k0">
                  <node concept="13iPFW" id="1wsoA0zFpe5" role="2Oq$k0" />
                  <node concept="3Tsc0h" id="1Cfi4MN4XsW" role="2OqNvi">
                    <ref role="3TtcxE" to="hoq0:3RZfp5oNwdD" resolve="evaluaciones" />
                  </node>
                </node>
                <node concept="34jXtK" id="3bN0tMRipiq" role="2OqNvi">
                  <node concept="3cmrfG" id="3O55qxmHd7X" role="25WWJ7">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
              <node concept="3TrcHB" id="3eKRWCQEYoW" role="2OqNvi">
                <ref role="3TsBF5" to="hoq0:39MHfDwKnLN" resolve="peso" />
              </node>
            </node>
            <node concept="3cpWsd" id="37565Y9MI8q" role="37vLTx">
              <node concept="3cmrfG" id="3CCVMeW4pA6" role="3uHU7B">
                <property role="3cmrfH" value="100" />
              </node>
              <node concept="17qRlL" id="1tcEmZnBA_i" role="3uHU7w">
                <node concept="37vLTw" id="23D6f1TmD_y" role="3uHU7B">
                  <ref role="3cqZAo" node="1tiKXAmIKJL" resolve="base" />
                </node>
                <node concept="37vLTw" id="289VU9RnzDG" role="3uHU7w">
                  <ref role="3cqZAo" node="1SGt9vEU$WH" resolve="n" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Métodos de Materia. -->
  <node concept="13h7C7" id="1dc95CuGabs">
    <ref role="13h7C2" to="hoq0:2YAy2xATCFs" resolve="Materia" />
    <node concept="13hLZK" id="1S1338frBUh" role="13h7CW">
      <node concept="3clFbS" id="3C0aSlAANQL" role="2VODD2" />
    </node>
    <!-- Suma de los pesos de los cortes (debe ser 100). -->
    <node concept="13i0hz" id="3a$oYeAeKOi" role="13h7CS">
      <property role="TrG5h" value="sumaPesosCortes" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="2g8oMciuotJ" role="1B3o_S" />
      <node concept="10Oyi0" id="3_n_FWfI$Ri" role="3clF45" />
      <node concept="3clFbS" id="2ktXZ12tGT0" role="3clF47">
        <node concept="3cpWs8" id="1WlK6VV7OCh" role="3cqZAp">
          <node concept="3cpWsn" id="1ACsxUZQygX" role="3cpWs9">
            <property role="TrG5h" value="suma" />
            <node concept="10Oyi0" id="3t$rDw8PJ3W" role="1tU5fm" />
            <node concept="3cmrfG" id="2Gc7qrduqRc" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="3EdTjaY_MsT" role="3cqZAp">
          <node concept="2GrKxI" id="3XgZynOKOv3" role="2Gsz3X">
            <property role="TrG5h" value="c" />
          </node>
          <node concept="2OqwBi" id="1bPWt1b9aNv" role="2GsD0m">
            <node concept="13iPFW" id="2IWQBks5s$4" role="2Oq$k0" />
            <node concept="3Tsc0h" id="3DYxDrw6cFw" role="2OqNvi">
              <ref role="3TtcxE" to="hoq0:1wVm2r4O_Ct" resolve="cortes" />
            </node>
          </node>
          <node concept="3clFbS" id="1nx72PuBt64" role="2LFqv$">
            <node concept="3clFbF" id="1JquQzV1ETn" role="3cqZAp">
              <node concept="d57v9" id="3hn19U90nsA" role="3clFbG">
                <node concept="37vLTw" id="2AVLeD72$Je" role="37vLTJ">
                  <ref role="3cqZAo" node="1ACsxUZQygX" resolve="suma" />
                </node>
                <node concept="2OqwBi" id="35CuQ2P7INm" role="37vLTx">
                  <node concept="2GrUjf" id="2XgMQjWSwzN" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="3XgZynOKOv3" resolve="c" />
                  </node>
                  <node concept="3TrcHB" id="3VqU$jVl76e" role="2OqNvi">
                    <ref role="3TsBF5" to="hoq0:39MHfDwKnLN" resolve="peso" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1vKas1eTOI4" role="3cqZAp">
          <node concept="37vLTw" id="1OW6gIC4IOu" role="3cqZAk">
            <ref role="3cqZAo" node="1ACsxUZQygX" resolve="suma" />
          </node>
        </node>
      </node>
    </node>
    <!-- Escala del programa que contiene la materia. -->
    <node concept="13i0hz" id="2eDIV2G22sn" role="13h7CS">
      <property role="TrG5h" value="escala" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="1KfxjRKcHyK" role="1B3o_S" />
      <node concept="3Tqbb2" id="111FDNEEhEF" role="3clF45">
        <ref role="ehGHo" to="hoq0:1f5l6TPm9aI" resolve="Escala" />
      </node>
      <node concept="3clFbS" id="2GujCCIlqgM" role="3clF47">
        <node concept="3cpWs8" id="3UButQBu1aY" role="3cqZAp">
          <node concept="3cpWsn" id="2nhMAiMYdy1" role="3cpWs9">
            <property role="TrG5h" value="programa" />
            <node concept="3Tqbb2" id="2P1tJNQ$ZTJ" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="2OqwBi" id="2vC8r8vRj3n" role="33vP2m">
              <node concept="13iPFW" id="3Nn8dIDu_7d" role="2Oq$k0" />
              <node concept="2Xjw5R" id="28fA1ndxPvF" role="2OqNvi">
                <node concept="1xMEDy" id="1sBdwP7ERcv" role="1xVPHs">
                  <node concept="chp4Y" id="1ynXy5ZiYds" role="ri$Ld">
                    <ref role="cht4Q" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2FrZs1rwvaF" role="3cqZAp">
          <node concept="3clFbC" id="1YZMqBU9ZYe" role="3clFbw">
            <node concept="37vLTw" id="2ax2zc4XCBC" role="3uHU7B">
              <ref role="3cqZAo" node="2nhMAiMYdy1" resolve="programa" />
            </node>
            <node concept="10Nm6u" id="2ZnXKMrKtOX" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="11v_1D31me2" role="3clFbx">
            <node concept="3cpWs6" id="3DbFOGJPcRJ" role="3cqZAp">
              <node concept="10Nm6u" id="22hnPJc_chp" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1kFR9W9qqON" role="3cqZAp">
          <node concept="2OqwBi" id="1UJeGM8TWDM" role="3cqZAk">
            <node concept="37vLTw" id="3I3YV1uubHN" role="2Oq$k0">
              <ref role="3cqZAo" node="2nhMAiMYdy1" resolve="programa" />
            </node>
            <node concept="3TrEf2" id="3AFBzbo11Ie" role="2OqNvi">
              <ref role="3Tt5mk" to="hoq0:1cbf9EW_wdt" resolve="escala" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- Todas las evaluaciones de todos los cortes. -->
    <node concept="13i0hz" id="2hgFHtNcIzn" role="13h7CS">
      <property role="TrG5h" value="evaluaciones" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="21nrrqaTXzc" role="1B3o_S" />
      <node concept="_YKpA" id="34O35OUpuNu" role="3clF45">
        <node concept="3Tqbb2" id="21oDr69IMxs" role="_ZDj9">
          <ref role="ehGHo" to="hoq0:3Rqwm8BxD0D" resolve="Evaluacion" />
        </node>
      </node>
      <node concept="3clFbS" id="1XSMdyi9NQo" role="3clF47">
        <node concept="3cpWs8" id="14KZ9n2pYLG" role="3cqZAp">
          <node concept="3cpWsn" id="1MtPyP49Ufv" role="3cpWs9">
            <property role="TrG5h" value="res" />
            <node concept="_YKpA" id="2gTUPVZKZLy" role="1tU5fm">
              <node concept="3Tqbb2" id="3Gf7CHaZ4r2" role="_ZDj9">
                <ref role="ehGHo" to="hoq0:3Rqwm8BxD0D" resolve="Evaluacion" />
              </node>
            </node>
            <node concept="2ShNRf" id="3Zsow1hUAv0" role="33vP2m">
              <node concept="Tc6Ow" id="2fJZ23YBcgI" role="2ShVmc">
                <node concept="3Tqbb2" id="3Uqc7kt3ezl" role="HW$YZ">
                  <ref role="ehGHo" to="hoq0:3Rqwm8BxD0D" resolve="Evaluacion" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="32_Q1f0b1$a" role="3cqZAp">
          <node concept="2GrKxI" id="2EO8Me5F5bp" role="2Gsz3X">
            <property role="TrG5h" value="c" />
          </node>
          <node concept="2OqwBi" id="3EJNcJmLhRk" role="2GsD0m">
            <node concept="13iPFW" id="3eVq8PTUlFi" role="2Oq$k0" />
            <node concept="3Tsc0h" id="1zC2Kl5H2In" role="2OqNvi">
              <ref role="3TtcxE" to="hoq0:1wVm2r4O_Ct" resolve="cortes" />
            </node>
          </node>
          <node concept="3clFbS" id="28tjvpSg9j$" role="2LFqv$">
            <node concept="2Gpval" id="29M0eY82Xqc" role="3cqZAp">
              <node concept="2GrKxI" id="26qKzVr_DSo" role="2Gsz3X">
                <property role="TrG5h" value="e" />
              </node>
              <node concept="2OqwBi" id="3zmgj$AjyJj" role="2GsD0m">
                <node concept="2GrUjf" id="3hblm1RpqQs" role="2Oq$k0">
                  <ref role="2Gs0qQ" node="2EO8Me5F5bp" resolve="c" />
                </node>
                <node concept="3Tsc0h" id="2fQVJfomd3_" role="2OqNvi">
                  <ref role="3TtcxE" to="hoq0:3RZfp5oNwdD" resolve="evaluaciones" />
                </node>
              </node>
              <node concept="3clFbS" id="2k_dGpbjwqq" role="2LFqv$">
                <node concept="3clFbF" id="2wQ0nxfZ6Su" role="3cqZAp">
                  <node concept="2OqwBi" id="2n0X3zXkjWw" role="3clFbG">
                    <node concept="37vLTw" id="1as4N$pcrah" role="2Oq$k0">
                      <ref role="3cqZAo" node="1MtPyP49Ufv" resolve="res" />
                    </node>
                    <node concept="TSZUe" id="1E44CKiJEVJ" role="2OqNvi">
                      <node concept="2GrUjf" id="3idcT41UFmI" role="25WWJ7">
                        <ref role="2Gs0qQ" node="26qKzVr_DSo" resolve="e" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="2z7EGS2B93g" role="3cqZAp">
          <node concept="37vLTw" id="3pBLucjfa43" role="3cqZAk">
            <ref role="3cqZAo" node="1MtPyP49Ufv" resolve="res" />
          </node>
        </node>
      </node>
    </node>
    <!-- Las demás materias del programa; es el alcance del prerrequisito. -->
    <node concept="13i0hz" id="33jnxM8s3h9" role="13h7CS">
      <property role="TrG5h" value="candidatasPrerrequisito" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="37mP9J$Jo0T" role="1B3o_S" />
      <node concept="_YKpA" id="26EB_z2Svzp" role="3clF45">
        <node concept="3Tqbb2" id="2NwKWBADZKk" role="_ZDj9">
          <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
        </node>
      </node>
      <node concept="3clFbS" id="2rl3GPujtWI" role="3clF47">
        <node concept="3cpWs8" id="21Z_3Gw7f1A" role="3cqZAp">
          <node concept="3cpWsn" id="1iQM_TpcNy_" role="3cpWs9">
            <property role="TrG5h" value="res" />
            <node concept="_YKpA" id="1nBnHzqFhJ_" role="1tU5fm">
              <node concept="3Tqbb2" id="2AMyz41Y_Fw" role="_ZDj9">
                <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="2ShNRf" id="3pmTrQO6QVo" role="33vP2m">
              <node concept="Tc6Ow" id="2l_r26Jyocn" role="2ShVmc">
                <node concept="3Tqbb2" id="3CRg8TGu25Y" role="HW$YZ">
                  <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1QOwRGYXPcI" role="3cqZAp">
          <node concept="3cpWsn" id="3HTdlDp_b3m" role="3cpWs9">
            <property role="TrG5h" value="programa" />
            <node concept="3Tqbb2" id="3SDr3GDvqAd" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="2OqwBi" id="1jmI3rDgIK4" role="33vP2m">
              <node concept="13iPFW" id="1fty8BY$OFy" role="2Oq$k0" />
              <node concept="2Xjw5R" id="15pgX6f3IB_" role="2OqNvi">
                <node concept="1xMEDy" id="3YBl7ELJ8qZ" role="1xVPHs">
                  <node concept="chp4Y" id="3MJT$i2BBxi" role="ri$Ld">
                    <ref role="cht4Q" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="1EYCwE6dbVv" role="3cqZAp">
          <node concept="3clFbC" id="3LAD6rMnCOU" role="3clFbw">
            <node concept="37vLTw" id="2neHSCJzajw" role="3uHU7B">
              <ref role="3cqZAo" node="3HTdlDp_b3m" resolve="programa" />
            </node>
            <node concept="10Nm6u" id="1o8ndv4cG96" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="1xry3866YNk" role="3clFbx">
            <node concept="3cpWs6" id="2KQmtJwrONP" role="3cqZAp">
              <node concept="37vLTw" id="19_rPoFDU1u" role="3cqZAk">
                <ref role="3cqZAo" node="1iQM_TpcNy_" resolve="res" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="3tF75ktc983" role="3cqZAp">
          <node concept="2GrKxI" id="1VD8aUL9vZf" role="2Gsz3X">
            <property role="TrG5h" value="m" />
          </node>
          <node concept="2OqwBi" id="1qsCGKe5wo8" role="2GsD0m">
            <node concept="37vLTw" id="1z2ehxa_mo1" role="2Oq$k0">
              <ref role="3cqZAo" node="3HTdlDp_b3m" resolve="programa" />
            </node>
            <node concept="3Tsc0h" id="3y_O8ag59ij" role="2OqNvi">
              <ref role="3TtcxE" to="hoq0:2APAn2fTNrL" resolve="materias" />
            </node>
          </node>
          <node concept="3clFbS" id="3EsOQ_ip5iM" role="2LFqv$">
            <node concept="3clFbJ" id="3iEFQfBT7gB" role="3cqZAp">
              <node concept="3y3z36" id="2RQG$VtIk6J" role="3clFbw">
                <node concept="2GrUjf" id="1hm9Y3TZxa0" role="3uHU7B">
                  <ref role="2Gs0qQ" node="1VD8aUL9vZf" resolve="m" />
                </node>
                <node concept="13iPFW" id="3IGZB$ZCrSZ" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="2IZNgeveP0V" role="3clFbx">
                <node concept="3clFbF" id="1SaIHPFJnSv" role="3cqZAp">
                  <node concept="2OqwBi" id="1XU0hwdZE_Z" role="3clFbG">
                    <node concept="37vLTw" id="1f321K$s1_8" role="2Oq$k0">
                      <ref role="3cqZAo" node="1iQM_TpcNy_" resolve="res" />
                    </node>
                    <node concept="TSZUe" id="39WCITv9_AF" role="2OqNvi">
                      <node concept="2GrUjf" id="1mg2GUy67Vy" role="25WWJ7">
                        <ref role="2Gs0qQ" node="1VD8aUL9vZf" resolve="m" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3q173_dHrIr" role="3cqZAp">
          <node concept="37vLTw" id="2$LNp9VXT72" role="3cqZAk">
            <ref role="3cqZAo" node="1iQM_TpcNy_" resolve="res" />
          </node>
        </node>
      </node>
    </node>
    <!-- Búsqueda en profundidad (DFS): verdadero si se vuelve a la materia objetivo; guarda el camino. -->
    <node concept="13i0hz" id="1Ij5tFTgVN8" role="13h7CS">
      <property role="TrG5h" value="buscarCiclo" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="2t8ALflfDZn" role="1B3o_S" />
      <node concept="10P_77" id="2dgdbIYBzee" role="3clF45" />
      <node concept="37vLTG" id="2w0PF3YT1ef" role="3clF46">
        <property role="TrG5h" value="objetivo" />
        <node concept="3Tqbb2" id="1wRJPbTrg5j" role="1tU5fm">
          <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
        </node>
      </node>
      <node concept="37vLTG" id="3Z8iT7gloVn" role="3clF46">
        <property role="TrG5h" value="camino" />
        <node concept="_YKpA" id="3LaeyWQ0aC7" role="1tU5fm">
          <node concept="3Tqbb2" id="1WIJ7ihqK0Q" role="_ZDj9">
            <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="2FvKX34yUk3" role="3clF46">
        <property role="TrG5h" value="visitados" />
        <node concept="2hMVRd" id="1JGEEQbg3mX" role="1tU5fm">
          <node concept="3Tqbb2" id="2jAZTFttD4R" role="2hN53Y">
            <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="3RfQUoLYw_l" role="3clF47">
        <!-- DFS: la materia actual entra al camino. -->
        <node concept="3clFbF" id="3JsABzRloUT" role="3cqZAp">
          <node concept="2OqwBi" id="23kawr1TPyB" role="3clFbG">
            <node concept="37vLTw" id="2EEVH$iYZaP" role="2Oq$k0">
              <ref role="3cqZAo" node="3Z8iT7gloVn" resolve="camino" />
            </node>
            <node concept="TSZUe" id="3BzzNHDGJUY" role="2OqNvi">
              <node concept="13iPFW" id="2B2yXZXUHBU" role="25WWJ7" />
            </node>
          </node>
        </node>
        <!-- Se recorre cada prerrequisito: si es el objetivo hay ciclo; si no se ha visitado, se explora. -->
        <node concept="2Gpval" id="3A2iyZW_ebO" role="3cqZAp">
          <node concept="2GrKxI" id="1xLWQN7$dtt" role="2Gsz3X">
            <property role="TrG5h" value="p" />
          </node>
          <node concept="2OqwBi" id="14ziGyyt$xI" role="2GsD0m">
            <node concept="13iPFW" id="1Ak5Gtp5kTQ" role="2Oq$k0" />
            <node concept="3Tsc0h" id="17Cyelqn2Dj" role="2OqNvi">
              <ref role="3TtcxE" to="hoq0:2DYzZH3mAHV" resolve="prerrequisitos" />
            </node>
          </node>
          <node concept="3clFbS" id="1VFfYgrTluv" role="2LFqv$">
            <node concept="3cpWs8" id="2PID9XhqRJj" role="3cqZAp">
              <node concept="3cpWsn" id="11ybD$G9u2m" role="3cpWs9">
                <property role="TrG5h" value="m" />
                <node concept="3Tqbb2" id="1yyykPInl0H" role="1tU5fm">
                  <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
                </node>
                <node concept="2OqwBi" id="37$8kSLQt16" role="33vP2m">
                  <node concept="2GrUjf" id="2bDNCh90ya8" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="1xLWQN7$dtt" resolve="p" />
                  </node>
                  <node concept="3TrEf2" id="2vJ8w6sKVhq" role="2OqNvi">
                    <ref role="3Tt5mk" to="hoq0:38UWxO_mm3I" resolve="materia" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="3o95gcQ6dKU" role="3cqZAp">
              <node concept="3y3z36" id="2CwQvz3zq3R" role="3clFbw">
                <node concept="37vLTw" id="2wFTWOBnIJV" role="3uHU7B">
                  <ref role="3cqZAo" node="11ybD$G9u2m" resolve="m" />
                </node>
                <node concept="10Nm6u" id="233RlnSsVNa" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="1AQPopvtOP5" role="3clFbx">
                <node concept="3clFbJ" id="3JyFFaACd8n" role="3cqZAp">
                  <node concept="3clFbC" id="1aNYhtT46pM" role="3clFbw">
                    <node concept="37vLTw" id="27xVbT8_yUF" role="3uHU7B">
                      <ref role="3cqZAo" node="11ybD$G9u2m" resolve="m" />
                    </node>
                    <node concept="37vLTw" id="1S58Jt_25NM" role="3uHU7w">
                      <ref role="3cqZAo" node="2w0PF3YT1ef" resolve="objetivo" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="36q9mphQAUP" role="3clFbx">
                    <node concept="3clFbF" id="3Fnttv7Q2pg" role="3cqZAp">
                      <node concept="2OqwBi" id="3PzIqlRkGgL" role="3clFbG">
                        <node concept="37vLTw" id="3w4Hkdm2vtx" role="2Oq$k0">
                          <ref role="3cqZAo" node="3Z8iT7gloVn" resolve="camino" />
                        </node>
                        <node concept="TSZUe" id="1Y$Ed7NtY1N" role="2OqNvi">
                          <node concept="37vLTw" id="3nbJd3mJPrR" role="25WWJ7">
                            <ref role="3cqZAo" node="11ybD$G9u2m" resolve="m" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs6" id="1ZlFv25FrqB" role="3cqZAp">
                      <node concept="3clFbT" id="13OId6shaLt" role="3cqZAk">
                        <property role="3clFbU" value="true" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="27O7WKdKW1g" role="3cqZAp">
                  <node concept="3fqX7Q" id="20ecZlOOuKj" role="3clFbw">
                    <node concept="2OqwBi" id="3wN7oRqM99h" role="3fr31v">
                      <node concept="37vLTw" id="1pvNoUbKSHm" role="2Oq$k0">
                        <ref role="3cqZAo" node="2FvKX34yUk3" resolve="visitados" />
                      </node>
                      <node concept="3JPx81" id="1$rhftjw9Y4" role="2OqNvi">
                        <node concept="37vLTw" id="2BQxGkc48pH" role="25WWJ7">
                          <ref role="3cqZAo" node="11ybD$G9u2m" resolve="m" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="2lVjWjPstcO" role="3clFbx">
                    <node concept="3clFbF" id="1Ds0WbEBkBw" role="3cqZAp">
                      <node concept="2OqwBi" id="1efTpoZP1Sc" role="3clFbG">
                        <node concept="37vLTw" id="39w73_PU0L5" role="2Oq$k0">
                          <ref role="3cqZAo" node="2FvKX34yUk3" resolve="visitados" />
                        </node>
                        <node concept="TSZUe" id="3$p10FMN4Ob" role="2OqNvi">
                          <node concept="37vLTw" id="19XmMha1rLC" role="25WWJ7">
                            <ref role="3cqZAo" node="11ybD$G9u2m" resolve="m" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="17FF7ZM$$$p" role="3cqZAp">
                      <node concept="2OqwBi" id="18uzaYC6P90" role="3clFbw">
                        <node concept="37vLTw" id="3nynNgcoX5t" role="2Oq$k0">
                          <ref role="3cqZAo" node="11ybD$G9u2m" resolve="m" />
                        </node>
                        <node concept="3zqWPK" id="ubyei8XQhg" role="2OqNvi">
                          <ref role="37wK5l" node="1Ij5tFTgVN8" resolve="buscarCiclo" />
                          <node concept="37vLTw" id="ubyei8XQhi" role="37wK5m">
                            <ref role="3cqZAo" node="2w0PF3YT1ef" resolve="objetivo" />
                          </node>
                          <node concept="37vLTw" id="ubyei8XQhj" role="37wK5m">
                            <ref role="3cqZAo" node="3Z8iT7gloVn" resolve="camino" />
                          </node>
                          <node concept="37vLTw" id="ubyei8XQhk" role="37wK5m">
                            <ref role="3cqZAo" node="2FvKX34yUk3" resolve="visitados" />
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="2IpBTQfAZJl" role="3clFbx">
                        <node concept="3cpWs6" id="3$wzUNtRxFx" role="3cqZAp">
                          <node concept="3clFbT" id="3bVa3_Fq5wF" role="3cqZAk">
                            <property role="3clFbU" value="true" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <!-- Sin ciclo por esta rama: se retrocede y se saca la materia del camino. -->
        <node concept="3clFbF" id="24_Hz2z6Aam" role="3cqZAp">
          <node concept="2OqwBi" id="3GmKHapeJNZ" role="3clFbG">
            <node concept="37vLTw" id="3C1ifeRjWnT" role="2Oq$k0">
              <ref role="3cqZAo" node="3Z8iT7gloVn" resolve="camino" />
            </node>
            <node concept="2Kt5_m" id="2bXKz9r_ZLO" role="2OqNvi" />
          </node>
        </node>
        <node concept="3cpWs6" id="2HPAxu6rlcI" role="3cqZAp">
          <node concept="3clFbT" id="2YNkBXTiQZO" role="3cqZAk">
            <property role="3clFbU" value="false" />
          </node>
        </node>
      </node>
    </node>
    <!-- Materias del ciclo, o lista vacía si no hay. -->
    <node concept="13i0hz" id="2hYG4XsNCii" role="13h7CS">
      <property role="TrG5h" value="cicloPrerrequisitos" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="2PgmNKfz_he" role="1B3o_S" />
      <node concept="_YKpA" id="21GuK0fTVEw" role="3clF45">
        <node concept="3Tqbb2" id="2LxzHMYtY$w" role="_ZDj9">
          <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
        </node>
      </node>
      <node concept="3clFbS" id="2ZzBM9Ff3v5" role="3clF47">
        <node concept="3cpWs8" id="1M2ZwBhdont" role="3cqZAp">
          <node concept="3cpWsn" id="2ZndWe6bgwX" role="3cpWs9">
            <property role="TrG5h" value="camino" />
            <node concept="_YKpA" id="20BfMJ1Hpau" role="1tU5fm">
              <node concept="3Tqbb2" id="3RshMYu1Tr_" role="_ZDj9">
                <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="2ShNRf" id="1IKkcM02v05" role="33vP2m">
              <node concept="Tc6Ow" id="2e5FDxN9S8f" role="2ShVmc">
                <node concept="3Tqbb2" id="3NgUc1uZNvK" role="HW$YZ">
                  <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="10KGn$N1jON" role="3cqZAp">
          <node concept="2OqwBi" id="2bOjobMnzkW" role="3clFbw">
            <node concept="13iPFW" id="2BHUpmnFRMo" role="2Oq$k0" />
            <node concept="3zqWPK" id="ubyei8XQhl" role="2OqNvi">
              <ref role="37wK5l" node="1Ij5tFTgVN8" resolve="buscarCiclo" />
              <node concept="13iPFW" id="ubyei8XQhn" role="37wK5m" />
              <node concept="37vLTw" id="ubyei8XQho" role="37wK5m">
                <ref role="3cqZAo" node="2ZndWe6bgwX" resolve="camino" />
              </node>
              <node concept="2ShNRf" id="ubyei8XQhp" role="37wK5m">
                <node concept="2i4dXS" id="ubyei8XQhq" role="2ShVmc">
                  <node concept="3Tqbb2" id="ubyei8XQhr" role="HW$YZ">
                    <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="3HVzSfiY4_9" role="3clFbx">
            <node concept="3cpWs6" id="3macAxS6Mtj" role="3cqZAp">
              <node concept="37vLTw" id="1tcoIdNhPzi" role="3cqZAk">
                <ref role="3cqZAo" node="2ZndWe6bgwX" resolve="camino" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="37gz8IKTBeM" role="3cqZAp">
          <node concept="2ShNRf" id="30xIB6H1DAp" role="3cqZAk">
            <node concept="Tc6Ow" id="3ixTgX5ksVc" role="2ShVmc">
              <node concept="3Tqbb2" id="3THzeu3AW8$" role="HW$YZ">
                <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- El ciclo como texto, con flechas. -->
    <node concept="13i0hz" id="2NzyQs3vn8b" role="13h7CS">
      <property role="TrG5h" value="describirCiclo" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="3scLUHL1uEQ" role="1B3o_S" />
      <node concept="17QB3L" id="3cX6urUVZCN" role="3clF45" />
      <node concept="3clFbS" id="2k4IHarfueo" role="3clF47">
        <node concept="3cpWs8" id="3Wk9Bo1lGx_" role="3cqZAp">
          <node concept="3cpWsn" id="2ce6yX3u0$F" role="3cpWs9">
            <property role="TrG5h" value="txt" />
            <node concept="17QB3L" id="1211OpMDxXS" role="1tU5fm" />
            <node concept="Xl_RD" id="33mgqECkGFG" role="33vP2m">
              <property role="Xl_RC" value="" />
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="2pD_WwDUrcJ" role="3cqZAp">
          <node concept="2GrKxI" id="2IGlYG325mL" role="2Gsz3X">
            <property role="TrG5h" value="m" />
          </node>
          <node concept="2OqwBi" id="1RERF3pb21u" role="2GsD0m">
            <node concept="13iPFW" id="2WHCe3l6eIY" role="2Oq$k0" />
            <node concept="3zqWPK" id="ubyei8XQhs" role="2OqNvi">
              <ref role="37wK5l" node="2hYG4XsNCii" resolve="cicloPrerrequisitos" />
            </node>
          </node>
          <node concept="3clFbS" id="3R8QKNIEMzc" role="2LFqv$">
            <node concept="3clFbJ" id="2A4G18TJIxB" role="3cqZAp">
              <node concept="3y3z36" id="1FyMQHHt4Jx" role="3clFbw">
                <node concept="37vLTw" id="1rTO0poCGqX" role="3uHU7B">
                  <ref role="3cqZAo" node="2ce6yX3u0$F" resolve="txt" />
                </node>
                <node concept="Xl_RD" id="1AyWDKkI9R$" role="3uHU7w">
                  <property role="Xl_RC" value="" />
                </node>
              </node>
              <node concept="3clFbS" id="2fvG2l1eRQ2" role="3clFbx">
                <node concept="3clFbF" id="3Gl6eJlI_2I" role="3cqZAp">
                  <node concept="d57v9" id="2pL4QoWWhha" role="3clFbG">
                    <node concept="37vLTw" id="3UMFsAwTqNY" role="37vLTJ">
                      <ref role="3cqZAo" node="2ce6yX3u0$F" resolve="txt" />
                    </node>
                    <node concept="Xl_RD" id="3GWrmhkYNcU" role="37vLTx">
                      <property role="Xl_RC" value=" -&gt; " />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="3PRjSfFRT8e" role="3cqZAp">
              <node concept="d57v9" id="2TvfSaj10Op" role="3clFbG">
                <node concept="37vLTw" id="2mBSKs$bGfR" role="37vLTJ">
                  <ref role="3cqZAo" node="2ce6yX3u0$F" resolve="txt" />
                </node>
                <node concept="2OqwBi" id="2CGzyOUvXhC" role="37vLTx">
                  <node concept="2GrUjf" id="3mNqbjzPBcV" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="2IGlYG325mL" resolve="m" />
                  </node>
                  <node concept="3TrcHB" id="2Oc_IHojPgx" role="2OqNvi">
                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="2$PjrhrkYyi" role="3cqZAp">
          <node concept="37vLTw" id="3VAX_PKSrhR" role="3cqZAk">
            <ref role="3cqZAo" node="2ce6yX3u0$F" resolve="txt" />
          </node>
        </node>
      </node>
    </node>
    <!-- Fila de un estudiante en la planilla de la materia. -->
    <node concept="13i0hz" id="2w6v0_732PK" role="13h7CS">
      <property role="TrG5h" value="filaDe" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="1EJ7Nx4cBrA" role="1B3o_S" />
      <node concept="3Tqbb2" id="1sqKwT8dFPj" role="3clF45">
        <ref role="ehGHo" to="hoq0:2WetXPQCIJR" resolve="FilaEstudiante" />
      </node>
      <node concept="37vLTG" id="3XrJNRPXZWU" role="3clF46">
        <property role="TrG5h" value="estudiante" />
        <node concept="3Tqbb2" id="154lvuZIPqt" role="1tU5fm">
          <ref role="ehGHo" to="hoq0:1jKJhS2LAQk" resolve="Estudiante" />
        </node>
      </node>
      <node concept="3clFbS" id="382jTzUTSVb" role="3clF47">
        <node concept="3cpWs8" id="3R6BtgaQQr5" role="3cqZAp">
          <node concept="3cpWsn" id="3b7kBfLjWHD" role="3cpWs9">
            <property role="TrG5h" value="planilla" />
            <node concept="3Tqbb2" id="21$mL3BoT5v" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:2l$9luJhJvK" resolve="Planilla" />
            </node>
            <node concept="2OqwBi" id="1eqG_VYD4_9" role="33vP2m">
              <node concept="13iPFW" id="29$ZXcBI0zS" role="2Oq$k0" />
              <node concept="3TrEf2" id="1FyOZ96Rs8c" role="2OqNvi">
                <ref role="3Tt5mk" to="hoq0:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="3lcnfUWIYhr" role="3cqZAp">
          <node concept="3clFbC" id="2t5DF$Jzrth" role="3clFbw">
            <node concept="37vLTw" id="3x06BxxKSnx" role="3uHU7B">
              <ref role="3cqZAo" node="3b7kBfLjWHD" resolve="planilla" />
            </node>
            <node concept="10Nm6u" id="2TKnfAnrtJ3" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="1dIbgx68cRG" role="3clFbx">
            <node concept="3cpWs6" id="2$H$6JzeYmG" role="3cqZAp">
              <node concept="10Nm6u" id="2oY1mWih4xJ" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="1MOW1rx8GKw" role="3cqZAp">
          <node concept="2GrKxI" id="3_vb5I1RoGy" role="2Gsz3X">
            <property role="TrG5h" value="f" />
          </node>
          <node concept="2OqwBi" id="2XwJvdbIxWp" role="2GsD0m">
            <node concept="37vLTw" id="2D1Y5ksWXmn" role="2Oq$k0">
              <ref role="3cqZAo" node="3b7kBfLjWHD" resolve="planilla" />
            </node>
            <node concept="3Tsc0h" id="3_6mPJbpdYk" role="2OqNvi">
              <ref role="3TtcxE" to="hoq0:1HGjq$gNigi" resolve="filas" />
            </node>
          </node>
          <node concept="3clFbS" id="28ki5eYQPyM" role="2LFqv$">
            <node concept="3clFbJ" id="2dzCTu8Ygnc" role="3cqZAp">
              <node concept="3clFbC" id="2mbP6r$nW5I" role="3clFbw">
                <node concept="2OqwBi" id="1lyTSAEUHQR" role="3uHU7B">
                  <node concept="2GrUjf" id="2rB6VsiZRRZ" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="3_vb5I1RoGy" resolve="f" />
                  </node>
                  <node concept="3TrEf2" id="3fn8Xd0qL7N" role="2OqNvi">
                    <ref role="3Tt5mk" to="hoq0:2BQgNe4ewD_" resolve="estudiante" />
                  </node>
                </node>
                <node concept="37vLTw" id="2TSLRvtrITM" role="3uHU7w">
                  <ref role="3cqZAo" node="3XrJNRPXZWU" resolve="estudiante" />
                </node>
              </node>
              <node concept="3clFbS" id="176YARHdQXD" role="3clFbx">
                <node concept="3cpWs6" id="17oj3VNE8c9" role="3cqZAp">
                  <node concept="2GrUjf" id="2Yd1NoUH6yu" role="3cqZAk">
                    <ref role="2Gs0qQ" node="3_vb5I1RoGy" resolve="f" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1_k57G3Qvvt" role="3cqZAp">
          <node concept="10Nm6u" id="2PcecszU93c" role="3cqZAk" />
        </node>
      </node>
    </node>
    <!-- Reparte el 100 % en partes iguales entre los cortes. -->
    <node concept="13i0hz" id="1JZPAR_0kW8" role="13h7CS">
      <property role="TrG5h" value="repartirPesosCortes" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="1HLhSNWwv8q" role="1B3o_S" />
      <node concept="3cqZAl" id="2BJ2MgwAO9e" role="3clF45" />
      <node concept="3clFbS" id="2FlIJ6tZ5FF" role="3clF47">
        <node concept="3cpWs8" id="3fOBqeAfi4M" role="3cqZAp">
          <node concept="3cpWsn" id="2_QCHytjZZH" role="3cpWs9">
            <property role="TrG5h" value="n" />
            <node concept="10Oyi0" id="1O1hizxo3D9" role="1tU5fm" />
            <node concept="2OqwBi" id="1fr02Kd2_gc" role="33vP2m">
              <node concept="2OqwBi" id="3j9NMBF79ob" role="2Oq$k0">
                <node concept="13iPFW" id="2N4PCDHY9jx" role="2Oq$k0" />
                <node concept="3Tsc0h" id="2J2h_k72jP4" role="2OqNvi">
                  <ref role="3TtcxE" to="hoq0:1wVm2r4O_Ct" resolve="cortes" />
                </node>
              </node>
              <node concept="34oBXx" id="1HYc5k9iT6X" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="257Vz6cBYXb" role="3cqZAp">
          <node concept="3clFbC" id="1uOyMEGEvEe" role="3clFbw">
            <node concept="37vLTw" id="2kgc06nS1FX" role="3uHU7B">
              <ref role="3cqZAo" node="2_QCHytjZZH" resolve="n" />
            </node>
            <node concept="3cmrfG" id="1iLEzUX9MVx" role="3uHU7w">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3clFbS" id="1xMXvCf57MH" role="3clFbx">
            <node concept="3cpWs6" id="2IUd5orAotc" role="3cqZAp" />
          </node>
        </node>
        <node concept="3cpWs8" id="1IhQc5F3V2s" role="3cqZAp">
          <node concept="3cpWsn" id="3hSr6gA7$0T" role="3cpWs9">
            <property role="TrG5h" value="base" />
            <node concept="10Oyi0" id="24CsoymF0XI" role="1tU5fm" />
            <node concept="FJ1c_" id="3PjOjFA2vEl" role="33vP2m">
              <node concept="3cmrfG" id="3CpI70Rc5W3" role="3uHU7B">
                <property role="3cmrfH" value="100" />
              </node>
              <node concept="37vLTw" id="27xkmBpxV58" role="3uHU7w">
                <ref role="3cqZAo" node="2_QCHytjZZH" resolve="n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="3Xgebcu891Y" role="3cqZAp">
          <node concept="2GrKxI" id="2UpSUNSliCP" role="2Gsz3X">
            <property role="TrG5h" value="x" />
          </node>
          <node concept="2OqwBi" id="1u9uOTYzMmm" role="2GsD0m">
            <node concept="13iPFW" id="3CJn0$EEJYn" role="2Oq$k0" />
            <node concept="3Tsc0h" id="3zroC_AMLEA" role="2OqNvi">
              <ref role="3TtcxE" to="hoq0:1wVm2r4O_Ct" resolve="cortes" />
            </node>
          </node>
          <node concept="3clFbS" id="2rewJeYc0l1" role="2LFqv$">
            <node concept="3clFbF" id="2BHYF19jK_a" role="3cqZAp">
              <node concept="37vLTI" id="1qysuNb7Q1t" role="3clFbG">
                <node concept="2OqwBi" id="1cKNYYn2773" role="37vLTJ">
                  <node concept="2GrUjf" id="1DRC3_VeLDi" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="2UpSUNSliCP" resolve="x" />
                  </node>
                  <node concept="3TrcHB" id="3i4c$pCdOzX" role="2OqNvi">
                    <ref role="3TsBF5" to="hoq0:39MHfDwKnLN" resolve="peso" />
                  </node>
                </node>
                <node concept="37vLTw" id="3rOdrUX80r$" role="37vLTx">
                  <ref role="3cqZAo" node="3hSr6gA7$0T" resolve="base" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="20xZVvzmv8C" role="3cqZAp">
          <node concept="d57v9" id="3$AfdXMH0Jn" role="3clFbG">
            <node concept="2OqwBi" id="2hZB2be9hQ0" role="37vLTJ">
              <node concept="2OqwBi" id="1ldmp_EysQd" role="2Oq$k0">
                <node concept="2OqwBi" id="2YRk2LtmYhm" role="2Oq$k0">
                  <node concept="13iPFW" id="1$gtuCmmaYY" role="2Oq$k0" />
                  <node concept="3Tsc0h" id="1$sjPRl16HL" role="2OqNvi">
                    <ref role="3TtcxE" to="hoq0:1wVm2r4O_Ct" resolve="cortes" />
                  </node>
                </node>
                <node concept="34jXtK" id="12JY3VlQW0g" role="2OqNvi">
                  <node concept="3cmrfG" id="1GTNuYWh3fF" role="25WWJ7">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
              <node concept="3TrcHB" id="1qsMTxfmtZB" role="2OqNvi">
                <ref role="3TsBF5" to="hoq0:39MHfDwKnLN" resolve="peso" />
              </node>
            </node>
            <node concept="3cpWsd" id="3PZOfbZ0iX5" role="37vLTx">
              <node concept="3cmrfG" id="348YufCIh0J" role="3uHU7B">
                <property role="3cmrfH" value="100" />
              </node>
              <node concept="17qRlL" id="2ktPy9bXOZs" role="3uHU7w">
                <node concept="37vLTw" id="1Tuk_uxIWq2" role="3uHU7B">
                  <ref role="3cqZAo" node="3hSr6gA7$0T" resolve="base" />
                </node>
                <node concept="37vLTw" id="2ar$OKubKFA" role="3uHU7w">
                  <ref role="3cqZAo" node="2_QCHytjZZH" resolve="n" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- Crea la planilla con una columna por evaluación y una fila por estudiante. -->
    <node concept="13i0hz" id="35rXqcGyqQY" role="13h7CS">
      <property role="TrG5h" value="crearPlanilla" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="2MVClwxnSjc" role="1B3o_S" />
      <node concept="3cqZAl" id="3wBkkysPWhZ" role="3clF45" />
      <node concept="3clFbS" id="1HQtl7sQhwh" role="3clF47">
        <node concept="3clFbJ" id="24ZHW8Z0vI1" role="3cqZAp">
          <node concept="3y3z36" id="2cfD77Nlrf4" role="3clFbw">
            <node concept="2OqwBi" id="1QT3XEth3br" role="3uHU7B">
              <node concept="13iPFW" id="3myDweeJ27P" role="2Oq$k0" />
              <node concept="3TrEf2" id="2J3Cam8GijD" role="2OqNvi">
                <ref role="3Tt5mk" to="hoq0:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
            <node concept="10Nm6u" id="16JLaYK3dZ8" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="1n$n4CJ0O5t" role="3clFbx">
            <node concept="3cpWs6" id="1WVmm0JU7Lm" role="3cqZAp" />
          </node>
        </node>
        <node concept="3cpWs8" id="2IExYtj4dXK" role="3cqZAp">
          <node concept="3cpWsn" id="2pQvltnS7FA" role="3cpWs9">
            <property role="TrG5h" value="planilla" />
            <node concept="3Tqbb2" id="1o9Z$ZDozxi" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:2l$9luJhJvK" resolve="Planilla" />
            </node>
            <node concept="2ShNRf" id="2RdWp5QV9Wf" role="33vP2m">
              <node concept="3zrR0B" id="2W5YBbqrrkY" role="2ShVmc">
                <node concept="3Tqbb2" id="1Oa_ta1t98n" role="3zrR0E">
                  <ref role="ehGHo" to="hoq0:2l$9luJhJvK" resolve="Planilla" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="29PQgOtQm3x" role="3cqZAp">
          <node concept="2GrKxI" id="2$$J9CTVUZn" role="2Gsz3X">
            <property role="TrG5h" value="ev" />
          </node>
          <node concept="2OqwBi" id="191RptuRd6a" role="2GsD0m">
            <node concept="13iPFW" id="1g1pNJrXzoe" role="2Oq$k0" />
            <node concept="3zqWPK" id="ubyei8XQhu" role="2OqNvi">
              <ref role="37wK5l" node="2hgFHtNcIzn" resolve="evaluaciones" />
            </node>
          </node>
          <node concept="3clFbS" id="13V1kSDaNML" role="2LFqv$">
            <node concept="3cpWs8" id="2mQwgO8x808" role="3cqZAp">
              <node concept="3cpWsn" id="2sspW66v5sW" role="3cpWs9">
                <property role="TrG5h" value="columna" />
                <node concept="3Tqbb2" id="3HMFtWi9_jK" role="1tU5fm">
                  <ref role="ehGHo" to="hoq0:3I_HDq6myCY" resolve="ColumnaEvaluacion" />
                </node>
                <node concept="2ShNRf" id="24ugoolL4ZR" role="33vP2m">
                  <node concept="3zrR0B" id="3Ro_PZiACau" role="2ShVmc">
                    <node concept="3Tqbb2" id="25GYSiqhHrb" role="3zrR0E">
                      <ref role="ehGHo" to="hoq0:3I_HDq6myCY" resolve="ColumnaEvaluacion" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="2e2_KWkKvT0" role="3cqZAp">
              <node concept="37vLTI" id="1uQZkw5pqQ2" role="3clFbG">
                <node concept="2OqwBi" id="2zhTYpLhB6O" role="37vLTJ">
                  <node concept="37vLTw" id="3pZl9cHQfJi" role="2Oq$k0">
                    <ref role="3cqZAo" node="2sspW66v5sW" resolve="columna" />
                  </node>
                  <node concept="3TrEf2" id="179_vfM3SjW" role="2OqNvi">
                    <ref role="3Tt5mk" to="hoq0:1g3r7Q7Ut8w" resolve="evaluacion" />
                  </node>
                </node>
                <node concept="2GrUjf" id="3XwC1cyhqaY" role="37vLTx">
                  <ref role="2Gs0qQ" node="2$$J9CTVUZn" resolve="ev" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="2tG1fioXs8D" role="3cqZAp">
              <node concept="2OqwBi" id="1UhlPkry_07" role="3clFbG">
                <node concept="2OqwBi" id="29Jz9gO33$e" role="2Oq$k0">
                  <node concept="37vLTw" id="1CS29hVciCj" role="2Oq$k0">
                    <ref role="3cqZAo" node="2pQvltnS7FA" resolve="planilla" />
                  </node>
                  <node concept="3Tsc0h" id="2FH$rQTqHcl" role="2OqNvi">
                    <ref role="3TtcxE" to="hoq0:3S2n52NNKkk" resolve="columnas" />
                  </node>
                </node>
                <node concept="TSZUe" id="2Co8dGmJIxU" role="2OqNvi">
                  <node concept="37vLTw" id="1hLkXI2eukr" role="25WWJ7">
                    <ref role="3cqZAo" node="2sspW66v5sW" resolve="columna" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="2xMq3sqbg$R" role="3cqZAp">
          <node concept="37vLTI" id="35MfawVbs2Y" role="3clFbG">
            <node concept="2OqwBi" id="2XLqcJ5y3t6" role="37vLTJ">
              <node concept="13iPFW" id="1qMmXOlNJGE" role="2Oq$k0" />
              <node concept="3TrEf2" id="3qA1PfY$9QV" role="2OqNvi">
                <ref role="3Tt5mk" to="hoq0:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
            <node concept="37vLTw" id="1MfMY9WIFBK" role="37vLTx">
              <ref role="3cqZAo" node="2pQvltnS7FA" resolve="planilla" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="11ehZbiV3Eu" role="3cqZAp">
          <node concept="2OqwBi" id="12GCbEEilQU" role="3clFbG">
            <node concept="37vLTw" id="2ixX5PlFAac" role="2Oq$k0">
              <ref role="3cqZAo" node="2pQvltnS7FA" resolve="planilla" />
            </node>
            <node concept="3zqWPK" id="ubyei8XQhw" role="2OqNvi">
              <ref role="37wK5l" node="1fhNtZN6TJE" resolve="agregarEstudiantesFaltantes" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- Quita el prerrequisito que cierra el ciclo. -->
    <node concept="13i0hz" id="2WinfC08AfZ" role="13h7CS">
      <property role="TrG5h" value="romperCiclo" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="24ZpmbFPOoC" role="1B3o_S" />
      <node concept="3cqZAl" id="29JGeEkkRig" role="3clF45" />
      <node concept="3clFbS" id="25PbtglRdV0" role="3clF47">
        <node concept="3cpWs8" id="2p3sPI$l1l6" role="3cqZAp">
          <node concept="3cpWsn" id="1zNXol1o3QT" role="3cpWs9">
            <property role="TrG5h" value="ciclo" />
            <node concept="_YKpA" id="3l6IYYL3f$e" role="1tU5fm">
              <node concept="3Tqbb2" id="2IECHgvljPo" role="_ZDj9">
                <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="2OqwBi" id="38Q_HYtqzth" role="33vP2m">
              <node concept="13iPFW" id="2AH8uSfiOVT" role="2Oq$k0" />
              <node concept="3zqWPK" id="ubyei8XQhy" role="2OqNvi">
                <ref role="37wK5l" node="2hYG4XsNCii" resolve="cicloPrerrequisitos" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="1Wnba_IMs9p" role="3cqZAp">
          <node concept="3eOVzh" id="2RZaEwvyxo9" role="3clFbw">
            <node concept="2OqwBi" id="1Xu4_vB$4DR" role="3uHU7B">
              <node concept="37vLTw" id="2P94BpfdUyr" role="2Oq$k0">
                <ref role="3cqZAo" node="1zNXol1o3QT" resolve="ciclo" />
              </node>
              <node concept="34oBXx" id="2GsB2WFLrBd" role="2OqNvi" />
            </node>
            <node concept="3cmrfG" id="3kLG5JGL390" role="3uHU7w">
              <property role="3cmrfH" value="2" />
            </node>
          </node>
          <node concept="3clFbS" id="2pBEulqGtJK" role="3clFbx">
            <node concept="3cpWs6" id="1Y9b2W1MOC4" role="3cqZAp" />
          </node>
        </node>
        <node concept="3cpWs8" id="1pdyg4a6W3t" role="3cqZAp">
          <node concept="3cpWsn" id="2eZ0W2dksow" role="3cpWs9">
            <property role="TrG5h" value="siguiente" />
            <node concept="3Tqbb2" id="3IOAUEV3VQW" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="2OqwBi" id="1FB4BYxsCTq" role="33vP2m">
              <node concept="37vLTw" id="3uy_cNO6SGe" role="2Oq$k0">
                <ref role="3cqZAo" node="1zNXol1o3QT" resolve="ciclo" />
              </node>
              <node concept="34jXtK" id="2RVmhsYpn3B" role="2OqNvi">
                <node concept="3cmrfG" id="1R_wsu8yaZc" role="25WWJ7">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="3CBQP3AfJ$d" role="3cqZAp">
          <node concept="2GrKxI" id="3Yjn8cwGUN0" role="2Gsz3X">
            <property role="TrG5h" value="pre" />
          </node>
          <node concept="2OqwBi" id="3OJwzAMR$8K" role="2GsD0m">
            <node concept="13iPFW" id="3D8LN7qI$JD" role="2Oq$k0" />
            <node concept="3Tsc0h" id="1SZYXr3WVuB" role="2OqNvi">
              <ref role="3TtcxE" to="hoq0:2DYzZH3mAHV" resolve="prerrequisitos" />
            </node>
          </node>
          <node concept="3clFbS" id="2EdCpfvgD$K" role="2LFqv$">
            <node concept="3clFbJ" id="2Qo39VxMw4N" role="3cqZAp">
              <node concept="3clFbC" id="1VCBoexhKSw" role="3clFbw">
                <node concept="2OqwBi" id="3LM10R94VfS" role="3uHU7B">
                  <node concept="2GrUjf" id="1I7xuPn16l0" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="3Yjn8cwGUN0" resolve="pre" />
                  </node>
                  <node concept="3TrEf2" id="2wEBOeJIBiv" role="2OqNvi">
                    <ref role="3Tt5mk" to="hoq0:38UWxO_mm3I" resolve="materia" />
                  </node>
                </node>
                <node concept="37vLTw" id="34MhDNx6$9G" role="3uHU7w">
                  <ref role="3cqZAo" node="2eZ0W2dksow" resolve="siguiente" />
                </node>
              </node>
              <node concept="3clFbS" id="2jtzb7vRv32" role="3clFbx">
                <node concept="3clFbF" id="3eXvgDkFdAw" role="3cqZAp">
                  <node concept="2OqwBi" id="33t0vdyTIU1" role="3clFbG">
                    <node concept="2GrUjf" id="1etiInSpsbz" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="3Yjn8cwGUN0" resolve="pre" />
                    </node>
                    <node concept="3YRAZt" id="3zeyb6JBBFN" role="2OqNvi" />
                  </node>
                </node>
                <node concept="3cpWs6" id="2BBkyrQQmnM" role="3cqZAp" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- Agrega un corte con examen final y, si hay planilla, su columna. -->
    <node concept="13i0hz" id="2Z4L4XwVW68" role="13h7CS">
      <property role="TrG5h" value="agregarCorteFinal" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="3W0oOP97A72" role="1B3o_S" />
      <node concept="3cqZAl" id="3Tqz8Q7Gif2" role="3clF45" />
      <node concept="3clFbS" id="2AvFGS1PNBy" role="3clF47">
        <node concept="3cpWs8" id="3SmryvMBoB8" role="3cqZAp">
          <node concept="3cpWsn" id="3shygndV7uj" role="3cpWs9">
            <property role="TrG5h" value="n" />
            <node concept="10Oyi0" id="1DWZKdy6drP" role="1tU5fm" />
            <node concept="2OqwBi" id="2SQwQpni3H_" role="33vP2m">
              <node concept="2OqwBi" id="29I4j9SMy9g" role="2Oq$k0">
                <node concept="13iPFW" id="2u7PxRNcPP$" role="2Oq$k0" />
                <node concept="3Tsc0h" id="1Mxj9VR1y3R" role="2OqNvi">
                  <ref role="3TtcxE" to="hoq0:1wVm2r4O_Ct" resolve="cortes" />
                </node>
              </node>
              <node concept="34oBXx" id="25hSz7Wfg0o" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1HpzqMXJACJ" role="3cqZAp">
          <node concept="3cpWsn" id="2fKW7oYlV7T" role="3cpWs9">
            <property role="TrG5h" value="resto" />
            <node concept="10Oyi0" id="15v0Ijf9XQZ" role="1tU5fm" />
            <node concept="3cpWsd" id="3kxWgN7TRut" role="33vP2m">
              <node concept="3cmrfG" id="1i1aT$b3Xgd" role="3uHU7B">
                <property role="3cmrfH" value="100" />
              </node>
              <node concept="2OqwBi" id="2jZcvPMo49K" role="3uHU7w">
                <node concept="13iPFW" id="1IWjX7M2Fir" role="2Oq$k0" />
                <node concept="3zqWPK" id="ubyei8XQh$" role="2OqNvi">
                  <ref role="37wK5l" node="3a$oYeAeKOi" resolve="sumaPesosCortes" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1Cgk_5no6Jj" role="3cqZAp">
          <node concept="3cpWsn" id="2Dnewaq1o54" role="3cpWs9">
            <property role="TrG5h" value="corte" />
            <node concept="3Tqbb2" id="1VgR8s1aJnT" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:1gJfQbpsYdR" resolve="Corte" />
            </node>
            <node concept="2ShNRf" id="3DFkkO0JN6x" role="33vP2m">
              <node concept="3zrR0B" id="2tY6P7BGC1s" role="2ShVmc">
                <node concept="3Tqbb2" id="3XukWQGWCdw" role="3zrR0E">
                  <ref role="ehGHo" to="hoq0:1gJfQbpsYdR" resolve="Corte" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="2MWROp0Riz7" role="3cqZAp">
          <node concept="37vLTI" id="11r$rXW54s0" role="3clFbG">
            <node concept="2OqwBi" id="3SFRbFvPQ0T" role="37vLTJ">
              <node concept="37vLTw" id="3ZRW1PKNzp2" role="2Oq$k0">
                <ref role="3cqZAo" node="2Dnewaq1o54" resolve="corte" />
              </node>
              <node concept="3TrcHB" id="2BQ4da13ZUn" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
            <node concept="3cpWs3" id="1MLGv9uw4eh" role="37vLTx">
              <node concept="Xl_RD" id="1beW6487ZUU" role="3uHU7B">
                <property role="Xl_RC" value="Corte " />
              </node>
              <node concept="1eOMI4" id="3UNsdMeXMwS" role="3uHU7w">
                <node concept="3cpWs3" id="2QIfFHyGn_G" role="1eOMHV">
                  <node concept="37vLTw" id="3e6sVsXo21b" role="3uHU7B">
                    <ref role="3cqZAo" node="3shygndV7uj" resolve="n" />
                  </node>
                  <node concept="3cmrfG" id="2IHc6kfI0Gq" role="3uHU7w">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="2kOHNQNokXX" role="3cqZAp">
          <node concept="37vLTI" id="3YSVc8arwhS" role="3clFbG">
            <node concept="2OqwBi" id="1xRd3ghAYAG" role="37vLTJ">
              <node concept="37vLTw" id="3zz$RWO9oOd" role="2Oq$k0">
                <ref role="3cqZAo" node="2Dnewaq1o54" resolve="corte" />
              </node>
              <node concept="3TrcHB" id="3xJ1fTWr8Zx" role="2OqNvi">
                <ref role="3TsBF5" to="hoq0:39MHfDwKnLN" resolve="peso" />
              </node>
            </node>
            <node concept="3K4zz7" id="20Vi5rC0oQF" role="37vLTx">
              <node concept="3eOSWO" id="3Jo920J12XV" role="3K4Cdx">
                <node concept="37vLTw" id="38n4l46K1vR" role="3uHU7B">
                  <ref role="3cqZAo" node="2fKW7oYlV7T" resolve="resto" />
                </node>
                <node concept="3cmrfG" id="1VwYjcgZrOy" role="3uHU7w">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="37vLTw" id="1czjSj3oua$" role="3K4E3e">
                <ref role="3cqZAo" node="2fKW7oYlV7T" resolve="resto" />
              </node>
              <node concept="3cmrfG" id="1NXU0M4CPxT" role="3K4GZi">
                <property role="3cmrfH" value="10" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1hoA18jf10G" role="3cqZAp">
          <node concept="3cpWsn" id="3A3quRE7A5O" role="3cpWs9">
            <property role="TrG5h" value="examen" />
            <node concept="3Tqbb2" id="3bXw9o1EDyo" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:3Rqwm8BxD0D" resolve="Evaluacion" />
            </node>
            <node concept="2ShNRf" id="3eda_PVKXyN" role="33vP2m">
              <node concept="3zrR0B" id="2CYHadb$_2y" role="2ShVmc">
                <node concept="3Tqbb2" id="1A9UsE1AUqi" role="3zrR0E">
                  <ref role="ehGHo" to="hoq0:3hHgB3WKwGn" resolve="ExamenFinal" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1zwk6tZjXte" role="3cqZAp">
          <node concept="37vLTI" id="2yStSQmneKV" role="3clFbG">
            <node concept="2OqwBi" id="3y7gt9ciQJu" role="37vLTJ">
              <node concept="37vLTw" id="1CXpqVfev57" role="2Oq$k0">
                <ref role="3cqZAo" node="3A3quRE7A5O" resolve="examen" />
              </node>
              <node concept="3TrcHB" id="15RB8MMttn3" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
            <node concept="3cpWs3" id="3P2i7Pl0ihB" role="37vLTx">
              <node concept="Xl_RD" id="3eIvW2mDvJD" role="3uHU7B">
                <property role="Xl_RC" value="Final " />
              </node>
              <node concept="1eOMI4" id="2N8MKYzIHXw" role="3uHU7w">
                <node concept="3cpWs3" id="1VU$IYdY5Op" role="1eOMHV">
                  <node concept="37vLTw" id="3iUWuPaWHYp" role="3uHU7B">
                    <ref role="3cqZAo" node="3shygndV7uj" resolve="n" />
                  </node>
                  <node concept="3cmrfG" id="1nM0FqbPcz8" role="3uHU7w">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3bVaU6jGbvt" role="3cqZAp">
          <node concept="37vLTI" id="3765VN2HwTq" role="3clFbG">
            <node concept="2OqwBi" id="3NkmrvhienM" role="37vLTJ">
              <node concept="37vLTw" id="3UFpUbq9L_Z" role="2Oq$k0">
                <ref role="3cqZAo" node="3A3quRE7A5O" resolve="examen" />
              </node>
              <node concept="3TrcHB" id="3QnFwu1yzg0" role="2OqNvi">
                <ref role="3TsBF5" to="hoq0:39MHfDwKnLN" resolve="peso" />
              </node>
            </node>
            <node concept="3cmrfG" id="3R0WBzePwYt" role="37vLTx">
              <property role="3cmrfH" value="100" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3UqY9eI$BvJ" role="3cqZAp">
          <node concept="2OqwBi" id="2vRzwEjiV8I" role="3clFbG">
            <node concept="2OqwBi" id="11rVtERMoSR" role="2Oq$k0">
              <node concept="37vLTw" id="2aJXUw6aBcY" role="2Oq$k0">
                <ref role="3cqZAo" node="2Dnewaq1o54" resolve="corte" />
              </node>
              <node concept="3Tsc0h" id="2ksyu0WlO55" role="2OqNvi">
                <ref role="3TtcxE" to="hoq0:3RZfp5oNwdD" resolve="evaluaciones" />
              </node>
            </node>
            <node concept="TSZUe" id="3l60QQuMTRd" role="2OqNvi">
              <node concept="37vLTw" id="2H2F_IUMrst" role="25WWJ7">
                <ref role="3cqZAo" node="3A3quRE7A5O" resolve="examen" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="2AQm$eDwDL4" role="3cqZAp">
          <node concept="2OqwBi" id="174DilL_DiI" role="3clFbG">
            <node concept="2OqwBi" id="3W7Yyt7Ig_K" role="2Oq$k0">
              <node concept="13iPFW" id="3M_0yVazPPj" role="2Oq$k0" />
              <node concept="3Tsc0h" id="2Xu7i_3Oe4n" role="2OqNvi">
                <ref role="3TtcxE" to="hoq0:1wVm2r4O_Ct" resolve="cortes" />
              </node>
            </node>
            <node concept="TSZUe" id="1lVfUW5w30U" role="2OqNvi">
              <node concept="37vLTw" id="3bVKYtNkTN3" role="25WWJ7">
                <ref role="3cqZAo" node="2Dnewaq1o54" resolve="corte" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1c_f4zEWwZH" role="3cqZAp">
          <node concept="3cpWsn" id="3VrP4uRmuWA" role="3cpWs9">
            <property role="TrG5h" value="planilla" />
            <node concept="3Tqbb2" id="3N_TnKUt0kZ" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:2l$9luJhJvK" resolve="Planilla" />
            </node>
            <node concept="2OqwBi" id="3dtMoJWLSA$" role="33vP2m">
              <node concept="13iPFW" id="33w4mR9dSYF" role="2Oq$k0" />
              <node concept="3TrEf2" id="2MEIZLQz7aP" role="2OqNvi">
                <ref role="3Tt5mk" to="hoq0:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2x25UbE64yC" role="3cqZAp">
          <node concept="3clFbC" id="3Qx9X2F0nVj" role="3clFbw">
            <node concept="37vLTw" id="2d_iUohHOS2" role="3uHU7B">
              <ref role="3cqZAo" node="3VrP4uRmuWA" resolve="planilla" />
            </node>
            <node concept="10Nm6u" id="18AQv2Qczg3" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="2tKzNLOk3vg" role="3clFbx">
            <node concept="3cpWs6" id="3htWUcx5ZQp" role="3cqZAp" />
          </node>
        </node>
        <node concept="3cpWs8" id="26SyVvIFFGv" role="3cqZAp">
          <node concept="3cpWsn" id="3sMJSTC1UIl" role="3cpWs9">
            <property role="TrG5h" value="cols" />
            <node concept="10Oyi0" id="3pBcCvbKPmI" role="1tU5fm" />
            <node concept="2OqwBi" id="2YqEprdKRq3" role="33vP2m">
              <node concept="2OqwBi" id="2iVjOjoxx2b" role="2Oq$k0">
                <node concept="37vLTw" id="23Ara_GrJQ4" role="2Oq$k0">
                  <ref role="3cqZAo" node="3VrP4uRmuWA" resolve="planilla" />
                </node>
                <node concept="3Tsc0h" id="2dJtg58Q$t_" role="2OqNvi">
                  <ref role="3TtcxE" to="hoq0:3S2n52NNKkk" resolve="columnas" />
                </node>
              </node>
              <node concept="34oBXx" id="11uROoCgclm" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1wR6H3yzAy6" role="3cqZAp">
          <node concept="3cpWsn" id="3uaY6nfvqpK" role="3cpWs9">
            <property role="TrG5h" value="rows" />
            <node concept="10Oyi0" id="2hqLtfnZ06H" role="1tU5fm" />
            <node concept="2OqwBi" id="1b7h7u6rLXZ" role="33vP2m">
              <node concept="2OqwBi" id="3Bls$NqUZw1" role="2Oq$k0">
                <node concept="37vLTw" id="2qhfSwWxsHT" role="2Oq$k0">
                  <ref role="3cqZAo" node="3VrP4uRmuWA" resolve="planilla" />
                </node>
                <node concept="3Tsc0h" id="3S4VVYSCqKe" role="2OqNvi">
                  <ref role="3TtcxE" to="hoq0:1HGjq$gNigi" resolve="filas" />
                </node>
              </node>
              <node concept="34oBXx" id="2X7rN9iR4lN" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="3J8gOM$hamc" role="3cqZAp">
          <node concept="3clFbC" id="11fK9K6nAaY" role="3clFbw">
            <node concept="2OqwBi" id="3N1qhDq5zVB" role="3uHU7B">
              <node concept="2OqwBi" id="2hoA$Pfa5UZ" role="2Oq$k0">
                <node concept="37vLTw" id="1JzCk95hL6Z" role="2Oq$k0">
                  <ref role="3cqZAo" node="3VrP4uRmuWA" resolve="planilla" />
                </node>
                <node concept="3Tsc0h" id="1XlYfxTSr9c" role="2OqNvi">
                  <ref role="3TtcxE" to="hoq0:1fXWgchW3jk" resolve="celdas" />
                </node>
              </node>
              <node concept="34oBXx" id="2QMIYo8ED2H" role="2OqNvi" />
            </node>
            <node concept="17qRlL" id="3Dc_yVp2Oaw" role="3uHU7w">
              <node concept="37vLTw" id="1w50BrWa84b" role="3uHU7B">
                <ref role="3cqZAo" node="3uaY6nfvqpK" resolve="rows" />
              </node>
              <node concept="37vLTw" id="1rE1bEDguJK" role="3uHU7w">
                <ref role="3cqZAo" node="3sMJSTC1UIl" resolve="cols" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="3GJaD7lyuPn" role="3clFbx">
            <node concept="3cpWs8" id="1KZUneNfkda" role="3cqZAp">
              <node concept="3cpWsn" id="1ItBeKDIXbo" role="3cpWs9">
                <property role="TrG5h" value="r" />
                <node concept="10Oyi0" id="3uQg6cWJ4Ui" role="1tU5fm" />
                <node concept="3cpWsd" id="2QR4L9l1MrL" role="33vP2m">
                  <node concept="37vLTw" id="39caHlOTCOn" role="3uHU7B">
                    <ref role="3cqZAo" node="3uaY6nfvqpK" resolve="rows" />
                  </node>
                  <node concept="3cmrfG" id="2H4pD49kx7P" role="3uHU7w">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2$JKZl" id="1UpQwNttOjk" role="3cqZAp">
              <node concept="2d3UOw" id="3qwItNomPDW" role="2$JKZa">
                <node concept="37vLTw" id="3SKqxoIy2Fy" role="3uHU7B">
                  <ref role="3cqZAo" node="1ItBeKDIXbo" resolve="r" />
                </node>
                <node concept="3cmrfG" id="1Jqpiuseu3z" role="3uHU7w">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="3clFbS" id="3wrsUiMAKj$" role="2LFqv$">
                <node concept="3clFbF" id="3SbO$Oym$5k" role="3cqZAp">
                  <node concept="2OqwBi" id="35LSChlJaYy" role="3clFbG">
                    <node concept="2OqwBi" id="3waJcRw6Ufj" role="2Oq$k0">
                      <node concept="37vLTw" id="212LNoaQWUp" role="2Oq$k0">
                        <ref role="3cqZAo" node="3VrP4uRmuWA" resolve="planilla" />
                      </node>
                      <node concept="3Tsc0h" id="1jPIUe30$oI" role="2OqNvi">
                        <ref role="3TtcxE" to="hoq0:1fXWgchW3jk" resolve="celdas" />
                      </node>
                    </node>
                    <node concept="1sK_Qi" id="3Or9rJUeIpZ" role="2OqNvi">
                      <node concept="17qRlL" id="1ICwX$Yxa5J" role="1sKJu8">
                        <node concept="1eOMI4" id="1vBz7cy0AXv" role="3uHU7B">
                          <node concept="3cpWs3" id="1C0_E7Ssdj_" role="1eOMHV">
                            <node concept="37vLTw" id="3mTWoWjpW1z" role="3uHU7B">
                              <ref role="3cqZAo" node="1ItBeKDIXbo" resolve="r" />
                            </node>
                            <node concept="3cmrfG" id="2xqWVvOkTtL" role="3uHU7w">
                              <property role="3cmrfH" value="1" />
                            </node>
                          </node>
                        </node>
                        <node concept="37vLTw" id="3IIk932opMe" role="3uHU7w">
                          <ref role="3cqZAo" node="3sMJSTC1UIl" resolve="cols" />
                        </node>
                      </node>
                      <node concept="2ShNRf" id="1ORV0KtLVCr" role="1sKFgg">
                        <node concept="3zrR0B" id="2zUV0QjkgKn" role="2ShVmc">
                          <node concept="3Tqbb2" id="2TpZaD8t5pV" role="3zrR0E">
                            <ref role="ehGHo" to="hoq0:1Q3LGsBIGJm" resolve="CeldaPendiente" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="14R$_$O24Ah" role="3cqZAp">
                  <node concept="d5anL" id="3EPwggnKu0R" role="3clFbG">
                    <node concept="37vLTw" id="1R83FTovIEg" role="37vLTJ">
                      <ref role="3cqZAo" node="1ItBeKDIXbo" resolve="r" />
                    </node>
                    <node concept="3cmrfG" id="2bpVu1C9x4w" role="37vLTx">
                      <property role="3cmrfH" value="1" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1rC6nq8D5Ta" role="3cqZAp">
          <node concept="3cpWsn" id="2YAyMgpe6to" role="3cpWs9">
            <property role="TrG5h" value="columna" />
            <node concept="3Tqbb2" id="1TedJr1dIzs" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:3I_HDq6myCY" resolve="ColumnaEvaluacion" />
            </node>
            <node concept="2ShNRf" id="2Pq4zXhTWLO" role="33vP2m">
              <node concept="3zrR0B" id="1m5YiTjyf7P" role="2ShVmc">
                <node concept="3Tqbb2" id="1TCuzzF2fQd" role="3zrR0E">
                  <ref role="ehGHo" to="hoq0:3I_HDq6myCY" resolve="ColumnaEvaluacion" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="2N8_lK0Awl2" role="3cqZAp">
          <node concept="37vLTI" id="26O0VvzlwW1" role="3clFbG">
            <node concept="2OqwBi" id="17BDiKIDT5y" role="37vLTJ">
              <node concept="37vLTw" id="2AnxEct2S5I" role="2Oq$k0">
                <ref role="3cqZAo" node="2YAyMgpe6to" resolve="columna" />
              </node>
              <node concept="3TrEf2" id="3W2kBvDXzF8" role="2OqNvi">
                <ref role="3Tt5mk" to="hoq0:1g3r7Q7Ut8w" resolve="evaluacion" />
              </node>
            </node>
            <node concept="37vLTw" id="33FNFUcWcou" role="37vLTx">
              <ref role="3cqZAo" node="3A3quRE7A5O" resolve="examen" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1lSDO4VV3Kr" role="3cqZAp">
          <node concept="2OqwBi" id="18o30muGDBp" role="3clFbG">
            <node concept="2OqwBi" id="3P0I5UKHK1t" role="2Oq$k0">
              <node concept="37vLTw" id="1KVKdczjcIn" role="2Oq$k0">
                <ref role="3cqZAo" node="3VrP4uRmuWA" resolve="planilla" />
              </node>
              <node concept="3Tsc0h" id="2zzVo__Of43" role="2OqNvi">
                <ref role="3TtcxE" to="hoq0:3S2n52NNKkk" resolve="columnas" />
              </node>
            </node>
            <node concept="TSZUe" id="1zNyypKQBsJ" role="2OqNvi">
              <node concept="37vLTw" id="306LBOCuLm0" role="25WWJ7">
                <ref role="3cqZAo" node="2YAyMgpe6to" resolve="columna" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- Indica si el estudiante ya aprobó la materia. -->
    <node concept="13i0hz" id="1MFgNRRYn2I" role="13h7CS">
      <property role="TrG5h" value="aprobadaPor" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="3M$npltJqZ1" role="1B3o_S" />
      <node concept="10P_77" id="3sfpOqECVDT" role="3clF45" />
      <node concept="37vLTG" id="1XyCicjqJIX" role="3clF46">
        <property role="TrG5h" value="estudiante" />
        <node concept="3Tqbb2" id="280oOa3qtRn" role="1tU5fm">
          <ref role="ehGHo" to="hoq0:1jKJhS2LAQk" resolve="Estudiante" />
        </node>
      </node>
      <node concept="3clFbS" id="1KTTetXjihR" role="3clF47">
        <node concept="3cpWs8" id="2PY41o2GDXH" role="3cqZAp">
          <node concept="3cpWsn" id="26$8Q4gSiW2" role="3cpWs9">
            <property role="TrG5h" value="fila" />
            <node concept="3Tqbb2" id="17XdD3PRpeE" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:2WetXPQCIJR" resolve="FilaEstudiante" />
            </node>
            <node concept="2OqwBi" id="2jvCiseckzh" role="33vP2m">
              <node concept="13iPFW" id="2zpvuRDy0Pg" role="2Oq$k0" />
              <node concept="3zqWPK" id="ubyei8XQhA" role="2OqNvi">
                <ref role="37wK5l" node="2w6v0_732PK" resolve="filaDe" />
                <node concept="37vLTw" id="ubyei8XQhC" role="37wK5m">
                  <ref role="3cqZAo" node="1XyCicjqJIX" resolve="estudiante" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3nSwqyw8INE" role="3cqZAp">
          <node concept="1Wc70l" id="2JmadrFqbQX" role="3cqZAk">
            <node concept="3y3z36" id="1O2ByumfhMc" role="3uHU7B">
              <node concept="37vLTw" id="38xOMmmgDpB" role="3uHU7B">
                <ref role="3cqZAo" node="26$8Q4gSiW2" resolve="fila" />
              </node>
              <node concept="10Nm6u" id="319mhyFN0aJ" role="3uHU7w" />
            </node>
            <node concept="2OqwBi" id="1uQ_7nvAarP" role="3uHU7w">
              <node concept="37vLTw" id="30WpXnDsBHD" role="2Oq$k0">
                <ref role="3cqZAo" node="26$8Q4gSiW2" resolve="fila" />
              </node>
              <node concept="3zqWPK" id="ubyei8XQhD" role="2OqNvi">
                <ref role="37wK5l" node="3s2OEKtd_zR" resolve="aprobada" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- Falso si la materia está en un ciclo o depende de uno. -->
    <node concept="13i0hz" id="3vOV4mnfO06" role="13h7CS">
      <property role="TrG5h" value="alcanzable" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="1cPNDfgEmus" role="1B3o_S" />
      <node concept="10P_77" id="243hMoi09px" role="3clF45" />
      <node concept="3clFbS" id="266beTjgGl1" role="3clF47">
        <node concept="3cpWs8" id="2IfVnCVhL5L" role="3cqZAp">
          <node concept="3cpWsn" id="3hZI7gLhIUM" role="3cpWs9">
            <property role="TrG5h" value="programa" />
            <node concept="3Tqbb2" id="11LDMqh8g3q" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="2OqwBi" id="20rM_BZ$12S" role="33vP2m">
              <node concept="13iPFW" id="3jRc9Is$H6a" role="2Oq$k0" />
              <node concept="2Xjw5R" id="3GwXUaSgTwk" role="2OqNvi">
                <node concept="1xMEDy" id="1hkCRc14ONN" role="1xVPHs">
                  <node concept="chp4Y" id="1kNb8lZq78N" role="ri$Ld">
                    <ref role="cht4Q" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2P7xtLPH9gc" role="3cqZAp">
          <node concept="3clFbC" id="1mjEV0CIYLy" role="3clFbw">
            <node concept="37vLTw" id="1efqqLCTdnu" role="3uHU7B">
              <ref role="3cqZAo" node="3hZI7gLhIUM" resolve="programa" />
            </node>
            <node concept="10Nm6u" id="1u0389Oi9YS" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="3GEEr3rAkJT" role="3clFbx">
            <node concept="3cpWs6" id="1ufoM508G1h" role="3cqZAp">
              <node concept="3clFbT" id="3L17Jjbgb3d" role="3cqZAk">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3FZDQjrXjlr" role="3cqZAp">
          <node concept="3fqX7Q" id="1W008UX35MV" role="3cqZAk">
            <node concept="2OqwBi" id="3$bH6iQ01pk" role="3fr31v">
              <node concept="2OqwBi" id="1SQVfWH7aPY" role="2Oq$k0">
                <node concept="37vLTw" id="2r3m4XdYKZ7" role="2Oq$k0">
                  <ref role="3cqZAo" node="3hZI7gLhIUM" resolve="programa" />
                </node>
                <node concept="3zqWPK" id="ubyei8XQhF" role="2OqNvi">
                  <ref role="37wK5l" node="3d_HPJ8tb3V" resolve="inalcanzables" />
                </node>
              </node>
              <node concept="3JPx81" id="2d8IrBjYxKj" role="2OqNvi">
                <node concept="13iPFW" id="1Y7ycZKcfzz" role="25WWJ7" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- Prerrequisitos que impiden cursar la materia. -->
    <node concept="13i0hz" id="14bxKpBeVU9" role="13h7CS">
      <property role="TrG5h" value="bloqueadaPor" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="1IGsex6$70P" role="1B3o_S" />
      <node concept="17QB3L" id="11r1sWZRh2G" role="3clF45" />
      <node concept="3clFbS" id="3Kx8cmcvTRD" role="3clF47">
        <node concept="3cpWs8" id="3ThQJhJ6UQG" role="3cqZAp">
          <node concept="3cpWsn" id="1kUptsxzL7f" role="3cpWs9">
            <property role="TrG5h" value="txt" />
            <node concept="17QB3L" id="1GcJjxcthb9" role="1tU5fm" />
            <node concept="Xl_RD" id="2d1OVRsGH3p" role="33vP2m">
              <property role="Xl_RC" value="" />
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="1IxcfP3Im1b" role="3cqZAp">
          <node concept="2GrKxI" id="34HYIhU02s3" role="2Gsz3X">
            <property role="TrG5h" value="p" />
          </node>
          <node concept="2OqwBi" id="1DUUtQa0fAY" role="2GsD0m">
            <node concept="13iPFW" id="2mAl8OWSWOh" role="2Oq$k0" />
            <node concept="3Tsc0h" id="19Bu_tEJVpb" role="2OqNvi">
              <ref role="3TtcxE" to="hoq0:2DYzZH3mAHV" resolve="prerrequisitos" />
            </node>
          </node>
          <node concept="3clFbS" id="38t4iWjRP9a" role="2LFqv$">
            <node concept="3clFbJ" id="3p$utCkeTc2" role="3cqZAp">
              <node concept="1Wc70l" id="1ht_j4l$JBy" role="3clFbw">
                <node concept="3y3z36" id="1Vz3bXd$qhX" role="3uHU7B">
                  <node concept="2OqwBi" id="2PZhZIYSXJe" role="3uHU7B">
                    <node concept="2GrUjf" id="2_9fHFheY0O" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="34HYIhU02s3" resolve="p" />
                    </node>
                    <node concept="3TrEf2" id="38Yhdp4I3Jk" role="2OqNvi">
                      <ref role="3Tt5mk" to="hoq0:38UWxO_mm3I" resolve="materia" />
                    </node>
                  </node>
                  <node concept="10Nm6u" id="3UO3Vb2vRUN" role="3uHU7w" />
                </node>
                <node concept="3fqX7Q" id="3XHXmjgDm_n" role="3uHU7w">
                  <node concept="2OqwBi" id="3th9hO0UxF$" role="3fr31v">
                    <node concept="2OqwBi" id="2yMHB68VGpj" role="2Oq$k0">
                      <node concept="2GrUjf" id="1yT$w5yZTvC" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="34HYIhU02s3" resolve="p" />
                      </node>
                      <node concept="3TrEf2" id="3Q5M2lU4qPT" role="2OqNvi">
                        <ref role="3Tt5mk" to="hoq0:38UWxO_mm3I" resolve="materia" />
                      </node>
                    </node>
                    <node concept="3zqWPK" id="ubyei8XQhH" role="2OqNvi">
                      <ref role="37wK5l" node="3vOV4mnfO06" resolve="alcanzable" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="3nWp30xq8VE" role="3clFbx">
                <node concept="3clFbJ" id="3JlSbKSRGK1" role="3cqZAp">
                  <node concept="3y3z36" id="2mTJjcgRXwi" role="3clFbw">
                    <node concept="37vLTw" id="38_rFhbEyvp" role="3uHU7B">
                      <ref role="3cqZAo" node="1kUptsxzL7f" resolve="txt" />
                    </node>
                    <node concept="Xl_RD" id="34Z4gEvB74M" role="3uHU7w">
                      <property role="Xl_RC" value="" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="2fYHKcTykTx" role="3clFbx">
                    <node concept="3clFbF" id="3n_eZxYSqo3" role="3cqZAp">
                      <node concept="d57v9" id="2LX9bbJWSLi" role="3clFbG">
                        <node concept="37vLTw" id="1aOZjW3j02d" role="37vLTJ">
                          <ref role="3cqZAo" node="1kUptsxzL7f" resolve="txt" />
                        </node>
                        <node concept="Xl_RD" id="1jHbE$447Y4" role="37vLTx">
                          <property role="Xl_RC" value=", " />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="1$SPSZoIs2Z" role="3cqZAp">
                  <node concept="d57v9" id="2kGbNGXjdM3" role="3clFbG">
                    <node concept="37vLTw" id="2hbJyVO3p7L" role="37vLTJ">
                      <ref role="3cqZAo" node="1kUptsxzL7f" resolve="txt" />
                    </node>
                    <node concept="2OqwBi" id="3ebBQ03evJW" role="37vLTx">
                      <node concept="2OqwBi" id="2AKMTxcmM_M" role="2Oq$k0">
                        <node concept="2GrUjf" id="3YWLJRzoOgA" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="34HYIhU02s3" resolve="p" />
                        </node>
                        <node concept="3TrEf2" id="1JLn9H1S6MH" role="2OqNvi">
                          <ref role="3Tt5mk" to="hoq0:38UWxO_mm3I" resolve="materia" />
                        </node>
                      </node>
                      <node concept="3TrcHB" id="2hDvgJUK4M_" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1z835tjWZLx" role="3cqZAp">
          <node concept="37vLTw" id="1Iaxk3Kh1lQ" role="3cqZAk">
            <ref role="3cqZAo" node="1kUptsxzL7f" resolve="txt" />
          </node>
        </node>
      </node>
    </node>
    <!-- Elimina los prerrequisitos que la vuelven imposible de cursar. -->
    <node concept="13i0hz" id="2MWmKlaXIhN" role="13h7CS">
      <property role="TrG5h" value="quitarPrerrequisitosInalcanzables" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="1GIPXqvW$Z4" role="1B3o_S" />
      <node concept="3cqZAl" id="3_czoprNpt1" role="3clF45" />
      <node concept="3clFbS" id="3jrhG3KU0Qa" role="3clF47">
        <node concept="3cpWs8" id="1Q7h70QN2N0" role="3cqZAp">
          <node concept="3cpWsn" id="1Y26GYPBt7I" role="3cpWs9">
            <property role="TrG5h" value="aQuitar" />
            <node concept="_YKpA" id="2fn8RTnFruP" role="1tU5fm">
              <node concept="3Tqbb2" id="3pxc35rf4Lq" role="_ZDj9">
                <ref role="ehGHo" to="hoq0:1a30qMJcX5u" resolve="Prerrequisito" />
              </node>
            </node>
            <node concept="2ShNRf" id="2x6l5ltAD7l" role="33vP2m">
              <node concept="Tc6Ow" id="1yE0fAWwK1g" role="2ShVmc">
                <node concept="3Tqbb2" id="3_njxyoLGDD" role="HW$YZ">
                  <ref role="ehGHo" to="hoq0:1a30qMJcX5u" resolve="Prerrequisito" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="1tUsvoPsIfQ" role="3cqZAp">
          <node concept="2GrKxI" id="10WKbSrYtZP" role="2Gsz3X">
            <property role="TrG5h" value="p" />
          </node>
          <node concept="2OqwBi" id="3y8Lad1wzOA" role="2GsD0m">
            <node concept="13iPFW" id="1hSrEJb7tHb" role="2Oq$k0" />
            <node concept="3Tsc0h" id="1_9PCR5ove_" role="2OqNvi">
              <ref role="3TtcxE" to="hoq0:2DYzZH3mAHV" resolve="prerrequisitos" />
            </node>
          </node>
          <node concept="3clFbS" id="1ObR4j5J90q" role="2LFqv$">
            <node concept="3clFbJ" id="33PLrmfaVeu" role="3cqZAp">
              <node concept="22lmx$" id="1sXCKiTd55_" role="3clFbw">
                <node concept="3clFbC" id="2xidUGqg0_P" role="3uHU7B">
                  <node concept="2OqwBi" id="1hsUoeNrZd$" role="3uHU7B">
                    <node concept="2GrUjf" id="32wMvyWBXD3" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="10WKbSrYtZP" resolve="p" />
                    </node>
                    <node concept="3TrEf2" id="1gfwY5ZwmPf" role="2OqNvi">
                      <ref role="3Tt5mk" to="hoq0:38UWxO_mm3I" resolve="materia" />
                    </node>
                  </node>
                  <node concept="10Nm6u" id="3wZrZR7$DsY" role="3uHU7w" />
                </node>
                <node concept="3fqX7Q" id="1Ud_QHmLUfz" role="3uHU7w">
                  <node concept="2OqwBi" id="1Z5pfu4o3SG" role="3fr31v">
                    <node concept="2OqwBi" id="3eUjPw45bp_" role="2Oq$k0">
                      <node concept="2GrUjf" id="3rWKvqvxvpy" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="10WKbSrYtZP" resolve="p" />
                      </node>
                      <node concept="3TrEf2" id="1viDg9kknMf" role="2OqNvi">
                        <ref role="3Tt5mk" to="hoq0:38UWxO_mm3I" resolve="materia" />
                      </node>
                    </node>
                    <node concept="3zqWPK" id="ubyei8XQhJ" role="2OqNvi">
                      <ref role="37wK5l" node="3vOV4mnfO06" resolve="alcanzable" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="37U6pbY2_Vf" role="3clFbx">
                <node concept="3clFbF" id="1Oo5MXUbf9y" role="3cqZAp">
                  <node concept="2OqwBi" id="3l1p0dWJYVk" role="3clFbG">
                    <node concept="37vLTw" id="2uLoHKdp6vs" role="2Oq$k0">
                      <ref role="3cqZAo" node="1Y26GYPBt7I" resolve="aQuitar" />
                    </node>
                    <node concept="TSZUe" id="3Hol$mbTS4o" role="2OqNvi">
                      <node concept="2GrUjf" id="1VaYbJAOmYN" role="25WWJ7">
                        <ref role="2Gs0qQ" node="10WKbSrYtZP" resolve="p" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="1NIaC4qVqLU" role="3cqZAp">
          <node concept="2GrKxI" id="1g7Zb7x8i07" role="2Gsz3X">
            <property role="TrG5h" value="p" />
          </node>
          <node concept="37vLTw" id="1usT$vdeTgy" role="2GsD0m">
            <ref role="3cqZAo" node="1Y26GYPBt7I" resolve="aQuitar" />
          </node>
          <node concept="3clFbS" id="2xzn4CQpGTJ" role="2LFqv$">
            <node concept="3clFbF" id="2aOs1fJ3jAU" role="3cqZAp">
              <node concept="2OqwBi" id="1ob0io5S29o" role="3clFbG">
                <node concept="2GrUjf" id="2JACbmOSBU5" role="2Oq$k0">
                  <ref role="2Gs0qQ" node="1g7Zb7x8i07" resolve="p" />
                </node>
                <node concept="3YRAZt" id="12C9t5JyW4m" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Métodos de Planilla. -->
  <node concept="13h7C7" id="3WFQmrut$wO">
    <ref role="13h7C2" to="hoq0:2l$9luJhJvK" resolve="Planilla" />
    <node concept="13hLZK" id="2VDxIDSJSfn" role="13h7CW">
      <node concept="3clFbS" id="3ldkmc$18l6" role="2VODD2" />
    </node>
    <!-- Celda en (fila, columna) dentro de la lista plana. -->
    <node concept="13i0hz" id="2uC8GhrOnuC" role="13h7CS">
      <property role="TrG5h" value="celda" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="1Q6HjGoVr2H" role="1B3o_S" />
      <node concept="3Tqbb2" id="1dSheWwZEnN" role="3clF45">
        <ref role="ehGHo" to="hoq0:30i9wIqrr9u" resolve="Celda" />
      </node>
      <node concept="37vLTG" id="35JRgh4qPUg" role="3clF46">
        <property role="TrG5h" value="fila" />
        <node concept="10Oyi0" id="1rpSzt8iSCM" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="3tK7CklhLHL" role="3clF46">
        <property role="TrG5h" value="columna" />
        <node concept="10Oyi0" id="3oexrto088E" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="24ylcfrnW0m" role="3clF47">
        <node concept="3cpWs8" id="21PTMXlYE1k" role="3cqZAp">
          <node concept="3cpWsn" id="3FbmAehixVl" role="3cpWs9">
            <property role="TrG5h" value="idx" />
            <node concept="10Oyi0" id="2RrrNl2IQ3V" role="1tU5fm" />
            <node concept="3cpWs3" id="2asPb$YXa33" role="33vP2m">
              <node concept="17qRlL" id="3mIRBmXFCzH" role="3uHU7B">
                <node concept="37vLTw" id="3hXGeFaXO3M" role="3uHU7B">
                  <ref role="3cqZAo" node="35JRgh4qPUg" resolve="fila" />
                </node>
                <node concept="2OqwBi" id="2qPeoWR3NMn" role="3uHU7w">
                  <node concept="2OqwBi" id="1L5i$MH02P6" role="2Oq$k0">
                    <node concept="13iPFW" id="1DUC80OlnAa" role="2Oq$k0" />
                    <node concept="3Tsc0h" id="20g_VNh8qpd" role="2OqNvi">
                      <ref role="3TtcxE" to="hoq0:3S2n52NNKkk" resolve="columnas" />
                    </node>
                  </node>
                  <node concept="34oBXx" id="21LAkMVy7FX" role="2OqNvi" />
                </node>
              </node>
              <node concept="37vLTw" id="2$xKWfdEcSo" role="3uHU7w">
                <ref role="3cqZAo" node="3tK7CklhLHL" resolve="columna" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="1JHS6lsffbh" role="3cqZAp">
          <node concept="2d3UOw" id="1aB1GJMysTg" role="3clFbw">
            <node concept="37vLTw" id="1tGoDooXtQt" role="3uHU7B">
              <ref role="3cqZAo" node="3FbmAehixVl" resolve="idx" />
            </node>
            <node concept="2OqwBi" id="1Zja8jxYH86" role="3uHU7w">
              <node concept="2OqwBi" id="1jM2UmKXYoc" role="2Oq$k0">
                <node concept="13iPFW" id="38XCPfkslZC" role="2Oq$k0" />
                <node concept="3Tsc0h" id="1GqpJ6$beS8" role="2OqNvi">
                  <ref role="3TtcxE" to="hoq0:1fXWgchW3jk" resolve="celdas" />
                </node>
              </node>
              <node concept="34oBXx" id="3mrKtjHYUSq" role="2OqNvi" />
            </node>
          </node>
          <node concept="3clFbS" id="2$0pEiLEbdP" role="3clFbx">
            <node concept="3cpWs6" id="3$PfyJ6i0J8" role="3cqZAp">
              <node concept="10Nm6u" id="23rV372$35x" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3gy8uhjDnMD" role="3cqZAp">
          <node concept="2OqwBi" id="13o_rZU1KLU" role="3cqZAk">
            <node concept="2OqwBi" id="2V77Ki03mG_" role="2Oq$k0">
              <node concept="13iPFW" id="3XQzOd_wYG8" role="2Oq$k0" />
              <node concept="3Tsc0h" id="2DpfdJn4RuH" role="2OqNvi">
                <ref role="3TtcxE" to="hoq0:1fXWgchW3jk" resolve="celdas" />
              </node>
            </node>
            <node concept="34jXtK" id="19ZDdDZhqBs" role="2OqNvi">
              <node concept="37vLTw" id="3aaeL0Ied3H" role="25WWJ7">
                <ref role="3cqZAo" node="3FbmAehixVl" resolve="idx" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- Filas por columnas. -->
    <node concept="13i0hz" id="1OB7sx5oUwd" role="13h7CS">
      <property role="TrG5h" value="celdasEsperadas" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="3d35kl7HRwM" role="1B3o_S" />
      <node concept="10Oyi0" id="3L2kjCJ4FAs" role="3clF45" />
      <node concept="3clFbS" id="3QmIO0s67eb" role="3clF47">
        <node concept="3cpWs6" id="1txktZo0kBC" role="3cqZAp">
          <node concept="17qRlL" id="3IHr85YdeI6" role="3cqZAk">
            <node concept="2OqwBi" id="30vQO8Tr09w" role="3uHU7B">
              <node concept="2OqwBi" id="1WjeIXunyRe" role="2Oq$k0">
                <node concept="13iPFW" id="2F1qaBQrBdN" role="2Oq$k0" />
                <node concept="3Tsc0h" id="2u4fV6rBOJP" role="2OqNvi">
                  <ref role="3TtcxE" to="hoq0:1HGjq$gNigi" resolve="filas" />
                </node>
              </node>
              <node concept="34oBXx" id="1RGJpd3RyRX" role="2OqNvi" />
            </node>
            <node concept="2OqwBi" id="34Xx$$Pf0Sv" role="3uHU7w">
              <node concept="2OqwBi" id="2UdGcTYShGq" role="2Oq$k0">
                <node concept="13iPFW" id="129mkZzrgSA" role="2Oq$k0" />
                <node concept="3Tsc0h" id="2DUhpwGLi9h" role="2OqNvi">
                  <ref role="3TtcxE" to="hoq0:3S2n52NNKkk" resolve="columnas" />
                </node>
              </node>
              <node concept="34oBXx" id="3gl8U1J_YWK" role="2OqNvi" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- Comprueba que la cantidad de celdas sea la esperada. -->
    <node concept="13i0hz" id="1ilPI3ruv2p" role="13h7CS">
      <property role="TrG5h" value="dimensionesValidas" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="23rneo49nzL" role="1B3o_S" />
      <node concept="10P_77" id="2_S2b3T142p" role="3clF45" />
      <node concept="3clFbS" id="3Gx62ReJ_6B" role="3clF47">
        <node concept="3cpWs6" id="2XNmCxezity" role="3cqZAp">
          <node concept="3clFbC" id="2HNyGlHjrj_" role="3cqZAk">
            <node concept="2OqwBi" id="1cCDyXAti0R" role="3uHU7B">
              <node concept="2OqwBi" id="21ZutQAxdR1" role="2Oq$k0">
                <node concept="13iPFW" id="27pHAzFxtV_" role="2Oq$k0" />
                <node concept="3Tsc0h" id="1hvLIJgB44F" role="2OqNvi">
                  <ref role="3TtcxE" to="hoq0:1fXWgchW3jk" resolve="celdas" />
                </node>
              </node>
              <node concept="34oBXx" id="2zC_EEY1lt3" role="2OqNvi" />
            </node>
            <node concept="2OqwBi" id="2HyLvVUXOeK" role="3uHU7w">
              <node concept="13iPFW" id="3Edc2mEq3Vd" role="2Oq$k0" />
              <node concept="3zqWPK" id="ubyei8XQhL" role="2OqNvi">
                <ref role="37wK5l" node="1OB7sx5oUwd" resolve="celdasEsperadas" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- Agrega o quita celdas hasta cuadrar la tabla. -->
    <node concept="13i0hz" id="1u8bL$$hbDq" role="13h7CS">
      <property role="TrG5h" value="completarCeldas" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="32tmVPvcXfp" role="1B3o_S" />
      <node concept="3cqZAl" id="3kXh7Grwjym" role="3clF45" />
      <node concept="3clFbS" id="32NNW2_v$BH" role="3clF47">
        <node concept="2$JKZl" id="3hkZGOPYKBE" role="3cqZAp">
          <node concept="3eOVzh" id="1_ZZmwZ6fY8" role="2$JKZa">
            <node concept="2OqwBi" id="3GeTTJXKLKB" role="3uHU7B">
              <node concept="2OqwBi" id="1ZLDpqeKsI3" role="2Oq$k0">
                <node concept="13iPFW" id="3wgyEOCqvpA" role="2Oq$k0" />
                <node concept="3Tsc0h" id="3cUrfaz7IKf" role="2OqNvi">
                  <ref role="3TtcxE" to="hoq0:1fXWgchW3jk" resolve="celdas" />
                </node>
              </node>
              <node concept="34oBXx" id="1eU2WIZFGMi" role="2OqNvi" />
            </node>
            <node concept="2OqwBi" id="185fMTK2h1r" role="3uHU7w">
              <node concept="13iPFW" id="3YMCa6Jnol5" role="2Oq$k0" />
              <node concept="3zqWPK" id="ubyei8XQhN" role="2OqNvi">
                <ref role="37wK5l" node="1OB7sx5oUwd" resolve="celdasEsperadas" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="16cCXlwHviY" role="2LFqv$">
            <node concept="3clFbF" id="1Nno5p_Bal5" role="3cqZAp">
              <node concept="2OqwBi" id="3ti6HBYqQ4S" role="3clFbG">
                <node concept="2OqwBi" id="1HTzC4Wqf7P" role="2Oq$k0">
                  <node concept="13iPFW" id="2I5X2akcyqx" role="2Oq$k0" />
                  <node concept="3Tsc0h" id="2PkHMy0K5OV" role="2OqNvi">
                    <ref role="3TtcxE" to="hoq0:1fXWgchW3jk" resolve="celdas" />
                  </node>
                </node>
                <node concept="TSZUe" id="2FvSOra_QVU" role="2OqNvi">
                  <node concept="2ShNRf" id="23DvLyFU42r" role="25WWJ7">
                    <node concept="3zrR0B" id="2x9uwxQ7234" role="2ShVmc">
                      <node concept="3Tqbb2" id="1OIAzkela8Z" role="3zrR0E">
                        <ref role="ehGHo" to="hoq0:1Q3LGsBIGJm" resolve="CeldaPendiente" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2$JKZl" id="35cOtsU9O7A" role="3cqZAp">
          <node concept="3eOSWO" id="1pyb1_zwqzv" role="2$JKZa">
            <node concept="2OqwBi" id="3adKFOLU5Ka" role="3uHU7B">
              <node concept="2OqwBi" id="38fepK4TwxC" role="2Oq$k0">
                <node concept="13iPFW" id="3kBkiidlKp1" role="2Oq$k0" />
                <node concept="3Tsc0h" id="2ZDbXhLyryf" role="2OqNvi">
                  <ref role="3TtcxE" to="hoq0:1fXWgchW3jk" resolve="celdas" />
                </node>
              </node>
              <node concept="34oBXx" id="3LIZDk3qHAO" role="2OqNvi" />
            </node>
            <node concept="2OqwBi" id="3dCXt97$Q$K" role="3uHU7w">
              <node concept="13iPFW" id="1e_ZRn5VwC9" role="2Oq$k0" />
              <node concept="3zqWPK" id="ubyei8XQhP" role="2OqNvi">
                <ref role="37wK5l" node="1OB7sx5oUwd" resolve="celdasEsperadas" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="2GdZwd3KFHj" role="2LFqv$">
            <node concept="3clFbF" id="2DjGhk4k15E" role="3cqZAp">
              <node concept="2OqwBi" id="3YMyinzRc0G" role="3clFbG">
                <node concept="2OqwBi" id="2eheBl_cVh0" role="2Oq$k0">
                  <node concept="13iPFW" id="31Syy1YaF1V" role="2Oq$k0" />
                  <node concept="3Tsc0h" id="3LeYdXu$h8L" role="2OqNvi">
                    <ref role="3TtcxE" to="hoq0:1fXWgchW3jk" resolve="celdas" />
                  </node>
                </node>
                <node concept="2Kt5_m" id="1rVv4xQ4IUR" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- Añade filas para los estudiantes que aún no están. -->
    <node concept="13i0hz" id="1fhNtZN6TJE" role="13h7CS">
      <property role="TrG5h" value="agregarEstudiantesFaltantes" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="3QodT7zkMzP" role="1B3o_S" />
      <node concept="3cqZAl" id="1JOy_msnDga" role="3clF45" />
      <node concept="3clFbS" id="2cPhJDThAxY" role="3clF47">
        <node concept="3cpWs8" id="13IMPO6IECn" role="3cqZAp">
          <node concept="3cpWsn" id="1xZTdW9iyAG" role="3cpWs9">
            <property role="TrG5h" value="programa" />
            <node concept="3Tqbb2" id="2eJsvQ0Iew4" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="2OqwBi" id="2RyMv85PrlX" role="33vP2m">
              <node concept="13iPFW" id="3tbOz7odpS0" role="2Oq$k0" />
              <node concept="2Xjw5R" id="36U0wE7lH6Z" role="2OqNvi">
                <node concept="1xMEDy" id="3bNJQNjVLhl" role="1xVPHs">
                  <node concept="chp4Y" id="3xXTvmLvEC8" role="ri$Ld">
                    <ref role="cht4Q" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="3Xsl1bLlsHy" role="3cqZAp">
          <node concept="3clFbC" id="2s8L7ZD09Dj" role="3clFbw">
            <node concept="37vLTw" id="27UrzU5XqC9" role="3uHU7B">
              <ref role="3cqZAo" node="1xZTdW9iyAG" resolve="programa" />
            </node>
            <node concept="10Nm6u" id="3ioSHmY4FBN" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="1JhAInavwEO" role="3clFbx">
            <node concept="3cpWs6" id="2uZSK095tON" role="3cqZAp" />
          </node>
        </node>
        <node concept="2Gpval" id="10$9$0Nfr6S" role="3cqZAp">
          <node concept="2GrKxI" id="1Mlo2evCajs" role="2Gsz3X">
            <property role="TrG5h" value="est" />
          </node>
          <node concept="2OqwBi" id="22gi3ydGRV8" role="2GsD0m">
            <node concept="37vLTw" id="1dZpPYsYfxZ" role="2Oq$k0">
              <ref role="3cqZAo" node="1xZTdW9iyAG" resolve="programa" />
            </node>
            <node concept="3Tsc0h" id="3r3Bcbd69MB" role="2OqNvi">
              <ref role="3TtcxE" to="hoq0:2IeKIJ6jBeJ" resolve="estudiantes" />
            </node>
          </node>
          <node concept="3clFbS" id="1pxX1Q4Zzt0" role="2LFqv$">
            <node concept="3cpWs8" id="2TLKzkcHKgf" role="3cqZAp">
              <node concept="3cpWsn" id="3mwF8oFtlnw" role="3cpWs9">
                <property role="TrG5h" value="yaEsta" />
                <node concept="10P_77" id="1Ty8ie01btw" role="1tU5fm" />
                <node concept="3clFbT" id="2KqkUDYojxi" role="33vP2m">
                  <property role="3clFbU" value="false" />
                </node>
              </node>
            </node>
            <node concept="2Gpval" id="3giW3JxBog5" role="3cqZAp">
              <node concept="2GrKxI" id="3_yaJVjCNGl" role="2Gsz3X">
                <property role="TrG5h" value="f" />
              </node>
              <node concept="2OqwBi" id="3oqyxZZLYqd" role="2GsD0m">
                <node concept="13iPFW" id="1dC7LZPcsd8" role="2Oq$k0" />
                <node concept="3Tsc0h" id="1cB$bNYzXx8" role="2OqNvi">
                  <ref role="3TtcxE" to="hoq0:1HGjq$gNigi" resolve="filas" />
                </node>
              </node>
              <node concept="3clFbS" id="2XgPmisoXRI" role="2LFqv$">
                <node concept="3clFbJ" id="25nJ$ODU90w" role="3cqZAp">
                  <node concept="3clFbC" id="2Sk_1tHG3oa" role="3clFbw">
                    <node concept="2OqwBi" id="3R6E2J9PTTB" role="3uHU7B">
                      <node concept="2GrUjf" id="13yJM9cLp9V" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="3_yaJVjCNGl" resolve="f" />
                      </node>
                      <node concept="3TrEf2" id="3DMEQIUeFsC" role="2OqNvi">
                        <ref role="3Tt5mk" to="hoq0:2BQgNe4ewD_" resolve="estudiante" />
                      </node>
                    </node>
                    <node concept="2GrUjf" id="3zwqBJb5O7z" role="3uHU7w">
                      <ref role="2Gs0qQ" node="1Mlo2evCajs" resolve="est" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="1dA8JuHEHxm" role="3clFbx">
                    <node concept="3clFbF" id="2a4jvUZg10A" role="3cqZAp">
                      <node concept="37vLTI" id="1Fp0JImdbh9" role="3clFbG">
                        <node concept="37vLTw" id="1C8OE7FEPDA" role="37vLTJ">
                          <ref role="3cqZAo" node="3mwF8oFtlnw" resolve="yaEsta" />
                        </node>
                        <node concept="3clFbT" id="29jqS9XUd0b" role="37vLTx">
                          <property role="3clFbU" value="true" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="1pewwlo0GOv" role="3cqZAp">
              <node concept="3fqX7Q" id="3KPNY6XZlm7" role="3clFbw">
                <node concept="37vLTw" id="21dimZbge8I" role="3fr31v">
                  <ref role="3cqZAo" node="3mwF8oFtlnw" resolve="yaEsta" />
                </node>
              </node>
              <node concept="3clFbS" id="2Embg72tSuY" role="3clFbx">
                <node concept="3cpWs8" id="12plbq9n4bf" role="3cqZAp">
                  <node concept="3cpWsn" id="1jZuPVX3omS" role="3cpWs9">
                    <property role="TrG5h" value="fila" />
                    <node concept="3Tqbb2" id="2ashhIeF$Do" role="1tU5fm">
                      <ref role="ehGHo" to="hoq0:2WetXPQCIJR" resolve="FilaEstudiante" />
                    </node>
                    <node concept="2ShNRf" id="1PA9pg85ota" role="33vP2m">
                      <node concept="3zrR0B" id="2yuzIMyUmb1" role="2ShVmc">
                        <node concept="3Tqbb2" id="3yUQZ99tDWW" role="3zrR0E">
                          <ref role="ehGHo" to="hoq0:2WetXPQCIJR" resolve="FilaEstudiante" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="35WZHQ7t7y0" role="3cqZAp">
                  <node concept="37vLTI" id="2j0NQIXnIOf" role="3clFbG">
                    <node concept="2OqwBi" id="21X$LU5Jnj4" role="37vLTJ">
                      <node concept="37vLTw" id="3HKCuJT$8gj" role="2Oq$k0">
                        <ref role="3cqZAo" node="1jZuPVX3omS" resolve="fila" />
                      </node>
                      <node concept="3TrEf2" id="2XYF68OR6RF" role="2OqNvi">
                        <ref role="3Tt5mk" to="hoq0:2BQgNe4ewD_" resolve="estudiante" />
                      </node>
                    </node>
                    <node concept="2GrUjf" id="3M7qXdeL5kZ" role="37vLTx">
                      <ref role="2Gs0qQ" node="1Mlo2evCajs" resolve="est" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="2BzD3ccccY2" role="3cqZAp">
                  <node concept="2OqwBi" id="2ttx21RMJgn" role="3clFbG">
                    <node concept="2OqwBi" id="1LfVoLxXCUJ" role="2Oq$k0">
                      <node concept="13iPFW" id="1ap63J0WQ1T" role="2Oq$k0" />
                      <node concept="3Tsc0h" id="1rYN$l03d0d" role="2OqNvi">
                        <ref role="3TtcxE" to="hoq0:1HGjq$gNigi" resolve="filas" />
                      </node>
                    </node>
                    <node concept="TSZUe" id="1ytnuv00R6z" role="2OqNvi">
                      <node concept="37vLTw" id="3Ha4C7hc1WE" role="25WWJ7">
                        <ref role="3cqZAo" node="1jZuPVX3omS" resolve="fila" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="2$Ukf48H5$U" role="3cqZAp">
          <node concept="2OqwBi" id="31MmX7bQNI2" role="3clFbG">
            <node concept="13iPFW" id="1ki$y9jXTON" role="2Oq$k0" />
            <node concept="3zqWPK" id="ubyei8XQhR" role="2OqNvi">
              <ref role="37wK5l" node="1u8bL$$hbDq" resolve="completarCeldas" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Métodos de FilaEstudiante. -->
  <node concept="13h7C7" id="249N7lXJ$l2">
    <ref role="13h7C2" to="hoq0:2WetXPQCIJR" resolve="FilaEstudiante" />
    <node concept="13hLZK" id="1Ml5XCXmBcb" role="13h7CW">
      <node concept="3clFbS" id="3KwKGrBdzjx" role="2VODD2" />
    </node>
    <!-- Suma de nota por peso final de las celdas calificadas. -->
    <node concept="13i0hz" id="36pF6x9YZw_" role="13h7CS">
      <property role="TrG5h" value="acumulado" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="2wTTdKikMaC" role="1B3o_S" />
      <node concept="10P55v" id="1Nb1XgOXvxz" role="3clF45" />
      <node concept="3clFbS" id="1RU_tzF$fqz" role="3clF47">
        <!-- La fila pertenece a una planilla; sus celdas están en una lista plana. -->
        <node concept="3cpWs8" id="3wIYzFdnBQ6" role="3cqZAp">
          <node concept="3cpWsn" id="1EoH6KfLnpl" role="3cpWs9">
            <property role="TrG5h" value="planilla" />
            <node concept="3Tqbb2" id="1fK3j2sSqbw" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:2l$9luJhJvK" resolve="Planilla" />
            </node>
            <node concept="1PxgMI" id="2vmsYCmxPvR" role="33vP2m">
              <node concept="2OqwBi" id="2Mrv7UVK_La" role="1m5AlR">
                <node concept="13iPFW" id="3wnXigfd7Wa" role="2Oq$k0" />
                <node concept="1mfA1w" id="1Sge3gE4exH" role="2OqNvi" />
              </node>
              <node concept="chp4Y" id="29lOQwSIq1b" role="3oSUPX">
                <ref role="cht4Q" to="hoq0:2l$9luJhJvK" resolve="Planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2QAKA$fP_g2" role="3cqZAp">
          <node concept="3cpWsn" id="1qgRhzzw2yy" role="3cpWs9">
            <property role="TrG5h" value="acc" />
            <node concept="10P55v" id="2bk3con63Za" role="1tU5fm" />
            <node concept="3b6qkQ" id="33L550YdfWd" role="33vP2m">
              <property role="$nhwW" value="0.0" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="3W8yvgj2pyr" role="3cqZAp">
          <node concept="3clFbC" id="35aZt63epeh" role="3clFbw">
            <node concept="37vLTw" id="2ntsOSTieEJ" role="3uHU7B">
              <ref role="3cqZAo" node="1EoH6KfLnpl" resolve="planilla" />
            </node>
            <node concept="10Nm6u" id="240DWJg28hR" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="1RscGCninO3" role="3clFbx">
            <node concept="3cpWs6" id="2G0Nf7e9iPy" role="3cqZAp">
              <node concept="3b6qkQ" id="34ZaIKDzG3C" role="3cqZAk">
                <property role="$nhwW" value="0.0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2d3trnj8eXD" role="3cqZAp">
          <node concept="3cpWsn" id="120JXJcYNKq" role="3cpWs9">
            <property role="TrG5h" value="fila" />
            <node concept="10Oyi0" id="1NcyvVOqIbT" role="1tU5fm" />
            <node concept="2OqwBi" id="3mGnCq1dlm4" role="33vP2m">
              <node concept="2OqwBi" id="16rqMrIBy4Q" role="2Oq$k0">
                <node concept="37vLTw" id="3if8uhdmn4q" role="2Oq$k0">
                  <ref role="3cqZAo" node="1EoH6KfLnpl" resolve="planilla" />
                </node>
                <node concept="3Tsc0h" id="2sUdMzRUBhx" role="2OqNvi">
                  <ref role="3TtcxE" to="hoq0:1HGjq$gNigi" resolve="filas" />
                </node>
              </node>
              <node concept="2WmjW8" id="3fi8VoLPy$f" role="2OqNvi">
                <node concept="13iPFW" id="1ISnbVe$4Jd" role="25WWJ7" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1jTBDmsBSzI" role="3cqZAp">
          <node concept="3cpWsn" id="2kBT1He_e83" role="3cpWs9">
            <property role="TrG5h" value="j" />
            <node concept="10Oyi0" id="1pcsdajZ9NH" role="1tU5fm" />
            <node concept="3cmrfG" id="1WS6g892PQz" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <!-- Solo suman las celdas con nota: nota por peso final dividido entre 100. -->
        <node concept="2Gpval" id="1be4BJF8SGu" role="3cqZAp">
          <node concept="2GrKxI" id="3Zos8kuYDnk" role="2Gsz3X">
            <property role="TrG5h" value="col" />
          </node>
          <node concept="2OqwBi" id="1VgJSFpDPti" role="2GsD0m">
            <node concept="37vLTw" id="387zNCRNikb" role="2Oq$k0">
              <ref role="3cqZAo" node="1EoH6KfLnpl" resolve="planilla" />
            </node>
            <node concept="3Tsc0h" id="2iJe84z2tu9" role="2OqNvi">
              <ref role="3TtcxE" to="hoq0:3S2n52NNKkk" resolve="columnas" />
            </node>
          </node>
          <node concept="3clFbS" id="2ambJk8q5Vg" role="2LFqv$">
            <node concept="3cpWs8" id="33gkbcEgLEq" role="3cqZAp">
              <node concept="3cpWsn" id="3Ewitk$y4CF" role="3cpWs9">
                <property role="TrG5h" value="celda" />
                <node concept="3Tqbb2" id="2n1BcumW4LS" role="1tU5fm">
                  <ref role="ehGHo" to="hoq0:30i9wIqrr9u" resolve="Celda" />
                </node>
                <node concept="2OqwBi" id="15URfVzVo0I" role="33vP2m">
                  <node concept="37vLTw" id="3uT5fgglnTf" role="2Oq$k0">
                    <ref role="3cqZAo" node="1EoH6KfLnpl" resolve="planilla" />
                  </node>
                  <node concept="3zqWPK" id="ubyei8XQhT" role="2OqNvi">
                    <ref role="37wK5l" node="2uC8GhrOnuC" resolve="celda" />
                    <node concept="37vLTw" id="ubyei8XQhV" role="37wK5m">
                      <ref role="3cqZAo" node="120JXJcYNKq" resolve="fila" />
                    </node>
                    <node concept="37vLTw" id="ubyei8XQhW" role="37wK5m">
                      <ref role="3cqZAo" node="2kBT1He_e83" resolve="j" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="3iwgh8xgWg2" role="3cqZAp">
              <node concept="3cpWsn" id="30PU_W0O8RS" role="3cpWs9">
                <property role="TrG5h" value="ev" />
                <node concept="3Tqbb2" id="11Eksrt3j75" role="1tU5fm">
                  <ref role="ehGHo" to="hoq0:3Rqwm8BxD0D" resolve="Evaluacion" />
                </node>
                <node concept="2OqwBi" id="1ldDIYDCK65" role="33vP2m">
                  <node concept="2GrUjf" id="29mSIp2cYfz" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="3Zos8kuYDnk" resolve="col" />
                  </node>
                  <node concept="3TrEf2" id="2X3Q1Or7QPi" role="2OqNvi">
                    <ref role="3Tt5mk" to="hoq0:1g3r7Q7Ut8w" resolve="evaluacion" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="20esle2M3bD" role="3cqZAp">
              <node concept="1Wc70l" id="2CzHlus51ah" role="3clFbw">
                <node concept="3y3z36" id="1niWQQCk1dO" role="3uHU7B">
                  <node concept="37vLTw" id="1QAFgJmrvHy" role="3uHU7B">
                    <ref role="3cqZAo" node="30PU_W0O8RS" resolve="ev" />
                  </node>
                  <node concept="10Nm6u" id="1NM4kcWo6a9" role="3uHU7w" />
                </node>
                <node concept="2OqwBi" id="38RCX0QJ5mE" role="3uHU7w">
                  <node concept="37vLTw" id="2o1l8cOnKSG" role="2Oq$k0">
                    <ref role="3cqZAo" node="3Ewitk$y4CF" resolve="celda" />
                  </node>
                  <node concept="1mIQ4w" id="13P3em7fuwp" role="2OqNvi">
                    <node concept="chp4Y" id="1cMQagq5kIV" role="cj9EA">
                      <ref role="cht4Q" to="hoq0:2QaSJnezOr4" resolve="CeldaNota" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="1NQSxcTuGcY" role="3clFbx">
                <node concept="3clFbF" id="26_3wjIJEP2" role="3cqZAp">
                  <node concept="d57v9" id="26715omYNe4" role="3clFbG">
                    <node concept="37vLTw" id="32aZmD_wX3f" role="37vLTJ">
                      <ref role="3cqZAo" node="1qgRhzzw2yy" resolve="acc" />
                    </node>
                    <node concept="FJ1c_" id="1Mi2gcERRtd" role="37vLTx">
                      <node concept="17qRlL" id="2Oy8w3_lFnY" role="3uHU7B">
                        <node concept="2OqwBi" id="1EZ$QTzxtMc" role="3uHU7B">
                          <node concept="1PxgMI" id="3ekRvhIXA4i" role="2Oq$k0">
                            <node concept="37vLTw" id="287$R1bOUfN" role="1m5AlR">
                              <ref role="3cqZAo" node="3Ewitk$y4CF" resolve="celda" />
                            </node>
                            <node concept="chp4Y" id="1NeA6B9aS8X" role="3oSUPX">
                              <ref role="cht4Q" to="hoq0:2QaSJnezOr4" resolve="CeldaNota" />
                            </node>
                          </node>
                          <node concept="3zqWPK" id="ubyei8XQhX" role="2OqNvi">
                            <ref role="37wK5l" node="2CoJlurxABB" resolve="nota" />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="1P2SRNYUeU_" role="3uHU7w">
                          <node concept="37vLTw" id="135n2_fZeum" role="2Oq$k0">
                            <ref role="3cqZAo" node="30PU_W0O8RS" resolve="ev" />
                          </node>
                          <node concept="3zqWPK" id="ubyei8XQhZ" role="2OqNvi">
                            <ref role="37wK5l" node="1PrJ0nZEQIZ" resolve="pesoFinal" />
                          </node>
                        </node>
                      </node>
                      <node concept="3b6qkQ" id="2R5okgks_EJ" role="3uHU7w">
                        <property role="$nhwW" value="100.0" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1kAFVuOJm06" role="3cqZAp">
              <node concept="d57v9" id="1l358m1EV2l" role="3clFbG">
                <node concept="37vLTw" id="2v6AsACq4_1" role="37vLTJ">
                  <ref role="3cqZAo" node="2kBT1He_e83" resolve="j" />
                </node>
                <node concept="3cmrfG" id="3fxN8vL_Ftu" role="37vLTx">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="388yKGd_CJm" role="3cqZAp">
          <node concept="37vLTw" id="3JeayFgUp74" role="3cqZAk">
            <ref role="3cqZAo" node="1qgRhzzw2yy" resolve="acc" />
          </node>
        </node>
      </node>
    </node>
    <!-- Porcentaje de la materia ya calificado. -->
    <node concept="13i0hz" id="3R58nntfEkN" role="13h7CS">
      <property role="TrG5h" value="pesoEvaluado" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="1mmKIdDstGN" role="1B3o_S" />
      <node concept="10P55v" id="3Nm4vSeFKu2" role="3clF45" />
      <node concept="3clFbS" id="1kCXe_MACkt" role="3clF47">
        <node concept="3cpWs8" id="1E_eBGHAWGf" role="3cqZAp">
          <node concept="3cpWsn" id="28SRV9tIthe" role="3cpWs9">
            <property role="TrG5h" value="planilla" />
            <node concept="3Tqbb2" id="2Wro3mqh_sM" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:2l$9luJhJvK" resolve="Planilla" />
            </node>
            <node concept="1PxgMI" id="1m4p6TvNqUS" role="33vP2m">
              <node concept="2OqwBi" id="1f6JfO_lIqa" role="1m5AlR">
                <node concept="13iPFW" id="2LIGII4rx2I" role="2Oq$k0" />
                <node concept="1mfA1w" id="2$AX3kkJstS" role="2OqNvi" />
              </node>
              <node concept="chp4Y" id="2eT0Y0$u2_2" role="3oSUPX">
                <ref role="cht4Q" to="hoq0:2l$9luJhJvK" resolve="Planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3mtzFUq6aVB" role="3cqZAp">
          <node concept="3cpWsn" id="2f7xwi0qL7n" role="3cpWs9">
            <property role="TrG5h" value="acc" />
            <node concept="10P55v" id="3Lf5N4i95$d" role="1tU5fm" />
            <node concept="3b6qkQ" id="1d1s$WSeVja" role="33vP2m">
              <property role="$nhwW" value="0.0" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2RwgxBC1Z8Y" role="3cqZAp">
          <node concept="3clFbC" id="3nDQVcOPnhJ" role="3clFbw">
            <node concept="37vLTw" id="1vS4tgSNAwp" role="3uHU7B">
              <ref role="3cqZAo" node="28SRV9tIthe" resolve="planilla" />
            </node>
            <node concept="10Nm6u" id="2PjEBwt7$cw" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="3Gb0kLCeZTF" role="3clFbx">
            <node concept="3cpWs6" id="1DLCMT58PgL" role="3cqZAp">
              <node concept="3b6qkQ" id="15BRkiXX55G" role="3cqZAk">
                <property role="$nhwW" value="0.0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2OX5oRSupXs" role="3cqZAp">
          <node concept="3cpWsn" id="1_XMK5zZRjO" role="3cpWs9">
            <property role="TrG5h" value="fila" />
            <node concept="10Oyi0" id="3_fYCpQRxjK" role="1tU5fm" />
            <node concept="2OqwBi" id="3wDaE6T_Zc2" role="33vP2m">
              <node concept="2OqwBi" id="3nG4kj5w$2X" role="2Oq$k0">
                <node concept="37vLTw" id="1JQxJWzEYs5" role="2Oq$k0">
                  <ref role="3cqZAo" node="28SRV9tIthe" resolve="planilla" />
                </node>
                <node concept="3Tsc0h" id="21LAbUdMksB" role="2OqNvi">
                  <ref role="3TtcxE" to="hoq0:1HGjq$gNigi" resolve="filas" />
                </node>
              </node>
              <node concept="2WmjW8" id="27MRl2UMtxr" role="2OqNvi">
                <node concept="13iPFW" id="26PL$Qfq9A1" role="25WWJ7" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="14qp$qcsxWa" role="3cqZAp">
          <node concept="3cpWsn" id="33pKVTHz5Nk" role="3cpWs9">
            <property role="TrG5h" value="j" />
            <node concept="10Oyi0" id="3rGDEDsdWQg" role="1tU5fm" />
            <node concept="3cmrfG" id="1ZcSrCL6kdM" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="2ZqwEsxoUs1" role="3cqZAp">
          <node concept="2GrKxI" id="1eiVCtfzJXs" role="2Gsz3X">
            <property role="TrG5h" value="col" />
          </node>
          <node concept="2OqwBi" id="37RVHxf_wkv" role="2GsD0m">
            <node concept="37vLTw" id="32rH_j74RPO" role="2Oq$k0">
              <ref role="3cqZAo" node="28SRV9tIthe" resolve="planilla" />
            </node>
            <node concept="3Tsc0h" id="3YTshTWZi9C" role="2OqNvi">
              <ref role="3TtcxE" to="hoq0:3S2n52NNKkk" resolve="columnas" />
            </node>
          </node>
          <node concept="3clFbS" id="2yGXxWIjPa0" role="2LFqv$">
            <node concept="3cpWs8" id="1umKATqJlHF" role="3cqZAp">
              <node concept="3cpWsn" id="3qntrk1TJd$" role="3cpWs9">
                <property role="TrG5h" value="celda" />
                <node concept="3Tqbb2" id="1S6WuN30Wo7" role="1tU5fm">
                  <ref role="ehGHo" to="hoq0:30i9wIqrr9u" resolve="Celda" />
                </node>
                <node concept="2OqwBi" id="3SBH49MNfWx" role="33vP2m">
                  <node concept="37vLTw" id="2vT0eVWEuNo" role="2Oq$k0">
                    <ref role="3cqZAo" node="28SRV9tIthe" resolve="planilla" />
                  </node>
                  <node concept="3zqWPK" id="ubyei8XQi1" role="2OqNvi">
                    <ref role="37wK5l" node="2uC8GhrOnuC" resolve="celda" />
                    <node concept="37vLTw" id="ubyei8XQi3" role="37wK5m">
                      <ref role="3cqZAo" node="1_XMK5zZRjO" resolve="fila" />
                    </node>
                    <node concept="37vLTw" id="ubyei8XQi4" role="37wK5m">
                      <ref role="3cqZAo" node="33pKVTHz5Nk" resolve="j" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="2oVbOUFa6gv" role="3cqZAp">
              <node concept="3cpWsn" id="2PMgYdtDesi" role="3cpWs9">
                <property role="TrG5h" value="ev" />
                <node concept="3Tqbb2" id="3Eu8HPUd8Zr" role="1tU5fm">
                  <ref role="ehGHo" to="hoq0:3Rqwm8BxD0D" resolve="Evaluacion" />
                </node>
                <node concept="2OqwBi" id="3JOqmVwy9_p" role="33vP2m">
                  <node concept="2GrUjf" id="2ToGZyP$zAz" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="1eiVCtfzJXs" resolve="col" />
                  </node>
                  <node concept="3TrEf2" id="2oFBXW1FoNE" role="2OqNvi">
                    <ref role="3Tt5mk" to="hoq0:1g3r7Q7Ut8w" resolve="evaluacion" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="3J1vaGAYRSr" role="3cqZAp">
              <node concept="1Wc70l" id="3MThEMzDU4Q" role="3clFbw">
                <node concept="3y3z36" id="1UuF9wTn24P" role="3uHU7B">
                  <node concept="37vLTw" id="1Yqnv3c8fJJ" role="3uHU7B">
                    <ref role="3cqZAo" node="2PMgYdtDesi" resolve="ev" />
                  </node>
                  <node concept="10Nm6u" id="1BU3jSW8v4u" role="3uHU7w" />
                </node>
                <node concept="2OqwBi" id="21O4OeUP_iF" role="3uHU7w">
                  <node concept="37vLTw" id="1QgROiZSrNe" role="2Oq$k0">
                    <ref role="3cqZAo" node="3qntrk1TJd$" resolve="celda" />
                  </node>
                  <node concept="1mIQ4w" id="3k31mCbevB5" role="2OqNvi">
                    <node concept="chp4Y" id="1gY$nbsZMdj" role="cj9EA">
                      <ref role="cht4Q" to="hoq0:2QaSJnezOr4" resolve="CeldaNota" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="3XRFPQ3QZPh" role="3clFbx">
                <node concept="3clFbF" id="2OI0IPWTU7c" role="3cqZAp">
                  <node concept="d57v9" id="3UGw0hJwf0p" role="3clFbG">
                    <node concept="37vLTw" id="3_rUhROlKJv" role="37vLTJ">
                      <ref role="3cqZAo" node="2f7xwi0qL7n" resolve="acc" />
                    </node>
                    <node concept="2OqwBi" id="1Dl_Qy9Jz$C" role="37vLTx">
                      <node concept="37vLTw" id="3bxLhtSKiBt" role="2Oq$k0">
                        <ref role="3cqZAo" node="2PMgYdtDesi" resolve="ev" />
                      </node>
                      <node concept="3zqWPK" id="ubyei8XQi5" role="2OqNvi">
                        <ref role="37wK5l" node="1PrJ0nZEQIZ" resolve="pesoFinal" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="24C9FvxtaCY" role="3cqZAp">
              <node concept="d57v9" id="1A4$BSxw$jo" role="3clFbG">
                <node concept="37vLTw" id="2Gu064O93a6" role="37vLTJ">
                  <ref role="3cqZAo" node="33pKVTHz5Nk" resolve="j" />
                </node>
                <node concept="3cmrfG" id="1KEmPfR49U0" role="37vLTx">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1DzFgEgH31l" role="3cqZAp">
          <node concept="37vLTw" id="1C0$WKX0ulj" role="3cqZAk">
            <ref role="3cqZAo" node="2f7xwi0qL7n" resolve="acc" />
          </node>
        </node>
      </node>
    </node>
    <!-- Porcentaje que falta: 100 menos lo evaluado. -->
    <node concept="13i0hz" id="2VAhvyi3DWH" role="13h7CS">
      <property role="TrG5h" value="pesoPendiente" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="27b7kFacsQ4" role="1B3o_S" />
      <node concept="10P55v" id="3OUs28x_yRl" role="3clF45" />
      <node concept="3clFbS" id="3xrjhrLaVuB" role="3clF47">
        <node concept="3cpWs6" id="1jdCp9PM63j" role="3cqZAp">
          <node concept="3cpWsd" id="3zuJeIOSXtL" role="3cqZAk">
            <node concept="3b6qkQ" id="15M30ftYCe5" role="3uHU7B">
              <property role="$nhwW" value="100.0" />
            </node>
            <node concept="2OqwBi" id="2okUDKpfNCD" role="3uHU7w">
              <node concept="13iPFW" id="1uZiWPXx7VW" role="2Oq$k0" />
              <node concept="3zqWPK" id="ubyei8XQi7" role="2OqNvi">
                <ref role="37wK5l" node="3R58nntfEkN" resolve="pesoEvaluado" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- (aprobatoria - acumulado) * 100 / peso pendiente. -->
    <node concept="13i0hz" id="1JLU3Cq00B5" role="13h7CS">
      <property role="TrG5h" value="notaNecesaria" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="2gG_A0yh1Mv" role="1B3o_S" />
      <node concept="10P55v" id="3xtYfb4RTGe" role="3clF45" />
      <node concept="3clFbS" id="3MKV9msRpvQ" role="3clF47">
        <node concept="3cpWs8" id="3mScv47PTTx" role="3cqZAp">
          <node concept="3cpWsn" id="1jrGDpvS4yg" role="3cpWs9">
            <property role="TrG5h" value="materia" />
            <node concept="3Tqbb2" id="2vyPixxzbLd" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="2OqwBi" id="2W8xsVNEz4C" role="33vP2m">
              <node concept="13iPFW" id="1b_F4NLWv9u" role="2Oq$k0" />
              <node concept="2Xjw5R" id="3dUVhx_jG6P" role="2OqNvi">
                <node concept="1xMEDy" id="1NdoR3SWHO5" role="1xVPHs">
                  <node concept="chp4Y" id="11xlDd$TKb8" role="ri$Ld">
                    <ref role="cht4Q" to="hoq0:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1DrvpY4LGnu" role="3cqZAp">
          <node concept="3cpWsn" id="3QhPuP$9Zze" role="3cpWs9">
            <property role="TrG5h" value="escala" />
            <node concept="3Tqbb2" id="34UlbgVCCGJ" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:1f5l6TPm9aI" resolve="Escala" />
            </node>
            <node concept="2OqwBi" id="3WELgQLpvGr" role="33vP2m">
              <node concept="37vLTw" id="3VVUmi1VAcZ" role="2Oq$k0">
                <ref role="3cqZAo" node="1jrGDpvS4yg" resolve="materia" />
              </node>
              <node concept="3zqWPK" id="ubyei8XQi9" role="2OqNvi">
                <ref role="37wK5l" node="2eDIV2G22sn" resolve="escala" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2BLV18Pbquc" role="3cqZAp">
          <node concept="3cpWsn" id="1xjiKrzOGpd" role="3cpWs9">
            <property role="TrG5h" value="pendiente" />
            <node concept="10P55v" id="26fBB25LQpt" role="1tU5fm" />
            <node concept="2OqwBi" id="18$CXP0Xh4Z" role="33vP2m">
              <node concept="13iPFW" id="3q4REe$DBDr" role="2Oq$k0" />
              <node concept="3zqWPK" id="ubyei8XQib" role="2OqNvi">
                <ref role="37wK5l" node="2VAhvyi3DWH" resolve="pesoPendiente" />
              </node>
            </node>
          </node>
        </node>
        <!-- Sin escala o sin peso pendiente no hay nota que calcular. -->
        <node concept="3clFbJ" id="31h9gARkF1z" role="3cqZAp">
          <node concept="22lmx$" id="27mW4G5FNhu" role="3clFbw">
            <node concept="3clFbC" id="390VtvWXB_p" role="3uHU7B">
              <node concept="37vLTw" id="3en8r8Xfew0" role="3uHU7B">
                <ref role="3cqZAo" node="3QhPuP$9Zze" resolve="escala" />
              </node>
              <node concept="10Nm6u" id="21K144Cu2Yv" role="3uHU7w" />
            </node>
            <node concept="2dkUwp" id="2HfwvZ2CubH" role="3uHU7w">
              <node concept="37vLTw" id="1AJyO4R5hWL" role="3uHU7B">
                <ref role="3cqZAo" node="1xjiKrzOGpd" resolve="pendiente" />
              </node>
              <node concept="3b6qkQ" id="30t0PReebTy" role="3uHU7w">
                <property role="$nhwW" value="0.0001" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="37$nMnUfSyO" role="3clFbx">
            <node concept="3cpWs6" id="37uE_6$pZEv" role="3cqZAp">
              <node concept="3b6qkQ" id="3Vo79_61J9M" role="3cqZAk">
                <property role="$nhwW" value="0.0" />
              </node>
            </node>
          </node>
        </node>
        <!-- Lo que falta para aprobar, repartido en el porcentaje pendiente. -->
        <node concept="3cpWs6" id="1qdUwxNvxg6" role="3cqZAp">
          <node concept="FJ1c_" id="1nh8iOLeF5f" role="3cqZAk">
            <node concept="17qRlL" id="1cagw9$sQkY" role="3uHU7B">
              <node concept="1eOMI4" id="1uixRpfwOml" role="3uHU7B">
                <node concept="3cpWsd" id="3jGnP3D4vMM" role="1eOMHV">
                  <node concept="2OqwBi" id="1dTKL6Ze4HI" role="3uHU7B">
                    <node concept="37vLTw" id="3Ja2lxeHLUk" role="2Oq$k0">
                      <ref role="3cqZAo" node="3QhPuP$9Zze" resolve="escala" />
                    </node>
                    <node concept="3zqWPK" id="ubyei8XQid" role="2OqNvi">
                      <ref role="37wK5l" node="2o4DB8CjAfz" resolve="aprobatoriaNum" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="3bFrDzl$Iqd" role="3uHU7w">
                    <node concept="13iPFW" id="1N3Bi0GNuVI" role="2Oq$k0" />
                    <node concept="3zqWPK" id="ubyei8XQif" role="2OqNvi">
                      <ref role="37wK5l" node="36pF6x9YZw_" resolve="acumulado" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3b6qkQ" id="2C50jhpCQMc" role="3uHU7w">
                <property role="$nhwW" value="100.0" />
              </node>
            </node>
            <node concept="37vLTw" id="3i30vEOLW0Q" role="3uHU7w">
              <ref role="3cqZAo" node="1xjiKrzOGpd" resolve="pendiente" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- APROBADO, REPROBADO, APROBADO_ANTICIPADO, IMPOSIBLE_APROBAR o EN_CURSO. Compara con double sin tolerancia (limitación conocida). -->
    <node concept="13i0hz" id="1WKof7u7kZ7" role="13h7CS">
      <property role="TrG5h" value="estado" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="1WsXbHvQKZd" role="1B3o_S" />
      <node concept="17QB3L" id="28b5FHUE5kf" role="3clF45" />
      <node concept="3clFbS" id="2rfh1gDH9Zc" role="3clF47">
        <node concept="3cpWs8" id="33Lw$KGyotd" role="3cqZAp">
          <node concept="3cpWsn" id="10wZ5qGZiri" role="3cpWs9">
            <property role="TrG5h" value="materia" />
            <node concept="3Tqbb2" id="2Fl3$xEp2NR" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="2OqwBi" id="2bFQ4rh7r3G" role="33vP2m">
              <node concept="13iPFW" id="1zFhRjrWQCY" role="2Oq$k0" />
              <node concept="2Xjw5R" id="2vSuqX_8DMJ" role="2OqNvi">
                <node concept="1xMEDy" id="1AFPIhpfvVe" role="1xVPHs">
                  <node concept="chp4Y" id="1ADucpbDbkG" role="ri$Ld">
                    <ref role="cht4Q" to="hoq0:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1gTjlKMrPn7" role="3cqZAp">
          <node concept="3cpWsn" id="2ZuvqdMNy7_" role="3cpWs9">
            <property role="TrG5h" value="escala" />
            <node concept="3Tqbb2" id="2LadhEVsaA7" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:1f5l6TPm9aI" resolve="Escala" />
            </node>
            <node concept="2OqwBi" id="3KPDpvewfaF" role="33vP2m">
              <node concept="37vLTw" id="2X614MNJ4QS" role="2Oq$k0">
                <ref role="3cqZAo" node="10wZ5qGZiri" resolve="materia" />
              </node>
              <node concept="3zqWPK" id="ubyei8XQih" role="2OqNvi">
                <ref role="37wK5l" node="2eDIV2G22sn" resolve="escala" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="1AKofi33B$$" role="3cqZAp">
          <node concept="3clFbC" id="1PTf_r2J4KY" role="3clFbw">
            <node concept="37vLTw" id="2UN3M0HuyQD" role="3uHU7B">
              <ref role="3cqZAo" node="2ZuvqdMNy7_" resolve="escala" />
            </node>
            <node concept="10Nm6u" id="2nRWD7iKUKW" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="1xIzLrrHMp8" role="3clFbx">
            <node concept="3cpWs6" id="2QaQ95_C234" role="3cqZAp">
              <node concept="Xl_RD" id="2zz_3q$xtm3" role="3cqZAk">
                <property role="Xl_RC" value="SIN_ESCALA" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1HDdpshpv2O" role="3cqZAp">
          <node concept="3cpWsn" id="2nx7bTDlWlS" role="3cpWs9">
            <property role="TrG5h" value="acumulado" />
            <node concept="10P55v" id="2Mxxp_CiZVM" role="1tU5fm" />
            <node concept="2OqwBi" id="39wMs6uO9TO" role="33vP2m">
              <node concept="13iPFW" id="3TU7bGX3aV5" role="2Oq$k0" />
              <node concept="3zqWPK" id="ubyei8XQij" role="2OqNvi">
                <ref role="37wK5l" node="36pF6x9YZw_" resolve="acumulado" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3qIpe2K_rR6" role="3cqZAp">
          <node concept="3cpWsn" id="2ZtqXMAAvnc" role="3cpWs9">
            <property role="TrG5h" value="pendiente" />
            <node concept="10P55v" id="3fl2ssGDSnh" role="1tU5fm" />
            <node concept="2OqwBi" id="35FrkA_sBpP" role="33vP2m">
              <node concept="13iPFW" id="2v9rpfFsLrf" role="2Oq$k0" />
              <node concept="3zqWPK" id="ubyei8XQil" role="2OqNvi">
                <ref role="37wK5l" node="2VAhvyi3DWH" resolve="pesoPendiente" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="1C5vmpcOjUs" role="3cqZAp">
          <node concept="2dkUwp" id="3LIJrNm$WMW" role="3clFbw">
            <node concept="37vLTw" id="3tcE2W9nLWS" role="3uHU7B">
              <ref role="3cqZAo" node="2ZtqXMAAvnc" resolve="pendiente" />
            </node>
            <node concept="3b6qkQ" id="1I72yj0kekV" role="3uHU7w">
              <property role="$nhwW" value="0.0001" />
            </node>
          </node>
          <node concept="3clFbS" id="2J3bQwfZTJm" role="3clFbx">
            <node concept="3clFbJ" id="1fc4rzb0nAS" role="3cqZAp">
              <node concept="2d3UOw" id="3Gw5efeplce" role="3clFbw">
                <node concept="37vLTw" id="19psbUBRG30" role="3uHU7B">
                  <ref role="3cqZAo" node="2nx7bTDlWlS" resolve="acumulado" />
                </node>
                <node concept="2OqwBi" id="1IjrdSrNjgv" role="3uHU7w">
                  <node concept="37vLTw" id="3QlUOh5vd3F" role="2Oq$k0">
                    <ref role="3cqZAo" node="2ZuvqdMNy7_" resolve="escala" />
                  </node>
                  <node concept="3zqWPK" id="ubyei8XQin" role="2OqNvi">
                    <ref role="37wK5l" node="2o4DB8CjAfz" resolve="aprobatoriaNum" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="3HpVfMthNtn" role="3clFbx">
                <node concept="3cpWs6" id="3kIK3NsL86R" role="3cqZAp">
                  <node concept="Xl_RD" id="3CcJt1cpKSi" role="3cqZAk">
                    <property role="Xl_RC" value="APROBADO" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="1kjAiHW4Doa" role="3cqZAp">
              <node concept="Xl_RD" id="1qxhuicMt52" role="3cqZAk">
                <property role="Xl_RC" value="REPROBADO" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="3qZTQRdVYdS" role="3cqZAp">
          <node concept="2d3UOw" id="29O6wLcbocM" role="3clFbw">
            <node concept="37vLTw" id="3_nBZ4K8nDH" role="3uHU7B">
              <ref role="3cqZAo" node="2nx7bTDlWlS" resolve="acumulado" />
            </node>
            <node concept="2OqwBi" id="3By1fS9yBjD" role="3uHU7w">
              <node concept="37vLTw" id="1H6TkztKABa" role="2Oq$k0">
                <ref role="3cqZAo" node="2ZuvqdMNy7_" resolve="escala" />
              </node>
              <node concept="3zqWPK" id="ubyei8XQip" role="2OqNvi">
                <ref role="37wK5l" node="2o4DB8CjAfz" resolve="aprobatoriaNum" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="3gk2EChwSuZ" role="3clFbx">
            <node concept="3cpWs6" id="2WeGB0hUXFN" role="3cqZAp">
              <node concept="Xl_RD" id="3t3d11uY_44" role="3cqZAk">
                <property role="Xl_RC" value="APROBADO_ANTICIPADO" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="1vyuHb1fPLB" role="3cqZAp">
          <node concept="3eOSWO" id="3eLiByrBrVh" role="3clFbw">
            <node concept="2OqwBi" id="2Yoqj3820o9" role="3uHU7B">
              <node concept="13iPFW" id="1z4M1ODN2MI" role="2Oq$k0" />
              <node concept="3zqWPK" id="ubyei8XQir" role="2OqNvi">
                <ref role="37wK5l" node="1JLU3Cq00B5" resolve="notaNecesaria" />
              </node>
            </node>
            <node concept="2OqwBi" id="20iOEakuEu1" role="3uHU7w">
              <node concept="37vLTw" id="3kSyhAdoPvj" role="2Oq$k0">
                <ref role="3cqZAo" node="2ZuvqdMNy7_" resolve="escala" />
              </node>
              <node concept="3zqWPK" id="ubyei8XQit" role="2OqNvi">
                <ref role="37wK5l" node="2omJbZ0i9C0" resolve="maximoNum" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="39Q6uABGnGn" role="3clFbx">
            <node concept="3cpWs6" id="2d2$CvFr2tp" role="3cqZAp">
              <node concept="Xl_RD" id="2VR4slbvouN" role="3cqZAk">
                <property role="Xl_RC" value="IMPOSIBLE_APROBAR" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3hIOZPKTz1C" role="3cqZAp">
          <node concept="Xl_RD" id="3y8rgvhdKUo" role="3cqZAk">
            <property role="Xl_RC" value="EN_CURSO" />
          </node>
        </node>
      </node>
    </node>
    <!-- Verdadero si aprobó, incluso de forma anticipada. -->
    <node concept="13i0hz" id="3s2OEKtd_zR" role="13h7CS">
      <property role="TrG5h" value="aprobada" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="1O_aL4X6T56" role="1B3o_S" />
      <node concept="10P_77" id="1LC46QmcM91" role="3clF45" />
      <node concept="3clFbS" id="39Cc1ZsLlwQ" role="3clF47">
        <node concept="3cpWs8" id="1rsVc8doAF7" role="3cqZAp">
          <node concept="3cpWsn" id="2gWZNSPCvBt" role="3cpWs9">
            <property role="TrG5h" value="estado" />
            <node concept="17QB3L" id="3Qcwe36j6kQ" role="1tU5fm" />
            <node concept="2OqwBi" id="1E42u3sbam8" role="33vP2m">
              <node concept="13iPFW" id="3Ll$KLnXrXa" role="2Oq$k0" />
              <node concept="3zqWPK" id="ubyei8XQiv" role="2OqNvi">
                <ref role="37wK5l" node="1WKof7u7kZ7" resolve="estado" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="2$J$mYxXRTL" role="3cqZAp">
          <node concept="22lmx$" id="1WM9iGrHY9j" role="3cqZAk">
            <node concept="2OqwBi" id="35GDCNj18kl" role="3uHU7B">
              <node concept="Xl_RD" id="320pxT0OLex" role="2Oq$k0">
                <property role="Xl_RC" value="APROBADO" />
              </node>
              <node concept="liA8E" id="2NVqxma9D2F" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                <node concept="37vLTw" id="3OAMJU8pSO2" role="37wK5m">
                  <ref role="3cqZAo" node="2gWZNSPCvBt" resolve="estado" />
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="3nw0eHWN8sS" role="3uHU7w">
              <node concept="Xl_RD" id="3y_UnAbA5Nl" role="2Oq$k0">
                <property role="Xl_RC" value="APROBADO_ANTICIPADO" />
              </node>
              <node concept="liA8E" id="3KMYFJS_4xq" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                <node concept="37vLTw" id="1Z5ZhJrtumv" role="37wK5m">
                  <ref role="3cqZAo" node="2gWZNSPCvBt" resolve="estado" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- Texto con acumulado, porcentaje evaluado y nota necesaria. -->
    <node concept="13i0hz" id="1wYCe_xhBE_" role="13h7CS">
      <property role="TrG5h" value="resumen" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="2FtToXAWivV" role="1B3o_S" />
      <node concept="17QB3L" id="13JBzmvWpOm" role="3clF45" />
      <node concept="3clFbS" id="1AjqulN2P$p" role="3clF47">
        <node concept="3cpWs6" id="1xKO9oN59xX" role="3cqZAp">
          <node concept="3cpWs3" id="29rOv_$LqL5" role="3cqZAk">
            <node concept="3cpWs3" id="3ArPQ9E8UWz" role="3uHU7B">
              <node concept="3cpWs3" id="3_f2inP4nxy" role="3uHU7B">
                <node concept="3cpWs3" id="1sdeL4dYwLu" role="3uHU7B">
                  <node concept="3cpWs3" id="3FAWPOvS5fd" role="3uHU7B">
                    <node concept="3cpWs3" id="3BhJLTyabGJ" role="3uHU7B">
                      <node concept="Xl_RD" id="1jq0W58wQ8G" role="3uHU7B">
                        <property role="Xl_RC" value="acumulado " />
                      </node>
                      <node concept="1eOMI4" id="3K4vF7eCcuY" role="3uHU7w">
                        <node concept="3cpWs3" id="3WkB3F84ASy" role="1eOMHV">
                          <node concept="Xl_RD" id="3Rt9mZc7KrF" role="3uHU7B">
                            <property role="Xl_RC" value="" />
                          </node>
                          <node concept="FJ1c_" id="1u8X3rKySRN" role="3uHU7w">
                            <node concept="2YIFZM" id="2pmKJtRuLs1" role="3uHU7B">
                              <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                              <ref role="37wK5l" to="wyt6:~Math.round(double)" resolve="round" />
                              <node concept="17qRlL" id="1JBCrDCovyC" role="37wK5m">
                                <node concept="1eOMI4" id="1T2G0jVhwUv" role="3uHU7B">
                                  <node concept="2OqwBi" id="33BI7v2KIS1" role="1eOMHV">
                                    <node concept="13iPFW" id="24LsXUwNT6b" role="2Oq$k0" />
                                    <node concept="3zqWPK" id="ubyei8XQix" role="2OqNvi">
                                      <ref role="37wK5l" node="36pF6x9YZw_" resolve="acumulado" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="3b6qkQ" id="2x2fHgjpMGp" role="3uHU7w">
                                  <property role="$nhwW" value="100.0" />
                                </node>
                              </node>
                            </node>
                            <node concept="3b6qkQ" id="1ENTJHgbPsZ" role="3uHU7w">
                              <property role="$nhwW" value="100.0" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="Xl_RD" id="3zjWloFTP9D" role="3uHU7w">
                      <property role="Xl_RC" value=" con " />
                    </node>
                  </node>
                  <node concept="1eOMI4" id="2z_4Vc1nfGI" role="3uHU7w">
                    <node concept="3cpWs3" id="2VKw3zWlzTd" role="1eOMHV">
                      <node concept="Xl_RD" id="1SX1usgk2iX" role="3uHU7B">
                        <property role="Xl_RC" value="" />
                      </node>
                      <node concept="FJ1c_" id="23ZAUSTrjvk" role="3uHU7w">
                        <node concept="2YIFZM" id="2sIkxJftFJC" role="3uHU7B">
                          <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                          <ref role="37wK5l" to="wyt6:~Math.round(double)" resolve="round" />
                          <node concept="17qRlL" id="13_koT3q8XF" role="37wK5m">
                            <node concept="1eOMI4" id="1QpS94859J4" role="3uHU7B">
                              <node concept="2OqwBi" id="3Q6C4AeLlPM" role="1eOMHV">
                                <node concept="13iPFW" id="27eFN2aTzUj" role="2Oq$k0" />
                                <node concept="3zqWPK" id="ubyei8XQiz" role="2OqNvi">
                                  <ref role="37wK5l" node="3R58nntfEkN" resolve="pesoEvaluado" />
                                </node>
                              </node>
                            </node>
                            <node concept="3b6qkQ" id="2CXQb1B0hji" role="3uHU7w">
                              <property role="$nhwW" value="100.0" />
                            </node>
                          </node>
                        </node>
                        <node concept="3b6qkQ" id="1tOGx2GBDPp" role="3uHU7w">
                          <property role="$nhwW" value="100.0" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="Xl_RD" id="2sSZzFE8b5i" role="3uHU7w">
                  <property role="Xl_RC" value="% evaluado; necesita " />
                </node>
              </node>
              <node concept="1eOMI4" id="3AFJ4paJ1e9" role="3uHU7w">
                <node concept="3cpWs3" id="1e8DuROdKej" role="1eOMHV">
                  <node concept="Xl_RD" id="1VVtCrsrN01" role="3uHU7B">
                    <property role="Xl_RC" value="" />
                  </node>
                  <node concept="FJ1c_" id="2jitPoZ1qYe" role="3uHU7w">
                    <node concept="2YIFZM" id="3zdpkK2XvV3" role="3uHU7B">
                      <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                      <ref role="37wK5l" to="wyt6:~Math.round(double)" resolve="round" />
                      <node concept="17qRlL" id="3v5Bc5Vcbni" role="37wK5m">
                        <node concept="1eOMI4" id="188ydbLhVZr" role="3uHU7B">
                          <node concept="2OqwBi" id="31gOqYpzoJG" role="1eOMHV">
                            <node concept="13iPFW" id="2onHFDnWgsI" role="2Oq$k0" />
                            <node concept="3zqWPK" id="ubyei8XQi_" role="2OqNvi">
                              <ref role="37wK5l" node="1JLU3Cq00B5" resolve="notaNecesaria" />
                            </node>
                          </node>
                        </node>
                        <node concept="3b6qkQ" id="3k3kF$f26Z0" role="3uHU7w">
                          <property role="$nhwW" value="100.0" />
                        </node>
                      </node>
                    </node>
                    <node concept="3b6qkQ" id="3FnV$WQr40B" role="3uHU7w">
                      <property role="$nhwW" value="100.0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1eOMI4" id="1xAcGFdSKb1" role="3uHU7w">
              <node concept="3cpWs3" id="3rk$553Upjr" role="1eOMHV">
                <node concept="3cpWs3" id="2BfDZDQI9SW" role="3uHU7B">
                  <node concept="Xl_RD" id="1XQREjxrSBQ" role="3uHU7B">
                    <property role="Xl_RC" value=" en el " />
                  </node>
                  <node concept="1eOMI4" id="1ThRX55l3HO" role="3uHU7w">
                    <node concept="3cpWs3" id="38LwDRTJOdq" role="1eOMHV">
                      <node concept="Xl_RD" id="1FLp1VzXo3r" role="3uHU7B">
                        <property role="Xl_RC" value="" />
                      </node>
                      <node concept="FJ1c_" id="3mD0Nir2oS3" role="3uHU7w">
                        <node concept="2YIFZM" id="2Zld5qZu90M" role="3uHU7B">
                          <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                          <ref role="37wK5l" to="wyt6:~Math.round(double)" resolve="round" />
                          <node concept="17qRlL" id="338QDbg9eys" role="37wK5m">
                            <node concept="1eOMI4" id="1sS0XT8dnLf" role="3uHU7B">
                              <node concept="2OqwBi" id="1sEER9hlspe" role="1eOMHV">
                                <node concept="13iPFW" id="3Eg09kVyWvz" role="2Oq$k0" />
                                <node concept="3zqWPK" id="ubyei8XQiB" role="2OqNvi">
                                  <ref role="37wK5l" node="2VAhvyi3DWH" resolve="pesoPendiente" />
                                </node>
                              </node>
                            </node>
                            <node concept="3b6qkQ" id="1fu5vNPVLoA" role="3uHU7w">
                              <property role="$nhwW" value="100.0" />
                            </node>
                          </node>
                        </node>
                        <node concept="3b6qkQ" id="3JYUB7Ew7El" role="3uHU7w">
                          <property role="$nhwW" value="100.0" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="Xl_RD" id="2s$YMZzr1QP" role="3uHU7w">
                  <property role="Xl_RC" value="% restante" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- Prerrequisitos de la materia que el estudiante no ha aprobado. -->
    <node concept="13i0hz" id="29245QQUUZX" role="13h7CS">
      <property role="TrG5h" value="prerrequisitosPendientes" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="1mefSdI$_En" role="1B3o_S" />
      <node concept="17QB3L" id="1cUzAxvGh5m" role="3clF45" />
      <node concept="3clFbS" id="1vuwjDb9Pmg" role="3clF47">
        <node concept="3cpWs8" id="18sao1Ij4Fp" role="3cqZAp">
          <node concept="3cpWsn" id="3dylQNolLxn" role="3cpWs9">
            <property role="TrG5h" value="materia" />
            <node concept="3Tqbb2" id="3e68ZoEypvJ" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="2OqwBi" id="2EbgTRd5Z1a" role="33vP2m">
              <node concept="13iPFW" id="2JvcoN4uprI" role="2Oq$k0" />
              <node concept="2Xjw5R" id="2xX8b2FpEcm" role="2OqNvi">
                <node concept="1xMEDy" id="17Fzp85b87F" role="1xVPHs">
                  <node concept="chp4Y" id="3tnVrc5wkjP" role="ri$Ld">
                    <ref role="cht4Q" to="hoq0:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2BtEEzkZMH2" role="3cqZAp">
          <node concept="3cpWsn" id="3RnS1BsIQW6" role="3cpWs9">
            <property role="TrG5h" value="txt" />
            <node concept="17QB3L" id="3FcGbuoLGYH" role="1tU5fm" />
            <node concept="Xl_RD" id="2Am3RbYt80l" role="33vP2m">
              <property role="Xl_RC" value="" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="3EncvFA4ge6" role="3cqZAp">
          <node concept="3clFbC" id="1temNPdNGxk" role="3clFbw">
            <node concept="37vLTw" id="2Dpof_XmJ2R" role="3uHU7B">
              <ref role="3cqZAo" node="3dylQNolLxn" resolve="materia" />
            </node>
            <node concept="10Nm6u" id="24S4_OUx2YL" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="2o2zm302K6s" role="3clFbx">
            <node concept="3cpWs6" id="1qzZUjacksk" role="3cqZAp">
              <node concept="37vLTw" id="1xKtqI0gdq3" role="3cqZAk">
                <ref role="3cqZAo" node="3RnS1BsIQW6" resolve="txt" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="2auYF0ZPZtK" role="3cqZAp">
          <node concept="2GrKxI" id="1a10IW$oGYC" role="2Gsz3X">
            <property role="TrG5h" value="p" />
          </node>
          <node concept="2OqwBi" id="3wxmb9WpAkq" role="2GsD0m">
            <node concept="37vLTw" id="1pU7IPkmW5e" role="2Oq$k0">
              <ref role="3cqZAo" node="3dylQNolLxn" resolve="materia" />
            </node>
            <node concept="3Tsc0h" id="3D3KMekP1JI" role="2OqNvi">
              <ref role="3TtcxE" to="hoq0:2DYzZH3mAHV" resolve="prerrequisitos" />
            </node>
          </node>
          <node concept="3clFbS" id="3BAyWpWFTeO" role="2LFqv$">
            <node concept="3cpWs8" id="2_uwPAnKe4j" role="3cqZAp">
              <node concept="3cpWsn" id="3F0_0n0WoZj" role="3cpWs9">
                <property role="TrG5h" value="pm" />
                <node concept="3Tqbb2" id="2uaYjiICqK9" role="1tU5fm">
                  <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
                </node>
                <node concept="2OqwBi" id="1gektubvc96" role="33vP2m">
                  <node concept="2GrUjf" id="1f5krZVX598" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="1a10IW$oGYC" resolve="p" />
                  </node>
                  <node concept="3TrEf2" id="1bqESDooa0P" role="2OqNvi">
                    <ref role="3Tt5mk" to="hoq0:38UWxO_mm3I" resolve="materia" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="3qsR2_fN5A9" role="3cqZAp">
              <node concept="3y3z36" id="2F0jooo1MiG" role="3clFbw">
                <node concept="37vLTw" id="3pidRx8nHj0" role="3uHU7B">
                  <ref role="3cqZAo" node="3F0_0n0WoZj" resolve="pm" />
                </node>
                <node concept="10Nm6u" id="2Fpcm3pP836" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="3Vtbin3S0Vf" role="3clFbx">
                <node concept="3cpWs8" id="3bnNQ8ycEdq" role="3cqZAp">
                  <node concept="3cpWsn" id="23IqLHP2VZu" role="3cpWs9">
                    <property role="TrG5h" value="filaPre" />
                    <node concept="3Tqbb2" id="1oBVvDNhZGs" role="1tU5fm">
                      <ref role="ehGHo" to="hoq0:2WetXPQCIJR" resolve="FilaEstudiante" />
                    </node>
                    <node concept="2OqwBi" id="3TiISzYgJjh" role="33vP2m">
                      <node concept="37vLTw" id="3oG6Hbo100o" role="2Oq$k0">
                        <ref role="3cqZAo" node="3F0_0n0WoZj" resolve="pm" />
                      </node>
                      <node concept="3zqWPK" id="ubyei8XQiD" role="2OqNvi">
                        <ref role="37wK5l" node="2w6v0_732PK" resolve="filaDe" />
                        <node concept="2OqwBi" id="ubyei8XQiF" role="37wK5m">
                          <node concept="13iPFW" id="ubyei8XQiG" role="2Oq$k0" />
                          <node concept="3TrEf2" id="ubyei8XQiH" role="2OqNvi">
                            <ref role="3Tt5mk" to="hoq0:2BQgNe4ewD_" resolve="estudiante" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="2cEbZ1RRYWy" role="3cqZAp">
                  <node concept="22lmx$" id="1INbpWVm6Gd" role="3clFbw">
                    <node concept="3clFbC" id="1RUhwCOogtS" role="3uHU7B">
                      <node concept="37vLTw" id="3J82DqxgdWQ" role="3uHU7B">
                        <ref role="3cqZAo" node="23IqLHP2VZu" resolve="filaPre" />
                      </node>
                      <node concept="10Nm6u" id="1vfz5xp8qQo" role="3uHU7w" />
                    </node>
                    <node concept="3fqX7Q" id="2i7z44QWPX6" role="3uHU7w">
                      <node concept="2OqwBi" id="3k7v_lQSrTA" role="3fr31v">
                        <node concept="37vLTw" id="1mgyFZiSMv4" role="2Oq$k0">
                          <ref role="3cqZAo" node="23IqLHP2VZu" resolve="filaPre" />
                        </node>
                        <node concept="3zqWPK" id="ubyei8XQiI" role="2OqNvi">
                          <ref role="37wK5l" node="3s2OEKtd_zR" resolve="aprobada" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="1F2Y6P0myGq" role="3clFbx">
                    <node concept="3clFbJ" id="1TTJIc9EeJ0" role="3cqZAp">
                      <node concept="3y3z36" id="2UWOFx4wkZP" role="3clFbw">
                        <node concept="37vLTw" id="2EOcqdZuwgA" role="3uHU7B">
                          <ref role="3cqZAo" node="3RnS1BsIQW6" resolve="txt" />
                        </node>
                        <node concept="Xl_RD" id="1quexV9D9b7" role="3uHU7w">
                          <property role="Xl_RC" value="" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="3inkfi3Px8p" role="3clFbx">
                        <node concept="3clFbF" id="1tN5JtXIm6F" role="3cqZAp">
                          <node concept="d57v9" id="3HWfUBaQkxZ" role="3clFbG">
                            <node concept="37vLTw" id="38gF836HVoN" role="37vLTJ">
                              <ref role="3cqZAo" node="3RnS1BsIQW6" resolve="txt" />
                            </node>
                            <node concept="Xl_RD" id="3jJAJ32igMb" role="37vLTx">
                              <property role="Xl_RC" value=", " />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="23nCIrGaXH$" role="3cqZAp">
                      <node concept="d57v9" id="3nPeIV7OFIH" role="3clFbG">
                        <node concept="37vLTw" id="1s1ljt8VFoI" role="37vLTJ">
                          <ref role="3cqZAo" node="3RnS1BsIQW6" resolve="txt" />
                        </node>
                        <node concept="2OqwBi" id="2GSdNafziw9" role="37vLTx">
                          <node concept="37vLTw" id="397I1g_OltA" role="2Oq$k0">
                            <ref role="3cqZAo" node="3F0_0n0WoZj" resolve="pm" />
                          </node>
                          <node concept="3TrcHB" id="2x1jXn6vLN4" role="2OqNvi">
                            <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="2DdV3hpGc5R" role="3cqZAp">
          <node concept="37vLTw" id="3pjMOSK0J06" role="3cqZAk">
            <ref role="3cqZAo" node="3RnS1BsIQW6" resolve="txt" />
          </node>
        </node>
      </node>
    </node>
    <!-- Llena lo pendiente con la nota necesaria, redondeada hacia arriba. -->
    <node concept="13i0hz" id="1Hp7jdUzcED" role="13h7CS">
      <property role="TrG5h" value="llenarConNecesaria" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="2$OEOCjOJlD" role="1B3o_S" />
      <node concept="3cqZAl" id="2p7kbzRSb8D" role="3clF45" />
      <node concept="3clFbS" id="25TJvsOAQbs" role="3clF47">
        <node concept="3cpWs8" id="35eqS4E6eO9" role="3cqZAp">
          <node concept="3cpWsn" id="3NJ_4x6cWvl" role="3cpWs9">
            <property role="TrG5h" value="planilla" />
            <node concept="3Tqbb2" id="1Dv2mi_CF2G" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:2l$9luJhJvK" resolve="Planilla" />
            </node>
            <node concept="1PxgMI" id="1oUdVweNZt5" role="33vP2m">
              <node concept="2OqwBi" id="10HB9c32Do1" role="1m5AlR">
                <node concept="13iPFW" id="2NIVXE37qXo" role="2Oq$k0" />
                <node concept="1mfA1w" id="3$wzDKVC99r" role="2OqNvi" />
              </node>
              <node concept="chp4Y" id="1LQSiOILwAe" role="3oSUPX">
                <ref role="cht4Q" to="hoq0:2l$9luJhJvK" resolve="Planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2EG9Ivpuj0U" role="3cqZAp">
          <node concept="3cpWsn" id="1jiVi0X76Uk" role="3cpWs9">
            <property role="TrG5h" value="materia" />
            <node concept="3Tqbb2" id="1e$g3L0OWG1" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="2OqwBi" id="3$shRUl667F" role="33vP2m">
              <node concept="13iPFW" id="31Iv05dLyqm" role="2Oq$k0" />
              <node concept="2Xjw5R" id="3cs4gCRPOQ2" role="2OqNvi">
                <node concept="1xMEDy" id="2a94mRo7NZo" role="1xVPHs">
                  <node concept="chp4Y" id="2pJ_CNXvEI7" role="ri$Ld">
                    <ref role="cht4Q" to="hoq0:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2wyWQ4k9IwE" role="3cqZAp">
          <node concept="22lmx$" id="1znzllV8xN7" role="3clFbw">
            <node concept="3clFbC" id="2gqAWrWNq3$" role="3uHU7B">
              <node concept="37vLTw" id="2yhDMrxxgJm" role="3uHU7B">
                <ref role="3cqZAo" node="3NJ_4x6cWvl" resolve="planilla" />
              </node>
              <node concept="10Nm6u" id="3iqkM9bS4oA" role="3uHU7w" />
            </node>
            <node concept="3clFbC" id="3wFDVbI2$cm" role="3uHU7w">
              <node concept="37vLTw" id="1$JfyH7oN8G" role="3uHU7B">
                <ref role="3cqZAo" node="1jiVi0X76Uk" resolve="materia" />
              </node>
              <node concept="10Nm6u" id="2VpLRO3tUs1" role="3uHU7w" />
            </node>
          </node>
          <node concept="3clFbS" id="1uPga28uD3w" role="3clFbx">
            <node concept="3cpWs6" id="1jaa2EN97YV" role="3cqZAp" />
          </node>
        </node>
        <node concept="3cpWs8" id="2EQhCOcqXYm" role="3cqZAp">
          <node concept="3cpWsn" id="16$9vPrmMv0" role="3cpWs9">
            <property role="TrG5h" value="escala" />
            <node concept="3Tqbb2" id="2Wg2I419jVb" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:1f5l6TPm9aI" resolve="Escala" />
            </node>
            <node concept="2OqwBi" id="10_fVWpyjrI" role="33vP2m">
              <node concept="37vLTw" id="2m6bsSN4GZ0" role="2Oq$k0">
                <ref role="3cqZAo" node="1jiVi0X76Uk" resolve="materia" />
              </node>
              <node concept="3zqWPK" id="ubyei8XQiK" role="2OqNvi">
                <ref role="37wK5l" node="2eDIV2G22sn" resolve="escala" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="3RFElTL7M8y" role="3cqZAp">
          <node concept="3clFbC" id="1ZCwCXlvdDx" role="3clFbw">
            <node concept="37vLTw" id="2RJg_1_sodD" role="3uHU7B">
              <ref role="3cqZAo" node="16$9vPrmMv0" resolve="escala" />
            </node>
            <node concept="10Nm6u" id="2SdD6iJtTsK" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="1dJ$Kc1hbSv" role="3clFbx">
            <node concept="3cpWs6" id="1jKtlWEJAjK" role="3cqZAp" />
          </node>
        </node>
        <node concept="3cpWs8" id="19uzBg9jpwE" role="3cqZAp">
          <node concept="3cpWsn" id="1zSj_La5_zR" role="3cpWs9">
            <property role="TrG5h" value="necesaria" />
            <node concept="10P55v" id="1wr7Yjm76Y4" role="1tU5fm" />
            <node concept="2OqwBi" id="1F0VL3ZsHw_" role="33vP2m">
              <node concept="13iPFW" id="1_Ov$ZpMukZ" role="2Oq$k0" />
              <node concept="3zqWPK" id="ubyei8XQiM" role="2OqNvi">
                <ref role="37wK5l" node="1JLU3Cq00B5" resolve="notaNecesaria" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="1ujHDYffBBt" role="3cqZAp">
          <node concept="3eOVzh" id="2QgQMVmrs4u" role="3clFbw">
            <node concept="37vLTw" id="16fTVneTtlm" role="3uHU7B">
              <ref role="3cqZAo" node="1zSj_La5_zR" resolve="necesaria" />
            </node>
            <node concept="2OqwBi" id="23HpuZ4AKxL" role="3uHU7w">
              <node concept="37vLTw" id="1cJxiK0xFSd" role="2Oq$k0">
                <ref role="3cqZAo" node="16$9vPrmMv0" resolve="escala" />
              </node>
              <node concept="3zqWPK" id="ubyei8XQiO" role="2OqNvi">
                <ref role="37wK5l" node="2loybkwCnz_" resolve="minimoNum" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="2VQ$sw$QElu" role="3clFbx">
            <node concept="3clFbF" id="16ZgX5jQX_P" role="3cqZAp">
              <node concept="37vLTI" id="2pxKNHtIdeq" role="3clFbG">
                <node concept="37vLTw" id="35840ByRwYQ" role="37vLTJ">
                  <ref role="3cqZAo" node="1zSj_La5_zR" resolve="necesaria" />
                </node>
                <node concept="2OqwBi" id="2Xb5vS9WWXD" role="37vLTx">
                  <node concept="37vLTw" id="1iPV2vglLEn" role="2Oq$k0">
                    <ref role="3cqZAo" node="16$9vPrmMv0" resolve="escala" />
                  </node>
                  <node concept="3zqWPK" id="ubyei8XQiQ" role="2OqNvi">
                    <ref role="37wK5l" node="2loybkwCnz_" resolve="minimoNum" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1jqdJOd8gxq" role="3cqZAp">
          <node concept="3cpWsn" id="2ic8Y6CtYvk" role="3cpWs9">
            <property role="TrG5h" value="texto" />
            <node concept="17QB3L" id="3cdpsRnfTIH" role="1tU5fm" />
            <node concept="2YIFZM" id="3W$oUYeyZzF" role="33vP2m">
              <ref role="1Pybhc" to="wyt6:~String" resolve="String" />
              <ref role="37wK5l" to="wyt6:~String.valueOf(double)" resolve="valueOf" />
              <node concept="FJ1c_" id="20gT1dpJVY_" role="37wK5m">
                <node concept="2YIFZM" id="39gCjB1UknP" role="3uHU7B">
                  <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                  <ref role="37wK5l" to="wyt6:~Math.ceil(double)" resolve="ceil" />
                  <node concept="17qRlL" id="1gBWwKZlv_C" role="37wK5m">
                    <node concept="37vLTw" id="3dNiIrGrG16" role="3uHU7B">
                      <ref role="3cqZAo" node="1zSj_La5_zR" resolve="necesaria" />
                    </node>
                    <node concept="3b6qkQ" id="2a2rCcGLSO7" role="3uHU7w">
                      <property role="$nhwW" value="100.0" />
                    </node>
                  </node>
                </node>
                <node concept="3b6qkQ" id="3wqW9HsD7I5" role="3uHU7w">
                  <property role="$nhwW" value="100.0" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1XvUKIdvOPF" role="3cqZAp">
          <node concept="3cpWsn" id="27OA9tBxzdT" role="3cpWs9">
            <property role="TrG5h" value="fila" />
            <node concept="10Oyi0" id="1TK3zYvmnRb" role="1tU5fm" />
            <node concept="2OqwBi" id="1eaLH7h6CpG" role="33vP2m">
              <node concept="2OqwBi" id="1ZwphVvJR56" role="2Oq$k0">
                <node concept="37vLTw" id="18aHhP0MzS0" role="2Oq$k0">
                  <ref role="3cqZAo" node="3NJ_4x6cWvl" resolve="planilla" />
                </node>
                <node concept="3Tsc0h" id="3dJe5X8d3D9" role="2OqNvi">
                  <ref role="3TtcxE" to="hoq0:1HGjq$gNigi" resolve="filas" />
                </node>
              </node>
              <node concept="2WmjW8" id="1q1Fj$_ozAw" role="2OqNvi">
                <node concept="13iPFW" id="1TmOevAavLs" role="25WWJ7" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2iVYDkKTRzc" role="3cqZAp">
          <node concept="3cpWsn" id="3rKUgCu8wdS" role="3cpWs9">
            <property role="TrG5h" value="j" />
            <node concept="10Oyi0" id="1AgQvpZ4cFv" role="1tU5fm" />
            <node concept="3cmrfG" id="2h1egW9zbEZ" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="2$JKZl" id="11o00NncWCx" role="3cqZAp">
          <node concept="3eOVzh" id="2dpD_I8xtwR" role="2$JKZa">
            <node concept="37vLTw" id="36RpVrvEPP5" role="3uHU7B">
              <ref role="3cqZAo" node="3rKUgCu8wdS" resolve="j" />
            </node>
            <node concept="2OqwBi" id="2d69l5535kS" role="3uHU7w">
              <node concept="2OqwBi" id="3UqjWTBKFXB" role="2Oq$k0">
                <node concept="37vLTw" id="2wl1W4ct5Fl" role="2Oq$k0">
                  <ref role="3cqZAo" node="3NJ_4x6cWvl" resolve="planilla" />
                </node>
                <node concept="3Tsc0h" id="2gCNVVQPEYs" role="2OqNvi">
                  <ref role="3TtcxE" to="hoq0:3S2n52NNKkk" resolve="columnas" />
                </node>
              </node>
              <node concept="34oBXx" id="3P5SH2VhUMa" role="2OqNvi" />
            </node>
          </node>
          <node concept="3clFbS" id="1bQRWBHPJX8" role="2LFqv$">
            <node concept="3cpWs8" id="1p6cGdlAu3y" role="3cqZAp">
              <node concept="3cpWsn" id="2gZVnQl10p$" role="3cpWs9">
                <property role="TrG5h" value="celda" />
                <node concept="3Tqbb2" id="3MlrtZRv26q" role="1tU5fm">
                  <ref role="ehGHo" to="hoq0:30i9wIqrr9u" resolve="Celda" />
                </node>
                <node concept="2OqwBi" id="2BOKdptQVeG" role="33vP2m">
                  <node concept="37vLTw" id="3oYKndGdQii" role="2Oq$k0">
                    <ref role="3cqZAo" node="3NJ_4x6cWvl" resolve="planilla" />
                  </node>
                  <node concept="3zqWPK" id="ubyei8XQiS" role="2OqNvi">
                    <ref role="37wK5l" node="2uC8GhrOnuC" resolve="celda" />
                    <node concept="37vLTw" id="ubyei8XQiU" role="37wK5m">
                      <ref role="3cqZAo" node="27OA9tBxzdT" resolve="fila" />
                    </node>
                    <node concept="37vLTw" id="ubyei8XQiV" role="37wK5m">
                      <ref role="3cqZAo" node="3rKUgCu8wdS" resolve="j" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="3JJ5mBYZr3I" role="3cqZAp">
              <node concept="1Wc70l" id="2zw4PY$DO2O" role="3clFbw">
                <node concept="3y3z36" id="2evw9rD$s2f" role="3uHU7B">
                  <node concept="37vLTw" id="21MrVL5uSA3" role="3uHU7B">
                    <ref role="3cqZAo" node="2gZVnQl10p$" resolve="celda" />
                  </node>
                  <node concept="10Nm6u" id="1HGnkDg8ACv" role="3uHU7w" />
                </node>
                <node concept="2OqwBi" id="2kGpFCqHat8" role="3uHU7w">
                  <node concept="37vLTw" id="2e91vXiMLB7" role="2Oq$k0">
                    <ref role="3cqZAo" node="2gZVnQl10p$" resolve="celda" />
                  </node>
                  <node concept="1mIQ4w" id="1S4zTYFd_Os" role="2OqNvi">
                    <node concept="chp4Y" id="2IPWlmIu2NP" role="cj9EA">
                      <ref role="cht4Q" to="hoq0:1Q3LGsBIGJm" resolve="CeldaPendiente" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="1oVta3sWENs" role="3clFbx">
                <node concept="3cpWs8" id="2F57WYwhqto" role="3cqZAp">
                  <node concept="3cpWsn" id="1NVER$LQobh" role="3cpWs9">
                    <property role="TrG5h" value="nueva" />
                    <node concept="3Tqbb2" id="3syp3nvSQ8Q" role="1tU5fm">
                      <ref role="ehGHo" to="hoq0:2QaSJnezOr4" resolve="CeldaNota" />
                    </node>
                    <node concept="2ShNRf" id="3SR4y_l0AOG" role="33vP2m">
                      <node concept="3zrR0B" id="3YSvwb93vwi" role="2ShVmc">
                        <node concept="3Tqbb2" id="1mnrL743kBT" role="3zrR0E">
                          <ref role="ehGHo" to="hoq0:2QaSJnezOr4" resolve="CeldaNota" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="2sXlLSClufi" role="3cqZAp">
                  <node concept="37vLTI" id="2NIfcigJpFJ" role="3clFbG">
                    <node concept="2OqwBi" id="2kPfNxf0N1n" role="37vLTJ">
                      <node concept="37vLTw" id="2k4DAopb1NY" role="2Oq$k0">
                        <ref role="3cqZAo" node="1NVER$LQobh" resolve="nueva" />
                      </node>
                      <node concept="3TrcHB" id="1KX70FG9okf" role="2OqNvi">
                        <ref role="3TsBF5" to="hoq0:2wHIHOoDITk" resolve="valor" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="1w3TB6nxJAs" role="37vLTx">
                      <ref role="3cqZAo" node="2ic8Y6CtYvk" resolve="texto" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="1u8bx5PsuGv" role="3cqZAp">
                  <node concept="2OqwBi" id="3MnHz3_7kZO" role="3clFbG">
                    <node concept="37vLTw" id="12_EyLx1hI_" role="2Oq$k0">
                      <ref role="3cqZAo" node="2gZVnQl10p$" resolve="celda" />
                    </node>
                    <node concept="1P9Npp" id="2TRug$gcr4u" role="2OqNvi">
                      <node concept="37vLTw" id="3e0EMwHFPJB" role="1P9ThW">
                        <ref role="3cqZAo" node="1NVER$LQobh" resolve="nueva" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1nUdjaERzdQ" role="3cqZAp">
              <node concept="d57v9" id="1dmH0Yf0v5b" role="3clFbG">
                <node concept="37vLTw" id="3HYHJ2$pat7" role="37vLTJ">
                  <ref role="3cqZAo" node="3rKUgCu8wdS" resolve="j" />
                </node>
                <node concept="3cmrfG" id="3SCgoMpAElT" role="37vLTx">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- Detecta si el estudiante ya tiene otra fila. -->
    <node concept="13i0hz" id="3L$eEeojDhr" role="13h7CS">
      <property role="TrG5h" value="esRepetida" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="1KXIEsH_IR$" role="1B3o_S" />
      <node concept="10P_77" id="1XvKCpmCsm6" role="3clF45" />
      <node concept="3clFbS" id="1OChGxR2vQR" role="3clF47">
        <node concept="3cpWs8" id="1TtnvsvbjwE" role="3cqZAp">
          <node concept="3cpWsn" id="2EqvooWHNey" role="3cpWs9">
            <property role="TrG5h" value="planilla" />
            <node concept="3Tqbb2" id="13XUhsOWDMA" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:2l$9luJhJvK" resolve="Planilla" />
            </node>
            <node concept="1PxgMI" id="1z7SLSJGeJ8" role="33vP2m">
              <node concept="2OqwBi" id="1mLrVDawxJ6" role="1m5AlR">
                <node concept="13iPFW" id="1_mpQkmw$xg" role="2Oq$k0" />
                <node concept="1mfA1w" id="2Ml2TEbtQ40" role="2OqNvi" />
              </node>
              <node concept="chp4Y" id="2EsHYWNnmSD" role="3oSUPX">
                <ref role="cht4Q" to="hoq0:2l$9luJhJvK" resolve="Planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="1QSevo8HtQc" role="3cqZAp">
          <node concept="3clFbC" id="3n6Jyn$dEyk" role="3clFbw">
            <node concept="37vLTw" id="20iwkzcCJ27" role="3uHU7B">
              <ref role="3cqZAo" node="2EqvooWHNey" resolve="planilla" />
            </node>
            <node concept="10Nm6u" id="3xKfrL$yYwd" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="3lg0_0ACblP" role="3clFbx">
            <node concept="3cpWs6" id="1$jmORFLeip" role="3cqZAp">
              <node concept="3clFbT" id="2GbKkqowt5d" role="3cqZAk">
                <property role="3clFbU" value="false" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="1ObB5giYZP_" role="3cqZAp">
          <node concept="2GrKxI" id="24Y7oTGbadq" role="2Gsz3X">
            <property role="TrG5h" value="f" />
          </node>
          <node concept="2OqwBi" id="19y5$7u_0E4" role="2GsD0m">
            <node concept="37vLTw" id="2jsXWiY$XVo" role="2Oq$k0">
              <ref role="3cqZAo" node="2EqvooWHNey" resolve="planilla" />
            </node>
            <node concept="3Tsc0h" id="2LyDwONJHEj" role="2OqNvi">
              <ref role="3TtcxE" to="hoq0:1HGjq$gNigi" resolve="filas" />
            </node>
          </node>
          <node concept="3clFbS" id="30E1qS7VtBd" role="2LFqv$">
            <node concept="3clFbJ" id="26E1dtiiB6a" role="3cqZAp">
              <node concept="3clFbC" id="33tDhxQ3ZtV" role="3clFbw">
                <node concept="2GrUjf" id="3Q5XRcqFvi9" role="3uHU7B">
                  <ref role="2Gs0qQ" node="24Y7oTGbadq" resolve="f" />
                </node>
                <node concept="13iPFW" id="2aSq5_5vXTF" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="3y2JbTrQJVn" role="3clFbx">
                <node concept="3cpWs6" id="1ygWIun0N9K" role="3cqZAp">
                  <node concept="3clFbT" id="1l8sRRrPxQU" role="3cqZAk">
                    <property role="3clFbU" value="false" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="1xaSGm6UtpV" role="3cqZAp">
              <node concept="3clFbC" id="2KRrfjHS6Z0" role="3clFbw">
                <node concept="2OqwBi" id="2eP8dHzGzNH" role="3uHU7B">
                  <node concept="2GrUjf" id="3ykz_1wzijK" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="24Y7oTGbadq" resolve="f" />
                  </node>
                  <node concept="3TrEf2" id="1Dulk8$YW5H" role="2OqNvi">
                    <ref role="3Tt5mk" to="hoq0:2BQgNe4ewD_" resolve="estudiante" />
                  </node>
                </node>
                <node concept="2OqwBi" id="3aPqBZ0bxgu" role="3uHU7w">
                  <node concept="13iPFW" id="1iQaEvW3MWH" role="2Oq$k0" />
                  <node concept="3TrEf2" id="2Pi$V3FopGO" role="2OqNvi">
                    <ref role="3Tt5mk" to="hoq0:2BQgNe4ewD_" resolve="estudiante" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="2aCgeFozwFF" role="3clFbx">
                <node concept="3cpWs6" id="2zlZ7tCMGem" role="3cqZAp">
                  <node concept="3clFbT" id="11R5cPDQdka" role="3cqZAk">
                    <property role="3clFbU" value="true" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="2X2HDZhVkGz" role="3cqZAp">
          <node concept="3clFbT" id="1v$9tiK1Lr8" role="3cqZAk">
            <property role="3clFbU" value="false" />
          </node>
        </node>
      </node>
    </node>
    <!-- Elimina la fila junto con sus celdas. -->
    <node concept="13i0hz" id="2niOY_ptUcz" role="13h7CS">
      <property role="TrG5h" value="quitarFila" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="261oLWTo7e2" role="1B3o_S" />
      <node concept="3cqZAl" id="2i4M34_RaaK" role="3clF45" />
      <node concept="3clFbS" id="3oVIHz8ZgP2" role="3clF47">
        <node concept="3cpWs8" id="3j$s7hN62GG" role="3cqZAp">
          <node concept="3cpWsn" id="1jg2_g86NZM" role="3cpWs9">
            <property role="TrG5h" value="planilla" />
            <node concept="3Tqbb2" id="3_HJjzXIpsu" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:2l$9luJhJvK" resolve="Planilla" />
            </node>
            <node concept="1PxgMI" id="1IlI1UQx3rx" role="33vP2m">
              <node concept="2OqwBi" id="3li8DvC2BAg" role="1m5AlR">
                <node concept="13iPFW" id="2ZClOinACtI" role="2Oq$k0" />
                <node concept="1mfA1w" id="2MrDoExMet2" role="2OqNvi" />
              </node>
              <node concept="chp4Y" id="3atV7JH0wFe" role="3oSUPX">
                <ref role="cht4Q" to="hoq0:2l$9luJhJvK" resolve="Planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="25bnAq7DKRf" role="3cqZAp">
          <node concept="3clFbC" id="3PAMdTxQnwe" role="3clFbw">
            <node concept="37vLTw" id="1mY8VYdnRX7" role="3uHU7B">
              <ref role="3cqZAo" node="1jg2_g86NZM" resolve="planilla" />
            </node>
            <node concept="10Nm6u" id="3apHVrugzGc" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="39hohW$YThC" role="3clFbx">
            <node concept="3cpWs6" id="2TfVUOuBMLJ" role="3cqZAp" />
          </node>
        </node>
        <node concept="3cpWs8" id="3$ba94JeN5E" role="3cqZAp">
          <node concept="3cpWsn" id="1zqizDgO47c" role="3cpWs9">
            <property role="TrG5h" value="r" />
            <node concept="10Oyi0" id="3DBHDiqnWY4" role="1tU5fm" />
            <node concept="2OqwBi" id="2RkR6Bu0A6a" role="33vP2m">
              <node concept="2OqwBi" id="17Ee6iCWYWt" role="2Oq$k0">
                <node concept="37vLTw" id="13__WcxDj$u" role="2Oq$k0">
                  <ref role="3cqZAo" node="1jg2_g86NZM" resolve="planilla" />
                </node>
                <node concept="3Tsc0h" id="2zssWqp85I8" role="2OqNvi">
                  <ref role="3TtcxE" to="hoq0:1HGjq$gNigi" resolve="filas" />
                </node>
              </node>
              <node concept="2WmjW8" id="3dz1XLlEknC" role="2OqNvi">
                <node concept="13iPFW" id="3sJqZFlGLgQ" role="25WWJ7" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2TFYDGS$Ipa" role="3cqZAp">
          <node concept="3cpWsn" id="3iIViGHYoYC" role="3cpWs9">
            <property role="TrG5h" value="cols" />
            <node concept="10Oyi0" id="1xB56cRQ0yE" role="1tU5fm" />
            <node concept="2OqwBi" id="3LefpgMGpe6" role="33vP2m">
              <node concept="2OqwBi" id="1Rz3dm6kZ7M" role="2Oq$k0">
                <node concept="37vLTw" id="2SWv98hsezd" role="2Oq$k0">
                  <ref role="3cqZAo" node="1jg2_g86NZM" resolve="planilla" />
                </node>
                <node concept="3Tsc0h" id="2VKuU$uPFTl" role="2OqNvi">
                  <ref role="3TtcxE" to="hoq0:3S2n52NNKkk" resolve="columnas" />
                </node>
              </node>
              <node concept="34oBXx" id="2OG4go_bH3O" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1KTq6fa7CRO" role="3cqZAp">
          <node concept="3cpWsn" id="1RS3tY2nsLW" role="3cpWs9">
            <property role="TrG5h" value="k" />
            <node concept="10Oyi0" id="32tyrC6k5rS" role="1tU5fm" />
            <node concept="3cmrfG" id="1G_sqpLdLMK" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="2$JKZl" id="33DQjxaxvWM" role="3cqZAp">
          <node concept="1Wc70l" id="1E8BeIBHUqN" role="2$JKZa">
            <node concept="3eOVzh" id="2H0QwYny8Cr" role="3uHU7B">
              <node concept="37vLTw" id="2ez6vwsP$ot" role="3uHU7B">
                <ref role="3cqZAo" node="1RS3tY2nsLW" resolve="k" />
              </node>
              <node concept="37vLTw" id="2roJtpnA3X0" role="3uHU7w">
                <ref role="3cqZAo" node="3iIViGHYoYC" resolve="cols" />
              </node>
            </node>
            <node concept="3eOSWO" id="3E5CCL92OFZ" role="3uHU7w">
              <node concept="2OqwBi" id="1w6mweBNuDP" role="3uHU7B">
                <node concept="2OqwBi" id="2u0ei$Qx9Li" role="2Oq$k0">
                  <node concept="37vLTw" id="1FtNAwVtp0V" role="2Oq$k0">
                    <ref role="3cqZAo" node="1jg2_g86NZM" resolve="planilla" />
                  </node>
                  <node concept="3Tsc0h" id="2OTy0XaUkGP" role="2OqNvi">
                    <ref role="3TtcxE" to="hoq0:1fXWgchW3jk" resolve="celdas" />
                  </node>
                </node>
                <node concept="34oBXx" id="3IUIJCx7Nts" role="2OqNvi" />
              </node>
              <node concept="17qRlL" id="3E4t4ZLPPmM" role="3uHU7w">
                <node concept="37vLTw" id="3X$L6jo4ddV" role="3uHU7B">
                  <ref role="3cqZAo" node="1zqizDgO47c" resolve="r" />
                </node>
                <node concept="37vLTw" id="1eQyXGb0KZ3" role="3uHU7w">
                  <ref role="3cqZAo" node="3iIViGHYoYC" resolve="cols" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="2B0hxmOxUg1" role="2LFqv$">
            <node concept="3clFbF" id="3t1VuvCUSAW" role="3cqZAp">
              <node concept="2OqwBi" id="1tXe6JkracV" role="3clFbG">
                <node concept="2OqwBi" id="2M7y9tPpjKB" role="2Oq$k0">
                  <node concept="37vLTw" id="2B8wJ7_y84M" role="2Oq$k0">
                    <ref role="3cqZAo" node="1jg2_g86NZM" resolve="planilla" />
                  </node>
                  <node concept="3Tsc0h" id="38VMplxLsD8" role="2OqNvi">
                    <ref role="3TtcxE" to="hoq0:1fXWgchW3jk" resolve="celdas" />
                  </node>
                </node>
                <node concept="2KedMh" id="2zSMr1f0osC" role="2OqNvi">
                  <node concept="17qRlL" id="18eRjx6UBmy" role="2KewY8">
                    <node concept="37vLTw" id="2MRL0Kv6p7q" role="3uHU7B">
                      <ref role="3cqZAo" node="1zqizDgO47c" resolve="r" />
                    </node>
                    <node concept="37vLTw" id="3GFI3RFXEFw" role="3uHU7w">
                      <ref role="3cqZAo" node="3iIViGHYoYC" resolve="cols" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="2G3E_RsKfKc" role="3cqZAp">
              <node concept="d57v9" id="3GehQb4OH_W" role="3clFbG">
                <node concept="37vLTw" id="3O8Emg1mrcR" role="37vLTJ">
                  <ref role="3cqZAo" node="1RS3tY2nsLW" resolve="k" />
                </node>
                <node concept="3cmrfG" id="1eUwN_0Kcci" role="37vLTx">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3PIuH8PB1uL" role="3cqZAp">
          <node concept="2OqwBi" id="2YxriYtT2Uy" role="3clFbG">
            <node concept="13iPFW" id="3AyTghhI4Hp" role="2Oq$k0" />
            <node concept="3YRAZt" id="36VNavO2J00" role="2OqNvi" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Métodos de CeldaPendiente. -->
  <node concept="13h7C7" id="1kNQWbHqqN2">
    <ref role="13h7C2" to="hoq0:1Q3LGsBIGJm" resolve="CeldaPendiente" />
    <node concept="13hLZK" id="3Bomh6T0ICb" role="13h7CW">
      <node concept="3clFbS" id="2w9nQmP_j7G" role="2VODD2" />
    </node>
    <!-- Convierte la celda pendiente en una nota. -->
    <node concept="13i0hz" id="1xCD6Kminjg" role="13h7CS">
      <property role="TrG5h" value="ponerNota" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="3CaTGBcCe0h" role="1B3o_S" />
      <node concept="3Tqbb2" id="2s7qIJiq6_z" role="3clF45">
        <ref role="ehGHo" to="hoq0:2QaSJnezOr4" resolve="CeldaNota" />
      </node>
      <node concept="3clFbS" id="2g0G83tRF$i" role="3clF47">
        <node concept="3cpWs8" id="11rPLH1axA7" role="3cqZAp">
          <node concept="3cpWsn" id="2dCMjHzgtUa" role="3cpWs9">
            <property role="TrG5h" value="materia" />
            <node concept="3Tqbb2" id="2$6NCyn$H2N" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="2OqwBi" id="1y92bTOj4Aj" role="33vP2m">
              <node concept="13iPFW" id="2mSooqSLcJ8" role="2Oq$k0" />
              <node concept="2Xjw5R" id="1sBXq_EtptQ" role="2OqNvi">
                <node concept="1xMEDy" id="3rFyS9jGPha" role="1xVPHs">
                  <node concept="chp4Y" id="2dZqaObYtmK" role="ri$Ld">
                    <ref role="cht4Q" to="hoq0:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2UtS_uXE$tY" role="3cqZAp">
          <node concept="3cpWsn" id="2zsk$$riM$A" role="3cpWs9">
            <property role="TrG5h" value="nueva" />
            <node concept="3Tqbb2" id="1gyoNji159H" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:2QaSJnezOr4" resolve="CeldaNota" />
            </node>
            <node concept="2ShNRf" id="2CqoSMhXUlG" role="33vP2m">
              <node concept="3zrR0B" id="3frj8YGO_o8" role="2ShVmc">
                <node concept="3Tqbb2" id="1DzwUoikXuY" role="3zrR0E">
                  <ref role="ehGHo" to="hoq0:2QaSJnezOr4" resolve="CeldaNota" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="12HAtKOC2Wp" role="3cqZAp">
          <node concept="37vLTI" id="1YMlFroRS5S" role="3clFbG">
            <node concept="2OqwBi" id="3vrVNXsr9Cg" role="37vLTJ">
              <node concept="37vLTw" id="3dyQ5rpd9X0" role="2Oq$k0">
                <ref role="3cqZAo" node="2zsk$$riM$A" resolve="nueva" />
              </node>
              <node concept="3TrcHB" id="2wqSuweJ5kn" role="2OqNvi">
                <ref role="3TsBF5" to="hoq0:2wHIHOoDITk" resolve="valor" />
              </node>
            </node>
            <node concept="Xl_RD" id="2Rszm2woUUq" role="37vLTx">
              <property role="Xl_RC" value="3.0" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2_6ZQkJJGa8" role="3cqZAp">
          <node concept="3y3z36" id="2TJtnC5yaEg" role="3clFbw">
            <node concept="37vLTw" id="1jL8AKwwspo" role="3uHU7B">
              <ref role="3cqZAo" node="2dCMjHzgtUa" resolve="materia" />
            </node>
            <node concept="10Nm6u" id="3YtSfuiFsEb" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="21L1CMe77In" role="3clFbx">
            <node concept="3clFbJ" id="1u66RBOrAO1" role="3cqZAp">
              <node concept="3y3z36" id="1uxw0DjS0hn" role="3clFbw">
                <node concept="2OqwBi" id="1FafzPAgsss" role="3uHU7B">
                  <node concept="37vLTw" id="2_7AX7_kUSL" role="2Oq$k0">
                    <ref role="3cqZAo" node="2dCMjHzgtUa" resolve="materia" />
                  </node>
                  <node concept="3zqWPK" id="ubyei8XQiW" role="2OqNvi">
                    <ref role="37wK5l" node="2eDIV2G22sn" resolve="escala" />
                  </node>
                </node>
                <node concept="10Nm6u" id="3bjQx3LPBHE" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="2KkYANYvDo7" role="3clFbx">
                <node concept="3clFbF" id="26Stkaoxmvo" role="3cqZAp">
                  <node concept="37vLTI" id="2o4Tx$6mcsf" role="3clFbG">
                    <node concept="2OqwBi" id="2Una3osX3DA" role="37vLTJ">
                      <node concept="37vLTw" id="2jsjxuPBEIF" role="2Oq$k0">
                        <ref role="3cqZAo" node="2zsk$$riM$A" resolve="nueva" />
                      </node>
                      <node concept="3TrcHB" id="1$wQMFRcbGL" role="2OqNvi">
                        <ref role="3TsBF5" to="hoq0:2wHIHOoDITk" resolve="valor" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="2Bb4bZfTxP3" role="37vLTx">
                      <node concept="2OqwBi" id="2REjgToQOM6" role="2Oq$k0">
                        <node concept="37vLTw" id="3Ajrcm_m9sH" role="2Oq$k0">
                          <ref role="3cqZAo" node="2dCMjHzgtUa" resolve="materia" />
                        </node>
                        <node concept="3zqWPK" id="ubyei8XQiY" role="2OqNvi">
                          <ref role="37wK5l" node="2eDIV2G22sn" resolve="escala" />
                        </node>
                      </node>
                      <node concept="3TrcHB" id="1Ymr1nGdECA" role="2OqNvi">
                        <ref role="3TsBF5" to="hoq0:1fYoDOJtIbU" resolve="aprobatoria" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3E6lLP1SU_a" role="3cqZAp">
          <node concept="2OqwBi" id="3pwQCO2f_p4" role="3clFbG">
            <node concept="13iPFW" id="22r9mGhN6Hz" role="2Oq$k0" />
            <node concept="1P9Npp" id="3zCsUHkadeN" role="2OqNvi">
              <node concept="37vLTw" id="39$oeeBk2RO" role="1P9ThW">
                <ref role="3cqZAo" node="2zsk$$riM$A" resolve="nueva" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="20pz1krUZfw" role="3cqZAp">
          <node concept="37vLTw" id="2nUGPeBLcFB" role="3cqZAk">
            <ref role="3cqZAo" node="2zsk$$riM$A" resolve="nueva" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Métodos de ProgramaAcademico. -->
  <node concept="13h7C7" id="3ji8Ndr0R_m">
    <ref role="13h7C2" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
    <node concept="13hLZK" id="3$o2KqOAlJO" role="13h7CW">
      <node concept="3clFbS" id="3FW68nYZ47m" role="2VODD2" />
    </node>
    <!-- Algoritmo de Kahn sobre el grafo de prerrequisitos; una ejecución es O(V + E). -->
    <node concept="13i0hz" id="2V92cVhqDzp" role="13h7CS">
      <property role="TrG5h" value="ordenTopologico" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="3cGB1f8Xewu" role="1B3o_S" />
      <node concept="_YKpA" id="3sOdEN_$QY$" role="3clF45">
        <node concept="3Tqbb2" id="3bJAYJtn6Li" role="_ZDj9">
          <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
        </node>
      </node>
      <node concept="3clFbS" id="1wi478kO5kw" role="3clF47">
        <!-- Kahn, paso 1: grado de entrada de cada materia (cuántos prerrequisitos tiene). -->
        <node concept="3cpWs8" id="2ph4JVKRAe8" role="3cqZAp">
          <node concept="3cpWsn" id="1GjhzdGJa4z" role="3cpWs9">
            <property role="TrG5h" value="grado" />
            <node concept="3rvAFt" id="1vjOl1nUzTR" role="1tU5fm">
              <node concept="3Tqbb2" id="3DQ9rbFueZz" role="3rvQeY">
                <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
              </node>
              <node concept="10Oyi0" id="3FKVzv5_23D" role="3rvSg0" />
            </node>
            <node concept="2ShNRf" id="1E1hTY1VLDd" role="33vP2m">
              <node concept="3rGOSV" id="2jHFzfitayF" role="2ShVmc">
                <node concept="3Tqbb2" id="1pWzXRqYQKL" role="3rHrn6">
                  <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
                </node>
                <node concept="10Oyi0" id="1qFvEiUKFhq" role="3rHtpV" />
              </node>
            </node>
          </node>
        </node>
        <!-- Lista de sucesoras: qué materias exigen a cada una. -->
        <node concept="3cpWs8" id="2P8_8g2WOad" role="3cqZAp">
          <node concept="3cpWsn" id="14IOK0Y1_Yx" role="3cpWs9">
            <property role="TrG5h" value="sucesores" />
            <node concept="3rvAFt" id="1HNXlvBpH1J" role="1tU5fm">
              <node concept="3Tqbb2" id="1Wi9GcvVfTw" role="3rvQeY">
                <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
              </node>
              <node concept="_YKpA" id="1dPqzl_yq9s" role="3rvSg0">
                <node concept="3Tqbb2" id="2Pw0RKYJer_" role="_ZDj9">
                  <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
            <node concept="2ShNRf" id="38rtHoI_HoC" role="33vP2m">
              <node concept="3rGOSV" id="1R1Z_PS2Ctn" role="2ShVmc">
                <node concept="3Tqbb2" id="1U3nRaVo2$m" role="3rHrn6">
                  <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
                </node>
                <node concept="_YKpA" id="1HWuEL8NkgC" role="3rHtpV">
                  <node concept="3Tqbb2" id="1JjB_CLi2J$" role="_ZDj9">
                    <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="2ufj5JIBD2w" role="3cqZAp">
          <node concept="2GrKxI" id="2nNLtjOZ8ng" role="2Gsz3X">
            <property role="TrG5h" value="m" />
          </node>
          <node concept="2OqwBi" id="33wwVidSZyk" role="2GsD0m">
            <node concept="13iPFW" id="3KMozdqmFcb" role="2Oq$k0" />
            <node concept="3Tsc0h" id="3qeVl0tEsZq" role="2OqNvi">
              <ref role="3TtcxE" to="hoq0:2APAn2fTNrL" resolve="materias" />
            </node>
          </node>
          <node concept="3clFbS" id="3rD4fIWhBTY" role="2LFqv$">
            <node concept="3clFbF" id="2sIFET5jJXg" role="3cqZAp">
              <node concept="37vLTI" id="1xPRO8XyM6l" role="3clFbG">
                <node concept="3EllGN" id="16$LDwyO5Zg" role="37vLTJ">
                  <node concept="37vLTw" id="2cLnBCxVtIw" role="3ElQJh">
                    <ref role="3cqZAo" node="1GjhzdGJa4z" resolve="grado" />
                  </node>
                  <node concept="2GrUjf" id="2JADXSFBqpO" role="3ElVtu">
                    <ref role="2Gs0qQ" node="2nNLtjOZ8ng" resolve="m" />
                  </node>
                </node>
                <node concept="3cmrfG" id="2qnsT7TdXUd" role="37vLTx">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1XrvnYj3$$z" role="3cqZAp">
              <node concept="37vLTI" id="13xoAiyzTJ$" role="3clFbG">
                <node concept="3EllGN" id="2Ed6LUtWCMT" role="37vLTJ">
                  <node concept="37vLTw" id="22fT3qrg0MZ" role="3ElQJh">
                    <ref role="3cqZAo" node="14IOK0Y1_Yx" resolve="sucesores" />
                  </node>
                  <node concept="2GrUjf" id="3cscFeUxOrK" role="3ElVtu">
                    <ref role="2Gs0qQ" node="2nNLtjOZ8ng" resolve="m" />
                  </node>
                </node>
                <node concept="2ShNRf" id="1V_NHZVHnvn" role="37vLTx">
                  <node concept="Tc6Ow" id="3qrWXS4NE31" role="2ShVmc">
                    <node concept="3Tqbb2" id="1Zn3rTBv2Ez" role="HW$YZ">
                      <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <!-- Cada prerrequisito es una arista: suma al grado y registra la sucesora. -->
        <node concept="2Gpval" id="1PRvxQxZPFK" role="3cqZAp">
          <node concept="2GrKxI" id="2Ruhv4Ds6sQ" role="2Gsz3X">
            <property role="TrG5h" value="m" />
          </node>
          <node concept="2OqwBi" id="1NvcENbWU$s" role="2GsD0m">
            <node concept="13iPFW" id="3AGRbQEmG4n" role="2Oq$k0" />
            <node concept="3Tsc0h" id="2RL6DPpzA1w" role="2OqNvi">
              <ref role="3TtcxE" to="hoq0:2APAn2fTNrL" resolve="materias" />
            </node>
          </node>
          <node concept="3clFbS" id="29F$tx_t87e" role="2LFqv$">
            <node concept="2Gpval" id="2qQWT6MwVf7" role="3cqZAp">
              <node concept="2GrKxI" id="3xkfUn7E0xk" role="2Gsz3X">
                <property role="TrG5h" value="p" />
              </node>
              <node concept="2OqwBi" id="3lvq0E3XZvw" role="2GsD0m">
                <node concept="2GrUjf" id="1vFCdsQzJxR" role="2Oq$k0">
                  <ref role="2Gs0qQ" node="2Ruhv4Ds6sQ" resolve="m" />
                </node>
                <node concept="3Tsc0h" id="2VhfG8XUBgT" role="2OqNvi">
                  <ref role="3TtcxE" to="hoq0:2DYzZH3mAHV" resolve="prerrequisitos" />
                </node>
              </node>
              <node concept="3clFbS" id="1HcRSGagJ8l" role="2LFqv$">
                <node concept="3clFbJ" id="3cx3Fc2Oqph" role="3cqZAp">
                  <node concept="1Wc70l" id="1fKRY$w7$6b" role="3clFbw">
                    <node concept="3y3z36" id="2oClNtIZ7U4" role="3uHU7B">
                      <node concept="2OqwBi" id="1BXp4DID036" role="3uHU7B">
                        <node concept="2GrUjf" id="13HcPNLYbz6" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="3xkfUn7E0xk" resolve="p" />
                        </node>
                        <node concept="3TrEf2" id="23LYW45rnyK" role="2OqNvi">
                          <ref role="3Tt5mk" to="hoq0:38UWxO_mm3I" resolve="materia" />
                        </node>
                      </node>
                      <node concept="10Nm6u" id="2_4lt15j5VR" role="3uHU7w" />
                    </node>
                    <node concept="2OqwBi" id="35FiXmuIqgz" role="3uHU7w">
                      <node concept="37vLTw" id="3$Ev9Dn2iN1" role="2Oq$k0">
                        <ref role="3cqZAo" node="1GjhzdGJa4z" resolve="grado" />
                      </node>
                      <node concept="2Nt0df" id="2u4_FNC4qai" role="2OqNvi">
                        <node concept="2OqwBi" id="30DcMZMKIbF" role="38cxEo">
                          <node concept="2GrUjf" id="3pLEuT_9wQy" role="2Oq$k0">
                            <ref role="2Gs0qQ" node="3xkfUn7E0xk" resolve="p" />
                          </node>
                          <node concept="3TrEf2" id="1NUpSsWaIvz" role="2OqNvi">
                            <ref role="3Tt5mk" to="hoq0:38UWxO_mm3I" resolve="materia" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="39hHeFfWs3J" role="3clFbx">
                    <node concept="3clFbF" id="21ZW2T85Eln" role="3cqZAp">
                      <node concept="37vLTI" id="2866G21tS7q" role="3clFbG">
                        <node concept="3EllGN" id="1TzZpfJb6Dk" role="37vLTJ">
                          <node concept="37vLTw" id="12TlgP2Qfy$" role="3ElQJh">
                            <ref role="3cqZAo" node="1GjhzdGJa4z" resolve="grado" />
                          </node>
                          <node concept="2GrUjf" id="3jKfskNxPx5" role="3ElVtu">
                            <ref role="2Gs0qQ" node="2Ruhv4Ds6sQ" resolve="m" />
                          </node>
                        </node>
                        <node concept="3cpWs3" id="2Bgb421J1sN" role="37vLTx">
                          <node concept="3EllGN" id="15JVoYm2AtK" role="3uHU7B">
                            <node concept="37vLTw" id="2FUHoITt8w8" role="3ElQJh">
                              <ref role="3cqZAo" node="1GjhzdGJa4z" resolve="grado" />
                            </node>
                            <node concept="2GrUjf" id="3$lkEZ5O_RM" role="3ElVtu">
                              <ref role="2Gs0qQ" node="2Ruhv4Ds6sQ" resolve="m" />
                            </node>
                          </node>
                          <node concept="3cmrfG" id="1BozmX5o4Ud" role="3uHU7w">
                            <property role="3cmrfH" value="1" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="3lyg$jPzTZS" role="3cqZAp">
                      <node concept="2OqwBi" id="2ovDpUM9cRy" role="3clFbG">
                        <node concept="3EllGN" id="2cftuBDiFgW" role="2Oq$k0">
                          <node concept="37vLTw" id="2uHVYnXzFEH" role="3ElQJh">
                            <ref role="3cqZAo" node="14IOK0Y1_Yx" resolve="sucesores" />
                          </node>
                          <node concept="2OqwBi" id="3O07Jnpfis_" role="3ElVtu">
                            <node concept="2GrUjf" id="2Xd35ymxYPo" role="2Oq$k0">
                              <ref role="2Gs0qQ" node="3xkfUn7E0xk" resolve="p" />
                            </node>
                            <node concept="3TrEf2" id="3TaFsDh$$ow" role="2OqNvi">
                              <ref role="3Tt5mk" to="hoq0:38UWxO_mm3I" resolve="materia" />
                            </node>
                          </node>
                        </node>
                        <node concept="TSZUe" id="3xCASk4zzm_" role="2OqNvi">
                          <node concept="2GrUjf" id="3kiU3jovP9y" role="25WWJ7">
                            <ref role="2Gs0qQ" node="2Ruhv4Ds6sQ" resolve="m" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <!-- Paso 2: la cola empieza con las materias sin prerrequisitos. -->
        <node concept="3cpWs8" id="3o5r3nzeNXz" role="3cqZAp">
          <node concept="3cpWsn" id="13NrbAhnsiN" role="3cpWs9">
            <property role="TrG5h" value="cola" />
            <node concept="_YKpA" id="1Y5hLXXiEw1" role="1tU5fm">
              <node concept="3Tqbb2" id="1I7KTIw17qn" role="_ZDj9">
                <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="2ShNRf" id="2i0h4Bs5VOk" role="33vP2m">
              <node concept="Tc6Ow" id="1evfAYIoQZt" role="2ShVmc">
                <node concept="3Tqbb2" id="1jwuxtf2ZFj" role="HW$YZ">
                  <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="2Il$kUxQLs4" role="3cqZAp">
          <node concept="2GrKxI" id="2u0Kll8J5ie" role="2Gsz3X">
            <property role="TrG5h" value="m" />
          </node>
          <node concept="2OqwBi" id="3H1lV4BWgbx" role="2GsD0m">
            <node concept="13iPFW" id="2j3kH8n_3Kn" role="2Oq$k0" />
            <node concept="3Tsc0h" id="2DrUEuyhhW6" role="2OqNvi">
              <ref role="3TtcxE" to="hoq0:2APAn2fTNrL" resolve="materias" />
            </node>
          </node>
          <node concept="3clFbS" id="1Enz_085F6m" role="2LFqv$">
            <node concept="3clFbJ" id="1kMBLTnUAvA" role="3cqZAp">
              <node concept="3clFbC" id="3fQ94U01D5R" role="3clFbw">
                <node concept="3EllGN" id="1ShfplpDTcZ" role="3uHU7B">
                  <node concept="37vLTw" id="2nQoUKZC140" role="3ElQJh">
                    <ref role="3cqZAo" node="1GjhzdGJa4z" resolve="grado" />
                  </node>
                  <node concept="2GrUjf" id="3zs9xsaUhRH" role="3ElVtu">
                    <ref role="2Gs0qQ" node="2u0Kll8J5ie" resolve="m" />
                  </node>
                </node>
                <node concept="3cmrfG" id="3gkQdo0GwLe" role="3uHU7w">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="3clFbS" id="2FCIs739rF3" role="3clFbx">
                <node concept="3clFbF" id="1PeJO$qXn66" role="3cqZAp">
                  <node concept="2OqwBi" id="2CwNlJ3s$5s" role="3clFbG">
                    <node concept="37vLTw" id="2kGuQH$ot5q" role="2Oq$k0">
                      <ref role="3cqZAo" node="13NrbAhnsiN" resolve="cola" />
                    </node>
                    <node concept="TSZUe" id="2tQLDTQkHAJ" role="2OqNvi">
                      <node concept="2GrUjf" id="3IZ8Hssa$I2" role="25WWJ7">
                        <ref role="2Gs0qQ" node="2u0Kll8J5ie" resolve="m" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="31aLn5DLdyc" role="3cqZAp">
          <node concept="3cpWsn" id="3iZsGBL$FLS" role="3cpWs9">
            <property role="TrG5h" value="orden" />
            <node concept="_YKpA" id="3XFJ$Ktex80" role="1tU5fm">
              <node concept="3Tqbb2" id="1Pd5oPAlcJ9" role="_ZDj9">
                <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="2ShNRf" id="2kEMEmvf_Vw" role="33vP2m">
              <node concept="Tc6Ow" id="2grZvt9klmO" role="2ShVmc">
                <node concept="3Tqbb2" id="2LatO60pTaR" role="HW$YZ">
                  <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2cB4_oYMARU" role="3cqZAp">
          <node concept="3cpWsn" id="1i_XEuDfAhr" role="3cpWs9">
            <property role="TrG5h" value="k" />
            <node concept="10Oyi0" id="2Vt_nPLDMxJ" role="1tU5fm" />
            <node concept="3cmrfG" id="32rDIP2wDvz" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <!-- Paso 3: se saca una materia y se descuenta a sus sucesoras; las que llegan a 0 entran a la cola. -->
        <node concept="2$JKZl" id="2gI_HC4ygKl" role="3cqZAp">
          <node concept="3eOVzh" id="2DEUsIeZdrs" role="2$JKZa">
            <node concept="37vLTw" id="1Uuf8WOCh3y" role="3uHU7B">
              <ref role="3cqZAo" node="1i_XEuDfAhr" resolve="k" />
            </node>
            <node concept="2OqwBi" id="1GWqvqAtOPP" role="3uHU7w">
              <node concept="37vLTw" id="3vMTBwVeEiS" role="2Oq$k0">
                <ref role="3cqZAo" node="13NrbAhnsiN" resolve="cola" />
              </node>
              <node concept="34oBXx" id="1LR$RB3Aabx" role="2OqNvi" />
            </node>
          </node>
          <node concept="3clFbS" id="1tkEgvK8vE8" role="2LFqv$">
            <node concept="3cpWs8" id="1man0spWXSj" role="3cqZAp">
              <node concept="3cpWsn" id="1_fdDLCvsXl" role="3cpWs9">
                <property role="TrG5h" value="actual" />
                <node concept="3Tqbb2" id="3W5zowOQA$w" role="1tU5fm">
                  <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
                </node>
                <node concept="2OqwBi" id="2P6rBe3PMvZ" role="33vP2m">
                  <node concept="37vLTw" id="1lFpGufeK0r" role="2Oq$k0">
                    <ref role="3cqZAo" node="13NrbAhnsiN" resolve="cola" />
                  </node>
                  <node concept="34jXtK" id="3MMDGQTHWlV" role="2OqNvi">
                    <node concept="37vLTw" id="1inpEr9xrbM" role="25WWJ7">
                      <ref role="3cqZAo" node="1i_XEuDfAhr" resolve="k" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="2i0$CeAjuyd" role="3cqZAp">
              <node concept="d57v9" id="17exuLUwLpN" role="3clFbG">
                <node concept="37vLTw" id="2JFqfyqsPyo" role="37vLTJ">
                  <ref role="3cqZAo" node="1i_XEuDfAhr" resolve="k" />
                </node>
                <node concept="3cmrfG" id="2bDpeCPGZjY" role="37vLTx">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="19VIhPIntNI" role="3cqZAp">
              <node concept="2OqwBi" id="2m8IrzaAzjM" role="3clFbG">
                <node concept="37vLTw" id="3XfL$1XvB2P" role="2Oq$k0">
                  <ref role="3cqZAo" node="3iZsGBL$FLS" resolve="orden" />
                </node>
                <node concept="TSZUe" id="1Y6IBlghU90" role="2OqNvi">
                  <node concept="37vLTw" id="27$K9sflsK$" role="25WWJ7">
                    <ref role="3cqZAo" node="1_fdDLCvsXl" resolve="actual" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2Gpval" id="3bgKIYG4ewd" role="3cqZAp">
              <node concept="2GrKxI" id="2MRIVmFABmJ" role="2Gsz3X">
                <property role="TrG5h" value="s" />
              </node>
              <node concept="3EllGN" id="3NnBSXli2z6" role="2GsD0m">
                <node concept="37vLTw" id="3e2iA8uDFjM" role="3ElQJh">
                  <ref role="3cqZAo" node="14IOK0Y1_Yx" resolve="sucesores" />
                </node>
                <node concept="37vLTw" id="3HzqxFeiQnK" role="3ElVtu">
                  <ref role="3cqZAo" node="1_fdDLCvsXl" resolve="actual" />
                </node>
              </node>
              <node concept="3clFbS" id="2_kTvj4hlz2" role="2LFqv$">
                <node concept="3clFbF" id="35QkpaZQO5R" role="3cqZAp">
                  <node concept="37vLTI" id="3eou77ni1oI" role="3clFbG">
                    <node concept="3EllGN" id="3OOu4082NaE" role="37vLTJ">
                      <node concept="37vLTw" id="2JYOanyD$Tq" role="3ElQJh">
                        <ref role="3cqZAo" node="1GjhzdGJa4z" resolve="grado" />
                      </node>
                      <node concept="2GrUjf" id="1C9TyVC6UnI" role="3ElVtu">
                        <ref role="2Gs0qQ" node="2MRIVmFABmJ" resolve="s" />
                      </node>
                    </node>
                    <node concept="3cpWsd" id="1InuAOPrzBK" role="37vLTx">
                      <node concept="3EllGN" id="16OX9_4FEuG" role="3uHU7B">
                        <node concept="37vLTw" id="2Dulkb7A3TR" role="3ElQJh">
                          <ref role="3cqZAo" node="1GjhzdGJa4z" resolve="grado" />
                        </node>
                        <node concept="2GrUjf" id="2yTh6KAv36R" role="3ElVtu">
                          <ref role="2Gs0qQ" node="2MRIVmFABmJ" resolve="s" />
                        </node>
                      </node>
                      <node concept="3cmrfG" id="1lrgMPpMCOk" role="3uHU7w">
                        <property role="3cmrfH" value="1" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="1RBb$eNaEvj" role="3cqZAp">
                  <node concept="3clFbC" id="3qSSW7JXMYC" role="3clFbw">
                    <node concept="3EllGN" id="3lGeqydykbO" role="3uHU7B">
                      <node concept="37vLTw" id="13$CuAYpxtS" role="3ElQJh">
                        <ref role="3cqZAo" node="1GjhzdGJa4z" resolve="grado" />
                      </node>
                      <node concept="2GrUjf" id="1h5Gp7AYJBW" role="3ElVtu">
                        <ref role="2Gs0qQ" node="2MRIVmFABmJ" resolve="s" />
                      </node>
                    </node>
                    <node concept="3cmrfG" id="2rkIWYvHkXS" role="3uHU7w">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="38$663exxOb" role="3clFbx">
                    <node concept="3clFbF" id="1xJSNraiT5O" role="3cqZAp">
                      <node concept="2OqwBi" id="2R4pQmen0H$" role="3clFbG">
                        <node concept="37vLTw" id="3WIBCcXwHqR" role="2Oq$k0">
                          <ref role="3cqZAo" node="13NrbAhnsiN" resolve="cola" />
                        </node>
                        <node concept="TSZUe" id="3SyD6jUIIdw" role="2OqNvi">
                          <node concept="2GrUjf" id="2tfifA5l7C$" role="25WWJ7">
                            <ref role="2Gs0qQ" node="2MRIVmFABmJ" resolve="s" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <!-- Las materias que nunca entraron están en un ciclo o dependen de uno. -->
        <node concept="3cpWs6" id="2HIdiWsfCa7" role="3cqZAp">
          <node concept="37vLTw" id="2uDa8xtoB6o" role="3cqZAk">
            <ref role="3cqZAo" node="3iZsGBL$FLS" resolve="orden" />
          </node>
        </node>
      </node>
    </node>
    <!-- Materias que Kahn no logra ordenar: en un ciclo o dependientes de uno. -->
    <node concept="13i0hz" id="3d_HPJ8tb3V" role="13h7CS">
      <property role="TrG5h" value="inalcanzables" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="3DvFdFb8axM" role="1B3o_S" />
      <node concept="_YKpA" id="2tpR9JmcZ4d" role="3clF45">
        <node concept="3Tqbb2" id="28ZOMUf4cni" role="_ZDj9">
          <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
        </node>
      </node>
      <node concept="3clFbS" id="3RkjEdYvlux" role="3clF47">
        <!-- Se parte del orden topológico. -->
        <node concept="3cpWs8" id="3J72D4NPixZ" role="3cqZAp">
          <node concept="3cpWsn" id="3n0ls8ShoqD" role="3cpWs9">
            <property role="TrG5h" value="orden" />
            <node concept="_YKpA" id="2GPk9hKY8Sa" role="1tU5fm">
              <node concept="3Tqbb2" id="31uS$SiIin4" role="_ZDj9">
                <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="2OqwBi" id="3_SBF1dzO8o" role="33vP2m">
              <node concept="13iPFW" id="3zdDL2snvf8" role="2Oq$k0" />
              <node concept="3zqWPK" id="ubyei8XQj0" role="2OqNvi">
                <ref role="37wK5l" node="2V92cVhqDzp" resolve="ordenTopologico" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1fG_1063ixm" role="3cqZAp">
          <node concept="3cpWsn" id="3H6CeQOmHmu" role="3cpWs9">
            <property role="TrG5h" value="vistas" />
            <node concept="2hMVRd" id="3_YzJJ8qgOr" role="1tU5fm">
              <node concept="3Tqbb2" id="2JeEwDE7XIj" role="2hN53Y">
                <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="2ShNRf" id="2gkZIOxUDer" role="33vP2m">
              <node concept="2i4dXS" id="1C6pPWXbkAC" role="2ShVmc">
                <node concept="3Tqbb2" id="2FpOiqBtcui" role="HW$YZ">
                  <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="1t0O6Np2MqG" role="3cqZAp">
          <node concept="2GrKxI" id="1tVeA59wZDE" role="2Gsz3X">
            <property role="TrG5h" value="m" />
          </node>
          <node concept="37vLTw" id="2EKRxc68Laz" role="2GsD0m">
            <ref role="3cqZAo" node="3n0ls8ShoqD" resolve="orden" />
          </node>
          <node concept="3clFbS" id="32fWwD_WPER" role="2LFqv$">
            <node concept="3clFbF" id="3IqB34eYJ2j" role="3cqZAp">
              <node concept="2OqwBi" id="2rjJDog$wIn" role="3clFbG">
                <node concept="37vLTw" id="3UeeENtpLBV" role="2Oq$k0">
                  <ref role="3cqZAo" node="3H6CeQOmHmu" resolve="vistas" />
                </node>
                <node concept="TSZUe" id="2XAOxQaPND9" role="2OqNvi">
                  <node concept="2GrUjf" id="1lbGUmDU3L3" role="25WWJ7">
                    <ref role="2Gs0qQ" node="1tVeA59wZDE" resolve="m" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2ghWRM5sX1C" role="3cqZAp">
          <node concept="3cpWsn" id="1ugvdKAO6ij" role="3cpWs9">
            <property role="TrG5h" value="res" />
            <node concept="_YKpA" id="2KqgWMqJVfx" role="1tU5fm">
              <node concept="3Tqbb2" id="212bJgqH17S" role="_ZDj9">
                <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="2ShNRf" id="2lQtRfivRBP" role="33vP2m">
              <node concept="Tc6Ow" id="3BjcKjQNkPb" role="2ShVmc">
                <node concept="3Tqbb2" id="3C9DlVXIwys" role="HW$YZ">
                  <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <!-- Inalcanzable es toda materia que no aparece en ese orden. -->
        <node concept="2Gpval" id="3bhQylNgqLA" role="3cqZAp">
          <node concept="2GrKxI" id="1ZqyegVagyw" role="2Gsz3X">
            <property role="TrG5h" value="m" />
          </node>
          <node concept="2OqwBi" id="1wI7vK0Tcvu" role="2GsD0m">
            <node concept="13iPFW" id="2weYHi$jKGg" role="2Oq$k0" />
            <node concept="3Tsc0h" id="1q9Iy8TCraj" role="2OqNvi">
              <ref role="3TtcxE" to="hoq0:2APAn2fTNrL" resolve="materias" />
            </node>
          </node>
          <node concept="3clFbS" id="3RWC9IMyycm" role="2LFqv$">
            <node concept="3clFbJ" id="27tKOuKsjy$" role="3cqZAp">
              <node concept="3fqX7Q" id="1T9YS7EpcLM" role="3clFbw">
                <node concept="2OqwBi" id="1Fd_Lmbsqyg" role="3fr31v">
                  <node concept="37vLTw" id="3SD_mSc8wvV" role="2Oq$k0">
                    <ref role="3cqZAo" node="3H6CeQOmHmu" resolve="vistas" />
                  </node>
                  <node concept="3JPx81" id="2zOIbFhQ720" role="2OqNvi">
                    <node concept="2GrUjf" id="3czonzKbjki" role="25WWJ7">
                      <ref role="2Gs0qQ" node="1ZqyegVagyw" resolve="m" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="1WSdtF3e3T2" role="3clFbx">
                <node concept="3clFbF" id="2MVA5tx3Utj" role="3cqZAp">
                  <node concept="2OqwBi" id="2oBAI3ogq6V" role="3clFbG">
                    <node concept="37vLTw" id="3XgghnTvx4g" role="2Oq$k0">
                      <ref role="3cqZAo" node="1ugvdKAO6ij" resolve="res" />
                    </node>
                    <node concept="TSZUe" id="3lkEZAJlbe2" role="2OqNvi">
                      <node concept="2GrUjf" id="3WyWqNcG0m4" role="25WWJ7">
                        <ref role="2Gs0qQ" node="1ZqyegVagyw" resolve="m" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3JNJw2Xk5wN" role="3cqZAp">
          <node concept="37vLTw" id="1NRisGREhVH" role="3cqZAk">
            <ref role="3cqZAo" node="1ugvdKAO6ij" resolve="res" />
          </node>
        </node>
      </node>
    </node>
    <!-- Orden topológico como texto. -->
    <node concept="13i0hz" id="29HMFV$UhNW" role="13h7CS">
      <property role="TrG5h" value="describirOrden" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="2r_bfg3bhRx" role="1B3o_S" />
      <node concept="17QB3L" id="3NlwrctNDpx" role="3clF45" />
      <node concept="3clFbS" id="3J__kUN4tRP" role="3clF47">
        <node concept="3cpWs8" id="2DQuJrQvQ8e" role="3cqZAp">
          <node concept="3cpWsn" id="1wviv53FkEe" role="3cpWs9">
            <property role="TrG5h" value="txt" />
            <node concept="17QB3L" id="1VJN_tVM5Ha" role="1tU5fm" />
            <node concept="Xl_RD" id="1i9b3rljEfc" role="33vP2m">
              <property role="Xl_RC" value="" />
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="1Xx5op1BS2n" role="3cqZAp">
          <node concept="2GrKxI" id="36j8TqDpDZo" role="2Gsz3X">
            <property role="TrG5h" value="m" />
          </node>
          <node concept="2OqwBi" id="2DhCRvk7gmb" role="2GsD0m">
            <node concept="13iPFW" id="1Z2PtkFLPfu" role="2Oq$k0" />
            <node concept="3zqWPK" id="ubyei8XQj2" role="2OqNvi">
              <ref role="37wK5l" node="2V92cVhqDzp" resolve="ordenTopologico" />
            </node>
          </node>
          <node concept="3clFbS" id="19saXi9JU4t" role="2LFqv$">
            <node concept="3clFbJ" id="3xYXyY6Zx5y" role="3cqZAp">
              <node concept="3y3z36" id="1b1fLBnFVgV" role="3clFbw">
                <node concept="37vLTw" id="1XKWC$bwq$y" role="3uHU7B">
                  <ref role="3cqZAo" node="1wviv53FkEe" resolve="txt" />
                </node>
                <node concept="Xl_RD" id="2kXXG1DFNPw" role="3uHU7w">
                  <property role="Xl_RC" value="" />
                </node>
              </node>
              <node concept="3clFbS" id="3gVSaOKWmy4" role="3clFbx">
                <node concept="3clFbF" id="1XUff2rCqRK" role="3cqZAp">
                  <node concept="d57v9" id="1m3$HYv2JzC" role="3clFbG">
                    <node concept="37vLTw" id="30Koi3sbviA" role="37vLTJ">
                      <ref role="3cqZAo" node="1wviv53FkEe" resolve="txt" />
                    </node>
                    <node concept="Xl_RD" id="1lkBiF2cW_m" role="37vLTx">
                      <property role="Xl_RC" value=", " />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="2i5ldH2XmYe" role="3cqZAp">
              <node concept="d57v9" id="3t1BlJmY1ZI" role="3clFbG">
                <node concept="37vLTw" id="1XjwLqPwKh3" role="37vLTJ">
                  <ref role="3cqZAo" node="1wviv53FkEe" resolve="txt" />
                </node>
                <node concept="2OqwBi" id="2rdB3WqePZz" role="37vLTx">
                  <node concept="2GrUjf" id="2FEZiLRJlPP" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="36j8TqDpDZo" resolve="m" />
                  </node>
                  <node concept="3TrcHB" id="1ZhJJh8Ao0S" role="2OqNvi">
                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="11E_UlFo5dD" role="3cqZAp">
          <node concept="37vLTw" id="1AbxqN7Jq0f" role="3cqZAk">
            <ref role="3cqZAo" node="1wviv53FkEe" resolve="txt" />
          </node>
        </node>
      </node>
    </node>
    <!-- Materias inalcanzables como texto. -->
    <node concept="13i0hz" id="26iL0v8smjn" role="13h7CS">
      <property role="TrG5h" value="describirInalcanzables" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="2eFJ7MDPaJA" role="1B3o_S" />
      <node concept="17QB3L" id="2OqZsHjpPSW" role="3clF45" />
      <node concept="3clFbS" id="1Km1QriDUSe" role="3clF47">
        <node concept="3cpWs8" id="38maUHcrHSv" role="3cqZAp">
          <node concept="3cpWsn" id="1jzHOpcgtWy" role="3cpWs9">
            <property role="TrG5h" value="txt" />
            <node concept="17QB3L" id="2NdB$dKceV$" role="1tU5fm" />
            <node concept="Xl_RD" id="1ERNe6pO5wy" role="33vP2m">
              <property role="Xl_RC" value="" />
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="3VLqLci3odY" role="3cqZAp">
          <node concept="2GrKxI" id="1hUG4sfcUWM" role="2Gsz3X">
            <property role="TrG5h" value="m" />
          </node>
          <node concept="2OqwBi" id="1sguQiypyjX" role="2GsD0m">
            <node concept="13iPFW" id="2SdSdQWwB24" role="2Oq$k0" />
            <node concept="3zqWPK" id="ubyei8XQj4" role="2OqNvi">
              <ref role="37wK5l" node="3d_HPJ8tb3V" resolve="inalcanzables" />
            </node>
          </node>
          <node concept="3clFbS" id="2yfr1Dg$7MN" role="2LFqv$">
            <node concept="3clFbJ" id="2xbZzbc6D$g" role="3cqZAp">
              <node concept="3y3z36" id="2On2w3Ej3m5" role="3clFbw">
                <node concept="37vLTw" id="1oFMo3wqA8L" role="3uHU7B">
                  <ref role="3cqZAo" node="1jzHOpcgtWy" resolve="txt" />
                </node>
                <node concept="Xl_RD" id="2ZdgQhVGV$f" role="3uHU7w">
                  <property role="Xl_RC" value="" />
                </node>
              </node>
              <node concept="3clFbS" id="2$CwknBtbkr" role="3clFbx">
                <node concept="3clFbF" id="3Cd5sfqQVjl" role="3cqZAp">
                  <node concept="d57v9" id="1_ukLPyM1aK" role="3clFbG">
                    <node concept="37vLTw" id="3KB6wXlfHu7" role="37vLTJ">
                      <ref role="3cqZAo" node="1jzHOpcgtWy" resolve="txt" />
                    </node>
                    <node concept="Xl_RD" id="12G9og2GNL9" role="37vLTx">
                      <property role="Xl_RC" value=", " />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1Y_l0s6C2xl" role="3cqZAp">
              <node concept="d57v9" id="14EfmXKpljX" role="3clFbG">
                <node concept="37vLTw" id="2fOhQugA957" role="37vLTJ">
                  <ref role="3cqZAo" node="1jzHOpcgtWy" resolve="txt" />
                </node>
                <node concept="2OqwBi" id="209lp6xkReA" role="37vLTx">
                  <node concept="2GrUjf" id="2GPnRKDbebg" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="1hUG4sfcUWM" resolve="m" />
                  </node>
                  <node concept="3TrcHB" id="2$mWbQ8nJDS" role="2OqNvi">
                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1FRlmjd$tOG" role="3cqZAp">
          <node concept="37vLTw" id="30vNpR8oSJP" role="3cqZAk">
            <ref role="3cqZAo" node="1jzHOpcgtWy" resolve="txt" />
          </node>
        </node>
      </node>
    </node>
    <!-- Materias no aprobadas cuyos prerrequisitos ya aprobó el estudiante. -->
    <node concept="13i0hz" id="1zf$aS_p07M" role="13h7CS">
      <property role="TrG5h" value="habilitadas" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="3CUGpiJFZh3" role="1B3o_S" />
      <node concept="_YKpA" id="1m07RBkEFln" role="3clF45">
        <node concept="3Tqbb2" id="3eKHkfXXb6I" role="_ZDj9">
          <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
        </node>
      </node>
      <node concept="37vLTG" id="3soGKcLSbmf" role="3clF46">
        <property role="TrG5h" value="estudiante" />
        <node concept="3Tqbb2" id="2R8b_CItzRG" role="1tU5fm">
          <ref role="ehGHo" to="hoq0:1jKJhS2LAQk" resolve="Estudiante" />
        </node>
      </node>
      <node concept="3clFbS" id="3XPt4C3nTen" role="3clF47">
        <node concept="3cpWs8" id="3aZogVD6oNe" role="3cqZAp">
          <node concept="3cpWsn" id="2tcFlcGKq68" role="3cpWs9">
            <property role="TrG5h" value="res" />
            <node concept="_YKpA" id="1vcrzoFv73X" role="1tU5fm">
              <node concept="3Tqbb2" id="3wH5UQmBPU4" role="_ZDj9">
                <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="2ShNRf" id="1RCAIxBX1lO" role="33vP2m">
              <node concept="Tc6Ow" id="1$7B02Xf87j" role="2ShVmc">
                <node concept="3Tqbb2" id="1ooQ8EK__ry" role="HW$YZ">
                  <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="1EkMSukpb8s" role="3cqZAp">
          <node concept="2GrKxI" id="17ww$cgXAHG" role="2Gsz3X">
            <property role="TrG5h" value="m" />
          </node>
          <node concept="2OqwBi" id="2No8xMbmIvB" role="2GsD0m">
            <node concept="13iPFW" id="2EYl3yc2HFt" role="2Oq$k0" />
            <node concept="3zqWPK" id="ubyei8XQj6" role="2OqNvi">
              <ref role="37wK5l" node="2V92cVhqDzp" resolve="ordenTopologico" />
            </node>
          </node>
          <node concept="3clFbS" id="28bt_I$TZNh" role="2LFqv$">
            <node concept="3clFbJ" id="2B9GFxf5Nij" role="3cqZAp">
              <node concept="3fqX7Q" id="3B$oFUCc931" role="3clFbw">
                <node concept="2OqwBi" id="2lc6iRjRWmD" role="3fr31v">
                  <node concept="2GrUjf" id="3hRlCfxy0NT" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="17ww$cgXAHG" resolve="m" />
                  </node>
                  <node concept="3zqWPK" id="ubyei8XQj8" role="2OqNvi">
                    <ref role="37wK5l" node="1MFgNRRYn2I" resolve="aprobadaPor" />
                    <node concept="37vLTw" id="ubyei8XQja" role="37wK5m">
                      <ref role="3cqZAo" node="3soGKcLSbmf" resolve="estudiante" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="16pecdxY4ro" role="3clFbx">
                <node concept="3cpWs8" id="3G5k93kO_Jv" role="3cqZAp">
                  <node concept="3cpWsn" id="2tKHpa_7JRU" role="3cpWs9">
                    <property role="TrG5h" value="ok" />
                    <node concept="10P_77" id="3Nt3aMq9FPF" role="1tU5fm" />
                    <node concept="3clFbT" id="17$p4nM3zMt" role="33vP2m">
                      <property role="3clFbU" value="true" />
                    </node>
                  </node>
                </node>
                <node concept="2Gpval" id="2feLw3x_p53" role="3cqZAp">
                  <node concept="2GrKxI" id="3xdVaBPoW6R" role="2Gsz3X">
                    <property role="TrG5h" value="p" />
                  </node>
                  <node concept="2OqwBi" id="2ZHP_0uVm4Q" role="2GsD0m">
                    <node concept="2GrUjf" id="3Dhd5OWZOyU" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="17ww$cgXAHG" resolve="m" />
                    </node>
                    <node concept="3Tsc0h" id="1ICAdhKjcNz" role="2OqNvi">
                      <ref role="3TtcxE" to="hoq0:2DYzZH3mAHV" resolve="prerrequisitos" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="38KiSExR3SW" role="2LFqv$">
                    <node concept="3clFbJ" id="1aAob3B6QHg" role="3cqZAp">
                      <node concept="22lmx$" id="1y7ufAAj_8E" role="3clFbw">
                        <node concept="3clFbC" id="1zvnY$P33UW" role="3uHU7B">
                          <node concept="2OqwBi" id="3uZuXi188Uf" role="3uHU7B">
                            <node concept="2GrUjf" id="2ZXfGGbabEj" role="2Oq$k0">
                              <ref role="2Gs0qQ" node="3xdVaBPoW6R" resolve="p" />
                            </node>
                            <node concept="3TrEf2" id="2o0C1Pp3ZVs" role="2OqNvi">
                              <ref role="3Tt5mk" to="hoq0:38UWxO_mm3I" resolve="materia" />
                            </node>
                          </node>
                          <node concept="10Nm6u" id="3FqlfbWCxjA" role="3uHU7w" />
                        </node>
                        <node concept="3fqX7Q" id="1M5md$T$tn0" role="3uHU7w">
                          <node concept="2OqwBi" id="2_k2L9Gkb00" role="3fr31v">
                            <node concept="2OqwBi" id="1IPjU44oeUR" role="2Oq$k0">
                              <node concept="2GrUjf" id="1NLMRPJwoha" role="2Oq$k0">
                                <ref role="2Gs0qQ" node="3xdVaBPoW6R" resolve="p" />
                              </node>
                              <node concept="3TrEf2" id="2rVKztTlwDd" role="2OqNvi">
                                <ref role="3Tt5mk" to="hoq0:38UWxO_mm3I" resolve="materia" />
                              </node>
                            </node>
                            <node concept="3zqWPK" id="ubyei8XQjb" role="2OqNvi">
                              <ref role="37wK5l" node="1MFgNRRYn2I" resolve="aprobadaPor" />
                              <node concept="37vLTw" id="ubyei8XQjd" role="37wK5m">
                                <ref role="3cqZAo" node="3soGKcLSbmf" resolve="estudiante" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="1MIlqRugx6G" role="3clFbx">
                        <node concept="3clFbF" id="3i7Aa1T0iqk" role="3cqZAp">
                          <node concept="37vLTI" id="3eUBlQHRHy5" role="3clFbG">
                            <node concept="37vLTw" id="2cvw4SX37wB" role="37vLTJ">
                              <ref role="3cqZAo" node="2tKHpa_7JRU" resolve="ok" />
                            </node>
                            <node concept="3clFbT" id="3HVklZ$IjnW" role="37vLTx">
                              <property role="3clFbU" value="false" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="3MCUXKhiG$s" role="3cqZAp">
                  <node concept="37vLTw" id="24ZHH8gf$WK" role="3clFbw">
                    <ref role="3cqZAo" node="2tKHpa_7JRU" resolve="ok" />
                  </node>
                  <node concept="3clFbS" id="2Ak488ZbOJa" role="3clFbx">
                    <node concept="3clFbF" id="10CCPgOzkpJ" role="3cqZAp">
                      <node concept="2OqwBi" id="2HqtAEll_Qa" role="3clFbG">
                        <node concept="37vLTw" id="2pft$dhKqUV" role="2Oq$k0">
                          <ref role="3cqZAo" node="2tcFlcGKq68" resolve="res" />
                        </node>
                        <node concept="TSZUe" id="2T2Iy3$LKhu" role="2OqNvi">
                          <node concept="2GrUjf" id="1h9qKQzb154" role="25WWJ7">
                            <ref role="2Gs0qQ" node="17ww$cgXAHG" resolve="m" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3$N1jKJl$aI" role="3cqZAp">
          <node concept="37vLTw" id="1iABl2OPRsd" role="3cqZAk">
            <ref role="3cqZAo" node="2tcFlcGKq68" resolve="res" />
          </node>
        </node>
      </node>
    </node>
    <!-- Camino más largo de materias pendientes (programación dinámica sobre el orden topológico). -->
    <node concept="13i0hz" id="3yFHtE0nFnZ" role="13h7CS">
      <property role="TrG5h" value="semestresRestantes" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="262bZ49fBdP" role="1B3o_S" />
      <node concept="10Oyi0" id="3ZM4r8$Yvgu" role="3clF45" />
      <node concept="37vLTG" id="12Rwz4ZCyi9" role="3clF46">
        <property role="TrG5h" value="estudiante" />
        <node concept="3Tqbb2" id="1eN79AO7Wvd" role="1tU5fm">
          <ref role="ehGHo" to="hoq0:1jKJhS2LAQk" resolve="Estudiante" />
        </node>
      </node>
      <node concept="3clFbS" id="2ZBXwvtqR1k" role="3clF47">
        <!-- Nivel de cada materia: en qué semestre, como mínimo, se podría aprobar. -->
        <node concept="3cpWs8" id="3xP1VWFqJlp" role="3cqZAp">
          <node concept="3cpWsn" id="3LZIVI6ffOI" role="3cpWs9">
            <property role="TrG5h" value="nivel" />
            <node concept="3rvAFt" id="3KtgidqWY9K" role="1tU5fm">
              <node concept="3Tqbb2" id="361xJx7PAVK" role="3rvQeY">
                <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
              </node>
              <node concept="10Oyi0" id="2JEYlUC9mk7" role="3rvSg0" />
            </node>
            <node concept="2ShNRf" id="3iSBk1H0UBC" role="33vP2m">
              <node concept="3rGOSV" id="2r56aOx5NV6" role="2ShVmc">
                <node concept="3Tqbb2" id="3JiaFRFZSCx" role="3rHrn6">
                  <ref role="ehGHo" to="hoq0:2YAy2xATCFs" resolve="Materia" />
                </node>
                <node concept="10Oyi0" id="2EQ0hh0a9oT" role="3rHtpV" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1kLReM6WF_c" role="3cqZAp">
          <node concept="3cpWsn" id="1prJpze8ehG" role="3cpWs9">
            <property role="TrG5h" value="maximo" />
            <node concept="10Oyi0" id="2_Ld93RXwYD" role="1tU5fm" />
            <node concept="3cmrfG" id="35FLx1YngCs" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <!-- Programación dinámica en orden topológico: cada pendiente queda un nivel por encima de sus prerrequisitos. -->
        <node concept="2Gpval" id="2ZY9dSkA7Ui" role="3cqZAp">
          <node concept="2GrKxI" id="1eNJWLw47Xb" role="2Gsz3X">
            <property role="TrG5h" value="m" />
          </node>
          <node concept="2OqwBi" id="3K4KlKNIAQH" role="2GsD0m">
            <node concept="13iPFW" id="112rNg4SZlS" role="2Oq$k0" />
            <node concept="3zqWPK" id="ubyei8XQje" role="2OqNvi">
              <ref role="37wK5l" node="2V92cVhqDzp" resolve="ordenTopologico" />
            </node>
          </node>
          <node concept="3clFbS" id="1zMFJYoe$ft" role="2LFqv$">
            <node concept="3cpWs8" id="1_l3$YFEgZE" role="3cqZAp">
              <node concept="3cpWsn" id="2uqZhULkBTM" role="3cpWs9">
                <property role="TrG5h" value="nv" />
                <node concept="10Oyi0" id="2i_qoWOeV4n" role="1tU5fm" />
                <node concept="3cmrfG" id="3K1csWpWB1G" role="33vP2m">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="385Es1uNj35" role="3cqZAp">
              <node concept="3fqX7Q" id="2y7o9jKSfBy" role="3clFbw">
                <node concept="2OqwBi" id="2DXzmddDWqL" role="3fr31v">
                  <node concept="2GrUjf" id="3n$qxPHSorb" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="1eNJWLw47Xb" resolve="m" />
                  </node>
                  <node concept="3zqWPK" id="ubyei8XQjg" role="2OqNvi">
                    <ref role="37wK5l" node="1MFgNRRYn2I" resolve="aprobadaPor" />
                    <node concept="37vLTw" id="ubyei8XQji" role="37wK5m">
                      <ref role="3cqZAo" node="12Rwz4ZCyi9" resolve="estudiante" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="3C$6VYf4pOR" role="3clFbx">
                <node concept="3clFbF" id="3MZrzY06meM" role="3cqZAp">
                  <node concept="37vLTI" id="1n9LrFKS5fj" role="3clFbG">
                    <node concept="37vLTw" id="1dXlPBAD3aS" role="37vLTJ">
                      <ref role="3cqZAo" node="2uqZhULkBTM" resolve="nv" />
                    </node>
                    <node concept="3cmrfG" id="3WUAPErjUPp" role="37vLTx">
                      <property role="3cmrfH" value="1" />
                    </node>
                  </node>
                </node>
                <node concept="2Gpval" id="1lBm9SdpzqS" role="3cqZAp">
                  <node concept="2GrKxI" id="2oTAN4siN3I" role="2Gsz3X">
                    <property role="TrG5h" value="p" />
                  </node>
                  <node concept="2OqwBi" id="17gHf94frxu" role="2GsD0m">
                    <node concept="2GrUjf" id="3pln$H8Fy8d" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="1eNJWLw47Xb" resolve="m" />
                    </node>
                    <node concept="3Tsc0h" id="3cVCcEEGa_Y" role="2OqNvi">
                      <ref role="3TtcxE" to="hoq0:2DYzZH3mAHV" resolve="prerrequisitos" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="3unCyHZlf8v" role="2LFqv$">
                    <node concept="3clFbJ" id="2t986VzfFpn" role="3cqZAp">
                      <node concept="1Wc70l" id="1I7fAPjxo8O" role="3clFbw">
                        <node concept="2OqwBi" id="1omi6pDwX5w" role="3uHU7B">
                          <node concept="37vLTw" id="23EllEXDiWX" role="2Oq$k0">
                            <ref role="3cqZAo" node="3LZIVI6ffOI" resolve="nivel" />
                          </node>
                          <node concept="2Nt0df" id="1HqleVHHuFr" role="2OqNvi">
                            <node concept="2OqwBi" id="127t5f0pFvn" role="38cxEo">
                              <node concept="2GrUjf" id="2glZ9eo_yOS" role="2Oq$k0">
                                <ref role="2Gs0qQ" node="2oTAN4siN3I" resolve="p" />
                              </node>
                              <node concept="3TrEf2" id="1yH7n2CL3Ed" role="2OqNvi">
                                <ref role="3Tt5mk" to="hoq0:38UWxO_mm3I" resolve="materia" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3eOSWO" id="1cs2_UtqWLq" role="3uHU7w">
                          <node concept="3cpWs3" id="29NSJaftSm4" role="3uHU7B">
                            <node concept="3EllGN" id="3CYmXa_qLPw" role="3uHU7B">
                              <node concept="37vLTw" id="1RihKm1$e6m" role="3ElQJh">
                                <ref role="3cqZAo" node="3LZIVI6ffOI" resolve="nivel" />
                              </node>
                              <node concept="2OqwBi" id="18BlxWt21NW" role="3ElVtu">
                                <node concept="2GrUjf" id="2v2g4o2qMfA" role="2Oq$k0">
                                  <ref role="2Gs0qQ" node="2oTAN4siN3I" resolve="p" />
                                </node>
                                <node concept="3TrEf2" id="2FnP0wBQtB1" role="2OqNvi">
                                  <ref role="3Tt5mk" to="hoq0:38UWxO_mm3I" resolve="materia" />
                                </node>
                              </node>
                            </node>
                            <node concept="3cmrfG" id="34j48KmEQDL" role="3uHU7w">
                              <property role="3cmrfH" value="1" />
                            </node>
                          </node>
                          <node concept="37vLTw" id="2wXfqAIwmq7" role="3uHU7w">
                            <ref role="3cqZAo" node="2uqZhULkBTM" resolve="nv" />
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="24VDc2XcQEs" role="3clFbx">
                        <node concept="3clFbF" id="3KS2N0qW38u" role="3cqZAp">
                          <node concept="37vLTI" id="1bV3n4l7nSG" role="3clFbG">
                            <node concept="37vLTw" id="1bcYNOQlg0S" role="37vLTJ">
                              <ref role="3cqZAo" node="2uqZhULkBTM" resolve="nv" />
                            </node>
                            <node concept="3cpWs3" id="2_fiF1khSoT" role="37vLTx">
                              <node concept="3EllGN" id="1E$1CtLyZkd" role="3uHU7B">
                                <node concept="37vLTw" id="2HkBcT9qPN9" role="3ElQJh">
                                  <ref role="3cqZAo" node="3LZIVI6ffOI" resolve="nivel" />
                                </node>
                                <node concept="2OqwBi" id="1nVI_Tl5N7N" role="3ElVtu">
                                  <node concept="2GrUjf" id="1aGmb0uJriI" role="2Oq$k0">
                                    <ref role="2Gs0qQ" node="2oTAN4siN3I" resolve="p" />
                                  </node>
                                  <node concept="3TrEf2" id="3oknQeFLaKW" role="2OqNvi">
                                    <ref role="3Tt5mk" to="hoq0:38UWxO_mm3I" resolve="materia" />
                                  </node>
                                </node>
                              </node>
                              <node concept="3cmrfG" id="1MiQ4c7zK4Y" role="3uHU7w">
                                <property role="3cmrfH" value="1" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="3QmBtZNq3n7" role="3cqZAp">
              <node concept="37vLTI" id="1zvIqHDQOYy" role="3clFbG">
                <node concept="3EllGN" id="3EJ$iazYTC0" role="37vLTJ">
                  <node concept="37vLTw" id="1yj39SXkXtN" role="3ElQJh">
                    <ref role="3cqZAo" node="3LZIVI6ffOI" resolve="nivel" />
                  </node>
                  <node concept="2GrUjf" id="1Cye0X70t_S" role="3ElVtu">
                    <ref role="2Gs0qQ" node="1eNJWLw47Xb" resolve="m" />
                  </node>
                </node>
                <node concept="37vLTw" id="17ImWjREStL" role="37vLTx">
                  <ref role="3cqZAo" node="2uqZhULkBTM" resolve="nv" />
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="338mM$YvISH" role="3cqZAp">
              <node concept="3eOSWO" id="3enHwwa_2dh" role="3clFbw">
                <node concept="37vLTw" id="18nXMHREEay" role="3uHU7B">
                  <ref role="3cqZAo" node="2uqZhULkBTM" resolve="nv" />
                </node>
                <node concept="37vLTw" id="1sRUX0Tv8MB" role="3uHU7w">
                  <ref role="3cqZAo" node="1prJpze8ehG" resolve="maximo" />
                </node>
              </node>
              <node concept="3clFbS" id="3pOFR0UfkmW" role="3clFbx">
                <node concept="3clFbF" id="3Mduvqxq_fH" role="3cqZAp">
                  <node concept="37vLTI" id="1ZolSBqw5rS" role="3clFbG">
                    <node concept="37vLTw" id="35ZRfH$3RR2" role="37vLTJ">
                      <ref role="3cqZAo" node="1prJpze8ehG" resolve="maximo" />
                    </node>
                    <node concept="37vLTw" id="2ifvLAzCQJj" role="37vLTx">
                      <ref role="3cqZAo" node="2uqZhULkBTM" resolve="nv" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <!-- El nivel más alto es el camino más largo: los semestres que faltan. -->
        <node concept="3cpWs6" id="2ScSvnAes7$" role="3cqZAp">
          <node concept="37vLTw" id="1RXE7IUxfWZ" role="3cqZAk">
            <ref role="3cqZAo" node="1prJpze8ehG" resolve="maximo" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Métodos de Estudiante. -->
  <node concept="13h7C7" id="2nBzMuoAdHu">
    <ref role="13h7C2" to="hoq0:1jKJhS2LAQk" resolve="Estudiante" />
    <node concept="13hLZK" id="3MZRMIA2ylZ" role="13h7CW">
      <node concept="3clFbS" id="2$Gnme3mreh" role="2VODD2" />
    </node>
    <!-- Materias habilitadas del estudiante, como texto. -->
    <node concept="13i0hz" id="3sLhVX3H1cI" role="13h7CS">
      <property role="TrG5h" value="habilitadas" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="1PhNWsQJUoj" role="1B3o_S" />
      <node concept="17QB3L" id="3VQOCWqNkD0" role="3clF45" />
      <node concept="3clFbS" id="3M0vz8E5GlW" role="3clF47">
        <node concept="3cpWs8" id="10H5vlCwbji" role="3cqZAp">
          <node concept="3cpWsn" id="1BOMzThiWQa" role="3cpWs9">
            <property role="TrG5h" value="programa" />
            <node concept="3Tqbb2" id="14_pBKUdYUv" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="2OqwBi" id="2R$qPlKFwCV" role="33vP2m">
              <node concept="13iPFW" id="1nv2E5HMmA$" role="2Oq$k0" />
              <node concept="2Xjw5R" id="350gk2cd60E" role="2OqNvi">
                <node concept="1xMEDy" id="1Aacs1PVEiq" role="1xVPHs">
                  <node concept="chp4Y" id="3azYjREYpI0" role="ri$Ld">
                    <ref role="cht4Q" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="1clbAxhJc6E" role="3cqZAp">
          <node concept="3clFbC" id="2ALzTIod14T" role="3clFbw">
            <node concept="37vLTw" id="1ud_2GuSZI8" role="3uHU7B">
              <ref role="3cqZAo" node="1BOMzThiWQa" resolve="programa" />
            </node>
            <node concept="10Nm6u" id="2lvAN$iXnem" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="2PeXNT9mdbE" role="3clFbx">
            <node concept="3cpWs6" id="3jP4idMsVF4" role="3cqZAp">
              <node concept="Xl_RD" id="1mF41XPk6Dw" role="3cqZAk">
                <property role="Xl_RC" value="" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2GTOm$jV449" role="3cqZAp">
          <node concept="3cpWsn" id="2QPwsY4MN7S" role="3cpWs9">
            <property role="TrG5h" value="txt" />
            <node concept="17QB3L" id="2w$cskXb1Qh" role="1tU5fm" />
            <node concept="Xl_RD" id="2ejjcXE1Wsf" role="33vP2m">
              <property role="Xl_RC" value="" />
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="3zuUIzbQZMW" role="3cqZAp">
          <node concept="2GrKxI" id="2IT9oyetGPM" role="2Gsz3X">
            <property role="TrG5h" value="m" />
          </node>
          <node concept="2OqwBi" id="3R51$fV$8u0" role="2GsD0m">
            <node concept="37vLTw" id="1H$KPBP08X1" role="2Oq$k0">
              <ref role="3cqZAo" node="1BOMzThiWQa" resolve="programa" />
            </node>
            <node concept="3zqWPK" id="ubyei8XQjj" role="2OqNvi">
              <ref role="37wK5l" node="1zf$aS_p07M" resolve="habilitadas" />
              <node concept="13iPFW" id="ubyei8XQjl" role="37wK5m" />
            </node>
          </node>
          <node concept="3clFbS" id="3PwNwRtM5$x" role="2LFqv$">
            <node concept="3clFbJ" id="19yQf3R1t12" role="3cqZAp">
              <node concept="3y3z36" id="3fD2eXWrCef" role="3clFbw">
                <node concept="37vLTw" id="29$lOSLGPbm" role="3uHU7B">
                  <ref role="3cqZAo" node="2QPwsY4MN7S" resolve="txt" />
                </node>
                <node concept="Xl_RD" id="2mkIQIJVtTl" role="3uHU7w">
                  <property role="Xl_RC" value="" />
                </node>
              </node>
              <node concept="3clFbS" id="2eFqZfhdof_" role="3clFbx">
                <node concept="3clFbF" id="3blED9MaU4i" role="3cqZAp">
                  <node concept="d57v9" id="1HevPVkJyee" role="3clFbG">
                    <node concept="37vLTw" id="2FMjymFiNwG" role="37vLTJ">
                      <ref role="3cqZAo" node="2QPwsY4MN7S" resolve="txt" />
                    </node>
                    <node concept="Xl_RD" id="2Zgkst8XNND" role="37vLTx">
                      <property role="Xl_RC" value=", " />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="2FBoX5FJ1GZ" role="3cqZAp">
              <node concept="d57v9" id="3ZyHix9S1zW" role="3clFbG">
                <node concept="37vLTw" id="1vnGahbrpjs" role="37vLTJ">
                  <ref role="3cqZAo" node="2QPwsY4MN7S" resolve="txt" />
                </node>
                <node concept="2OqwBi" id="16L5Oa9H8FE" role="37vLTx">
                  <node concept="2GrUjf" id="24Wpb7BZmDU" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="2IT9oyetGPM" resolve="m" />
                  </node>
                  <node concept="3TrcHB" id="1lqcTU8Zr$U" role="2OqNvi">
                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="2GeCwyciI5s" role="3cqZAp">
          <node concept="37vLTw" id="2nRty4sKd7D" role="3cqZAk">
            <ref role="3cqZAo" node="2QPwsY4MN7S" resolve="txt" />
          </node>
        </node>
      </node>
    </node>
    <!-- Mínimo de semestres que le faltan. -->
    <node concept="13i0hz" id="20sa2jjgnbY" role="13h7CS">
      <property role="TrG5h" value="semestresRestantes" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="1jSywM6vvbw" role="1B3o_S" />
      <node concept="10Oyi0" id="1IOOSwRyf$3" role="3clF45" />
      <node concept="3clFbS" id="35Hd8bTXlD4" role="3clF47">
        <node concept="3cpWs8" id="2LCgVrXw5So" role="3cqZAp">
          <node concept="3cpWsn" id="2$mZh9JU5ES" role="3cpWs9">
            <property role="TrG5h" value="programa" />
            <node concept="3Tqbb2" id="27dpi_zVbli" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="2OqwBi" id="1RmnRtXi_R2" role="33vP2m">
              <node concept="13iPFW" id="28WXya1PS3g" role="2Oq$k0" />
              <node concept="2Xjw5R" id="3NwBSRx6lur" role="2OqNvi">
                <node concept="1xMEDy" id="2Wx0nE7U1bR" role="1xVPHs">
                  <node concept="chp4Y" id="2QBSHr553gB" role="ri$Ld">
                    <ref role="cht4Q" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="285aAAKirNF" role="3cqZAp">
          <node concept="3clFbC" id="3YQu_WydPrV" role="3clFbw">
            <node concept="37vLTw" id="3zJQTJlwMjU" role="3uHU7B">
              <ref role="3cqZAo" node="2$mZh9JU5ES" resolve="programa" />
            </node>
            <node concept="10Nm6u" id="3ENlrTkCmWq" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="27FhT069cEX" role="3clFbx">
            <node concept="3cpWs6" id="1cVkSe0AekS" role="3cqZAp">
              <node concept="3cmrfG" id="2DZjrtAdBCj" role="3cqZAk">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="30abOxDdyd$" role="3cqZAp">
          <node concept="2OqwBi" id="3uE4Tj5gJQo" role="3cqZAk">
            <node concept="37vLTw" id="1MmQ9sO8UaI" role="2Oq$k0">
              <ref role="3cqZAo" node="2$mZh9JU5ES" resolve="programa" />
            </node>
            <node concept="3zqWPK" id="ubyei8XQjm" role="2OqNvi">
              <ref role="37wK5l" node="3yFHtE0nFnZ" resolve="semestresRestantes" />
              <node concept="13iPFW" id="ubyei8XQjo" role="37wK5m" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <!-- Agrega su fila en la planilla de cada materia habilitada. -->
    <node concept="13i0hz" id="1wMinbxinfi" role="13h7CS">
      <property role="TrG5h" value="inscribirEnHabilitadas" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="1u8nSBO6HgK" role="1B3o_S" />
      <node concept="3cqZAl" id="3nD2G7iHpWZ" role="3clF45" />
      <node concept="3clFbS" id="2U9sqabCbwk" role="3clF47">
        <node concept="3cpWs8" id="3VRijuOTaLp" role="3cqZAp">
          <node concept="3cpWsn" id="2JyvsMyOMmh" role="3cpWs9">
            <property role="TrG5h" value="programa" />
            <node concept="3Tqbb2" id="2nXQl4cTXYM" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="2OqwBi" id="1Fg3T5JstLg" role="33vP2m">
              <node concept="13iPFW" id="3JCIhk8Yft1" role="2Oq$k0" />
              <node concept="2Xjw5R" id="1FCV3JZRVf2" role="2OqNvi">
                <node concept="1xMEDy" id="270gbjfiAXi" role="1xVPHs">
                  <node concept="chp4Y" id="1w73LYYBRXQ" role="ri$Ld">
                    <ref role="cht4Q" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2FyBwyAph2c" role="3cqZAp">
          <node concept="3clFbC" id="1cfjECjctOK" role="3clFbw">
            <node concept="37vLTw" id="3ZQNCZhO46A" role="3uHU7B">
              <ref role="3cqZAo" node="2JyvsMyOMmh" resolve="programa" />
            </node>
            <node concept="10Nm6u" id="2zBf_Asegib" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="2ncV5XOkvl0" role="3clFbx">
            <node concept="3cpWs6" id="32InSsj2LoJ" role="3cqZAp" />
          </node>
        </node>
        <node concept="2Gpval" id="1YPrJsmUZTN" role="3cqZAp">
          <node concept="2GrKxI" id="2ZU$ccTPPwU" role="2Gsz3X">
            <property role="TrG5h" value="m" />
          </node>
          <node concept="2OqwBi" id="13tcQ9iq0_h" role="2GsD0m">
            <node concept="37vLTw" id="1o7nQ1oyDoM" role="2Oq$k0">
              <ref role="3cqZAo" node="2JyvsMyOMmh" resolve="programa" />
            </node>
            <node concept="3zqWPK" id="ubyei8XQjp" role="2OqNvi">
              <ref role="37wK5l" node="1zf$aS_p07M" resolve="habilitadas" />
              <node concept="13iPFW" id="ubyei8XQjr" role="37wK5m" />
            </node>
          </node>
          <node concept="3clFbS" id="2NPf_BdCGpe" role="2LFqv$">
            <node concept="3cpWs8" id="29YzqpvX8HY" role="3cqZAp">
              <node concept="3cpWsn" id="3xUmN8Gah$p" role="3cpWs9">
                <property role="TrG5h" value="pla" />
                <node concept="3Tqbb2" id="3pfFwQvTG27" role="1tU5fm">
                  <ref role="ehGHo" to="hoq0:2l$9luJhJvK" resolve="Planilla" />
                </node>
                <node concept="2OqwBi" id="1MOOvIyWDAk" role="33vP2m">
                  <node concept="2GrUjf" id="3bGwqODZgLY" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="2ZU$ccTPPwU" resolve="m" />
                  </node>
                  <node concept="3TrEf2" id="3Uo1MjqdDk3" role="2OqNvi">
                    <ref role="3Tt5mk" to="hoq0:2WStrpjal2k" resolve="planilla" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="2weOZ_On8um" role="3cqZAp">
              <node concept="1Wc70l" id="3WyVkkSfq5d" role="3clFbw">
                <node concept="3y3z36" id="1csqkUInK7N" role="3uHU7B">
                  <node concept="37vLTw" id="2hGtT4LizNe" role="3uHU7B">
                    <ref role="3cqZAo" node="3xUmN8Gah$p" resolve="pla" />
                  </node>
                  <node concept="10Nm6u" id="3LcJ5f8ieAM" role="3uHU7w" />
                </node>
                <node concept="3clFbC" id="28KMjyNshkl" role="3uHU7w">
                  <node concept="2OqwBi" id="3gJTlqGd1vR" role="3uHU7B">
                    <node concept="2GrUjf" id="31XEJkuJE9U" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="2ZU$ccTPPwU" resolve="m" />
                    </node>
                    <node concept="3zqWPK" id="ubyei8XQjs" role="2OqNvi">
                      <ref role="37wK5l" node="2w6v0_732PK" resolve="filaDe" />
                      <node concept="13iPFW" id="ubyei8XQju" role="37wK5m" />
                    </node>
                  </node>
                  <node concept="10Nm6u" id="3tekXAB$dSW" role="3uHU7w" />
                </node>
              </node>
              <node concept="3clFbS" id="3s2Liah9rtJ" role="3clFbx">
                <node concept="3cpWs8" id="2$A9CWFRQP_" role="3cqZAp">
                  <node concept="3cpWsn" id="26m$PjKGEH8" role="3cpWs9">
                    <property role="TrG5h" value="fila" />
                    <node concept="3Tqbb2" id="1dELnBQ0L8N" role="1tU5fm">
                      <ref role="ehGHo" to="hoq0:2WetXPQCIJR" resolve="FilaEstudiante" />
                    </node>
                    <node concept="2ShNRf" id="1QU2KZjWKFz" role="33vP2m">
                      <node concept="3zrR0B" id="3gARU4bT65x" role="2ShVmc">
                        <node concept="3Tqbb2" id="1UtRt07glGe" role="3zrR0E">
                          <ref role="ehGHo" to="hoq0:2WetXPQCIJR" resolve="FilaEstudiante" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="1LSp3oS5zV5" role="3cqZAp">
                  <node concept="37vLTI" id="1OS2l5vWnnH" role="3clFbG">
                    <node concept="2OqwBi" id="12AkjZTSCcF" role="37vLTJ">
                      <node concept="37vLTw" id="1izlCg7HC1b" role="2Oq$k0">
                        <ref role="3cqZAo" node="26m$PjKGEH8" resolve="fila" />
                      </node>
                      <node concept="3TrEf2" id="3sCzZUUCbzM" role="2OqNvi">
                        <ref role="3Tt5mk" to="hoq0:2BQgNe4ewD_" resolve="estudiante" />
                      </node>
                    </node>
                    <node concept="13iPFW" id="1gggQaO04ph" role="37vLTx" />
                  </node>
                </node>
                <node concept="3clFbF" id="2OHJ8OfCRFS" role="3cqZAp">
                  <node concept="2OqwBi" id="32Plu9KnQ53" role="3clFbG">
                    <node concept="2OqwBi" id="3fobFBL1jgY" role="2Oq$k0">
                      <node concept="37vLTw" id="2N2LYAnz34G" role="2Oq$k0">
                        <ref role="3cqZAo" node="3xUmN8Gah$p" resolve="pla" />
                      </node>
                      <node concept="3Tsc0h" id="18q2CSEVGrL" role="2OqNvi">
                        <ref role="3TtcxE" to="hoq0:1HGjq$gNigi" resolve="filas" />
                      </node>
                    </node>
                    <node concept="TSZUe" id="1RXtuDMhR75" role="2OqNvi">
                      <node concept="37vLTw" id="3$I_xcmSyfa" role="25WWJ7">
                        <ref role="3cqZAo" node="26m$PjKGEH8" resolve="fila" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="1I6IvUhaMHT" role="3cqZAp">
                  <node concept="2OqwBi" id="3$OM30RXYZU" role="3clFbG">
                    <node concept="37vLTw" id="3c4QiZOEK0N" role="2Oq$k0">
                      <ref role="3cqZAo" node="3xUmN8Gah$p" resolve="pla" />
                    </node>
                    <node concept="3zqWPK" id="ubyei8XQjv" role="2OqNvi">
                      <ref role="37wK5l" node="1u8bL$$hbDq" resolve="completarCeldas" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="1ZMOHNRABZW" role="13h7CS">
      <property role="TrG5h" value="creditosTerminados" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="1VNxiCA7r7k" role="1B3o_S" />
      <node concept="10Oyi0" id="1EgSWCLsJh2" role="3clF45" />
      <node concept="3clFbS" id="1lO_d3HLvU5" role="3clF47">
        <node concept="3cpWs8" id="1zUR5$ULssB" role="3cqZAp">
          <node concept="3cpWsn" id="19MscryYj$9" role="3cpWs9">
            <property role="TrG5h" value="programa" />
            <node concept="3Tqbb2" id="2Og6pzjSuLO" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="2OqwBi" id="1GMtdnnrX_K" role="33vP2m">
              <node concept="13iPFW" id="3DhE1evWPEN" role="2Oq$k0" />
              <node concept="2Xjw5R" id="2dZ3KSoKs0F" role="2OqNvi">
                <node concept="1xMEDy" id="1E5yIf8dmAd" role="1xVPHs">
                  <node concept="chp4Y" id="39YLw7sfYa7" role="ri$Ld">
                    <ref role="cht4Q" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="3ewyYqr13$Y" role="3cqZAp">
          <node concept="3clFbC" id="3_UCzRPc1_o" role="3clFbw">
            <node concept="37vLTw" id="3p0Zj9kluGU" role="3uHU7B">
              <ref role="3cqZAo" node="19MscryYj$9" resolve="programa" />
            </node>
            <node concept="10Nm6u" id="3S0GhZnE7z1" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="2_c4Ep0wCuK" role="3clFbx">
            <node concept="3cpWs6" id="2R$_I7FP_u8" role="3cqZAp">
              <node concept="3cmrfG" id="3ktGdIsZezg" role="3cqZAk">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1r6UmQm3_ne" role="3cqZAp">
          <node concept="3cpWsn" id="2tl2yM2QF4S" role="3cpWs9">
            <property role="TrG5h" value="creditos" />
            <node concept="10Oyi0" id="2KEIVacVS4K" role="1tU5fm" />
            <node concept="3cmrfG" id="3SMSx0735zo" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="242f2aV5moO" role="3cqZAp">
          <node concept="2GrKxI" id="1IyuBNta8q7" role="2Gsz3X">
            <property role="TrG5h" value="m" />
          </node>
          <node concept="2OqwBi" id="2G$3XFzyK7B" role="2GsD0m">
            <node concept="37vLTw" id="2AqmOk8Pq5P" role="2Oq$k0">
              <ref role="3cqZAo" node="19MscryYj$9" resolve="programa" />
            </node>
            <node concept="3Tsc0h" id="2ndFr2vd5Zd" role="2OqNvi">
              <ref role="3TtcxE" to="hoq0:2APAn2fTNrL" resolve="materias" />
            </node>
          </node>
          <node concept="3clFbS" id="2eoVRgHyxu3" role="2LFqv$">
            <node concept="3cpWs8" id="1uNMX_X8pcG" role="3cqZAp">
              <node concept="3cpWsn" id="31bHXSBUX03" role="3cpWs9">
                <property role="TrG5h" value="fila" />
                <node concept="3Tqbb2" id="2wb1rvQ09gl" role="1tU5fm">
                  <ref role="ehGHo" to="hoq0:2WetXPQCIJR" resolve="FilaEstudiante" />
                </node>
                <node concept="2OqwBi" id="3H4xmXiJUfV" role="33vP2m">
                  <node concept="2GrUjf" id="2_G1ZeC8$jh" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="1IyuBNta8q7" resolve="m" />
                  </node>
                  <node concept="C9G3Z" id="1IfxkVuziTD" role="2OqNvi">
                    <ref role="37wK5l" node="2w6v0_732PK" resolve="filaDe" />
                    <node concept="13iPFW" id="32M2A8PLNtT" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="254A3YCf_Qf" role="3cqZAp">
              <node concept="1Wc70l" id="2B4m0eB1iIt" role="3clFbw">
                <node concept="1Wc70l" id="2D$DoNtae8p" role="3uHU7B">
                  <node concept="3y3z36" id="1VBdzBoq0ry" role="3uHU7B">
                    <node concept="37vLTw" id="3kTu6ubazaV" role="3uHU7B">
                      <ref role="3cqZAo" node="31bHXSBUX03" resolve="fila" />
                    </node>
                    <node concept="10Nm6u" id="39IRn$wFKvD" role="3uHU7w" />
                  </node>
                  <node concept="2dkUwp" id="1TQHugbFb8G" role="3uHU7w">
                    <node concept="2OqwBi" id="1tGmeLgsuBt" role="3uHU7B">
                      <node concept="37vLTw" id="3kTu6ubazaV" role="2Oq$k0">
                        <ref role="3cqZAo" node="31bHXSBUX03" resolve="fila" />
                      </node>
                      <node concept="C9G3Z" id="37dHK8k5UPJ" role="2OqNvi">
                        <ref role="37wK5l" node="2VAhvyi3DWH" resolve="pesoPendiente" />
                      </node>
                    </node>
                    <node concept="3b6qkQ" id="3g17b2PRePl" role="3uHU7w">
                      <property role="$nhwW" value="0.0001" />
                    </node>
                  </node>
                </node>
                <node concept="3eOSWO" id="37Q5H5iRBQL" role="3uHU7w">
                  <node concept="2OqwBi" id="2l3RtgLSbC9" role="3uHU7B">
                    <node concept="2GrUjf" id="2jZMf$qkxNN" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="1IyuBNta8q7" resolve="m" />
                    </node>
                    <node concept="3TrcHB" id="2SgpKQOPGaR" role="2OqNvi">
                      <ref role="3TsBF5" to="hoq0:3$SqcYpvwdj" resolve="creditos" />
                    </node>
                  </node>
                  <node concept="3cmrfG" id="1tskH2iJrbc" role="3uHU7w">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="1YCKZpLuMjz" role="3clFbx">
                <node concept="3clFbF" id="366Ydh1kUGg" role="3cqZAp">
                  <node concept="d57v9" id="2NV03qiL6$l" role="3clFbG">
                    <node concept="37vLTw" id="3K$73qOqn$Q" role="37vLTJ">
                      <ref role="3cqZAo" node="2tl2yM2QF4S" resolve="creditos" />
                    </node>
                    <node concept="2OqwBi" id="1WWRCxNrHAx" role="37vLTx">
                      <node concept="2GrUjf" id="1qo7pH0P344" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="1IyuBNta8q7" resolve="m" />
                      </node>
                      <node concept="3TrcHB" id="3vH454Hk6Vb" role="2OqNvi">
                        <ref role="3TsBF5" to="hoq0:3$SqcYpvwdj" resolve="creditos" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1uExXSO7Ypl" role="3cqZAp">
          <node concept="37vLTw" id="3C8L0G5QiXc" role="3cqZAk">
            <ref role="3cqZAo" node="2tl2yM2QF4S" resolve="creditos" />
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="2HKvD4M1HMI" role="13h7CS">
      <property role="TrG5h" value="creditosAprobados" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="1je1XyZcsEk" role="1B3o_S" />
      <node concept="10Oyi0" id="3nJoSUGPm0x" role="3clF45" />
      <node concept="3clFbS" id="2ibLtJK2CCp" role="3clF47">
        <node concept="3cpWs8" id="2mdsemOg_Uh" role="3cqZAp">
          <node concept="3cpWsn" id="2U9cGEC_cUD" role="3cpWs9">
            <property role="TrG5h" value="programa" />
            <node concept="3Tqbb2" id="3isfGboxA_U" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="2OqwBi" id="2m3FIDWt365" role="33vP2m">
              <node concept="13iPFW" id="3oNoNwzHzKK" role="2Oq$k0" />
              <node concept="2Xjw5R" id="1JTIqj$5VQh" role="2OqNvi">
                <node concept="1xMEDy" id="1nw0e$ovpEo" role="1xVPHs">
                  <node concept="chp4Y" id="1gItXd98S60" role="ri$Ld">
                    <ref role="cht4Q" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2Xw4om8cUok" role="3cqZAp">
          <node concept="3clFbC" id="1a7ugDdj9IP" role="3clFbw">
            <node concept="37vLTw" id="2KtB$68E7q$" role="3uHU7B">
              <ref role="3cqZAo" node="2U9cGEC_cUD" resolve="programa" />
            </node>
            <node concept="10Nm6u" id="35JbYe8iIku" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="19CyatVQl$A" role="3clFbx">
            <node concept="3cpWs6" id="1Lk5DtInHuP" role="3cqZAp">
              <node concept="3cmrfG" id="1ZiBa9I$36T" role="3cqZAk">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3Gmc8l_9LSl" role="3cqZAp">
          <node concept="3cpWsn" id="2q$zLkwCqxF" role="3cpWs9">
            <property role="TrG5h" value="creditos" />
            <node concept="10Oyi0" id="1kBaY5b6_km" role="1tU5fm" />
            <node concept="3cmrfG" id="2u6Tx8TagQe" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="23qBw480mtA" role="3cqZAp">
          <node concept="2GrKxI" id="36qsXo4Shnh" role="2Gsz3X">
            <property role="TrG5h" value="m" />
          </node>
          <node concept="2OqwBi" id="3X$0IX893Cf" role="2GsD0m">
            <node concept="37vLTw" id="2qDNlpdDPSE" role="2Oq$k0">
              <ref role="3cqZAo" node="2U9cGEC_cUD" resolve="programa" />
            </node>
            <node concept="3Tsc0h" id="1_yCN1zBOoP" role="2OqNvi">
              <ref role="3TtcxE" to="hoq0:2APAn2fTNrL" resolve="materias" />
            </node>
          </node>
          <node concept="3clFbS" id="22l8ZyFW_YO" role="2LFqv$">
            <node concept="3cpWs8" id="1fIOtpZz3v6" role="3cqZAp">
              <node concept="3cpWsn" id="1kABQjguA2n" role="3cpWs9">
                <property role="TrG5h" value="fila" />
                <node concept="3Tqbb2" id="1N23YRpP_vv" role="1tU5fm">
                  <ref role="ehGHo" to="hoq0:2WetXPQCIJR" resolve="FilaEstudiante" />
                </node>
                <node concept="2OqwBi" id="2DcCTQTVNa4" role="33vP2m">
                  <node concept="2GrUjf" id="3aQdkpkk3Hr" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="36qsXo4Shnh" resolve="m" />
                  </node>
                  <node concept="C9G3Z" id="2kIyWr$MCSn" role="2OqNvi">
                    <ref role="37wK5l" node="2w6v0_732PK" resolve="filaDe" />
                    <node concept="13iPFW" id="20R9k7KeFwq" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="2UVHhb8x9Xw" role="3cqZAp">
              <node concept="1Wc70l" id="34b7hZSp2hi" role="3clFbw">
                <node concept="1Wc70l" id="3geELHxYiuD" role="3uHU7B">
                  <node concept="1Wc70l" id="27DE8rN9YLZ" role="3uHU7B">
                    <node concept="3y3z36" id="2MKXtTCFFYm" role="3uHU7B">
                      <node concept="37vLTw" id="3ovngRgvAq7" role="3uHU7B">
                        <ref role="3cqZAo" node="1kABQjguA2n" resolve="fila" />
                      </node>
                      <node concept="10Nm6u" id="3gz7YqahGg_" role="3uHU7w" />
                    </node>
                    <node concept="2dkUwp" id="2Rpze9yQtG2" role="3uHU7w">
                      <node concept="2OqwBi" id="2HpOOzdG78A" role="3uHU7B">
                        <node concept="37vLTw" id="3ovngRgvAq7" role="2Oq$k0">
                          <ref role="3cqZAo" node="1kABQjguA2n" resolve="fila" />
                        </node>
                        <node concept="C9G3Z" id="3vfVTmOPl6Z" role="2OqNvi">
                          <ref role="37wK5l" node="2VAhvyi3DWH" resolve="pesoPendiente" />
                        </node>
                      </node>
                      <node concept="3b6qkQ" id="1hd_1WwDBd6" role="3uHU7w">
                        <property role="$nhwW" value="0.0001" />
                      </node>
                    </node>
                  </node>
                  <node concept="2OqwBi" id="33g6Kwt9dqu" role="3uHU7w">
                    <node concept="Xl_RD" id="2r$fI02Oalo" role="2Oq$k0">
                      <property role="Xl_RC" value="APROBADO" />
                    </node>
                    <node concept="liA8E" id="3FQ7AXWO$Gs" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                      <node concept="2OqwBi" id="27KjfuIWW5q" role="37wK5m">
                        <node concept="37vLTw" id="1sxBrIaJeMf" role="2Oq$k0">
                          <ref role="3cqZAo" node="1kABQjguA2n" resolve="fila" />
                        </node>
                        <node concept="C9G3Z" id="1JzU2i7QhRW" role="2OqNvi">
                          <ref role="37wK5l" node="1WKof7u7kZ7" resolve="estado" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3eOSWO" id="38TXGbi3A3z" role="3uHU7w">
                  <node concept="2OqwBi" id="2EVajjynV67" role="3uHU7B">
                    <node concept="2GrUjf" id="3kyWgDmzAzH" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="36qsXo4Shnh" resolve="m" />
                    </node>
                    <node concept="3TrcHB" id="3UMBHRdXRY4" role="2OqNvi">
                      <ref role="3TsBF5" to="hoq0:3$SqcYpvwdj" resolve="creditos" />
                    </node>
                  </node>
                  <node concept="3cmrfG" id="1XTD2_xM25G" role="3uHU7w">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="1JQJIhvdAJn" role="3clFbx">
                <node concept="3clFbF" id="1zU5lbHL$72" role="3cqZAp">
                  <node concept="d57v9" id="1uOwROs3gsp" role="3clFbG">
                    <node concept="37vLTw" id="39Kbg0pfRaV" role="37vLTJ">
                      <ref role="3cqZAo" node="2q$zLkwCqxF" resolve="creditos" />
                    </node>
                    <node concept="2OqwBi" id="2hCzsenbqzk" role="37vLTx">
                      <node concept="2GrUjf" id="3rHzrpOfGt6" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="36qsXo4Shnh" resolve="m" />
                      </node>
                      <node concept="3TrcHB" id="2VZ8RTxGqUq" role="2OqNvi">
                        <ref role="3TsBF5" to="hoq0:3$SqcYpvwdj" resolve="creditos" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="31cUa1ZDan8" role="3cqZAp">
          <node concept="37vLTw" id="1LDEtE9kvdt" role="3cqZAk">
            <ref role="3cqZAo" node="2q$zLkwCqxF" resolve="creditos" />
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="3a8q7RCEzPL" role="13h7CS">
      <property role="TrG5h" value="promedioPonderado" />
      <property role="13i0it" value="false" />
      <property role="13i0iv" value="false" />
      <node concept="3Tm1VV" id="39ZvY9hYXwf" role="1B3o_S" />
      <node concept="10P55v" id="2sTERTpb$rd" role="3clF45" />
      <node concept="3clFbS" id="3RaCfhr77q2" role="3clF47">
        <node concept="3cpWs8" id="12qoPjohD1S" role="3cqZAp">
          <node concept="3cpWsn" id="1bBMAz88$PX" role="3cpWs9">
            <property role="TrG5h" value="programa" />
            <node concept="3Tqbb2" id="1GPwnErHPoP" role="1tU5fm">
              <ref role="ehGHo" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="2OqwBi" id="1NiAPjuUvDw" role="33vP2m">
              <node concept="13iPFW" id="1EpHQSs7Q07" role="2Oq$k0" />
              <node concept="2Xjw5R" id="2FoaS3A0QT0" role="2OqNvi">
                <node concept="1xMEDy" id="3PBpgNeQ1g6" role="1xVPHs">
                  <node concept="chp4Y" id="1iwbCk$95Vf" role="ri$Ld">
                    <ref role="cht4Q" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2fDCewQ$eYb" role="3cqZAp">
          <node concept="3clFbC" id="2dD9oR1YrH5" role="3clFbw">
            <node concept="37vLTw" id="2A$KwkZ1aa9" role="3uHU7B">
              <ref role="3cqZAo" node="1bBMAz88$PX" resolve="programa" />
            </node>
            <node concept="10Nm6u" id="1mdL92KvkqG" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="1EyMInneWoM" role="3clFbx">
            <node concept="3cpWs6" id="3eCevAqjlXR" role="3cqZAp">
              <node concept="3b6qkQ" id="3j9vrAB1zsd" role="3cqZAk">
                <property role="$nhwW" value="0.0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1C2rTXaR9U$" role="3cqZAp">
          <node concept="3cpWsn" id="3XrGyyiLU46" role="3cpWs9">
            <property role="TrG5h" value="suma" />
            <node concept="10P55v" id="2c5EjtMV8N1" role="1tU5fm" />
            <node concept="3b6qkQ" id="3oP51SeTnRO" role="33vP2m">
              <property role="$nhwW" value="0.0" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1kt_4$gmOyI" role="3cqZAp">
          <node concept="3cpWsn" id="1eOSM4bZzxe" role="3cpWs9">
            <property role="TrG5h" value="creditos" />
            <node concept="10Oyi0" id="1_Yty5jeG1K" role="1tU5fm" />
            <node concept="3cmrfG" id="2q81YCyC2u_" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="1WaZvUmW6LU" role="3cqZAp">
          <node concept="2GrKxI" id="25Bdp3xJ_w2" role="2Gsz3X">
            <property role="TrG5h" value="m" />
          </node>
          <node concept="2OqwBi" id="3tTcdAvNZbT" role="2GsD0m">
            <node concept="37vLTw" id="34Ykwe$qK1V" role="2Oq$k0">
              <ref role="3cqZAo" node="1bBMAz88$PX" resolve="programa" />
            </node>
            <node concept="3Tsc0h" id="2zqvnMMS8Il" role="2OqNvi">
              <ref role="3TtcxE" to="hoq0:2APAn2fTNrL" resolve="materias" />
            </node>
          </node>
          <node concept="3clFbS" id="16VVRYrxUok" role="2LFqv$">
            <node concept="3cpWs8" id="26PN4X3mp6S" role="3cqZAp">
              <node concept="3cpWsn" id="24fLkhmPSGS" role="3cpWs9">
                <property role="TrG5h" value="fila" />
                <node concept="3Tqbb2" id="3adwjk_IrxM" role="1tU5fm">
                  <ref role="ehGHo" to="hoq0:2WetXPQCIJR" resolve="FilaEstudiante" />
                </node>
                <node concept="2OqwBi" id="1Qb0SrCQzsd" role="33vP2m">
                  <node concept="2GrUjf" id="24ph0qnjuKL" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="25Bdp3xJ_w2" resolve="m" />
                  </node>
                  <node concept="C9G3Z" id="3IlJ6cz4fzj" role="2OqNvi">
                    <ref role="37wK5l" node="2w6v0_732PK" resolve="filaDe" />
                    <node concept="13iPFW" id="1LQYMcm7aRq" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="3IERiSUozMr" role="3cqZAp">
              <node concept="1Wc70l" id="3eS6zCzWRCX" role="3clFbw">
                <node concept="1Wc70l" id="3qg4$Ew0Xl5" role="3uHU7B">
                  <node concept="3y3z36" id="2wcSunYupi5" role="3uHU7B">
                    <node concept="37vLTw" id="22KQBxeThgq" role="3uHU7B">
                      <ref role="3cqZAo" node="24fLkhmPSGS" resolve="fila" />
                    </node>
                    <node concept="10Nm6u" id="2Vd$K80tJD_" role="3uHU7w" />
                  </node>
                  <node concept="2dkUwp" id="3EopP63KWdg" role="3uHU7w">
                    <node concept="2OqwBi" id="2AX8zVdB$8P" role="3uHU7B">
                      <node concept="37vLTw" id="22KQBxeThgq" role="2Oq$k0">
                        <ref role="3cqZAo" node="24fLkhmPSGS" resolve="fila" />
                      </node>
                      <node concept="C9G3Z" id="2iG7gzsCG03" role="2OqNvi">
                        <ref role="37wK5l" node="2VAhvyi3DWH" resolve="pesoPendiente" />
                      </node>
                    </node>
                    <node concept="3b6qkQ" id="2D7R3ivmWt0" role="3uHU7w">
                      <property role="$nhwW" value="0.0001" />
                    </node>
                  </node>
                </node>
                <node concept="3eOSWO" id="325wKDMvnwF" role="3uHU7w">
                  <node concept="2OqwBi" id="2J4xxGfONAD" role="3uHU7B">
                    <node concept="2GrUjf" id="2BfJ0zuabLb" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="25Bdp3xJ_w2" resolve="m" />
                    </node>
                    <node concept="3TrcHB" id="2QiC3_$kQMa" role="2OqNvi">
                      <ref role="3TsBF5" to="hoq0:3$SqcYpvwdj" resolve="creditos" />
                    </node>
                  </node>
                  <node concept="3cmrfG" id="246fQMzkFzy" role="3uHU7w">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="1_swSrS5slx" role="3clFbx">
                <node concept="3clFbF" id="2YA3q8cX$_6" role="3cqZAp">
                  <node concept="d57v9" id="3rfC0WxZ0GW" role="3clFbG">
                    <node concept="37vLTw" id="2gkfXZQ0v9F" role="37vLTJ">
                      <ref role="3cqZAo" node="3XrGyyiLU46" resolve="suma" />
                    </node>
                    <node concept="17qRlL" id="3yl1yBXNWm4" role="37vLTx">
                      <node concept="2OqwBi" id="3_f$OFv$nLU" role="3uHU7B">
                        <node concept="37vLTw" id="3cZMt$IALA3" role="2Oq$k0">
                          <ref role="3cqZAo" node="24fLkhmPSGS" resolve="fila" />
                        </node>
                        <node concept="C9G3Z" id="30pL_E0IOUp" role="2OqNvi">
                          <ref role="37wK5l" node="36pF6x9YZw_" resolve="acumulado" />
                        </node>
                      </node>
                      <node concept="10QFUN" id="3W0h4Xku7Mp" role="3uHU7w">
                        <node concept="10P55v" id="1unm5LIQmG7" role="10QFUM" />
                        <node concept="2OqwBi" id="1HfW8TV3uSP" role="10QFUP">
                          <node concept="2GrUjf" id="1NgOc4v5f8c" role="2Oq$k0">
                            <ref role="2Gs0qQ" node="25Bdp3xJ_w2" resolve="m" />
                          </node>
                          <node concept="3TrcHB" id="14aVHqWwVYQ" role="2OqNvi">
                            <ref role="3TsBF5" to="hoq0:3$SqcYpvwdj" resolve="creditos" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="2v8NmVKhRcl" role="3cqZAp">
                  <node concept="d57v9" id="3NHB9pmFMmX" role="3clFbG">
                    <node concept="37vLTw" id="2HOqGE83uVT" role="37vLTJ">
                      <ref role="3cqZAo" node="1eOSM4bZzxe" resolve="creditos" />
                    </node>
                    <node concept="2OqwBi" id="3of9eJeFzMh" role="37vLTx">
                      <node concept="2GrUjf" id="1NgOc4v5f8c" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="25Bdp3xJ_w2" resolve="m" />
                      </node>
                      <node concept="3TrcHB" id="2Ni9UtLANtG" role="2OqNvi">
                        <ref role="3TsBF5" to="hoq0:3$SqcYpvwdj" resolve="creditos" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="1QWrCM0Ufd1" role="3cqZAp">
          <node concept="3clFbC" id="3i4mNVxFQwa" role="3clFbw">
            <node concept="37vLTw" id="3h3IEmUBRYi" role="3uHU7B">
              <ref role="3cqZAo" node="1eOSM4bZzxe" resolve="creditos" />
            </node>
            <node concept="3cmrfG" id="3RXGIGz0qnP" role="3uHU7w">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3clFbS" id="3GVXKUVGIqa" role="3clFbx">
            <node concept="3cpWs6" id="2XZ2QVZTzBH" role="3cqZAp">
              <node concept="3b6qkQ" id="283kYyImXCG" role="3cqZAk">
                <property role="$nhwW" value="0.0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3iwIJFlr$KG" role="3cqZAp">
          <node concept="FJ1c_" id="1M23O$KHwcn" role="3cqZAk">
            <node concept="37vLTw" id="3vEtr3mt_E4" role="3uHU7B">
              <ref role="3cqZAo" node="3XrGyyiLU46" resolve="suma" />
            </node>
            <node concept="10QFUN" id="1$B7Ju$Iq8H" role="3uHU7w">
              <node concept="10P55v" id="1qi$WLhSQtG" role="10QFUM" />
              <node concept="37vLTw" id="3Jh0EOZc1to" role="10QFUP">
                <ref role="3cqZAo" node="1eOSM4bZzxe" resolve="creditos" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

