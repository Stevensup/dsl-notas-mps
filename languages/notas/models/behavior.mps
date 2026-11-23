<?xml version="1.0" encoding="UTF-8"?>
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
    <import index="JAX05" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="zG3H6" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="gl9SH" ref="r:9c1d2a77-41b0-4c55-8f3e-6a0b1d2e3f41(notas.structure)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="I3SMu">
        <child id="1154032183016" name="body" index="GFZTD" />
      </concept>
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="y7zDR" />
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="_gJ8P" />
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="v17Kc">
        <child id="1068498886295" name="lValue" index="9N7ZC" />
        <child id="1068498886297" name="rValue" index="XU_x$" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="$HIME">
        <child id="1068580123133" name="returnType" index="J$wLh" />
        <child id="1068580123135" name="body" index="qcTMg" />
        <child id="1068580123134" name="parameter" index="W$erc" />
      </concept>
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="xc9EW">
        <child id="5680397130376446158" name="type" index="nFu$x" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="IGIDb">
        <child id="1081773367580" name="leftExpression" index="Pi$1Y" />
        <child id="1081773367579" name="rightExpression" index="NEZhs" />
      </concept>
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="NkNIj">
        <property id="1068580123138" name="value" index="uUIRV" />
      </concept>
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="cfKbg" />
      <concept id="1070534934090" name="jetbrains.mps.baseLanguage.structure.CastExpression" flags="nn" index="j2h8e">
        <child id="1070534934091" name="type" index="_wQff" />
        <child id="1070534934092" name="expression" index="a6554" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="OCq2">
        <child id="1137022507850" name="body" index="aBAY7" />
      </concept>
      <concept id="1095950406618" name="jetbrains.mps.baseLanguage.structure.DivExpression" flags="nn" index="wqadp" />
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="b2w3j">
        <child id="1197027771414" name="operand" index="ejez" />
        <child id="1197027833540" name="operation" index="Qclyd" />
      </concept>
      <concept id="1070534513062" name="jetbrains.mps.baseLanguage.structure.DoubleType" flags="in" index="bR0tw" />
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="OYXHK" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="EByE_">
        <child id="1068580123156" name="expression" index="1kiT$" />
      </concept>
      <concept id="1111509017652" name="jetbrains.mps.baseLanguage.structure.FloatingPointConstant" flags="nn" index="xmS24">
        <property id="1113006610751" name="value" index="INXoS" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="Uo8BG">
        <child id="1145553007750" name="creator" index="FRp8l" />
      </concept>
      <concept id="1081506762703" name="jetbrains.mps.baseLanguage.structure.GreaterThanExpression" flags="nn" index="JfwlF" />
      <concept id="1153417849900" name="jetbrains.mps.baseLanguage.structure.GreaterThanOrEqualsExpression" flags="nn" index="bLogF" />
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="ggUK$">
        <reference id="1068499141037" name="baseMethodDeclaration" index="Ky0ZG" />
        <child id="1068499141038" name="actualArgument" index="i5VtH" />
      </concept>
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="GfLIg">
        <child id="1178549979242" name="visibility" index="16lMp" />
      </concept>
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="Idqzc">
        <child id="1068580123160" name="condition" index="edSj1" />
        <child id="1068580123161" name="ifTrue" index="AxgVc" />
      </concept>
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="Kvq_g" />
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="lEjvN">
        <property id="1068580320021" name="value" index="sQ97" />
      </concept>
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="tRK3V" />
      <concept id="1081506773034" name="jetbrains.mps.baseLanguage.structure.LessThanExpression" flags="nn" index="J4Pxy" />
      <concept id="1153422305557" name="jetbrains.mps.baseLanguage.structure.LessThanOrEqualsExpression" flags="nn" index="S9sEK" />
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="PBK9_" />
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="WF6E$">
        <child id="1068581242865" name="localVariableDeclaration" index="7$h09" />
      </concept>
      <concept id="1215695201514" name="jetbrains.mps.baseLanguage.structure.MinusAssignmentExpression" flags="nn" index="Pmq14" />
      <concept id="1068581242869" name="jetbrains.mps.baseLanguage.structure.MinusExpression" flags="nn" index="lWzAA" />
      <concept id="1092119917967" name="jetbrains.mps.baseLanguage.structure.MulExpression" flags="nn" index="TjY_3" />
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3GFHx" />
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="UWv4a">
        <child id="1081516765348" name="expression" index="kF_Tg" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="nwJmh" />
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="cQWaC" />
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="3OnFF" />
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="eNLQe">
        <child id="1079359253376" name="expression" index="7SPXT" />
      </concept>
      <concept id="1215695189714" name="jetbrains.mps.baseLanguage.structure.PlusAssignmentExpression" flags="nn" index="Z6ejp" />
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="IUIQh" />
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="m8XgE" />
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="Dq0gV">
        <child id="1068581517676" name="expression" index="J77PG" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" index="7jy7j">
        <child id="1068581517665" name="statement" index="SvvUg" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="tW$qv">
        <reference id="1144433194310" name="classConcept" index="RumkM" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="bWK5L">
        <property id="1070475926801" name="value" index="isHXV" />
      </concept>
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="yQL2B" />
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="J$thp">
        <child id="1163668914799" name="condition" index="k65TE" />
        <child id="1163668922816" name="ifTrue" index="uEMqN" />
        <child id="1163668934364" name="ifFalse" index="Betim" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="vDOk0">
        <child id="1068431790190" name="initializer" index="jy1fo" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="lRVU3">
        <reference id="1068581517664" name="variableDeclaration" index="tYG_9" />
      </concept>
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="bc3qA" />
      <concept id="1076505808687" name="jetbrains.mps.baseLanguage.structure.WhileStatement" flags="nn" index="ZRvfl">
        <child id="1076505808688" name="condition" index="sQH2i" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1237721394592" name="jetbrains.mps.baseLanguage.collections.structure.AbstractContainerCreator" flags="nn" index="lwvgi">
        <child id="1237721435807" name="elementType" index="j_rdR" />
      </concept>
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="zu4z8" />
      <concept id="1201306600024" name="jetbrains.mps.baseLanguage.collections.structure.ContainsKeyOperation" flags="nn" index="1cIQy">
        <child id="1201654602639" name="key" index="K3WfQ" />
      </concept>
      <concept id="1172254888721" name="jetbrains.mps.baseLanguage.collections.structure.ContainsOperation" flags="nn" index="3i6TF" />
      <concept id="1153943597977" name="jetbrains.mps.baseLanguage.collections.structure.ForEachStatement" flags="nn" index="gYXMt">
        <child id="1153944400369" name="variable" index="Ui8om" />
        <child id="1153944424730" name="inputSequence" index="e84QG" />
      </concept>
      <concept id="1153944193378" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariable" flags="nr" index="8WhjB" />
      <concept id="1153944233411" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariableReference" flags="nn" index="RwDTr">
        <reference id="1153944258490" name="variable" index="E9AIj" />
      </concept>
      <concept id="1162934736510" name="jetbrains.mps.baseLanguage.collections.structure.GetElementOperation" flags="nn" index="UfX0l" />
      <concept id="1171391069720" name="jetbrains.mps.baseLanguage.collections.structure.GetIndexOfOperation" flags="nn" index="CPlt9" />
      <concept id="1162935959151" name="jetbrains.mps.baseLanguage.collections.structure.GetSizeOperation" flags="nn" index="XXuU9" />
      <concept id="1197686869805" name="jetbrains.mps.baseLanguage.collections.structure.HashMapCreator" flags="nn" index="OyyBc">
        <child id="1197687026896" name="keyType" index="wRUzN" />
        <child id="1197687035757" name="valueType" index="Ateky" />
      </concept>
      <concept id="1226516258405" name="jetbrains.mps.baseLanguage.collections.structure.HashSetCreator" flags="nn" index="3t$TZ" />
      <concept id="1225621920911" name="jetbrains.mps.baseLanguage.collections.structure.InsertElementOperation" flags="nn" index="rSIr$">
        <child id="1225621960341" name="index" index="Ge3xW" />
        <child id="1225621943565" name="element" index="8UJwo" />
      </concept>
      <concept id="1160600644654" name="jetbrains.mps.baseLanguage.collections.structure.ListCreatorWithInit" flags="nn" index="ge8Gy" />
      <concept id="1151688443754" name="jetbrains.mps.baseLanguage.collections.structure.ListType" flags="in" index="Oig7t">
        <child id="1151688676805" name="elementType" index="mcNoy" />
      </concept>
      <concept id="1197932370469" name="jetbrains.mps.baseLanguage.collections.structure.MapElement" flags="nn" index="t0kz9">
        <child id="1197932505799" name="map" index="pBLok" />
        <child id="1197932525128" name="key" index="8lKiz" />
      </concept>
      <concept id="1197683403723" name="jetbrains.mps.baseLanguage.collections.structure.MapType" flags="in" index="O1pro">
        <child id="1197683466920" name="keyType" index="jkGxR" />
        <child id="1197683475734" name="valueType" index="_0Pg5" />
      </concept>
      <concept id="1227022196108" name="jetbrains.mps.baseLanguage.collections.structure.RemoveAtElementOperation" flags="nn" index="Efl9B">
        <child id="1227022274197" name="index" index="uo2uz" />
      </concept>
      <concept id="1227026094155" name="jetbrains.mps.baseLanguage.collections.structure.RemoveLastElementOperation" flags="ng" index="eNz8L" />
      <concept id="1226511727824" name="jetbrains.mps.baseLanguage.collections.structure.SetType" flags="in" index="2Xfha">
        <child id="1226511765987" name="elementType" index="iq52j" />
      </concept>
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="$D1yq">
        <child id="540871147943773366" name="argument" index="ubSoj" />
      </concept>
    </language>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="1225194240794" name="jetbrains.mps.lang.behavior.structure.ConceptBehavior" flags="ng" index="Q5jrx">
        <reference id="1225194240799" name="concept" index="u2ksG" />
        <child id="1225194240801" name="constructor" index="lfAjS" />
        <child id="1225194240805" name="method" index="qn6II" />
      </concept>
      <concept id="1225194413805" name="jetbrains.mps.lang.behavior.structure.ConceptConstructorDeclaration" flags="in" index="s$Jk9" />
      <concept id="1225194472830" name="jetbrains.mps.lang.behavior.structure.ConceptMethodDeclaration" flags="ng" index="rUUhP">
        <property id="1225194472832" name="isVirtual" index="ZCSeX" />
        <property id="1225194472834" name="isAbstract" index="4HCNG" />
      </concept>
      <concept id="1225194691553" name="jetbrains.mps.lang.behavior.structure.ThisNodeExpression" flags="nn" index="F3eBN" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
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
      <concept id="1228341669568" name="jetbrains.mps.lang.smodel.structure.Node_DetachOperation" flags="nn" index="h4rK5" />
      <concept id="1171407110247" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorOperation" flags="nn" index="5m1LJ" />
      <concept id="1139613262185" name="jetbrains.mps.lang.smodel.structure.Node_GetParentOperation" flags="nn" index="QF7xe" />
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="URIYd">
        <child id="1177027386292" name="conceptArgument" index="QXzBR" />
      </concept>
      <concept id="1140131837776" name="jetbrains.mps.lang.smodel.structure.Node_ReplaceWithAnotherOperation" flags="nn" index="rSdq6">
        <child id="1140131861877" name="replacementNode" index="2kT_Z" />
      </concept>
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
      <concept id="1180636770613" name="jetbrains.mps.lang.smodel.structure.SNodeCreator" flags="nn" index="fUY9q">
        <child id="1180636770616" name="createdType" index="IQ9Cl" />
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
  </registry>
  <node concept="Q5jrx" id="3pD6pkXT7Yg">
    <ref role="u2ksG" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
    <node concept="s$Jk9" id="1TxuHxIIS_t" role="lfAjS">
      <node concept="7jy7j" id="3xnkQ1LrlmX" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="2loybkwCnz_" role="qn6II">
      <property role="6I4aa" value="minimoNum" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3OFvshbTAxh" role="16lMp" />
      <node concept="bR0tw" id="3m4jTCOmGgP" role="J$wLh" />
      <node concept="7jy7j" id="3whhTD5IqNn" role="qcTMg">
        <node concept="Dq0gV" id="3MaO3gindr7" role="SvvUg">
          <node concept="J$thp" id="2HIPdUhsXvD" role="J77PG">
            <node concept="OYXHK" id="1VL$7lKozxN" role="k65TE">
              <node concept="b2w3j" id="38LDPbKkDxS" role="Pi$1Y">
                <node concept="F3eBN" id="3gVEv14Txev" role="ejez" />
                <node concept="Y$6ee" id="2bsnLInw3hk" role="Qclyd">
                  <ref role="hcRSv" to="gl9SH:3ZzEDjD_MT1" resolve="minimo" />
                </node>
              </node>
              <node concept="nwJmh" id="1C33IdgfVC0" role="NEZhs" />
            </node>
            <node concept="xmS24" id="3aTMQatmHG0" role="uEMqN">
              <property role="INXoS" value="0.0" />
            </node>
            <node concept="tW$qv" id="22hpDYo5QNK" role="Betim">
              <ref role="RumkM" to="JAX05:~Double" resolve="Double" />
              <ref role="Ky0ZG" to="JAX05:~Double.parseDouble(java.lang.String)" resolve="parseDouble" />
              <node concept="b2w3j" id="38LDPbKkDxS" role="i5VtH">
                <node concept="F3eBN" id="3gVEv14Txev" role="ejez" />
                <node concept="Y$6ee" id="2bsnLInw3hk" role="Qclyd">
                  <ref role="hcRSv" to="gl9SH:3ZzEDjD_MT1" resolve="minimo" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2omJbZ0i9C0" role="qn6II">
      <property role="6I4aa" value="maximoNum" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1rwFwQJNIar" role="16lMp" />
      <node concept="bR0tw" id="2DvIIgKrMNR" role="J$wLh" />
      <node concept="7jy7j" id="1ybWAq93PSs" role="qcTMg">
        <node concept="Dq0gV" id="1I$72XeQyp5" role="SvvUg">
          <node concept="J$thp" id="329oJVeq6uI" role="J77PG">
            <node concept="OYXHK" id="3YhQtM5_J1$" role="k65TE">
              <node concept="b2w3j" id="3apyPlecx79" role="Pi$1Y">
                <node concept="F3eBN" id="39PIWwp0a1q" role="ejez" />
                <node concept="Y$6ee" id="26s9rvpSKPJ" role="Qclyd">
                  <ref role="hcRSv" to="gl9SH:2SoigdIeYpJ" resolve="maximo" />
                </node>
              </node>
              <node concept="nwJmh" id="3auJooO6o2R" role="NEZhs" />
            </node>
            <node concept="xmS24" id="3CngyhL_3rK" role="uEMqN">
              <property role="INXoS" value="5.0" />
            </node>
            <node concept="tW$qv" id="1mdh_R9ObRe" role="Betim">
              <ref role="RumkM" to="JAX05:~Double" resolve="Double" />
              <ref role="Ky0ZG" to="JAX05:~Double.parseDouble(java.lang.String)" resolve="parseDouble" />
              <node concept="b2w3j" id="3apyPlecx79" role="i5VtH">
                <node concept="F3eBN" id="39PIWwp0a1q" role="ejez" />
                <node concept="Y$6ee" id="26s9rvpSKPJ" role="Qclyd">
                  <ref role="hcRSv" to="gl9SH:2SoigdIeYpJ" resolve="maximo" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2o4DB8CjAfz" role="qn6II">
      <property role="6I4aa" value="aprobatoriaNum" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2SaYWs12K4Q" role="16lMp" />
      <node concept="bR0tw" id="1P44f72wylo" role="J$wLh" />
      <node concept="7jy7j" id="1s8nXl7f9pe" role="qcTMg">
        <node concept="Dq0gV" id="2hOpXWIFFbW" role="SvvUg">
          <node concept="J$thp" id="24Drn0xki$I" role="J77PG">
            <node concept="OYXHK" id="3OFunqkl3jo" role="k65TE">
              <node concept="b2w3j" id="29a5w9hmwlR" role="Pi$1Y">
                <node concept="F3eBN" id="3vFFR2AtsH1" role="ejez" />
                <node concept="Y$6ee" id="3yitdvAlkzM" role="Qclyd">
                  <ref role="hcRSv" to="gl9SH:1fYoDOJtIbU" resolve="aprobatoria" />
                </node>
              </node>
              <node concept="nwJmh" id="3q6DV7Ug30W" role="NEZhs" />
            </node>
            <node concept="xmS24" id="3RUHwgNXUwH" role="uEMqN">
              <property role="INXoS" value="3.0" />
            </node>
            <node concept="tW$qv" id="2ZhfFI8EL91" role="Betim">
              <ref role="RumkM" to="JAX05:~Double" resolve="Double" />
              <ref role="Ky0ZG" to="JAX05:~Double.parseDouble(java.lang.String)" resolve="parseDouble" />
              <node concept="b2w3j" id="29a5w9hmwlR" role="i5VtH">
                <node concept="F3eBN" id="3vFFR2AtsH1" role="ejez" />
                <node concept="Y$6ee" id="3yitdvAlkzM" role="Qclyd">
                  <ref role="hcRSv" to="gl9SH:1fYoDOJtIbU" resolve="aprobatoria" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2D$AspU4pyp" role="qn6II">
      <property role="6I4aa" value="corregir" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2qTG0g$xnkK" role="16lMp" />
      <node concept="bc3qA" id="1vKJteZ$8vc" role="J$wLh" />
      <node concept="7jy7j" id="12gqPCeCp7C" role="qcTMg">
        <node concept="Idqzc" id="17BjtHNyyYr" role="SvvUg">
          <node concept="JfwlF" id="1APd3LSFUIJ" role="edSj1">
            <node concept="b2w3j" id="2hF8OH3u7cj" role="Pi$1Y">
              <node concept="F3eBN" id="2$zKYk2smKw" role="ejez" />
              <node concept="C9G3Z" id="1EazarXPaqm" role="Qclyd">
                <ref role="Ky0ZG" node="2loybkwCnz_" resolve="minimoNum" />
              </node>
            </node>
            <node concept="b2w3j" id="2dFatD7s3oY" role="NEZhs">
              <node concept="F3eBN" id="1zXdlIF3pMJ" role="ejez" />
              <node concept="C9G3Z" id="2LUNHr4riLP" role="Qclyd">
                <ref role="Ky0ZG" node="2omJbZ0i9C0" resolve="maximoNum" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="2Komt6rmdrK" role="AxgVc">
            <node concept="WF6E$" id="3mNipCrHtvy" role="SvvUg">
              <node concept="PBK9_" id="1e75gZ1lsmh" role="7$h09">
                <property role="6I4aa" value="tmp" />
                <node concept="yQL2B" id="2jXlmtUQGzp" role="nFu$x" />
                <node concept="b2w3j" id="34mmiovhFN4" role="jy1fo">
                  <node concept="F3eBN" id="10na8wOh$Vv" role="ejez" />
                  <node concept="Y$6ee" id="27alt7IEJSX" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:3ZzEDjD_MT1" resolve="minimo" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="3vyjskBZ0AO" role="SvvUg">
              <node concept="_gJ8P" id="1Wyf7cL4zNt" role="1kiT$">
                <node concept="b2w3j" id="2Hio0TYDZ27" role="9N7ZC">
                  <node concept="F3eBN" id="2YvRQ1p16ax" role="ejez" />
                  <node concept="Y$6ee" id="2DhofAjbhSf" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:3ZzEDjD_MT1" resolve="minimo" />
                  </node>
                </node>
                <node concept="b2w3j" id="2apBo3jY$GG" role="XU_x$">
                  <node concept="F3eBN" id="2zjiNk0fkOo" role="ejez" />
                  <node concept="Y$6ee" id="206XzE6_4WB" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:2SoigdIeYpJ" resolve="maximo" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="2uQM921NeP7" role="SvvUg">
              <node concept="_gJ8P" id="1M3tR4VEr_W" role="1kiT$">
                <node concept="b2w3j" id="1f7rEagd8hw" role="9N7ZC">
                  <node concept="F3eBN" id="1V7M6c1Iw3Z" role="ejez" />
                  <node concept="Y$6ee" id="3kG3pIvYOZ2" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:2SoigdIeYpJ" resolve="maximo" />
                  </node>
                </node>
                <node concept="lRVU3" id="2DFvNuQOh5u" role="XU_x$">
                  <ref role="tYG_9" node="1e75gZ1lsmh" resolve="tmp" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1LxbZOldqRC" role="SvvUg">
          <node concept="cQWaC" id="3ge8n$JoEYq" role="edSj1">
            <node concept="J4Pxy" id="23XjCwvhXsp" role="Pi$1Y">
              <node concept="b2w3j" id="1V1f4fYFFTG" role="Pi$1Y">
                <node concept="F3eBN" id="2Ypfusrrt4t" role="ejez" />
                <node concept="C9G3Z" id="28wX1NXWIhk" role="Qclyd">
                  <ref role="Ky0ZG" node="2o4DB8CjAfz" resolve="aprobatoriaNum" />
                </node>
              </node>
              <node concept="b2w3j" id="3gMRpu_2xTg" role="NEZhs">
                <node concept="F3eBN" id="3mfBei6tyD5" role="ejez" />
                <node concept="C9G3Z" id="2RdHSZctAm4" role="Qclyd">
                  <ref role="Ky0ZG" node="2loybkwCnz_" resolve="minimoNum" />
                </node>
              </node>
            </node>
            <node concept="JfwlF" id="3QQm0XxIv5L" role="NEZhs">
              <node concept="b2w3j" id="2$sNokIWICm" role="Pi$1Y">
                <node concept="F3eBN" id="1eMu5ko7$Pk" role="ejez" />
                <node concept="C9G3Z" id="1O9L290kt72" role="Qclyd">
                  <ref role="Ky0ZG" node="2o4DB8CjAfz" resolve="aprobatoriaNum" />
                </node>
              </node>
              <node concept="b2w3j" id="1mVrQzjyKlo" role="NEZhs">
                <node concept="F3eBN" id="2UA7HZlfSdy" role="ejez" />
                <node concept="C9G3Z" id="1OB$6xA1Nqy" role="Qclyd">
                  <ref role="Ky0ZG" node="2omJbZ0i9C0" resolve="maximoNum" />
                </node>
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="2iBX71Gg8Ml" role="AxgVc">
            <node concept="EByE_" id="2I0cHHqUfM2" role="SvvUg">
              <node concept="_gJ8P" id="1WdOk4NRO9A" role="1kiT$">
                <node concept="b2w3j" id="1B8OBQ_bHoJ" role="9N7ZC">
                  <node concept="F3eBN" id="2hmwR3MC65y" role="ejez" />
                  <node concept="Y$6ee" id="2O2i8h0XbHy" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:1fYoDOJtIbU" resolve="aprobatoria" />
                  </node>
                </node>
                <node concept="tW$qv" id="3DdKt_gi9ox" role="XU_x$">
                  <ref role="RumkM" to="JAX05:~String" resolve="String" />
                  <ref role="Ky0ZG" to="JAX05:~String.valueOf(double)" resolve="valueOf" />
                  <node concept="wqadp" id="2A8BvRIOERO" role="i5VtH">
                    <node concept="tW$qv" id="153B0tULv$g" role="Pi$1Y">
                      <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                      <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                      <node concept="TjY_3" id="1PIvpblieKk" role="i5VtH">
                        <node concept="eNLQe" id="1yEQLmfRpP5" role="Pi$1Y">
                          <node concept="IUIQh" id="3G_ieYdIEUx" role="7SPXT">
                            <node concept="b2w3j" id="3E4GguAR1gP" role="Pi$1Y">
                              <node concept="F3eBN" id="31HvqBA6UId" role="ejez" />
                              <node concept="C9G3Z" id="2clcsk2CRqc" role="Qclyd">
                                <ref role="Ky0ZG" node="2loybkwCnz_" resolve="minimoNum" />
                              </node>
                            </node>
                            <node concept="TjY_3" id="3g0CRj7UJq6" role="NEZhs">
                              <node concept="xmS24" id="3yMhDu6JppO" role="Pi$1Y">
                                <property role="INXoS" value="0.6" />
                              </node>
                              <node concept="eNLQe" id="2Hssgm_EXmZ" role="NEZhs">
                                <node concept="lWzAA" id="1hl_p7_fzSA" role="7SPXT">
                                  <node concept="b2w3j" id="2ZPK9STV7MQ" role="Pi$1Y">
                                    <node concept="F3eBN" id="2o8Zn6RaSt7" role="ejez" />
                                    <node concept="C9G3Z" id="2qfsbC40BZP" role="Qclyd">
                                      <ref role="Ky0ZG" node="2omJbZ0i9C0" resolve="maximoNum" />
                                    </node>
                                  </node>
                                  <node concept="b2w3j" id="2T3ciEIf$9N" role="NEZhs">
                                    <node concept="F3eBN" id="3xd12Gqtuey" role="ejez" />
                                    <node concept="C9G3Z" id="3LmjdstQxLQ" role="Qclyd">
                                      <ref role="Ky0ZG" node="2loybkwCnz_" resolve="minimoNum" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="xmS24" id="1Wq71kvxwrp" role="NEZhs">
                          <property role="INXoS" value="10.0" />
                        </node>
                      </node>
                    </node>
                    <node concept="xmS24" id="3MCYPs9ctmm" role="NEZhs">
                      <property role="INXoS" value="10.0" />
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
  <node concept="Q5jrx" id="1nPVXIoHtq7">
    <ref role="u2ksG" to="gl9SH:2QaSJnezOr4" resolve="CeldaNota" />
    <node concept="s$Jk9" id="2HN53DPYsKN" role="lfAjS">
      <node concept="7jy7j" id="2yIxuOWKFNc" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="2CoJlurxABB" role="qn6II">
      <property role="6I4aa" value="nota" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3pBX9wauc4p" role="16lMp" />
      <node concept="bR0tw" id="3Cv$s3OySET" role="J$wLh" />
      <node concept="7jy7j" id="1v81M_Xn2ZK" role="qcTMg">
        <node concept="Dq0gV" id="1_Mcf1JZbn2" role="SvvUg">
          <node concept="J$thp" id="3o91XnjysxY" role="J77PG">
            <node concept="OYXHK" id="2nIbgs4pqvG" role="k65TE">
              <node concept="b2w3j" id="1fFdIxmFy2o" role="Pi$1Y">
                <node concept="F3eBN" id="1E9N81im7Ec" role="ejez" />
                <node concept="Y$6ee" id="2WowBXbASJb" role="Qclyd">
                  <ref role="hcRSv" to="gl9SH:2wHIHOoDITk" resolve="valor" />
                </node>
              </node>
              <node concept="nwJmh" id="3nPh$BEVipT" role="NEZhs" />
            </node>
            <node concept="xmS24" id="25Fu96_7rD8" role="uEMqN">
              <property role="INXoS" value="0.0" />
            </node>
            <node concept="tW$qv" id="1d1Ai55UFK4" role="Betim">
              <ref role="RumkM" to="JAX05:~Double" resolve="Double" />
              <ref role="Ky0ZG" to="JAX05:~Double.parseDouble(java.lang.String)" resolve="parseDouble" />
              <node concept="b2w3j" id="1fFdIxmFy2o" role="i5VtH">
                <node concept="F3eBN" id="1E9N81im7Ec" role="ejez" />
                <node concept="Y$6ee" id="2WowBXbASJb" role="Qclyd">
                  <ref role="hcRSv" to="gl9SH:2wHIHOoDITk" resolve="valor" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1XzSryFNlX2" role="qn6II">
      <property role="6I4aa" value="ajustarAEscala" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3yPiinzBG3t" role="16lMp" />
      <node concept="bc3qA" id="2ZLeEfuYdhB" role="J$wLh" />
      <node concept="7jy7j" id="1t6nBpcCs4A" role="qcTMg">
        <node concept="WF6E$" id="2cbk3FAjKtj" role="SvvUg">
          <node concept="PBK9_" id="2WhkSTaue7q" role="7$h09">
            <property role="6I4aa" value="materia" />
            <node concept="bnVA6" id="1sWgTjgyubz" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="3Zad77ks0sg" role="jy1fo">
              <node concept="F3eBN" id="2zqCcTAjufd" role="ejez" />
              <node concept="5m1LJ" id="1DqWQJemMbE" role="Qclyd">
                <node concept="ravOK" id="1rCcJZ8L_8j" role="EsEvE">
                  <node concept="oLUAB" id="3L0gT4CP16d" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="12_pV606SqY" role="SvvUg">
          <node concept="OYXHK" id="1qlZ86hfEf9" role="edSj1">
            <node concept="lRVU3" id="3LOim61Xura" role="Pi$1Y">
              <ref role="tYG_9" node="2WhkSTaue7q" resolve="materia" />
            </node>
            <node concept="nwJmh" id="1EtGh$pU8p9" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="1jRKhcZPcII" role="AxgVc">
            <node concept="Dq0gV" id="2eZUX65rdl2" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="1cvguRJwYgG" role="SvvUg">
          <node concept="PBK9_" id="3Oe_qLwVykZ" role="7$h09">
            <property role="6I4aa" value="escala" />
            <node concept="bnVA6" id="3FmtYOI5uDe" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
            </node>
            <node concept="b2w3j" id="1EKJV0pzjMk" role="jy1fo">
              <node concept="lRVU3" id="3AUdhgDo_Qo" role="ejez">
                <ref role="tYG_9" node="2WhkSTaue7q" resolve="materia" />
              </node>
              <node concept="C9G3Z" id="3hbNe4n87v6" role="Qclyd">
                <ref role="Ky0ZG" node="2eDIV2G22sn" resolve="escala" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2hHxO$t$Zs6" role="SvvUg">
          <node concept="OYXHK" id="1HeA3$ttfgp" role="edSj1">
            <node concept="lRVU3" id="2pMgg$05guT" role="Pi$1Y">
              <ref role="tYG_9" node="3Oe_qLwVykZ" resolve="escala" />
            </node>
            <node concept="nwJmh" id="33Jyjgn0UCr" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="1P8bbhgoOVb" role="AxgVc">
            <node concept="Dq0gV" id="2EGOylJB$Ou" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="3ZtSQ4EC6Ke" role="SvvUg">
          <node concept="PBK9_" id="19wNwIUiz3X" role="7$h09">
            <property role="6I4aa" value="nota" />
            <node concept="bR0tw" id="2TOMo_iYXz$" role="nFu$x" />
            <node concept="b2w3j" id="3FzR2vfsUV1" role="jy1fo">
              <node concept="F3eBN" id="3CpeekImhsu" role="ejez" />
              <node concept="C9G3Z" id="1E9a2PwLuct" role="Qclyd">
                <ref role="Ky0ZG" node="2CoJlurxABB" resolve="nota" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2Hc1tKfM__e" role="SvvUg">
          <node concept="J4Pxy" id="3FWahuEDdrX" role="edSj1">
            <node concept="lRVU3" id="2v8W2ID6thC" role="Pi$1Y">
              <ref role="tYG_9" node="19wNwIUiz3X" resolve="nota" />
            </node>
            <node concept="b2w3j" id="1tEGmbvgiVF" role="NEZhs">
              <node concept="lRVU3" id="3bC5AnRPKJ5" role="ejez">
                <ref role="tYG_9" node="3Oe_qLwVykZ" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="1xIdpNGdvtO" role="Qclyd">
                <ref role="Ky0ZG" node="2loybkwCnz_" resolve="minimoNum" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="3nYa9XvorgA" role="AxgVc">
            <node concept="EByE_" id="3zdjjjpmKO_" role="SvvUg">
              <node concept="_gJ8P" id="1d9vL2y2MrQ" role="1kiT$">
                <node concept="b2w3j" id="2BHZoTfBTq$" role="9N7ZC">
                  <node concept="F3eBN" id="3$q2B9mfXxR" role="ejez" />
                  <node concept="Y$6ee" id="2sv5ZUCQuVo" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:2wHIHOoDITk" resolve="valor" />
                  </node>
                </node>
                <node concept="b2w3j" id="2xXc0Fg0DpW" role="XU_x$">
                  <node concept="lRVU3" id="3RPSUjPuQlz" role="ejez">
                    <ref role="tYG_9" node="3Oe_qLwVykZ" resolve="escala" />
                  </node>
                  <node concept="Y$6ee" id="1YycbYac2$Y" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:3ZzEDjD_MT1" resolve="minimo" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2CU4y2v9AON" role="SvvUg">
          <node concept="JfwlF" id="39OKGtzvclW" role="edSj1">
            <node concept="lRVU3" id="1M9Vm9Vu28$" role="Pi$1Y">
              <ref role="tYG_9" node="19wNwIUiz3X" resolve="nota" />
            </node>
            <node concept="b2w3j" id="2HJpgZrzPxE" role="NEZhs">
              <node concept="lRVU3" id="2CzCaM9Uf11" role="ejez">
                <ref role="tYG_9" node="3Oe_qLwVykZ" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="1ME4z7F3aXR" role="Qclyd">
                <ref role="Ky0ZG" node="2omJbZ0i9C0" resolve="maximoNum" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="1YaVlseTzMF" role="AxgVc">
            <node concept="EByE_" id="1ZzSyZu8qU0" role="SvvUg">
              <node concept="_gJ8P" id="302vn1Ynk9n" role="1kiT$">
                <node concept="b2w3j" id="2ZmlFq6vkI$" role="9N7ZC">
                  <node concept="F3eBN" id="2luSyhAenYF" role="ejez" />
                  <node concept="Y$6ee" id="30$5m9M2Gub" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:2wHIHOoDITk" resolve="valor" />
                  </node>
                </node>
                <node concept="b2w3j" id="2Zjk2kwag6e" role="XU_x$">
                  <node concept="lRVU3" id="1Ct4Op0a9x_" role="ejez">
                    <ref role="tYG_9" node="3Oe_qLwVykZ" resolve="escala" />
                  </node>
                  <node concept="Y$6ee" id="3J3Hg7CcG$I" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:2SoigdIeYpJ" resolve="maximo" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2_xQGXB2UKe" role="qn6II">
      <property role="6I4aa" value="dejarPendiente" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2J0Upm1VqVE" role="16lMp" />
      <node concept="bc3qA" id="1XaT1kbGEXc" role="J$wLh" />
      <node concept="7jy7j" id="1PH4NkHGZuj" role="qcTMg">
        <node concept="EByE_" id="2ABEeEBUT0f" role="SvvUg">
          <node concept="b2w3j" id="163HJbEYbc5" role="1kiT$">
            <node concept="F3eBN" id="2niNw6jkcC0" role="ejez" />
            <node concept="rSdq6" id="1g38XMJ49Gs" role="Qclyd">
              <node concept="Uo8BG" id="2VJm$mfbHhR" role="2kT_Z">
                <node concept="fUY9q" id="26jczpQN0lN" role="FRp8l">
                  <node concept="bnVA6" id="1$G$vcQZqYa" role="IQ9Cl">
                    <ref role="wRAYj" to="gl9SH:1Q3LGsBIGJm" resolve="CeldaPendiente" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="Q5jrx" id="1WTn5catHQg">
    <ref role="u2ksG" to="gl9SH:3Rqwm8BxD0D" resolve="Evaluacion" />
    <node concept="s$Jk9" id="11NRFyR58F8" role="lfAjS">
      <node concept="7jy7j" id="2NAmfBrkYVz" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="1PrJ0nZEQIZ" role="qn6II">
      <property role="6I4aa" value="pesoFinal" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1Qi0rc_U7ds" role="16lMp" />
      <node concept="bR0tw" id="2UGI67fZSak" role="J$wLh" />
      <node concept="7jy7j" id="34ZbtW82S_J" role="qcTMg">
        <node concept="WF6E$" id="2$xBfEDB$Vr" role="SvvUg">
          <node concept="PBK9_" id="239G06nRuI4" role="7$h09">
            <property role="6I4aa" value="corte" />
            <node concept="bnVA6" id="3Nv1aC5wkRJ" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1gJfQbpsYdR" resolve="Corte" />
            </node>
            <node concept="b2w3j" id="3VjmKg1nQ6w" role="jy1fo">
              <node concept="F3eBN" id="1xg_cEiJ9FN" role="ejez" />
              <node concept="5m1LJ" id="2WtJ9hUQBP1" role="Qclyd">
                <node concept="ravOK" id="362OilAEPc4" role="EsEvE">
                  <node concept="oLUAB" id="3YGStXddy8u" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:1gJfQbpsYdR" resolve="Corte" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2qg7QG$4jdL" role="SvvUg">
          <node concept="OYXHK" id="1Z9TTPe7eRH" role="edSj1">
            <node concept="lRVU3" id="1AAF0xEDN2m" role="Pi$1Y">
              <ref role="tYG_9" node="239G06nRuI4" resolve="corte" />
            </node>
            <node concept="nwJmh" id="105c_9I7Z7O" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="3_BJmWcM9FS" role="AxgVc">
            <node concept="Dq0gV" id="1LcgOCp7_xy" role="SvvUg">
              <node concept="xmS24" id="1_du_XCZRTj" role="J77PG">
                <property role="INXoS" value="0.0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="2zmn$i2$MEd" role="SvvUg">
          <node concept="wqadp" id="3O0RDRltjv2" role="J77PG">
            <node concept="TjY_3" id="1ky1LXHLpY6" role="Pi$1Y">
              <node concept="j2h8e" id="1BYSuH$tpDc" role="Pi$1Y">
                <node concept="bR0tw" id="1da5yL$ny2M" role="_wQff" />
                <node concept="b2w3j" id="2uSxgo_WzNj" role="a6554">
                  <node concept="lRVU3" id="3F5iTBQwZmd" role="ejez">
                    <ref role="tYG_9" node="239G06nRuI4" resolve="corte" />
                  </node>
                  <node concept="Y$6ee" id="2oKNX9EfDM0" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
                  </node>
                </node>
              </node>
              <node concept="j2h8e" id="3ZHKthyxukt" role="NEZhs">
                <node concept="bR0tw" id="1xYldrYJkJh" role="_wQff" />
                <node concept="b2w3j" id="3mtUuxqpwFk" role="a6554">
                  <node concept="F3eBN" id="3GjDswqoRr_" role="ejez" />
                  <node concept="Y$6ee" id="15vcnLFPUf3" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="xmS24" id="1a77MH6FqOf" role="NEZhs">
              <property role="INXoS" value="100.0" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="Q5jrx" id="3DKJL6c44L2">
    <ref role="u2ksG" to="gl9SH:1gJfQbpsYdR" resolve="Corte" />
    <node concept="s$Jk9" id="1_jenTTtJ8m" role="lfAjS">
      <node concept="7jy7j" id="2PkeOVOdgWJ" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="2j6PB5VqmOq" role="qn6II">
      <property role="6I4aa" value="sumaPesos" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1q$c4XFjAKw" role="16lMp" />
      <node concept="tRK3V" id="1xEWe6cXhpw" role="J$wLh" />
      <node concept="7jy7j" id="1y7rYX7Tk8c" role="qcTMg">
        <node concept="WF6E$" id="2TT6B0eDLdj" role="SvvUg">
          <node concept="PBK9_" id="3zcowTOXyZT" role="7$h09">
            <property role="6I4aa" value="suma" />
            <node concept="tRK3V" id="2FQo41BWKYk" role="nFu$x" />
            <node concept="lEjvN" id="1cZfWgiBn$3" role="jy1fo">
              <property role="sQ97" value="0" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1SzupWSaE9m" role="SvvUg">
          <node concept="8WhjB" id="3Y5rL0JQjx6" role="Ui8om">
            <property role="6I4aa" value="e" />
          </node>
          <node concept="b2w3j" id="14OzEOBe3kF" role="e84QG">
            <node concept="F3eBN" id="2FXjK9Z6wBl" role="ejez" />
            <node concept="cuDod" id="1D8lTfWnts0" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:3RZfp5oNwdD" resolve="evaluaciones" />
            </node>
          </node>
          <node concept="7jy7j" id="2_ED9XWT2IS" role="GFZTD">
            <node concept="EByE_" id="1E04Jb3GpwO" role="SvvUg">
              <node concept="Z6ejp" id="2XtIxaT0F8r" role="1kiT$">
                <node concept="lRVU3" id="29ACllb9R2I" role="9N7ZC">
                  <ref role="tYG_9" node="3zcowTOXyZT" resolve="suma" />
                </node>
                <node concept="b2w3j" id="254NHIEYpbY" role="XU_x$">
                  <node concept="RwDTr" id="1yiL5uDYpyH" role="ejez">
                    <ref role="E9AIj" node="3Y5rL0JQjx6" resolve="e" />
                  </node>
                  <node concept="Y$6ee" id="1D4ZvdZsqpC" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="2JFXPknk13N" role="SvvUg">
          <node concept="lRVU3" id="15S8AqPhCn$" role="J77PG">
            <ref role="tYG_9" node="3zcowTOXyZT" resolve="suma" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3iDgCeZ2qyd" role="qn6II">
      <property role="6I4aa" value="repartirPesos" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3Fe_kzETLQb" role="16lMp" />
      <node concept="bc3qA" id="34EChKktZ0x" role="J$wLh" />
      <node concept="7jy7j" id="2nOImGX5Kde" role="qcTMg">
        <node concept="WF6E$" id="2l8c7nZdePT" role="SvvUg">
          <node concept="PBK9_" id="1SGt9vEU$WH" role="7$h09">
            <property role="6I4aa" value="n" />
            <node concept="tRK3V" id="2b3q7qczJsc" role="nFu$x" />
            <node concept="b2w3j" id="19kVvmK6HZ4" role="jy1fo">
              <node concept="b2w3j" id="3ceTXBTMnpY" role="ejez">
                <node concept="F3eBN" id="2zEdUiVC4Ld" role="ejez" />
                <node concept="cuDod" id="2LJxCzUV9d_" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3RZfp5oNwdD" resolve="evaluaciones" />
                </node>
              </node>
              <node concept="XXuU9" id="2SDNhw9uASq" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1C5K9PwZCv5" role="SvvUg">
          <node concept="OYXHK" id="3Kg1S5qyZf8" role="edSj1">
            <node concept="lRVU3" id="3otfPiZaKth" role="Pi$1Y">
              <ref role="tYG_9" node="1SGt9vEU$WH" resolve="n" />
            </node>
            <node concept="lEjvN" id="39QGba$kUmd" role="NEZhs">
              <property role="sQ97" value="0" />
            </node>
          </node>
          <node concept="7jy7j" id="2Ua2jnb5WnJ" role="AxgVc">
            <node concept="Dq0gV" id="12ycvT4IQ2S" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="38KIHpugSwJ" role="SvvUg">
          <node concept="PBK9_" id="1tiKXAmIKJL" role="7$h09">
            <property role="6I4aa" value="base" />
            <node concept="tRK3V" id="1e7T_2fnWBJ" role="nFu$x" />
            <node concept="wqadp" id="2mMBpUsts0g" role="jy1fo">
              <node concept="lEjvN" id="33hkilHLunu" role="Pi$1Y">
                <property role="sQ97" value="100" />
              </node>
              <node concept="lRVU3" id="1WFVowjJN2Q" role="NEZhs">
                <ref role="tYG_9" node="1SGt9vEU$WH" resolve="n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="3Kyrce3iTKY" role="SvvUg">
          <node concept="8WhjB" id="1IM6pklp9Pa" role="Ui8om">
            <property role="6I4aa" value="x" />
          </node>
          <node concept="b2w3j" id="2tWId1uzG4a" role="e84QG">
            <node concept="F3eBN" id="3DbF2VVwDrQ" role="ejez" />
            <node concept="cuDod" id="3cdQL2fDsUL" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:3RZfp5oNwdD" resolve="evaluaciones" />
            </node>
          </node>
          <node concept="7jy7j" id="1u1qsevtzdH" role="GFZTD">
            <node concept="EByE_" id="3sv23kU6q0T" role="SvvUg">
              <node concept="_gJ8P" id="2XVRZdOxIgh" role="1kiT$">
                <node concept="b2w3j" id="2iHQf2qOUGp" role="9N7ZC">
                  <node concept="RwDTr" id="3$11oNpWkCo" role="ejez">
                    <ref role="E9AIj" node="1IM6pklp9Pa" resolve="x" />
                  </node>
                  <node concept="Y$6ee" id="2ZmDEW$u7I4" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
                  </node>
                </node>
                <node concept="lRVU3" id="3$fGmnGD375" role="XU_x$">
                  <ref role="tYG_9" node="1tiKXAmIKJL" resolve="base" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1LtQ84OFCTf" role="SvvUg">
          <node concept="Z6ejp" id="3M2V9jXnKvM" role="1kiT$">
            <node concept="b2w3j" id="1XsLtbT1oVV" role="9N7ZC">
              <node concept="b2w3j" id="1ZQ916ek_8x" role="ejez">
                <node concept="b2w3j" id="1yoBC2dnMA4" role="ejez">
                  <node concept="F3eBN" id="1wsoA0zFpe5" role="ejez" />
                  <node concept="cuDod" id="1Cfi4MN4XsW" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:3RZfp5oNwdD" resolve="evaluaciones" />
                  </node>
                </node>
                <node concept="UfX0l" id="3bN0tMRipiq" role="Qclyd">
                  <node concept="lEjvN" id="3O55qxmHd7X" role="ubSoj">
                    <property role="sQ97" value="0" />
                  </node>
                </node>
              </node>
              <node concept="Y$6ee" id="3eKRWCQEYoW" role="Qclyd">
                <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
              </node>
            </node>
            <node concept="lWzAA" id="37565Y9MI8q" role="XU_x$">
              <node concept="lEjvN" id="3CCVMeW4pA6" role="Pi$1Y">
                <property role="sQ97" value="100" />
              </node>
              <node concept="TjY_3" id="1tcEmZnBA_i" role="NEZhs">
                <node concept="lRVU3" id="23D6f1TmD_y" role="Pi$1Y">
                  <ref role="tYG_9" node="1tiKXAmIKJL" resolve="base" />
                </node>
                <node concept="lRVU3" id="289VU9RnzDG" role="NEZhs">
                  <ref role="tYG_9" node="1SGt9vEU$WH" resolve="n" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="Q5jrx" id="1dc95CuGabs">
    <ref role="u2ksG" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    <node concept="s$Jk9" id="1S1338frBUh" role="lfAjS">
      <node concept="7jy7j" id="3C0aSlAANQL" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="3a$oYeAeKOi" role="qn6II">
      <property role="6I4aa" value="sumaPesosCortes" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2g8oMciuotJ" role="16lMp" />
      <node concept="tRK3V" id="3_n_FWfI$Ri" role="J$wLh" />
      <node concept="7jy7j" id="2ktXZ12tGT0" role="qcTMg">
        <node concept="WF6E$" id="1WlK6VV7OCh" role="SvvUg">
          <node concept="PBK9_" id="1ACsxUZQygX" role="7$h09">
            <property role="6I4aa" value="suma" />
            <node concept="tRK3V" id="3t$rDw8PJ3W" role="nFu$x" />
            <node concept="lEjvN" id="2Gc7qrduqRc" role="jy1fo">
              <property role="sQ97" value="0" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="3EdTjaY_MsT" role="SvvUg">
          <node concept="8WhjB" id="3XgZynOKOv3" role="Ui8om">
            <property role="6I4aa" value="c" />
          </node>
          <node concept="b2w3j" id="1bPWt1b9aNv" role="e84QG">
            <node concept="F3eBN" id="2IWQBks5s$4" role="ejez" />
            <node concept="cuDod" id="3DYxDrw6cFw" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
            </node>
          </node>
          <node concept="7jy7j" id="1nx72PuBt64" role="GFZTD">
            <node concept="EByE_" id="1JquQzV1ETn" role="SvvUg">
              <node concept="Z6ejp" id="3hn19U90nsA" role="1kiT$">
                <node concept="lRVU3" id="2AVLeD72$Je" role="9N7ZC">
                  <ref role="tYG_9" node="1ACsxUZQygX" resolve="suma" />
                </node>
                <node concept="b2w3j" id="35CuQ2P7INm" role="XU_x$">
                  <node concept="RwDTr" id="2XgMQjWSwzN" role="ejez">
                    <ref role="E9AIj" node="3XgZynOKOv3" resolve="c" />
                  </node>
                  <node concept="Y$6ee" id="3VqU$jVl76e" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="1vKas1eTOI4" role="SvvUg">
          <node concept="lRVU3" id="1OW6gIC4IOu" role="J77PG">
            <ref role="tYG_9" node="1ACsxUZQygX" resolve="suma" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2eDIV2G22sn" role="qn6II">
      <property role="6I4aa" value="escala" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1KfxjRKcHyK" role="16lMp" />
      <node concept="bnVA6" id="111FDNEEhEF" role="J$wLh">
        <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
      </node>
      <node concept="7jy7j" id="2GujCCIlqgM" role="qcTMg">
        <node concept="WF6E$" id="3UButQBu1aY" role="SvvUg">
          <node concept="PBK9_" id="2nhMAiMYdy1" role="7$h09">
            <property role="6I4aa" value="programa" />
            <node concept="bnVA6" id="2P1tJNQ$ZTJ" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="2vC8r8vRj3n" role="jy1fo">
              <node concept="F3eBN" id="3Nn8dIDu_7d" role="ejez" />
              <node concept="5m1LJ" id="28fA1ndxPvF" role="Qclyd">
                <node concept="ravOK" id="1sBdwP7ERcv" role="EsEvE">
                  <node concept="oLUAB" id="1ynXy5ZiYds" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2FrZs1rwvaF" role="SvvUg">
          <node concept="OYXHK" id="1YZMqBU9ZYe" role="edSj1">
            <node concept="lRVU3" id="2ax2zc4XCBC" role="Pi$1Y">
              <ref role="tYG_9" node="2nhMAiMYdy1" resolve="programa" />
            </node>
            <node concept="nwJmh" id="2ZnXKMrKtOX" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="11v_1D31me2" role="AxgVc">
            <node concept="Dq0gV" id="3DbFOGJPcRJ" role="SvvUg">
              <node concept="nwJmh" id="22hnPJc_chp" role="J77PG" />
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="1kFR9W9qqON" role="SvvUg">
          <node concept="b2w3j" id="1UJeGM8TWDM" role="J77PG">
            <node concept="lRVU3" id="3I3YV1uubHN" role="ejez">
              <ref role="tYG_9" node="2nhMAiMYdy1" resolve="programa" />
            </node>
            <node concept="uzYYI" id="3AFBzbo11Ie" role="Qclyd">
              <ref role="P5g99" to="gl9SH:1cbf9EW_wdt" resolve="escala" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2hgFHtNcIzn" role="qn6II">
      <property role="6I4aa" value="evaluaciones" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="21nrrqaTXzc" role="16lMp" />
      <node concept="Oig7t" id="34O35OUpuNu" role="J$wLh">
        <node concept="bnVA6" id="21oDr69IMxs" role="mcNoy">
          <ref role="wRAYj" to="gl9SH:3Rqwm8BxD0D" resolve="Evaluacion" />
        </node>
      </node>
      <node concept="7jy7j" id="1XSMdyi9NQo" role="qcTMg">
        <node concept="WF6E$" id="14KZ9n2pYLG" role="SvvUg">
          <node concept="PBK9_" id="1MtPyP49Ufv" role="7$h09">
            <property role="6I4aa" value="res" />
            <node concept="Oig7t" id="2gTUPVZKZLy" role="nFu$x">
              <node concept="bnVA6" id="3Gf7CHaZ4r2" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:3Rqwm8BxD0D" resolve="Evaluacion" />
              </node>
            </node>
            <node concept="Uo8BG" id="3Zsow1hUAv0" role="jy1fo">
              <node concept="ge8Gy" id="2fJZ23YBcgI" role="FRp8l">
                <node concept="bnVA6" id="3Uqc7kt3ezl" role="j_rdR">
                  <ref role="wRAYj" to="gl9SH:3Rqwm8BxD0D" resolve="Evaluacion" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="32_Q1f0b1$a" role="SvvUg">
          <node concept="8WhjB" id="2EO8Me5F5bp" role="Ui8om">
            <property role="6I4aa" value="c" />
          </node>
          <node concept="b2w3j" id="3EJNcJmLhRk" role="e84QG">
            <node concept="F3eBN" id="3eVq8PTUlFi" role="ejez" />
            <node concept="cuDod" id="1zC2Kl5H2In" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
            </node>
          </node>
          <node concept="7jy7j" id="28tjvpSg9j$" role="GFZTD">
            <node concept="gYXMt" id="29M0eY82Xqc" role="SvvUg">
              <node concept="8WhjB" id="26qKzVr_DSo" role="Ui8om">
                <property role="6I4aa" value="e" />
              </node>
              <node concept="b2w3j" id="3zmgj$AjyJj" role="e84QG">
                <node concept="RwDTr" id="3hblm1RpqQs" role="ejez">
                  <ref role="E9AIj" node="2EO8Me5F5bp" resolve="c" />
                </node>
                <node concept="cuDod" id="2fQVJfomd3_" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3RZfp5oNwdD" resolve="evaluaciones" />
                </node>
              </node>
              <node concept="7jy7j" id="2k_dGpbjwqq" role="GFZTD">
                <node concept="EByE_" id="2wQ0nxfZ6Su" role="SvvUg">
                  <node concept="b2w3j" id="2n0X3zXkjWw" role="1kiT$">
                    <node concept="lRVU3" id="1as4N$pcrah" role="ejez">
                      <ref role="tYG_9" node="1MtPyP49Ufv" resolve="res" />
                    </node>
                    <node concept="zu4z8" id="1E44CKiJEVJ" role="Qclyd">
                      <node concept="RwDTr" id="3idcT41UFmI" role="ubSoj">
                        <ref role="E9AIj" node="26qKzVr_DSo" resolve="e" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="2z7EGS2B93g" role="SvvUg">
          <node concept="lRVU3" id="3pBLucjfa43" role="J77PG">
            <ref role="tYG_9" node="1MtPyP49Ufv" resolve="res" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="33jnxM8s3h9" role="qn6II">
      <property role="6I4aa" value="candidatasPrerrequisito" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="37mP9J$Jo0T" role="16lMp" />
      <node concept="Oig7t" id="26EB_z2Svzp" role="J$wLh">
        <node concept="bnVA6" id="2NwKWBADZKk" role="mcNoy">
          <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
        </node>
      </node>
      <node concept="7jy7j" id="2rl3GPujtWI" role="qcTMg">
        <node concept="WF6E$" id="21Z_3Gw7f1A" role="SvvUg">
          <node concept="PBK9_" id="1iQM_TpcNy_" role="7$h09">
            <property role="6I4aa" value="res" />
            <node concept="Oig7t" id="1nBnHzqFhJ_" role="nFu$x">
              <node concept="bnVA6" id="2AMyz41Y_Fw" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="Uo8BG" id="3pmTrQO6QVo" role="jy1fo">
              <node concept="ge8Gy" id="2l_r26Jyocn" role="FRp8l">
                <node concept="bnVA6" id="3CRg8TGu25Y" role="j_rdR">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1QOwRGYXPcI" role="SvvUg">
          <node concept="PBK9_" id="3HTdlDp_b3m" role="7$h09">
            <property role="6I4aa" value="programa" />
            <node concept="bnVA6" id="3SDr3GDvqAd" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="1jmI3rDgIK4" role="jy1fo">
              <node concept="F3eBN" id="1fty8BY$OFy" role="ejez" />
              <node concept="5m1LJ" id="15pgX6f3IB_" role="Qclyd">
                <node concept="ravOK" id="3YBl7ELJ8qZ" role="EsEvE">
                  <node concept="oLUAB" id="3MJT$i2BBxi" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1EYCwE6dbVv" role="SvvUg">
          <node concept="OYXHK" id="3LAD6rMnCOU" role="edSj1">
            <node concept="lRVU3" id="2neHSCJzajw" role="Pi$1Y">
              <ref role="tYG_9" node="3HTdlDp_b3m" resolve="programa" />
            </node>
            <node concept="nwJmh" id="1o8ndv4cG96" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="1xry3866YNk" role="AxgVc">
            <node concept="Dq0gV" id="2KQmtJwrONP" role="SvvUg">
              <node concept="lRVU3" id="19_rPoFDU1u" role="J77PG">
                <ref role="tYG_9" node="1iQM_TpcNy_" resolve="res" />
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="3tF75ktc983" role="SvvUg">
          <node concept="8WhjB" id="1VD8aUL9vZf" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="1qsCGKe5wo8" role="e84QG">
            <node concept="lRVU3" id="1z2ehxa_mo1" role="ejez">
              <ref role="tYG_9" node="3HTdlDp_b3m" resolve="programa" />
            </node>
            <node concept="cuDod" id="3y_O8ag59ij" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
            </node>
          </node>
          <node concept="7jy7j" id="3EsOQ_ip5iM" role="GFZTD">
            <node concept="Idqzc" id="3iEFQfBT7gB" role="SvvUg">
              <node concept="3GFHx" id="2RQG$VtIk6J" role="edSj1">
                <node concept="RwDTr" id="1hm9Y3TZxa0" role="Pi$1Y">
                  <ref role="E9AIj" node="1VD8aUL9vZf" resolve="m" />
                </node>
                <node concept="F3eBN" id="3IGZB$ZCrSZ" role="NEZhs" />
              </node>
              <node concept="7jy7j" id="2IZNgeveP0V" role="AxgVc">
                <node concept="EByE_" id="1SaIHPFJnSv" role="SvvUg">
                  <node concept="b2w3j" id="1XU0hwdZE_Z" role="1kiT$">
                    <node concept="lRVU3" id="1f321K$s1_8" role="ejez">
                      <ref role="tYG_9" node="1iQM_TpcNy_" resolve="res" />
                    </node>
                    <node concept="zu4z8" id="39WCITv9_AF" role="Qclyd">
                      <node concept="RwDTr" id="1mg2GUy67Vy" role="ubSoj">
                        <ref role="E9AIj" node="1VD8aUL9vZf" resolve="m" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="3q173_dHrIr" role="SvvUg">
          <node concept="lRVU3" id="2$LNp9VXT72" role="J77PG">
            <ref role="tYG_9" node="1iQM_TpcNy_" resolve="res" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1Ij5tFTgVN8" role="qn6II">
      <property role="6I4aa" value="buscarCiclo" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2t8ALflfDZn" role="16lMp" />
      <node concept="cfKbg" id="2dgdbIYBzee" role="J$wLh" />
      <node concept="3OnFF" id="2w0PF3YT1ef" role="W$erc">
        <property role="6I4aa" value="objetivo" />
        <node concept="bnVA6" id="1wRJPbTrg5j" role="nFu$x">
          <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
        </node>
      </node>
      <node concept="3OnFF" id="3Z8iT7gloVn" role="W$erc">
        <property role="6I4aa" value="camino" />
        <node concept="Oig7t" id="3LaeyWQ0aC7" role="nFu$x">
          <node concept="bnVA6" id="1WIJ7ihqK0Q" role="mcNoy">
            <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
          </node>
        </node>
      </node>
      <node concept="3OnFF" id="2FvKX34yUk3" role="W$erc">
        <property role="6I4aa" value="visitados" />
        <node concept="2Xfha" id="1JGEEQbg3mX" role="nFu$x">
          <node concept="bnVA6" id="2jAZTFttD4R" role="iq52j">
            <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
          </node>
        </node>
      </node>
      <node concept="7jy7j" id="3RfQUoLYw_l" role="qcTMg">
        <node concept="EByE_" id="3JsABzRloUT" role="SvvUg">
          <node concept="b2w3j" id="23kawr1TPyB" role="1kiT$">
            <node concept="lRVU3" id="2EEVH$iYZaP" role="ejez">
              <ref role="tYG_9" node="3Z8iT7gloVn" resolve="camino" />
            </node>
            <node concept="zu4z8" id="3BzzNHDGJUY" role="Qclyd">
              <node concept="F3eBN" id="2B2yXZXUHBU" role="ubSoj" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="3A2iyZW_ebO" role="SvvUg">
          <node concept="8WhjB" id="1xLWQN7$dtt" role="Ui8om">
            <property role="6I4aa" value="p" />
          </node>
          <node concept="b2w3j" id="14ziGyyt$xI" role="e84QG">
            <node concept="F3eBN" id="1Ak5Gtp5kTQ" role="ejez" />
            <node concept="cuDod" id="17Cyelqn2Dj" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
            </node>
          </node>
          <node concept="7jy7j" id="1VFfYgrTluv" role="GFZTD">
            <node concept="WF6E$" id="2PID9XhqRJj" role="SvvUg">
              <node concept="PBK9_" id="11ybD$G9u2m" role="7$h09">
                <property role="6I4aa" value="m" />
                <node concept="bnVA6" id="1yyykPInl0H" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
                <node concept="b2w3j" id="37$8kSLQt16" role="jy1fo">
                  <node concept="RwDTr" id="2bDNCh90ya8" role="ejez">
                    <ref role="E9AIj" node="1xLWQN7$dtt" resolve="p" />
                  </node>
                  <node concept="uzYYI" id="2vJ8w6sKVhq" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="3o95gcQ6dKU" role="SvvUg">
              <node concept="3GFHx" id="2CwQvz3zq3R" role="edSj1">
                <node concept="lRVU3" id="2wFTWOBnIJV" role="Pi$1Y">
                  <ref role="tYG_9" node="11ybD$G9u2m" resolve="m" />
                </node>
                <node concept="nwJmh" id="233RlnSsVNa" role="NEZhs" />
              </node>
              <node concept="7jy7j" id="1AQPopvtOP5" role="AxgVc">
                <node concept="Idqzc" id="3JyFFaACd8n" role="SvvUg">
                  <node concept="OYXHK" id="1aNYhtT46pM" role="edSj1">
                    <node concept="lRVU3" id="27xVbT8_yUF" role="Pi$1Y">
                      <ref role="tYG_9" node="11ybD$G9u2m" resolve="m" />
                    </node>
                    <node concept="lRVU3" id="1S58Jt_25NM" role="NEZhs">
                      <ref role="tYG_9" node="2w0PF3YT1ef" resolve="objetivo" />
                    </node>
                  </node>
                  <node concept="7jy7j" id="36q9mphQAUP" role="AxgVc">
                    <node concept="EByE_" id="3Fnttv7Q2pg" role="SvvUg">
                      <node concept="b2w3j" id="3PzIqlRkGgL" role="1kiT$">
                        <node concept="lRVU3" id="3w4Hkdm2vtx" role="ejez">
                          <ref role="tYG_9" node="3Z8iT7gloVn" resolve="camino" />
                        </node>
                        <node concept="zu4z8" id="1Y$Ed7NtY1N" role="Qclyd">
                          <node concept="lRVU3" id="3nbJd3mJPrR" role="ubSoj">
                            <ref role="tYG_9" node="11ybD$G9u2m" resolve="m" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="Dq0gV" id="1ZlFv25FrqB" role="SvvUg">
                      <node concept="NkNIj" id="13OId6shaLt" role="J77PG">
                        <property role="uUIRV" value="true" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="Idqzc" id="27O7WKdKW1g" role="SvvUg">
                  <node concept="UWv4a" id="20ecZlOOuKj" role="edSj1">
                    <node concept="b2w3j" id="3wN7oRqM99h" role="kF_Tg">
                      <node concept="lRVU3" id="1pvNoUbKSHm" role="ejez">
                        <ref role="tYG_9" node="2FvKX34yUk3" resolve="visitados" />
                      </node>
                      <node concept="3i6TF" id="1$rhftjw9Y4" role="Qclyd">
                        <node concept="lRVU3" id="2BQxGkc48pH" role="ubSoj">
                          <ref role="tYG_9" node="11ybD$G9u2m" resolve="m" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="7jy7j" id="2lVjWjPstcO" role="AxgVc">
                    <node concept="EByE_" id="1Ds0WbEBkBw" role="SvvUg">
                      <node concept="b2w3j" id="1efTpoZP1Sc" role="1kiT$">
                        <node concept="lRVU3" id="39w73_PU0L5" role="ejez">
                          <ref role="tYG_9" node="2FvKX34yUk3" resolve="visitados" />
                        </node>
                        <node concept="zu4z8" id="3$p10FMN4Ob" role="Qclyd">
                          <node concept="lRVU3" id="19XmMha1rLC" role="ubSoj">
                            <ref role="tYG_9" node="11ybD$G9u2m" resolve="m" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="Idqzc" id="17FF7ZM$$$p" role="SvvUg">
                      <node concept="b2w3j" id="18uzaYC6P90" role="edSj1">
                        <node concept="lRVU3" id="3nynNgcoX5t" role="ejez">
                          <ref role="tYG_9" node="11ybD$G9u2m" resolve="m" />
                        </node>
                        <node concept="C9G3Z" id="3ubpoJtPZ7B" role="Qclyd">
                          <ref role="Ky0ZG" node="1Ij5tFTgVN8" resolve="buscarCiclo" />
                          <node concept="lRVU3" id="14JM$ZI1R4E" role="i5VtH">
                            <ref role="tYG_9" node="2w0PF3YT1ef" resolve="objetivo" />
                          </node>
                          <node concept="lRVU3" id="1KBjuqirqR7" role="i5VtH">
                            <ref role="tYG_9" node="3Z8iT7gloVn" resolve="camino" />
                          </node>
                          <node concept="lRVU3" id="1vlqTnD$Skn" role="i5VtH">
                            <ref role="tYG_9" node="2FvKX34yUk3" resolve="visitados" />
                          </node>
                        </node>
                      </node>
                      <node concept="7jy7j" id="2IpBTQfAZJl" role="AxgVc">
                        <node concept="Dq0gV" id="3$wzUNtRxFx" role="SvvUg">
                          <node concept="NkNIj" id="3bVa3_Fq5wF" role="J77PG">
                            <property role="uUIRV" value="true" />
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
        <node concept="EByE_" id="24_Hz2z6Aam" role="SvvUg">
          <node concept="b2w3j" id="3GmKHapeJNZ" role="1kiT$">
            <node concept="lRVU3" id="3C1ifeRjWnT" role="ejez">
              <ref role="tYG_9" node="3Z8iT7gloVn" resolve="camino" />
            </node>
            <node concept="eNz8L" id="2bXKz9r_ZLO" role="Qclyd" />
          </node>
        </node>
        <node concept="Dq0gV" id="2HPAxu6rlcI" role="SvvUg">
          <node concept="NkNIj" id="2YNkBXTiQZO" role="J77PG">
            <property role="uUIRV" value="false" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2hYG4XsNCii" role="qn6II">
      <property role="6I4aa" value="cicloPrerrequisitos" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2PgmNKfz_he" role="16lMp" />
      <node concept="Oig7t" id="21GuK0fTVEw" role="J$wLh">
        <node concept="bnVA6" id="2LxzHMYtY$w" role="mcNoy">
          <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
        </node>
      </node>
      <node concept="7jy7j" id="2ZzBM9Ff3v5" role="qcTMg">
        <node concept="WF6E$" id="1M2ZwBhdont" role="SvvUg">
          <node concept="PBK9_" id="2ZndWe6bgwX" role="7$h09">
            <property role="6I4aa" value="camino" />
            <node concept="Oig7t" id="20BfMJ1Hpau" role="nFu$x">
              <node concept="bnVA6" id="3RshMYu1Tr_" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="Uo8BG" id="1IKkcM02v05" role="jy1fo">
              <node concept="ge8Gy" id="2e5FDxN9S8f" role="FRp8l">
                <node concept="bnVA6" id="3NgUc1uZNvK" role="j_rdR">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="10KGn$N1jON" role="SvvUg">
          <node concept="b2w3j" id="2bOjobMnzkW" role="edSj1">
            <node concept="F3eBN" id="2BHUpmnFRMo" role="ejez" />
            <node concept="C9G3Z" id="2TrQ$LutBqM" role="Qclyd">
              <ref role="Ky0ZG" node="1Ij5tFTgVN8" resolve="buscarCiclo" />
              <node concept="F3eBN" id="13sQsTNPrDv" role="i5VtH" />
              <node concept="lRVU3" id="1dFJluu0FE$" role="i5VtH">
                <ref role="tYG_9" node="2ZndWe6bgwX" resolve="camino" />
              </node>
              <node concept="Uo8BG" id="2AhOk7uo6oa" role="i5VtH">
                <node concept="3t$TZ" id="1lF6So3x7Oi" role="FRp8l">
                  <node concept="bnVA6" id="2rGnaR5tEEV" role="j_rdR">
                    <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="3HVzSfiY4_9" role="AxgVc">
            <node concept="Dq0gV" id="3macAxS6Mtj" role="SvvUg">
              <node concept="lRVU3" id="1tcoIdNhPzi" role="J77PG">
                <ref role="tYG_9" node="2ZndWe6bgwX" resolve="camino" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="37gz8IKTBeM" role="SvvUg">
          <node concept="Uo8BG" id="30xIB6H1DAp" role="J77PG">
            <node concept="ge8Gy" id="3ixTgX5ksVc" role="FRp8l">
              <node concept="bnVA6" id="3THzeu3AW8$" role="j_rdR">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2NzyQs3vn8b" role="qn6II">
      <property role="6I4aa" value="describirCiclo" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3scLUHL1uEQ" role="16lMp" />
      <node concept="yQL2B" id="3cX6urUVZCN" role="J$wLh" />
      <node concept="7jy7j" id="2k4IHarfueo" role="qcTMg">
        <node concept="WF6E$" id="3Wk9Bo1lGx_" role="SvvUg">
          <node concept="PBK9_" id="2ce6yX3u0$F" role="7$h09">
            <property role="6I4aa" value="txt" />
            <node concept="yQL2B" id="1211OpMDxXS" role="nFu$x" />
            <node concept="bWK5L" id="33mgqECkGFG" role="jy1fo">
              <property role="isHXV" value="" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="2pD_WwDUrcJ" role="SvvUg">
          <node concept="8WhjB" id="2IGlYG325mL" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="1RERF3pb21u" role="e84QG">
            <node concept="F3eBN" id="2WHCe3l6eIY" role="ejez" />
            <node concept="C9G3Z" id="32vl$6FSRI0" role="Qclyd">
              <ref role="Ky0ZG" node="2hYG4XsNCii" resolve="cicloPrerrequisitos" />
            </node>
          </node>
          <node concept="7jy7j" id="3R8QKNIEMzc" role="GFZTD">
            <node concept="Idqzc" id="2A4G18TJIxB" role="SvvUg">
              <node concept="3GFHx" id="1FyMQHHt4Jx" role="edSj1">
                <node concept="lRVU3" id="1rTO0poCGqX" role="Pi$1Y">
                  <ref role="tYG_9" node="2ce6yX3u0$F" resolve="txt" />
                </node>
                <node concept="bWK5L" id="1AyWDKkI9R$" role="NEZhs">
                  <property role="isHXV" value="" />
                </node>
              </node>
              <node concept="7jy7j" id="2fvG2l1eRQ2" role="AxgVc">
                <node concept="EByE_" id="3Gl6eJlI_2I" role="SvvUg">
                  <node concept="Z6ejp" id="2pL4QoWWhha" role="1kiT$">
                    <node concept="lRVU3" id="3UMFsAwTqNY" role="9N7ZC">
                      <ref role="tYG_9" node="2ce6yX3u0$F" resolve="txt" />
                    </node>
                    <node concept="bWK5L" id="3GWrmhkYNcU" role="XU_x$">
                      <property role="isHXV" value=" -&gt; " />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="3PRjSfFRT8e" role="SvvUg">
              <node concept="Z6ejp" id="2TvfSaj10Op" role="1kiT$">
                <node concept="lRVU3" id="2mBSKs$bGfR" role="9N7ZC">
                  <ref role="tYG_9" node="2ce6yX3u0$F" resolve="txt" />
                </node>
                <node concept="b2w3j" id="2CGzyOUvXhC" role="XU_x$">
                  <node concept="RwDTr" id="3mNqbjzPBcV" role="ejez">
                    <ref role="E9AIj" node="2IGlYG325mL" resolve="m" />
                  </node>
                  <node concept="Y$6ee" id="2Oc_IHojPgx" role="Qclyd">
                    <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="2$PjrhrkYyi" role="SvvUg">
          <node concept="lRVU3" id="3VAX_PKSrhR" role="J77PG">
            <ref role="tYG_9" node="2ce6yX3u0$F" resolve="txt" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2w6v0_732PK" role="qn6II">
      <property role="6I4aa" value="filaDe" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1EJ7Nx4cBrA" role="16lMp" />
      <node concept="bnVA6" id="1sqKwT8dFPj" role="J$wLh">
        <ref role="wRAYj" to="gl9SH:2WetXPQCIJR" resolve="FilaEstudiante" />
      </node>
      <node concept="3OnFF" id="3XrJNRPXZWU" role="W$erc">
        <property role="6I4aa" value="estudiante" />
        <node concept="bnVA6" id="154lvuZIPqt" role="nFu$x">
          <ref role="wRAYj" to="gl9SH:1jKJhS2LAQk" resolve="Estudiante" />
        </node>
      </node>
      <node concept="7jy7j" id="382jTzUTSVb" role="qcTMg">
        <node concept="WF6E$" id="3R6BtgaQQr5" role="SvvUg">
          <node concept="PBK9_" id="3b7kBfLjWHD" role="7$h09">
            <property role="6I4aa" value="planilla" />
            <node concept="bnVA6" id="21$mL3BoT5v" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2l$9luJhJvK" resolve="Planilla" />
            </node>
            <node concept="b2w3j" id="1eqG_VYD4_9" role="jy1fo">
              <node concept="F3eBN" id="29$ZXcBI0zS" role="ejez" />
              <node concept="uzYYI" id="1FyOZ96Rs8c" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3lcnfUWIYhr" role="SvvUg">
          <node concept="OYXHK" id="2t5DF$Jzrth" role="edSj1">
            <node concept="lRVU3" id="3x06BxxKSnx" role="Pi$1Y">
              <ref role="tYG_9" node="3b7kBfLjWHD" resolve="planilla" />
            </node>
            <node concept="nwJmh" id="2TKnfAnrtJ3" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="1dIbgx68cRG" role="AxgVc">
            <node concept="Dq0gV" id="2$H$6JzeYmG" role="SvvUg">
              <node concept="nwJmh" id="2oY1mWih4xJ" role="J77PG" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1MOW1rx8GKw" role="SvvUg">
          <node concept="8WhjB" id="3_vb5I1RoGy" role="Ui8om">
            <property role="6I4aa" value="f" />
          </node>
          <node concept="b2w3j" id="2XwJvdbIxWp" role="e84QG">
            <node concept="lRVU3" id="2D1Y5ksWXmn" role="ejez">
              <ref role="tYG_9" node="3b7kBfLjWHD" resolve="planilla" />
            </node>
            <node concept="cuDod" id="3_6mPJbpdYk" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="filas" />
            </node>
          </node>
          <node concept="7jy7j" id="28ki5eYQPyM" role="GFZTD">
            <node concept="Idqzc" id="2dzCTu8Ygnc" role="SvvUg">
              <node concept="OYXHK" id="2mbP6r$nW5I" role="edSj1">
                <node concept="b2w3j" id="1lyTSAEUHQR" role="Pi$1Y">
                  <node concept="RwDTr" id="2rB6VsiZRRZ" role="ejez">
                    <ref role="E9AIj" node="3_vb5I1RoGy" resolve="f" />
                  </node>
                  <node concept="uzYYI" id="3fn8Xd0qL7N" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:2BQgNe4ewD_" resolve="estudiante" />
                  </node>
                </node>
                <node concept="lRVU3" id="2TSLRvtrITM" role="NEZhs">
                  <ref role="tYG_9" node="3XrJNRPXZWU" resolve="estudiante" />
                </node>
              </node>
              <node concept="7jy7j" id="176YARHdQXD" role="AxgVc">
                <node concept="Dq0gV" id="17oj3VNE8c9" role="SvvUg">
                  <node concept="RwDTr" id="2Yd1NoUH6yu" role="J77PG">
                    <ref role="E9AIj" node="3_vb5I1RoGy" resolve="f" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="1_k57G3Qvvt" role="SvvUg">
          <node concept="nwJmh" id="2PcecszU93c" role="J77PG" />
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1JZPAR_0kW8" role="qn6II">
      <property role="6I4aa" value="repartirPesosCortes" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1HLhSNWwv8q" role="16lMp" />
      <node concept="bc3qA" id="2BJ2MgwAO9e" role="J$wLh" />
      <node concept="7jy7j" id="2FlIJ6tZ5FF" role="qcTMg">
        <node concept="WF6E$" id="3fOBqeAfi4M" role="SvvUg">
          <node concept="PBK9_" id="2_QCHytjZZH" role="7$h09">
            <property role="6I4aa" value="n" />
            <node concept="tRK3V" id="1O1hizxo3D9" role="nFu$x" />
            <node concept="b2w3j" id="1fr02Kd2_gc" role="jy1fo">
              <node concept="b2w3j" id="3j9NMBF79ob" role="ejez">
                <node concept="F3eBN" id="2N4PCDHY9jx" role="ejez" />
                <node concept="cuDod" id="2J2h_k72jP4" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
                </node>
              </node>
              <node concept="XXuU9" id="1HYc5k9iT6X" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="257Vz6cBYXb" role="SvvUg">
          <node concept="OYXHK" id="1uOyMEGEvEe" role="edSj1">
            <node concept="lRVU3" id="2kgc06nS1FX" role="Pi$1Y">
              <ref role="tYG_9" node="2_QCHytjZZH" resolve="n" />
            </node>
            <node concept="lEjvN" id="1iLEzUX9MVx" role="NEZhs">
              <property role="sQ97" value="0" />
            </node>
          </node>
          <node concept="7jy7j" id="1xMXvCf57MH" role="AxgVc">
            <node concept="Dq0gV" id="2IUd5orAotc" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="1IhQc5F3V2s" role="SvvUg">
          <node concept="PBK9_" id="3hSr6gA7$0T" role="7$h09">
            <property role="6I4aa" value="base" />
            <node concept="tRK3V" id="24CsoymF0XI" role="nFu$x" />
            <node concept="wqadp" id="3PjOjFA2vEl" role="jy1fo">
              <node concept="lEjvN" id="3CpI70Rc5W3" role="Pi$1Y">
                <property role="sQ97" value="100" />
              </node>
              <node concept="lRVU3" id="27xkmBpxV58" role="NEZhs">
                <ref role="tYG_9" node="2_QCHytjZZH" resolve="n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="3Xgebcu891Y" role="SvvUg">
          <node concept="8WhjB" id="2UpSUNSliCP" role="Ui8om">
            <property role="6I4aa" value="x" />
          </node>
          <node concept="b2w3j" id="1u9uOTYzMmm" role="e84QG">
            <node concept="F3eBN" id="3CJn0$EEJYn" role="ejez" />
            <node concept="cuDod" id="3zroC_AMLEA" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
            </node>
          </node>
          <node concept="7jy7j" id="2rewJeYc0l1" role="GFZTD">
            <node concept="EByE_" id="2BHYF19jK_a" role="SvvUg">
              <node concept="_gJ8P" id="1qysuNb7Q1t" role="1kiT$">
                <node concept="b2w3j" id="1cKNYYn2773" role="9N7ZC">
                  <node concept="RwDTr" id="1DRC3_VeLDi" role="ejez">
                    <ref role="E9AIj" node="2UpSUNSliCP" resolve="x" />
                  </node>
                  <node concept="Y$6ee" id="3i4c$pCdOzX" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
                  </node>
                </node>
                <node concept="lRVU3" id="3rOdrUX80r$" role="XU_x$">
                  <ref role="tYG_9" node="3hSr6gA7$0T" resolve="base" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="20xZVvzmv8C" role="SvvUg">
          <node concept="Z6ejp" id="3$AfdXMH0Jn" role="1kiT$">
            <node concept="b2w3j" id="2hZB2be9hQ0" role="9N7ZC">
              <node concept="b2w3j" id="1ldmp_EysQd" role="ejez">
                <node concept="b2w3j" id="2YRk2LtmYhm" role="ejez">
                  <node concept="F3eBN" id="1$gtuCmmaYY" role="ejez" />
                  <node concept="cuDod" id="1$sjPRl16HL" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
                  </node>
                </node>
                <node concept="UfX0l" id="12JY3VlQW0g" role="Qclyd">
                  <node concept="lEjvN" id="1GTNuYWh3fF" role="ubSoj">
                    <property role="sQ97" value="0" />
                  </node>
                </node>
              </node>
              <node concept="Y$6ee" id="1qsMTxfmtZB" role="Qclyd">
                <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
              </node>
            </node>
            <node concept="lWzAA" id="3PZOfbZ0iX5" role="XU_x$">
              <node concept="lEjvN" id="348YufCIh0J" role="Pi$1Y">
                <property role="sQ97" value="100" />
              </node>
              <node concept="TjY_3" id="2ktPy9bXOZs" role="NEZhs">
                <node concept="lRVU3" id="1Tuk_uxIWq2" role="Pi$1Y">
                  <ref role="tYG_9" node="3hSr6gA7$0T" resolve="base" />
                </node>
                <node concept="lRVU3" id="2ar$OKubKFA" role="NEZhs">
                  <ref role="tYG_9" node="2_QCHytjZZH" resolve="n" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="35rXqcGyqQY" role="qn6II">
      <property role="6I4aa" value="crearPlanilla" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2MVClwxnSjc" role="16lMp" />
      <node concept="bc3qA" id="3wBkkysPWhZ" role="J$wLh" />
      <node concept="7jy7j" id="1HQtl7sQhwh" role="qcTMg">
        <node concept="Idqzc" id="24ZHW8Z0vI1" role="SvvUg">
          <node concept="3GFHx" id="2cfD77Nlrf4" role="edSj1">
            <node concept="b2w3j" id="1QT3XEth3br" role="Pi$1Y">
              <node concept="F3eBN" id="3myDweeJ27P" role="ejez" />
              <node concept="uzYYI" id="2J3Cam8GijD" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
            <node concept="nwJmh" id="16JLaYK3dZ8" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="1n$n4CJ0O5t" role="AxgVc">
            <node concept="Dq0gV" id="1WVmm0JU7Lm" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="2IExYtj4dXK" role="SvvUg">
          <node concept="PBK9_" id="2pQvltnS7FA" role="7$h09">
            <property role="6I4aa" value="planilla" />
            <node concept="bnVA6" id="1o9Z$ZDozxi" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2l$9luJhJvK" resolve="Planilla" />
            </node>
            <node concept="Uo8BG" id="2RdWp5QV9Wf" role="jy1fo">
              <node concept="fUY9q" id="2W5YBbqrrkY" role="FRp8l">
                <node concept="bnVA6" id="1Oa_ta1t98n" role="IQ9Cl">
                  <ref role="wRAYj" to="gl9SH:2l$9luJhJvK" resolve="Planilla" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="29PQgOtQm3x" role="SvvUg">
          <node concept="8WhjB" id="2$$J9CTVUZn" role="Ui8om">
            <property role="6I4aa" value="ev" />
          </node>
          <node concept="b2w3j" id="191RptuRd6a" role="e84QG">
            <node concept="F3eBN" id="1g1pNJrXzoe" role="ejez" />
            <node concept="C9G3Z" id="3VLwJty10Ph" role="Qclyd">
              <ref role="Ky0ZG" node="2hgFHtNcIzn" resolve="evaluaciones" />
            </node>
          </node>
          <node concept="7jy7j" id="13V1kSDaNML" role="GFZTD">
            <node concept="WF6E$" id="2mQwgO8x808" role="SvvUg">
              <node concept="PBK9_" id="2sspW66v5sW" role="7$h09">
                <property role="6I4aa" value="columna" />
                <node concept="bnVA6" id="3HMFtWi9_jK" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:3I_HDq6myCY" resolve="ColumnaEvaluacion" />
                </node>
                <node concept="Uo8BG" id="24ugoolL4ZR" role="jy1fo">
                  <node concept="fUY9q" id="3Ro_PZiACau" role="FRp8l">
                    <node concept="bnVA6" id="25GYSiqhHrb" role="IQ9Cl">
                      <ref role="wRAYj" to="gl9SH:3I_HDq6myCY" resolve="ColumnaEvaluacion" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="2e2_KWkKvT0" role="SvvUg">
              <node concept="_gJ8P" id="1uQZkw5pqQ2" role="1kiT$">
                <node concept="b2w3j" id="2zhTYpLhB6O" role="9N7ZC">
                  <node concept="lRVU3" id="3pZl9cHQfJi" role="ejez">
                    <ref role="tYG_9" node="2sspW66v5sW" resolve="columna" />
                  </node>
                  <node concept="uzYYI" id="179_vfM3SjW" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:1g3r7Q7Ut8w" resolve="evaluacion" />
                  </node>
                </node>
                <node concept="RwDTr" id="3XwC1cyhqaY" role="XU_x$">
                  <ref role="E9AIj" node="2$$J9CTVUZn" resolve="ev" />
                </node>
              </node>
            </node>
            <node concept="EByE_" id="2tG1fioXs8D" role="SvvUg">
              <node concept="b2w3j" id="1UhlPkry_07" role="1kiT$">
                <node concept="b2w3j" id="29Jz9gO33$e" role="ejez">
                  <node concept="lRVU3" id="1CS29hVciCj" role="ejez">
                    <ref role="tYG_9" node="2pQvltnS7FA" resolve="planilla" />
                  </node>
                  <node concept="cuDod" id="2FH$rQTqHcl" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="columnas" />
                  </node>
                </node>
                <node concept="zu4z8" id="2Co8dGmJIxU" role="Qclyd">
                  <node concept="lRVU3" id="1hLkXI2eukr" role="ubSoj">
                    <ref role="tYG_9" node="2sspW66v5sW" resolve="columna" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="2xMq3sqbg$R" role="SvvUg">
          <node concept="_gJ8P" id="35MfawVbs2Y" role="1kiT$">
            <node concept="b2w3j" id="2XLqcJ5y3t6" role="9N7ZC">
              <node concept="F3eBN" id="1qMmXOlNJGE" role="ejez" />
              <node concept="uzYYI" id="3qA1PfY$9QV" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
            <node concept="lRVU3" id="1MfMY9WIFBK" role="XU_x$">
              <ref role="tYG_9" node="2pQvltnS7FA" resolve="planilla" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="11ehZbiV3Eu" role="SvvUg">
          <node concept="b2w3j" id="12GCbEEilQU" role="1kiT$">
            <node concept="lRVU3" id="2ixX5PlFAac" role="ejez">
              <ref role="tYG_9" node="2pQvltnS7FA" resolve="planilla" />
            </node>
            <node concept="C9G3Z" id="3vuytA0SMyB" role="Qclyd">
              <ref role="Ky0ZG" node="1fhNtZN6TJE" resolve="agregarEstudiantesFaltantes" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2WinfC08AfZ" role="qn6II">
      <property role="6I4aa" value="romperCiclo" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="24ZpmbFPOoC" role="16lMp" />
      <node concept="bc3qA" id="29JGeEkkRig" role="J$wLh" />
      <node concept="7jy7j" id="25PbtglRdV0" role="qcTMg">
        <node concept="WF6E$" id="2p3sPI$l1l6" role="SvvUg">
          <node concept="PBK9_" id="1zNXol1o3QT" role="7$h09">
            <property role="6I4aa" value="ciclo" />
            <node concept="Oig7t" id="3l6IYYL3f$e" role="nFu$x">
              <node concept="bnVA6" id="2IECHgvljPo" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="b2w3j" id="38Q_HYtqzth" role="jy1fo">
              <node concept="F3eBN" id="2AH8uSfiOVT" role="ejez" />
              <node concept="C9G3Z" id="29bnlzYNRwV" role="Qclyd">
                <ref role="Ky0ZG" node="2hYG4XsNCii" resolve="cicloPrerrequisitos" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1Wnba_IMs9p" role="SvvUg">
          <node concept="J4Pxy" id="2RZaEwvyxo9" role="edSj1">
            <node concept="b2w3j" id="1Xu4_vB$4DR" role="Pi$1Y">
              <node concept="lRVU3" id="2P94BpfdUyr" role="ejez">
                <ref role="tYG_9" node="1zNXol1o3QT" resolve="ciclo" />
              </node>
              <node concept="XXuU9" id="2GsB2WFLrBd" role="Qclyd" />
            </node>
            <node concept="lEjvN" id="3kLG5JGL390" role="NEZhs">
              <property role="sQ97" value="2" />
            </node>
          </node>
          <node concept="7jy7j" id="2pBEulqGtJK" role="AxgVc">
            <node concept="Dq0gV" id="1Y9b2W1MOC4" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="1pdyg4a6W3t" role="SvvUg">
          <node concept="PBK9_" id="2eZ0W2dksow" role="7$h09">
            <property role="6I4aa" value="siguiente" />
            <node concept="bnVA6" id="3IOAUEV3VQW" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="1FB4BYxsCTq" role="jy1fo">
              <node concept="lRVU3" id="3uy_cNO6SGe" role="ejez">
                <ref role="tYG_9" node="1zNXol1o3QT" resolve="ciclo" />
              </node>
              <node concept="UfX0l" id="2RVmhsYpn3B" role="Qclyd">
                <node concept="lEjvN" id="1R_wsu8yaZc" role="ubSoj">
                  <property role="sQ97" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="3CBQP3AfJ$d" role="SvvUg">
          <node concept="8WhjB" id="3Yjn8cwGUN0" role="Ui8om">
            <property role="6I4aa" value="pre" />
          </node>
          <node concept="b2w3j" id="3OJwzAMR$8K" role="e84QG">
            <node concept="F3eBN" id="3D8LN7qI$JD" role="ejez" />
            <node concept="cuDod" id="1SZYXr3WVuB" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
            </node>
          </node>
          <node concept="7jy7j" id="2EdCpfvgD$K" role="GFZTD">
            <node concept="Idqzc" id="2Qo39VxMw4N" role="SvvUg">
              <node concept="OYXHK" id="1VCBoexhKSw" role="edSj1">
                <node concept="b2w3j" id="3LM10R94VfS" role="Pi$1Y">
                  <node concept="RwDTr" id="1I7xuPn16l0" role="ejez">
                    <ref role="E9AIj" node="3Yjn8cwGUN0" resolve="pre" />
                  </node>
                  <node concept="uzYYI" id="2wEBOeJIBiv" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                  </node>
                </node>
                <node concept="lRVU3" id="34MhDNx6$9G" role="NEZhs">
                  <ref role="tYG_9" node="2eZ0W2dksow" resolve="siguiente" />
                </node>
              </node>
              <node concept="7jy7j" id="2jtzb7vRv32" role="AxgVc">
                <node concept="EByE_" id="3eXvgDkFdAw" role="SvvUg">
                  <node concept="b2w3j" id="33t0vdyTIU1" role="1kiT$">
                    <node concept="RwDTr" id="1etiInSpsbz" role="ejez">
                      <ref role="E9AIj" node="3Yjn8cwGUN0" resolve="pre" />
                    </node>
                    <node concept="h4rK5" id="3zeyb6JBBFN" role="Qclyd" />
                  </node>
                </node>
                <node concept="Dq0gV" id="2BBkyrQQmnM" role="SvvUg" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2Z4L4XwVW68" role="qn6II">
      <property role="6I4aa" value="agregarCorteFinal" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3W0oOP97A72" role="16lMp" />
      <node concept="bc3qA" id="3Tqz8Q7Gif2" role="J$wLh" />
      <node concept="7jy7j" id="2AvFGS1PNBy" role="qcTMg">
        <node concept="WF6E$" id="3SmryvMBoB8" role="SvvUg">
          <node concept="PBK9_" id="3shygndV7uj" role="7$h09">
            <property role="6I4aa" value="n" />
            <node concept="tRK3V" id="1DWZKdy6drP" role="nFu$x" />
            <node concept="b2w3j" id="2SQwQpni3H_" role="jy1fo">
              <node concept="b2w3j" id="29I4j9SMy9g" role="ejez">
                <node concept="F3eBN" id="2u7PxRNcPP$" role="ejez" />
                <node concept="cuDod" id="1Mxj9VR1y3R" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
                </node>
              </node>
              <node concept="XXuU9" id="25hSz7Wfg0o" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1HpzqMXJACJ" role="SvvUg">
          <node concept="PBK9_" id="2fKW7oYlV7T" role="7$h09">
            <property role="6I4aa" value="resto" />
            <node concept="tRK3V" id="15v0Ijf9XQZ" role="nFu$x" />
            <node concept="lWzAA" id="3kxWgN7TRut" role="jy1fo">
              <node concept="lEjvN" id="1i1aT$b3Xgd" role="Pi$1Y">
                <property role="sQ97" value="100" />
              </node>
              <node concept="b2w3j" id="2jZcvPMo49K" role="NEZhs">
                <node concept="F3eBN" id="1IWjX7M2Fir" role="ejez" />
                <node concept="C9G3Z" id="3PNV8G$S8ZX" role="Qclyd">
                  <ref role="Ky0ZG" node="3a$oYeAeKOi" resolve="sumaPesosCortes" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1Cgk_5no6Jj" role="SvvUg">
          <node concept="PBK9_" id="2Dnewaq1o54" role="7$h09">
            <property role="6I4aa" value="corte" />
            <node concept="bnVA6" id="1VgR8s1aJnT" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1gJfQbpsYdR" resolve="Corte" />
            </node>
            <node concept="Uo8BG" id="3DFkkO0JN6x" role="jy1fo">
              <node concept="fUY9q" id="2tY6P7BGC1s" role="FRp8l">
                <node concept="bnVA6" id="3XukWQGWCdw" role="IQ9Cl">
                  <ref role="wRAYj" to="gl9SH:1gJfQbpsYdR" resolve="Corte" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="2MWROp0Riz7" role="SvvUg">
          <node concept="_gJ8P" id="11r$rXW54s0" role="1kiT$">
            <node concept="b2w3j" id="3SFRbFvPQ0T" role="9N7ZC">
              <node concept="lRVU3" id="3ZRW1PKNzp2" role="ejez">
                <ref role="tYG_9" node="2Dnewaq1o54" resolve="corte" />
              </node>
              <node concept="Y$6ee" id="2BQ4da13ZUn" role="Qclyd">
                <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
              </node>
            </node>
            <node concept="IUIQh" id="1MLGv9uw4eh" role="XU_x$">
              <node concept="bWK5L" id="1beW6487ZUU" role="Pi$1Y">
                <property role="isHXV" value="Corte " />
              </node>
              <node concept="eNLQe" id="3UNsdMeXMwS" role="NEZhs">
                <node concept="IUIQh" id="2QIfFHyGn_G" role="7SPXT">
                  <node concept="lRVU3" id="3e6sVsXo21b" role="Pi$1Y">
                    <ref role="tYG_9" node="3shygndV7uj" resolve="n" />
                  </node>
                  <node concept="lEjvN" id="2IHc6kfI0Gq" role="NEZhs">
                    <property role="sQ97" value="1" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="2kOHNQNokXX" role="SvvUg">
          <node concept="_gJ8P" id="3YSVc8arwhS" role="1kiT$">
            <node concept="b2w3j" id="1xRd3ghAYAG" role="9N7ZC">
              <node concept="lRVU3" id="3zz$RWO9oOd" role="ejez">
                <ref role="tYG_9" node="2Dnewaq1o54" resolve="corte" />
              </node>
              <node concept="Y$6ee" id="3xJ1fTWr8Zx" role="Qclyd">
                <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
              </node>
            </node>
            <node concept="J$thp" id="20Vi5rC0oQF" role="XU_x$">
              <node concept="JfwlF" id="3Jo920J12XV" role="k65TE">
                <node concept="lRVU3" id="38n4l46K1vR" role="Pi$1Y">
                  <ref role="tYG_9" node="2fKW7oYlV7T" resolve="resto" />
                </node>
                <node concept="lEjvN" id="1VwYjcgZrOy" role="NEZhs">
                  <property role="sQ97" value="0" />
                </node>
              </node>
              <node concept="lRVU3" id="1czjSj3oua$" role="uEMqN">
                <ref role="tYG_9" node="2fKW7oYlV7T" resolve="resto" />
              </node>
              <node concept="lEjvN" id="1NXU0M4CPxT" role="Betim">
                <property role="sQ97" value="10" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1hoA18jf10G" role="SvvUg">
          <node concept="PBK9_" id="3A3quRE7A5O" role="7$h09">
            <property role="6I4aa" value="examen" />
            <node concept="bnVA6" id="3bXw9o1EDyo" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:3Rqwm8BxD0D" resolve="Evaluacion" />
            </node>
            <node concept="Uo8BG" id="3eda_PVKXyN" role="jy1fo">
              <node concept="fUY9q" id="2CYHadb$_2y" role="FRp8l">
                <node concept="bnVA6" id="1A9UsE1AUqi" role="IQ9Cl">
                  <ref role="wRAYj" to="gl9SH:3hHgB3WKwGn" resolve="ExamenFinal" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1zwk6tZjXte" role="SvvUg">
          <node concept="_gJ8P" id="2yStSQmneKV" role="1kiT$">
            <node concept="b2w3j" id="3y7gt9ciQJu" role="9N7ZC">
              <node concept="lRVU3" id="1CXpqVfev57" role="ejez">
                <ref role="tYG_9" node="3A3quRE7A5O" resolve="examen" />
              </node>
              <node concept="Y$6ee" id="15RB8MMttn3" role="Qclyd">
                <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
              </node>
            </node>
            <node concept="IUIQh" id="3P2i7Pl0ihB" role="XU_x$">
              <node concept="bWK5L" id="3eIvW2mDvJD" role="Pi$1Y">
                <property role="isHXV" value="Final " />
              </node>
              <node concept="eNLQe" id="2N8MKYzIHXw" role="NEZhs">
                <node concept="IUIQh" id="1VU$IYdY5Op" role="7SPXT">
                  <node concept="lRVU3" id="3iUWuPaWHYp" role="Pi$1Y">
                    <ref role="tYG_9" node="3shygndV7uj" resolve="n" />
                  </node>
                  <node concept="lEjvN" id="1nM0FqbPcz8" role="NEZhs">
                    <property role="sQ97" value="1" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="3bVaU6jGbvt" role="SvvUg">
          <node concept="_gJ8P" id="3765VN2HwTq" role="1kiT$">
            <node concept="b2w3j" id="3NkmrvhienM" role="9N7ZC">
              <node concept="lRVU3" id="3UFpUbq9L_Z" role="ejez">
                <ref role="tYG_9" node="3A3quRE7A5O" resolve="examen" />
              </node>
              <node concept="Y$6ee" id="3QnFwu1yzg0" role="Qclyd">
                <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
              </node>
            </node>
            <node concept="lEjvN" id="3R0WBzePwYt" role="XU_x$">
              <property role="sQ97" value="100" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="3UqY9eI$BvJ" role="SvvUg">
          <node concept="b2w3j" id="2vRzwEjiV8I" role="1kiT$">
            <node concept="b2w3j" id="11rVtERMoSR" role="ejez">
              <node concept="lRVU3" id="2aJXUw6aBcY" role="ejez">
                <ref role="tYG_9" node="2Dnewaq1o54" resolve="corte" />
              </node>
              <node concept="cuDod" id="2ksyu0WlO55" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:3RZfp5oNwdD" resolve="evaluaciones" />
              </node>
            </node>
            <node concept="zu4z8" id="3l60QQuMTRd" role="Qclyd">
              <node concept="lRVU3" id="2H2F_IUMrst" role="ubSoj">
                <ref role="tYG_9" node="3A3quRE7A5O" resolve="examen" />
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="2AQm$eDwDL4" role="SvvUg">
          <node concept="b2w3j" id="174DilL_DiI" role="1kiT$">
            <node concept="b2w3j" id="3W7Yyt7Ig_K" role="ejez">
              <node concept="F3eBN" id="3M_0yVazPPj" role="ejez" />
              <node concept="cuDod" id="2Xu7i_3Oe4n" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
              </node>
            </node>
            <node concept="zu4z8" id="1lVfUW5w30U" role="Qclyd">
              <node concept="lRVU3" id="3bVKYtNkTN3" role="ubSoj">
                <ref role="tYG_9" node="2Dnewaq1o54" resolve="corte" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1c_f4zEWwZH" role="SvvUg">
          <node concept="PBK9_" id="3VrP4uRmuWA" role="7$h09">
            <property role="6I4aa" value="planilla" />
            <node concept="bnVA6" id="3N_TnKUt0kZ" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2l$9luJhJvK" resolve="Planilla" />
            </node>
            <node concept="b2w3j" id="3dtMoJWLSA$" role="jy1fo">
              <node concept="F3eBN" id="33w4mR9dSYF" role="ejez" />
              <node concept="uzYYI" id="2MEIZLQz7aP" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2x25UbE64yC" role="SvvUg">
          <node concept="OYXHK" id="3Qx9X2F0nVj" role="edSj1">
            <node concept="lRVU3" id="2d_iUohHOS2" role="Pi$1Y">
              <ref role="tYG_9" node="3VrP4uRmuWA" resolve="planilla" />
            </node>
            <node concept="nwJmh" id="18AQv2Qczg3" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="2tKzNLOk3vg" role="AxgVc">
            <node concept="Dq0gV" id="3htWUcx5ZQp" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="26SyVvIFFGv" role="SvvUg">
          <node concept="PBK9_" id="3sMJSTC1UIl" role="7$h09">
            <property role="6I4aa" value="cols" />
            <node concept="tRK3V" id="3pBcCvbKPmI" role="nFu$x" />
            <node concept="b2w3j" id="2YqEprdKRq3" role="jy1fo">
              <node concept="b2w3j" id="2iVjOjoxx2b" role="ejez">
                <node concept="lRVU3" id="23Ara_GrJQ4" role="ejez">
                  <ref role="tYG_9" node="3VrP4uRmuWA" resolve="planilla" />
                </node>
                <node concept="cuDod" id="2dJtg58Q$t_" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="columnas" />
                </node>
              </node>
              <node concept="XXuU9" id="11uROoCgclm" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1wR6H3yzAy6" role="SvvUg">
          <node concept="PBK9_" id="3uaY6nfvqpK" role="7$h09">
            <property role="6I4aa" value="rows" />
            <node concept="tRK3V" id="2hqLtfnZ06H" role="nFu$x" />
            <node concept="b2w3j" id="1b7h7u6rLXZ" role="jy1fo">
              <node concept="b2w3j" id="3Bls$NqUZw1" role="ejez">
                <node concept="lRVU3" id="2qhfSwWxsHT" role="ejez">
                  <ref role="tYG_9" node="3VrP4uRmuWA" resolve="planilla" />
                </node>
                <node concept="cuDod" id="3S4VVYSCqKe" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="filas" />
                </node>
              </node>
              <node concept="XXuU9" id="2X7rN9iR4lN" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3J8gOM$hamc" role="SvvUg">
          <node concept="OYXHK" id="11fK9K6nAaY" role="edSj1">
            <node concept="b2w3j" id="3N1qhDq5zVB" role="Pi$1Y">
              <node concept="b2w3j" id="2hoA$Pfa5UZ" role="ejez">
                <node concept="lRVU3" id="1JzCk95hL6Z" role="ejez">
                  <ref role="tYG_9" node="3VrP4uRmuWA" resolve="planilla" />
                </node>
                <node concept="cuDod" id="1XlYfxTSr9c" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1fXWgchW3jk" resolve="celdas" />
                </node>
              </node>
              <node concept="XXuU9" id="2QMIYo8ED2H" role="Qclyd" />
            </node>
            <node concept="TjY_3" id="3Dc_yVp2Oaw" role="NEZhs">
              <node concept="lRVU3" id="1w50BrWa84b" role="Pi$1Y">
                <ref role="tYG_9" node="3uaY6nfvqpK" resolve="rows" />
              </node>
              <node concept="lRVU3" id="1rE1bEDguJK" role="NEZhs">
                <ref role="tYG_9" node="3sMJSTC1UIl" resolve="cols" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="3GJaD7lyuPn" role="AxgVc">
            <node concept="WF6E$" id="1KZUneNfkda" role="SvvUg">
              <node concept="PBK9_" id="1ItBeKDIXbo" role="7$h09">
                <property role="6I4aa" value="r" />
                <node concept="tRK3V" id="3uQg6cWJ4Ui" role="nFu$x" />
                <node concept="lWzAA" id="2QR4L9l1MrL" role="jy1fo">
                  <node concept="lRVU3" id="39caHlOTCOn" role="Pi$1Y">
                    <ref role="tYG_9" node="3uaY6nfvqpK" resolve="rows" />
                  </node>
                  <node concept="lEjvN" id="2H4pD49kx7P" role="NEZhs">
                    <property role="sQ97" value="1" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="ZRvfl" id="1UpQwNttOjk" role="SvvUg">
              <node concept="bLogF" id="3qwItNomPDW" role="sQH2i">
                <node concept="lRVU3" id="3SKqxoIy2Fy" role="Pi$1Y">
                  <ref role="tYG_9" node="1ItBeKDIXbo" resolve="r" />
                </node>
                <node concept="lEjvN" id="1Jqpiuseu3z" role="NEZhs">
                  <property role="sQ97" value="0" />
                </node>
              </node>
              <node concept="7jy7j" id="3wrsUiMAKj$" role="GFZTD">
                <node concept="EByE_" id="3SbO$Oym$5k" role="SvvUg">
                  <node concept="b2w3j" id="35LSChlJaYy" role="1kiT$">
                    <node concept="b2w3j" id="3waJcRw6Ufj" role="ejez">
                      <node concept="lRVU3" id="212LNoaQWUp" role="ejez">
                        <ref role="tYG_9" node="3VrP4uRmuWA" resolve="planilla" />
                      </node>
                      <node concept="cuDod" id="1jPIUe30$oI" role="Qclyd">
                        <ref role="GsZhQ" to="gl9SH:1fXWgchW3jk" resolve="celdas" />
                      </node>
                    </node>
                    <node concept="rSIr$" id="3Or9rJUeIpZ" role="Qclyd">
                      <node concept="TjY_3" id="1ICwX$Yxa5J" role="Ge3xW">
                        <node concept="eNLQe" id="1vBz7cy0AXv" role="Pi$1Y">
                          <node concept="IUIQh" id="1C0_E7Ssdj_" role="7SPXT">
                            <node concept="lRVU3" id="3mTWoWjpW1z" role="Pi$1Y">
                              <ref role="tYG_9" node="1ItBeKDIXbo" resolve="r" />
                            </node>
                            <node concept="lEjvN" id="2xqWVvOkTtL" role="NEZhs">
                              <property role="sQ97" value="1" />
                            </node>
                          </node>
                        </node>
                        <node concept="lRVU3" id="3IIk932opMe" role="NEZhs">
                          <ref role="tYG_9" node="3sMJSTC1UIl" resolve="cols" />
                        </node>
                      </node>
                      <node concept="Uo8BG" id="1ORV0KtLVCr" role="8UJwo">
                        <node concept="fUY9q" id="2zUV0QjkgKn" role="FRp8l">
                          <node concept="bnVA6" id="2TpZaD8t5pV" role="IQ9Cl">
                            <ref role="wRAYj" to="gl9SH:1Q3LGsBIGJm" resolve="CeldaPendiente" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="EByE_" id="14R$_$O24Ah" role="SvvUg">
                  <node concept="Pmq14" id="3EPwggnKu0R" role="1kiT$">
                    <node concept="lRVU3" id="1R83FTovIEg" role="9N7ZC">
                      <ref role="tYG_9" node="1ItBeKDIXbo" resolve="r" />
                    </node>
                    <node concept="lEjvN" id="2bpVu1C9x4w" role="XU_x$">
                      <property role="sQ97" value="1" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1rC6nq8D5Ta" role="SvvUg">
          <node concept="PBK9_" id="2YAyMgpe6to" role="7$h09">
            <property role="6I4aa" value="columna" />
            <node concept="bnVA6" id="1TedJr1dIzs" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:3I_HDq6myCY" resolve="ColumnaEvaluacion" />
            </node>
            <node concept="Uo8BG" id="2Pq4zXhTWLO" role="jy1fo">
              <node concept="fUY9q" id="1m5YiTjyf7P" role="FRp8l">
                <node concept="bnVA6" id="1TCuzzF2fQd" role="IQ9Cl">
                  <ref role="wRAYj" to="gl9SH:3I_HDq6myCY" resolve="ColumnaEvaluacion" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="2N8_lK0Awl2" role="SvvUg">
          <node concept="_gJ8P" id="26O0VvzlwW1" role="1kiT$">
            <node concept="b2w3j" id="17BDiKIDT5y" role="9N7ZC">
              <node concept="lRVU3" id="2AnxEct2S5I" role="ejez">
                <ref role="tYG_9" node="2YAyMgpe6to" resolve="columna" />
              </node>
              <node concept="uzYYI" id="3W2kBvDXzF8" role="Qclyd">
                <ref role="P5g99" to="gl9SH:1g3r7Q7Ut8w" resolve="evaluacion" />
              </node>
            </node>
            <node concept="lRVU3" id="33FNFUcWcou" role="XU_x$">
              <ref role="tYG_9" node="3A3quRE7A5O" resolve="examen" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1lSDO4VV3Kr" role="SvvUg">
          <node concept="b2w3j" id="18o30muGDBp" role="1kiT$">
            <node concept="b2w3j" id="3P0I5UKHK1t" role="ejez">
              <node concept="lRVU3" id="1KVKdczjcIn" role="ejez">
                <ref role="tYG_9" node="3VrP4uRmuWA" resolve="planilla" />
              </node>
              <node concept="cuDod" id="2zzVo__Of43" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="columnas" />
              </node>
            </node>
            <node concept="zu4z8" id="1zNyypKQBsJ" role="Qclyd">
              <node concept="lRVU3" id="306LBOCuLm0" role="ubSoj">
                <ref role="tYG_9" node="2YAyMgpe6to" resolve="columna" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1MFgNRRYn2I" role="qn6II">
      <property role="6I4aa" value="aprobadaPor" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3M$npltJqZ1" role="16lMp" />
      <node concept="cfKbg" id="3sfpOqECVDT" role="J$wLh" />
      <node concept="3OnFF" id="1XyCicjqJIX" role="W$erc">
        <property role="6I4aa" value="estudiante" />
        <node concept="bnVA6" id="280oOa3qtRn" role="nFu$x">
          <ref role="wRAYj" to="gl9SH:1jKJhS2LAQk" resolve="Estudiante" />
        </node>
      </node>
      <node concept="7jy7j" id="1KTTetXjihR" role="qcTMg">
        <node concept="WF6E$" id="2PY41o2GDXH" role="SvvUg">
          <node concept="PBK9_" id="26$8Q4gSiW2" role="7$h09">
            <property role="6I4aa" value="fila" />
            <node concept="bnVA6" id="17XdD3PRpeE" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2WetXPQCIJR" resolve="FilaEstudiante" />
            </node>
            <node concept="b2w3j" id="2jvCiseckzh" role="jy1fo">
              <node concept="F3eBN" id="2zpvuRDy0Pg" role="ejez" />
              <node concept="C9G3Z" id="2mA1OVMvZsh" role="Qclyd">
                <ref role="Ky0ZG" node="2w6v0_732PK" resolve="filaDe" />
                <node concept="lRVU3" id="2kzRX8MoIZF" role="i5VtH">
                  <ref role="tYG_9" node="1XyCicjqJIX" resolve="estudiante" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="3nSwqyw8INE" role="SvvUg">
          <node concept="y7zDR" id="2JmadrFqbQX" role="J77PG">
            <node concept="3GFHx" id="1O2ByumfhMc" role="Pi$1Y">
              <node concept="lRVU3" id="38xOMmmgDpB" role="Pi$1Y">
                <ref role="tYG_9" node="26$8Q4gSiW2" resolve="fila" />
              </node>
              <node concept="nwJmh" id="319mhyFN0aJ" role="NEZhs" />
            </node>
            <node concept="b2w3j" id="1uQ_7nvAarP" role="NEZhs">
              <node concept="lRVU3" id="30WpXnDsBHD" role="ejez">
                <ref role="tYG_9" node="26$8Q4gSiW2" resolve="fila" />
              </node>
              <node concept="C9G3Z" id="2f6ROrTAZgC" role="Qclyd">
                <ref role="Ky0ZG" node="3s2OEKtd_zR" resolve="aprobada" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3vOV4mnfO06" role="qn6II">
      <property role="6I4aa" value="alcanzable" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1cPNDfgEmus" role="16lMp" />
      <node concept="cfKbg" id="243hMoi09px" role="J$wLh" />
      <node concept="7jy7j" id="266beTjgGl1" role="qcTMg">
        <node concept="WF6E$" id="2IfVnCVhL5L" role="SvvUg">
          <node concept="PBK9_" id="3hZI7gLhIUM" role="7$h09">
            <property role="6I4aa" value="programa" />
            <node concept="bnVA6" id="11LDMqh8g3q" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="20rM_BZ$12S" role="jy1fo">
              <node concept="F3eBN" id="3jRc9Is$H6a" role="ejez" />
              <node concept="5m1LJ" id="3GwXUaSgTwk" role="Qclyd">
                <node concept="ravOK" id="1hkCRc14ONN" role="EsEvE">
                  <node concept="oLUAB" id="1kNb8lZq78N" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2P7xtLPH9gc" role="SvvUg">
          <node concept="OYXHK" id="1mjEV0CIYLy" role="edSj1">
            <node concept="lRVU3" id="1efqqLCTdnu" role="Pi$1Y">
              <ref role="tYG_9" node="3hZI7gLhIUM" resolve="programa" />
            </node>
            <node concept="nwJmh" id="1u0389Oi9YS" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="3GEEr3rAkJT" role="AxgVc">
            <node concept="Dq0gV" id="1ufoM508G1h" role="SvvUg">
              <node concept="NkNIj" id="3L17Jjbgb3d" role="J77PG">
                <property role="uUIRV" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="3FZDQjrXjlr" role="SvvUg">
          <node concept="UWv4a" id="1W008UX35MV" role="J77PG">
            <node concept="b2w3j" id="3$bH6iQ01pk" role="kF_Tg">
              <node concept="b2w3j" id="1SQVfWH7aPY" role="ejez">
                <node concept="lRVU3" id="2r3m4XdYKZ7" role="ejez">
                  <ref role="tYG_9" node="3hZI7gLhIUM" resolve="programa" />
                </node>
                <node concept="C9G3Z" id="1R5x5WkvC$G" role="Qclyd">
                  <ref role="Ky0ZG" node="3d_HPJ8tb3V" resolve="inalcanzables" />
                </node>
              </node>
              <node concept="3i6TF" id="2d8IrBjYxKj" role="Qclyd">
                <node concept="F3eBN" id="1Y7ycZKcfzz" role="ubSoj" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="14bxKpBeVU9" role="qn6II">
      <property role="6I4aa" value="bloqueadaPor" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1IGsex6$70P" role="16lMp" />
      <node concept="yQL2B" id="11r1sWZRh2G" role="J$wLh" />
      <node concept="7jy7j" id="3Kx8cmcvTRD" role="qcTMg">
        <node concept="WF6E$" id="3ThQJhJ6UQG" role="SvvUg">
          <node concept="PBK9_" id="1kUptsxzL7f" role="7$h09">
            <property role="6I4aa" value="txt" />
            <node concept="yQL2B" id="1GcJjxcthb9" role="nFu$x" />
            <node concept="bWK5L" id="2d1OVRsGH3p" role="jy1fo">
              <property role="isHXV" value="" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1IxcfP3Im1b" role="SvvUg">
          <node concept="8WhjB" id="34HYIhU02s3" role="Ui8om">
            <property role="6I4aa" value="p" />
          </node>
          <node concept="b2w3j" id="1DUUtQa0fAY" role="e84QG">
            <node concept="F3eBN" id="2mAl8OWSWOh" role="ejez" />
            <node concept="cuDod" id="19Bu_tEJVpb" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
            </node>
          </node>
          <node concept="7jy7j" id="38t4iWjRP9a" role="GFZTD">
            <node concept="Idqzc" id="3p$utCkeTc2" role="SvvUg">
              <node concept="y7zDR" id="1ht_j4l$JBy" role="edSj1">
                <node concept="3GFHx" id="1Vz3bXd$qhX" role="Pi$1Y">
                  <node concept="b2w3j" id="2PZhZIYSXJe" role="Pi$1Y">
                    <node concept="RwDTr" id="2_9fHFheY0O" role="ejez">
                      <ref role="E9AIj" node="34HYIhU02s3" resolve="p" />
                    </node>
                    <node concept="uzYYI" id="38Yhdp4I3Jk" role="Qclyd">
                      <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                    </node>
                  </node>
                  <node concept="nwJmh" id="3UO3Vb2vRUN" role="NEZhs" />
                </node>
                <node concept="UWv4a" id="3XHXmjgDm_n" role="NEZhs">
                  <node concept="b2w3j" id="3th9hO0UxF$" role="kF_Tg">
                    <node concept="b2w3j" id="2yMHB68VGpj" role="ejez">
                      <node concept="RwDTr" id="1yT$w5yZTvC" role="ejez">
                        <ref role="E9AIj" node="34HYIhU02s3" resolve="p" />
                      </node>
                      <node concept="uzYYI" id="3Q5M2lU4qPT" role="Qclyd">
                        <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                      </node>
                    </node>
                    <node concept="C9G3Z" id="1HI3qpAW63I" role="Qclyd">
                      <ref role="Ky0ZG" node="3vOV4mnfO06" resolve="alcanzable" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="3nWp30xq8VE" role="AxgVc">
                <node concept="Idqzc" id="3JlSbKSRGK1" role="SvvUg">
                  <node concept="3GFHx" id="2mTJjcgRXwi" role="edSj1">
                    <node concept="lRVU3" id="38_rFhbEyvp" role="Pi$1Y">
                      <ref role="tYG_9" node="1kUptsxzL7f" resolve="txt" />
                    </node>
                    <node concept="bWK5L" id="34Z4gEvB74M" role="NEZhs">
                      <property role="isHXV" value="" />
                    </node>
                  </node>
                  <node concept="7jy7j" id="2fYHKcTykTx" role="AxgVc">
                    <node concept="EByE_" id="3n_eZxYSqo3" role="SvvUg">
                      <node concept="Z6ejp" id="2LX9bbJWSLi" role="1kiT$">
                        <node concept="lRVU3" id="1aOZjW3j02d" role="9N7ZC">
                          <ref role="tYG_9" node="1kUptsxzL7f" resolve="txt" />
                        </node>
                        <node concept="bWK5L" id="1jHbE$447Y4" role="XU_x$">
                          <property role="isHXV" value=", " />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="EByE_" id="1$SPSZoIs2Z" role="SvvUg">
                  <node concept="Z6ejp" id="2kGbNGXjdM3" role="1kiT$">
                    <node concept="lRVU3" id="2hbJyVO3p7L" role="9N7ZC">
                      <ref role="tYG_9" node="1kUptsxzL7f" resolve="txt" />
                    </node>
                    <node concept="b2w3j" id="3ebBQ03evJW" role="XU_x$">
                      <node concept="b2w3j" id="2AKMTxcmM_M" role="ejez">
                        <node concept="RwDTr" id="3YWLJRzoOgA" role="ejez">
                          <ref role="E9AIj" node="34HYIhU02s3" resolve="p" />
                        </node>
                        <node concept="uzYYI" id="1JLn9H1S6MH" role="Qclyd">
                          <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                        </node>
                      </node>
                      <node concept="Y$6ee" id="2hDvgJUK4M_" role="Qclyd">
                        <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="1z835tjWZLx" role="SvvUg">
          <node concept="lRVU3" id="1Iaxk3Kh1lQ" role="J77PG">
            <ref role="tYG_9" node="1kUptsxzL7f" resolve="txt" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2MWmKlaXIhN" role="qn6II">
      <property role="6I4aa" value="quitarPrerrequisitosInalcanzables" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1GIPXqvW$Z4" role="16lMp" />
      <node concept="bc3qA" id="3_czoprNpt1" role="J$wLh" />
      <node concept="7jy7j" id="3jrhG3KU0Qa" role="qcTMg">
        <node concept="WF6E$" id="1Q7h70QN2N0" role="SvvUg">
          <node concept="PBK9_" id="1Y26GYPBt7I" role="7$h09">
            <property role="6I4aa" value="aQuitar" />
            <node concept="Oig7t" id="2fn8RTnFruP" role="nFu$x">
              <node concept="bnVA6" id="3pxc35rf4Lq" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:1a30qMJcX5u" resolve="Prerrequisito" />
              </node>
            </node>
            <node concept="Uo8BG" id="2x6l5ltAD7l" role="jy1fo">
              <node concept="ge8Gy" id="1yE0fAWwK1g" role="FRp8l">
                <node concept="bnVA6" id="3_njxyoLGDD" role="j_rdR">
                  <ref role="wRAYj" to="gl9SH:1a30qMJcX5u" resolve="Prerrequisito" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1tUsvoPsIfQ" role="SvvUg">
          <node concept="8WhjB" id="10WKbSrYtZP" role="Ui8om">
            <property role="6I4aa" value="p" />
          </node>
          <node concept="b2w3j" id="3y8Lad1wzOA" role="e84QG">
            <node concept="F3eBN" id="1hSrEJb7tHb" role="ejez" />
            <node concept="cuDod" id="1_9PCR5ove_" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
            </node>
          </node>
          <node concept="7jy7j" id="1ObR4j5J90q" role="GFZTD">
            <node concept="Idqzc" id="33PLrmfaVeu" role="SvvUg">
              <node concept="cQWaC" id="1sXCKiTd55_" role="edSj1">
                <node concept="OYXHK" id="2xidUGqg0_P" role="Pi$1Y">
                  <node concept="b2w3j" id="1hsUoeNrZd$" role="Pi$1Y">
                    <node concept="RwDTr" id="32wMvyWBXD3" role="ejez">
                      <ref role="E9AIj" node="10WKbSrYtZP" resolve="p" />
                    </node>
                    <node concept="uzYYI" id="1gfwY5ZwmPf" role="Qclyd">
                      <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                    </node>
                  </node>
                  <node concept="nwJmh" id="3wZrZR7$DsY" role="NEZhs" />
                </node>
                <node concept="UWv4a" id="1Ud_QHmLUfz" role="NEZhs">
                  <node concept="b2w3j" id="1Z5pfu4o3SG" role="kF_Tg">
                    <node concept="b2w3j" id="3eUjPw45bp_" role="ejez">
                      <node concept="RwDTr" id="3rWKvqvxvpy" role="ejez">
                        <ref role="E9AIj" node="10WKbSrYtZP" resolve="p" />
                      </node>
                      <node concept="uzYYI" id="1viDg9kknMf" role="Qclyd">
                        <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                      </node>
                    </node>
                    <node concept="C9G3Z" id="1LVdfBmhwxk" role="Qclyd">
                      <ref role="Ky0ZG" node="3vOV4mnfO06" resolve="alcanzable" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="37U6pbY2_Vf" role="AxgVc">
                <node concept="EByE_" id="1Oo5MXUbf9y" role="SvvUg">
                  <node concept="b2w3j" id="3l1p0dWJYVk" role="1kiT$">
                    <node concept="lRVU3" id="2uLoHKdp6vs" role="ejez">
                      <ref role="tYG_9" node="1Y26GYPBt7I" resolve="aQuitar" />
                    </node>
                    <node concept="zu4z8" id="3Hol$mbTS4o" role="Qclyd">
                      <node concept="RwDTr" id="1VaYbJAOmYN" role="ubSoj">
                        <ref role="E9AIj" node="10WKbSrYtZP" resolve="p" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1NIaC4qVqLU" role="SvvUg">
          <node concept="8WhjB" id="1g7Zb7x8i07" role="Ui8om">
            <property role="6I4aa" value="p" />
          </node>
          <node concept="lRVU3" id="1usT$vdeTgy" role="e84QG">
            <ref role="tYG_9" node="1Y26GYPBt7I" resolve="aQuitar" />
          </node>
          <node concept="7jy7j" id="2xzn4CQpGTJ" role="GFZTD">
            <node concept="EByE_" id="2aOs1fJ3jAU" role="SvvUg">
              <node concept="b2w3j" id="1ob0io5S29o" role="1kiT$">
                <node concept="RwDTr" id="2JACbmOSBU5" role="ejez">
                  <ref role="E9AIj" node="1g7Zb7x8i07" resolve="p" />
                </node>
                <node concept="h4rK5" id="12C9t5JyW4m" role="Qclyd" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="Q5jrx" id="3WFQmrut$wO">
    <ref role="u2ksG" to="gl9SH:2l$9luJhJvK" resolve="Planilla" />
    <node concept="s$Jk9" id="2VDxIDSJSfn" role="lfAjS">
      <node concept="7jy7j" id="3ldkmc$18l6" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="2uC8GhrOnuC" role="qn6II">
      <property role="6I4aa" value="celda" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1Q6HjGoVr2H" role="16lMp" />
      <node concept="bnVA6" id="1dSheWwZEnN" role="J$wLh">
        <ref role="wRAYj" to="gl9SH:30i9wIqrr9u" resolve="Celda" />
      </node>
      <node concept="3OnFF" id="35JRgh4qPUg" role="W$erc">
        <property role="6I4aa" value="fila" />
        <node concept="tRK3V" id="1rpSzt8iSCM" role="nFu$x" />
      </node>
      <node concept="3OnFF" id="3tK7CklhLHL" role="W$erc">
        <property role="6I4aa" value="columna" />
        <node concept="tRK3V" id="3oexrto088E" role="nFu$x" />
      </node>
      <node concept="7jy7j" id="24ylcfrnW0m" role="qcTMg">
        <node concept="WF6E$" id="21PTMXlYE1k" role="SvvUg">
          <node concept="PBK9_" id="3FbmAehixVl" role="7$h09">
            <property role="6I4aa" value="idx" />
            <node concept="tRK3V" id="2RrrNl2IQ3V" role="nFu$x" />
            <node concept="IUIQh" id="2asPb$YXa33" role="jy1fo">
              <node concept="TjY_3" id="3mIRBmXFCzH" role="Pi$1Y">
                <node concept="lRVU3" id="3hXGeFaXO3M" role="Pi$1Y">
                  <ref role="tYG_9" node="35JRgh4qPUg" resolve="fila" />
                </node>
                <node concept="b2w3j" id="2qPeoWR3NMn" role="NEZhs">
                  <node concept="b2w3j" id="1L5i$MH02P6" role="ejez">
                    <node concept="F3eBN" id="1DUC80OlnAa" role="ejez" />
                    <node concept="cuDod" id="20g_VNh8qpd" role="Qclyd">
                      <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="columnas" />
                    </node>
                  </node>
                  <node concept="XXuU9" id="21LAkMVy7FX" role="Qclyd" />
                </node>
              </node>
              <node concept="lRVU3" id="2$xKWfdEcSo" role="NEZhs">
                <ref role="tYG_9" node="3tK7CklhLHL" resolve="columna" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1JHS6lsffbh" role="SvvUg">
          <node concept="bLogF" id="1aB1GJMysTg" role="edSj1">
            <node concept="lRVU3" id="1tGoDooXtQt" role="Pi$1Y">
              <ref role="tYG_9" node="3FbmAehixVl" resolve="idx" />
            </node>
            <node concept="b2w3j" id="1Zja8jxYH86" role="NEZhs">
              <node concept="b2w3j" id="1jM2UmKXYoc" role="ejez">
                <node concept="F3eBN" id="38XCPfkslZC" role="ejez" />
                <node concept="cuDod" id="1GqpJ6$beS8" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1fXWgchW3jk" resolve="celdas" />
                </node>
              </node>
              <node concept="XXuU9" id="3mrKtjHYUSq" role="Qclyd" />
            </node>
          </node>
          <node concept="7jy7j" id="2$0pEiLEbdP" role="AxgVc">
            <node concept="Dq0gV" id="3$PfyJ6i0J8" role="SvvUg">
              <node concept="nwJmh" id="23rV372$35x" role="J77PG" />
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="3gy8uhjDnMD" role="SvvUg">
          <node concept="b2w3j" id="13o_rZU1KLU" role="J77PG">
            <node concept="b2w3j" id="2V77Ki03mG_" role="ejez">
              <node concept="F3eBN" id="3XQzOd_wYG8" role="ejez" />
              <node concept="cuDod" id="2DpfdJn4RuH" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:1fXWgchW3jk" resolve="celdas" />
              </node>
            </node>
            <node concept="UfX0l" id="19ZDdDZhqBs" role="Qclyd">
              <node concept="lRVU3" id="3aaeL0Ied3H" role="ubSoj">
                <ref role="tYG_9" node="3FbmAehixVl" resolve="idx" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1OB7sx5oUwd" role="qn6II">
      <property role="6I4aa" value="celdasEsperadas" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3d35kl7HRwM" role="16lMp" />
      <node concept="tRK3V" id="3L2kjCJ4FAs" role="J$wLh" />
      <node concept="7jy7j" id="3QmIO0s67eb" role="qcTMg">
        <node concept="Dq0gV" id="1txktZo0kBC" role="SvvUg">
          <node concept="TjY_3" id="3IHr85YdeI6" role="J77PG">
            <node concept="b2w3j" id="30vQO8Tr09w" role="Pi$1Y">
              <node concept="b2w3j" id="1WjeIXunyRe" role="ejez">
                <node concept="F3eBN" id="2F1qaBQrBdN" role="ejez" />
                <node concept="cuDod" id="2u4fV6rBOJP" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="filas" />
                </node>
              </node>
              <node concept="XXuU9" id="1RGJpd3RyRX" role="Qclyd" />
            </node>
            <node concept="b2w3j" id="34Xx$$Pf0Sv" role="NEZhs">
              <node concept="b2w3j" id="2UdGcTYShGq" role="ejez">
                <node concept="F3eBN" id="129mkZzrgSA" role="ejez" />
                <node concept="cuDod" id="2DUhpwGLi9h" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="columnas" />
                </node>
              </node>
              <node concept="XXuU9" id="3gl8U1J_YWK" role="Qclyd" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1ilPI3ruv2p" role="qn6II">
      <property role="6I4aa" value="dimensionesValidas" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="23rneo49nzL" role="16lMp" />
      <node concept="cfKbg" id="2_S2b3T142p" role="J$wLh" />
      <node concept="7jy7j" id="3Gx62ReJ_6B" role="qcTMg">
        <node concept="Dq0gV" id="2XNmCxezity" role="SvvUg">
          <node concept="OYXHK" id="2HNyGlHjrj_" role="J77PG">
            <node concept="b2w3j" id="1cCDyXAti0R" role="Pi$1Y">
              <node concept="b2w3j" id="21ZutQAxdR1" role="ejez">
                <node concept="F3eBN" id="27pHAzFxtV_" role="ejez" />
                <node concept="cuDod" id="1hvLIJgB44F" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1fXWgchW3jk" resolve="celdas" />
                </node>
              </node>
              <node concept="XXuU9" id="2zC_EEY1lt3" role="Qclyd" />
            </node>
            <node concept="b2w3j" id="2HyLvVUXOeK" role="NEZhs">
              <node concept="F3eBN" id="3Edc2mEq3Vd" role="ejez" />
              <node concept="C9G3Z" id="1jZHOVW2yHs" role="Qclyd">
                <ref role="Ky0ZG" node="1OB7sx5oUwd" resolve="celdasEsperadas" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1u8bL$$hbDq" role="qn6II">
      <property role="6I4aa" value="completarCeldas" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="32tmVPvcXfp" role="16lMp" />
      <node concept="bc3qA" id="3kXh7Grwjym" role="J$wLh" />
      <node concept="7jy7j" id="32NNW2_v$BH" role="qcTMg">
        <node concept="ZRvfl" id="3hkZGOPYKBE" role="SvvUg">
          <node concept="J4Pxy" id="1_ZZmwZ6fY8" role="sQH2i">
            <node concept="b2w3j" id="3GeTTJXKLKB" role="Pi$1Y">
              <node concept="b2w3j" id="1ZLDpqeKsI3" role="ejez">
                <node concept="F3eBN" id="3wgyEOCqvpA" role="ejez" />
                <node concept="cuDod" id="3cUrfaz7IKf" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1fXWgchW3jk" resolve="celdas" />
                </node>
              </node>
              <node concept="XXuU9" id="1eU2WIZFGMi" role="Qclyd" />
            </node>
            <node concept="b2w3j" id="185fMTK2h1r" role="NEZhs">
              <node concept="F3eBN" id="3YMCa6Jnol5" role="ejez" />
              <node concept="C9G3Z" id="1nfKrDVVdCf" role="Qclyd">
                <ref role="Ky0ZG" node="1OB7sx5oUwd" resolve="celdasEsperadas" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="16cCXlwHviY" role="GFZTD">
            <node concept="EByE_" id="1Nno5p_Bal5" role="SvvUg">
              <node concept="b2w3j" id="3ti6HBYqQ4S" role="1kiT$">
                <node concept="b2w3j" id="1HTzC4Wqf7P" role="ejez">
                  <node concept="F3eBN" id="2I5X2akcyqx" role="ejez" />
                  <node concept="cuDod" id="2PkHMy0K5OV" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:1fXWgchW3jk" resolve="celdas" />
                  </node>
                </node>
                <node concept="zu4z8" id="2FvSOra_QVU" role="Qclyd">
                  <node concept="Uo8BG" id="23DvLyFU42r" role="ubSoj">
                    <node concept="fUY9q" id="2x9uwxQ7234" role="FRp8l">
                      <node concept="bnVA6" id="1OIAzkela8Z" role="IQ9Cl">
                        <ref role="wRAYj" to="gl9SH:1Q3LGsBIGJm" resolve="CeldaPendiente" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="ZRvfl" id="35cOtsU9O7A" role="SvvUg">
          <node concept="JfwlF" id="1pyb1_zwqzv" role="sQH2i">
            <node concept="b2w3j" id="3adKFOLU5Ka" role="Pi$1Y">
              <node concept="b2w3j" id="38fepK4TwxC" role="ejez">
                <node concept="F3eBN" id="3kBkiidlKp1" role="ejez" />
                <node concept="cuDod" id="2ZDbXhLyryf" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1fXWgchW3jk" resolve="celdas" />
                </node>
              </node>
              <node concept="XXuU9" id="3LIZDk3qHAO" role="Qclyd" />
            </node>
            <node concept="b2w3j" id="3dCXt97$Q$K" role="NEZhs">
              <node concept="F3eBN" id="1e_ZRn5VwC9" role="ejez" />
              <node concept="C9G3Z" id="1ui6BIjIg1D" role="Qclyd">
                <ref role="Ky0ZG" node="1OB7sx5oUwd" resolve="celdasEsperadas" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="2GdZwd3KFHj" role="GFZTD">
            <node concept="EByE_" id="2DjGhk4k15E" role="SvvUg">
              <node concept="b2w3j" id="3YMyinzRc0G" role="1kiT$">
                <node concept="b2w3j" id="2eheBl_cVh0" role="ejez">
                  <node concept="F3eBN" id="31Syy1YaF1V" role="ejez" />
                  <node concept="cuDod" id="3LeYdXu$h8L" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:1fXWgchW3jk" resolve="celdas" />
                  </node>
                </node>
                <node concept="eNz8L" id="1rVv4xQ4IUR" role="Qclyd" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1fhNtZN6TJE" role="qn6II">
      <property role="6I4aa" value="agregarEstudiantesFaltantes" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3QodT7zkMzP" role="16lMp" />
      <node concept="bc3qA" id="1JOy_msnDga" role="J$wLh" />
      <node concept="7jy7j" id="2cPhJDThAxY" role="qcTMg">
        <node concept="WF6E$" id="13IMPO6IECn" role="SvvUg">
          <node concept="PBK9_" id="1xZTdW9iyAG" role="7$h09">
            <property role="6I4aa" value="programa" />
            <node concept="bnVA6" id="2eJsvQ0Iew4" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="2RyMv85PrlX" role="jy1fo">
              <node concept="F3eBN" id="3tbOz7odpS0" role="ejez" />
              <node concept="5m1LJ" id="36U0wE7lH6Z" role="Qclyd">
                <node concept="ravOK" id="3bNJQNjVLhl" role="EsEvE">
                  <node concept="oLUAB" id="3xXTvmLvEC8" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3Xsl1bLlsHy" role="SvvUg">
          <node concept="OYXHK" id="2s8L7ZD09Dj" role="edSj1">
            <node concept="lRVU3" id="27UrzU5XqC9" role="Pi$1Y">
              <ref role="tYG_9" node="1xZTdW9iyAG" resolve="programa" />
            </node>
            <node concept="nwJmh" id="3ioSHmY4FBN" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="1JhAInavwEO" role="AxgVc">
            <node concept="Dq0gV" id="2uZSK095tON" role="SvvUg" />
          </node>
        </node>
        <node concept="gYXMt" id="10$9$0Nfr6S" role="SvvUg">
          <node concept="8WhjB" id="1Mlo2evCajs" role="Ui8om">
            <property role="6I4aa" value="est" />
          </node>
          <node concept="b2w3j" id="22gi3ydGRV8" role="e84QG">
            <node concept="lRVU3" id="1dZpPYsYfxZ" role="ejez">
              <ref role="tYG_9" node="1xZTdW9iyAG" resolve="programa" />
            </node>
            <node concept="cuDod" id="3r3Bcbd69MB" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2IeKIJ6jBeJ" resolve="estudiantes" />
            </node>
          </node>
          <node concept="7jy7j" id="1pxX1Q4Zzt0" role="GFZTD">
            <node concept="WF6E$" id="2TLKzkcHKgf" role="SvvUg">
              <node concept="PBK9_" id="3mwF8oFtlnw" role="7$h09">
                <property role="6I4aa" value="yaEsta" />
                <node concept="cfKbg" id="1Ty8ie01btw" role="nFu$x" />
                <node concept="NkNIj" id="2KqkUDYojxi" role="jy1fo">
                  <property role="uUIRV" value="false" />
                </node>
              </node>
            </node>
            <node concept="gYXMt" id="3giW3JxBog5" role="SvvUg">
              <node concept="8WhjB" id="3_yaJVjCNGl" role="Ui8om">
                <property role="6I4aa" value="f" />
              </node>
              <node concept="b2w3j" id="3oqyxZZLYqd" role="e84QG">
                <node concept="F3eBN" id="1dC7LZPcsd8" role="ejez" />
                <node concept="cuDod" id="1cB$bNYzXx8" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="filas" />
                </node>
              </node>
              <node concept="7jy7j" id="2XgPmisoXRI" role="GFZTD">
                <node concept="Idqzc" id="25nJ$ODU90w" role="SvvUg">
                  <node concept="OYXHK" id="2Sk_1tHG3oa" role="edSj1">
                    <node concept="b2w3j" id="3R6E2J9PTTB" role="Pi$1Y">
                      <node concept="RwDTr" id="13yJM9cLp9V" role="ejez">
                        <ref role="E9AIj" node="3_yaJVjCNGl" resolve="f" />
                      </node>
                      <node concept="uzYYI" id="3DMEQIUeFsC" role="Qclyd">
                        <ref role="P5g99" to="gl9SH:2BQgNe4ewD_" resolve="estudiante" />
                      </node>
                    </node>
                    <node concept="RwDTr" id="3zwqBJb5O7z" role="NEZhs">
                      <ref role="E9AIj" node="1Mlo2evCajs" resolve="est" />
                    </node>
                  </node>
                  <node concept="7jy7j" id="1dA8JuHEHxm" role="AxgVc">
                    <node concept="EByE_" id="2a4jvUZg10A" role="SvvUg">
                      <node concept="_gJ8P" id="1Fp0JImdbh9" role="1kiT$">
                        <node concept="lRVU3" id="1C8OE7FEPDA" role="9N7ZC">
                          <ref role="tYG_9" node="3mwF8oFtlnw" resolve="yaEsta" />
                        </node>
                        <node concept="NkNIj" id="29jqS9XUd0b" role="XU_x$">
                          <property role="uUIRV" value="true" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="1pewwlo0GOv" role="SvvUg">
              <node concept="UWv4a" id="3KPNY6XZlm7" role="edSj1">
                <node concept="lRVU3" id="21dimZbge8I" role="kF_Tg">
                  <ref role="tYG_9" node="3mwF8oFtlnw" resolve="yaEsta" />
                </node>
              </node>
              <node concept="7jy7j" id="2Embg72tSuY" role="AxgVc">
                <node concept="WF6E$" id="12plbq9n4bf" role="SvvUg">
                  <node concept="PBK9_" id="1jZuPVX3omS" role="7$h09">
                    <property role="6I4aa" value="fila" />
                    <node concept="bnVA6" id="2ashhIeF$Do" role="nFu$x">
                      <ref role="wRAYj" to="gl9SH:2WetXPQCIJR" resolve="FilaEstudiante" />
                    </node>
                    <node concept="Uo8BG" id="1PA9pg85ota" role="jy1fo">
                      <node concept="fUY9q" id="2yuzIMyUmb1" role="FRp8l">
                        <node concept="bnVA6" id="3yUQZ99tDWW" role="IQ9Cl">
                          <ref role="wRAYj" to="gl9SH:2WetXPQCIJR" resolve="FilaEstudiante" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="EByE_" id="35WZHQ7t7y0" role="SvvUg">
                  <node concept="_gJ8P" id="2j0NQIXnIOf" role="1kiT$">
                    <node concept="b2w3j" id="21X$LU5Jnj4" role="9N7ZC">
                      <node concept="lRVU3" id="3HKCuJT$8gj" role="ejez">
                        <ref role="tYG_9" node="1jZuPVX3omS" resolve="fila" />
                      </node>
                      <node concept="uzYYI" id="2XYF68OR6RF" role="Qclyd">
                        <ref role="P5g99" to="gl9SH:2BQgNe4ewD_" resolve="estudiante" />
                      </node>
                    </node>
                    <node concept="RwDTr" id="3M7qXdeL5kZ" role="XU_x$">
                      <ref role="E9AIj" node="1Mlo2evCajs" resolve="est" />
                    </node>
                  </node>
                </node>
                <node concept="EByE_" id="2BzD3ccccY2" role="SvvUg">
                  <node concept="b2w3j" id="2ttx21RMJgn" role="1kiT$">
                    <node concept="b2w3j" id="1LfVoLxXCUJ" role="ejez">
                      <node concept="F3eBN" id="1ap63J0WQ1T" role="ejez" />
                      <node concept="cuDod" id="1rYN$l03d0d" role="Qclyd">
                        <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="filas" />
                      </node>
                    </node>
                    <node concept="zu4z8" id="1ytnuv00R6z" role="Qclyd">
                      <node concept="lRVU3" id="3Ha4C7hc1WE" role="ubSoj">
                        <ref role="tYG_9" node="1jZuPVX3omS" resolve="fila" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="2$Ukf48H5$U" role="SvvUg">
          <node concept="b2w3j" id="31MmX7bQNI2" role="1kiT$">
            <node concept="F3eBN" id="1ki$y9jXTON" role="ejez" />
            <node concept="C9G3Z" id="3kqejKNCu2R" role="Qclyd">
              <ref role="Ky0ZG" node="1u8bL$$hbDq" resolve="completarCeldas" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="Q5jrx" id="249N7lXJ$l2">
    <ref role="u2ksG" to="gl9SH:2WetXPQCIJR" resolve="FilaEstudiante" />
    <node concept="s$Jk9" id="1Ml5XCXmBcb" role="lfAjS">
      <node concept="7jy7j" id="3KwKGrBdzjx" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="36pF6x9YZw_" role="qn6II">
      <property role="6I4aa" value="acumulado" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2wTTdKikMaC" role="16lMp" />
      <node concept="bR0tw" id="1Nb1XgOXvxz" role="J$wLh" />
      <node concept="7jy7j" id="1RU_tzF$fqz" role="qcTMg">
        <node concept="WF6E$" id="3wIYzFdnBQ6" role="SvvUg">
          <node concept="PBK9_" id="1EoH6KfLnpl" role="7$h09">
            <property role="6I4aa" value="planilla" />
            <node concept="bnVA6" id="1fK3j2sSqbw" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2l$9luJhJvK" resolve="Planilla" />
            </node>
            <node concept="6UK9e" id="2vmsYCmxPvR" role="jy1fo">
              <node concept="b2w3j" id="2Mrv7UVK_La" role="bJTkG">
                <node concept="F3eBN" id="3wnXigfd7Wa" role="ejez" />
                <node concept="QF7xe" id="1Sge3gE4exH" role="Qclyd" />
              </node>
              <node concept="oLUAB" id="29lOQwSIq1b" role="Zop04">
                <ref role="5lETD" to="gl9SH:2l$9luJhJvK" resolve="Planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2QAKA$fP_g2" role="SvvUg">
          <node concept="PBK9_" id="1qgRhzzw2yy" role="7$h09">
            <property role="6I4aa" value="acc" />
            <node concept="bR0tw" id="2bk3con63Za" role="nFu$x" />
            <node concept="xmS24" id="33L550YdfWd" role="jy1fo">
              <property role="INXoS" value="0.0" />
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3W8yvgj2pyr" role="SvvUg">
          <node concept="OYXHK" id="35aZt63epeh" role="edSj1">
            <node concept="lRVU3" id="2ntsOSTieEJ" role="Pi$1Y">
              <ref role="tYG_9" node="1EoH6KfLnpl" resolve="planilla" />
            </node>
            <node concept="nwJmh" id="240DWJg28hR" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="1RscGCninO3" role="AxgVc">
            <node concept="Dq0gV" id="2G0Nf7e9iPy" role="SvvUg">
              <node concept="xmS24" id="34ZaIKDzG3C" role="J77PG">
                <property role="INXoS" value="0.0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2d3trnj8eXD" role="SvvUg">
          <node concept="PBK9_" id="120JXJcYNKq" role="7$h09">
            <property role="6I4aa" value="fila" />
            <node concept="tRK3V" id="1NcyvVOqIbT" role="nFu$x" />
            <node concept="b2w3j" id="3mGnCq1dlm4" role="jy1fo">
              <node concept="b2w3j" id="16rqMrIBy4Q" role="ejez">
                <node concept="lRVU3" id="3if8uhdmn4q" role="ejez">
                  <ref role="tYG_9" node="1EoH6KfLnpl" resolve="planilla" />
                </node>
                <node concept="cuDod" id="2sUdMzRUBhx" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="filas" />
                </node>
              </node>
              <node concept="CPlt9" id="3fi8VoLPy$f" role="Qclyd">
                <node concept="F3eBN" id="1ISnbVe$4Jd" role="ubSoj" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1jTBDmsBSzI" role="SvvUg">
          <node concept="PBK9_" id="2kBT1He_e83" role="7$h09">
            <property role="6I4aa" value="j" />
            <node concept="tRK3V" id="1pcsdajZ9NH" role="nFu$x" />
            <node concept="lEjvN" id="1WS6g892PQz" role="jy1fo">
              <property role="sQ97" value="0" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1be4BJF8SGu" role="SvvUg">
          <node concept="8WhjB" id="3Zos8kuYDnk" role="Ui8om">
            <property role="6I4aa" value="col" />
          </node>
          <node concept="b2w3j" id="1VgJSFpDPti" role="e84QG">
            <node concept="lRVU3" id="387zNCRNikb" role="ejez">
              <ref role="tYG_9" node="1EoH6KfLnpl" resolve="planilla" />
            </node>
            <node concept="cuDod" id="2iJe84z2tu9" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="columnas" />
            </node>
          </node>
          <node concept="7jy7j" id="2ambJk8q5Vg" role="GFZTD">
            <node concept="WF6E$" id="33gkbcEgLEq" role="SvvUg">
              <node concept="PBK9_" id="3Ewitk$y4CF" role="7$h09">
                <property role="6I4aa" value="celda" />
                <node concept="bnVA6" id="2n1BcumW4LS" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:30i9wIqrr9u" resolve="Celda" />
                </node>
                <node concept="b2w3j" id="15URfVzVo0I" role="jy1fo">
                  <node concept="lRVU3" id="3uT5fgglnTf" role="ejez">
                    <ref role="tYG_9" node="1EoH6KfLnpl" resolve="planilla" />
                  </node>
                  <node concept="C9G3Z" id="2mvR3ePH0Dt" role="Qclyd">
                    <ref role="Ky0ZG" node="2uC8GhrOnuC" resolve="celda" />
                    <node concept="lRVU3" id="1gYb7Ra7s4_" role="i5VtH">
                      <ref role="tYG_9" node="120JXJcYNKq" resolve="fila" />
                    </node>
                    <node concept="lRVU3" id="2y88Fw2PoGe" role="i5VtH">
                      <ref role="tYG_9" node="2kBT1He_e83" resolve="j" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="WF6E$" id="3iwgh8xgWg2" role="SvvUg">
              <node concept="PBK9_" id="30PU_W0O8RS" role="7$h09">
                <property role="6I4aa" value="ev" />
                <node concept="bnVA6" id="11Eksrt3j75" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:3Rqwm8BxD0D" resolve="Evaluacion" />
                </node>
                <node concept="b2w3j" id="1ldDIYDCK65" role="jy1fo">
                  <node concept="RwDTr" id="29mSIp2cYfz" role="ejez">
                    <ref role="E9AIj" node="3Zos8kuYDnk" resolve="col" />
                  </node>
                  <node concept="uzYYI" id="2X3Q1Or7QPi" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:1g3r7Q7Ut8w" resolve="evaluacion" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="20esle2M3bD" role="SvvUg">
              <node concept="y7zDR" id="2CzHlus51ah" role="edSj1">
                <node concept="3GFHx" id="1niWQQCk1dO" role="Pi$1Y">
                  <node concept="lRVU3" id="1QAFgJmrvHy" role="Pi$1Y">
                    <ref role="tYG_9" node="30PU_W0O8RS" resolve="ev" />
                  </node>
                  <node concept="nwJmh" id="1NM4kcWo6a9" role="NEZhs" />
                </node>
                <node concept="b2w3j" id="38RCX0QJ5mE" role="NEZhs">
                  <node concept="lRVU3" id="2o1l8cOnKSG" role="ejez">
                    <ref role="tYG_9" node="3Ewitk$y4CF" resolve="celda" />
                  </node>
                  <node concept="URIYd" id="13P3em7fuwp" role="Qclyd">
                    <node concept="oLUAB" id="1cMQagq5kIV" role="QXzBR">
                      <ref role="5lETD" to="gl9SH:2QaSJnezOr4" resolve="CeldaNota" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="1NQSxcTuGcY" role="AxgVc">
                <node concept="EByE_" id="26_3wjIJEP2" role="SvvUg">
                  <node concept="Z6ejp" id="26715omYNe4" role="1kiT$">
                    <node concept="lRVU3" id="32aZmD_wX3f" role="9N7ZC">
                      <ref role="tYG_9" node="1qgRhzzw2yy" resolve="acc" />
                    </node>
                    <node concept="wqadp" id="1Mi2gcERRtd" role="XU_x$">
                      <node concept="TjY_3" id="2Oy8w3_lFnY" role="Pi$1Y">
                        <node concept="b2w3j" id="1EZ$QTzxtMc" role="Pi$1Y">
                          <node concept="6UK9e" id="3ekRvhIXA4i" role="ejez">
                            <node concept="lRVU3" id="287$R1bOUfN" role="bJTkG">
                              <ref role="tYG_9" node="3Ewitk$y4CF" resolve="celda" />
                            </node>
                            <node concept="oLUAB" id="1NeA6B9aS8X" role="Zop04">
                              <ref role="5lETD" to="gl9SH:2QaSJnezOr4" resolve="CeldaNota" />
                            </node>
                          </node>
                          <node concept="C9G3Z" id="3kDIPmZAJXt" role="Qclyd">
                            <ref role="Ky0ZG" node="2CoJlurxABB" resolve="nota" />
                          </node>
                        </node>
                        <node concept="b2w3j" id="1P2SRNYUeU_" role="NEZhs">
                          <node concept="lRVU3" id="135n2_fZeum" role="ejez">
                            <ref role="tYG_9" node="30PU_W0O8RS" resolve="ev" />
                          </node>
                          <node concept="C9G3Z" id="3s_mk$4oUje" role="Qclyd">
                            <ref role="Ky0ZG" node="1PrJ0nZEQIZ" resolve="pesoFinal" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="2R5okgks_EJ" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="1kAFVuOJm06" role="SvvUg">
              <node concept="Z6ejp" id="1l358m1EV2l" role="1kiT$">
                <node concept="lRVU3" id="2v6AsACq4_1" role="9N7ZC">
                  <ref role="tYG_9" node="2kBT1He_e83" resolve="j" />
                </node>
                <node concept="lEjvN" id="3fxN8vL_Ftu" role="XU_x$">
                  <property role="sQ97" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="388yKGd_CJm" role="SvvUg">
          <node concept="lRVU3" id="3JeayFgUp74" role="J77PG">
            <ref role="tYG_9" node="1qgRhzzw2yy" resolve="acc" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3R58nntfEkN" role="qn6II">
      <property role="6I4aa" value="pesoEvaluado" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1mmKIdDstGN" role="16lMp" />
      <node concept="bR0tw" id="3Nm4vSeFKu2" role="J$wLh" />
      <node concept="7jy7j" id="1kCXe_MACkt" role="qcTMg">
        <node concept="WF6E$" id="1E_eBGHAWGf" role="SvvUg">
          <node concept="PBK9_" id="28SRV9tIthe" role="7$h09">
            <property role="6I4aa" value="planilla" />
            <node concept="bnVA6" id="2Wro3mqh_sM" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2l$9luJhJvK" resolve="Planilla" />
            </node>
            <node concept="6UK9e" id="1m4p6TvNqUS" role="jy1fo">
              <node concept="b2w3j" id="1f6JfO_lIqa" role="bJTkG">
                <node concept="F3eBN" id="2LIGII4rx2I" role="ejez" />
                <node concept="QF7xe" id="2$AX3kkJstS" role="Qclyd" />
              </node>
              <node concept="oLUAB" id="2eT0Y0$u2_2" role="Zop04">
                <ref role="5lETD" to="gl9SH:2l$9luJhJvK" resolve="Planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="3mtzFUq6aVB" role="SvvUg">
          <node concept="PBK9_" id="2f7xwi0qL7n" role="7$h09">
            <property role="6I4aa" value="acc" />
            <node concept="bR0tw" id="3Lf5N4i95$d" role="nFu$x" />
            <node concept="xmS24" id="1d1s$WSeVja" role="jy1fo">
              <property role="INXoS" value="0.0" />
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2RwgxBC1Z8Y" role="SvvUg">
          <node concept="OYXHK" id="3nDQVcOPnhJ" role="edSj1">
            <node concept="lRVU3" id="1vS4tgSNAwp" role="Pi$1Y">
              <ref role="tYG_9" node="28SRV9tIthe" resolve="planilla" />
            </node>
            <node concept="nwJmh" id="2PjEBwt7$cw" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="3Gb0kLCeZTF" role="AxgVc">
            <node concept="Dq0gV" id="1DLCMT58PgL" role="SvvUg">
              <node concept="xmS24" id="15BRkiXX55G" role="J77PG">
                <property role="INXoS" value="0.0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2OX5oRSupXs" role="SvvUg">
          <node concept="PBK9_" id="1_XMK5zZRjO" role="7$h09">
            <property role="6I4aa" value="fila" />
            <node concept="tRK3V" id="3_fYCpQRxjK" role="nFu$x" />
            <node concept="b2w3j" id="3wDaE6T_Zc2" role="jy1fo">
              <node concept="b2w3j" id="3nG4kj5w$2X" role="ejez">
                <node concept="lRVU3" id="1JQxJWzEYs5" role="ejez">
                  <ref role="tYG_9" node="28SRV9tIthe" resolve="planilla" />
                </node>
                <node concept="cuDod" id="21LAbUdMksB" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="filas" />
                </node>
              </node>
              <node concept="CPlt9" id="27MRl2UMtxr" role="Qclyd">
                <node concept="F3eBN" id="26PL$Qfq9A1" role="ubSoj" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="14qp$qcsxWa" role="SvvUg">
          <node concept="PBK9_" id="33pKVTHz5Nk" role="7$h09">
            <property role="6I4aa" value="j" />
            <node concept="tRK3V" id="3rGDEDsdWQg" role="nFu$x" />
            <node concept="lEjvN" id="1ZcSrCL6kdM" role="jy1fo">
              <property role="sQ97" value="0" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="2ZqwEsxoUs1" role="SvvUg">
          <node concept="8WhjB" id="1eiVCtfzJXs" role="Ui8om">
            <property role="6I4aa" value="col" />
          </node>
          <node concept="b2w3j" id="37RVHxf_wkv" role="e84QG">
            <node concept="lRVU3" id="32rH_j74RPO" role="ejez">
              <ref role="tYG_9" node="28SRV9tIthe" resolve="planilla" />
            </node>
            <node concept="cuDod" id="3YTshTWZi9C" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="columnas" />
            </node>
          </node>
          <node concept="7jy7j" id="2yGXxWIjPa0" role="GFZTD">
            <node concept="WF6E$" id="1umKATqJlHF" role="SvvUg">
              <node concept="PBK9_" id="3qntrk1TJd$" role="7$h09">
                <property role="6I4aa" value="celda" />
                <node concept="bnVA6" id="1S6WuN30Wo7" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:30i9wIqrr9u" resolve="Celda" />
                </node>
                <node concept="b2w3j" id="3SBH49MNfWx" role="jy1fo">
                  <node concept="lRVU3" id="2vT0eVWEuNo" role="ejez">
                    <ref role="tYG_9" node="28SRV9tIthe" resolve="planilla" />
                  </node>
                  <node concept="C9G3Z" id="3rRtBYa39VR" role="Qclyd">
                    <ref role="Ky0ZG" node="2uC8GhrOnuC" resolve="celda" />
                    <node concept="lRVU3" id="3EjYuaaPo91" role="i5VtH">
                      <ref role="tYG_9" node="1_XMK5zZRjO" resolve="fila" />
                    </node>
                    <node concept="lRVU3" id="38ctoaMRPdy" role="i5VtH">
                      <ref role="tYG_9" node="33pKVTHz5Nk" resolve="j" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="WF6E$" id="2oVbOUFa6gv" role="SvvUg">
              <node concept="PBK9_" id="2PMgYdtDesi" role="7$h09">
                <property role="6I4aa" value="ev" />
                <node concept="bnVA6" id="3Eu8HPUd8Zr" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:3Rqwm8BxD0D" resolve="Evaluacion" />
                </node>
                <node concept="b2w3j" id="3JOqmVwy9_p" role="jy1fo">
                  <node concept="RwDTr" id="2ToGZyP$zAz" role="ejez">
                    <ref role="E9AIj" node="1eiVCtfzJXs" resolve="col" />
                  </node>
                  <node concept="uzYYI" id="2oFBXW1FoNE" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:1g3r7Q7Ut8w" resolve="evaluacion" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="3J1vaGAYRSr" role="SvvUg">
              <node concept="y7zDR" id="3MThEMzDU4Q" role="edSj1">
                <node concept="3GFHx" id="1UuF9wTn24P" role="Pi$1Y">
                  <node concept="lRVU3" id="1Yqnv3c8fJJ" role="Pi$1Y">
                    <ref role="tYG_9" node="2PMgYdtDesi" resolve="ev" />
                  </node>
                  <node concept="nwJmh" id="1BU3jSW8v4u" role="NEZhs" />
                </node>
                <node concept="b2w3j" id="21O4OeUP_iF" role="NEZhs">
                  <node concept="lRVU3" id="1QgROiZSrNe" role="ejez">
                    <ref role="tYG_9" node="3qntrk1TJd$" resolve="celda" />
                  </node>
                  <node concept="URIYd" id="3k31mCbevB5" role="Qclyd">
                    <node concept="oLUAB" id="1gY$nbsZMdj" role="QXzBR">
                      <ref role="5lETD" to="gl9SH:2QaSJnezOr4" resolve="CeldaNota" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="3XRFPQ3QZPh" role="AxgVc">
                <node concept="EByE_" id="2OI0IPWTU7c" role="SvvUg">
                  <node concept="Z6ejp" id="3UGw0hJwf0p" role="1kiT$">
                    <node concept="lRVU3" id="3_rUhROlKJv" role="9N7ZC">
                      <ref role="tYG_9" node="2f7xwi0qL7n" resolve="acc" />
                    </node>
                    <node concept="b2w3j" id="1Dl_Qy9Jz$C" role="XU_x$">
                      <node concept="lRVU3" id="3bxLhtSKiBt" role="ejez">
                        <ref role="tYG_9" node="2PMgYdtDesi" resolve="ev" />
                      </node>
                      <node concept="C9G3Z" id="2AohdHCCjXK" role="Qclyd">
                        <ref role="Ky0ZG" node="1PrJ0nZEQIZ" resolve="pesoFinal" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="24C9FvxtaCY" role="SvvUg">
              <node concept="Z6ejp" id="1A4$BSxw$jo" role="1kiT$">
                <node concept="lRVU3" id="2Gu064O93a6" role="9N7ZC">
                  <ref role="tYG_9" node="33pKVTHz5Nk" resolve="j" />
                </node>
                <node concept="lEjvN" id="1KEmPfR49U0" role="XU_x$">
                  <property role="sQ97" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="1DzFgEgH31l" role="SvvUg">
          <node concept="lRVU3" id="1C0$WKX0ulj" role="J77PG">
            <ref role="tYG_9" node="2f7xwi0qL7n" resolve="acc" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2VAhvyi3DWH" role="qn6II">
      <property role="6I4aa" value="pesoPendiente" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="27b7kFacsQ4" role="16lMp" />
      <node concept="bR0tw" id="3OUs28x_yRl" role="J$wLh" />
      <node concept="7jy7j" id="3xrjhrLaVuB" role="qcTMg">
        <node concept="Dq0gV" id="1jdCp9PM63j" role="SvvUg">
          <node concept="lWzAA" id="3zuJeIOSXtL" role="J77PG">
            <node concept="xmS24" id="15M30ftYCe5" role="Pi$1Y">
              <property role="INXoS" value="100.0" />
            </node>
            <node concept="b2w3j" id="2okUDKpfNCD" role="NEZhs">
              <node concept="F3eBN" id="1uZiWPXx7VW" role="ejez" />
              <node concept="C9G3Z" id="3dV4DksWAnG" role="Qclyd">
                <ref role="Ky0ZG" node="3R58nntfEkN" resolve="pesoEvaluado" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1JLU3Cq00B5" role="qn6II">
      <property role="6I4aa" value="notaNecesaria" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2gG_A0yh1Mv" role="16lMp" />
      <node concept="bR0tw" id="3xtYfb4RTGe" role="J$wLh" />
      <node concept="7jy7j" id="3MKV9msRpvQ" role="qcTMg">
        <node concept="WF6E$" id="3mScv47PTTx" role="SvvUg">
          <node concept="PBK9_" id="1jrGDpvS4yg" role="7$h09">
            <property role="6I4aa" value="materia" />
            <node concept="bnVA6" id="2vyPixxzbLd" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="2W8xsVNEz4C" role="jy1fo">
              <node concept="F3eBN" id="1b_F4NLWv9u" role="ejez" />
              <node concept="5m1LJ" id="3dUVhx_jG6P" role="Qclyd">
                <node concept="ravOK" id="1NdoR3SWHO5" role="EsEvE">
                  <node concept="oLUAB" id="11xlDd$TKb8" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1DrvpY4LGnu" role="SvvUg">
          <node concept="PBK9_" id="3QhPuP$9Zze" role="7$h09">
            <property role="6I4aa" value="escala" />
            <node concept="bnVA6" id="34UlbgVCCGJ" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
            </node>
            <node concept="b2w3j" id="3WELgQLpvGr" role="jy1fo">
              <node concept="lRVU3" id="3VVUmi1VAcZ" role="ejez">
                <ref role="tYG_9" node="1jrGDpvS4yg" resolve="materia" />
              </node>
              <node concept="C9G3Z" id="1TupedxnB55" role="Qclyd">
                <ref role="Ky0ZG" node="2eDIV2G22sn" resolve="escala" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2BLV18Pbquc" role="SvvUg">
          <node concept="PBK9_" id="1xjiKrzOGpd" role="7$h09">
            <property role="6I4aa" value="pendiente" />
            <node concept="bR0tw" id="26fBB25LQpt" role="nFu$x" />
            <node concept="b2w3j" id="18$CXP0Xh4Z" role="jy1fo">
              <node concept="F3eBN" id="3q4REe$DBDr" role="ejez" />
              <node concept="C9G3Z" id="2vpw39E_QvJ" role="Qclyd">
                <ref role="Ky0ZG" node="2VAhvyi3DWH" resolve="pesoPendiente" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="31h9gARkF1z" role="SvvUg">
          <node concept="cQWaC" id="27mW4G5FNhu" role="edSj1">
            <node concept="OYXHK" id="390VtvWXB_p" role="Pi$1Y">
              <node concept="lRVU3" id="3en8r8Xfew0" role="Pi$1Y">
                <ref role="tYG_9" node="3QhPuP$9Zze" resolve="escala" />
              </node>
              <node concept="nwJmh" id="21K144Cu2Yv" role="NEZhs" />
            </node>
            <node concept="S9sEK" id="2HfwvZ2CubH" role="NEZhs">
              <node concept="lRVU3" id="1AJyO4R5hWL" role="Pi$1Y">
                <ref role="tYG_9" node="1xjiKrzOGpd" resolve="pendiente" />
              </node>
              <node concept="xmS24" id="30t0PReebTy" role="NEZhs">
                <property role="INXoS" value="0.0001" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="37$nMnUfSyO" role="AxgVc">
            <node concept="Dq0gV" id="37uE_6$pZEv" role="SvvUg">
              <node concept="xmS24" id="3Vo79_61J9M" role="J77PG">
                <property role="INXoS" value="0.0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="1qdUwxNvxg6" role="SvvUg">
          <node concept="wqadp" id="1nh8iOLeF5f" role="J77PG">
            <node concept="TjY_3" id="1cagw9$sQkY" role="Pi$1Y">
              <node concept="eNLQe" id="1uixRpfwOml" role="Pi$1Y">
                <node concept="lWzAA" id="3jGnP3D4vMM" role="7SPXT">
                  <node concept="b2w3j" id="1dTKL6Ze4HI" role="Pi$1Y">
                    <node concept="lRVU3" id="3Ja2lxeHLUk" role="ejez">
                      <ref role="tYG_9" node="3QhPuP$9Zze" resolve="escala" />
                    </node>
                    <node concept="C9G3Z" id="3wiRZvG8UQ4" role="Qclyd">
                      <ref role="Ky0ZG" node="2o4DB8CjAfz" resolve="aprobatoriaNum" />
                    </node>
                  </node>
                  <node concept="b2w3j" id="3bFrDzl$Iqd" role="NEZhs">
                    <node concept="F3eBN" id="1N3Bi0GNuVI" role="ejez" />
                    <node concept="C9G3Z" id="1IhmYHUZlSx" role="Qclyd">
                      <ref role="Ky0ZG" node="36pF6x9YZw_" resolve="acumulado" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="xmS24" id="2C50jhpCQMc" role="NEZhs">
                <property role="INXoS" value="100.0" />
              </node>
            </node>
            <node concept="lRVU3" id="3i30vEOLW0Q" role="NEZhs">
              <ref role="tYG_9" node="1xjiKrzOGpd" resolve="pendiente" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1WKof7u7kZ7" role="qn6II">
      <property role="6I4aa" value="estado" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1WsXbHvQKZd" role="16lMp" />
      <node concept="yQL2B" id="28b5FHUE5kf" role="J$wLh" />
      <node concept="7jy7j" id="2rfh1gDH9Zc" role="qcTMg">
        <node concept="WF6E$" id="33Lw$KGyotd" role="SvvUg">
          <node concept="PBK9_" id="10wZ5qGZiri" role="7$h09">
            <property role="6I4aa" value="materia" />
            <node concept="bnVA6" id="2Fl3$xEp2NR" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="2bFQ4rh7r3G" role="jy1fo">
              <node concept="F3eBN" id="1zFhRjrWQCY" role="ejez" />
              <node concept="5m1LJ" id="2vSuqX_8DMJ" role="Qclyd">
                <node concept="ravOK" id="1AFPIhpfvVe" role="EsEvE">
                  <node concept="oLUAB" id="1ADucpbDbkG" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1gTjlKMrPn7" role="SvvUg">
          <node concept="PBK9_" id="2ZuvqdMNy7_" role="7$h09">
            <property role="6I4aa" value="escala" />
            <node concept="bnVA6" id="2LadhEVsaA7" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
            </node>
            <node concept="b2w3j" id="3KPDpvewfaF" role="jy1fo">
              <node concept="lRVU3" id="2X614MNJ4QS" role="ejez">
                <ref role="tYG_9" node="10wZ5qGZiri" resolve="materia" />
              </node>
              <node concept="C9G3Z" id="3aT7YIDhJ4W" role="Qclyd">
                <ref role="Ky0ZG" node="2eDIV2G22sn" resolve="escala" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1AKofi33B$$" role="SvvUg">
          <node concept="OYXHK" id="1PTf_r2J4KY" role="edSj1">
            <node concept="lRVU3" id="2UN3M0HuyQD" role="Pi$1Y">
              <ref role="tYG_9" node="2ZuvqdMNy7_" resolve="escala" />
            </node>
            <node concept="nwJmh" id="2nRWD7iKUKW" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="1xIzLrrHMp8" role="AxgVc">
            <node concept="Dq0gV" id="2QaQ95_C234" role="SvvUg">
              <node concept="bWK5L" id="2zz_3q$xtm3" role="J77PG">
                <property role="isHXV" value="SIN_ESCALA" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1HDdpshpv2O" role="SvvUg">
          <node concept="PBK9_" id="2nx7bTDlWlS" role="7$h09">
            <property role="6I4aa" value="acumulado" />
            <node concept="bR0tw" id="2Mxxp_CiZVM" role="nFu$x" />
            <node concept="b2w3j" id="39wMs6uO9TO" role="jy1fo">
              <node concept="F3eBN" id="3TU7bGX3aV5" role="ejez" />
              <node concept="C9G3Z" id="1r$r9Btrlqz" role="Qclyd">
                <ref role="Ky0ZG" node="36pF6x9YZw_" resolve="acumulado" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="3qIpe2K_rR6" role="SvvUg">
          <node concept="PBK9_" id="2ZtqXMAAvnc" role="7$h09">
            <property role="6I4aa" value="pendiente" />
            <node concept="bR0tw" id="3fl2ssGDSnh" role="nFu$x" />
            <node concept="b2w3j" id="35FrkA_sBpP" role="jy1fo">
              <node concept="F3eBN" id="2v9rpfFsLrf" role="ejez" />
              <node concept="C9G3Z" id="2LucT2ixR8h" role="Qclyd">
                <ref role="Ky0ZG" node="2VAhvyi3DWH" resolve="pesoPendiente" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1C5vmpcOjUs" role="SvvUg">
          <node concept="S9sEK" id="3LIJrNm$WMW" role="edSj1">
            <node concept="lRVU3" id="3tcE2W9nLWS" role="Pi$1Y">
              <ref role="tYG_9" node="2ZtqXMAAvnc" resolve="pendiente" />
            </node>
            <node concept="xmS24" id="1I72yj0kekV" role="NEZhs">
              <property role="INXoS" value="0.0001" />
            </node>
          </node>
          <node concept="7jy7j" id="2J3bQwfZTJm" role="AxgVc">
            <node concept="Idqzc" id="1fc4rzb0nAS" role="SvvUg">
              <node concept="bLogF" id="3Gw5efeplce" role="edSj1">
                <node concept="lRVU3" id="19psbUBRG30" role="Pi$1Y">
                  <ref role="tYG_9" node="2nx7bTDlWlS" resolve="acumulado" />
                </node>
                <node concept="b2w3j" id="1IjrdSrNjgv" role="NEZhs">
                  <node concept="lRVU3" id="3QlUOh5vd3F" role="ejez">
                    <ref role="tYG_9" node="2ZuvqdMNy7_" resolve="escala" />
                  </node>
                  <node concept="C9G3Z" id="1NzeLV2z8$0" role="Qclyd">
                    <ref role="Ky0ZG" node="2o4DB8CjAfz" resolve="aprobatoriaNum" />
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="3HpVfMthNtn" role="AxgVc">
                <node concept="Dq0gV" id="3kIK3NsL86R" role="SvvUg">
                  <node concept="bWK5L" id="3CcJt1cpKSi" role="J77PG">
                    <property role="isHXV" value="APROBADO" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Dq0gV" id="1kjAiHW4Doa" role="SvvUg">
              <node concept="bWK5L" id="1qxhuicMt52" role="J77PG">
                <property role="isHXV" value="REPROBADO" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3qZTQRdVYdS" role="SvvUg">
          <node concept="bLogF" id="29O6wLcbocM" role="edSj1">
            <node concept="lRVU3" id="3_nBZ4K8nDH" role="Pi$1Y">
              <ref role="tYG_9" node="2nx7bTDlWlS" resolve="acumulado" />
            </node>
            <node concept="b2w3j" id="3By1fS9yBjD" role="NEZhs">
              <node concept="lRVU3" id="1H6TkztKABa" role="ejez">
                <ref role="tYG_9" node="2ZuvqdMNy7_" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="32rVx5JPemM" role="Qclyd">
                <ref role="Ky0ZG" node="2o4DB8CjAfz" resolve="aprobatoriaNum" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="3gk2EChwSuZ" role="AxgVc">
            <node concept="Dq0gV" id="2WeGB0hUXFN" role="SvvUg">
              <node concept="bWK5L" id="3t3d11uY_44" role="J77PG">
                <property role="isHXV" value="APROBADO_ANTICIPADO" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1vyuHb1fPLB" role="SvvUg">
          <node concept="JfwlF" id="3eLiByrBrVh" role="edSj1">
            <node concept="b2w3j" id="2Yoqj3820o9" role="Pi$1Y">
              <node concept="F3eBN" id="1z4M1ODN2MI" role="ejez" />
              <node concept="C9G3Z" id="2XTGOdzU49P" role="Qclyd">
                <ref role="Ky0ZG" node="1JLU3Cq00B5" resolve="notaNecesaria" />
              </node>
            </node>
            <node concept="b2w3j" id="20iOEakuEu1" role="NEZhs">
              <node concept="lRVU3" id="3kSyhAdoPvj" role="ejez">
                <ref role="tYG_9" node="2ZuvqdMNy7_" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="1E5WG42Uswx" role="Qclyd">
                <ref role="Ky0ZG" node="2omJbZ0i9C0" resolve="maximoNum" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="39Q6uABGnGn" role="AxgVc">
            <node concept="Dq0gV" id="2d2$CvFr2tp" role="SvvUg">
              <node concept="bWK5L" id="2VR4slbvouN" role="J77PG">
                <property role="isHXV" value="IMPOSIBLE_APROBAR" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="3hIOZPKTz1C" role="SvvUg">
          <node concept="bWK5L" id="3y8rgvhdKUo" role="J77PG">
            <property role="isHXV" value="EN_CURSO" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3s2OEKtd_zR" role="qn6II">
      <property role="6I4aa" value="aprobada" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1O_aL4X6T56" role="16lMp" />
      <node concept="cfKbg" id="1LC46QmcM91" role="J$wLh" />
      <node concept="7jy7j" id="39Cc1ZsLlwQ" role="qcTMg">
        <node concept="WF6E$" id="1rsVc8doAF7" role="SvvUg">
          <node concept="PBK9_" id="2gWZNSPCvBt" role="7$h09">
            <property role="6I4aa" value="estado" />
            <node concept="yQL2B" id="3Qcwe36j6kQ" role="nFu$x" />
            <node concept="b2w3j" id="1E42u3sbam8" role="jy1fo">
              <node concept="F3eBN" id="3Ll$KLnXrXa" role="ejez" />
              <node concept="C9G3Z" id="2GByJwLmooW" role="Qclyd">
                <ref role="Ky0ZG" node="1WKof7u7kZ7" resolve="estado" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="2$J$mYxXRTL" role="SvvUg">
          <node concept="cQWaC" id="1WM9iGrHY9j" role="J77PG">
            <node concept="b2w3j" id="35GDCNj18kl" role="Pi$1Y">
              <node concept="bWK5L" id="320pxT0OLex" role="ejez">
                <property role="isHXV" value="APROBADO" />
              </node>
              <node concept="Kvq_g" id="2NVqxma9D2F" role="Qclyd">
                <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
                <node concept="lRVU3" id="3OAMJU8pSO2" role="i5VtH">
                  <ref role="tYG_9" node="2gWZNSPCvBt" resolve="estado" />
                </node>
              </node>
            </node>
            <node concept="b2w3j" id="3nw0eHWN8sS" role="NEZhs">
              <node concept="bWK5L" id="3y_UnAbA5Nl" role="ejez">
                <property role="isHXV" value="APROBADO_ANTICIPADO" />
              </node>
              <node concept="Kvq_g" id="3KMYFJS_4xq" role="Qclyd">
                <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
                <node concept="lRVU3" id="1Z5ZhJrtumv" role="i5VtH">
                  <ref role="tYG_9" node="2gWZNSPCvBt" resolve="estado" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1wYCe_xhBE_" role="qn6II">
      <property role="6I4aa" value="resumen" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2FtToXAWivV" role="16lMp" />
      <node concept="yQL2B" id="13JBzmvWpOm" role="J$wLh" />
      <node concept="7jy7j" id="1AjqulN2P$p" role="qcTMg">
        <node concept="Dq0gV" id="1xKO9oN59xX" role="SvvUg">
          <node concept="IUIQh" id="29rOv_$LqL5" role="J77PG">
            <node concept="IUIQh" id="3ArPQ9E8UWz" role="Pi$1Y">
              <node concept="IUIQh" id="3_f2inP4nxy" role="Pi$1Y">
                <node concept="IUIQh" id="1sdeL4dYwLu" role="Pi$1Y">
                  <node concept="IUIQh" id="3FAWPOvS5fd" role="Pi$1Y">
                    <node concept="IUIQh" id="3BhJLTyabGJ" role="Pi$1Y">
                      <node concept="bWK5L" id="1jq0W58wQ8G" role="Pi$1Y">
                        <property role="isHXV" value="acumulado " />
                      </node>
                      <node concept="eNLQe" id="3K4vF7eCcuY" role="NEZhs">
                        <node concept="IUIQh" id="3WkB3F84ASy" role="7SPXT">
                          <node concept="bWK5L" id="3Rt9mZc7KrF" role="Pi$1Y">
                            <property role="isHXV" value="" />
                          </node>
                          <node concept="wqadp" id="1u8X3rKySRN" role="NEZhs">
                            <node concept="tW$qv" id="2pmKJtRuLs1" role="Pi$1Y">
                              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                              <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                              <node concept="TjY_3" id="1JBCrDCovyC" role="i5VtH">
                                <node concept="eNLQe" id="1T2G0jVhwUv" role="Pi$1Y">
                                  <node concept="b2w3j" id="33BI7v2KIS1" role="7SPXT">
                                    <node concept="F3eBN" id="24LsXUwNT6b" role="ejez" />
                                    <node concept="C9G3Z" id="2WFUt7Avlj9" role="Qclyd">
                                      <ref role="Ky0ZG" node="36pF6x9YZw_" resolve="acumulado" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="xmS24" id="2x2fHgjpMGp" role="NEZhs">
                                  <property role="INXoS" value="100.0" />
                                </node>
                              </node>
                            </node>
                            <node concept="xmS24" id="1ENTJHgbPsZ" role="NEZhs">
                              <property role="INXoS" value="100.0" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="bWK5L" id="3zjWloFTP9D" role="NEZhs">
                      <property role="isHXV" value=" con " />
                    </node>
                  </node>
                  <node concept="eNLQe" id="2z_4Vc1nfGI" role="NEZhs">
                    <node concept="IUIQh" id="2VKw3zWlzTd" role="7SPXT">
                      <node concept="bWK5L" id="1SX1usgk2iX" role="Pi$1Y">
                        <property role="isHXV" value="" />
                      </node>
                      <node concept="wqadp" id="23ZAUSTrjvk" role="NEZhs">
                        <node concept="tW$qv" id="2sIkxJftFJC" role="Pi$1Y">
                          <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                          <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                          <node concept="TjY_3" id="13_koT3q8XF" role="i5VtH">
                            <node concept="eNLQe" id="1QpS94859J4" role="Pi$1Y">
                              <node concept="b2w3j" id="3Q6C4AeLlPM" role="7SPXT">
                                <node concept="F3eBN" id="27eFN2aTzUj" role="ejez" />
                                <node concept="C9G3Z" id="1nd4SONiLqD" role="Qclyd">
                                  <ref role="Ky0ZG" node="3R58nntfEkN" resolve="pesoEvaluado" />
                                </node>
                              </node>
                            </node>
                            <node concept="xmS24" id="2CXQb1B0hji" role="NEZhs">
                              <property role="INXoS" value="100.0" />
                            </node>
                          </node>
                        </node>
                        <node concept="xmS24" id="1tOGx2GBDPp" role="NEZhs">
                          <property role="INXoS" value="100.0" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="bWK5L" id="2sSZzFE8b5i" role="NEZhs">
                  <property role="isHXV" value="% evaluado; necesita " />
                </node>
              </node>
              <node concept="eNLQe" id="3AFJ4paJ1e9" role="NEZhs">
                <node concept="IUIQh" id="1e8DuROdKej" role="7SPXT">
                  <node concept="bWK5L" id="1VVtCrsrN01" role="Pi$1Y">
                    <property role="isHXV" value="" />
                  </node>
                  <node concept="wqadp" id="2jitPoZ1qYe" role="NEZhs">
                    <node concept="tW$qv" id="3zdpkK2XvV3" role="Pi$1Y">
                      <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                      <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                      <node concept="TjY_3" id="3v5Bc5Vcbni" role="i5VtH">
                        <node concept="eNLQe" id="188ydbLhVZr" role="Pi$1Y">
                          <node concept="b2w3j" id="31gOqYpzoJG" role="7SPXT">
                            <node concept="F3eBN" id="2onHFDnWgsI" role="ejez" />
                            <node concept="C9G3Z" id="1AGCIJBHq4k" role="Qclyd">
                              <ref role="Ky0ZG" node="1JLU3Cq00B5" resolve="notaNecesaria" />
                            </node>
                          </node>
                        </node>
                        <node concept="xmS24" id="3k3kF$f26Z0" role="NEZhs">
                          <property role="INXoS" value="100.0" />
                        </node>
                      </node>
                    </node>
                    <node concept="xmS24" id="3FnV$WQr40B" role="NEZhs">
                      <property role="INXoS" value="100.0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="eNLQe" id="1xAcGFdSKb1" role="NEZhs">
              <node concept="IUIQh" id="3rk$553Upjr" role="7SPXT">
                <node concept="IUIQh" id="2BfDZDQI9SW" role="Pi$1Y">
                  <node concept="bWK5L" id="1XQREjxrSBQ" role="Pi$1Y">
                    <property role="isHXV" value=" en el " />
                  </node>
                  <node concept="eNLQe" id="1ThRX55l3HO" role="NEZhs">
                    <node concept="IUIQh" id="38LwDRTJOdq" role="7SPXT">
                      <node concept="bWK5L" id="1FLp1VzXo3r" role="Pi$1Y">
                        <property role="isHXV" value="" />
                      </node>
                      <node concept="wqadp" id="3mD0Nir2oS3" role="NEZhs">
                        <node concept="tW$qv" id="2Zld5qZu90M" role="Pi$1Y">
                          <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                          <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                          <node concept="TjY_3" id="338QDbg9eys" role="i5VtH">
                            <node concept="eNLQe" id="1sS0XT8dnLf" role="Pi$1Y">
                              <node concept="b2w3j" id="1sEER9hlspe" role="7SPXT">
                                <node concept="F3eBN" id="3Eg09kVyWvz" role="ejez" />
                                <node concept="C9G3Z" id="2zlkKPpt6SE" role="Qclyd">
                                  <ref role="Ky0ZG" node="2VAhvyi3DWH" resolve="pesoPendiente" />
                                </node>
                              </node>
                            </node>
                            <node concept="xmS24" id="1fu5vNPVLoA" role="NEZhs">
                              <property role="INXoS" value="100.0" />
                            </node>
                          </node>
                        </node>
                        <node concept="xmS24" id="3JYUB7Ew7El" role="NEZhs">
                          <property role="INXoS" value="100.0" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="bWK5L" id="2s$YMZzr1QP" role="NEZhs">
                  <property role="isHXV" value="% restante" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="29245QQUUZX" role="qn6II">
      <property role="6I4aa" value="prerrequisitosPendientes" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1mefSdI$_En" role="16lMp" />
      <node concept="yQL2B" id="1cUzAxvGh5m" role="J$wLh" />
      <node concept="7jy7j" id="1vuwjDb9Pmg" role="qcTMg">
        <node concept="WF6E$" id="18sao1Ij4Fp" role="SvvUg">
          <node concept="PBK9_" id="3dylQNolLxn" role="7$h09">
            <property role="6I4aa" value="materia" />
            <node concept="bnVA6" id="3e68ZoEypvJ" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="2EbgTRd5Z1a" role="jy1fo">
              <node concept="F3eBN" id="2JvcoN4uprI" role="ejez" />
              <node concept="5m1LJ" id="2xX8b2FpEcm" role="Qclyd">
                <node concept="ravOK" id="17Fzp85b87F" role="EsEvE">
                  <node concept="oLUAB" id="3tnVrc5wkjP" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2BtEEzkZMH2" role="SvvUg">
          <node concept="PBK9_" id="3RnS1BsIQW6" role="7$h09">
            <property role="6I4aa" value="txt" />
            <node concept="yQL2B" id="3FcGbuoLGYH" role="nFu$x" />
            <node concept="bWK5L" id="2Am3RbYt80l" role="jy1fo">
              <property role="isHXV" value="" />
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3EncvFA4ge6" role="SvvUg">
          <node concept="OYXHK" id="1temNPdNGxk" role="edSj1">
            <node concept="lRVU3" id="2Dpof_XmJ2R" role="Pi$1Y">
              <ref role="tYG_9" node="3dylQNolLxn" resolve="materia" />
            </node>
            <node concept="nwJmh" id="24S4_OUx2YL" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="2o2zm302K6s" role="AxgVc">
            <node concept="Dq0gV" id="1qzZUjacksk" role="SvvUg">
              <node concept="lRVU3" id="1xKtqI0gdq3" role="J77PG">
                <ref role="tYG_9" node="3RnS1BsIQW6" resolve="txt" />
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="2auYF0ZPZtK" role="SvvUg">
          <node concept="8WhjB" id="1a10IW$oGYC" role="Ui8om">
            <property role="6I4aa" value="p" />
          </node>
          <node concept="b2w3j" id="3wxmb9WpAkq" role="e84QG">
            <node concept="lRVU3" id="1pU7IPkmW5e" role="ejez">
              <ref role="tYG_9" node="3dylQNolLxn" resolve="materia" />
            </node>
            <node concept="cuDod" id="3D3KMekP1JI" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
            </node>
          </node>
          <node concept="7jy7j" id="3BAyWpWFTeO" role="GFZTD">
            <node concept="WF6E$" id="2_uwPAnKe4j" role="SvvUg">
              <node concept="PBK9_" id="3F0_0n0WoZj" role="7$h09">
                <property role="6I4aa" value="pm" />
                <node concept="bnVA6" id="2uaYjiICqK9" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
                <node concept="b2w3j" id="1gektubvc96" role="jy1fo">
                  <node concept="RwDTr" id="1f5krZVX598" role="ejez">
                    <ref role="E9AIj" node="1a10IW$oGYC" resolve="p" />
                  </node>
                  <node concept="uzYYI" id="1bqESDooa0P" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="3qsR2_fN5A9" role="SvvUg">
              <node concept="3GFHx" id="2F0jooo1MiG" role="edSj1">
                <node concept="lRVU3" id="3pidRx8nHj0" role="Pi$1Y">
                  <ref role="tYG_9" node="3F0_0n0WoZj" resolve="pm" />
                </node>
                <node concept="nwJmh" id="2Fpcm3pP836" role="NEZhs" />
              </node>
              <node concept="7jy7j" id="3Vtbin3S0Vf" role="AxgVc">
                <node concept="WF6E$" id="3bnNQ8ycEdq" role="SvvUg">
                  <node concept="PBK9_" id="23IqLHP2VZu" role="7$h09">
                    <property role="6I4aa" value="filaPre" />
                    <node concept="bnVA6" id="1oBVvDNhZGs" role="nFu$x">
                      <ref role="wRAYj" to="gl9SH:2WetXPQCIJR" resolve="FilaEstudiante" />
                    </node>
                    <node concept="b2w3j" id="3TiISzYgJjh" role="jy1fo">
                      <node concept="lRVU3" id="3oG6Hbo100o" role="ejez">
                        <ref role="tYG_9" node="3F0_0n0WoZj" resolve="pm" />
                      </node>
                      <node concept="C9G3Z" id="2HaRWYnRWI0" role="Qclyd">
                        <ref role="Ky0ZG" node="2w6v0_732PK" resolve="filaDe" />
                        <node concept="b2w3j" id="317k8m5aSTS" role="i5VtH">
                          <node concept="F3eBN" id="3VKgKoqnq7F" role="ejez" />
                          <node concept="uzYYI" id="2YrRpQdr$8G" role="Qclyd">
                            <ref role="P5g99" to="gl9SH:2BQgNe4ewD_" resolve="estudiante" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="Idqzc" id="2cEbZ1RRYWy" role="SvvUg">
                  <node concept="cQWaC" id="1INbpWVm6Gd" role="edSj1">
                    <node concept="OYXHK" id="1RUhwCOogtS" role="Pi$1Y">
                      <node concept="lRVU3" id="3J82DqxgdWQ" role="Pi$1Y">
                        <ref role="tYG_9" node="23IqLHP2VZu" resolve="filaPre" />
                      </node>
                      <node concept="nwJmh" id="1vfz5xp8qQo" role="NEZhs" />
                    </node>
                    <node concept="UWv4a" id="2i7z44QWPX6" role="NEZhs">
                      <node concept="b2w3j" id="3k7v_lQSrTA" role="kF_Tg">
                        <node concept="lRVU3" id="1mgyFZiSMv4" role="ejez">
                          <ref role="tYG_9" node="23IqLHP2VZu" resolve="filaPre" />
                        </node>
                        <node concept="C9G3Z" id="3DDzRNR8Pdw" role="Qclyd">
                          <ref role="Ky0ZG" node="3s2OEKtd_zR" resolve="aprobada" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="7jy7j" id="1F2Y6P0myGq" role="AxgVc">
                    <node concept="Idqzc" id="1TTJIc9EeJ0" role="SvvUg">
                      <node concept="3GFHx" id="2UWOFx4wkZP" role="edSj1">
                        <node concept="lRVU3" id="2EOcqdZuwgA" role="Pi$1Y">
                          <ref role="tYG_9" node="3RnS1BsIQW6" resolve="txt" />
                        </node>
                        <node concept="bWK5L" id="1quexV9D9b7" role="NEZhs">
                          <property role="isHXV" value="" />
                        </node>
                      </node>
                      <node concept="7jy7j" id="3inkfi3Px8p" role="AxgVc">
                        <node concept="EByE_" id="1tN5JtXIm6F" role="SvvUg">
                          <node concept="Z6ejp" id="3HWfUBaQkxZ" role="1kiT$">
                            <node concept="lRVU3" id="38gF836HVoN" role="9N7ZC">
                              <ref role="tYG_9" node="3RnS1BsIQW6" resolve="txt" />
                            </node>
                            <node concept="bWK5L" id="3jJAJ32igMb" role="XU_x$">
                              <property role="isHXV" value=", " />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="EByE_" id="23nCIrGaXH$" role="SvvUg">
                      <node concept="Z6ejp" id="3nPeIV7OFIH" role="1kiT$">
                        <node concept="lRVU3" id="1s1ljt8VFoI" role="9N7ZC">
                          <ref role="tYG_9" node="3RnS1BsIQW6" resolve="txt" />
                        </node>
                        <node concept="b2w3j" id="2GSdNafziw9" role="XU_x$">
                          <node concept="lRVU3" id="397I1g_OltA" role="ejez">
                            <ref role="tYG_9" node="3F0_0n0WoZj" resolve="pm" />
                          </node>
                          <node concept="Y$6ee" id="2x1jXn6vLN4" role="Qclyd">
                            <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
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
        <node concept="Dq0gV" id="2DdV3hpGc5R" role="SvvUg">
          <node concept="lRVU3" id="3pjMOSK0J06" role="J77PG">
            <ref role="tYG_9" node="3RnS1BsIQW6" resolve="txt" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1Hp7jdUzcED" role="qn6II">
      <property role="6I4aa" value="llenarConNecesaria" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2$OEOCjOJlD" role="16lMp" />
      <node concept="bc3qA" id="2p7kbzRSb8D" role="J$wLh" />
      <node concept="7jy7j" id="25TJvsOAQbs" role="qcTMg">
        <node concept="WF6E$" id="35eqS4E6eO9" role="SvvUg">
          <node concept="PBK9_" id="3NJ_4x6cWvl" role="7$h09">
            <property role="6I4aa" value="planilla" />
            <node concept="bnVA6" id="1Dv2mi_CF2G" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2l$9luJhJvK" resolve="Planilla" />
            </node>
            <node concept="6UK9e" id="1oUdVweNZt5" role="jy1fo">
              <node concept="b2w3j" id="10HB9c32Do1" role="bJTkG">
                <node concept="F3eBN" id="2NIVXE37qXo" role="ejez" />
                <node concept="QF7xe" id="3$wzDKVC99r" role="Qclyd" />
              </node>
              <node concept="oLUAB" id="1LQSiOILwAe" role="Zop04">
                <ref role="5lETD" to="gl9SH:2l$9luJhJvK" resolve="Planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2EG9Ivpuj0U" role="SvvUg">
          <node concept="PBK9_" id="1jiVi0X76Uk" role="7$h09">
            <property role="6I4aa" value="materia" />
            <node concept="bnVA6" id="1e$g3L0OWG1" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="3$shRUl667F" role="jy1fo">
              <node concept="F3eBN" id="31Iv05dLyqm" role="ejez" />
              <node concept="5m1LJ" id="3cs4gCRPOQ2" role="Qclyd">
                <node concept="ravOK" id="2a94mRo7NZo" role="EsEvE">
                  <node concept="oLUAB" id="2pJ_CNXvEI7" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2wyWQ4k9IwE" role="SvvUg">
          <node concept="cQWaC" id="1znzllV8xN7" role="edSj1">
            <node concept="OYXHK" id="2gqAWrWNq3$" role="Pi$1Y">
              <node concept="lRVU3" id="2yhDMrxxgJm" role="Pi$1Y">
                <ref role="tYG_9" node="3NJ_4x6cWvl" resolve="planilla" />
              </node>
              <node concept="nwJmh" id="3iqkM9bS4oA" role="NEZhs" />
            </node>
            <node concept="OYXHK" id="3wFDVbI2$cm" role="NEZhs">
              <node concept="lRVU3" id="1$JfyH7oN8G" role="Pi$1Y">
                <ref role="tYG_9" node="1jiVi0X76Uk" resolve="materia" />
              </node>
              <node concept="nwJmh" id="2VpLRO3tUs1" role="NEZhs" />
            </node>
          </node>
          <node concept="7jy7j" id="1uPga28uD3w" role="AxgVc">
            <node concept="Dq0gV" id="1jaa2EN97YV" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="2EQhCOcqXYm" role="SvvUg">
          <node concept="PBK9_" id="16$9vPrmMv0" role="7$h09">
            <property role="6I4aa" value="escala" />
            <node concept="bnVA6" id="2Wg2I419jVb" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
            </node>
            <node concept="b2w3j" id="10_fVWpyjrI" role="jy1fo">
              <node concept="lRVU3" id="2m6bsSN4GZ0" role="ejez">
                <ref role="tYG_9" node="1jiVi0X76Uk" resolve="materia" />
              </node>
              <node concept="C9G3Z" id="1pXrOBKqSB_" role="Qclyd">
                <ref role="Ky0ZG" node="2eDIV2G22sn" resolve="escala" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3RFElTL7M8y" role="SvvUg">
          <node concept="OYXHK" id="1ZCwCXlvdDx" role="edSj1">
            <node concept="lRVU3" id="2RJg_1_sodD" role="Pi$1Y">
              <ref role="tYG_9" node="16$9vPrmMv0" resolve="escala" />
            </node>
            <node concept="nwJmh" id="2SdD6iJtTsK" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="1dJ$Kc1hbSv" role="AxgVc">
            <node concept="Dq0gV" id="1jKtlWEJAjK" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="19uzBg9jpwE" role="SvvUg">
          <node concept="PBK9_" id="1zSj_La5_zR" role="7$h09">
            <property role="6I4aa" value="necesaria" />
            <node concept="bR0tw" id="1wr7Yjm76Y4" role="nFu$x" />
            <node concept="b2w3j" id="1F0VL3ZsHw_" role="jy1fo">
              <node concept="F3eBN" id="1_Ov$ZpMukZ" role="ejez" />
              <node concept="C9G3Z" id="2kcjNtR6BZ5" role="Qclyd">
                <ref role="Ky0ZG" node="1JLU3Cq00B5" resolve="notaNecesaria" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1ujHDYffBBt" role="SvvUg">
          <node concept="J4Pxy" id="2QgQMVmrs4u" role="edSj1">
            <node concept="lRVU3" id="16fTVneTtlm" role="Pi$1Y">
              <ref role="tYG_9" node="1zSj_La5_zR" resolve="necesaria" />
            </node>
            <node concept="b2w3j" id="23HpuZ4AKxL" role="NEZhs">
              <node concept="lRVU3" id="1cJxiK0xFSd" role="ejez">
                <ref role="tYG_9" node="16$9vPrmMv0" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="1E58IvIh2fg" role="Qclyd">
                <ref role="Ky0ZG" node="2loybkwCnz_" resolve="minimoNum" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="2VQ$sw$QElu" role="AxgVc">
            <node concept="EByE_" id="16ZgX5jQX_P" role="SvvUg">
              <node concept="_gJ8P" id="2pxKNHtIdeq" role="1kiT$">
                <node concept="lRVU3" id="35840ByRwYQ" role="9N7ZC">
                  <ref role="tYG_9" node="1zSj_La5_zR" resolve="necesaria" />
                </node>
                <node concept="b2w3j" id="2Xb5vS9WWXD" role="XU_x$">
                  <node concept="lRVU3" id="1iPV2vglLEn" role="ejez">
                    <ref role="tYG_9" node="16$9vPrmMv0" resolve="escala" />
                  </node>
                  <node concept="C9G3Z" id="3$qf7X4EoV7" role="Qclyd">
                    <ref role="Ky0ZG" node="2loybkwCnz_" resolve="minimoNum" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1jqdJOd8gxq" role="SvvUg">
          <node concept="PBK9_" id="2ic8Y6CtYvk" role="7$h09">
            <property role="6I4aa" value="texto" />
            <node concept="yQL2B" id="3cdpsRnfTIH" role="nFu$x" />
            <node concept="tW$qv" id="3W$oUYeyZzF" role="jy1fo">
              <ref role="RumkM" to="JAX05:~String" resolve="String" />
              <ref role="Ky0ZG" to="JAX05:~String.valueOf(double)" resolve="valueOf" />
              <node concept="wqadp" id="20gT1dpJVY_" role="i5VtH">
                <node concept="tW$qv" id="39gCjB1UknP" role="Pi$1Y">
                  <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                  <ref role="Ky0ZG" to="JAX05:~Math.ceil(double)" resolve="ceil" />
                  <node concept="TjY_3" id="1gBWwKZlv_C" role="i5VtH">
                    <node concept="lRVU3" id="3dNiIrGrG16" role="Pi$1Y">
                      <ref role="tYG_9" node="1zSj_La5_zR" resolve="necesaria" />
                    </node>
                    <node concept="xmS24" id="2a2rCcGLSO7" role="NEZhs">
                      <property role="INXoS" value="100.0" />
                    </node>
                  </node>
                </node>
                <node concept="xmS24" id="3wqW9HsD7I5" role="NEZhs">
                  <property role="INXoS" value="100.0" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1XvUKIdvOPF" role="SvvUg">
          <node concept="PBK9_" id="27OA9tBxzdT" role="7$h09">
            <property role="6I4aa" value="fila" />
            <node concept="tRK3V" id="1TK3zYvmnRb" role="nFu$x" />
            <node concept="b2w3j" id="1eaLH7h6CpG" role="jy1fo">
              <node concept="b2w3j" id="1ZwphVvJR56" role="ejez">
                <node concept="lRVU3" id="18aHhP0MzS0" role="ejez">
                  <ref role="tYG_9" node="3NJ_4x6cWvl" resolve="planilla" />
                </node>
                <node concept="cuDod" id="3dJe5X8d3D9" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="filas" />
                </node>
              </node>
              <node concept="CPlt9" id="1q1Fj$_ozAw" role="Qclyd">
                <node concept="F3eBN" id="1TmOevAavLs" role="ubSoj" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2iVYDkKTRzc" role="SvvUg">
          <node concept="PBK9_" id="3rKUgCu8wdS" role="7$h09">
            <property role="6I4aa" value="j" />
            <node concept="tRK3V" id="1AgQvpZ4cFv" role="nFu$x" />
            <node concept="lEjvN" id="2h1egW9zbEZ" role="jy1fo">
              <property role="sQ97" value="0" />
            </node>
          </node>
        </node>
        <node concept="ZRvfl" id="11o00NncWCx" role="SvvUg">
          <node concept="J4Pxy" id="2dpD_I8xtwR" role="sQH2i">
            <node concept="lRVU3" id="36RpVrvEPP5" role="Pi$1Y">
              <ref role="tYG_9" node="3rKUgCu8wdS" resolve="j" />
            </node>
            <node concept="b2w3j" id="2d69l5535kS" role="NEZhs">
              <node concept="b2w3j" id="3UqjWTBKFXB" role="ejez">
                <node concept="lRVU3" id="2wl1W4ct5Fl" role="ejez">
                  <ref role="tYG_9" node="3NJ_4x6cWvl" resolve="planilla" />
                </node>
                <node concept="cuDod" id="2gCNVVQPEYs" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="columnas" />
                </node>
              </node>
              <node concept="XXuU9" id="3P5SH2VhUMa" role="Qclyd" />
            </node>
          </node>
          <node concept="7jy7j" id="1bQRWBHPJX8" role="GFZTD">
            <node concept="WF6E$" id="1p6cGdlAu3y" role="SvvUg">
              <node concept="PBK9_" id="2gZVnQl10p$" role="7$h09">
                <property role="6I4aa" value="celda" />
                <node concept="bnVA6" id="3MlrtZRv26q" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:30i9wIqrr9u" resolve="Celda" />
                </node>
                <node concept="b2w3j" id="2BOKdptQVeG" role="jy1fo">
                  <node concept="lRVU3" id="3oYKndGdQii" role="ejez">
                    <ref role="tYG_9" node="3NJ_4x6cWvl" resolve="planilla" />
                  </node>
                  <node concept="C9G3Z" id="1VVWcYPBrqu" role="Qclyd">
                    <ref role="Ky0ZG" node="2uC8GhrOnuC" resolve="celda" />
                    <node concept="lRVU3" id="1l5yilmSgQc" role="i5VtH">
                      <ref role="tYG_9" node="27OA9tBxzdT" resolve="fila" />
                    </node>
                    <node concept="lRVU3" id="2G7DMiz0VCm" role="i5VtH">
                      <ref role="tYG_9" node="3rKUgCu8wdS" resolve="j" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="3JJ5mBYZr3I" role="SvvUg">
              <node concept="y7zDR" id="2zw4PY$DO2O" role="edSj1">
                <node concept="3GFHx" id="2evw9rD$s2f" role="Pi$1Y">
                  <node concept="lRVU3" id="21MrVL5uSA3" role="Pi$1Y">
                    <ref role="tYG_9" node="2gZVnQl10p$" resolve="celda" />
                  </node>
                  <node concept="nwJmh" id="1HGnkDg8ACv" role="NEZhs" />
                </node>
                <node concept="b2w3j" id="2kGpFCqHat8" role="NEZhs">
                  <node concept="lRVU3" id="2e91vXiMLB7" role="ejez">
                    <ref role="tYG_9" node="2gZVnQl10p$" resolve="celda" />
                  </node>
                  <node concept="URIYd" id="1S4zTYFd_Os" role="Qclyd">
                    <node concept="oLUAB" id="2IPWlmIu2NP" role="QXzBR">
                      <ref role="5lETD" to="gl9SH:1Q3LGsBIGJm" resolve="CeldaPendiente" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="1oVta3sWENs" role="AxgVc">
                <node concept="WF6E$" id="2F57WYwhqto" role="SvvUg">
                  <node concept="PBK9_" id="1NVER$LQobh" role="7$h09">
                    <property role="6I4aa" value="nueva" />
                    <node concept="bnVA6" id="3syp3nvSQ8Q" role="nFu$x">
                      <ref role="wRAYj" to="gl9SH:2QaSJnezOr4" resolve="CeldaNota" />
                    </node>
                    <node concept="Uo8BG" id="3SR4y_l0AOG" role="jy1fo">
                      <node concept="fUY9q" id="3YSvwb93vwi" role="FRp8l">
                        <node concept="bnVA6" id="1mnrL743kBT" role="IQ9Cl">
                          <ref role="wRAYj" to="gl9SH:2QaSJnezOr4" resolve="CeldaNota" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="EByE_" id="2sXlLSClufi" role="SvvUg">
                  <node concept="_gJ8P" id="2NIfcigJpFJ" role="1kiT$">
                    <node concept="b2w3j" id="2kPfNxf0N1n" role="9N7ZC">
                      <node concept="lRVU3" id="2k4DAopb1NY" role="ejez">
                        <ref role="tYG_9" node="1NVER$LQobh" resolve="nueva" />
                      </node>
                      <node concept="Y$6ee" id="1KX70FG9okf" role="Qclyd">
                        <ref role="hcRSv" to="gl9SH:2wHIHOoDITk" resolve="valor" />
                      </node>
                    </node>
                    <node concept="lRVU3" id="1w3TB6nxJAs" role="XU_x$">
                      <ref role="tYG_9" node="2ic8Y6CtYvk" resolve="texto" />
                    </node>
                  </node>
                </node>
                <node concept="EByE_" id="1u8bx5PsuGv" role="SvvUg">
                  <node concept="b2w3j" id="3MnHz3_7kZO" role="1kiT$">
                    <node concept="lRVU3" id="12_EyLx1hI_" role="ejez">
                      <ref role="tYG_9" node="2gZVnQl10p$" resolve="celda" />
                    </node>
                    <node concept="rSdq6" id="2TRug$gcr4u" role="Qclyd">
                      <node concept="lRVU3" id="3e0EMwHFPJB" role="2kT_Z">
                        <ref role="tYG_9" node="1NVER$LQobh" resolve="nueva" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="1nUdjaERzdQ" role="SvvUg">
              <node concept="Z6ejp" id="1dmH0Yf0v5b" role="1kiT$">
                <node concept="lRVU3" id="3HYHJ2$pat7" role="9N7ZC">
                  <ref role="tYG_9" node="3rKUgCu8wdS" resolve="j" />
                </node>
                <node concept="lEjvN" id="3SCgoMpAElT" role="XU_x$">
                  <property role="sQ97" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3L$eEeojDhr" role="qn6II">
      <property role="6I4aa" value="esRepetida" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1KXIEsH_IR$" role="16lMp" />
      <node concept="cfKbg" id="1XvKCpmCsm6" role="J$wLh" />
      <node concept="7jy7j" id="1OChGxR2vQR" role="qcTMg">
        <node concept="WF6E$" id="1TtnvsvbjwE" role="SvvUg">
          <node concept="PBK9_" id="2EqvooWHNey" role="7$h09">
            <property role="6I4aa" value="planilla" />
            <node concept="bnVA6" id="13XUhsOWDMA" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2l$9luJhJvK" resolve="Planilla" />
            </node>
            <node concept="6UK9e" id="1z7SLSJGeJ8" role="jy1fo">
              <node concept="b2w3j" id="1mLrVDawxJ6" role="bJTkG">
                <node concept="F3eBN" id="1_mpQkmw$xg" role="ejez" />
                <node concept="QF7xe" id="2Ml2TEbtQ40" role="Qclyd" />
              </node>
              <node concept="oLUAB" id="2EsHYWNnmSD" role="Zop04">
                <ref role="5lETD" to="gl9SH:2l$9luJhJvK" resolve="Planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1QSevo8HtQc" role="SvvUg">
          <node concept="OYXHK" id="3n6Jyn$dEyk" role="edSj1">
            <node concept="lRVU3" id="20iwkzcCJ27" role="Pi$1Y">
              <ref role="tYG_9" node="2EqvooWHNey" resolve="planilla" />
            </node>
            <node concept="nwJmh" id="3xKfrL$yYwd" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="3lg0_0ACblP" role="AxgVc">
            <node concept="Dq0gV" id="1$jmORFLeip" role="SvvUg">
              <node concept="NkNIj" id="2GbKkqowt5d" role="J77PG">
                <property role="uUIRV" value="false" />
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1ObB5giYZP_" role="SvvUg">
          <node concept="8WhjB" id="24Y7oTGbadq" role="Ui8om">
            <property role="6I4aa" value="f" />
          </node>
          <node concept="b2w3j" id="19y5$7u_0E4" role="e84QG">
            <node concept="lRVU3" id="2jsXWiY$XVo" role="ejez">
              <ref role="tYG_9" node="2EqvooWHNey" resolve="planilla" />
            </node>
            <node concept="cuDod" id="2LyDwONJHEj" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="filas" />
            </node>
          </node>
          <node concept="7jy7j" id="30E1qS7VtBd" role="GFZTD">
            <node concept="Idqzc" id="26E1dtiiB6a" role="SvvUg">
              <node concept="OYXHK" id="33tDhxQ3ZtV" role="edSj1">
                <node concept="RwDTr" id="3Q5XRcqFvi9" role="Pi$1Y">
                  <ref role="E9AIj" node="24Y7oTGbadq" resolve="f" />
                </node>
                <node concept="F3eBN" id="2aSq5_5vXTF" role="NEZhs" />
              </node>
              <node concept="7jy7j" id="3y2JbTrQJVn" role="AxgVc">
                <node concept="Dq0gV" id="1ygWIun0N9K" role="SvvUg">
                  <node concept="NkNIj" id="1l8sRRrPxQU" role="J77PG">
                    <property role="uUIRV" value="false" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="1xaSGm6UtpV" role="SvvUg">
              <node concept="OYXHK" id="2KRrfjHS6Z0" role="edSj1">
                <node concept="b2w3j" id="2eP8dHzGzNH" role="Pi$1Y">
                  <node concept="RwDTr" id="3ykz_1wzijK" role="ejez">
                    <ref role="E9AIj" node="24Y7oTGbadq" resolve="f" />
                  </node>
                  <node concept="uzYYI" id="1Dulk8$YW5H" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:2BQgNe4ewD_" resolve="estudiante" />
                  </node>
                </node>
                <node concept="b2w3j" id="3aPqBZ0bxgu" role="NEZhs">
                  <node concept="F3eBN" id="1iQaEvW3MWH" role="ejez" />
                  <node concept="uzYYI" id="2Pi$V3FopGO" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:2BQgNe4ewD_" resolve="estudiante" />
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="2aCgeFozwFF" role="AxgVc">
                <node concept="Dq0gV" id="2zlZ7tCMGem" role="SvvUg">
                  <node concept="NkNIj" id="11R5cPDQdka" role="J77PG">
                    <property role="uUIRV" value="true" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="2X2HDZhVkGz" role="SvvUg">
          <node concept="NkNIj" id="1v$9tiK1Lr8" role="J77PG">
            <property role="uUIRV" value="false" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2niOY_ptUcz" role="qn6II">
      <property role="6I4aa" value="quitarFila" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="261oLWTo7e2" role="16lMp" />
      <node concept="bc3qA" id="2i4M34_RaaK" role="J$wLh" />
      <node concept="7jy7j" id="3oVIHz8ZgP2" role="qcTMg">
        <node concept="WF6E$" id="3j$s7hN62GG" role="SvvUg">
          <node concept="PBK9_" id="1jg2_g86NZM" role="7$h09">
            <property role="6I4aa" value="planilla" />
            <node concept="bnVA6" id="3_HJjzXIpsu" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2l$9luJhJvK" resolve="Planilla" />
            </node>
            <node concept="6UK9e" id="1IlI1UQx3rx" role="jy1fo">
              <node concept="b2w3j" id="3li8DvC2BAg" role="bJTkG">
                <node concept="F3eBN" id="2ZClOinACtI" role="ejez" />
                <node concept="QF7xe" id="2MrDoExMet2" role="Qclyd" />
              </node>
              <node concept="oLUAB" id="3atV7JH0wFe" role="Zop04">
                <ref role="5lETD" to="gl9SH:2l$9luJhJvK" resolve="Planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="25bnAq7DKRf" role="SvvUg">
          <node concept="OYXHK" id="3PAMdTxQnwe" role="edSj1">
            <node concept="lRVU3" id="1mY8VYdnRX7" role="Pi$1Y">
              <ref role="tYG_9" node="1jg2_g86NZM" resolve="planilla" />
            </node>
            <node concept="nwJmh" id="3apHVrugzGc" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="39hohW$YThC" role="AxgVc">
            <node concept="Dq0gV" id="2TfVUOuBMLJ" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="3$ba94JeN5E" role="SvvUg">
          <node concept="PBK9_" id="1zqizDgO47c" role="7$h09">
            <property role="6I4aa" value="r" />
            <node concept="tRK3V" id="3DBHDiqnWY4" role="nFu$x" />
            <node concept="b2w3j" id="2RkR6Bu0A6a" role="jy1fo">
              <node concept="b2w3j" id="17Ee6iCWYWt" role="ejez">
                <node concept="lRVU3" id="13__WcxDj$u" role="ejez">
                  <ref role="tYG_9" node="1jg2_g86NZM" resolve="planilla" />
                </node>
                <node concept="cuDod" id="2zssWqp85I8" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="filas" />
                </node>
              </node>
              <node concept="CPlt9" id="3dz1XLlEknC" role="Qclyd">
                <node concept="F3eBN" id="3sJqZFlGLgQ" role="ubSoj" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2TFYDGS$Ipa" role="SvvUg">
          <node concept="PBK9_" id="3iIViGHYoYC" role="7$h09">
            <property role="6I4aa" value="cols" />
            <node concept="tRK3V" id="1xB56cRQ0yE" role="nFu$x" />
            <node concept="b2w3j" id="3LefpgMGpe6" role="jy1fo">
              <node concept="b2w3j" id="1Rz3dm6kZ7M" role="ejez">
                <node concept="lRVU3" id="2SWv98hsezd" role="ejez">
                  <ref role="tYG_9" node="1jg2_g86NZM" resolve="planilla" />
                </node>
                <node concept="cuDod" id="2VKuU$uPFTl" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="columnas" />
                </node>
              </node>
              <node concept="XXuU9" id="2OG4go_bH3O" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1KTq6fa7CRO" role="SvvUg">
          <node concept="PBK9_" id="1RS3tY2nsLW" role="7$h09">
            <property role="6I4aa" value="k" />
            <node concept="tRK3V" id="32tyrC6k5rS" role="nFu$x" />
            <node concept="lEjvN" id="1G_sqpLdLMK" role="jy1fo">
              <property role="sQ97" value="0" />
            </node>
          </node>
        </node>
        <node concept="ZRvfl" id="33DQjxaxvWM" role="SvvUg">
          <node concept="y7zDR" id="1E8BeIBHUqN" role="sQH2i">
            <node concept="J4Pxy" id="2H0QwYny8Cr" role="Pi$1Y">
              <node concept="lRVU3" id="2ez6vwsP$ot" role="Pi$1Y">
                <ref role="tYG_9" node="1RS3tY2nsLW" resolve="k" />
              </node>
              <node concept="lRVU3" id="2roJtpnA3X0" role="NEZhs">
                <ref role="tYG_9" node="3iIViGHYoYC" resolve="cols" />
              </node>
            </node>
            <node concept="JfwlF" id="3E5CCL92OFZ" role="NEZhs">
              <node concept="b2w3j" id="1w6mweBNuDP" role="Pi$1Y">
                <node concept="b2w3j" id="2u0ei$Qx9Li" role="ejez">
                  <node concept="lRVU3" id="1FtNAwVtp0V" role="ejez">
                    <ref role="tYG_9" node="1jg2_g86NZM" resolve="planilla" />
                  </node>
                  <node concept="cuDod" id="2OTy0XaUkGP" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:1fXWgchW3jk" resolve="celdas" />
                  </node>
                </node>
                <node concept="XXuU9" id="3IUIJCx7Nts" role="Qclyd" />
              </node>
              <node concept="TjY_3" id="3E4t4ZLPPmM" role="NEZhs">
                <node concept="lRVU3" id="3X$L6jo4ddV" role="Pi$1Y">
                  <ref role="tYG_9" node="1zqizDgO47c" resolve="r" />
                </node>
                <node concept="lRVU3" id="1eQyXGb0KZ3" role="NEZhs">
                  <ref role="tYG_9" node="3iIViGHYoYC" resolve="cols" />
                </node>
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="2B0hxmOxUg1" role="GFZTD">
            <node concept="EByE_" id="3t1VuvCUSAW" role="SvvUg">
              <node concept="b2w3j" id="1tXe6JkracV" role="1kiT$">
                <node concept="b2w3j" id="2M7y9tPpjKB" role="ejez">
                  <node concept="lRVU3" id="2B8wJ7_y84M" role="ejez">
                    <ref role="tYG_9" node="1jg2_g86NZM" resolve="planilla" />
                  </node>
                  <node concept="cuDod" id="38VMplxLsD8" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:1fXWgchW3jk" resolve="celdas" />
                  </node>
                </node>
                <node concept="Efl9B" id="2zSMr1f0osC" role="Qclyd">
                  <node concept="TjY_3" id="18eRjx6UBmy" role="uo2uz">
                    <node concept="lRVU3" id="2MRL0Kv6p7q" role="Pi$1Y">
                      <ref role="tYG_9" node="1zqizDgO47c" resolve="r" />
                    </node>
                    <node concept="lRVU3" id="3GFI3RFXEFw" role="NEZhs">
                      <ref role="tYG_9" node="3iIViGHYoYC" resolve="cols" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="2G3E_RsKfKc" role="SvvUg">
              <node concept="Z6ejp" id="3GehQb4OH_W" role="1kiT$">
                <node concept="lRVU3" id="3O8Emg1mrcR" role="9N7ZC">
                  <ref role="tYG_9" node="1RS3tY2nsLW" resolve="k" />
                </node>
                <node concept="lEjvN" id="1eUwN_0Kcci" role="XU_x$">
                  <property role="sQ97" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="3PIuH8PB1uL" role="SvvUg">
          <node concept="b2w3j" id="2YxriYtT2Uy" role="1kiT$">
            <node concept="F3eBN" id="3AyTghhI4Hp" role="ejez" />
            <node concept="h4rK5" id="36VNavO2J00" role="Qclyd" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="Q5jrx" id="1kNQWbHqqN2">
    <ref role="u2ksG" to="gl9SH:1Q3LGsBIGJm" resolve="CeldaPendiente" />
    <node concept="s$Jk9" id="3Bomh6T0ICb" role="lfAjS">
      <node concept="7jy7j" id="2w9nQmP_j7G" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="1xCD6Kminjg" role="qn6II">
      <property role="6I4aa" value="ponerNota" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3CaTGBcCe0h" role="16lMp" />
      <node concept="bnVA6" id="2s7qIJiq6_z" role="J$wLh">
        <ref role="wRAYj" to="gl9SH:2QaSJnezOr4" resolve="CeldaNota" />
      </node>
      <node concept="7jy7j" id="2g0G83tRF$i" role="qcTMg">
        <node concept="WF6E$" id="11rPLH1axA7" role="SvvUg">
          <node concept="PBK9_" id="2dCMjHzgtUa" role="7$h09">
            <property role="6I4aa" value="materia" />
            <node concept="bnVA6" id="2$6NCyn$H2N" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="1y92bTOj4Aj" role="jy1fo">
              <node concept="F3eBN" id="2mSooqSLcJ8" role="ejez" />
              <node concept="5m1LJ" id="1sBXq_EtptQ" role="Qclyd">
                <node concept="ravOK" id="3rFyS9jGPha" role="EsEvE">
                  <node concept="oLUAB" id="2dZqaObYtmK" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2UtS_uXE$tY" role="SvvUg">
          <node concept="PBK9_" id="2zsk$$riM$A" role="7$h09">
            <property role="6I4aa" value="nueva" />
            <node concept="bnVA6" id="1gyoNji159H" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2QaSJnezOr4" resolve="CeldaNota" />
            </node>
            <node concept="Uo8BG" id="2CqoSMhXUlG" role="jy1fo">
              <node concept="fUY9q" id="3frj8YGO_o8" role="FRp8l">
                <node concept="bnVA6" id="1DzwUoikXuY" role="IQ9Cl">
                  <ref role="wRAYj" to="gl9SH:2QaSJnezOr4" resolve="CeldaNota" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="12HAtKOC2Wp" role="SvvUg">
          <node concept="_gJ8P" id="1YMlFroRS5S" role="1kiT$">
            <node concept="b2w3j" id="3vrVNXsr9Cg" role="9N7ZC">
              <node concept="lRVU3" id="3dyQ5rpd9X0" role="ejez">
                <ref role="tYG_9" node="2zsk$$riM$A" resolve="nueva" />
              </node>
              <node concept="Y$6ee" id="2wqSuweJ5kn" role="Qclyd">
                <ref role="hcRSv" to="gl9SH:2wHIHOoDITk" resolve="valor" />
              </node>
            </node>
            <node concept="bWK5L" id="2Rszm2woUUq" role="XU_x$">
              <property role="isHXV" value="3.0" />
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2_6ZQkJJGa8" role="SvvUg">
          <node concept="3GFHx" id="2TJtnC5yaEg" role="edSj1">
            <node concept="lRVU3" id="1jL8AKwwspo" role="Pi$1Y">
              <ref role="tYG_9" node="2dCMjHzgtUa" resolve="materia" />
            </node>
            <node concept="nwJmh" id="3YtSfuiFsEb" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="21L1CMe77In" role="AxgVc">
            <node concept="Idqzc" id="1u66RBOrAO1" role="SvvUg">
              <node concept="3GFHx" id="1uxw0DjS0hn" role="edSj1">
                <node concept="b2w3j" id="1FafzPAgsss" role="Pi$1Y">
                  <node concept="lRVU3" id="2_7AX7_kUSL" role="ejez">
                    <ref role="tYG_9" node="2dCMjHzgtUa" resolve="materia" />
                  </node>
                  <node concept="C9G3Z" id="34BbXP2nGU6" role="Qclyd">
                    <ref role="Ky0ZG" node="2eDIV2G22sn" resolve="escala" />
                  </node>
                </node>
                <node concept="nwJmh" id="3bjQx3LPBHE" role="NEZhs" />
              </node>
              <node concept="7jy7j" id="2KkYANYvDo7" role="AxgVc">
                <node concept="EByE_" id="26Stkaoxmvo" role="SvvUg">
                  <node concept="_gJ8P" id="2o4Tx$6mcsf" role="1kiT$">
                    <node concept="b2w3j" id="2Una3osX3DA" role="9N7ZC">
                      <node concept="lRVU3" id="2jsjxuPBEIF" role="ejez">
                        <ref role="tYG_9" node="2zsk$$riM$A" resolve="nueva" />
                      </node>
                      <node concept="Y$6ee" id="1$wQMFRcbGL" role="Qclyd">
                        <ref role="hcRSv" to="gl9SH:2wHIHOoDITk" resolve="valor" />
                      </node>
                    </node>
                    <node concept="b2w3j" id="2Bb4bZfTxP3" role="XU_x$">
                      <node concept="b2w3j" id="2REjgToQOM6" role="ejez">
                        <node concept="lRVU3" id="3Ajrcm_m9sH" role="ejez">
                          <ref role="tYG_9" node="2dCMjHzgtUa" resolve="materia" />
                        </node>
                        <node concept="C9G3Z" id="18zgAYGqP3g" role="Qclyd">
                          <ref role="Ky0ZG" node="2eDIV2G22sn" resolve="escala" />
                        </node>
                      </node>
                      <node concept="Y$6ee" id="1Ymr1nGdECA" role="Qclyd">
                        <ref role="hcRSv" to="gl9SH:1fYoDOJtIbU" resolve="aprobatoria" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="3E6lLP1SU_a" role="SvvUg">
          <node concept="b2w3j" id="3pwQCO2f_p4" role="1kiT$">
            <node concept="F3eBN" id="22r9mGhN6Hz" role="ejez" />
            <node concept="rSdq6" id="3zCsUHkadeN" role="Qclyd">
              <node concept="lRVU3" id="39$oeeBk2RO" role="2kT_Z">
                <ref role="tYG_9" node="2zsk$$riM$A" resolve="nueva" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="20pz1krUZfw" role="SvvUg">
          <node concept="lRVU3" id="2nUGPeBLcFB" role="J77PG">
            <ref role="tYG_9" node="2zsk$$riM$A" resolve="nueva" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="Q5jrx" id="3ji8Ndr0R_m">
    <ref role="u2ksG" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
    <node concept="s$Jk9" id="3$o2KqOAlJO" role="lfAjS">
      <node concept="7jy7j" id="3FW68nYZ47m" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="2V92cVhqDzp" role="qn6II">
      <property role="6I4aa" value="ordenTopologico" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3cGB1f8Xewu" role="16lMp" />
      <node concept="Oig7t" id="3sOdEN_$QY$" role="J$wLh">
        <node concept="bnVA6" id="3bJAYJtn6Li" role="mcNoy">
          <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
        </node>
      </node>
      <node concept="7jy7j" id="1wi478kO5kw" role="qcTMg">
        <node concept="WF6E$" id="2ph4JVKRAe8" role="SvvUg">
          <node concept="PBK9_" id="1GjhzdGJa4z" role="7$h09">
            <property role="6I4aa" value="grado" />
            <node concept="O1pro" id="1vjOl1nUzTR" role="nFu$x">
              <node concept="bnVA6" id="3DQ9rbFueZz" role="jkGxR">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
              <node concept="tRK3V" id="3FKVzv5_23D" role="_0Pg5" />
            </node>
            <node concept="Uo8BG" id="1E1hTY1VLDd" role="jy1fo">
              <node concept="OyyBc" id="2jHFzfitayF" role="FRp8l">
                <node concept="bnVA6" id="1pWzXRqYQKL" role="wRUzN">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
                <node concept="tRK3V" id="1qFvEiUKFhq" role="Ateky" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2P8_8g2WOad" role="SvvUg">
          <node concept="PBK9_" id="14IOK0Y1_Yx" role="7$h09">
            <property role="6I4aa" value="sucesores" />
            <node concept="O1pro" id="1HNXlvBpH1J" role="nFu$x">
              <node concept="bnVA6" id="1Wi9GcvVfTw" role="jkGxR">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
              <node concept="Oig7t" id="1dPqzl_yq9s" role="_0Pg5">
                <node concept="bnVA6" id="2Pw0RKYJer_" role="mcNoy">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
            <node concept="Uo8BG" id="38rtHoI_HoC" role="jy1fo">
              <node concept="OyyBc" id="1R1Z_PS2Ctn" role="FRp8l">
                <node concept="bnVA6" id="1U3nRaVo2$m" role="wRUzN">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
                <node concept="Oig7t" id="1HWuEL8NkgC" role="Ateky">
                  <node concept="bnVA6" id="1JjB_CLi2J$" role="mcNoy">
                    <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="2ufj5JIBD2w" role="SvvUg">
          <node concept="8WhjB" id="2nNLtjOZ8ng" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="33wwVidSZyk" role="e84QG">
            <node concept="F3eBN" id="3KMozdqmFcb" role="ejez" />
            <node concept="cuDod" id="3qeVl0tEsZq" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
            </node>
          </node>
          <node concept="7jy7j" id="3rD4fIWhBTY" role="GFZTD">
            <node concept="EByE_" id="2sIFET5jJXg" role="SvvUg">
              <node concept="_gJ8P" id="1xPRO8XyM6l" role="1kiT$">
                <node concept="t0kz9" id="16$LDwyO5Zg" role="9N7ZC">
                  <node concept="lRVU3" id="2cLnBCxVtIw" role="pBLok">
                    <ref role="tYG_9" node="1GjhzdGJa4z" resolve="grado" />
                  </node>
                  <node concept="RwDTr" id="2JADXSFBqpO" role="8lKiz">
                    <ref role="E9AIj" node="2nNLtjOZ8ng" resolve="m" />
                  </node>
                </node>
                <node concept="lEjvN" id="2qnsT7TdXUd" role="XU_x$">
                  <property role="sQ97" value="0" />
                </node>
              </node>
            </node>
            <node concept="EByE_" id="1XrvnYj3$$z" role="SvvUg">
              <node concept="_gJ8P" id="13xoAiyzTJ$" role="1kiT$">
                <node concept="t0kz9" id="2Ed6LUtWCMT" role="9N7ZC">
                  <node concept="lRVU3" id="22fT3qrg0MZ" role="pBLok">
                    <ref role="tYG_9" node="14IOK0Y1_Yx" resolve="sucesores" />
                  </node>
                  <node concept="RwDTr" id="3cscFeUxOrK" role="8lKiz">
                    <ref role="E9AIj" node="2nNLtjOZ8ng" resolve="m" />
                  </node>
                </node>
                <node concept="Uo8BG" id="1V_NHZVHnvn" role="XU_x$">
                  <node concept="ge8Gy" id="3qrWXS4NE31" role="FRp8l">
                    <node concept="bnVA6" id="1Zn3rTBv2Ez" role="j_rdR">
                      <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1PRvxQxZPFK" role="SvvUg">
          <node concept="8WhjB" id="2Ruhv4Ds6sQ" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="1NvcENbWU$s" role="e84QG">
            <node concept="F3eBN" id="3AGRbQEmG4n" role="ejez" />
            <node concept="cuDod" id="2RL6DPpzA1w" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
            </node>
          </node>
          <node concept="7jy7j" id="29F$tx_t87e" role="GFZTD">
            <node concept="gYXMt" id="2qQWT6MwVf7" role="SvvUg">
              <node concept="8WhjB" id="3xkfUn7E0xk" role="Ui8om">
                <property role="6I4aa" value="p" />
              </node>
              <node concept="b2w3j" id="3lvq0E3XZvw" role="e84QG">
                <node concept="RwDTr" id="1vFCdsQzJxR" role="ejez">
                  <ref role="E9AIj" node="2Ruhv4Ds6sQ" resolve="m" />
                </node>
                <node concept="cuDod" id="2VhfG8XUBgT" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
                </node>
              </node>
              <node concept="7jy7j" id="1HcRSGagJ8l" role="GFZTD">
                <node concept="Idqzc" id="3cx3Fc2Oqph" role="SvvUg">
                  <node concept="y7zDR" id="1fKRY$w7$6b" role="edSj1">
                    <node concept="3GFHx" id="2oClNtIZ7U4" role="Pi$1Y">
                      <node concept="b2w3j" id="1BXp4DID036" role="Pi$1Y">
                        <node concept="RwDTr" id="13HcPNLYbz6" role="ejez">
                          <ref role="E9AIj" node="3xkfUn7E0xk" resolve="p" />
                        </node>
                        <node concept="uzYYI" id="23LYW45rnyK" role="Qclyd">
                          <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                        </node>
                      </node>
                      <node concept="nwJmh" id="2_4lt15j5VR" role="NEZhs" />
                    </node>
                    <node concept="b2w3j" id="35FiXmuIqgz" role="NEZhs">
                      <node concept="lRVU3" id="3$Ev9Dn2iN1" role="ejez">
                        <ref role="tYG_9" node="1GjhzdGJa4z" resolve="grado" />
                      </node>
                      <node concept="1cIQy" id="2u4_FNC4qai" role="Qclyd">
                        <node concept="b2w3j" id="30DcMZMKIbF" role="K3WfQ">
                          <node concept="RwDTr" id="3pLEuT_9wQy" role="ejez">
                            <ref role="E9AIj" node="3xkfUn7E0xk" resolve="p" />
                          </node>
                          <node concept="uzYYI" id="1NUpSsWaIvz" role="Qclyd">
                            <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="7jy7j" id="39hHeFfWs3J" role="AxgVc">
                    <node concept="EByE_" id="21ZW2T85Eln" role="SvvUg">
                      <node concept="_gJ8P" id="2866G21tS7q" role="1kiT$">
                        <node concept="t0kz9" id="1TzZpfJb6Dk" role="9N7ZC">
                          <node concept="lRVU3" id="12TlgP2Qfy$" role="pBLok">
                            <ref role="tYG_9" node="1GjhzdGJa4z" resolve="grado" />
                          </node>
                          <node concept="RwDTr" id="3jKfskNxPx5" role="8lKiz">
                            <ref role="E9AIj" node="2Ruhv4Ds6sQ" resolve="m" />
                          </node>
                        </node>
                        <node concept="IUIQh" id="2Bgb421J1sN" role="XU_x$">
                          <node concept="t0kz9" id="15JVoYm2AtK" role="Pi$1Y">
                            <node concept="lRVU3" id="2FUHoITt8w8" role="pBLok">
                              <ref role="tYG_9" node="1GjhzdGJa4z" resolve="grado" />
                            </node>
                            <node concept="RwDTr" id="3$lkEZ5O_RM" role="8lKiz">
                              <ref role="E9AIj" node="2Ruhv4Ds6sQ" resolve="m" />
                            </node>
                          </node>
                          <node concept="lEjvN" id="1BozmX5o4Ud" role="NEZhs">
                            <property role="sQ97" value="1" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="EByE_" id="3lyg$jPzTZS" role="SvvUg">
                      <node concept="b2w3j" id="2ovDpUM9cRy" role="1kiT$">
                        <node concept="t0kz9" id="2cftuBDiFgW" role="ejez">
                          <node concept="lRVU3" id="2uHVYnXzFEH" role="pBLok">
                            <ref role="tYG_9" node="14IOK0Y1_Yx" resolve="sucesores" />
                          </node>
                          <node concept="b2w3j" id="3O07Jnpfis_" role="8lKiz">
                            <node concept="RwDTr" id="2Xd35ymxYPo" role="ejez">
                              <ref role="E9AIj" node="3xkfUn7E0xk" resolve="p" />
                            </node>
                            <node concept="uzYYI" id="3TaFsDh$$ow" role="Qclyd">
                              <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                            </node>
                          </node>
                        </node>
                        <node concept="zu4z8" id="3xCASk4zzm_" role="Qclyd">
                          <node concept="RwDTr" id="3kiU3jovP9y" role="ubSoj">
                            <ref role="E9AIj" node="2Ruhv4Ds6sQ" resolve="m" />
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
        <node concept="WF6E$" id="3o5r3nzeNXz" role="SvvUg">
          <node concept="PBK9_" id="13NrbAhnsiN" role="7$h09">
            <property role="6I4aa" value="cola" />
            <node concept="Oig7t" id="1Y5hLXXiEw1" role="nFu$x">
              <node concept="bnVA6" id="1I7KTIw17qn" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="Uo8BG" id="2i0h4Bs5VOk" role="jy1fo">
              <node concept="ge8Gy" id="1evfAYIoQZt" role="FRp8l">
                <node concept="bnVA6" id="1jwuxtf2ZFj" role="j_rdR">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="2Il$kUxQLs4" role="SvvUg">
          <node concept="8WhjB" id="2u0Kll8J5ie" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="3H1lV4BWgbx" role="e84QG">
            <node concept="F3eBN" id="2j3kH8n_3Kn" role="ejez" />
            <node concept="cuDod" id="2DrUEuyhhW6" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
            </node>
          </node>
          <node concept="7jy7j" id="1Enz_085F6m" role="GFZTD">
            <node concept="Idqzc" id="1kMBLTnUAvA" role="SvvUg">
              <node concept="OYXHK" id="3fQ94U01D5R" role="edSj1">
                <node concept="t0kz9" id="1ShfplpDTcZ" role="Pi$1Y">
                  <node concept="lRVU3" id="2nQoUKZC140" role="pBLok">
                    <ref role="tYG_9" node="1GjhzdGJa4z" resolve="grado" />
                  </node>
                  <node concept="RwDTr" id="3zs9xsaUhRH" role="8lKiz">
                    <ref role="E9AIj" node="2u0Kll8J5ie" resolve="m" />
                  </node>
                </node>
                <node concept="lEjvN" id="3gkQdo0GwLe" role="NEZhs">
                  <property role="sQ97" value="0" />
                </node>
              </node>
              <node concept="7jy7j" id="2FCIs739rF3" role="AxgVc">
                <node concept="EByE_" id="1PeJO$qXn66" role="SvvUg">
                  <node concept="b2w3j" id="2CwNlJ3s$5s" role="1kiT$">
                    <node concept="lRVU3" id="2kGuQH$ot5q" role="ejez">
                      <ref role="tYG_9" node="13NrbAhnsiN" resolve="cola" />
                    </node>
                    <node concept="zu4z8" id="2tQLDTQkHAJ" role="Qclyd">
                      <node concept="RwDTr" id="3IZ8Hssa$I2" role="ubSoj">
                        <ref role="E9AIj" node="2u0Kll8J5ie" resolve="m" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="31aLn5DLdyc" role="SvvUg">
          <node concept="PBK9_" id="3iZsGBL$FLS" role="7$h09">
            <property role="6I4aa" value="orden" />
            <node concept="Oig7t" id="3XFJ$Ktex80" role="nFu$x">
              <node concept="bnVA6" id="1Pd5oPAlcJ9" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="Uo8BG" id="2kEMEmvf_Vw" role="jy1fo">
              <node concept="ge8Gy" id="2grZvt9klmO" role="FRp8l">
                <node concept="bnVA6" id="2LatO60pTaR" role="j_rdR">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2cB4_oYMARU" role="SvvUg">
          <node concept="PBK9_" id="1i_XEuDfAhr" role="7$h09">
            <property role="6I4aa" value="k" />
            <node concept="tRK3V" id="2Vt_nPLDMxJ" role="nFu$x" />
            <node concept="lEjvN" id="32rDIP2wDvz" role="jy1fo">
              <property role="sQ97" value="0" />
            </node>
          </node>
        </node>
        <node concept="ZRvfl" id="2gI_HC4ygKl" role="SvvUg">
          <node concept="J4Pxy" id="2DEUsIeZdrs" role="sQH2i">
            <node concept="lRVU3" id="1Uuf8WOCh3y" role="Pi$1Y">
              <ref role="tYG_9" node="1i_XEuDfAhr" resolve="k" />
            </node>
            <node concept="b2w3j" id="1GWqvqAtOPP" role="NEZhs">
              <node concept="lRVU3" id="3vMTBwVeEiS" role="ejez">
                <ref role="tYG_9" node="13NrbAhnsiN" resolve="cola" />
              </node>
              <node concept="XXuU9" id="1LR$RB3Aabx" role="Qclyd" />
            </node>
          </node>
          <node concept="7jy7j" id="1tkEgvK8vE8" role="GFZTD">
            <node concept="WF6E$" id="1man0spWXSj" role="SvvUg">
              <node concept="PBK9_" id="1_fdDLCvsXl" role="7$h09">
                <property role="6I4aa" value="actual" />
                <node concept="bnVA6" id="3W5zowOQA$w" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
                <node concept="b2w3j" id="2P6rBe3PMvZ" role="jy1fo">
                  <node concept="lRVU3" id="1lFpGufeK0r" role="ejez">
                    <ref role="tYG_9" node="13NrbAhnsiN" resolve="cola" />
                  </node>
                  <node concept="UfX0l" id="3MMDGQTHWlV" role="Qclyd">
                    <node concept="lRVU3" id="1inpEr9xrbM" role="ubSoj">
                      <ref role="tYG_9" node="1i_XEuDfAhr" resolve="k" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="2i0$CeAjuyd" role="SvvUg">
              <node concept="Z6ejp" id="17exuLUwLpN" role="1kiT$">
                <node concept="lRVU3" id="2JFqfyqsPyo" role="9N7ZC">
                  <ref role="tYG_9" node="1i_XEuDfAhr" resolve="k" />
                </node>
                <node concept="lEjvN" id="2bDpeCPGZjY" role="XU_x$">
                  <property role="sQ97" value="1" />
                </node>
              </node>
            </node>
            <node concept="EByE_" id="19VIhPIntNI" role="SvvUg">
              <node concept="b2w3j" id="2m8IrzaAzjM" role="1kiT$">
                <node concept="lRVU3" id="3XfL$1XvB2P" role="ejez">
                  <ref role="tYG_9" node="3iZsGBL$FLS" resolve="orden" />
                </node>
                <node concept="zu4z8" id="1Y6IBlghU90" role="Qclyd">
                  <node concept="lRVU3" id="27$K9sflsK$" role="ubSoj">
                    <ref role="tYG_9" node="1_fdDLCvsXl" resolve="actual" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="gYXMt" id="3bgKIYG4ewd" role="SvvUg">
              <node concept="8WhjB" id="2MRIVmFABmJ" role="Ui8om">
                <property role="6I4aa" value="s" />
              </node>
              <node concept="t0kz9" id="3NnBSXli2z6" role="e84QG">
                <node concept="lRVU3" id="3e2iA8uDFjM" role="pBLok">
                  <ref role="tYG_9" node="14IOK0Y1_Yx" resolve="sucesores" />
                </node>
                <node concept="lRVU3" id="3HzqxFeiQnK" role="8lKiz">
                  <ref role="tYG_9" node="1_fdDLCvsXl" resolve="actual" />
                </node>
              </node>
              <node concept="7jy7j" id="2_kTvj4hlz2" role="GFZTD">
                <node concept="EByE_" id="35QkpaZQO5R" role="SvvUg">
                  <node concept="_gJ8P" id="3eou77ni1oI" role="1kiT$">
                    <node concept="t0kz9" id="3OOu4082NaE" role="9N7ZC">
                      <node concept="lRVU3" id="2JYOanyD$Tq" role="pBLok">
                        <ref role="tYG_9" node="1GjhzdGJa4z" resolve="grado" />
                      </node>
                      <node concept="RwDTr" id="1C9TyVC6UnI" role="8lKiz">
                        <ref role="E9AIj" node="2MRIVmFABmJ" resolve="s" />
                      </node>
                    </node>
                    <node concept="lWzAA" id="1InuAOPrzBK" role="XU_x$">
                      <node concept="t0kz9" id="16OX9_4FEuG" role="Pi$1Y">
                        <node concept="lRVU3" id="2Dulkb7A3TR" role="pBLok">
                          <ref role="tYG_9" node="1GjhzdGJa4z" resolve="grado" />
                        </node>
                        <node concept="RwDTr" id="2yTh6KAv36R" role="8lKiz">
                          <ref role="E9AIj" node="2MRIVmFABmJ" resolve="s" />
                        </node>
                      </node>
                      <node concept="lEjvN" id="1lrgMPpMCOk" role="NEZhs">
                        <property role="sQ97" value="1" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="Idqzc" id="1RBb$eNaEvj" role="SvvUg">
                  <node concept="OYXHK" id="3qSSW7JXMYC" role="edSj1">
                    <node concept="t0kz9" id="3lGeqydykbO" role="Pi$1Y">
                      <node concept="lRVU3" id="13$CuAYpxtS" role="pBLok">
                        <ref role="tYG_9" node="1GjhzdGJa4z" resolve="grado" />
                      </node>
                      <node concept="RwDTr" id="1h5Gp7AYJBW" role="8lKiz">
                        <ref role="E9AIj" node="2MRIVmFABmJ" resolve="s" />
                      </node>
                    </node>
                    <node concept="lEjvN" id="2rkIWYvHkXS" role="NEZhs">
                      <property role="sQ97" value="0" />
                    </node>
                  </node>
                  <node concept="7jy7j" id="38$663exxOb" role="AxgVc">
                    <node concept="EByE_" id="1xJSNraiT5O" role="SvvUg">
                      <node concept="b2w3j" id="2R4pQmen0H$" role="1kiT$">
                        <node concept="lRVU3" id="3WIBCcXwHqR" role="ejez">
                          <ref role="tYG_9" node="13NrbAhnsiN" resolve="cola" />
                        </node>
                        <node concept="zu4z8" id="3SyD6jUIIdw" role="Qclyd">
                          <node concept="RwDTr" id="2tfifA5l7C$" role="ubSoj">
                            <ref role="E9AIj" node="2MRIVmFABmJ" resolve="s" />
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
        <node concept="Dq0gV" id="2HIdiWsfCa7" role="SvvUg">
          <node concept="lRVU3" id="2uDa8xtoB6o" role="J77PG">
            <ref role="tYG_9" node="3iZsGBL$FLS" resolve="orden" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3d_HPJ8tb3V" role="qn6II">
      <property role="6I4aa" value="inalcanzables" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3DvFdFb8axM" role="16lMp" />
      <node concept="Oig7t" id="2tpR9JmcZ4d" role="J$wLh">
        <node concept="bnVA6" id="28ZOMUf4cni" role="mcNoy">
          <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
        </node>
      </node>
      <node concept="7jy7j" id="3RkjEdYvlux" role="qcTMg">
        <node concept="WF6E$" id="3J72D4NPixZ" role="SvvUg">
          <node concept="PBK9_" id="3n0ls8ShoqD" role="7$h09">
            <property role="6I4aa" value="orden" />
            <node concept="Oig7t" id="2GPk9hKY8Sa" role="nFu$x">
              <node concept="bnVA6" id="31uS$SiIin4" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="b2w3j" id="3_SBF1dzO8o" role="jy1fo">
              <node concept="F3eBN" id="3zdDL2snvf8" role="ejez" />
              <node concept="C9G3Z" id="1fuCwlBZl3e" role="Qclyd">
                <ref role="Ky0ZG" node="2V92cVhqDzp" resolve="ordenTopologico" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1fG_1063ixm" role="SvvUg">
          <node concept="PBK9_" id="3H6CeQOmHmu" role="7$h09">
            <property role="6I4aa" value="vistas" />
            <node concept="2Xfha" id="3_YzJJ8qgOr" role="nFu$x">
              <node concept="bnVA6" id="2JeEwDE7XIj" role="iq52j">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="Uo8BG" id="2gkZIOxUDer" role="jy1fo">
              <node concept="3t$TZ" id="1C6pPWXbkAC" role="FRp8l">
                <node concept="bnVA6" id="2FpOiqBtcui" role="j_rdR">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1t0O6Np2MqG" role="SvvUg">
          <node concept="8WhjB" id="1tVeA59wZDE" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="lRVU3" id="2EKRxc68Laz" role="e84QG">
            <ref role="tYG_9" node="3n0ls8ShoqD" resolve="orden" />
          </node>
          <node concept="7jy7j" id="32fWwD_WPER" role="GFZTD">
            <node concept="EByE_" id="3IqB34eYJ2j" role="SvvUg">
              <node concept="b2w3j" id="2rjJDog$wIn" role="1kiT$">
                <node concept="lRVU3" id="3UeeENtpLBV" role="ejez">
                  <ref role="tYG_9" node="3H6CeQOmHmu" resolve="vistas" />
                </node>
                <node concept="zu4z8" id="2XAOxQaPND9" role="Qclyd">
                  <node concept="RwDTr" id="1lbGUmDU3L3" role="ubSoj">
                    <ref role="E9AIj" node="1tVeA59wZDE" resolve="m" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2ghWRM5sX1C" role="SvvUg">
          <node concept="PBK9_" id="1ugvdKAO6ij" role="7$h09">
            <property role="6I4aa" value="res" />
            <node concept="Oig7t" id="2KqgWMqJVfx" role="nFu$x">
              <node concept="bnVA6" id="212bJgqH17S" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="Uo8BG" id="2lQtRfivRBP" role="jy1fo">
              <node concept="ge8Gy" id="3BjcKjQNkPb" role="FRp8l">
                <node concept="bnVA6" id="3C9DlVXIwys" role="j_rdR">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="3bhQylNgqLA" role="SvvUg">
          <node concept="8WhjB" id="1ZqyegVagyw" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="1wI7vK0Tcvu" role="e84QG">
            <node concept="F3eBN" id="2weYHi$jKGg" role="ejez" />
            <node concept="cuDod" id="1q9Iy8TCraj" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
            </node>
          </node>
          <node concept="7jy7j" id="3RWC9IMyycm" role="GFZTD">
            <node concept="Idqzc" id="27tKOuKsjy$" role="SvvUg">
              <node concept="UWv4a" id="1T9YS7EpcLM" role="edSj1">
                <node concept="b2w3j" id="1Fd_Lmbsqyg" role="kF_Tg">
                  <node concept="lRVU3" id="3SD_mSc8wvV" role="ejez">
                    <ref role="tYG_9" node="3H6CeQOmHmu" resolve="vistas" />
                  </node>
                  <node concept="3i6TF" id="2zOIbFhQ720" role="Qclyd">
                    <node concept="RwDTr" id="3czonzKbjki" role="ubSoj">
                      <ref role="E9AIj" node="1ZqyegVagyw" resolve="m" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="1WSdtF3e3T2" role="AxgVc">
                <node concept="EByE_" id="2MVA5tx3Utj" role="SvvUg">
                  <node concept="b2w3j" id="2oBAI3ogq6V" role="1kiT$">
                    <node concept="lRVU3" id="3XgghnTvx4g" role="ejez">
                      <ref role="tYG_9" node="1ugvdKAO6ij" resolve="res" />
                    </node>
                    <node concept="zu4z8" id="3lkEZAJlbe2" role="Qclyd">
                      <node concept="RwDTr" id="3WyWqNcG0m4" role="ubSoj">
                        <ref role="E9AIj" node="1ZqyegVagyw" resolve="m" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="3JNJw2Xk5wN" role="SvvUg">
          <node concept="lRVU3" id="1NRisGREhVH" role="J77PG">
            <ref role="tYG_9" node="1ugvdKAO6ij" resolve="res" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="29HMFV$UhNW" role="qn6II">
      <property role="6I4aa" value="describirOrden" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2r_bfg3bhRx" role="16lMp" />
      <node concept="yQL2B" id="3NlwrctNDpx" role="J$wLh" />
      <node concept="7jy7j" id="3J__kUN4tRP" role="qcTMg">
        <node concept="WF6E$" id="2DQuJrQvQ8e" role="SvvUg">
          <node concept="PBK9_" id="1wviv53FkEe" role="7$h09">
            <property role="6I4aa" value="txt" />
            <node concept="yQL2B" id="1VJN_tVM5Ha" role="nFu$x" />
            <node concept="bWK5L" id="1i9b3rljEfc" role="jy1fo">
              <property role="isHXV" value="" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1Xx5op1BS2n" role="SvvUg">
          <node concept="8WhjB" id="36j8TqDpDZo" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="2DhCRvk7gmb" role="e84QG">
            <node concept="F3eBN" id="1Z2PtkFLPfu" role="ejez" />
            <node concept="C9G3Z" id="23OIlZkIA5o" role="Qclyd">
              <ref role="Ky0ZG" node="2V92cVhqDzp" resolve="ordenTopologico" />
            </node>
          </node>
          <node concept="7jy7j" id="19saXi9JU4t" role="GFZTD">
            <node concept="Idqzc" id="3xYXyY6Zx5y" role="SvvUg">
              <node concept="3GFHx" id="1b1fLBnFVgV" role="edSj1">
                <node concept="lRVU3" id="1XKWC$bwq$y" role="Pi$1Y">
                  <ref role="tYG_9" node="1wviv53FkEe" resolve="txt" />
                </node>
                <node concept="bWK5L" id="2kXXG1DFNPw" role="NEZhs">
                  <property role="isHXV" value="" />
                </node>
              </node>
              <node concept="7jy7j" id="3gVSaOKWmy4" role="AxgVc">
                <node concept="EByE_" id="1XUff2rCqRK" role="SvvUg">
                  <node concept="Z6ejp" id="1m3$HYv2JzC" role="1kiT$">
                    <node concept="lRVU3" id="30Koi3sbviA" role="9N7ZC">
                      <ref role="tYG_9" node="1wviv53FkEe" resolve="txt" />
                    </node>
                    <node concept="bWK5L" id="1lkBiF2cW_m" role="XU_x$">
                      <property role="isHXV" value=", " />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="2i5ldH2XmYe" role="SvvUg">
              <node concept="Z6ejp" id="3t1BlJmY1ZI" role="1kiT$">
                <node concept="lRVU3" id="1XjwLqPwKh3" role="9N7ZC">
                  <ref role="tYG_9" node="1wviv53FkEe" resolve="txt" />
                </node>
                <node concept="b2w3j" id="2rdB3WqePZz" role="XU_x$">
                  <node concept="RwDTr" id="2FEZiLRJlPP" role="ejez">
                    <ref role="E9AIj" node="36j8TqDpDZo" resolve="m" />
                  </node>
                  <node concept="Y$6ee" id="1ZhJJh8Ao0S" role="Qclyd">
                    <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="11E_UlFo5dD" role="SvvUg">
          <node concept="lRVU3" id="1AbxqN7Jq0f" role="J77PG">
            <ref role="tYG_9" node="1wviv53FkEe" resolve="txt" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="26iL0v8smjn" role="qn6II">
      <property role="6I4aa" value="describirInalcanzables" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2eFJ7MDPaJA" role="16lMp" />
      <node concept="yQL2B" id="2OqZsHjpPSW" role="J$wLh" />
      <node concept="7jy7j" id="1Km1QriDUSe" role="qcTMg">
        <node concept="WF6E$" id="38maUHcrHSv" role="SvvUg">
          <node concept="PBK9_" id="1jzHOpcgtWy" role="7$h09">
            <property role="6I4aa" value="txt" />
            <node concept="yQL2B" id="2NdB$dKceV$" role="nFu$x" />
            <node concept="bWK5L" id="1ERNe6pO5wy" role="jy1fo">
              <property role="isHXV" value="" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="3VLqLci3odY" role="SvvUg">
          <node concept="8WhjB" id="1hUG4sfcUWM" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="1sguQiypyjX" role="e84QG">
            <node concept="F3eBN" id="2SdSdQWwB24" role="ejez" />
            <node concept="C9G3Z" id="3hJZn6bvJLA" role="Qclyd">
              <ref role="Ky0ZG" node="3d_HPJ8tb3V" resolve="inalcanzables" />
            </node>
          </node>
          <node concept="7jy7j" id="2yfr1Dg$7MN" role="GFZTD">
            <node concept="Idqzc" id="2xbZzbc6D$g" role="SvvUg">
              <node concept="3GFHx" id="2On2w3Ej3m5" role="edSj1">
                <node concept="lRVU3" id="1oFMo3wqA8L" role="Pi$1Y">
                  <ref role="tYG_9" node="1jzHOpcgtWy" resolve="txt" />
                </node>
                <node concept="bWK5L" id="2ZdgQhVGV$f" role="NEZhs">
                  <property role="isHXV" value="" />
                </node>
              </node>
              <node concept="7jy7j" id="2$CwknBtbkr" role="AxgVc">
                <node concept="EByE_" id="3Cd5sfqQVjl" role="SvvUg">
                  <node concept="Z6ejp" id="1_ukLPyM1aK" role="1kiT$">
                    <node concept="lRVU3" id="3KB6wXlfHu7" role="9N7ZC">
                      <ref role="tYG_9" node="1jzHOpcgtWy" resolve="txt" />
                    </node>
                    <node concept="bWK5L" id="12G9og2GNL9" role="XU_x$">
                      <property role="isHXV" value=", " />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="1Y_l0s6C2xl" role="SvvUg">
              <node concept="Z6ejp" id="14EfmXKpljX" role="1kiT$">
                <node concept="lRVU3" id="2fOhQugA957" role="9N7ZC">
                  <ref role="tYG_9" node="1jzHOpcgtWy" resolve="txt" />
                </node>
                <node concept="b2w3j" id="209lp6xkReA" role="XU_x$">
                  <node concept="RwDTr" id="2GPnRKDbebg" role="ejez">
                    <ref role="E9AIj" node="1hUG4sfcUWM" resolve="m" />
                  </node>
                  <node concept="Y$6ee" id="2$mWbQ8nJDS" role="Qclyd">
                    <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="1FRlmjd$tOG" role="SvvUg">
          <node concept="lRVU3" id="30vNpR8oSJP" role="J77PG">
            <ref role="tYG_9" node="1jzHOpcgtWy" resolve="txt" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1zf$aS_p07M" role="qn6II">
      <property role="6I4aa" value="habilitadas" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3CUGpiJFZh3" role="16lMp" />
      <node concept="Oig7t" id="1m07RBkEFln" role="J$wLh">
        <node concept="bnVA6" id="3eKHkfXXb6I" role="mcNoy">
          <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
        </node>
      </node>
      <node concept="3OnFF" id="3soGKcLSbmf" role="W$erc">
        <property role="6I4aa" value="estudiante" />
        <node concept="bnVA6" id="2R8b_CItzRG" role="nFu$x">
          <ref role="wRAYj" to="gl9SH:1jKJhS2LAQk" resolve="Estudiante" />
        </node>
      </node>
      <node concept="7jy7j" id="3XPt4C3nTen" role="qcTMg">
        <node concept="WF6E$" id="3aZogVD6oNe" role="SvvUg">
          <node concept="PBK9_" id="2tcFlcGKq68" role="7$h09">
            <property role="6I4aa" value="res" />
            <node concept="Oig7t" id="1vcrzoFv73X" role="nFu$x">
              <node concept="bnVA6" id="3wH5UQmBPU4" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="Uo8BG" id="1RCAIxBX1lO" role="jy1fo">
              <node concept="ge8Gy" id="1$7B02Xf87j" role="FRp8l">
                <node concept="bnVA6" id="1ooQ8EK__ry" role="j_rdR">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1EkMSukpb8s" role="SvvUg">
          <node concept="8WhjB" id="17ww$cgXAHG" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="2No8xMbmIvB" role="e84QG">
            <node concept="F3eBN" id="2EYl3yc2HFt" role="ejez" />
            <node concept="C9G3Z" id="2EFDrGc03yT" role="Qclyd">
              <ref role="Ky0ZG" node="2V92cVhqDzp" resolve="ordenTopologico" />
            </node>
          </node>
          <node concept="7jy7j" id="28bt_I$TZNh" role="GFZTD">
            <node concept="Idqzc" id="2B9GFxf5Nij" role="SvvUg">
              <node concept="UWv4a" id="3B$oFUCc931" role="edSj1">
                <node concept="b2w3j" id="2lc6iRjRWmD" role="kF_Tg">
                  <node concept="RwDTr" id="3hRlCfxy0NT" role="ejez">
                    <ref role="E9AIj" node="17ww$cgXAHG" resolve="m" />
                  </node>
                  <node concept="C9G3Z" id="3ZzCyMzdr49" role="Qclyd">
                    <ref role="Ky0ZG" node="1MFgNRRYn2I" resolve="aprobadaPor" />
                    <node concept="lRVU3" id="1QyUmC3v1wd" role="i5VtH">
                      <ref role="tYG_9" node="3soGKcLSbmf" resolve="estudiante" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="16pecdxY4ro" role="AxgVc">
                <node concept="WF6E$" id="3G5k93kO_Jv" role="SvvUg">
                  <node concept="PBK9_" id="2tKHpa_7JRU" role="7$h09">
                    <property role="6I4aa" value="ok" />
                    <node concept="cfKbg" id="3Nt3aMq9FPF" role="nFu$x" />
                    <node concept="NkNIj" id="17$p4nM3zMt" role="jy1fo">
                      <property role="uUIRV" value="true" />
                    </node>
                  </node>
                </node>
                <node concept="gYXMt" id="2feLw3x_p53" role="SvvUg">
                  <node concept="8WhjB" id="3xdVaBPoW6R" role="Ui8om">
                    <property role="6I4aa" value="p" />
                  </node>
                  <node concept="b2w3j" id="2ZHP_0uVm4Q" role="e84QG">
                    <node concept="RwDTr" id="3Dhd5OWZOyU" role="ejez">
                      <ref role="E9AIj" node="17ww$cgXAHG" resolve="m" />
                    </node>
                    <node concept="cuDod" id="1ICAdhKjcNz" role="Qclyd">
                      <ref role="GsZhQ" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
                    </node>
                  </node>
                  <node concept="7jy7j" id="38KiSExR3SW" role="GFZTD">
                    <node concept="Idqzc" id="1aAob3B6QHg" role="SvvUg">
                      <node concept="cQWaC" id="1y7ufAAj_8E" role="edSj1">
                        <node concept="OYXHK" id="1zvnY$P33UW" role="Pi$1Y">
                          <node concept="b2w3j" id="3uZuXi188Uf" role="Pi$1Y">
                            <node concept="RwDTr" id="2ZXfGGbabEj" role="ejez">
                              <ref role="E9AIj" node="3xdVaBPoW6R" resolve="p" />
                            </node>
                            <node concept="uzYYI" id="2o0C1Pp3ZVs" role="Qclyd">
                              <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                            </node>
                          </node>
                          <node concept="nwJmh" id="3FqlfbWCxjA" role="NEZhs" />
                        </node>
                        <node concept="UWv4a" id="1M5md$T$tn0" role="NEZhs">
                          <node concept="b2w3j" id="2_k2L9Gkb00" role="kF_Tg">
                            <node concept="b2w3j" id="1IPjU44oeUR" role="ejez">
                              <node concept="RwDTr" id="1NLMRPJwoha" role="ejez">
                                <ref role="E9AIj" node="3xdVaBPoW6R" resolve="p" />
                              </node>
                              <node concept="uzYYI" id="2rVKztTlwDd" role="Qclyd">
                                <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                              </node>
                            </node>
                            <node concept="C9G3Z" id="2IwvQU$ZOsz" role="Qclyd">
                              <ref role="Ky0ZG" node="1MFgNRRYn2I" resolve="aprobadaPor" />
                              <node concept="lRVU3" id="2JR7PBbwn_g" role="i5VtH">
                                <ref role="tYG_9" node="3soGKcLSbmf" resolve="estudiante" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="7jy7j" id="1MIlqRugx6G" role="AxgVc">
                        <node concept="EByE_" id="3i7Aa1T0iqk" role="SvvUg">
                          <node concept="_gJ8P" id="3eUBlQHRHy5" role="1kiT$">
                            <node concept="lRVU3" id="2cvw4SX37wB" role="9N7ZC">
                              <ref role="tYG_9" node="2tKHpa_7JRU" resolve="ok" />
                            </node>
                            <node concept="NkNIj" id="3HVklZ$IjnW" role="XU_x$">
                              <property role="uUIRV" value="false" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="Idqzc" id="3MCUXKhiG$s" role="SvvUg">
                  <node concept="lRVU3" id="24ZHH8gf$WK" role="edSj1">
                    <ref role="tYG_9" node="2tKHpa_7JRU" resolve="ok" />
                  </node>
                  <node concept="7jy7j" id="2Ak488ZbOJa" role="AxgVc">
                    <node concept="EByE_" id="10CCPgOzkpJ" role="SvvUg">
                      <node concept="b2w3j" id="2HqtAEll_Qa" role="1kiT$">
                        <node concept="lRVU3" id="2pft$dhKqUV" role="ejez">
                          <ref role="tYG_9" node="2tcFlcGKq68" resolve="res" />
                        </node>
                        <node concept="zu4z8" id="2T2Iy3$LKhu" role="Qclyd">
                          <node concept="RwDTr" id="1h9qKQzb154" role="ubSoj">
                            <ref role="E9AIj" node="17ww$cgXAHG" resolve="m" />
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
        <node concept="Dq0gV" id="3$N1jKJl$aI" role="SvvUg">
          <node concept="lRVU3" id="1iABl2OPRsd" role="J77PG">
            <ref role="tYG_9" node="2tcFlcGKq68" resolve="res" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3yFHtE0nFnZ" role="qn6II">
      <property role="6I4aa" value="semestresRestantes" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="262bZ49fBdP" role="16lMp" />
      <node concept="tRK3V" id="3ZM4r8$Yvgu" role="J$wLh" />
      <node concept="3OnFF" id="12Rwz4ZCyi9" role="W$erc">
        <property role="6I4aa" value="estudiante" />
        <node concept="bnVA6" id="1eN79AO7Wvd" role="nFu$x">
          <ref role="wRAYj" to="gl9SH:1jKJhS2LAQk" resolve="Estudiante" />
        </node>
      </node>
      <node concept="7jy7j" id="2ZBXwvtqR1k" role="qcTMg">
        <node concept="WF6E$" id="3xP1VWFqJlp" role="SvvUg">
          <node concept="PBK9_" id="3LZIVI6ffOI" role="7$h09">
            <property role="6I4aa" value="nivel" />
            <node concept="O1pro" id="3KtgidqWY9K" role="nFu$x">
              <node concept="bnVA6" id="361xJx7PAVK" role="jkGxR">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
              <node concept="tRK3V" id="2JEYlUC9mk7" role="_0Pg5" />
            </node>
            <node concept="Uo8BG" id="3iSBk1H0UBC" role="jy1fo">
              <node concept="OyyBc" id="2r56aOx5NV6" role="FRp8l">
                <node concept="bnVA6" id="3JiaFRFZSCx" role="wRUzN">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
                <node concept="tRK3V" id="2EQ0hh0a9oT" role="Ateky" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1kLReM6WF_c" role="SvvUg">
          <node concept="PBK9_" id="1prJpze8ehG" role="7$h09">
            <property role="6I4aa" value="maximo" />
            <node concept="tRK3V" id="2_Ld93RXwYD" role="nFu$x" />
            <node concept="lEjvN" id="35FLx1YngCs" role="jy1fo">
              <property role="sQ97" value="0" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="2ZY9dSkA7Ui" role="SvvUg">
          <node concept="8WhjB" id="1eNJWLw47Xb" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="3K4KlKNIAQH" role="e84QG">
            <node concept="F3eBN" id="112rNg4SZlS" role="ejez" />
            <node concept="C9G3Z" id="3e4n6IXn5_C" role="Qclyd">
              <ref role="Ky0ZG" node="2V92cVhqDzp" resolve="ordenTopologico" />
            </node>
          </node>
          <node concept="7jy7j" id="1zMFJYoe$ft" role="GFZTD">
            <node concept="WF6E$" id="1_l3$YFEgZE" role="SvvUg">
              <node concept="PBK9_" id="2uqZhULkBTM" role="7$h09">
                <property role="6I4aa" value="nv" />
                <node concept="tRK3V" id="2i_qoWOeV4n" role="nFu$x" />
                <node concept="lEjvN" id="3K1csWpWB1G" role="jy1fo">
                  <property role="sQ97" value="0" />
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="385Es1uNj35" role="SvvUg">
              <node concept="UWv4a" id="2y7o9jKSfBy" role="edSj1">
                <node concept="b2w3j" id="2DXzmddDWqL" role="kF_Tg">
                  <node concept="RwDTr" id="3n$qxPHSorb" role="ejez">
                    <ref role="E9AIj" node="1eNJWLw47Xb" resolve="m" />
                  </node>
                  <node concept="C9G3Z" id="1viW2J2j8XS" role="Qclyd">
                    <ref role="Ky0ZG" node="1MFgNRRYn2I" resolve="aprobadaPor" />
                    <node concept="lRVU3" id="1GpKrlIKZGg" role="i5VtH">
                      <ref role="tYG_9" node="12Rwz4ZCyi9" resolve="estudiante" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="3C$6VYf4pOR" role="AxgVc">
                <node concept="EByE_" id="3MZrzY06meM" role="SvvUg">
                  <node concept="_gJ8P" id="1n9LrFKS5fj" role="1kiT$">
                    <node concept="lRVU3" id="1dXlPBAD3aS" role="9N7ZC">
                      <ref role="tYG_9" node="2uqZhULkBTM" resolve="nv" />
                    </node>
                    <node concept="lEjvN" id="3WUAPErjUPp" role="XU_x$">
                      <property role="sQ97" value="1" />
                    </node>
                  </node>
                </node>
                <node concept="gYXMt" id="1lBm9SdpzqS" role="SvvUg">
                  <node concept="8WhjB" id="2oTAN4siN3I" role="Ui8om">
                    <property role="6I4aa" value="p" />
                  </node>
                  <node concept="b2w3j" id="17gHf94frxu" role="e84QG">
                    <node concept="RwDTr" id="3pln$H8Fy8d" role="ejez">
                      <ref role="E9AIj" node="1eNJWLw47Xb" resolve="m" />
                    </node>
                    <node concept="cuDod" id="3cVCcEEGa_Y" role="Qclyd">
                      <ref role="GsZhQ" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
                    </node>
                  </node>
                  <node concept="7jy7j" id="3unCyHZlf8v" role="GFZTD">
                    <node concept="Idqzc" id="2t986VzfFpn" role="SvvUg">
                      <node concept="y7zDR" id="1I7fAPjxo8O" role="edSj1">
                        <node concept="b2w3j" id="1omi6pDwX5w" role="Pi$1Y">
                          <node concept="lRVU3" id="23EllEXDiWX" role="ejez">
                            <ref role="tYG_9" node="3LZIVI6ffOI" resolve="nivel" />
                          </node>
                          <node concept="1cIQy" id="1HqleVHHuFr" role="Qclyd">
                            <node concept="b2w3j" id="127t5f0pFvn" role="K3WfQ">
                              <node concept="RwDTr" id="2glZ9eo_yOS" role="ejez">
                                <ref role="E9AIj" node="2oTAN4siN3I" resolve="p" />
                              </node>
                              <node concept="uzYYI" id="1yH7n2CL3Ed" role="Qclyd">
                                <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="JfwlF" id="1cs2_UtqWLq" role="NEZhs">
                          <node concept="IUIQh" id="29NSJaftSm4" role="Pi$1Y">
                            <node concept="t0kz9" id="3CYmXa_qLPw" role="Pi$1Y">
                              <node concept="lRVU3" id="1RihKm1$e6m" role="pBLok">
                                <ref role="tYG_9" node="3LZIVI6ffOI" resolve="nivel" />
                              </node>
                              <node concept="b2w3j" id="18BlxWt21NW" role="8lKiz">
                                <node concept="RwDTr" id="2v2g4o2qMfA" role="ejez">
                                  <ref role="E9AIj" node="2oTAN4siN3I" resolve="p" />
                                </node>
                                <node concept="uzYYI" id="2FnP0wBQtB1" role="Qclyd">
                                  <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                                </node>
                              </node>
                            </node>
                            <node concept="lEjvN" id="34j48KmEQDL" role="NEZhs">
                              <property role="sQ97" value="1" />
                            </node>
                          </node>
                          <node concept="lRVU3" id="2wXfqAIwmq7" role="NEZhs">
                            <ref role="tYG_9" node="2uqZhULkBTM" resolve="nv" />
                          </node>
                        </node>
                      </node>
                      <node concept="7jy7j" id="24VDc2XcQEs" role="AxgVc">
                        <node concept="EByE_" id="3KS2N0qW38u" role="SvvUg">
                          <node concept="_gJ8P" id="1bV3n4l7nSG" role="1kiT$">
                            <node concept="lRVU3" id="1bcYNOQlg0S" role="9N7ZC">
                              <ref role="tYG_9" node="2uqZhULkBTM" resolve="nv" />
                            </node>
                            <node concept="IUIQh" id="2_fiF1khSoT" role="XU_x$">
                              <node concept="t0kz9" id="1E$1CtLyZkd" role="Pi$1Y">
                                <node concept="lRVU3" id="2HkBcT9qPN9" role="pBLok">
                                  <ref role="tYG_9" node="3LZIVI6ffOI" resolve="nivel" />
                                </node>
                                <node concept="b2w3j" id="1nVI_Tl5N7N" role="8lKiz">
                                  <node concept="RwDTr" id="1aGmb0uJriI" role="ejez">
                                    <ref role="E9AIj" node="2oTAN4siN3I" resolve="p" />
                                  </node>
                                  <node concept="uzYYI" id="3oknQeFLaKW" role="Qclyd">
                                    <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                                  </node>
                                </node>
                              </node>
                              <node concept="lEjvN" id="1MiQ4c7zK4Y" role="NEZhs">
                                <property role="sQ97" value="1" />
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
            <node concept="EByE_" id="3QmBtZNq3n7" role="SvvUg">
              <node concept="_gJ8P" id="1zvIqHDQOYy" role="1kiT$">
                <node concept="t0kz9" id="3EJ$iazYTC0" role="9N7ZC">
                  <node concept="lRVU3" id="1yj39SXkXtN" role="pBLok">
                    <ref role="tYG_9" node="3LZIVI6ffOI" resolve="nivel" />
                  </node>
                  <node concept="RwDTr" id="1Cye0X70t_S" role="8lKiz">
                    <ref role="E9AIj" node="1eNJWLw47Xb" resolve="m" />
                  </node>
                </node>
                <node concept="lRVU3" id="17ImWjREStL" role="XU_x$">
                  <ref role="tYG_9" node="2uqZhULkBTM" resolve="nv" />
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="338mM$YvISH" role="SvvUg">
              <node concept="JfwlF" id="3enHwwa_2dh" role="edSj1">
                <node concept="lRVU3" id="18nXMHREEay" role="Pi$1Y">
                  <ref role="tYG_9" node="2uqZhULkBTM" resolve="nv" />
                </node>
                <node concept="lRVU3" id="1sRUX0Tv8MB" role="NEZhs">
                  <ref role="tYG_9" node="1prJpze8ehG" resolve="maximo" />
                </node>
              </node>
              <node concept="7jy7j" id="3pOFR0UfkmW" role="AxgVc">
                <node concept="EByE_" id="3Mduvqxq_fH" role="SvvUg">
                  <node concept="_gJ8P" id="1ZolSBqw5rS" role="1kiT$">
                    <node concept="lRVU3" id="35ZRfH$3RR2" role="9N7ZC">
                      <ref role="tYG_9" node="1prJpze8ehG" resolve="maximo" />
                    </node>
                    <node concept="lRVU3" id="2ifvLAzCQJj" role="XU_x$">
                      <ref role="tYG_9" node="2uqZhULkBTM" resolve="nv" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="2ScSvnAes7$" role="SvvUg">
          <node concept="lRVU3" id="1RXE7IUxfWZ" role="J77PG">
            <ref role="tYG_9" node="1prJpze8ehG" resolve="maximo" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="Q5jrx" id="2nBzMuoAdHu">
    <ref role="u2ksG" to="gl9SH:1jKJhS2LAQk" resolve="Estudiante" />
    <node concept="s$Jk9" id="3MZRMIA2ylZ" role="lfAjS">
      <node concept="7jy7j" id="2$Gnme3mreh" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="3sLhVX3H1cI" role="qn6II">
      <property role="6I4aa" value="habilitadas" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1PhNWsQJUoj" role="16lMp" />
      <node concept="yQL2B" id="3VQOCWqNkD0" role="J$wLh" />
      <node concept="7jy7j" id="3M0vz8E5GlW" role="qcTMg">
        <node concept="WF6E$" id="10H5vlCwbji" role="SvvUg">
          <node concept="PBK9_" id="1BOMzThiWQa" role="7$h09">
            <property role="6I4aa" value="programa" />
            <node concept="bnVA6" id="14_pBKUdYUv" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="2R$qPlKFwCV" role="jy1fo">
              <node concept="F3eBN" id="1nv2E5HMmA$" role="ejez" />
              <node concept="5m1LJ" id="350gk2cd60E" role="Qclyd">
                <node concept="ravOK" id="1Aacs1PVEiq" role="EsEvE">
                  <node concept="oLUAB" id="3azYjREYpI0" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1clbAxhJc6E" role="SvvUg">
          <node concept="OYXHK" id="2ALzTIod14T" role="edSj1">
            <node concept="lRVU3" id="1ud_2GuSZI8" role="Pi$1Y">
              <ref role="tYG_9" node="1BOMzThiWQa" resolve="programa" />
            </node>
            <node concept="nwJmh" id="2lvAN$iXnem" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="2PeXNT9mdbE" role="AxgVc">
            <node concept="Dq0gV" id="3jP4idMsVF4" role="SvvUg">
              <node concept="bWK5L" id="1mF41XPk6Dw" role="J77PG">
                <property role="isHXV" value="" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2GTOm$jV449" role="SvvUg">
          <node concept="PBK9_" id="2QPwsY4MN7S" role="7$h09">
            <property role="6I4aa" value="txt" />
            <node concept="yQL2B" id="2w$cskXb1Qh" role="nFu$x" />
            <node concept="bWK5L" id="2ejjcXE1Wsf" role="jy1fo">
              <property role="isHXV" value="" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="3zuUIzbQZMW" role="SvvUg">
          <node concept="8WhjB" id="2IT9oyetGPM" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="3R51$fV$8u0" role="e84QG">
            <node concept="lRVU3" id="1H$KPBP08X1" role="ejez">
              <ref role="tYG_9" node="1BOMzThiWQa" resolve="programa" />
            </node>
            <node concept="C9G3Z" id="1l2XXotIaqi" role="Qclyd">
              <ref role="Ky0ZG" node="1zf$aS_p07M" resolve="habilitadas" />
              <node concept="F3eBN" id="3zr73mXBpFq" role="i5VtH" />
            </node>
          </node>
          <node concept="7jy7j" id="3PwNwRtM5$x" role="GFZTD">
            <node concept="Idqzc" id="19yQf3R1t12" role="SvvUg">
              <node concept="3GFHx" id="3fD2eXWrCef" role="edSj1">
                <node concept="lRVU3" id="29$lOSLGPbm" role="Pi$1Y">
                  <ref role="tYG_9" node="2QPwsY4MN7S" resolve="txt" />
                </node>
                <node concept="bWK5L" id="2mkIQIJVtTl" role="NEZhs">
                  <property role="isHXV" value="" />
                </node>
              </node>
              <node concept="7jy7j" id="2eFqZfhdof_" role="AxgVc">
                <node concept="EByE_" id="3blED9MaU4i" role="SvvUg">
                  <node concept="Z6ejp" id="1HevPVkJyee" role="1kiT$">
                    <node concept="lRVU3" id="2FMjymFiNwG" role="9N7ZC">
                      <ref role="tYG_9" node="2QPwsY4MN7S" resolve="txt" />
                    </node>
                    <node concept="bWK5L" id="2Zgkst8XNND" role="XU_x$">
                      <property role="isHXV" value=", " />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="2FBoX5FJ1GZ" role="SvvUg">
              <node concept="Z6ejp" id="3ZyHix9S1zW" role="1kiT$">
                <node concept="lRVU3" id="1vnGahbrpjs" role="9N7ZC">
                  <ref role="tYG_9" node="2QPwsY4MN7S" resolve="txt" />
                </node>
                <node concept="b2w3j" id="16L5Oa9H8FE" role="XU_x$">
                  <node concept="RwDTr" id="24Wpb7BZmDU" role="ejez">
                    <ref role="E9AIj" node="2IT9oyetGPM" resolve="m" />
                  </node>
                  <node concept="Y$6ee" id="1lqcTU8Zr$U" role="Qclyd">
                    <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="2GeCwyciI5s" role="SvvUg">
          <node concept="lRVU3" id="2nRty4sKd7D" role="J77PG">
            <ref role="tYG_9" node="2QPwsY4MN7S" resolve="txt" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="20sa2jjgnbY" role="qn6II">
      <property role="6I4aa" value="semestresRestantes" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1jSywM6vvbw" role="16lMp" />
      <node concept="tRK3V" id="1IOOSwRyf$3" role="J$wLh" />
      <node concept="7jy7j" id="35Hd8bTXlD4" role="qcTMg">
        <node concept="WF6E$" id="2LCgVrXw5So" role="SvvUg">
          <node concept="PBK9_" id="2$mZh9JU5ES" role="7$h09">
            <property role="6I4aa" value="programa" />
            <node concept="bnVA6" id="27dpi_zVbli" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="1RmnRtXi_R2" role="jy1fo">
              <node concept="F3eBN" id="28WXya1PS3g" role="ejez" />
              <node concept="5m1LJ" id="3NwBSRx6lur" role="Qclyd">
                <node concept="ravOK" id="2Wx0nE7U1bR" role="EsEvE">
                  <node concept="oLUAB" id="2QBSHr553gB" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="285aAAKirNF" role="SvvUg">
          <node concept="OYXHK" id="3YQu_WydPrV" role="edSj1">
            <node concept="lRVU3" id="3zJQTJlwMjU" role="Pi$1Y">
              <ref role="tYG_9" node="2$mZh9JU5ES" resolve="programa" />
            </node>
            <node concept="nwJmh" id="3ENlrTkCmWq" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="27FhT069cEX" role="AxgVc">
            <node concept="Dq0gV" id="1cVkSe0AekS" role="SvvUg">
              <node concept="lEjvN" id="2DZjrtAdBCj" role="J77PG">
                <property role="sQ97" value="0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="30abOxDdyd$" role="SvvUg">
          <node concept="b2w3j" id="3uE4Tj5gJQo" role="J77PG">
            <node concept="lRVU3" id="1MmQ9sO8UaI" role="ejez">
              <ref role="tYG_9" node="2$mZh9JU5ES" resolve="programa" />
            </node>
            <node concept="C9G3Z" id="3u7buGvN_pn" role="Qclyd">
              <ref role="Ky0ZG" node="3yFHtE0nFnZ" resolve="semestresRestantes" />
              <node concept="F3eBN" id="2WLOlEwwSed" role="i5VtH" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1wMinbxinfi" role="qn6II">
      <property role="6I4aa" value="inscribirEnHabilitadas" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1u8nSBO6HgK" role="16lMp" />
      <node concept="bc3qA" id="3nD2G7iHpWZ" role="J$wLh" />
      <node concept="7jy7j" id="2U9sqabCbwk" role="qcTMg">
        <node concept="WF6E$" id="3VRijuOTaLp" role="SvvUg">
          <node concept="PBK9_" id="2JyvsMyOMmh" role="7$h09">
            <property role="6I4aa" value="programa" />
            <node concept="bnVA6" id="2nXQl4cTXYM" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="1Fg3T5JstLg" role="jy1fo">
              <node concept="F3eBN" id="3JCIhk8Yft1" role="ejez" />
              <node concept="5m1LJ" id="1FCV3JZRVf2" role="Qclyd">
                <node concept="ravOK" id="270gbjfiAXi" role="EsEvE">
                  <node concept="oLUAB" id="1w73LYYBRXQ" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2FyBwyAph2c" role="SvvUg">
          <node concept="OYXHK" id="1cfjECjctOK" role="edSj1">
            <node concept="lRVU3" id="3ZQNCZhO46A" role="Pi$1Y">
              <ref role="tYG_9" node="2JyvsMyOMmh" resolve="programa" />
            </node>
            <node concept="nwJmh" id="2zBf_Asegib" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="2ncV5XOkvl0" role="AxgVc">
            <node concept="Dq0gV" id="32InSsj2LoJ" role="SvvUg" />
          </node>
        </node>
        <node concept="gYXMt" id="1YPrJsmUZTN" role="SvvUg">
          <node concept="8WhjB" id="2ZU$ccTPPwU" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="13tcQ9iq0_h" role="e84QG">
            <node concept="lRVU3" id="1o7nQ1oyDoM" role="ejez">
              <ref role="tYG_9" node="2JyvsMyOMmh" resolve="programa" />
            </node>
            <node concept="C9G3Z" id="2Ja9EiOx$xv" role="Qclyd">
              <ref role="Ky0ZG" node="1zf$aS_p07M" resolve="habilitadas" />
              <node concept="F3eBN" id="1u2v3OSyFfv" role="i5VtH" />
            </node>
          </node>
          <node concept="7jy7j" id="2NPf_BdCGpe" role="GFZTD">
            <node concept="WF6E$" id="29YzqpvX8HY" role="SvvUg">
              <node concept="PBK9_" id="3xUmN8Gah$p" role="7$h09">
                <property role="6I4aa" value="pla" />
                <node concept="bnVA6" id="3pfFwQvTG27" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:2l$9luJhJvK" resolve="Planilla" />
                </node>
                <node concept="b2w3j" id="1MOOvIyWDAk" role="jy1fo">
                  <node concept="RwDTr" id="3bGwqODZgLY" role="ejez">
                    <ref role="E9AIj" node="2ZU$ccTPPwU" resolve="m" />
                  </node>
                  <node concept="uzYYI" id="3Uo1MjqdDk3" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="2weOZ_On8um" role="SvvUg">
              <node concept="y7zDR" id="3WyVkkSfq5d" role="edSj1">
                <node concept="3GFHx" id="1csqkUInK7N" role="Pi$1Y">
                  <node concept="lRVU3" id="2hGtT4LizNe" role="Pi$1Y">
                    <ref role="tYG_9" node="3xUmN8Gah$p" resolve="pla" />
                  </node>
                  <node concept="nwJmh" id="3LcJ5f8ieAM" role="NEZhs" />
                </node>
                <node concept="OYXHK" id="28KMjyNshkl" role="NEZhs">
                  <node concept="b2w3j" id="3gJTlqGd1vR" role="Pi$1Y">
                    <node concept="RwDTr" id="31XEJkuJE9U" role="ejez">
                      <ref role="E9AIj" node="2ZU$ccTPPwU" resolve="m" />
                    </node>
                    <node concept="C9G3Z" id="2YPvhzf4DOi" role="Qclyd">
                      <ref role="Ky0ZG" node="2w6v0_732PK" resolve="filaDe" />
                      <node concept="F3eBN" id="1_JjYEH5_eC" role="i5VtH" />
                    </node>
                  </node>
                  <node concept="nwJmh" id="3tekXAB$dSW" role="NEZhs" />
                </node>
              </node>
              <node concept="7jy7j" id="3s2Liah9rtJ" role="AxgVc">
                <node concept="WF6E$" id="2$A9CWFRQP_" role="SvvUg">
                  <node concept="PBK9_" id="26m$PjKGEH8" role="7$h09">
                    <property role="6I4aa" value="fila" />
                    <node concept="bnVA6" id="1dELnBQ0L8N" role="nFu$x">
                      <ref role="wRAYj" to="gl9SH:2WetXPQCIJR" resolve="FilaEstudiante" />
                    </node>
                    <node concept="Uo8BG" id="1QU2KZjWKFz" role="jy1fo">
                      <node concept="fUY9q" id="3gARU4bT65x" role="FRp8l">
                        <node concept="bnVA6" id="1UtRt07glGe" role="IQ9Cl">
                          <ref role="wRAYj" to="gl9SH:2WetXPQCIJR" resolve="FilaEstudiante" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="EByE_" id="1LSp3oS5zV5" role="SvvUg">
                  <node concept="_gJ8P" id="1OS2l5vWnnH" role="1kiT$">
                    <node concept="b2w3j" id="12AkjZTSCcF" role="9N7ZC">
                      <node concept="lRVU3" id="1izlCg7HC1b" role="ejez">
                        <ref role="tYG_9" node="26m$PjKGEH8" resolve="fila" />
                      </node>
                      <node concept="uzYYI" id="3sCzZUUCbzM" role="Qclyd">
                        <ref role="P5g99" to="gl9SH:2BQgNe4ewD_" resolve="estudiante" />
                      </node>
                    </node>
                    <node concept="F3eBN" id="1gggQaO04ph" role="XU_x$" />
                  </node>
                </node>
                <node concept="EByE_" id="2OHJ8OfCRFS" role="SvvUg">
                  <node concept="b2w3j" id="32Plu9KnQ53" role="1kiT$">
                    <node concept="b2w3j" id="3fobFBL1jgY" role="ejez">
                      <node concept="lRVU3" id="2N2LYAnz34G" role="ejez">
                        <ref role="tYG_9" node="3xUmN8Gah$p" resolve="pla" />
                      </node>
                      <node concept="cuDod" id="18q2CSEVGrL" role="Qclyd">
                        <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="filas" />
                      </node>
                    </node>
                    <node concept="zu4z8" id="1RXtuDMhR75" role="Qclyd">
                      <node concept="lRVU3" id="3$I_xcmSyfa" role="ubSoj">
                        <ref role="tYG_9" node="26m$PjKGEH8" resolve="fila" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="EByE_" id="1I6IvUhaMHT" role="SvvUg">
                  <node concept="b2w3j" id="3$OM30RXYZU" role="1kiT$">
                    <node concept="lRVU3" id="3c4QiZOEK0N" role="ejez">
                      <ref role="tYG_9" node="3xUmN8Gah$p" resolve="pla" />
                    </node>
                    <node concept="C9G3Z" id="3oVVpjzC3wQ" role="Qclyd">
                      <ref role="Ky0ZG" node="1u8bL$$hbDq" resolve="completarCeldas" />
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
</model>
