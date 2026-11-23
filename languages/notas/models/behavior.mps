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
  <node concept="Q5jrx" id="1Q3LGsBIGJm">
    <ref role="u2ksG" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
    <node concept="s$Jk9" id="3pD6pkXT7Yg" role="lfAjS">
      <node concept="7jy7j" id="1TxuHxIIS_t" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="3xnkQ1LrlmX" role="qn6II">
      <property role="6I4aa" value="minimoNum" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2loybkwCnz_" role="16lMp" />
      <node concept="bR0tw" id="3OFvshbTAxh" role="J$wLh" />
      <node concept="7jy7j" id="3m4jTCOmGgP" role="qcTMg">
        <node concept="Dq0gV" id="3whhTD5IqNn" role="SvvUg">
          <node concept="J$thp" id="3MaO3gindr7" role="J77PG">
            <node concept="OYXHK" id="2HIPdUhsXvD" role="k65TE">
              <node concept="b2w3j" id="1VL$7lKozxN" role="Pi$1Y">
                <node concept="F3eBN" id="38LDPbKkDxS" role="ejez" />
                <node concept="Y$6ee" id="3gVEv14Txev" role="Qclyd">
                  <ref role="hcRSv" to="gl9SH:3ZzEDjD_MT1" resolve="minimo" />
                </node>
              </node>
              <node concept="nwJmh" id="2bsnLInw3hk" role="NEZhs" />
            </node>
            <node concept="xmS24" id="1C33IdgfVC0" role="uEMqN">
              <property role="INXoS" value="0.0" />
            </node>
            <node concept="tW$qv" id="3aTMQatmHG0" role="Betim">
              <ref role="RumkM" to="JAX05:~Double" resolve="Double" />
              <ref role="Ky0ZG" to="JAX05:~Double.parseDouble(java.lang.String)" resolve="parseDouble" />
              <node concept="b2w3j" id="1VL$7lKozxN" role="i5VtH">
                <node concept="F3eBN" id="38LDPbKkDxS" role="ejez" />
                <node concept="Y$6ee" id="3gVEv14Txev" role="Qclyd">
                  <ref role="hcRSv" to="gl9SH:3ZzEDjD_MT1" resolve="minimo" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="22hpDYo5QNK" role="qn6II">
      <property role="6I4aa" value="maximoNum" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2omJbZ0i9C0" role="16lMp" />
      <node concept="bR0tw" id="1rwFwQJNIar" role="J$wLh" />
      <node concept="7jy7j" id="2DvIIgKrMNR" role="qcTMg">
        <node concept="Dq0gV" id="1ybWAq93PSs" role="SvvUg">
          <node concept="J$thp" id="1I$72XeQyp5" role="J77PG">
            <node concept="OYXHK" id="329oJVeq6uI" role="k65TE">
              <node concept="b2w3j" id="3YhQtM5_J1$" role="Pi$1Y">
                <node concept="F3eBN" id="3apyPlecx79" role="ejez" />
                <node concept="Y$6ee" id="39PIWwp0a1q" role="Qclyd">
                  <ref role="hcRSv" to="gl9SH:2SoigdIeYpJ" resolve="maximo" />
                </node>
              </node>
              <node concept="nwJmh" id="26s9rvpSKPJ" role="NEZhs" />
            </node>
            <node concept="xmS24" id="3auJooO6o2R" role="uEMqN">
              <property role="INXoS" value="5.0" />
            </node>
            <node concept="tW$qv" id="3CngyhL_3rK" role="Betim">
              <ref role="RumkM" to="JAX05:~Double" resolve="Double" />
              <ref role="Ky0ZG" to="JAX05:~Double.parseDouble(java.lang.String)" resolve="parseDouble" />
              <node concept="b2w3j" id="3YhQtM5_J1$" role="i5VtH">
                <node concept="F3eBN" id="3apyPlecx79" role="ejez" />
                <node concept="Y$6ee" id="39PIWwp0a1q" role="Qclyd">
                  <ref role="hcRSv" to="gl9SH:2SoigdIeYpJ" resolve="maximo" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1mdh_R9ObRe" role="qn6II">
      <property role="6I4aa" value="aprobatoriaNum" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2o4DB8CjAfz" role="16lMp" />
      <node concept="bR0tw" id="2SaYWs12K4Q" role="J$wLh" />
      <node concept="7jy7j" id="1P44f72wylo" role="qcTMg">
        <node concept="Dq0gV" id="1s8nXl7f9pe" role="SvvUg">
          <node concept="J$thp" id="2hOpXWIFFbW" role="J77PG">
            <node concept="OYXHK" id="24Drn0xki$I" role="k65TE">
              <node concept="b2w3j" id="3OFunqkl3jo" role="Pi$1Y">
                <node concept="F3eBN" id="29a5w9hmwlR" role="ejez" />
                <node concept="Y$6ee" id="3vFFR2AtsH1" role="Qclyd">
                  <ref role="hcRSv" to="gl9SH:1fYoDOJtIbU" resolve="aprobatoria" />
                </node>
              </node>
              <node concept="nwJmh" id="3yitdvAlkzM" role="NEZhs" />
            </node>
            <node concept="xmS24" id="3q6DV7Ug30W" role="uEMqN">
              <property role="INXoS" value="3.0" />
            </node>
            <node concept="tW$qv" id="3RUHwgNXUwH" role="Betim">
              <ref role="RumkM" to="JAX05:~Double" resolve="Double" />
              <ref role="Ky0ZG" to="JAX05:~Double.parseDouble(java.lang.String)" resolve="parseDouble" />
              <node concept="b2w3j" id="3OFunqkl3jo" role="i5VtH">
                <node concept="F3eBN" id="29a5w9hmwlR" role="ejez" />
                <node concept="Y$6ee" id="3vFFR2AtsH1" role="Qclyd">
                  <ref role="hcRSv" to="gl9SH:1fYoDOJtIbU" resolve="aprobatoria" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2ZhfFI8EL91" role="qn6II">
      <property role="6I4aa" value="corregir" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2D$AspU4pyp" role="16lMp" />
      <node concept="bc3qA" id="2qTG0g$xnkK" role="J$wLh" />
      <node concept="7jy7j" id="1vKJteZ$8vc" role="qcTMg">
        <node concept="Idqzc" id="12gqPCeCp7C" role="SvvUg">
          <node concept="JfwlF" id="17BjtHNyyYr" role="edSj1">
            <node concept="b2w3j" id="1APd3LSFUIJ" role="Pi$1Y">
              <node concept="F3eBN" id="2hF8OH3u7cj" role="ejez" />
              <node concept="C9G3Z" id="2$zKYk2smKw" role="Qclyd">
                <ref role="Ky0ZG" node="3xnkQ1LrlmX" resolve="minimoNum" />
              </node>
            </node>
            <node concept="b2w3j" id="1EazarXPaqm" role="NEZhs">
              <node concept="F3eBN" id="2dFatD7s3oY" role="ejez" />
              <node concept="C9G3Z" id="1zXdlIF3pMJ" role="Qclyd">
                <ref role="Ky0ZG" node="22hpDYo5QNK" resolve="maximoNum" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="2LUNHr4riLP" role="AxgVc">
            <node concept="WF6E$" id="2Komt6rmdrK" role="SvvUg">
              <node concept="PBK9_" id="3mNipCrHtvy" role="7$h09">
                <property role="6I4aa" value="tmp" />
                <node concept="yQL2B" id="1e75gZ1lsmh" role="nFu$x" />
                <node concept="b2w3j" id="2jXlmtUQGzp" role="jy1fo">
                  <node concept="F3eBN" id="34mmiovhFN4" role="ejez" />
                  <node concept="Y$6ee" id="10na8wOh$Vv" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:3ZzEDjD_MT1" resolve="minimo" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="27alt7IEJSX" role="SvvUg">
              <node concept="_gJ8P" id="3vyjskBZ0AO" role="1kiT$">
                <node concept="b2w3j" id="1Wyf7cL4zNt" role="9N7ZC">
                  <node concept="F3eBN" id="2Hio0TYDZ27" role="ejez" />
                  <node concept="Y$6ee" id="2YvRQ1p16ax" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:3ZzEDjD_MT1" resolve="minimo" />
                  </node>
                </node>
                <node concept="b2w3j" id="2DhofAjbhSf" role="XU_x$">
                  <node concept="F3eBN" id="2apBo3jY$GG" role="ejez" />
                  <node concept="Y$6ee" id="2zjiNk0fkOo" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:2SoigdIeYpJ" resolve="maximo" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="206XzE6_4WB" role="SvvUg">
              <node concept="_gJ8P" id="2uQM921NeP7" role="1kiT$">
                <node concept="b2w3j" id="1M3tR4VEr_W" role="9N7ZC">
                  <node concept="F3eBN" id="1f7rEagd8hw" role="ejez" />
                  <node concept="Y$6ee" id="1V7M6c1Iw3Z" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:2SoigdIeYpJ" resolve="maximo" />
                  </node>
                </node>
                <node concept="lRVU3" id="3kG3pIvYOZ2" role="XU_x$">
                  <ref role="tYG_9" node="3mNipCrHtvy" resolve="tmp" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2DFvNuQOh5u" role="SvvUg">
          <node concept="cQWaC" id="1LxbZOldqRC" role="edSj1">
            <node concept="J4Pxy" id="3ge8n$JoEYq" role="Pi$1Y">
              <node concept="b2w3j" id="23XjCwvhXsp" role="Pi$1Y">
                <node concept="F3eBN" id="1V1f4fYFFTG" role="ejez" />
                <node concept="C9G3Z" id="2Ypfusrrt4t" role="Qclyd">
                  <ref role="Ky0ZG" node="1mdh_R9ObRe" resolve="aprobatoriaNum" />
                </node>
              </node>
              <node concept="b2w3j" id="28wX1NXWIhk" role="NEZhs">
                <node concept="F3eBN" id="3gMRpu_2xTg" role="ejez" />
                <node concept="C9G3Z" id="3mfBei6tyD5" role="Qclyd">
                  <ref role="Ky0ZG" node="3xnkQ1LrlmX" resolve="minimoNum" />
                </node>
              </node>
            </node>
            <node concept="JfwlF" id="2RdHSZctAm4" role="NEZhs">
              <node concept="b2w3j" id="3QQm0XxIv5L" role="Pi$1Y">
                <node concept="F3eBN" id="2$sNokIWICm" role="ejez" />
                <node concept="C9G3Z" id="1eMu5ko7$Pk" role="Qclyd">
                  <ref role="Ky0ZG" node="1mdh_R9ObRe" resolve="aprobatoriaNum" />
                </node>
              </node>
              <node concept="b2w3j" id="1O9L290kt72" role="NEZhs">
                <node concept="F3eBN" id="1mVrQzjyKlo" role="ejez" />
                <node concept="C9G3Z" id="2UA7HZlfSdy" role="Qclyd">
                  <ref role="Ky0ZG" node="22hpDYo5QNK" resolve="maximoNum" />
                </node>
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="1OB$6xA1Nqy" role="AxgVc">
            <node concept="EByE_" id="2iBX71Gg8Ml" role="SvvUg">
              <node concept="_gJ8P" id="2I0cHHqUfM2" role="1kiT$">
                <node concept="b2w3j" id="1WdOk4NRO9A" role="9N7ZC">
                  <node concept="F3eBN" id="1B8OBQ_bHoJ" role="ejez" />
                  <node concept="Y$6ee" id="2hmwR3MC65y" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:1fYoDOJtIbU" resolve="aprobatoria" />
                  </node>
                </node>
                <node concept="tW$qv" id="2O2i8h0XbHy" role="XU_x$">
                  <ref role="RumkM" to="JAX05:~String" resolve="String" />
                  <ref role="Ky0ZG" to="JAX05:~String.valueOf(double)" resolve="valueOf" />
                  <node concept="wqadp" id="3DdKt_gi9ox" role="i5VtH">
                    <node concept="tW$qv" id="2A8BvRIOERO" role="Pi$1Y">
                      <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                      <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                      <node concept="TjY_3" id="153B0tULv$g" role="i5VtH">
                        <node concept="eNLQe" id="1PIvpblieKk" role="Pi$1Y">
                          <node concept="IUIQh" id="1yEQLmfRpP5" role="7SPXT">
                            <node concept="b2w3j" id="3G_ieYdIEUx" role="Pi$1Y">
                              <node concept="F3eBN" id="3E4GguAR1gP" role="ejez" />
                              <node concept="C9G3Z" id="31HvqBA6UId" role="Qclyd">
                                <ref role="Ky0ZG" node="3xnkQ1LrlmX" resolve="minimoNum" />
                              </node>
                            </node>
                            <node concept="TjY_3" id="2clcsk2CRqc" role="NEZhs">
                              <node concept="xmS24" id="3g0CRj7UJq6" role="Pi$1Y">
                                <property role="INXoS" value="0.6" />
                              </node>
                              <node concept="eNLQe" id="3yMhDu6JppO" role="NEZhs">
                                <node concept="lWzAA" id="2Hssgm_EXmZ" role="7SPXT">
                                  <node concept="b2w3j" id="1hl_p7_fzSA" role="Pi$1Y">
                                    <node concept="F3eBN" id="2ZPK9STV7MQ" role="ejez" />
                                    <node concept="C9G3Z" id="2o8Zn6RaSt7" role="Qclyd">
                                      <ref role="Ky0ZG" node="22hpDYo5QNK" resolve="maximoNum" />
                                    </node>
                                  </node>
                                  <node concept="b2w3j" id="2qfsbC40BZP" role="NEZhs">
                                    <node concept="F3eBN" id="2T3ciEIf$9N" role="ejez" />
                                    <node concept="C9G3Z" id="3xd12Gqtuey" role="Qclyd">
                                      <ref role="Ky0ZG" node="3xnkQ1LrlmX" resolve="minimoNum" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="xmS24" id="3LmjdstQxLQ" role="NEZhs">
                          <property role="INXoS" value="10.0" />
                        </node>
                      </node>
                    </node>
                    <node concept="xmS24" id="1Wq71kvxwrp" role="NEZhs">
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
  <node concept="Q5jrx" id="3MCYPs9ctmm">
    <ref role="u2ksG" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
    <node concept="s$Jk9" id="1nPVXIoHtq7" role="lfAjS">
      <node concept="7jy7j" id="2HN53DPYsKN" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="2yIxuOWKFNc" role="qn6II">
      <property role="6I4aa" value="nota" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2CoJlurxABB" role="16lMp" />
      <node concept="bR0tw" id="3pBX9wauc4p" role="J$wLh" />
      <node concept="7jy7j" id="3Cv$s3OySET" role="qcTMg">
        <node concept="Dq0gV" id="1v81M_Xn2ZK" role="SvvUg">
          <node concept="J$thp" id="1_Mcf1JZbn2" role="J77PG">
            <node concept="OYXHK" id="3o91XnjysxY" role="k65TE">
              <node concept="b2w3j" id="2nIbgs4pqvG" role="Pi$1Y">
                <node concept="F3eBN" id="1fFdIxmFy2o" role="ejez" />
                <node concept="Y$6ee" id="1E9N81im7Ec" role="Qclyd">
                  <ref role="hcRSv" to="gl9SH:2QaSJnezOr4" resolve="valor" />
                </node>
              </node>
              <node concept="nwJmh" id="2WowBXbASJb" role="NEZhs" />
            </node>
            <node concept="xmS24" id="3nPh$BEVipT" role="uEMqN">
              <property role="INXoS" value="0.0" />
            </node>
            <node concept="tW$qv" id="25Fu96_7rD8" role="Betim">
              <ref role="RumkM" to="JAX05:~Double" resolve="Double" />
              <ref role="Ky0ZG" to="JAX05:~Double.parseDouble(java.lang.String)" resolve="parseDouble" />
              <node concept="b2w3j" id="2nIbgs4pqvG" role="i5VtH">
                <node concept="F3eBN" id="1fFdIxmFy2o" role="ejez" />
                <node concept="Y$6ee" id="1E9N81im7Ec" role="Qclyd">
                  <ref role="hcRSv" to="gl9SH:2QaSJnezOr4" resolve="valor" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1d1Ai55UFK4" role="qn6II">
      <property role="6I4aa" value="ajustarAEscala" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1XzSryFNlX2" role="16lMp" />
      <node concept="bc3qA" id="3yPiinzBG3t" role="J$wLh" />
      <node concept="7jy7j" id="2ZLeEfuYdhB" role="qcTMg">
        <node concept="WF6E$" id="1t6nBpcCs4A" role="SvvUg">
          <node concept="PBK9_" id="2cbk3FAjKtj" role="7$h09">
            <property role="6I4aa" value="materia" />
            <node concept="bnVA6" id="2WhkSTaue7q" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="1sWgTjgyubz" role="jy1fo">
              <node concept="F3eBN" id="3Zad77ks0sg" role="ejez" />
              <node concept="5m1LJ" id="2zqCcTAjufd" role="Qclyd">
                <node concept="ravOK" id="1DqWQJemMbE" role="EsEvE">
                  <node concept="oLUAB" id="1rCcJZ8L_8j" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3L0gT4CP16d" role="SvvUg">
          <node concept="OYXHK" id="12_pV606SqY" role="edSj1">
            <node concept="lRVU3" id="1qlZ86hfEf9" role="Pi$1Y">
              <ref role="tYG_9" node="2cbk3FAjKtj" resolve="materia" />
            </node>
            <node concept="nwJmh" id="3LOim61Xura" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="1EtGh$pU8p9" role="AxgVc">
            <node concept="Dq0gV" id="1jRKhcZPcII" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="2eZUX65rdl2" role="SvvUg">
          <node concept="PBK9_" id="1cvguRJwYgG" role="7$h09">
            <property role="6I4aa" value="escala" />
            <node concept="bnVA6" id="3Oe_qLwVykZ" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
            </node>
            <node concept="b2w3j" id="3FmtYOI5uDe" role="jy1fo">
              <node concept="lRVU3" id="1EKJV0pzjMk" role="ejez">
                <ref role="tYG_9" node="2cbk3FAjKtj" resolve="materia" />
              </node>
              <node concept="C9G3Z" id="3AUdhgDo_Qo" role="Qclyd">
                <ref role="Ky0ZG" node="1OW6gIC4IOu" resolve="escala" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3hbNe4n87v6" role="SvvUg">
          <node concept="OYXHK" id="2hHxO$t$Zs6" role="edSj1">
            <node concept="lRVU3" id="1HeA3$ttfgp" role="Pi$1Y">
              <ref role="tYG_9" node="1cvguRJwYgG" resolve="escala" />
            </node>
            <node concept="nwJmh" id="2pMgg$05guT" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="33Jyjgn0UCr" role="AxgVc">
            <node concept="Dq0gV" id="1P8bbhgoOVb" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="2EGOylJB$Ou" role="SvvUg">
          <node concept="PBK9_" id="3ZtSQ4EC6Ke" role="7$h09">
            <property role="6I4aa" value="nota" />
            <node concept="bR0tw" id="19wNwIUiz3X" role="nFu$x" />
            <node concept="b2w3j" id="2TOMo_iYXz$" role="jy1fo">
              <node concept="F3eBN" id="3FzR2vfsUV1" role="ejez" />
              <node concept="C9G3Z" id="3CpeekImhsu" role="Qclyd">
                <ref role="Ky0ZG" node="2yIxuOWKFNc" resolve="nota" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1E9a2PwLuct" role="SvvUg">
          <node concept="J4Pxy" id="2Hc1tKfM__e" role="edSj1">
            <node concept="lRVU3" id="3FWahuEDdrX" role="Pi$1Y">
              <ref role="tYG_9" node="3ZtSQ4EC6Ke" resolve="nota" />
            </node>
            <node concept="b2w3j" id="2v8W2ID6thC" role="NEZhs">
              <node concept="lRVU3" id="1tEGmbvgiVF" role="ejez">
                <ref role="tYG_9" node="1cvguRJwYgG" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="3bC5AnRPKJ5" role="Qclyd">
                <ref role="Ky0ZG" node="3xnkQ1LrlmX" resolve="minimoNum" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="1xIdpNGdvtO" role="AxgVc">
            <node concept="EByE_" id="3nYa9XvorgA" role="SvvUg">
              <node concept="_gJ8P" id="3zdjjjpmKO_" role="1kiT$">
                <node concept="b2w3j" id="1d9vL2y2MrQ" role="9N7ZC">
                  <node concept="F3eBN" id="2BHZoTfBTq$" role="ejez" />
                  <node concept="Y$6ee" id="3$q2B9mfXxR" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:2QaSJnezOr4" resolve="valor" />
                  </node>
                </node>
                <node concept="b2w3j" id="2sv5ZUCQuVo" role="XU_x$">
                  <node concept="lRVU3" id="2xXc0Fg0DpW" role="ejez">
                    <ref role="tYG_9" node="1cvguRJwYgG" resolve="escala" />
                  </node>
                  <node concept="Y$6ee" id="3RPSUjPuQlz" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:3ZzEDjD_MT1" resolve="minimo" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1YycbYac2$Y" role="SvvUg">
          <node concept="JfwlF" id="2CU4y2v9AON" role="edSj1">
            <node concept="lRVU3" id="39OKGtzvclW" role="Pi$1Y">
              <ref role="tYG_9" node="3ZtSQ4EC6Ke" resolve="nota" />
            </node>
            <node concept="b2w3j" id="1M9Vm9Vu28$" role="NEZhs">
              <node concept="lRVU3" id="2HJpgZrzPxE" role="ejez">
                <ref role="tYG_9" node="1cvguRJwYgG" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="2CzCaM9Uf11" role="Qclyd">
                <ref role="Ky0ZG" node="22hpDYo5QNK" resolve="maximoNum" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="1ME4z7F3aXR" role="AxgVc">
            <node concept="EByE_" id="1YaVlseTzMF" role="SvvUg">
              <node concept="_gJ8P" id="1ZzSyZu8qU0" role="1kiT$">
                <node concept="b2w3j" id="302vn1Ynk9n" role="9N7ZC">
                  <node concept="F3eBN" id="2ZmlFq6vkI$" role="ejez" />
                  <node concept="Y$6ee" id="2luSyhAenYF" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:2QaSJnezOr4" resolve="valor" />
                  </node>
                </node>
                <node concept="b2w3j" id="30$5m9M2Gub" role="XU_x$">
                  <node concept="lRVU3" id="2Zjk2kwag6e" role="ejez">
                    <ref role="tYG_9" node="1cvguRJwYgG" resolve="escala" />
                  </node>
                  <node concept="Y$6ee" id="1Ct4Op0a9x_" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:2SoigdIeYpJ" resolve="maximo" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3J3Hg7CcG$I" role="qn6II">
      <property role="6I4aa" value="dejarPendiente" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2_xQGXB2UKe" role="16lMp" />
      <node concept="bc3qA" id="2J0Upm1VqVE" role="J$wLh" />
      <node concept="7jy7j" id="1XaT1kbGEXc" role="qcTMg">
        <node concept="EByE_" id="1PH4NkHGZuj" role="SvvUg">
          <node concept="b2w3j" id="2ABEeEBUT0f" role="1kiT$">
            <node concept="F3eBN" id="163HJbEYbc5" role="ejez" />
            <node concept="rSdq6" id="2niNw6jkcC0" role="Qclyd">
              <node concept="Uo8BG" id="1g38XMJ49Gs" role="2kT_Z">
                <node concept="fUY9q" id="2VJm$mfbHhR" role="FRp8l">
                  <node concept="bnVA6" id="26jczpQN0lN" role="IQ9Cl">
                    <ref role="wRAYj" to="gl9SH:2wHIHOoDITk" resolve="CeldaPendiente" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="Q5jrx" id="1$G$vcQZqYa">
    <ref role="u2ksG" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
    <node concept="s$Jk9" id="1WTn5catHQg" role="lfAjS">
      <node concept="7jy7j" id="11NRFyR58F8" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="2NAmfBrkYVz" role="qn6II">
      <property role="6I4aa" value="pesoFinal" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1PrJ0nZEQIZ" role="16lMp" />
      <node concept="bR0tw" id="1Qi0rc_U7ds" role="J$wLh" />
      <node concept="7jy7j" id="2UGI67fZSak" role="qcTMg">
        <node concept="WF6E$" id="34ZbtW82S_J" role="SvvUg">
          <node concept="PBK9_" id="2$xBfEDB$Vr" role="7$h09">
            <property role="6I4aa" value="corte" />
            <node concept="bnVA6" id="239G06nRuI4" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
            </node>
            <node concept="b2w3j" id="3Nv1aC5wkRJ" role="jy1fo">
              <node concept="F3eBN" id="3VjmKg1nQ6w" role="ejez" />
              <node concept="5m1LJ" id="1xg_cEiJ9FN" role="Qclyd">
                <node concept="ravOK" id="2WtJ9hUQBP1" role="EsEvE">
                  <node concept="oLUAB" id="362OilAEPc4" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3YGStXddy8u" role="SvvUg">
          <node concept="OYXHK" id="2qg7QG$4jdL" role="edSj1">
            <node concept="lRVU3" id="1Z9TTPe7eRH" role="Pi$1Y">
              <ref role="tYG_9" node="2$xBfEDB$Vr" resolve="corte" />
            </node>
            <node concept="nwJmh" id="1AAF0xEDN2m" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="105c_9I7Z7O" role="AxgVc">
            <node concept="Dq0gV" id="3_BJmWcM9FS" role="SvvUg">
              <node concept="xmS24" id="1LcgOCp7_xy" role="J77PG">
                <property role="INXoS" value="0.0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="1_du_XCZRTj" role="SvvUg">
          <node concept="wqadp" id="2zmn$i2$MEd" role="J77PG">
            <node concept="TjY_3" id="3O0RDRltjv2" role="Pi$1Y">
              <node concept="j2h8e" id="1ky1LXHLpY6" role="Pi$1Y">
                <node concept="bR0tw" id="1BYSuH$tpDc" role="_wQff" />
                <node concept="b2w3j" id="1da5yL$ny2M" role="a6554">
                  <node concept="lRVU3" id="2uSxgo_WzNj" role="ejez">
                    <ref role="tYG_9" node="2$xBfEDB$Vr" resolve="corte" />
                  </node>
                  <node concept="Y$6ee" id="3F5iTBQwZmd" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
                  </node>
                </node>
              </node>
              <node concept="j2h8e" id="2oKNX9EfDM0" role="NEZhs">
                <node concept="bR0tw" id="3ZHKthyxukt" role="_wQff" />
                <node concept="b2w3j" id="1xYldrYJkJh" role="a6554">
                  <node concept="F3eBN" id="3mtUuxqpwFk" role="ejez" />
                  <node concept="Y$6ee" id="3GjDswqoRr_" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="xmS24" id="15vcnLFPUf3" role="NEZhs">
              <property role="INXoS" value="100.0" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="Q5jrx" id="1a77MH6FqOf">
    <ref role="u2ksG" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
    <node concept="s$Jk9" id="3DKJL6c44L2" role="lfAjS">
      <node concept="7jy7j" id="1_jenTTtJ8m" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="2PkeOVOdgWJ" role="qn6II">
      <property role="6I4aa" value="sumaPesos" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2j6PB5VqmOq" role="16lMp" />
      <node concept="tRK3V" id="1q$c4XFjAKw" role="J$wLh" />
      <node concept="7jy7j" id="1xEWe6cXhpw" role="qcTMg">
        <node concept="WF6E$" id="1y7rYX7Tk8c" role="SvvUg">
          <node concept="PBK9_" id="2TT6B0eDLdj" role="7$h09">
            <property role="6I4aa" value="suma" />
            <node concept="tRK3V" id="3zcowTOXyZT" role="nFu$x" />
            <node concept="lEjvN" id="2FQo41BWKYk" role="jy1fo">
              <property role="sQ97" value="0" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1cZfWgiBn$3" role="SvvUg">
          <node concept="8WhjB" id="1SzupWSaE9m" role="Ui8om">
            <property role="6I4aa" value="e" />
          </node>
          <node concept="b2w3j" id="3Y5rL0JQjx6" role="e84QG">
            <node concept="F3eBN" id="14OzEOBe3kF" role="ejez" />
            <node concept="cuDod" id="2FXjK9Z6wBl" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2WvPX1pdwfA" resolve="evaluaciones" />
            </node>
          </node>
          <node concept="7jy7j" id="1D8lTfWnts0" role="GFZTD">
            <node concept="EByE_" id="2_ED9XWT2IS" role="SvvUg">
              <node concept="Z6ejp" id="1E04Jb3GpwO" role="1kiT$">
                <node concept="lRVU3" id="2XtIxaT0F8r" role="9N7ZC">
                  <ref role="tYG_9" node="2TT6B0eDLdj" resolve="suma" />
                </node>
                <node concept="b2w3j" id="29ACllb9R2I" role="XU_x$">
                  <node concept="RwDTr" id="254NHIEYpbY" role="ejez">
                    <ref role="E9AIj" node="1SzupWSaE9m" resolve="e" />
                  </node>
                  <node concept="Y$6ee" id="1yiL5uDYpyH" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="1D4ZvdZsqpC" role="SvvUg">
          <node concept="lRVU3" id="2JFXPknk13N" role="J77PG">
            <ref role="tYG_9" node="2TT6B0eDLdj" resolve="suma" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="15S8AqPhCn$" role="qn6II">
      <property role="6I4aa" value="repartirPesos" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3iDgCeZ2qyd" role="16lMp" />
      <node concept="bc3qA" id="3Fe_kzETLQb" role="J$wLh" />
      <node concept="7jy7j" id="34EChKktZ0x" role="qcTMg">
        <node concept="WF6E$" id="2nOImGX5Kde" role="SvvUg">
          <node concept="PBK9_" id="2l8c7nZdePT" role="7$h09">
            <property role="6I4aa" value="n" />
            <node concept="tRK3V" id="1SGt9vEU$WH" role="nFu$x" />
            <node concept="b2w3j" id="2b3q7qczJsc" role="jy1fo">
              <node concept="b2w3j" id="19kVvmK6HZ4" role="ejez">
                <node concept="F3eBN" id="3ceTXBTMnpY" role="ejez" />
                <node concept="cuDod" id="2zEdUiVC4Ld" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2WvPX1pdwfA" resolve="evaluaciones" />
                </node>
              </node>
              <node concept="XXuU9" id="2LJxCzUV9d_" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2SDNhw9uASq" role="SvvUg">
          <node concept="OYXHK" id="1C5K9PwZCv5" role="edSj1">
            <node concept="lRVU3" id="3Kg1S5qyZf8" role="Pi$1Y">
              <ref role="tYG_9" node="2l8c7nZdePT" resolve="n" />
            </node>
            <node concept="lEjvN" id="3otfPiZaKth" role="NEZhs">
              <property role="sQ97" value="0" />
            </node>
          </node>
          <node concept="7jy7j" id="39QGba$kUmd" role="AxgVc">
            <node concept="Dq0gV" id="2Ua2jnb5WnJ" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="12ycvT4IQ2S" role="SvvUg">
          <node concept="PBK9_" id="38KIHpugSwJ" role="7$h09">
            <property role="6I4aa" value="base" />
            <node concept="tRK3V" id="1tiKXAmIKJL" role="nFu$x" />
            <node concept="wqadp" id="1e7T_2fnWBJ" role="jy1fo">
              <node concept="lEjvN" id="2mMBpUsts0g" role="Pi$1Y">
                <property role="sQ97" value="100" />
              </node>
              <node concept="lRVU3" id="33hkilHLunu" role="NEZhs">
                <ref role="tYG_9" node="2l8c7nZdePT" resolve="n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1WFVowjJN2Q" role="SvvUg">
          <node concept="8WhjB" id="3Kyrce3iTKY" role="Ui8om">
            <property role="6I4aa" value="x" />
          </node>
          <node concept="b2w3j" id="1IM6pklp9Pa" role="e84QG">
            <node concept="F3eBN" id="2tWId1uzG4a" role="ejez" />
            <node concept="cuDod" id="3DbF2VVwDrQ" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2WvPX1pdwfA" resolve="evaluaciones" />
            </node>
          </node>
          <node concept="7jy7j" id="3cdQL2fDsUL" role="GFZTD">
            <node concept="EByE_" id="1u1qsevtzdH" role="SvvUg">
              <node concept="_gJ8P" id="3sv23kU6q0T" role="1kiT$">
                <node concept="b2w3j" id="2XVRZdOxIgh" role="9N7ZC">
                  <node concept="RwDTr" id="2iHQf2qOUGp" role="ejez">
                    <ref role="E9AIj" node="3Kyrce3iTKY" resolve="x" />
                  </node>
                  <node concept="Y$6ee" id="3$11oNpWkCo" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
                  </node>
                </node>
                <node concept="lRVU3" id="2ZmDEW$u7I4" role="XU_x$">
                  <ref role="tYG_9" node="38KIHpugSwJ" resolve="base" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="3$fGmnGD375" role="SvvUg">
          <node concept="Z6ejp" id="1LtQ84OFCTf" role="1kiT$">
            <node concept="b2w3j" id="3M2V9jXnKvM" role="9N7ZC">
              <node concept="b2w3j" id="1XsLtbT1oVV" role="ejez">
                <node concept="b2w3j" id="1ZQ916ek_8x" role="ejez">
                  <node concept="F3eBN" id="1yoBC2dnMA4" role="ejez" />
                  <node concept="cuDod" id="1wsoA0zFpe5" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:2WvPX1pdwfA" resolve="evaluaciones" />
                  </node>
                </node>
                <node concept="UfX0l" id="1Cfi4MN4XsW" role="Qclyd">
                  <node concept="lEjvN" id="3bN0tMRipiq" role="ubSoj">
                    <property role="sQ97" value="0" />
                  </node>
                </node>
              </node>
              <node concept="Y$6ee" id="3O55qxmHd7X" role="Qclyd">
                <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
              </node>
            </node>
            <node concept="lWzAA" id="3eKRWCQEYoW" role="XU_x$">
              <node concept="lEjvN" id="37565Y9MI8q" role="Pi$1Y">
                <property role="sQ97" value="100" />
              </node>
              <node concept="TjY_3" id="3CCVMeW4pA6" role="NEZhs">
                <node concept="lRVU3" id="1tcEmZnBA_i" role="Pi$1Y">
                  <ref role="tYG_9" node="38KIHpugSwJ" resolve="base" />
                </node>
                <node concept="lRVU3" id="23D6f1TmD_y" role="NEZhs">
                  <ref role="tYG_9" node="2l8c7nZdePT" resolve="n" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="Q5jrx" id="289VU9RnzDG">
    <ref role="u2ksG" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    <node concept="s$Jk9" id="1dc95CuGabs" role="lfAjS">
      <node concept="7jy7j" id="1S1338frBUh" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="3C0aSlAANQL" role="qn6II">
      <property role="6I4aa" value="sumaPesosCortes" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3a$oYeAeKOi" role="16lMp" />
      <node concept="tRK3V" id="2g8oMciuotJ" role="J$wLh" />
      <node concept="7jy7j" id="3_n_FWfI$Ri" role="qcTMg">
        <node concept="WF6E$" id="2ktXZ12tGT0" role="SvvUg">
          <node concept="PBK9_" id="1WlK6VV7OCh" role="7$h09">
            <property role="6I4aa" value="suma" />
            <node concept="tRK3V" id="1ACsxUZQygX" role="nFu$x" />
            <node concept="lEjvN" id="3t$rDw8PJ3W" role="jy1fo">
              <property role="sQ97" value="0" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="2Gc7qrduqRc" role="SvvUg">
          <node concept="8WhjB" id="3EdTjaY_MsT" role="Ui8om">
            <property role="6I4aa" value="c" />
          </node>
          <node concept="b2w3j" id="3XgZynOKOv3" role="e84QG">
            <node concept="F3eBN" id="1bPWt1b9aNv" role="ejez" />
            <node concept="cuDod" id="2IWQBks5s$4" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
            </node>
          </node>
          <node concept="7jy7j" id="3DYxDrw6cFw" role="GFZTD">
            <node concept="EByE_" id="1nx72PuBt64" role="SvvUg">
              <node concept="Z6ejp" id="1JquQzV1ETn" role="1kiT$">
                <node concept="lRVU3" id="3hn19U90nsA" role="9N7ZC">
                  <ref role="tYG_9" node="1WlK6VV7OCh" resolve="suma" />
                </node>
                <node concept="b2w3j" id="2AVLeD72$Je" role="XU_x$">
                  <node concept="RwDTr" id="35CuQ2P7INm" role="ejez">
                    <ref role="E9AIj" node="3EdTjaY_MsT" resolve="c" />
                  </node>
                  <node concept="Y$6ee" id="2XgMQjWSwzN" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="3VqU$jVl76e" role="SvvUg">
          <node concept="lRVU3" id="1vKas1eTOI4" role="J77PG">
            <ref role="tYG_9" node="1WlK6VV7OCh" resolve="suma" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1OW6gIC4IOu" role="qn6II">
      <property role="6I4aa" value="escala" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2eDIV2G22sn" role="16lMp" />
      <node concept="bnVA6" id="1KfxjRKcHyK" role="J$wLh">
        <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
      </node>
      <node concept="7jy7j" id="111FDNEEhEF" role="qcTMg">
        <node concept="WF6E$" id="2GujCCIlqgM" role="SvvUg">
          <node concept="PBK9_" id="3UButQBu1aY" role="7$h09">
            <property role="6I4aa" value="programa" />
            <node concept="bnVA6" id="2nhMAiMYdy1" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="2P1tJNQ$ZTJ" role="jy1fo">
              <node concept="F3eBN" id="2vC8r8vRj3n" role="ejez" />
              <node concept="5m1LJ" id="3Nn8dIDu_7d" role="Qclyd">
                <node concept="ravOK" id="28fA1ndxPvF" role="EsEvE">
                  <node concept="oLUAB" id="1sBdwP7ERcv" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1ynXy5ZiYds" role="SvvUg">
          <node concept="OYXHK" id="2FrZs1rwvaF" role="edSj1">
            <node concept="lRVU3" id="1YZMqBU9ZYe" role="Pi$1Y">
              <ref role="tYG_9" node="3UButQBu1aY" resolve="programa" />
            </node>
            <node concept="nwJmh" id="2ax2zc4XCBC" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="2ZnXKMrKtOX" role="AxgVc">
            <node concept="Dq0gV" id="11v_1D31me2" role="SvvUg">
              <node concept="nwJmh" id="3DbFOGJPcRJ" role="J77PG" />
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="22hnPJc_chp" role="SvvUg">
          <node concept="b2w3j" id="1kFR9W9qqON" role="J77PG">
            <node concept="lRVU3" id="1UJeGM8TWDM" role="ejez">
              <ref role="tYG_9" node="3UButQBu1aY" resolve="programa" />
            </node>
            <node concept="uzYYI" id="3I3YV1uubHN" role="Qclyd">
              <ref role="P5g99" to="gl9SH:1cbf9EW_wdt" resolve="escala" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3AFBzbo11Ie" role="qn6II">
      <property role="6I4aa" value="evaluaciones" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2hgFHtNcIzn" role="16lMp" />
      <node concept="Oig7t" id="21nrrqaTXzc" role="J$wLh">
        <node concept="bnVA6" id="34O35OUpuNu" role="mcNoy">
          <ref role="wRAYj" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
        </node>
      </node>
      <node concept="7jy7j" id="21oDr69IMxs" role="qcTMg">
        <node concept="WF6E$" id="1XSMdyi9NQo" role="SvvUg">
          <node concept="PBK9_" id="14KZ9n2pYLG" role="7$h09">
            <property role="6I4aa" value="res" />
            <node concept="Oig7t" id="1MtPyP49Ufv" role="nFu$x">
              <node concept="bnVA6" id="2gTUPVZKZLy" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
              </node>
            </node>
            <node concept="Uo8BG" id="3Gf7CHaZ4r2" role="jy1fo">
              <node concept="ge8Gy" id="3Zsow1hUAv0" role="FRp8l">
                <node concept="bnVA6" id="2fJZ23YBcgI" role="j_rdR">
                  <ref role="wRAYj" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="3Uqc7kt3ezl" role="SvvUg">
          <node concept="8WhjB" id="32_Q1f0b1$a" role="Ui8om">
            <property role="6I4aa" value="c" />
          </node>
          <node concept="b2w3j" id="2EO8Me5F5bp" role="e84QG">
            <node concept="F3eBN" id="3EJNcJmLhRk" role="ejez" />
            <node concept="cuDod" id="3eVq8PTUlFi" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
            </node>
          </node>
          <node concept="7jy7j" id="1zC2Kl5H2In" role="GFZTD">
            <node concept="gYXMt" id="28tjvpSg9j$" role="SvvUg">
              <node concept="8WhjB" id="29M0eY82Xqc" role="Ui8om">
                <property role="6I4aa" value="e" />
              </node>
              <node concept="b2w3j" id="26qKzVr_DSo" role="e84QG">
                <node concept="RwDTr" id="3zmgj$AjyJj" role="ejez">
                  <ref role="E9AIj" node="32_Q1f0b1$a" resolve="c" />
                </node>
                <node concept="cuDod" id="3hblm1RpqQs" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2WvPX1pdwfA" resolve="evaluaciones" />
                </node>
              </node>
              <node concept="7jy7j" id="2fQVJfomd3_" role="GFZTD">
                <node concept="EByE_" id="2k_dGpbjwqq" role="SvvUg">
                  <node concept="b2w3j" id="2wQ0nxfZ6Su" role="1kiT$">
                    <node concept="lRVU3" id="2n0X3zXkjWw" role="ejez">
                      <ref role="tYG_9" node="14KZ9n2pYLG" resolve="res" />
                    </node>
                    <node concept="zu4z8" id="1as4N$pcrah" role="Qclyd">
                      <node concept="RwDTr" id="1E44CKiJEVJ" role="ubSoj">
                        <ref role="E9AIj" node="29M0eY82Xqc" resolve="e" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="3idcT41UFmI" role="SvvUg">
          <node concept="lRVU3" id="2z7EGS2B93g" role="J77PG">
            <ref role="tYG_9" node="14KZ9n2pYLG" resolve="res" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3pBLucjfa43" role="qn6II">
      <property role="6I4aa" value="candidatasPrerrequisito" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="33jnxM8s3h9" role="16lMp" />
      <node concept="Oig7t" id="37mP9J$Jo0T" role="J$wLh">
        <node concept="bnVA6" id="26EB_z2Svzp" role="mcNoy">
          <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
        </node>
      </node>
      <node concept="7jy7j" id="2NwKWBADZKk" role="qcTMg">
        <node concept="WF6E$" id="2rl3GPujtWI" role="SvvUg">
          <node concept="PBK9_" id="21Z_3Gw7f1A" role="7$h09">
            <property role="6I4aa" value="res" />
            <node concept="Oig7t" id="1iQM_TpcNy_" role="nFu$x">
              <node concept="bnVA6" id="1nBnHzqFhJ_" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="Uo8BG" id="2AMyz41Y_Fw" role="jy1fo">
              <node concept="ge8Gy" id="3pmTrQO6QVo" role="FRp8l">
                <node concept="bnVA6" id="2l_r26Jyocn" role="j_rdR">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="3CRg8TGu25Y" role="SvvUg">
          <node concept="PBK9_" id="1QOwRGYXPcI" role="7$h09">
            <property role="6I4aa" value="programa" />
            <node concept="bnVA6" id="3HTdlDp_b3m" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="3SDr3GDvqAd" role="jy1fo">
              <node concept="F3eBN" id="1jmI3rDgIK4" role="ejez" />
              <node concept="5m1LJ" id="1fty8BY$OFy" role="Qclyd">
                <node concept="ravOK" id="15pgX6f3IB_" role="EsEvE">
                  <node concept="oLUAB" id="3YBl7ELJ8qZ" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3MJT$i2BBxi" role="SvvUg">
          <node concept="OYXHK" id="1EYCwE6dbVv" role="edSj1">
            <node concept="lRVU3" id="3LAD6rMnCOU" role="Pi$1Y">
              <ref role="tYG_9" node="1QOwRGYXPcI" resolve="programa" />
            </node>
            <node concept="nwJmh" id="2neHSCJzajw" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="1o8ndv4cG96" role="AxgVc">
            <node concept="Dq0gV" id="1xry3866YNk" role="SvvUg">
              <node concept="lRVU3" id="2KQmtJwrONP" role="J77PG">
                <ref role="tYG_9" node="21Z_3Gw7f1A" resolve="res" />
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="19_rPoFDU1u" role="SvvUg">
          <node concept="8WhjB" id="3tF75ktc983" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="1VD8aUL9vZf" role="e84QG">
            <node concept="lRVU3" id="1qsCGKe5wo8" role="ejez">
              <ref role="tYG_9" node="1QOwRGYXPcI" resolve="programa" />
            </node>
            <node concept="cuDod" id="1z2ehxa_mo1" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
            </node>
          </node>
          <node concept="7jy7j" id="3y_O8ag59ij" role="GFZTD">
            <node concept="Idqzc" id="3EsOQ_ip5iM" role="SvvUg">
              <node concept="3GFHx" id="3iEFQfBT7gB" role="edSj1">
                <node concept="RwDTr" id="2RQG$VtIk6J" role="Pi$1Y">
                  <ref role="E9AIj" node="3tF75ktc983" resolve="m" />
                </node>
                <node concept="F3eBN" id="1hm9Y3TZxa0" role="NEZhs" />
              </node>
              <node concept="7jy7j" id="3IGZB$ZCrSZ" role="AxgVc">
                <node concept="EByE_" id="2IZNgeveP0V" role="SvvUg">
                  <node concept="b2w3j" id="1SaIHPFJnSv" role="1kiT$">
                    <node concept="lRVU3" id="1XU0hwdZE_Z" role="ejez">
                      <ref role="tYG_9" node="21Z_3Gw7f1A" resolve="res" />
                    </node>
                    <node concept="zu4z8" id="1f321K$s1_8" role="Qclyd">
                      <node concept="RwDTr" id="39WCITv9_AF" role="ubSoj">
                        <ref role="E9AIj" node="3tF75ktc983" resolve="m" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="1mg2GUy67Vy" role="SvvUg">
          <node concept="lRVU3" id="3q173_dHrIr" role="J77PG">
            <ref role="tYG_9" node="21Z_3Gw7f1A" resolve="res" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2$LNp9VXT72" role="qn6II">
      <property role="6I4aa" value="buscarCiclo" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1Ij5tFTgVN8" role="16lMp" />
      <node concept="cfKbg" id="2t8ALflfDZn" role="J$wLh" />
      <node concept="3OnFF" id="2dgdbIYBzee" role="W$erc">
        <property role="6I4aa" value="objetivo" />
        <node concept="bnVA6" id="2w0PF3YT1ef" role="nFu$x">
          <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
        </node>
      </node>
      <node concept="3OnFF" id="1wRJPbTrg5j" role="W$erc">
        <property role="6I4aa" value="camino" />
        <node concept="Oig7t" id="3Z8iT7gloVn" role="nFu$x">
          <node concept="bnVA6" id="3LaeyWQ0aC7" role="mcNoy">
            <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
          </node>
        </node>
      </node>
      <node concept="3OnFF" id="1WIJ7ihqK0Q" role="W$erc">
        <property role="6I4aa" value="visitados" />
        <node concept="2Xfha" id="2FvKX34yUk3" role="nFu$x">
          <node concept="bnVA6" id="1JGEEQbg3mX" role="iq52j">
            <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
          </node>
        </node>
      </node>
      <node concept="7jy7j" id="2jAZTFttD4R" role="qcTMg">
        <node concept="EByE_" id="3RfQUoLYw_l" role="SvvUg">
          <node concept="b2w3j" id="3JsABzRloUT" role="1kiT$">
            <node concept="lRVU3" id="23kawr1TPyB" role="ejez">
              <ref role="tYG_9" node="1wRJPbTrg5j" resolve="camino" />
            </node>
            <node concept="zu4z8" id="2EEVH$iYZaP" role="Qclyd">
              <node concept="F3eBN" id="3BzzNHDGJUY" role="ubSoj" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="2B2yXZXUHBU" role="SvvUg">
          <node concept="8WhjB" id="3A2iyZW_ebO" role="Ui8om">
            <property role="6I4aa" value="p" />
          </node>
          <node concept="b2w3j" id="1xLWQN7$dtt" role="e84QG">
            <node concept="F3eBN" id="14ziGyyt$xI" role="ejez" />
            <node concept="cuDod" id="1Ak5Gtp5kTQ" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
            </node>
          </node>
          <node concept="7jy7j" id="17Cyelqn2Dj" role="GFZTD">
            <node concept="WF6E$" id="1VFfYgrTluv" role="SvvUg">
              <node concept="PBK9_" id="2PID9XhqRJj" role="7$h09">
                <property role="6I4aa" value="m" />
                <node concept="bnVA6" id="11ybD$G9u2m" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
                <node concept="b2w3j" id="1yyykPInl0H" role="jy1fo">
                  <node concept="RwDTr" id="37$8kSLQt16" role="ejez">
                    <ref role="E9AIj" node="3A2iyZW_ebO" resolve="p" />
                  </node>
                  <node concept="uzYYI" id="2bDNCh90ya8" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="2vJ8w6sKVhq" role="SvvUg">
              <node concept="3GFHx" id="3o95gcQ6dKU" role="edSj1">
                <node concept="lRVU3" id="2CwQvz3zq3R" role="Pi$1Y">
                  <ref role="tYG_9" node="2PID9XhqRJj" resolve="m" />
                </node>
                <node concept="nwJmh" id="2wFTWOBnIJV" role="NEZhs" />
              </node>
              <node concept="7jy7j" id="233RlnSsVNa" role="AxgVc">
                <node concept="Idqzc" id="1AQPopvtOP5" role="SvvUg">
                  <node concept="OYXHK" id="3JyFFaACd8n" role="edSj1">
                    <node concept="lRVU3" id="1aNYhtT46pM" role="Pi$1Y">
                      <ref role="tYG_9" node="2PID9XhqRJj" resolve="m" />
                    </node>
                    <node concept="lRVU3" id="27xVbT8_yUF" role="NEZhs">
                      <ref role="tYG_9" node="2dgdbIYBzee" resolve="objetivo" />
                    </node>
                  </node>
                  <node concept="7jy7j" id="1S58Jt_25NM" role="AxgVc">
                    <node concept="EByE_" id="36q9mphQAUP" role="SvvUg">
                      <node concept="b2w3j" id="3Fnttv7Q2pg" role="1kiT$">
                        <node concept="lRVU3" id="3PzIqlRkGgL" role="ejez">
                          <ref role="tYG_9" node="1wRJPbTrg5j" resolve="camino" />
                        </node>
                        <node concept="zu4z8" id="3w4Hkdm2vtx" role="Qclyd">
                          <node concept="lRVU3" id="1Y$Ed7NtY1N" role="ubSoj">
                            <ref role="tYG_9" node="2PID9XhqRJj" resolve="m" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="Dq0gV" id="3nbJd3mJPrR" role="SvvUg">
                      <node concept="NkNIj" id="1ZlFv25FrqB" role="J77PG">
                        <property role="uUIRV" value="true" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="Idqzc" id="13OId6shaLt" role="SvvUg">
                  <node concept="UWv4a" id="27O7WKdKW1g" role="edSj1">
                    <node concept="b2w3j" id="20ecZlOOuKj" role="kF_Tg">
                      <node concept="lRVU3" id="3wN7oRqM99h" role="ejez">
                        <ref role="tYG_9" node="1WIJ7ihqK0Q" resolve="visitados" />
                      </node>
                      <node concept="3i6TF" id="1pvNoUbKSHm" role="Qclyd">
                        <node concept="lRVU3" id="1$rhftjw9Y4" role="ubSoj">
                          <ref role="tYG_9" node="2PID9XhqRJj" resolve="m" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="7jy7j" id="2BQxGkc48pH" role="AxgVc">
                    <node concept="EByE_" id="2lVjWjPstcO" role="SvvUg">
                      <node concept="b2w3j" id="1Ds0WbEBkBw" role="1kiT$">
                        <node concept="lRVU3" id="1efTpoZP1Sc" role="ejez">
                          <ref role="tYG_9" node="1WIJ7ihqK0Q" resolve="visitados" />
                        </node>
                        <node concept="zu4z8" id="39w73_PU0L5" role="Qclyd">
                          <node concept="lRVU3" id="3$p10FMN4Ob" role="ubSoj">
                            <ref role="tYG_9" node="2PID9XhqRJj" resolve="m" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="Idqzc" id="19XmMha1rLC" role="SvvUg">
                      <node concept="b2w3j" id="17FF7ZM$$$p" role="edSj1">
                        <node concept="lRVU3" id="18uzaYC6P90" role="ejez">
                          <ref role="tYG_9" node="2PID9XhqRJj" resolve="m" />
                        </node>
                        <node concept="C9G3Z" id="3nynNgcoX5t" role="Qclyd">
                          <ref role="Ky0ZG" node="2$LNp9VXT72" resolve="buscarCiclo" />
                          <node concept="lRVU3" id="3ubpoJtPZ7B" role="i5VtH">
                            <ref role="tYG_9" node="2dgdbIYBzee" resolve="objetivo" />
                          </node>
                          <node concept="lRVU3" id="14JM$ZI1R4E" role="i5VtH">
                            <ref role="tYG_9" node="1wRJPbTrg5j" resolve="camino" />
                          </node>
                          <node concept="lRVU3" id="1KBjuqirqR7" role="i5VtH">
                            <ref role="tYG_9" node="1WIJ7ihqK0Q" resolve="visitados" />
                          </node>
                        </node>
                      </node>
                      <node concept="7jy7j" id="1vlqTnD$Skn" role="AxgVc">
                        <node concept="Dq0gV" id="2IpBTQfAZJl" role="SvvUg">
                          <node concept="NkNIj" id="3$wzUNtRxFx" role="J77PG">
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
        <node concept="EByE_" id="3bVa3_Fq5wF" role="SvvUg">
          <node concept="b2w3j" id="24_Hz2z6Aam" role="1kiT$">
            <node concept="lRVU3" id="3GmKHapeJNZ" role="ejez">
              <ref role="tYG_9" node="1wRJPbTrg5j" resolve="camino" />
            </node>
            <node concept="eNz8L" id="3C1ifeRjWnT" role="Qclyd" />
          </node>
        </node>
        <node concept="Dq0gV" id="2bXKz9r_ZLO" role="SvvUg">
          <node concept="NkNIj" id="2HPAxu6rlcI" role="J77PG">
            <property role="uUIRV" value="false" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2YNkBXTiQZO" role="qn6II">
      <property role="6I4aa" value="cicloPrerrequisitos" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2hYG4XsNCii" role="16lMp" />
      <node concept="Oig7t" id="2PgmNKfz_he" role="J$wLh">
        <node concept="bnVA6" id="21GuK0fTVEw" role="mcNoy">
          <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
        </node>
      </node>
      <node concept="7jy7j" id="2LxzHMYtY$w" role="qcTMg">
        <node concept="WF6E$" id="2ZzBM9Ff3v5" role="SvvUg">
          <node concept="PBK9_" id="1M2ZwBhdont" role="7$h09">
            <property role="6I4aa" value="camino" />
            <node concept="Oig7t" id="2ZndWe6bgwX" role="nFu$x">
              <node concept="bnVA6" id="20BfMJ1Hpau" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="Uo8BG" id="3RshMYu1Tr_" role="jy1fo">
              <node concept="ge8Gy" id="1IKkcM02v05" role="FRp8l">
                <node concept="bnVA6" id="2e5FDxN9S8f" role="j_rdR">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3NgUc1uZNvK" role="SvvUg">
          <node concept="b2w3j" id="10KGn$N1jON" role="edSj1">
            <node concept="F3eBN" id="2bOjobMnzkW" role="ejez" />
            <node concept="C9G3Z" id="2BHUpmnFRMo" role="Qclyd">
              <ref role="Ky0ZG" node="2$LNp9VXT72" resolve="buscarCiclo" />
              <node concept="F3eBN" id="2TrQ$LutBqM" role="i5VtH" />
              <node concept="lRVU3" id="13sQsTNPrDv" role="i5VtH">
                <ref role="tYG_9" node="1M2ZwBhdont" resolve="camino" />
              </node>
              <node concept="Uo8BG" id="1dFJluu0FE$" role="i5VtH">
                <node concept="3t$TZ" id="2AhOk7uo6oa" role="FRp8l">
                  <node concept="bnVA6" id="1lF6So3x7Oi" role="j_rdR">
                    <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="2rGnaR5tEEV" role="AxgVc">
            <node concept="Dq0gV" id="3HVzSfiY4_9" role="SvvUg">
              <node concept="lRVU3" id="3macAxS6Mtj" role="J77PG">
                <ref role="tYG_9" node="1M2ZwBhdont" resolve="camino" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="1tcoIdNhPzi" role="SvvUg">
          <node concept="Uo8BG" id="37gz8IKTBeM" role="J77PG">
            <node concept="ge8Gy" id="30xIB6H1DAp" role="FRp8l">
              <node concept="bnVA6" id="3ixTgX5ksVc" role="j_rdR">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3THzeu3AW8$" role="qn6II">
      <property role="6I4aa" value="describirCiclo" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2NzyQs3vn8b" role="16lMp" />
      <node concept="yQL2B" id="3scLUHL1uEQ" role="J$wLh" />
      <node concept="7jy7j" id="3cX6urUVZCN" role="qcTMg">
        <node concept="WF6E$" id="2k4IHarfueo" role="SvvUg">
          <node concept="PBK9_" id="3Wk9Bo1lGx_" role="7$h09">
            <property role="6I4aa" value="txt" />
            <node concept="yQL2B" id="2ce6yX3u0$F" role="nFu$x" />
            <node concept="bWK5L" id="1211OpMDxXS" role="jy1fo">
              <property role="isHXV" value="" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="33mgqECkGFG" role="SvvUg">
          <node concept="8WhjB" id="2pD_WwDUrcJ" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="2IGlYG325mL" role="e84QG">
            <node concept="F3eBN" id="1RERF3pb21u" role="ejez" />
            <node concept="C9G3Z" id="2WHCe3l6eIY" role="Qclyd">
              <ref role="Ky0ZG" node="2YNkBXTiQZO" resolve="cicloPrerrequisitos" />
            </node>
          </node>
          <node concept="7jy7j" id="32vl$6FSRI0" role="GFZTD">
            <node concept="Idqzc" id="3R8QKNIEMzc" role="SvvUg">
              <node concept="3GFHx" id="2A4G18TJIxB" role="edSj1">
                <node concept="lRVU3" id="1FyMQHHt4Jx" role="Pi$1Y">
                  <ref role="tYG_9" node="3Wk9Bo1lGx_" resolve="txt" />
                </node>
                <node concept="bWK5L" id="1rTO0poCGqX" role="NEZhs">
                  <property role="isHXV" value="" />
                </node>
              </node>
              <node concept="7jy7j" id="1AyWDKkI9R$" role="AxgVc">
                <node concept="EByE_" id="2fvG2l1eRQ2" role="SvvUg">
                  <node concept="Z6ejp" id="3Gl6eJlI_2I" role="1kiT$">
                    <node concept="lRVU3" id="2pL4QoWWhha" role="9N7ZC">
                      <ref role="tYG_9" node="3Wk9Bo1lGx_" resolve="txt" />
                    </node>
                    <node concept="bWK5L" id="3UMFsAwTqNY" role="XU_x$">
                      <property role="isHXV" value=" -&gt; " />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="3GWrmhkYNcU" role="SvvUg">
              <node concept="Z6ejp" id="3PRjSfFRT8e" role="1kiT$">
                <node concept="lRVU3" id="2TvfSaj10Op" role="9N7ZC">
                  <ref role="tYG_9" node="3Wk9Bo1lGx_" resolve="txt" />
                </node>
                <node concept="b2w3j" id="2mBSKs$bGfR" role="XU_x$">
                  <node concept="RwDTr" id="2CGzyOUvXhC" role="ejez">
                    <ref role="E9AIj" node="2pD_WwDUrcJ" resolve="m" />
                  </node>
                  <node concept="Y$6ee" id="3mNqbjzPBcV" role="Qclyd">
                    <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="2Oc_IHojPgx" role="SvvUg">
          <node concept="lRVU3" id="2$PjrhrkYyi" role="J77PG">
            <ref role="tYG_9" node="3Wk9Bo1lGx_" resolve="txt" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3VAX_PKSrhR" role="qn6II">
      <property role="6I4aa" value="filaDe" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2w6v0_732PK" role="16lMp" />
      <node concept="bnVA6" id="1EJ7Nx4cBrA" role="J$wLh">
        <ref role="wRAYj" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
      </node>
      <node concept="3OnFF" id="1sqKwT8dFPj" role="W$erc">
        <property role="6I4aa" value="estudiante" />
        <node concept="bnVA6" id="3XrJNRPXZWU" role="nFu$x">
          <ref role="wRAYj" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
        </node>
      </node>
      <node concept="7jy7j" id="154lvuZIPqt" role="qcTMg">
        <node concept="WF6E$" id="382jTzUTSVb" role="SvvUg">
          <node concept="PBK9_" id="3R6BtgaQQr5" role="7$h09">
            <property role="6I4aa" value="planilla" />
            <node concept="bnVA6" id="3b7kBfLjWHD" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="b2w3j" id="21$mL3BoT5v" role="jy1fo">
              <node concept="F3eBN" id="1eqG_VYD4_9" role="ejez" />
              <node concept="uzYYI" id="29$ZXcBI0zS" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1FyOZ96Rs8c" role="SvvUg">
          <node concept="OYXHK" id="3lcnfUWIYhr" role="edSj1">
            <node concept="lRVU3" id="2t5DF$Jzrth" role="Pi$1Y">
              <ref role="tYG_9" node="3R6BtgaQQr5" resolve="planilla" />
            </node>
            <node concept="nwJmh" id="3x06BxxKSnx" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="2TKnfAnrtJ3" role="AxgVc">
            <node concept="Dq0gV" id="1dIbgx68cRG" role="SvvUg">
              <node concept="nwJmh" id="2$H$6JzeYmG" role="J77PG" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="2oY1mWih4xJ" role="SvvUg">
          <node concept="8WhjB" id="1MOW1rx8GKw" role="Ui8om">
            <property role="6I4aa" value="f" />
          </node>
          <node concept="b2w3j" id="3_vb5I1RoGy" role="e84QG">
            <node concept="lRVU3" id="2XwJvdbIxWp" role="ejez">
              <ref role="tYG_9" node="3R6BtgaQQr5" resolve="planilla" />
            </node>
            <node concept="cuDod" id="2D1Y5ksWXmn" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
            </node>
          </node>
          <node concept="7jy7j" id="3_6mPJbpdYk" role="GFZTD">
            <node concept="Idqzc" id="28ki5eYQPyM" role="SvvUg">
              <node concept="OYXHK" id="2dzCTu8Ygnc" role="edSj1">
                <node concept="b2w3j" id="2mbP6r$nW5I" role="Pi$1Y">
                  <node concept="RwDTr" id="1lyTSAEUHQR" role="ejez">
                    <ref role="E9AIj" node="1MOW1rx8GKw" resolve="f" />
                  </node>
                  <node concept="uzYYI" id="2rB6VsiZRRZ" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                  </node>
                </node>
                <node concept="lRVU3" id="3fn8Xd0qL7N" role="NEZhs">
                  <ref role="tYG_9" node="1sqKwT8dFPj" resolve="estudiante" />
                </node>
              </node>
              <node concept="7jy7j" id="2TSLRvtrITM" role="AxgVc">
                <node concept="Dq0gV" id="176YARHdQXD" role="SvvUg">
                  <node concept="RwDTr" id="17oj3VNE8c9" role="J77PG">
                    <ref role="E9AIj" node="1MOW1rx8GKw" resolve="f" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="2Yd1NoUH6yu" role="SvvUg">
          <node concept="nwJmh" id="1_k57G3Qvvt" role="J77PG" />
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2PcecszU93c" role="qn6II">
      <property role="6I4aa" value="repartirPesosCortes" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1JZPAR_0kW8" role="16lMp" />
      <node concept="bc3qA" id="1HLhSNWwv8q" role="J$wLh" />
      <node concept="7jy7j" id="2BJ2MgwAO9e" role="qcTMg">
        <node concept="WF6E$" id="2FlIJ6tZ5FF" role="SvvUg">
          <node concept="PBK9_" id="3fOBqeAfi4M" role="7$h09">
            <property role="6I4aa" value="n" />
            <node concept="tRK3V" id="2_QCHytjZZH" role="nFu$x" />
            <node concept="b2w3j" id="1O1hizxo3D9" role="jy1fo">
              <node concept="b2w3j" id="1fr02Kd2_gc" role="ejez">
                <node concept="F3eBN" id="3j9NMBF79ob" role="ejez" />
                <node concept="cuDod" id="2N4PCDHY9jx" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
                </node>
              </node>
              <node concept="XXuU9" id="2J2h_k72jP4" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1HYc5k9iT6X" role="SvvUg">
          <node concept="OYXHK" id="257Vz6cBYXb" role="edSj1">
            <node concept="lRVU3" id="1uOyMEGEvEe" role="Pi$1Y">
              <ref role="tYG_9" node="3fOBqeAfi4M" resolve="n" />
            </node>
            <node concept="lEjvN" id="2kgc06nS1FX" role="NEZhs">
              <property role="sQ97" value="0" />
            </node>
          </node>
          <node concept="7jy7j" id="1iLEzUX9MVx" role="AxgVc">
            <node concept="Dq0gV" id="1xMXvCf57MH" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="2IUd5orAotc" role="SvvUg">
          <node concept="PBK9_" id="1IhQc5F3V2s" role="7$h09">
            <property role="6I4aa" value="base" />
            <node concept="tRK3V" id="3hSr6gA7$0T" role="nFu$x" />
            <node concept="wqadp" id="24CsoymF0XI" role="jy1fo">
              <node concept="lEjvN" id="3PjOjFA2vEl" role="Pi$1Y">
                <property role="sQ97" value="100" />
              </node>
              <node concept="lRVU3" id="3CpI70Rc5W3" role="NEZhs">
                <ref role="tYG_9" node="3fOBqeAfi4M" resolve="n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="27xkmBpxV58" role="SvvUg">
          <node concept="8WhjB" id="3Xgebcu891Y" role="Ui8om">
            <property role="6I4aa" value="x" />
          </node>
          <node concept="b2w3j" id="2UpSUNSliCP" role="e84QG">
            <node concept="F3eBN" id="1u9uOTYzMmm" role="ejez" />
            <node concept="cuDod" id="3CJn0$EEJYn" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
            </node>
          </node>
          <node concept="7jy7j" id="3zroC_AMLEA" role="GFZTD">
            <node concept="EByE_" id="2rewJeYc0l1" role="SvvUg">
              <node concept="_gJ8P" id="2BHYF19jK_a" role="1kiT$">
                <node concept="b2w3j" id="1qysuNb7Q1t" role="9N7ZC">
                  <node concept="RwDTr" id="1cKNYYn2773" role="ejez">
                    <ref role="E9AIj" node="3Xgebcu891Y" resolve="x" />
                  </node>
                  <node concept="Y$6ee" id="1DRC3_VeLDi" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
                  </node>
                </node>
                <node concept="lRVU3" id="3i4c$pCdOzX" role="XU_x$">
                  <ref role="tYG_9" node="1IhQc5F3V2s" resolve="base" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="3rOdrUX80r$" role="SvvUg">
          <node concept="Z6ejp" id="20xZVvzmv8C" role="1kiT$">
            <node concept="b2w3j" id="3$AfdXMH0Jn" role="9N7ZC">
              <node concept="b2w3j" id="2hZB2be9hQ0" role="ejez">
                <node concept="b2w3j" id="1ldmp_EysQd" role="ejez">
                  <node concept="F3eBN" id="2YRk2LtmYhm" role="ejez" />
                  <node concept="cuDod" id="1$gtuCmmaYY" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
                  </node>
                </node>
                <node concept="UfX0l" id="1$sjPRl16HL" role="Qclyd">
                  <node concept="lEjvN" id="12JY3VlQW0g" role="ubSoj">
                    <property role="sQ97" value="0" />
                  </node>
                </node>
              </node>
              <node concept="Y$6ee" id="1GTNuYWh3fF" role="Qclyd">
                <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
              </node>
            </node>
            <node concept="lWzAA" id="1qsMTxfmtZB" role="XU_x$">
              <node concept="lEjvN" id="3PZOfbZ0iX5" role="Pi$1Y">
                <property role="sQ97" value="100" />
              </node>
              <node concept="TjY_3" id="348YufCIh0J" role="NEZhs">
                <node concept="lRVU3" id="2ktPy9bXOZs" role="Pi$1Y">
                  <ref role="tYG_9" node="1IhQc5F3V2s" resolve="base" />
                </node>
                <node concept="lRVU3" id="1Tuk_uxIWq2" role="NEZhs">
                  <ref role="tYG_9" node="3fOBqeAfi4M" resolve="n" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2ar$OKubKFA" role="qn6II">
      <property role="6I4aa" value="crearPlanilla" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="35rXqcGyqQY" role="16lMp" />
      <node concept="bc3qA" id="2MVClwxnSjc" role="J$wLh" />
      <node concept="7jy7j" id="3wBkkysPWhZ" role="qcTMg">
        <node concept="Idqzc" id="1HQtl7sQhwh" role="SvvUg">
          <node concept="3GFHx" id="24ZHW8Z0vI1" role="edSj1">
            <node concept="b2w3j" id="2cfD77Nlrf4" role="Pi$1Y">
              <node concept="F3eBN" id="1QT3XEth3br" role="ejez" />
              <node concept="uzYYI" id="3myDweeJ27P" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
            <node concept="nwJmh" id="2J3Cam8GijD" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="16JLaYK3dZ8" role="AxgVc">
            <node concept="Dq0gV" id="1n$n4CJ0O5t" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="1WVmm0JU7Lm" role="SvvUg">
          <node concept="PBK9_" id="2IExYtj4dXK" role="7$h09">
            <property role="6I4aa" value="planilla" />
            <node concept="bnVA6" id="2pQvltnS7FA" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="Uo8BG" id="1o9Z$ZDozxi" role="jy1fo">
              <node concept="fUY9q" id="2RdWp5QV9Wf" role="FRp8l">
                <node concept="bnVA6" id="2W5YBbqrrkY" role="IQ9Cl">
                  <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1Oa_ta1t98n" role="SvvUg">
          <node concept="8WhjB" id="29PQgOtQm3x" role="Ui8om">
            <property role="6I4aa" value="ev" />
          </node>
          <node concept="b2w3j" id="2$$J9CTVUZn" role="e84QG">
            <node concept="F3eBN" id="191RptuRd6a" role="ejez" />
            <node concept="C9G3Z" id="1g1pNJrXzoe" role="Qclyd">
              <ref role="Ky0ZG" node="3AFBzbo11Ie" resolve="evaluaciones" />
            </node>
          </node>
          <node concept="7jy7j" id="3VLwJty10Ph" role="GFZTD">
            <node concept="WF6E$" id="13V1kSDaNML" role="SvvUg">
              <node concept="PBK9_" id="2mQwgO8x808" role="7$h09">
                <property role="6I4aa" value="columna" />
                <node concept="bnVA6" id="2sspW66v5sW" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:1fXWgchW3jk" resolve="ColumnaEvaluacion" />
                </node>
                <node concept="Uo8BG" id="3HMFtWi9_jK" role="jy1fo">
                  <node concept="fUY9q" id="24ugoolL4ZR" role="FRp8l">
                    <node concept="bnVA6" id="3Ro_PZiACau" role="IQ9Cl">
                      <ref role="wRAYj" to="gl9SH:1fXWgchW3jk" resolve="ColumnaEvaluacion" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="25GYSiqhHrb" role="SvvUg">
              <node concept="_gJ8P" id="2e2_KWkKvT0" role="1kiT$">
                <node concept="b2w3j" id="1uQZkw5pqQ2" role="9N7ZC">
                  <node concept="lRVU3" id="2zhTYpLhB6O" role="ejez">
                    <ref role="tYG_9" node="2mQwgO8x808" resolve="columna" />
                  </node>
                  <node concept="uzYYI" id="3pZl9cHQfJi" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:3I_HDq6myCY" resolve="evaluacion" />
                  </node>
                </node>
                <node concept="RwDTr" id="179_vfM3SjW" role="XU_x$">
                  <ref role="E9AIj" node="29PQgOtQm3x" resolve="ev" />
                </node>
              </node>
            </node>
            <node concept="EByE_" id="3XwC1cyhqaY" role="SvvUg">
              <node concept="b2w3j" id="2tG1fioXs8D" role="1kiT$">
                <node concept="b2w3j" id="1UhlPkry_07" role="ejez">
                  <node concept="lRVU3" id="29Jz9gO33$e" role="ejez">
                    <ref role="tYG_9" node="2IExYtj4dXK" resolve="planilla" />
                  </node>
                  <node concept="cuDod" id="1CS29hVciCj" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
                  </node>
                </node>
                <node concept="zu4z8" id="2FH$rQTqHcl" role="Qclyd">
                  <node concept="lRVU3" id="2Co8dGmJIxU" role="ubSoj">
                    <ref role="tYG_9" node="2mQwgO8x808" resolve="columna" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1hLkXI2eukr" role="SvvUg">
          <node concept="_gJ8P" id="2xMq3sqbg$R" role="1kiT$">
            <node concept="b2w3j" id="35MfawVbs2Y" role="9N7ZC">
              <node concept="F3eBN" id="2XLqcJ5y3t6" role="ejez" />
              <node concept="uzYYI" id="1qMmXOlNJGE" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
            <node concept="lRVU3" id="3qA1PfY$9QV" role="XU_x$">
              <ref role="tYG_9" node="2IExYtj4dXK" resolve="planilla" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1MfMY9WIFBK" role="SvvUg">
          <node concept="b2w3j" id="11ehZbiV3Eu" role="1kiT$">
            <node concept="lRVU3" id="12GCbEEilQU" role="ejez">
              <ref role="tYG_9" node="2IExYtj4dXK" resolve="planilla" />
            </node>
            <node concept="C9G3Z" id="2ixX5PlFAac" role="Qclyd">
              <ref role="Ky0ZG" node="1rVv4xQ4IUR" resolve="agregarEstudiantesFaltantes" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3vuytA0SMyB" role="qn6II">
      <property role="6I4aa" value="romperCiclo" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2WinfC08AfZ" role="16lMp" />
      <node concept="bc3qA" id="24ZpmbFPOoC" role="J$wLh" />
      <node concept="7jy7j" id="29JGeEkkRig" role="qcTMg">
        <node concept="WF6E$" id="25PbtglRdV0" role="SvvUg">
          <node concept="PBK9_" id="2p3sPI$l1l6" role="7$h09">
            <property role="6I4aa" value="ciclo" />
            <node concept="Oig7t" id="1zNXol1o3QT" role="nFu$x">
              <node concept="bnVA6" id="3l6IYYL3f$e" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="b2w3j" id="2IECHgvljPo" role="jy1fo">
              <node concept="F3eBN" id="38Q_HYtqzth" role="ejez" />
              <node concept="C9G3Z" id="2AH8uSfiOVT" role="Qclyd">
                <ref role="Ky0ZG" node="2YNkBXTiQZO" resolve="cicloPrerrequisitos" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="29bnlzYNRwV" role="SvvUg">
          <node concept="J4Pxy" id="1Wnba_IMs9p" role="edSj1">
            <node concept="b2w3j" id="2RZaEwvyxo9" role="Pi$1Y">
              <node concept="lRVU3" id="1Xu4_vB$4DR" role="ejez">
                <ref role="tYG_9" node="2p3sPI$l1l6" resolve="ciclo" />
              </node>
              <node concept="XXuU9" id="2P94BpfdUyr" role="Qclyd" />
            </node>
            <node concept="lEjvN" id="2GsB2WFLrBd" role="NEZhs">
              <property role="sQ97" value="2" />
            </node>
          </node>
          <node concept="7jy7j" id="3kLG5JGL390" role="AxgVc">
            <node concept="Dq0gV" id="2pBEulqGtJK" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="1Y9b2W1MOC4" role="SvvUg">
          <node concept="PBK9_" id="1pdyg4a6W3t" role="7$h09">
            <property role="6I4aa" value="siguiente" />
            <node concept="bnVA6" id="2eZ0W2dksow" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="3IOAUEV3VQW" role="jy1fo">
              <node concept="lRVU3" id="1FB4BYxsCTq" role="ejez">
                <ref role="tYG_9" node="2p3sPI$l1l6" resolve="ciclo" />
              </node>
              <node concept="UfX0l" id="3uy_cNO6SGe" role="Qclyd">
                <node concept="lEjvN" id="2RVmhsYpn3B" role="ubSoj">
                  <property role="sQ97" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1R_wsu8yaZc" role="SvvUg">
          <node concept="8WhjB" id="3CBQP3AfJ$d" role="Ui8om">
            <property role="6I4aa" value="pre" />
          </node>
          <node concept="b2w3j" id="3Yjn8cwGUN0" role="e84QG">
            <node concept="F3eBN" id="3OJwzAMR$8K" role="ejez" />
            <node concept="cuDod" id="3D8LN7qI$JD" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
            </node>
          </node>
          <node concept="7jy7j" id="1SZYXr3WVuB" role="GFZTD">
            <node concept="Idqzc" id="2EdCpfvgD$K" role="SvvUg">
              <node concept="OYXHK" id="2Qo39VxMw4N" role="edSj1">
                <node concept="b2w3j" id="1VCBoexhKSw" role="Pi$1Y">
                  <node concept="RwDTr" id="3LM10R94VfS" role="ejez">
                    <ref role="E9AIj" node="3CBQP3AfJ$d" resolve="pre" />
                  </node>
                  <node concept="uzYYI" id="1I7xuPn16l0" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                  </node>
                </node>
                <node concept="lRVU3" id="2wEBOeJIBiv" role="NEZhs">
                  <ref role="tYG_9" node="1pdyg4a6W3t" resolve="siguiente" />
                </node>
              </node>
              <node concept="7jy7j" id="34MhDNx6$9G" role="AxgVc">
                <node concept="EByE_" id="2jtzb7vRv32" role="SvvUg">
                  <node concept="b2w3j" id="3eXvgDkFdAw" role="1kiT$">
                    <node concept="RwDTr" id="33t0vdyTIU1" role="ejez">
                      <ref role="E9AIj" node="3CBQP3AfJ$d" resolve="pre" />
                    </node>
                    <node concept="h4rK5" id="1etiInSpsbz" role="Qclyd" />
                  </node>
                </node>
                <node concept="Dq0gV" id="3zeyb6JBBFN" role="SvvUg" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2BBkyrQQmnM" role="qn6II">
      <property role="6I4aa" value="agregarCorteFinal" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2Z4L4XwVW68" role="16lMp" />
      <node concept="bc3qA" id="3W0oOP97A72" role="J$wLh" />
      <node concept="7jy7j" id="3Tqz8Q7Gif2" role="qcTMg">
        <node concept="WF6E$" id="2AvFGS1PNBy" role="SvvUg">
          <node concept="PBK9_" id="3SmryvMBoB8" role="7$h09">
            <property role="6I4aa" value="n" />
            <node concept="tRK3V" id="3shygndV7uj" role="nFu$x" />
            <node concept="b2w3j" id="1DWZKdy6drP" role="jy1fo">
              <node concept="b2w3j" id="2SQwQpni3H_" role="ejez">
                <node concept="F3eBN" id="29I4j9SMy9g" role="ejez" />
                <node concept="cuDod" id="2u7PxRNcPP$" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
                </node>
              </node>
              <node concept="XXuU9" id="1Mxj9VR1y3R" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="25hSz7Wfg0o" role="SvvUg">
          <node concept="PBK9_" id="1HpzqMXJACJ" role="7$h09">
            <property role="6I4aa" value="resto" />
            <node concept="tRK3V" id="2fKW7oYlV7T" role="nFu$x" />
            <node concept="lWzAA" id="15v0Ijf9XQZ" role="jy1fo">
              <node concept="lEjvN" id="3kxWgN7TRut" role="Pi$1Y">
                <property role="sQ97" value="100" />
              </node>
              <node concept="b2w3j" id="1i1aT$b3Xgd" role="NEZhs">
                <node concept="F3eBN" id="2jZcvPMo49K" role="ejez" />
                <node concept="C9G3Z" id="1IWjX7M2Fir" role="Qclyd">
                  <ref role="Ky0ZG" node="3C0aSlAANQL" resolve="sumaPesosCortes" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="3PNV8G$S8ZX" role="SvvUg">
          <node concept="PBK9_" id="1Cgk_5no6Jj" role="7$h09">
            <property role="6I4aa" value="corte" />
            <node concept="bnVA6" id="2Dnewaq1o54" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
            </node>
            <node concept="Uo8BG" id="1VgR8s1aJnT" role="jy1fo">
              <node concept="fUY9q" id="3DFkkO0JN6x" role="FRp8l">
                <node concept="bnVA6" id="2tY6P7BGC1s" role="IQ9Cl">
                  <ref role="wRAYj" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="3XukWQGWCdw" role="SvvUg">
          <node concept="_gJ8P" id="2MWROp0Riz7" role="1kiT$">
            <node concept="b2w3j" id="11r$rXW54s0" role="9N7ZC">
              <node concept="lRVU3" id="3SFRbFvPQ0T" role="ejez">
                <ref role="tYG_9" node="1Cgk_5no6Jj" resolve="corte" />
              </node>
              <node concept="Y$6ee" id="3ZRW1PKNzp2" role="Qclyd">
                <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
              </node>
            </node>
            <node concept="IUIQh" id="2BQ4da13ZUn" role="XU_x$">
              <node concept="bWK5L" id="1MLGv9uw4eh" role="Pi$1Y">
                <property role="isHXV" value="Corte " />
              </node>
              <node concept="eNLQe" id="1beW6487ZUU" role="NEZhs">
                <node concept="IUIQh" id="3UNsdMeXMwS" role="7SPXT">
                  <node concept="lRVU3" id="2QIfFHyGn_G" role="Pi$1Y">
                    <ref role="tYG_9" node="3SmryvMBoB8" resolve="n" />
                  </node>
                  <node concept="lEjvN" id="3e6sVsXo21b" role="NEZhs">
                    <property role="sQ97" value="1" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="2IHc6kfI0Gq" role="SvvUg">
          <node concept="_gJ8P" id="2kOHNQNokXX" role="1kiT$">
            <node concept="b2w3j" id="3YSVc8arwhS" role="9N7ZC">
              <node concept="lRVU3" id="1xRd3ghAYAG" role="ejez">
                <ref role="tYG_9" node="1Cgk_5no6Jj" resolve="corte" />
              </node>
              <node concept="Y$6ee" id="3zz$RWO9oOd" role="Qclyd">
                <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
              </node>
            </node>
            <node concept="J$thp" id="3xJ1fTWr8Zx" role="XU_x$">
              <node concept="JfwlF" id="20Vi5rC0oQF" role="k65TE">
                <node concept="lRVU3" id="3Jo920J12XV" role="Pi$1Y">
                  <ref role="tYG_9" node="1HpzqMXJACJ" resolve="resto" />
                </node>
                <node concept="lEjvN" id="38n4l46K1vR" role="NEZhs">
                  <property role="sQ97" value="0" />
                </node>
              </node>
              <node concept="lRVU3" id="1VwYjcgZrOy" role="uEMqN">
                <ref role="tYG_9" node="1HpzqMXJACJ" resolve="resto" />
              </node>
              <node concept="lEjvN" id="1czjSj3oua$" role="Betim">
                <property role="sQ97" value="10" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1NXU0M4CPxT" role="SvvUg">
          <node concept="PBK9_" id="1hoA18jf10G" role="7$h09">
            <property role="6I4aa" value="examen" />
            <node concept="bnVA6" id="3A3quRE7A5O" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
            </node>
            <node concept="Uo8BG" id="3bXw9o1EDyo" role="jy1fo">
              <node concept="fUY9q" id="3eda_PVKXyN" role="FRp8l">
                <node concept="bnVA6" id="2CYHadb$_2y" role="IQ9Cl">
                  <ref role="wRAYj" to="gl9SH:3pkf0MI9QPG" resolve="ExamenFinal" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1A9UsE1AUqi" role="SvvUg">
          <node concept="_gJ8P" id="1zwk6tZjXte" role="1kiT$">
            <node concept="b2w3j" id="2yStSQmneKV" role="9N7ZC">
              <node concept="lRVU3" id="3y7gt9ciQJu" role="ejez">
                <ref role="tYG_9" node="1hoA18jf10G" resolve="examen" />
              </node>
              <node concept="Y$6ee" id="1CXpqVfev57" role="Qclyd">
                <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
              </node>
            </node>
            <node concept="IUIQh" id="15RB8MMttn3" role="XU_x$">
              <node concept="bWK5L" id="3P2i7Pl0ihB" role="Pi$1Y">
                <property role="isHXV" value="Final " />
              </node>
              <node concept="eNLQe" id="3eIvW2mDvJD" role="NEZhs">
                <node concept="IUIQh" id="2N8MKYzIHXw" role="7SPXT">
                  <node concept="lRVU3" id="1VU$IYdY5Op" role="Pi$1Y">
                    <ref role="tYG_9" node="3SmryvMBoB8" resolve="n" />
                  </node>
                  <node concept="lEjvN" id="3iUWuPaWHYp" role="NEZhs">
                    <property role="sQ97" value="1" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1nM0FqbPcz8" role="SvvUg">
          <node concept="_gJ8P" id="3bVaU6jGbvt" role="1kiT$">
            <node concept="b2w3j" id="3765VN2HwTq" role="9N7ZC">
              <node concept="lRVU3" id="3NkmrvhienM" role="ejez">
                <ref role="tYG_9" node="1hoA18jf10G" resolve="examen" />
              </node>
              <node concept="Y$6ee" id="3UFpUbq9L_Z" role="Qclyd">
                <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
              </node>
            </node>
            <node concept="lEjvN" id="3QnFwu1yzg0" role="XU_x$">
              <property role="sQ97" value="100" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="3R0WBzePwYt" role="SvvUg">
          <node concept="b2w3j" id="3UqY9eI$BvJ" role="1kiT$">
            <node concept="b2w3j" id="2vRzwEjiV8I" role="ejez">
              <node concept="lRVU3" id="11rVtERMoSR" role="ejez">
                <ref role="tYG_9" node="1Cgk_5no6Jj" resolve="corte" />
              </node>
              <node concept="cuDod" id="2aJXUw6aBcY" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:2WvPX1pdwfA" resolve="evaluaciones" />
              </node>
            </node>
            <node concept="zu4z8" id="2ksyu0WlO55" role="Qclyd">
              <node concept="lRVU3" id="3l60QQuMTRd" role="ubSoj">
                <ref role="tYG_9" node="1hoA18jf10G" resolve="examen" />
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="2H2F_IUMrst" role="SvvUg">
          <node concept="b2w3j" id="2AQm$eDwDL4" role="1kiT$">
            <node concept="b2w3j" id="174DilL_DiI" role="ejez">
              <node concept="F3eBN" id="3W7Yyt7Ig_K" role="ejez" />
              <node concept="cuDod" id="3M_0yVazPPj" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
              </node>
            </node>
            <node concept="zu4z8" id="2Xu7i_3Oe4n" role="Qclyd">
              <node concept="lRVU3" id="1lVfUW5w30U" role="ubSoj">
                <ref role="tYG_9" node="1Cgk_5no6Jj" resolve="corte" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="3bVKYtNkTN3" role="SvvUg">
          <node concept="PBK9_" id="1c_f4zEWwZH" role="7$h09">
            <property role="6I4aa" value="planilla" />
            <node concept="bnVA6" id="3VrP4uRmuWA" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="b2w3j" id="3N_TnKUt0kZ" role="jy1fo">
              <node concept="F3eBN" id="3dtMoJWLSA$" role="ejez" />
              <node concept="uzYYI" id="33w4mR9dSYF" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2MEIZLQz7aP" role="SvvUg">
          <node concept="OYXHK" id="2x25UbE64yC" role="edSj1">
            <node concept="lRVU3" id="3Qx9X2F0nVj" role="Pi$1Y">
              <ref role="tYG_9" node="1c_f4zEWwZH" resolve="planilla" />
            </node>
            <node concept="nwJmh" id="2d_iUohHOS2" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="18AQv2Qczg3" role="AxgVc">
            <node concept="Dq0gV" id="2tKzNLOk3vg" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="3htWUcx5ZQp" role="SvvUg">
          <node concept="PBK9_" id="26SyVvIFFGv" role="7$h09">
            <property role="6I4aa" value="cols" />
            <node concept="tRK3V" id="3sMJSTC1UIl" role="nFu$x" />
            <node concept="b2w3j" id="3pBcCvbKPmI" role="jy1fo">
              <node concept="b2w3j" id="2YqEprdKRq3" role="ejez">
                <node concept="lRVU3" id="2iVjOjoxx2b" role="ejez">
                  <ref role="tYG_9" node="1c_f4zEWwZH" resolve="planilla" />
                </node>
                <node concept="cuDod" id="23Ara_GrJQ4" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
                </node>
              </node>
              <node concept="XXuU9" id="2dJtg58Q$t_" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="11uROoCgclm" role="SvvUg">
          <node concept="PBK9_" id="1wR6H3yzAy6" role="7$h09">
            <property role="6I4aa" value="rows" />
            <node concept="tRK3V" id="3uaY6nfvqpK" role="nFu$x" />
            <node concept="b2w3j" id="2hqLtfnZ06H" role="jy1fo">
              <node concept="b2w3j" id="1b7h7u6rLXZ" role="ejez">
                <node concept="lRVU3" id="3Bls$NqUZw1" role="ejez">
                  <ref role="tYG_9" node="1c_f4zEWwZH" resolve="planilla" />
                </node>
                <node concept="cuDod" id="2qhfSwWxsHT" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="XXuU9" id="3S4VVYSCqKe" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2X7rN9iR4lN" role="SvvUg">
          <node concept="OYXHK" id="3J8gOM$hamc" role="edSj1">
            <node concept="b2w3j" id="11fK9K6nAaY" role="Pi$1Y">
              <node concept="b2w3j" id="3N1qhDq5zVB" role="ejez">
                <node concept="lRVU3" id="2hoA$Pfa5UZ" role="ejez">
                  <ref role="tYG_9" node="1c_f4zEWwZH" resolve="planilla" />
                </node>
                <node concept="cuDod" id="1JzCk95hL6Z" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                </node>
              </node>
              <node concept="XXuU9" id="1XlYfxTSr9c" role="Qclyd" />
            </node>
            <node concept="TjY_3" id="2QMIYo8ED2H" role="NEZhs">
              <node concept="lRVU3" id="3Dc_yVp2Oaw" role="Pi$1Y">
                <ref role="tYG_9" node="1wR6H3yzAy6" resolve="rows" />
              </node>
              <node concept="lRVU3" id="1w50BrWa84b" role="NEZhs">
                <ref role="tYG_9" node="26SyVvIFFGv" resolve="cols" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="1rE1bEDguJK" role="AxgVc">
            <node concept="WF6E$" id="3GJaD7lyuPn" role="SvvUg">
              <node concept="PBK9_" id="1KZUneNfkda" role="7$h09">
                <property role="6I4aa" value="r" />
                <node concept="tRK3V" id="1ItBeKDIXbo" role="nFu$x" />
                <node concept="lWzAA" id="3uQg6cWJ4Ui" role="jy1fo">
                  <node concept="lRVU3" id="2QR4L9l1MrL" role="Pi$1Y">
                    <ref role="tYG_9" node="1wR6H3yzAy6" resolve="rows" />
                  </node>
                  <node concept="lEjvN" id="39caHlOTCOn" role="NEZhs">
                    <property role="sQ97" value="1" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="ZRvfl" id="2H4pD49kx7P" role="SvvUg">
              <node concept="bLogF" id="1UpQwNttOjk" role="sQH2i">
                <node concept="lRVU3" id="3qwItNomPDW" role="Pi$1Y">
                  <ref role="tYG_9" node="1KZUneNfkda" resolve="r" />
                </node>
                <node concept="lEjvN" id="3SKqxoIy2Fy" role="NEZhs">
                  <property role="sQ97" value="0" />
                </node>
              </node>
              <node concept="7jy7j" id="1Jqpiuseu3z" role="GFZTD">
                <node concept="EByE_" id="3wrsUiMAKj$" role="SvvUg">
                  <node concept="b2w3j" id="3SbO$Oym$5k" role="1kiT$">
                    <node concept="b2w3j" id="35LSChlJaYy" role="ejez">
                      <node concept="lRVU3" id="3waJcRw6Ufj" role="ejez">
                        <ref role="tYG_9" node="1c_f4zEWwZH" resolve="planilla" />
                      </node>
                      <node concept="cuDod" id="212LNoaQWUp" role="Qclyd">
                        <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                      </node>
                    </node>
                    <node concept="rSIr$" id="1jPIUe30$oI" role="Qclyd">
                      <node concept="TjY_3" id="3Or9rJUeIpZ" role="Ge3xW">
                        <node concept="eNLQe" id="1ICwX$Yxa5J" role="Pi$1Y">
                          <node concept="IUIQh" id="1vBz7cy0AXv" role="7SPXT">
                            <node concept="lRVU3" id="1C0_E7Ssdj_" role="Pi$1Y">
                              <ref role="tYG_9" node="1KZUneNfkda" resolve="r" />
                            </node>
                            <node concept="lEjvN" id="3mTWoWjpW1z" role="NEZhs">
                              <property role="sQ97" value="1" />
                            </node>
                          </node>
                        </node>
                        <node concept="lRVU3" id="2xqWVvOkTtL" role="NEZhs">
                          <ref role="tYG_9" node="26SyVvIFFGv" resolve="cols" />
                        </node>
                      </node>
                      <node concept="Uo8BG" id="3IIk932opMe" role="8UJwo">
                        <node concept="fUY9q" id="1ORV0KtLVCr" role="FRp8l">
                          <node concept="bnVA6" id="2zUV0QjkgKn" role="IQ9Cl">
                            <ref role="wRAYj" to="gl9SH:2wHIHOoDITk" resolve="CeldaPendiente" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="EByE_" id="2TpZaD8t5pV" role="SvvUg">
                  <node concept="Pmq14" id="14R$_$O24Ah" role="1kiT$">
                    <node concept="lRVU3" id="3EPwggnKu0R" role="9N7ZC">
                      <ref role="tYG_9" node="1KZUneNfkda" resolve="r" />
                    </node>
                    <node concept="lEjvN" id="1R83FTovIEg" role="XU_x$">
                      <property role="sQ97" value="1" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2bpVu1C9x4w" role="SvvUg">
          <node concept="PBK9_" id="1rC6nq8D5Ta" role="7$h09">
            <property role="6I4aa" value="columna" />
            <node concept="bnVA6" id="2YAyMgpe6to" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1fXWgchW3jk" resolve="ColumnaEvaluacion" />
            </node>
            <node concept="Uo8BG" id="1TedJr1dIzs" role="jy1fo">
              <node concept="fUY9q" id="2Pq4zXhTWLO" role="FRp8l">
                <node concept="bnVA6" id="1m5YiTjyf7P" role="IQ9Cl">
                  <ref role="wRAYj" to="gl9SH:1fXWgchW3jk" resolve="ColumnaEvaluacion" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1TCuzzF2fQd" role="SvvUg">
          <node concept="_gJ8P" id="2N8_lK0Awl2" role="1kiT$">
            <node concept="b2w3j" id="26O0VvzlwW1" role="9N7ZC">
              <node concept="lRVU3" id="17BDiKIDT5y" role="ejez">
                <ref role="tYG_9" node="1rC6nq8D5Ta" resolve="columna" />
              </node>
              <node concept="uzYYI" id="2AnxEct2S5I" role="Qclyd">
                <ref role="P5g99" to="gl9SH:3I_HDq6myCY" resolve="evaluacion" />
              </node>
            </node>
            <node concept="lRVU3" id="3W2kBvDXzF8" role="XU_x$">
              <ref role="tYG_9" node="1hoA18jf10G" resolve="examen" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="33FNFUcWcou" role="SvvUg">
          <node concept="b2w3j" id="1lSDO4VV3Kr" role="1kiT$">
            <node concept="b2w3j" id="18o30muGDBp" role="ejez">
              <node concept="lRVU3" id="3P0I5UKHK1t" role="ejez">
                <ref role="tYG_9" node="1c_f4zEWwZH" resolve="planilla" />
              </node>
              <node concept="cuDod" id="1KVKdczjcIn" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
              </node>
            </node>
            <node concept="zu4z8" id="2zzVo__Of43" role="Qclyd">
              <node concept="lRVU3" id="1zNyypKQBsJ" role="ubSoj">
                <ref role="tYG_9" node="1rC6nq8D5Ta" resolve="columna" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="306LBOCuLm0" role="qn6II">
      <property role="6I4aa" value="aprobadaPor" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1MFgNRRYn2I" role="16lMp" />
      <node concept="cfKbg" id="3M$npltJqZ1" role="J$wLh" />
      <node concept="3OnFF" id="3sfpOqECVDT" role="W$erc">
        <property role="6I4aa" value="estudiante" />
        <node concept="bnVA6" id="1XyCicjqJIX" role="nFu$x">
          <ref role="wRAYj" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
        </node>
      </node>
      <node concept="7jy7j" id="280oOa3qtRn" role="qcTMg">
        <node concept="WF6E$" id="1KTTetXjihR" role="SvvUg">
          <node concept="PBK9_" id="2PY41o2GDXH" role="7$h09">
            <property role="6I4aa" value="fila" />
            <node concept="bnVA6" id="26$8Q4gSiW2" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
            </node>
            <node concept="b2w3j" id="17XdD3PRpeE" role="jy1fo">
              <node concept="F3eBN" id="2jvCiseckzh" role="ejez" />
              <node concept="C9G3Z" id="2zpvuRDy0Pg" role="Qclyd">
                <ref role="Ky0ZG" node="3VAX_PKSrhR" resolve="filaDe" />
                <node concept="lRVU3" id="2mA1OVMvZsh" role="i5VtH">
                  <ref role="tYG_9" node="3sfpOqECVDT" resolve="estudiante" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="2kzRX8MoIZF" role="SvvUg">
          <node concept="y7zDR" id="3nSwqyw8INE" role="J77PG">
            <node concept="3GFHx" id="2JmadrFqbQX" role="Pi$1Y">
              <node concept="lRVU3" id="1O2ByumfhMc" role="Pi$1Y">
                <ref role="tYG_9" node="2PY41o2GDXH" resolve="fila" />
              </node>
              <node concept="nwJmh" id="38xOMmmgDpB" role="NEZhs" />
            </node>
            <node concept="b2w3j" id="319mhyFN0aJ" role="NEZhs">
              <node concept="lRVU3" id="1uQ_7nvAarP" role="ejez">
                <ref role="tYG_9" node="2PY41o2GDXH" resolve="fila" />
              </node>
              <node concept="C9G3Z" id="30WpXnDsBHD" role="Qclyd">
                <ref role="Ky0ZG" node="3y8rgvhdKUo" resolve="aprobada" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2f6ROrTAZgC" role="qn6II">
      <property role="6I4aa" value="alcanzable" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3vOV4mnfO06" role="16lMp" />
      <node concept="cfKbg" id="1cPNDfgEmus" role="J$wLh" />
      <node concept="7jy7j" id="243hMoi09px" role="qcTMg">
        <node concept="WF6E$" id="266beTjgGl1" role="SvvUg">
          <node concept="PBK9_" id="2IfVnCVhL5L" role="7$h09">
            <property role="6I4aa" value="programa" />
            <node concept="bnVA6" id="3hZI7gLhIUM" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="11LDMqh8g3q" role="jy1fo">
              <node concept="F3eBN" id="20rM_BZ$12S" role="ejez" />
              <node concept="5m1LJ" id="3jRc9Is$H6a" role="Qclyd">
                <node concept="ravOK" id="3GwXUaSgTwk" role="EsEvE">
                  <node concept="oLUAB" id="1hkCRc14ONN" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1kNb8lZq78N" role="SvvUg">
          <node concept="OYXHK" id="2P7xtLPH9gc" role="edSj1">
            <node concept="lRVU3" id="1mjEV0CIYLy" role="Pi$1Y">
              <ref role="tYG_9" node="2IfVnCVhL5L" resolve="programa" />
            </node>
            <node concept="nwJmh" id="1efqqLCTdnu" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="1u0389Oi9YS" role="AxgVc">
            <node concept="Dq0gV" id="3GEEr3rAkJT" role="SvvUg">
              <node concept="NkNIj" id="1ufoM508G1h" role="J77PG">
                <property role="uUIRV" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="3L17Jjbgb3d" role="SvvUg">
          <node concept="UWv4a" id="3FZDQjrXjlr" role="J77PG">
            <node concept="b2w3j" id="1W008UX35MV" role="kF_Tg">
              <node concept="b2w3j" id="3$bH6iQ01pk" role="ejez">
                <node concept="lRVU3" id="1SQVfWH7aPY" role="ejez">
                  <ref role="tYG_9" node="2IfVnCVhL5L" resolve="programa" />
                </node>
                <node concept="C9G3Z" id="2r3m4XdYKZ7" role="Qclyd">
                  <ref role="Ky0ZG" node="2uDa8xtoB6o" resolve="inalcanzables" />
                </node>
              </node>
              <node concept="3i6TF" id="1R5x5WkvC$G" role="Qclyd">
                <node concept="F3eBN" id="2d8IrBjYxKj" role="ubSoj" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1Y7ycZKcfzz" role="qn6II">
      <property role="6I4aa" value="bloqueadaPor" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="14bxKpBeVU9" role="16lMp" />
      <node concept="yQL2B" id="1IGsex6$70P" role="J$wLh" />
      <node concept="7jy7j" id="11r1sWZRh2G" role="qcTMg">
        <node concept="WF6E$" id="3Kx8cmcvTRD" role="SvvUg">
          <node concept="PBK9_" id="3ThQJhJ6UQG" role="7$h09">
            <property role="6I4aa" value="txt" />
            <node concept="yQL2B" id="1kUptsxzL7f" role="nFu$x" />
            <node concept="bWK5L" id="1GcJjxcthb9" role="jy1fo">
              <property role="isHXV" value="" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="2d1OVRsGH3p" role="SvvUg">
          <node concept="8WhjB" id="1IxcfP3Im1b" role="Ui8om">
            <property role="6I4aa" value="p" />
          </node>
          <node concept="b2w3j" id="34HYIhU02s3" role="e84QG">
            <node concept="F3eBN" id="1DUUtQa0fAY" role="ejez" />
            <node concept="cuDod" id="2mAl8OWSWOh" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
            </node>
          </node>
          <node concept="7jy7j" id="19Bu_tEJVpb" role="GFZTD">
            <node concept="Idqzc" id="38t4iWjRP9a" role="SvvUg">
              <node concept="y7zDR" id="3p$utCkeTc2" role="edSj1">
                <node concept="3GFHx" id="1ht_j4l$JBy" role="Pi$1Y">
                  <node concept="b2w3j" id="1Vz3bXd$qhX" role="Pi$1Y">
                    <node concept="RwDTr" id="2PZhZIYSXJe" role="ejez">
                      <ref role="E9AIj" node="1IxcfP3Im1b" resolve="p" />
                    </node>
                    <node concept="uzYYI" id="2_9fHFheY0O" role="Qclyd">
                      <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                    </node>
                  </node>
                  <node concept="nwJmh" id="38Yhdp4I3Jk" role="NEZhs" />
                </node>
                <node concept="UWv4a" id="3UO3Vb2vRUN" role="NEZhs">
                  <node concept="b2w3j" id="3XHXmjgDm_n" role="kF_Tg">
                    <node concept="b2w3j" id="3th9hO0UxF$" role="ejez">
                      <node concept="RwDTr" id="2yMHB68VGpj" role="ejez">
                        <ref role="E9AIj" node="1IxcfP3Im1b" resolve="p" />
                      </node>
                      <node concept="uzYYI" id="1yT$w5yZTvC" role="Qclyd">
                        <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                      </node>
                    </node>
                    <node concept="C9G3Z" id="3Q5M2lU4qPT" role="Qclyd">
                      <ref role="Ky0ZG" node="2f6ROrTAZgC" resolve="alcanzable" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="1HI3qpAW63I" role="AxgVc">
                <node concept="Idqzc" id="3nWp30xq8VE" role="SvvUg">
                  <node concept="3GFHx" id="3JlSbKSRGK1" role="edSj1">
                    <node concept="lRVU3" id="2mTJjcgRXwi" role="Pi$1Y">
                      <ref role="tYG_9" node="3ThQJhJ6UQG" resolve="txt" />
                    </node>
                    <node concept="bWK5L" id="38_rFhbEyvp" role="NEZhs">
                      <property role="isHXV" value="" />
                    </node>
                  </node>
                  <node concept="7jy7j" id="34Z4gEvB74M" role="AxgVc">
                    <node concept="EByE_" id="2fYHKcTykTx" role="SvvUg">
                      <node concept="Z6ejp" id="3n_eZxYSqo3" role="1kiT$">
                        <node concept="lRVU3" id="2LX9bbJWSLi" role="9N7ZC">
                          <ref role="tYG_9" node="3ThQJhJ6UQG" resolve="txt" />
                        </node>
                        <node concept="bWK5L" id="1aOZjW3j02d" role="XU_x$">
                          <property role="isHXV" value=", " />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="EByE_" id="1jHbE$447Y4" role="SvvUg">
                  <node concept="Z6ejp" id="1$SPSZoIs2Z" role="1kiT$">
                    <node concept="lRVU3" id="2kGbNGXjdM3" role="9N7ZC">
                      <ref role="tYG_9" node="3ThQJhJ6UQG" resolve="txt" />
                    </node>
                    <node concept="b2w3j" id="2hbJyVO3p7L" role="XU_x$">
                      <node concept="b2w3j" id="3ebBQ03evJW" role="ejez">
                        <node concept="RwDTr" id="2AKMTxcmM_M" role="ejez">
                          <ref role="E9AIj" node="1IxcfP3Im1b" resolve="p" />
                        </node>
                        <node concept="uzYYI" id="3YWLJRzoOgA" role="Qclyd">
                          <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                        </node>
                      </node>
                      <node concept="Y$6ee" id="1JLn9H1S6MH" role="Qclyd">
                        <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="2hDvgJUK4M_" role="SvvUg">
          <node concept="lRVU3" id="1z835tjWZLx" role="J77PG">
            <ref role="tYG_9" node="3ThQJhJ6UQG" resolve="txt" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1Iaxk3Kh1lQ" role="qn6II">
      <property role="6I4aa" value="quitarPrerrequisitosInalcanzables" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2MWmKlaXIhN" role="16lMp" />
      <node concept="bc3qA" id="1GIPXqvW$Z4" role="J$wLh" />
      <node concept="7jy7j" id="3_czoprNpt1" role="qcTMg">
        <node concept="WF6E$" id="3jrhG3KU0Qa" role="SvvUg">
          <node concept="PBK9_" id="1Q7h70QN2N0" role="7$h09">
            <property role="6I4aa" value="aQuitar" />
            <node concept="Oig7t" id="1Y26GYPBt7I" role="nFu$x">
              <node concept="bnVA6" id="2fn8RTnFruP" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:1a30qMJcX5u" resolve="Prerrequisito" />
              </node>
            </node>
            <node concept="Uo8BG" id="3pxc35rf4Lq" role="jy1fo">
              <node concept="ge8Gy" id="2x6l5ltAD7l" role="FRp8l">
                <node concept="bnVA6" id="1yE0fAWwK1g" role="j_rdR">
                  <ref role="wRAYj" to="gl9SH:1a30qMJcX5u" resolve="Prerrequisito" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="3_njxyoLGDD" role="SvvUg">
          <node concept="8WhjB" id="1tUsvoPsIfQ" role="Ui8om">
            <property role="6I4aa" value="p" />
          </node>
          <node concept="b2w3j" id="10WKbSrYtZP" role="e84QG">
            <node concept="F3eBN" id="3y8Lad1wzOA" role="ejez" />
            <node concept="cuDod" id="1hSrEJb7tHb" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
            </node>
          </node>
          <node concept="7jy7j" id="1_9PCR5ove_" role="GFZTD">
            <node concept="Idqzc" id="1ObR4j5J90q" role="SvvUg">
              <node concept="cQWaC" id="33PLrmfaVeu" role="edSj1">
                <node concept="OYXHK" id="1sXCKiTd55_" role="Pi$1Y">
                  <node concept="b2w3j" id="2xidUGqg0_P" role="Pi$1Y">
                    <node concept="RwDTr" id="1hsUoeNrZd$" role="ejez">
                      <ref role="E9AIj" node="1tUsvoPsIfQ" resolve="p" />
                    </node>
                    <node concept="uzYYI" id="32wMvyWBXD3" role="Qclyd">
                      <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                    </node>
                  </node>
                  <node concept="nwJmh" id="1gfwY5ZwmPf" role="NEZhs" />
                </node>
                <node concept="UWv4a" id="3wZrZR7$DsY" role="NEZhs">
                  <node concept="b2w3j" id="1Ud_QHmLUfz" role="kF_Tg">
                    <node concept="b2w3j" id="1Z5pfu4o3SG" role="ejez">
                      <node concept="RwDTr" id="3eUjPw45bp_" role="ejez">
                        <ref role="E9AIj" node="1tUsvoPsIfQ" resolve="p" />
                      </node>
                      <node concept="uzYYI" id="3rWKvqvxvpy" role="Qclyd">
                        <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                      </node>
                    </node>
                    <node concept="C9G3Z" id="1viDg9kknMf" role="Qclyd">
                      <ref role="Ky0ZG" node="2f6ROrTAZgC" resolve="alcanzable" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="1LVdfBmhwxk" role="AxgVc">
                <node concept="EByE_" id="37U6pbY2_Vf" role="SvvUg">
                  <node concept="b2w3j" id="1Oo5MXUbf9y" role="1kiT$">
                    <node concept="lRVU3" id="3l1p0dWJYVk" role="ejez">
                      <ref role="tYG_9" node="1Q7h70QN2N0" resolve="aQuitar" />
                    </node>
                    <node concept="zu4z8" id="2uLoHKdp6vs" role="Qclyd">
                      <node concept="RwDTr" id="3Hol$mbTS4o" role="ubSoj">
                        <ref role="E9AIj" node="1tUsvoPsIfQ" resolve="p" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1VaYbJAOmYN" role="SvvUg">
          <node concept="8WhjB" id="1NIaC4qVqLU" role="Ui8om">
            <property role="6I4aa" value="p" />
          </node>
          <node concept="lRVU3" id="1g7Zb7x8i07" role="e84QG">
            <ref role="tYG_9" node="1Q7h70QN2N0" resolve="aQuitar" />
          </node>
          <node concept="7jy7j" id="1usT$vdeTgy" role="GFZTD">
            <node concept="EByE_" id="2xzn4CQpGTJ" role="SvvUg">
              <node concept="b2w3j" id="2aOs1fJ3jAU" role="1kiT$">
                <node concept="RwDTr" id="1ob0io5S29o" role="ejez">
                  <ref role="E9AIj" node="1NIaC4qVqLU" resolve="p" />
                </node>
                <node concept="h4rK5" id="2JACbmOSBU5" role="Qclyd" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="Q5jrx" id="12C9t5JyW4m">
    <ref role="u2ksG" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
    <node concept="s$Jk9" id="3WFQmrut$wO" role="lfAjS">
      <node concept="7jy7j" id="2VDxIDSJSfn" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="3ldkmc$18l6" role="qn6II">
      <property role="6I4aa" value="celda" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2uC8GhrOnuC" role="16lMp" />
      <node concept="bnVA6" id="1Q6HjGoVr2H" role="J$wLh">
        <ref role="wRAYj" to="gl9SH:2BQgNe4ewD_" resolve="Celda" />
      </node>
      <node concept="3OnFF" id="1dSheWwZEnN" role="W$erc">
        <property role="6I4aa" value="fila" />
        <node concept="tRK3V" id="35JRgh4qPUg" role="nFu$x" />
      </node>
      <node concept="3OnFF" id="1rpSzt8iSCM" role="W$erc">
        <property role="6I4aa" value="columna" />
        <node concept="tRK3V" id="3tK7CklhLHL" role="nFu$x" />
      </node>
      <node concept="7jy7j" id="3oexrto088E" role="qcTMg">
        <node concept="WF6E$" id="24ylcfrnW0m" role="SvvUg">
          <node concept="PBK9_" id="21PTMXlYE1k" role="7$h09">
            <property role="6I4aa" value="idx" />
            <node concept="tRK3V" id="3FbmAehixVl" role="nFu$x" />
            <node concept="IUIQh" id="2RrrNl2IQ3V" role="jy1fo">
              <node concept="TjY_3" id="2asPb$YXa33" role="Pi$1Y">
                <node concept="lRVU3" id="3mIRBmXFCzH" role="Pi$1Y">
                  <ref role="tYG_9" node="1dSheWwZEnN" resolve="fila" />
                </node>
                <node concept="b2w3j" id="3hXGeFaXO3M" role="NEZhs">
                  <node concept="b2w3j" id="2qPeoWR3NMn" role="ejez">
                    <node concept="F3eBN" id="1L5i$MH02P6" role="ejez" />
                    <node concept="cuDod" id="1DUC80OlnAa" role="Qclyd">
                      <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
                    </node>
                  </node>
                  <node concept="XXuU9" id="20g_VNh8qpd" role="Qclyd" />
                </node>
              </node>
              <node concept="lRVU3" id="21LAkMVy7FX" role="NEZhs">
                <ref role="tYG_9" node="1rpSzt8iSCM" resolve="columna" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2$xKWfdEcSo" role="SvvUg">
          <node concept="bLogF" id="1JHS6lsffbh" role="edSj1">
            <node concept="lRVU3" id="1aB1GJMysTg" role="Pi$1Y">
              <ref role="tYG_9" node="21PTMXlYE1k" resolve="idx" />
            </node>
            <node concept="b2w3j" id="1tGoDooXtQt" role="NEZhs">
              <node concept="b2w3j" id="1Zja8jxYH86" role="ejez">
                <node concept="F3eBN" id="1jM2UmKXYoc" role="ejez" />
                <node concept="cuDod" id="38XCPfkslZC" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                </node>
              </node>
              <node concept="XXuU9" id="1GqpJ6$beS8" role="Qclyd" />
            </node>
          </node>
          <node concept="7jy7j" id="3mrKtjHYUSq" role="AxgVc">
            <node concept="Dq0gV" id="2$0pEiLEbdP" role="SvvUg">
              <node concept="nwJmh" id="3$PfyJ6i0J8" role="J77PG" />
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="23rV372$35x" role="SvvUg">
          <node concept="b2w3j" id="3gy8uhjDnMD" role="J77PG">
            <node concept="b2w3j" id="13o_rZU1KLU" role="ejez">
              <node concept="F3eBN" id="2V77Ki03mG_" role="ejez" />
              <node concept="cuDod" id="3XQzOd_wYG8" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
              </node>
            </node>
            <node concept="UfX0l" id="2DpfdJn4RuH" role="Qclyd">
              <node concept="lRVU3" id="19ZDdDZhqBs" role="ubSoj">
                <ref role="tYG_9" node="21PTMXlYE1k" resolve="idx" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3aaeL0Ied3H" role="qn6II">
      <property role="6I4aa" value="celdasEsperadas" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1OB7sx5oUwd" role="16lMp" />
      <node concept="tRK3V" id="3d35kl7HRwM" role="J$wLh" />
      <node concept="7jy7j" id="3L2kjCJ4FAs" role="qcTMg">
        <node concept="Dq0gV" id="3QmIO0s67eb" role="SvvUg">
          <node concept="TjY_3" id="1txktZo0kBC" role="J77PG">
            <node concept="b2w3j" id="3IHr85YdeI6" role="Pi$1Y">
              <node concept="b2w3j" id="30vQO8Tr09w" role="ejez">
                <node concept="F3eBN" id="1WjeIXunyRe" role="ejez" />
                <node concept="cuDod" id="2F1qaBQrBdN" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="XXuU9" id="2u4fV6rBOJP" role="Qclyd" />
            </node>
            <node concept="b2w3j" id="1RGJpd3RyRX" role="NEZhs">
              <node concept="b2w3j" id="34Xx$$Pf0Sv" role="ejez">
                <node concept="F3eBN" id="2UdGcTYShGq" role="ejez" />
                <node concept="cuDod" id="129mkZzrgSA" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
                </node>
              </node>
              <node concept="XXuU9" id="2DUhpwGLi9h" role="Qclyd" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3gl8U1J_YWK" role="qn6II">
      <property role="6I4aa" value="dimensionesValidas" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1ilPI3ruv2p" role="16lMp" />
      <node concept="cfKbg" id="23rneo49nzL" role="J$wLh" />
      <node concept="7jy7j" id="2_S2b3T142p" role="qcTMg">
        <node concept="Dq0gV" id="3Gx62ReJ_6B" role="SvvUg">
          <node concept="OYXHK" id="2XNmCxezity" role="J77PG">
            <node concept="b2w3j" id="2HNyGlHjrj_" role="Pi$1Y">
              <node concept="b2w3j" id="1cCDyXAti0R" role="ejez">
                <node concept="F3eBN" id="21ZutQAxdR1" role="ejez" />
                <node concept="cuDod" id="27pHAzFxtV_" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                </node>
              </node>
              <node concept="XXuU9" id="1hvLIJgB44F" role="Qclyd" />
            </node>
            <node concept="b2w3j" id="2zC_EEY1lt3" role="NEZhs">
              <node concept="F3eBN" id="2HyLvVUXOeK" role="ejez" />
              <node concept="C9G3Z" id="3Edc2mEq3Vd" role="Qclyd">
                <ref role="Ky0ZG" node="3aaeL0Ied3H" resolve="celdasEsperadas" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1jZHOVW2yHs" role="qn6II">
      <property role="6I4aa" value="completarCeldas" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1u8bL$$hbDq" role="16lMp" />
      <node concept="bc3qA" id="32tmVPvcXfp" role="J$wLh" />
      <node concept="7jy7j" id="3kXh7Grwjym" role="qcTMg">
        <node concept="ZRvfl" id="32NNW2_v$BH" role="SvvUg">
          <node concept="J4Pxy" id="3hkZGOPYKBE" role="sQH2i">
            <node concept="b2w3j" id="1_ZZmwZ6fY8" role="Pi$1Y">
              <node concept="b2w3j" id="3GeTTJXKLKB" role="ejez">
                <node concept="F3eBN" id="1ZLDpqeKsI3" role="ejez" />
                <node concept="cuDod" id="3wgyEOCqvpA" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                </node>
              </node>
              <node concept="XXuU9" id="3cUrfaz7IKf" role="Qclyd" />
            </node>
            <node concept="b2w3j" id="1eU2WIZFGMi" role="NEZhs">
              <node concept="F3eBN" id="185fMTK2h1r" role="ejez" />
              <node concept="C9G3Z" id="3YMCa6Jnol5" role="Qclyd">
                <ref role="Ky0ZG" node="3aaeL0Ied3H" resolve="celdasEsperadas" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="1nfKrDVVdCf" role="GFZTD">
            <node concept="EByE_" id="16cCXlwHviY" role="SvvUg">
              <node concept="b2w3j" id="1Nno5p_Bal5" role="1kiT$">
                <node concept="b2w3j" id="3ti6HBYqQ4S" role="ejez">
                  <node concept="F3eBN" id="1HTzC4Wqf7P" role="ejez" />
                  <node concept="cuDod" id="2I5X2akcyqx" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                  </node>
                </node>
                <node concept="zu4z8" id="2PkHMy0K5OV" role="Qclyd">
                  <node concept="Uo8BG" id="2FvSOra_QVU" role="ubSoj">
                    <node concept="fUY9q" id="23DvLyFU42r" role="FRp8l">
                      <node concept="bnVA6" id="2x9uwxQ7234" role="IQ9Cl">
                        <ref role="wRAYj" to="gl9SH:2wHIHOoDITk" resolve="CeldaPendiente" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="ZRvfl" id="1OIAzkela8Z" role="SvvUg">
          <node concept="JfwlF" id="35cOtsU9O7A" role="sQH2i">
            <node concept="b2w3j" id="1pyb1_zwqzv" role="Pi$1Y">
              <node concept="b2w3j" id="3adKFOLU5Ka" role="ejez">
                <node concept="F3eBN" id="38fepK4TwxC" role="ejez" />
                <node concept="cuDod" id="3kBkiidlKp1" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                </node>
              </node>
              <node concept="XXuU9" id="2ZDbXhLyryf" role="Qclyd" />
            </node>
            <node concept="b2w3j" id="3LIZDk3qHAO" role="NEZhs">
              <node concept="F3eBN" id="3dCXt97$Q$K" role="ejez" />
              <node concept="C9G3Z" id="1e_ZRn5VwC9" role="Qclyd">
                <ref role="Ky0ZG" node="3aaeL0Ied3H" resolve="celdasEsperadas" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="1ui6BIjIg1D" role="GFZTD">
            <node concept="EByE_" id="2GdZwd3KFHj" role="SvvUg">
              <node concept="b2w3j" id="2DjGhk4k15E" role="1kiT$">
                <node concept="b2w3j" id="3YMyinzRc0G" role="ejez">
                  <node concept="F3eBN" id="2eheBl_cVh0" role="ejez" />
                  <node concept="cuDod" id="31Syy1YaF1V" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                  </node>
                </node>
                <node concept="eNz8L" id="3LeYdXu$h8L" role="Qclyd" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1rVv4xQ4IUR" role="qn6II">
      <property role="6I4aa" value="agregarEstudiantesFaltantes" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1fhNtZN6TJE" role="16lMp" />
      <node concept="bc3qA" id="3QodT7zkMzP" role="J$wLh" />
      <node concept="7jy7j" id="1JOy_msnDga" role="qcTMg">
        <node concept="WF6E$" id="2cPhJDThAxY" role="SvvUg">
          <node concept="PBK9_" id="13IMPO6IECn" role="7$h09">
            <property role="6I4aa" value="programa" />
            <node concept="bnVA6" id="1xZTdW9iyAG" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="2eJsvQ0Iew4" role="jy1fo">
              <node concept="F3eBN" id="2RyMv85PrlX" role="ejez" />
              <node concept="5m1LJ" id="3tbOz7odpS0" role="Qclyd">
                <node concept="ravOK" id="36U0wE7lH6Z" role="EsEvE">
                  <node concept="oLUAB" id="3bNJQNjVLhl" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3xXTvmLvEC8" role="SvvUg">
          <node concept="OYXHK" id="3Xsl1bLlsHy" role="edSj1">
            <node concept="lRVU3" id="2s8L7ZD09Dj" role="Pi$1Y">
              <ref role="tYG_9" node="13IMPO6IECn" resolve="programa" />
            </node>
            <node concept="nwJmh" id="27UrzU5XqC9" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="3ioSHmY4FBN" role="AxgVc">
            <node concept="Dq0gV" id="1JhAInavwEO" role="SvvUg" />
          </node>
        </node>
        <node concept="gYXMt" id="2uZSK095tON" role="SvvUg">
          <node concept="8WhjB" id="10$9$0Nfr6S" role="Ui8om">
            <property role="6I4aa" value="est" />
          </node>
          <node concept="b2w3j" id="1Mlo2evCajs" role="e84QG">
            <node concept="lRVU3" id="22gi3ydGRV8" role="ejez">
              <ref role="tYG_9" node="13IMPO6IECn" resolve="programa" />
            </node>
            <node concept="cuDod" id="1dZpPYsYfxZ" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2IeKIJ6jBeJ" resolve="estudiantes" />
            </node>
          </node>
          <node concept="7jy7j" id="3r3Bcbd69MB" role="GFZTD">
            <node concept="WF6E$" id="1pxX1Q4Zzt0" role="SvvUg">
              <node concept="PBK9_" id="2TLKzkcHKgf" role="7$h09">
                <property role="6I4aa" value="yaEsta" />
                <node concept="cfKbg" id="3mwF8oFtlnw" role="nFu$x" />
                <node concept="NkNIj" id="1Ty8ie01btw" role="jy1fo">
                  <property role="uUIRV" value="false" />
                </node>
              </node>
            </node>
            <node concept="gYXMt" id="2KqkUDYojxi" role="SvvUg">
              <node concept="8WhjB" id="3giW3JxBog5" role="Ui8om">
                <property role="6I4aa" value="f" />
              </node>
              <node concept="b2w3j" id="3_yaJVjCNGl" role="e84QG">
                <node concept="F3eBN" id="3oqyxZZLYqd" role="ejez" />
                <node concept="cuDod" id="1dC7LZPcsd8" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="7jy7j" id="1cB$bNYzXx8" role="GFZTD">
                <node concept="Idqzc" id="2XgPmisoXRI" role="SvvUg">
                  <node concept="OYXHK" id="25nJ$ODU90w" role="edSj1">
                    <node concept="b2w3j" id="2Sk_1tHG3oa" role="Pi$1Y">
                      <node concept="RwDTr" id="3R6E2J9PTTB" role="ejez">
                        <ref role="E9AIj" node="3giW3JxBog5" resolve="f" />
                      </node>
                      <node concept="uzYYI" id="13yJM9cLp9V" role="Qclyd">
                        <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                      </node>
                    </node>
                    <node concept="RwDTr" id="3DMEQIUeFsC" role="NEZhs">
                      <ref role="E9AIj" node="10$9$0Nfr6S" resolve="est" />
                    </node>
                  </node>
                  <node concept="7jy7j" id="3zwqBJb5O7z" role="AxgVc">
                    <node concept="EByE_" id="1dA8JuHEHxm" role="SvvUg">
                      <node concept="_gJ8P" id="2a4jvUZg10A" role="1kiT$">
                        <node concept="lRVU3" id="1Fp0JImdbh9" role="9N7ZC">
                          <ref role="tYG_9" node="2TLKzkcHKgf" resolve="yaEsta" />
                        </node>
                        <node concept="NkNIj" id="1C8OE7FEPDA" role="XU_x$">
                          <property role="uUIRV" value="true" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="29jqS9XUd0b" role="SvvUg">
              <node concept="UWv4a" id="1pewwlo0GOv" role="edSj1">
                <node concept="lRVU3" id="3KPNY6XZlm7" role="kF_Tg">
                  <ref role="tYG_9" node="2TLKzkcHKgf" resolve="yaEsta" />
                </node>
              </node>
              <node concept="7jy7j" id="21dimZbge8I" role="AxgVc">
                <node concept="WF6E$" id="2Embg72tSuY" role="SvvUg">
                  <node concept="PBK9_" id="12plbq9n4bf" role="7$h09">
                    <property role="6I4aa" value="fila" />
                    <node concept="bnVA6" id="1jZuPVX3omS" role="nFu$x">
                      <ref role="wRAYj" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                    <node concept="Uo8BG" id="2ashhIeF$Do" role="jy1fo">
                      <node concept="fUY9q" id="1PA9pg85ota" role="FRp8l">
                        <node concept="bnVA6" id="2yuzIMyUmb1" role="IQ9Cl">
                          <ref role="wRAYj" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="EByE_" id="3yUQZ99tDWW" role="SvvUg">
                  <node concept="_gJ8P" id="35WZHQ7t7y0" role="1kiT$">
                    <node concept="b2w3j" id="2j0NQIXnIOf" role="9N7ZC">
                      <node concept="lRVU3" id="21X$LU5Jnj4" role="ejez">
                        <ref role="tYG_9" node="12plbq9n4bf" resolve="fila" />
                      </node>
                      <node concept="uzYYI" id="3HKCuJT$8gj" role="Qclyd">
                        <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                      </node>
                    </node>
                    <node concept="RwDTr" id="2XYF68OR6RF" role="XU_x$">
                      <ref role="E9AIj" node="10$9$0Nfr6S" resolve="est" />
                    </node>
                  </node>
                </node>
                <node concept="EByE_" id="3M7qXdeL5kZ" role="SvvUg">
                  <node concept="b2w3j" id="2BzD3ccccY2" role="1kiT$">
                    <node concept="b2w3j" id="2ttx21RMJgn" role="ejez">
                      <node concept="F3eBN" id="1LfVoLxXCUJ" role="ejez" />
                      <node concept="cuDod" id="1ap63J0WQ1T" role="Qclyd">
                        <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                      </node>
                    </node>
                    <node concept="zu4z8" id="1rYN$l03d0d" role="Qclyd">
                      <node concept="lRVU3" id="1ytnuv00R6z" role="ubSoj">
                        <ref role="tYG_9" node="12plbq9n4bf" resolve="fila" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="3Ha4C7hc1WE" role="SvvUg">
          <node concept="b2w3j" id="2$Ukf48H5$U" role="1kiT$">
            <node concept="F3eBN" id="31MmX7bQNI2" role="ejez" />
            <node concept="C9G3Z" id="1ki$y9jXTON" role="Qclyd">
              <ref role="Ky0ZG" node="1jZHOVW2yHs" resolve="completarCeldas" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="Q5jrx" id="3kqejKNCu2R">
    <ref role="u2ksG" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
    <node concept="s$Jk9" id="249N7lXJ$l2" role="lfAjS">
      <node concept="7jy7j" id="1Ml5XCXmBcb" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="3KwKGrBdzjx" role="qn6II">
      <property role="6I4aa" value="acumulado" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="36pF6x9YZw_" role="16lMp" />
      <node concept="bR0tw" id="2wTTdKikMaC" role="J$wLh" />
      <node concept="7jy7j" id="1Nb1XgOXvxz" role="qcTMg">
        <node concept="WF6E$" id="1RU_tzF$fqz" role="SvvUg">
          <node concept="PBK9_" id="3wIYzFdnBQ6" role="7$h09">
            <property role="6I4aa" value="planilla" />
            <node concept="bnVA6" id="1EoH6KfLnpl" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="6UK9e" id="1fK3j2sSqbw" role="jy1fo">
              <node concept="b2w3j" id="2vmsYCmxPvR" role="bJTkG">
                <node concept="F3eBN" id="2Mrv7UVK_La" role="ejez" />
                <node concept="QF7xe" id="3wnXigfd7Wa" role="Qclyd" />
              </node>
              <node concept="oLUAB" id="1Sge3gE4exH" role="Zop04">
                <ref role="5lETD" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="29lOQwSIq1b" role="SvvUg">
          <node concept="PBK9_" id="2QAKA$fP_g2" role="7$h09">
            <property role="6I4aa" value="acc" />
            <node concept="bR0tw" id="1qgRhzzw2yy" role="nFu$x" />
            <node concept="xmS24" id="2bk3con63Za" role="jy1fo">
              <property role="INXoS" value="0.0" />
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="33L550YdfWd" role="SvvUg">
          <node concept="OYXHK" id="3W8yvgj2pyr" role="edSj1">
            <node concept="lRVU3" id="35aZt63epeh" role="Pi$1Y">
              <ref role="tYG_9" node="3wIYzFdnBQ6" resolve="planilla" />
            </node>
            <node concept="nwJmh" id="2ntsOSTieEJ" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="240DWJg28hR" role="AxgVc">
            <node concept="Dq0gV" id="1RscGCninO3" role="SvvUg">
              <node concept="xmS24" id="2G0Nf7e9iPy" role="J77PG">
                <property role="INXoS" value="0.0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="34ZaIKDzG3C" role="SvvUg">
          <node concept="PBK9_" id="2d3trnj8eXD" role="7$h09">
            <property role="6I4aa" value="fila" />
            <node concept="tRK3V" id="120JXJcYNKq" role="nFu$x" />
            <node concept="b2w3j" id="1NcyvVOqIbT" role="jy1fo">
              <node concept="b2w3j" id="3mGnCq1dlm4" role="ejez">
                <node concept="lRVU3" id="16rqMrIBy4Q" role="ejez">
                  <ref role="tYG_9" node="3wIYzFdnBQ6" resolve="planilla" />
                </node>
                <node concept="cuDod" id="3if8uhdmn4q" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="CPlt9" id="2sUdMzRUBhx" role="Qclyd">
                <node concept="F3eBN" id="3fi8VoLPy$f" role="ubSoj" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1ISnbVe$4Jd" role="SvvUg">
          <node concept="PBK9_" id="1jTBDmsBSzI" role="7$h09">
            <property role="6I4aa" value="j" />
            <node concept="tRK3V" id="2kBT1He_e83" role="nFu$x" />
            <node concept="lEjvN" id="1pcsdajZ9NH" role="jy1fo">
              <property role="sQ97" value="0" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1WS6g892PQz" role="SvvUg">
          <node concept="8WhjB" id="1be4BJF8SGu" role="Ui8om">
            <property role="6I4aa" value="col" />
          </node>
          <node concept="b2w3j" id="3Zos8kuYDnk" role="e84QG">
            <node concept="lRVU3" id="1VgJSFpDPti" role="ejez">
              <ref role="tYG_9" node="3wIYzFdnBQ6" resolve="planilla" />
            </node>
            <node concept="cuDod" id="387zNCRNikb" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
            </node>
          </node>
          <node concept="7jy7j" id="2iJe84z2tu9" role="GFZTD">
            <node concept="WF6E$" id="2ambJk8q5Vg" role="SvvUg">
              <node concept="PBK9_" id="33gkbcEgLEq" role="7$h09">
                <property role="6I4aa" value="celda" />
                <node concept="bnVA6" id="3Ewitk$y4CF" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:2BQgNe4ewD_" resolve="Celda" />
                </node>
                <node concept="b2w3j" id="2n1BcumW4LS" role="jy1fo">
                  <node concept="lRVU3" id="15URfVzVo0I" role="ejez">
                    <ref role="tYG_9" node="3wIYzFdnBQ6" resolve="planilla" />
                  </node>
                  <node concept="C9G3Z" id="3uT5fgglnTf" role="Qclyd">
                    <ref role="Ky0ZG" node="3ldkmc$18l6" resolve="celda" />
                    <node concept="lRVU3" id="2mvR3ePH0Dt" role="i5VtH">
                      <ref role="tYG_9" node="2d3trnj8eXD" resolve="fila" />
                    </node>
                    <node concept="lRVU3" id="1gYb7Ra7s4_" role="i5VtH">
                      <ref role="tYG_9" node="1jTBDmsBSzI" resolve="j" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="WF6E$" id="2y88Fw2PoGe" role="SvvUg">
              <node concept="PBK9_" id="3iwgh8xgWg2" role="7$h09">
                <property role="6I4aa" value="ev" />
                <node concept="bnVA6" id="30PU_W0O8RS" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
                </node>
                <node concept="b2w3j" id="11Eksrt3j75" role="jy1fo">
                  <node concept="RwDTr" id="1ldDIYDCK65" role="ejez">
                    <ref role="E9AIj" node="1be4BJF8SGu" resolve="col" />
                  </node>
                  <node concept="uzYYI" id="29mSIp2cYfz" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:3I_HDq6myCY" resolve="evaluacion" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="2X3Q1Or7QPi" role="SvvUg">
              <node concept="y7zDR" id="20esle2M3bD" role="edSj1">
                <node concept="3GFHx" id="2CzHlus51ah" role="Pi$1Y">
                  <node concept="lRVU3" id="1niWQQCk1dO" role="Pi$1Y">
                    <ref role="tYG_9" node="3iwgh8xgWg2" resolve="ev" />
                  </node>
                  <node concept="nwJmh" id="1QAFgJmrvHy" role="NEZhs" />
                </node>
                <node concept="b2w3j" id="1NM4kcWo6a9" role="NEZhs">
                  <node concept="lRVU3" id="38RCX0QJ5mE" role="ejez">
                    <ref role="tYG_9" node="33gkbcEgLEq" resolve="celda" />
                  </node>
                  <node concept="URIYd" id="2o1l8cOnKSG" role="Qclyd">
                    <node concept="oLUAB" id="13P3em7fuwp" role="QXzBR">
                      <ref role="5lETD" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="1cMQagq5kIV" role="AxgVc">
                <node concept="EByE_" id="1NQSxcTuGcY" role="SvvUg">
                  <node concept="Z6ejp" id="26_3wjIJEP2" role="1kiT$">
                    <node concept="lRVU3" id="26715omYNe4" role="9N7ZC">
                      <ref role="tYG_9" node="2QAKA$fP_g2" resolve="acc" />
                    </node>
                    <node concept="wqadp" id="32aZmD_wX3f" role="XU_x$">
                      <node concept="TjY_3" id="1Mi2gcERRtd" role="Pi$1Y">
                        <node concept="b2w3j" id="2Oy8w3_lFnY" role="Pi$1Y">
                          <node concept="6UK9e" id="1EZ$QTzxtMc" role="ejez">
                            <node concept="lRVU3" id="3ekRvhIXA4i" role="bJTkG">
                              <ref role="tYG_9" node="33gkbcEgLEq" resolve="celda" />
                            </node>
                            <node concept="oLUAB" id="287$R1bOUfN" role="Zop04">
                              <ref role="5lETD" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
                            </node>
                          </node>
                          <node concept="C9G3Z" id="1NeA6B9aS8X" role="Qclyd">
                            <ref role="Ky0ZG" node="2yIxuOWKFNc" resolve="nota" />
                          </node>
                        </node>
                        <node concept="b2w3j" id="3kDIPmZAJXt" role="NEZhs">
                          <node concept="lRVU3" id="1P2SRNYUeU_" role="ejez">
                            <ref role="tYG_9" node="3iwgh8xgWg2" resolve="ev" />
                          </node>
                          <node concept="C9G3Z" id="135n2_fZeum" role="Qclyd">
                            <ref role="Ky0ZG" node="2NAmfBrkYVz" resolve="pesoFinal" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="3s_mk$4oUje" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="2R5okgks_EJ" role="SvvUg">
              <node concept="Z6ejp" id="1kAFVuOJm06" role="1kiT$">
                <node concept="lRVU3" id="1l358m1EV2l" role="9N7ZC">
                  <ref role="tYG_9" node="1jTBDmsBSzI" resolve="j" />
                </node>
                <node concept="lEjvN" id="2v6AsACq4_1" role="XU_x$">
                  <property role="sQ97" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="3fxN8vL_Ftu" role="SvvUg">
          <node concept="lRVU3" id="388yKGd_CJm" role="J77PG">
            <ref role="tYG_9" node="2QAKA$fP_g2" resolve="acc" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3JeayFgUp74" role="qn6II">
      <property role="6I4aa" value="pesoEvaluado" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3R58nntfEkN" role="16lMp" />
      <node concept="bR0tw" id="1mmKIdDstGN" role="J$wLh" />
      <node concept="7jy7j" id="3Nm4vSeFKu2" role="qcTMg">
        <node concept="WF6E$" id="1kCXe_MACkt" role="SvvUg">
          <node concept="PBK9_" id="1E_eBGHAWGf" role="7$h09">
            <property role="6I4aa" value="planilla" />
            <node concept="bnVA6" id="28SRV9tIthe" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="6UK9e" id="2Wro3mqh_sM" role="jy1fo">
              <node concept="b2w3j" id="1m4p6TvNqUS" role="bJTkG">
                <node concept="F3eBN" id="1f6JfO_lIqa" role="ejez" />
                <node concept="QF7xe" id="2LIGII4rx2I" role="Qclyd" />
              </node>
              <node concept="oLUAB" id="2$AX3kkJstS" role="Zop04">
                <ref role="5lETD" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2eT0Y0$u2_2" role="SvvUg">
          <node concept="PBK9_" id="3mtzFUq6aVB" role="7$h09">
            <property role="6I4aa" value="acc" />
            <node concept="bR0tw" id="2f7xwi0qL7n" role="nFu$x" />
            <node concept="xmS24" id="3Lf5N4i95$d" role="jy1fo">
              <property role="INXoS" value="0.0" />
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1d1s$WSeVja" role="SvvUg">
          <node concept="OYXHK" id="2RwgxBC1Z8Y" role="edSj1">
            <node concept="lRVU3" id="3nDQVcOPnhJ" role="Pi$1Y">
              <ref role="tYG_9" node="1E_eBGHAWGf" resolve="planilla" />
            </node>
            <node concept="nwJmh" id="1vS4tgSNAwp" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="2PjEBwt7$cw" role="AxgVc">
            <node concept="Dq0gV" id="3Gb0kLCeZTF" role="SvvUg">
              <node concept="xmS24" id="1DLCMT58PgL" role="J77PG">
                <property role="INXoS" value="0.0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="15BRkiXX55G" role="SvvUg">
          <node concept="PBK9_" id="2OX5oRSupXs" role="7$h09">
            <property role="6I4aa" value="fila" />
            <node concept="tRK3V" id="1_XMK5zZRjO" role="nFu$x" />
            <node concept="b2w3j" id="3_fYCpQRxjK" role="jy1fo">
              <node concept="b2w3j" id="3wDaE6T_Zc2" role="ejez">
                <node concept="lRVU3" id="3nG4kj5w$2X" role="ejez">
                  <ref role="tYG_9" node="1E_eBGHAWGf" resolve="planilla" />
                </node>
                <node concept="cuDod" id="1JQxJWzEYs5" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="CPlt9" id="21LAbUdMksB" role="Qclyd">
                <node concept="F3eBN" id="27MRl2UMtxr" role="ubSoj" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="26PL$Qfq9A1" role="SvvUg">
          <node concept="PBK9_" id="14qp$qcsxWa" role="7$h09">
            <property role="6I4aa" value="j" />
            <node concept="tRK3V" id="33pKVTHz5Nk" role="nFu$x" />
            <node concept="lEjvN" id="3rGDEDsdWQg" role="jy1fo">
              <property role="sQ97" value="0" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1ZcSrCL6kdM" role="SvvUg">
          <node concept="8WhjB" id="2ZqwEsxoUs1" role="Ui8om">
            <property role="6I4aa" value="col" />
          </node>
          <node concept="b2w3j" id="1eiVCtfzJXs" role="e84QG">
            <node concept="lRVU3" id="37RVHxf_wkv" role="ejez">
              <ref role="tYG_9" node="1E_eBGHAWGf" resolve="planilla" />
            </node>
            <node concept="cuDod" id="32rH_j74RPO" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
            </node>
          </node>
          <node concept="7jy7j" id="3YTshTWZi9C" role="GFZTD">
            <node concept="WF6E$" id="2yGXxWIjPa0" role="SvvUg">
              <node concept="PBK9_" id="1umKATqJlHF" role="7$h09">
                <property role="6I4aa" value="celda" />
                <node concept="bnVA6" id="3qntrk1TJd$" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:2BQgNe4ewD_" resolve="Celda" />
                </node>
                <node concept="b2w3j" id="1S6WuN30Wo7" role="jy1fo">
                  <node concept="lRVU3" id="3SBH49MNfWx" role="ejez">
                    <ref role="tYG_9" node="1E_eBGHAWGf" resolve="planilla" />
                  </node>
                  <node concept="C9G3Z" id="2vT0eVWEuNo" role="Qclyd">
                    <ref role="Ky0ZG" node="3ldkmc$18l6" resolve="celda" />
                    <node concept="lRVU3" id="3rRtBYa39VR" role="i5VtH">
                      <ref role="tYG_9" node="2OX5oRSupXs" resolve="fila" />
                    </node>
                    <node concept="lRVU3" id="3EjYuaaPo91" role="i5VtH">
                      <ref role="tYG_9" node="14qp$qcsxWa" resolve="j" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="WF6E$" id="38ctoaMRPdy" role="SvvUg">
              <node concept="PBK9_" id="2oVbOUFa6gv" role="7$h09">
                <property role="6I4aa" value="ev" />
                <node concept="bnVA6" id="2PMgYdtDesi" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
                </node>
                <node concept="b2w3j" id="3Eu8HPUd8Zr" role="jy1fo">
                  <node concept="RwDTr" id="3JOqmVwy9_p" role="ejez">
                    <ref role="E9AIj" node="2ZqwEsxoUs1" resolve="col" />
                  </node>
                  <node concept="uzYYI" id="2ToGZyP$zAz" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:3I_HDq6myCY" resolve="evaluacion" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="2oFBXW1FoNE" role="SvvUg">
              <node concept="y7zDR" id="3J1vaGAYRSr" role="edSj1">
                <node concept="3GFHx" id="3MThEMzDU4Q" role="Pi$1Y">
                  <node concept="lRVU3" id="1UuF9wTn24P" role="Pi$1Y">
                    <ref role="tYG_9" node="2oVbOUFa6gv" resolve="ev" />
                  </node>
                  <node concept="nwJmh" id="1Yqnv3c8fJJ" role="NEZhs" />
                </node>
                <node concept="b2w3j" id="1BU3jSW8v4u" role="NEZhs">
                  <node concept="lRVU3" id="21O4OeUP_iF" role="ejez">
                    <ref role="tYG_9" node="1umKATqJlHF" resolve="celda" />
                  </node>
                  <node concept="URIYd" id="1QgROiZSrNe" role="Qclyd">
                    <node concept="oLUAB" id="3k31mCbevB5" role="QXzBR">
                      <ref role="5lETD" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="1gY$nbsZMdj" role="AxgVc">
                <node concept="EByE_" id="3XRFPQ3QZPh" role="SvvUg">
                  <node concept="Z6ejp" id="2OI0IPWTU7c" role="1kiT$">
                    <node concept="lRVU3" id="3UGw0hJwf0p" role="9N7ZC">
                      <ref role="tYG_9" node="3mtzFUq6aVB" resolve="acc" />
                    </node>
                    <node concept="b2w3j" id="3_rUhROlKJv" role="XU_x$">
                      <node concept="lRVU3" id="1Dl_Qy9Jz$C" role="ejez">
                        <ref role="tYG_9" node="2oVbOUFa6gv" resolve="ev" />
                      </node>
                      <node concept="C9G3Z" id="3bxLhtSKiBt" role="Qclyd">
                        <ref role="Ky0ZG" node="2NAmfBrkYVz" resolve="pesoFinal" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="2AohdHCCjXK" role="SvvUg">
              <node concept="Z6ejp" id="24C9FvxtaCY" role="1kiT$">
                <node concept="lRVU3" id="1A4$BSxw$jo" role="9N7ZC">
                  <ref role="tYG_9" node="14qp$qcsxWa" resolve="j" />
                </node>
                <node concept="lEjvN" id="2Gu064O93a6" role="XU_x$">
                  <property role="sQ97" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="1KEmPfR49U0" role="SvvUg">
          <node concept="lRVU3" id="1DzFgEgH31l" role="J77PG">
            <ref role="tYG_9" node="3mtzFUq6aVB" resolve="acc" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1C0$WKX0ulj" role="qn6II">
      <property role="6I4aa" value="pesoPendiente" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2VAhvyi3DWH" role="16lMp" />
      <node concept="bR0tw" id="27b7kFacsQ4" role="J$wLh" />
      <node concept="7jy7j" id="3OUs28x_yRl" role="qcTMg">
        <node concept="Dq0gV" id="3xrjhrLaVuB" role="SvvUg">
          <node concept="lWzAA" id="1jdCp9PM63j" role="J77PG">
            <node concept="xmS24" id="3zuJeIOSXtL" role="Pi$1Y">
              <property role="INXoS" value="100.0" />
            </node>
            <node concept="b2w3j" id="15M30ftYCe5" role="NEZhs">
              <node concept="F3eBN" id="2okUDKpfNCD" role="ejez" />
              <node concept="C9G3Z" id="1uZiWPXx7VW" role="Qclyd">
                <ref role="Ky0ZG" node="3JeayFgUp74" resolve="pesoEvaluado" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3dV4DksWAnG" role="qn6II">
      <property role="6I4aa" value="notaNecesaria" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1JLU3Cq00B5" role="16lMp" />
      <node concept="bR0tw" id="2gG_A0yh1Mv" role="J$wLh" />
      <node concept="7jy7j" id="3xtYfb4RTGe" role="qcTMg">
        <node concept="WF6E$" id="3MKV9msRpvQ" role="SvvUg">
          <node concept="PBK9_" id="3mScv47PTTx" role="7$h09">
            <property role="6I4aa" value="materia" />
            <node concept="bnVA6" id="1jrGDpvS4yg" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="2vyPixxzbLd" role="jy1fo">
              <node concept="F3eBN" id="2W8xsVNEz4C" role="ejez" />
              <node concept="5m1LJ" id="1b_F4NLWv9u" role="Qclyd">
                <node concept="ravOK" id="3dUVhx_jG6P" role="EsEvE">
                  <node concept="oLUAB" id="1NdoR3SWHO5" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="11xlDd$TKb8" role="SvvUg">
          <node concept="PBK9_" id="1DrvpY4LGnu" role="7$h09">
            <property role="6I4aa" value="escala" />
            <node concept="bnVA6" id="3QhPuP$9Zze" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
            </node>
            <node concept="b2w3j" id="34UlbgVCCGJ" role="jy1fo">
              <node concept="lRVU3" id="3WELgQLpvGr" role="ejez">
                <ref role="tYG_9" node="3mScv47PTTx" resolve="materia" />
              </node>
              <node concept="C9G3Z" id="3VVUmi1VAcZ" role="Qclyd">
                <ref role="Ky0ZG" node="1OW6gIC4IOu" resolve="escala" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1TupedxnB55" role="SvvUg">
          <node concept="PBK9_" id="2BLV18Pbquc" role="7$h09">
            <property role="6I4aa" value="pendiente" />
            <node concept="bR0tw" id="1xjiKrzOGpd" role="nFu$x" />
            <node concept="b2w3j" id="26fBB25LQpt" role="jy1fo">
              <node concept="F3eBN" id="18$CXP0Xh4Z" role="ejez" />
              <node concept="C9G3Z" id="3q4REe$DBDr" role="Qclyd">
                <ref role="Ky0ZG" node="1C0$WKX0ulj" resolve="pesoPendiente" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2vpw39E_QvJ" role="SvvUg">
          <node concept="cQWaC" id="31h9gARkF1z" role="edSj1">
            <node concept="OYXHK" id="27mW4G5FNhu" role="Pi$1Y">
              <node concept="lRVU3" id="390VtvWXB_p" role="Pi$1Y">
                <ref role="tYG_9" node="1DrvpY4LGnu" resolve="escala" />
              </node>
              <node concept="nwJmh" id="3en8r8Xfew0" role="NEZhs" />
            </node>
            <node concept="S9sEK" id="21K144Cu2Yv" role="NEZhs">
              <node concept="lRVU3" id="2HfwvZ2CubH" role="Pi$1Y">
                <ref role="tYG_9" node="2BLV18Pbquc" resolve="pendiente" />
              </node>
              <node concept="xmS24" id="1AJyO4R5hWL" role="NEZhs">
                <property role="INXoS" value="0.0001" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="30t0PReebTy" role="AxgVc">
            <node concept="Dq0gV" id="37$nMnUfSyO" role="SvvUg">
              <node concept="xmS24" id="37uE_6$pZEv" role="J77PG">
                <property role="INXoS" value="0.0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="3Vo79_61J9M" role="SvvUg">
          <node concept="wqadp" id="1qdUwxNvxg6" role="J77PG">
            <node concept="TjY_3" id="1nh8iOLeF5f" role="Pi$1Y">
              <node concept="eNLQe" id="1cagw9$sQkY" role="Pi$1Y">
                <node concept="lWzAA" id="1uixRpfwOml" role="7SPXT">
                  <node concept="b2w3j" id="3jGnP3D4vMM" role="Pi$1Y">
                    <node concept="lRVU3" id="1dTKL6Ze4HI" role="ejez">
                      <ref role="tYG_9" node="1DrvpY4LGnu" resolve="escala" />
                    </node>
                    <node concept="C9G3Z" id="3Ja2lxeHLUk" role="Qclyd">
                      <ref role="Ky0ZG" node="1mdh_R9ObRe" resolve="aprobatoriaNum" />
                    </node>
                  </node>
                  <node concept="b2w3j" id="3wiRZvG8UQ4" role="NEZhs">
                    <node concept="F3eBN" id="3bFrDzl$Iqd" role="ejez" />
                    <node concept="C9G3Z" id="1N3Bi0GNuVI" role="Qclyd">
                      <ref role="Ky0ZG" node="3KwKGrBdzjx" resolve="acumulado" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="xmS24" id="1IhmYHUZlSx" role="NEZhs">
                <property role="INXoS" value="100.0" />
              </node>
            </node>
            <node concept="lRVU3" id="2C50jhpCQMc" role="NEZhs">
              <ref role="tYG_9" node="2BLV18Pbquc" resolve="pendiente" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3i30vEOLW0Q" role="qn6II">
      <property role="6I4aa" value="estado" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1WKof7u7kZ7" role="16lMp" />
      <node concept="yQL2B" id="1WsXbHvQKZd" role="J$wLh" />
      <node concept="7jy7j" id="28b5FHUE5kf" role="qcTMg">
        <node concept="WF6E$" id="2rfh1gDH9Zc" role="SvvUg">
          <node concept="PBK9_" id="33Lw$KGyotd" role="7$h09">
            <property role="6I4aa" value="materia" />
            <node concept="bnVA6" id="10wZ5qGZiri" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="2Fl3$xEp2NR" role="jy1fo">
              <node concept="F3eBN" id="2bFQ4rh7r3G" role="ejez" />
              <node concept="5m1LJ" id="1zFhRjrWQCY" role="Qclyd">
                <node concept="ravOK" id="2vSuqX_8DMJ" role="EsEvE">
                  <node concept="oLUAB" id="1AFPIhpfvVe" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1ADucpbDbkG" role="SvvUg">
          <node concept="PBK9_" id="1gTjlKMrPn7" role="7$h09">
            <property role="6I4aa" value="escala" />
            <node concept="bnVA6" id="2ZuvqdMNy7_" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
            </node>
            <node concept="b2w3j" id="2LadhEVsaA7" role="jy1fo">
              <node concept="lRVU3" id="3KPDpvewfaF" role="ejez">
                <ref role="tYG_9" node="33Lw$KGyotd" resolve="materia" />
              </node>
              <node concept="C9G3Z" id="2X614MNJ4QS" role="Qclyd">
                <ref role="Ky0ZG" node="1OW6gIC4IOu" resolve="escala" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3aT7YIDhJ4W" role="SvvUg">
          <node concept="OYXHK" id="1AKofi33B$$" role="edSj1">
            <node concept="lRVU3" id="1PTf_r2J4KY" role="Pi$1Y">
              <ref role="tYG_9" node="1gTjlKMrPn7" resolve="escala" />
            </node>
            <node concept="nwJmh" id="2UN3M0HuyQD" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="2nRWD7iKUKW" role="AxgVc">
            <node concept="Dq0gV" id="1xIzLrrHMp8" role="SvvUg">
              <node concept="bWK5L" id="2QaQ95_C234" role="J77PG">
                <property role="isHXV" value="SIN_ESCALA" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2zz_3q$xtm3" role="SvvUg">
          <node concept="PBK9_" id="1HDdpshpv2O" role="7$h09">
            <property role="6I4aa" value="acumulado" />
            <node concept="bR0tw" id="2nx7bTDlWlS" role="nFu$x" />
            <node concept="b2w3j" id="2Mxxp_CiZVM" role="jy1fo">
              <node concept="F3eBN" id="39wMs6uO9TO" role="ejez" />
              <node concept="C9G3Z" id="3TU7bGX3aV5" role="Qclyd">
                <ref role="Ky0ZG" node="3KwKGrBdzjx" resolve="acumulado" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1r$r9Btrlqz" role="SvvUg">
          <node concept="PBK9_" id="3qIpe2K_rR6" role="7$h09">
            <property role="6I4aa" value="pendiente" />
            <node concept="bR0tw" id="2ZtqXMAAvnc" role="nFu$x" />
            <node concept="b2w3j" id="3fl2ssGDSnh" role="jy1fo">
              <node concept="F3eBN" id="35FrkA_sBpP" role="ejez" />
              <node concept="C9G3Z" id="2v9rpfFsLrf" role="Qclyd">
                <ref role="Ky0ZG" node="1C0$WKX0ulj" resolve="pesoPendiente" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2LucT2ixR8h" role="SvvUg">
          <node concept="S9sEK" id="1C5vmpcOjUs" role="edSj1">
            <node concept="lRVU3" id="3LIJrNm$WMW" role="Pi$1Y">
              <ref role="tYG_9" node="3qIpe2K_rR6" resolve="pendiente" />
            </node>
            <node concept="xmS24" id="3tcE2W9nLWS" role="NEZhs">
              <property role="INXoS" value="0.0001" />
            </node>
          </node>
          <node concept="7jy7j" id="1I72yj0kekV" role="AxgVc">
            <node concept="Idqzc" id="2J3bQwfZTJm" role="SvvUg">
              <node concept="bLogF" id="1fc4rzb0nAS" role="edSj1">
                <node concept="lRVU3" id="3Gw5efeplce" role="Pi$1Y">
                  <ref role="tYG_9" node="1HDdpshpv2O" resolve="acumulado" />
                </node>
                <node concept="b2w3j" id="19psbUBRG30" role="NEZhs">
                  <node concept="lRVU3" id="1IjrdSrNjgv" role="ejez">
                    <ref role="tYG_9" node="1gTjlKMrPn7" resolve="escala" />
                  </node>
                  <node concept="C9G3Z" id="3QlUOh5vd3F" role="Qclyd">
                    <ref role="Ky0ZG" node="1mdh_R9ObRe" resolve="aprobatoriaNum" />
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="1NzeLV2z8$0" role="AxgVc">
                <node concept="Dq0gV" id="3HpVfMthNtn" role="SvvUg">
                  <node concept="bWK5L" id="3kIK3NsL86R" role="J77PG">
                    <property role="isHXV" value="APROBADO" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Dq0gV" id="3CcJt1cpKSi" role="SvvUg">
              <node concept="bWK5L" id="1kjAiHW4Doa" role="J77PG">
                <property role="isHXV" value="REPROBADO" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1qxhuicMt52" role="SvvUg">
          <node concept="bLogF" id="3qZTQRdVYdS" role="edSj1">
            <node concept="lRVU3" id="29O6wLcbocM" role="Pi$1Y">
              <ref role="tYG_9" node="1HDdpshpv2O" resolve="acumulado" />
            </node>
            <node concept="b2w3j" id="3_nBZ4K8nDH" role="NEZhs">
              <node concept="lRVU3" id="3By1fS9yBjD" role="ejez">
                <ref role="tYG_9" node="1gTjlKMrPn7" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="1H6TkztKABa" role="Qclyd">
                <ref role="Ky0ZG" node="1mdh_R9ObRe" resolve="aprobatoriaNum" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="32rVx5JPemM" role="AxgVc">
            <node concept="Dq0gV" id="3gk2EChwSuZ" role="SvvUg">
              <node concept="bWK5L" id="2WeGB0hUXFN" role="J77PG">
                <property role="isHXV" value="APROBADO_ANTICIPADO" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3t3d11uY_44" role="SvvUg">
          <node concept="JfwlF" id="1vyuHb1fPLB" role="edSj1">
            <node concept="b2w3j" id="3eLiByrBrVh" role="Pi$1Y">
              <node concept="F3eBN" id="2Yoqj3820o9" role="ejez" />
              <node concept="C9G3Z" id="1z4M1ODN2MI" role="Qclyd">
                <ref role="Ky0ZG" node="3dV4DksWAnG" resolve="notaNecesaria" />
              </node>
            </node>
            <node concept="b2w3j" id="2XTGOdzU49P" role="NEZhs">
              <node concept="lRVU3" id="20iOEakuEu1" role="ejez">
                <ref role="tYG_9" node="1gTjlKMrPn7" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="3kSyhAdoPvj" role="Qclyd">
                <ref role="Ky0ZG" node="22hpDYo5QNK" resolve="maximoNum" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="1E5WG42Uswx" role="AxgVc">
            <node concept="Dq0gV" id="39Q6uABGnGn" role="SvvUg">
              <node concept="bWK5L" id="2d2$CvFr2tp" role="J77PG">
                <property role="isHXV" value="IMPOSIBLE_APROBAR" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="2VR4slbvouN" role="SvvUg">
          <node concept="bWK5L" id="3hIOZPKTz1C" role="J77PG">
            <property role="isHXV" value="EN_CURSO" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3y8rgvhdKUo" role="qn6II">
      <property role="6I4aa" value="aprobada" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3s2OEKtd_zR" role="16lMp" />
      <node concept="cfKbg" id="1O_aL4X6T56" role="J$wLh" />
      <node concept="7jy7j" id="1LC46QmcM91" role="qcTMg">
        <node concept="WF6E$" id="39Cc1ZsLlwQ" role="SvvUg">
          <node concept="PBK9_" id="1rsVc8doAF7" role="7$h09">
            <property role="6I4aa" value="estado" />
            <node concept="yQL2B" id="2gWZNSPCvBt" role="nFu$x" />
            <node concept="b2w3j" id="3Qcwe36j6kQ" role="jy1fo">
              <node concept="F3eBN" id="1E42u3sbam8" role="ejez" />
              <node concept="C9G3Z" id="3Ll$KLnXrXa" role="Qclyd">
                <ref role="Ky0ZG" node="3i30vEOLW0Q" resolve="estado" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="2GByJwLmooW" role="SvvUg">
          <node concept="cQWaC" id="2$J$mYxXRTL" role="J77PG">
            <node concept="b2w3j" id="1WM9iGrHY9j" role="Pi$1Y">
              <node concept="bWK5L" id="35GDCNj18kl" role="ejez">
                <property role="isHXV" value="APROBADO" />
              </node>
              <node concept="Kvq_g" id="320pxT0OLex" role="Qclyd">
                <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
                <node concept="lRVU3" id="2NVqxma9D2F" role="i5VtH">
                  <ref role="tYG_9" node="1rsVc8doAF7" resolve="estado" />
                </node>
              </node>
            </node>
            <node concept="b2w3j" id="3OAMJU8pSO2" role="NEZhs">
              <node concept="bWK5L" id="3nw0eHWN8sS" role="ejez">
                <property role="isHXV" value="APROBADO_ANTICIPADO" />
              </node>
              <node concept="Kvq_g" id="3y_UnAbA5Nl" role="Qclyd">
                <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
                <node concept="lRVU3" id="3KMYFJS_4xq" role="i5VtH">
                  <ref role="tYG_9" node="1rsVc8doAF7" resolve="estado" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1Z5ZhJrtumv" role="qn6II">
      <property role="6I4aa" value="resumen" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1wYCe_xhBE_" role="16lMp" />
      <node concept="yQL2B" id="2FtToXAWivV" role="J$wLh" />
      <node concept="7jy7j" id="13JBzmvWpOm" role="qcTMg">
        <node concept="Dq0gV" id="1AjqulN2P$p" role="SvvUg">
          <node concept="IUIQh" id="1xKO9oN59xX" role="J77PG">
            <node concept="IUIQh" id="29rOv_$LqL5" role="Pi$1Y">
              <node concept="IUIQh" id="3ArPQ9E8UWz" role="Pi$1Y">
                <node concept="IUIQh" id="3_f2inP4nxy" role="Pi$1Y">
                  <node concept="IUIQh" id="1sdeL4dYwLu" role="Pi$1Y">
                    <node concept="IUIQh" id="3FAWPOvS5fd" role="Pi$1Y">
                      <node concept="bWK5L" id="3BhJLTyabGJ" role="Pi$1Y">
                        <property role="isHXV" value="acumulado " />
                      </node>
                      <node concept="eNLQe" id="1jq0W58wQ8G" role="NEZhs">
                        <node concept="IUIQh" id="3K4vF7eCcuY" role="7SPXT">
                          <node concept="bWK5L" id="3WkB3F84ASy" role="Pi$1Y">
                            <property role="isHXV" value="" />
                          </node>
                          <node concept="wqadp" id="3Rt9mZc7KrF" role="NEZhs">
                            <node concept="tW$qv" id="1u8X3rKySRN" role="Pi$1Y">
                              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                              <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                              <node concept="TjY_3" id="2pmKJtRuLs1" role="i5VtH">
                                <node concept="eNLQe" id="1JBCrDCovyC" role="Pi$1Y">
                                  <node concept="b2w3j" id="1T2G0jVhwUv" role="7SPXT">
                                    <node concept="F3eBN" id="33BI7v2KIS1" role="ejez" />
                                    <node concept="C9G3Z" id="24LsXUwNT6b" role="Qclyd">
                                      <ref role="Ky0ZG" node="3KwKGrBdzjx" resolve="acumulado" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="xmS24" id="2WFUt7Avlj9" role="NEZhs">
                                  <property role="INXoS" value="100.0" />
                                </node>
                              </node>
                            </node>
                            <node concept="xmS24" id="2x2fHgjpMGp" role="NEZhs">
                              <property role="INXoS" value="100.0" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="bWK5L" id="1ENTJHgbPsZ" role="NEZhs">
                      <property role="isHXV" value=" con " />
                    </node>
                  </node>
                  <node concept="eNLQe" id="3zjWloFTP9D" role="NEZhs">
                    <node concept="IUIQh" id="2z_4Vc1nfGI" role="7SPXT">
                      <node concept="bWK5L" id="2VKw3zWlzTd" role="Pi$1Y">
                        <property role="isHXV" value="" />
                      </node>
                      <node concept="wqadp" id="1SX1usgk2iX" role="NEZhs">
                        <node concept="tW$qv" id="23ZAUSTrjvk" role="Pi$1Y">
                          <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                          <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                          <node concept="TjY_3" id="2sIkxJftFJC" role="i5VtH">
                            <node concept="eNLQe" id="13_koT3q8XF" role="Pi$1Y">
                              <node concept="b2w3j" id="1QpS94859J4" role="7SPXT">
                                <node concept="F3eBN" id="3Q6C4AeLlPM" role="ejez" />
                                <node concept="C9G3Z" id="27eFN2aTzUj" role="Qclyd">
                                  <ref role="Ky0ZG" node="3JeayFgUp74" resolve="pesoEvaluado" />
                                </node>
                              </node>
                            </node>
                            <node concept="xmS24" id="1nd4SONiLqD" role="NEZhs">
                              <property role="INXoS" value="100.0" />
                            </node>
                          </node>
                        </node>
                        <node concept="xmS24" id="2CXQb1B0hji" role="NEZhs">
                          <property role="INXoS" value="100.0" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="bWK5L" id="1tOGx2GBDPp" role="NEZhs">
                  <property role="isHXV" value="% evaluado; necesita " />
                </node>
              </node>
              <node concept="eNLQe" id="2sSZzFE8b5i" role="NEZhs">
                <node concept="IUIQh" id="3AFJ4paJ1e9" role="7SPXT">
                  <node concept="bWK5L" id="1e8DuROdKej" role="Pi$1Y">
                    <property role="isHXV" value="" />
                  </node>
                  <node concept="wqadp" id="1VVtCrsrN01" role="NEZhs">
                    <node concept="tW$qv" id="2jitPoZ1qYe" role="Pi$1Y">
                      <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                      <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                      <node concept="TjY_3" id="3zdpkK2XvV3" role="i5VtH">
                        <node concept="eNLQe" id="3v5Bc5Vcbni" role="Pi$1Y">
                          <node concept="b2w3j" id="188ydbLhVZr" role="7SPXT">
                            <node concept="F3eBN" id="31gOqYpzoJG" role="ejez" />
                            <node concept="C9G3Z" id="2onHFDnWgsI" role="Qclyd">
                              <ref role="Ky0ZG" node="3dV4DksWAnG" resolve="notaNecesaria" />
                            </node>
                          </node>
                        </node>
                        <node concept="xmS24" id="1AGCIJBHq4k" role="NEZhs">
                          <property role="INXoS" value="100.0" />
                        </node>
                      </node>
                    </node>
                    <node concept="xmS24" id="3k3kF$f26Z0" role="NEZhs">
                      <property role="INXoS" value="100.0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="eNLQe" id="3FnV$WQr40B" role="NEZhs">
              <node concept="IUIQh" id="1xAcGFdSKb1" role="7SPXT">
                <node concept="IUIQh" id="3rk$553Upjr" role="Pi$1Y">
                  <node concept="bWK5L" id="2BfDZDQI9SW" role="Pi$1Y">
                    <property role="isHXV" value=" en el " />
                  </node>
                  <node concept="eNLQe" id="1XQREjxrSBQ" role="NEZhs">
                    <node concept="IUIQh" id="1ThRX55l3HO" role="7SPXT">
                      <node concept="bWK5L" id="38LwDRTJOdq" role="Pi$1Y">
                        <property role="isHXV" value="" />
                      </node>
                      <node concept="wqadp" id="1FLp1VzXo3r" role="NEZhs">
                        <node concept="tW$qv" id="3mD0Nir2oS3" role="Pi$1Y">
                          <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                          <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                          <node concept="TjY_3" id="2Zld5qZu90M" role="i5VtH">
                            <node concept="eNLQe" id="338QDbg9eys" role="Pi$1Y">
                              <node concept="b2w3j" id="1sS0XT8dnLf" role="7SPXT">
                                <node concept="F3eBN" id="1sEER9hlspe" role="ejez" />
                                <node concept="C9G3Z" id="3Eg09kVyWvz" role="Qclyd">
                                  <ref role="Ky0ZG" node="1C0$WKX0ulj" resolve="pesoPendiente" />
                                </node>
                              </node>
                            </node>
                            <node concept="xmS24" id="2zlkKPpt6SE" role="NEZhs">
                              <property role="INXoS" value="100.0" />
                            </node>
                          </node>
                        </node>
                        <node concept="xmS24" id="1fu5vNPVLoA" role="NEZhs">
                          <property role="INXoS" value="100.0" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="bWK5L" id="3JYUB7Ew7El" role="NEZhs">
                  <property role="isHXV" value="% restante" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2s$YMZzr1QP" role="qn6II">
      <property role="6I4aa" value="prerrequisitosPendientes" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="29245QQUUZX" role="16lMp" />
      <node concept="yQL2B" id="1mefSdI$_En" role="J$wLh" />
      <node concept="7jy7j" id="1cUzAxvGh5m" role="qcTMg">
        <node concept="WF6E$" id="1vuwjDb9Pmg" role="SvvUg">
          <node concept="PBK9_" id="18sao1Ij4Fp" role="7$h09">
            <property role="6I4aa" value="materia" />
            <node concept="bnVA6" id="3dylQNolLxn" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="3e68ZoEypvJ" role="jy1fo">
              <node concept="F3eBN" id="2EbgTRd5Z1a" role="ejez" />
              <node concept="5m1LJ" id="2JvcoN4uprI" role="Qclyd">
                <node concept="ravOK" id="2xX8b2FpEcm" role="EsEvE">
                  <node concept="oLUAB" id="17Fzp85b87F" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="3tnVrc5wkjP" role="SvvUg">
          <node concept="PBK9_" id="2BtEEzkZMH2" role="7$h09">
            <property role="6I4aa" value="txt" />
            <node concept="yQL2B" id="3RnS1BsIQW6" role="nFu$x" />
            <node concept="bWK5L" id="3FcGbuoLGYH" role="jy1fo">
              <property role="isHXV" value="" />
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2Am3RbYt80l" role="SvvUg">
          <node concept="OYXHK" id="3EncvFA4ge6" role="edSj1">
            <node concept="lRVU3" id="1temNPdNGxk" role="Pi$1Y">
              <ref role="tYG_9" node="18sao1Ij4Fp" resolve="materia" />
            </node>
            <node concept="nwJmh" id="2Dpof_XmJ2R" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="24S4_OUx2YL" role="AxgVc">
            <node concept="Dq0gV" id="2o2zm302K6s" role="SvvUg">
              <node concept="lRVU3" id="1qzZUjacksk" role="J77PG">
                <ref role="tYG_9" node="2BtEEzkZMH2" resolve="txt" />
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1xKtqI0gdq3" role="SvvUg">
          <node concept="8WhjB" id="2auYF0ZPZtK" role="Ui8om">
            <property role="6I4aa" value="p" />
          </node>
          <node concept="b2w3j" id="1a10IW$oGYC" role="e84QG">
            <node concept="lRVU3" id="3wxmb9WpAkq" role="ejez">
              <ref role="tYG_9" node="18sao1Ij4Fp" resolve="materia" />
            </node>
            <node concept="cuDod" id="1pU7IPkmW5e" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
            </node>
          </node>
          <node concept="7jy7j" id="3D3KMekP1JI" role="GFZTD">
            <node concept="WF6E$" id="3BAyWpWFTeO" role="SvvUg">
              <node concept="PBK9_" id="2_uwPAnKe4j" role="7$h09">
                <property role="6I4aa" value="pm" />
                <node concept="bnVA6" id="3F0_0n0WoZj" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
                <node concept="b2w3j" id="2uaYjiICqK9" role="jy1fo">
                  <node concept="RwDTr" id="1gektubvc96" role="ejez">
                    <ref role="E9AIj" node="2auYF0ZPZtK" resolve="p" />
                  </node>
                  <node concept="uzYYI" id="1f5krZVX598" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="1bqESDooa0P" role="SvvUg">
              <node concept="3GFHx" id="3qsR2_fN5A9" role="edSj1">
                <node concept="lRVU3" id="2F0jooo1MiG" role="Pi$1Y">
                  <ref role="tYG_9" node="2_uwPAnKe4j" resolve="pm" />
                </node>
                <node concept="nwJmh" id="3pidRx8nHj0" role="NEZhs" />
              </node>
              <node concept="7jy7j" id="2Fpcm3pP836" role="AxgVc">
                <node concept="WF6E$" id="3Vtbin3S0Vf" role="SvvUg">
                  <node concept="PBK9_" id="3bnNQ8ycEdq" role="7$h09">
                    <property role="6I4aa" value="filaPre" />
                    <node concept="bnVA6" id="23IqLHP2VZu" role="nFu$x">
                      <ref role="wRAYj" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                    <node concept="b2w3j" id="1oBVvDNhZGs" role="jy1fo">
                      <node concept="lRVU3" id="3TiISzYgJjh" role="ejez">
                        <ref role="tYG_9" node="2_uwPAnKe4j" resolve="pm" />
                      </node>
                      <node concept="C9G3Z" id="3oG6Hbo100o" role="Qclyd">
                        <ref role="Ky0ZG" node="3VAX_PKSrhR" resolve="filaDe" />
                        <node concept="b2w3j" id="2HaRWYnRWI0" role="i5VtH">
                          <node concept="F3eBN" id="317k8m5aSTS" role="ejez" />
                          <node concept="uzYYI" id="3VKgKoqnq7F" role="Qclyd">
                            <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="Idqzc" id="2YrRpQdr$8G" role="SvvUg">
                  <node concept="cQWaC" id="2cEbZ1RRYWy" role="edSj1">
                    <node concept="OYXHK" id="1INbpWVm6Gd" role="Pi$1Y">
                      <node concept="lRVU3" id="1RUhwCOogtS" role="Pi$1Y">
                        <ref role="tYG_9" node="3bnNQ8ycEdq" resolve="filaPre" />
                      </node>
                      <node concept="nwJmh" id="3J82DqxgdWQ" role="NEZhs" />
                    </node>
                    <node concept="UWv4a" id="1vfz5xp8qQo" role="NEZhs">
                      <node concept="b2w3j" id="2i7z44QWPX6" role="kF_Tg">
                        <node concept="lRVU3" id="3k7v_lQSrTA" role="ejez">
                          <ref role="tYG_9" node="3bnNQ8ycEdq" resolve="filaPre" />
                        </node>
                        <node concept="C9G3Z" id="1mgyFZiSMv4" role="Qclyd">
                          <ref role="Ky0ZG" node="3y8rgvhdKUo" resolve="aprobada" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="7jy7j" id="3DDzRNR8Pdw" role="AxgVc">
                    <node concept="Idqzc" id="1F2Y6P0myGq" role="SvvUg">
                      <node concept="3GFHx" id="1TTJIc9EeJ0" role="edSj1">
                        <node concept="lRVU3" id="2UWOFx4wkZP" role="Pi$1Y">
                          <ref role="tYG_9" node="2BtEEzkZMH2" resolve="txt" />
                        </node>
                        <node concept="bWK5L" id="2EOcqdZuwgA" role="NEZhs">
                          <property role="isHXV" value="" />
                        </node>
                      </node>
                      <node concept="7jy7j" id="1quexV9D9b7" role="AxgVc">
                        <node concept="EByE_" id="3inkfi3Px8p" role="SvvUg">
                          <node concept="Z6ejp" id="1tN5JtXIm6F" role="1kiT$">
                            <node concept="lRVU3" id="3HWfUBaQkxZ" role="9N7ZC">
                              <ref role="tYG_9" node="2BtEEzkZMH2" resolve="txt" />
                            </node>
                            <node concept="bWK5L" id="38gF836HVoN" role="XU_x$">
                              <property role="isHXV" value=", " />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="EByE_" id="3jJAJ32igMb" role="SvvUg">
                      <node concept="Z6ejp" id="23nCIrGaXH$" role="1kiT$">
                        <node concept="lRVU3" id="3nPeIV7OFIH" role="9N7ZC">
                          <ref role="tYG_9" node="2BtEEzkZMH2" resolve="txt" />
                        </node>
                        <node concept="b2w3j" id="1s1ljt8VFoI" role="XU_x$">
                          <node concept="lRVU3" id="2GSdNafziw9" role="ejez">
                            <ref role="tYG_9" node="2_uwPAnKe4j" resolve="pm" />
                          </node>
                          <node concept="Y$6ee" id="397I1g_OltA" role="Qclyd">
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
        <node concept="Dq0gV" id="2x1jXn6vLN4" role="SvvUg">
          <node concept="lRVU3" id="2DdV3hpGc5R" role="J77PG">
            <ref role="tYG_9" node="2BtEEzkZMH2" resolve="txt" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3pjMOSK0J06" role="qn6II">
      <property role="6I4aa" value="llenarConNecesaria" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1Hp7jdUzcED" role="16lMp" />
      <node concept="bc3qA" id="2$OEOCjOJlD" role="J$wLh" />
      <node concept="7jy7j" id="2p7kbzRSb8D" role="qcTMg">
        <node concept="WF6E$" id="25TJvsOAQbs" role="SvvUg">
          <node concept="PBK9_" id="35eqS4E6eO9" role="7$h09">
            <property role="6I4aa" value="planilla" />
            <node concept="bnVA6" id="3NJ_4x6cWvl" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="6UK9e" id="1Dv2mi_CF2G" role="jy1fo">
              <node concept="b2w3j" id="1oUdVweNZt5" role="bJTkG">
                <node concept="F3eBN" id="10HB9c32Do1" role="ejez" />
                <node concept="QF7xe" id="2NIVXE37qXo" role="Qclyd" />
              </node>
              <node concept="oLUAB" id="3$wzDKVC99r" role="Zop04">
                <ref role="5lETD" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1LQSiOILwAe" role="SvvUg">
          <node concept="PBK9_" id="2EG9Ivpuj0U" role="7$h09">
            <property role="6I4aa" value="materia" />
            <node concept="bnVA6" id="1jiVi0X76Uk" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="1e$g3L0OWG1" role="jy1fo">
              <node concept="F3eBN" id="3$shRUl667F" role="ejez" />
              <node concept="5m1LJ" id="31Iv05dLyqm" role="Qclyd">
                <node concept="ravOK" id="3cs4gCRPOQ2" role="EsEvE">
                  <node concept="oLUAB" id="2a94mRo7NZo" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2pJ_CNXvEI7" role="SvvUg">
          <node concept="cQWaC" id="2wyWQ4k9IwE" role="edSj1">
            <node concept="OYXHK" id="1znzllV8xN7" role="Pi$1Y">
              <node concept="lRVU3" id="2gqAWrWNq3$" role="Pi$1Y">
                <ref role="tYG_9" node="35eqS4E6eO9" resolve="planilla" />
              </node>
              <node concept="nwJmh" id="2yhDMrxxgJm" role="NEZhs" />
            </node>
            <node concept="OYXHK" id="3iqkM9bS4oA" role="NEZhs">
              <node concept="lRVU3" id="3wFDVbI2$cm" role="Pi$1Y">
                <ref role="tYG_9" node="2EG9Ivpuj0U" resolve="materia" />
              </node>
              <node concept="nwJmh" id="1$JfyH7oN8G" role="NEZhs" />
            </node>
          </node>
          <node concept="7jy7j" id="2VpLRO3tUs1" role="AxgVc">
            <node concept="Dq0gV" id="1uPga28uD3w" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="1jaa2EN97YV" role="SvvUg">
          <node concept="PBK9_" id="2EQhCOcqXYm" role="7$h09">
            <property role="6I4aa" value="escala" />
            <node concept="bnVA6" id="16$9vPrmMv0" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
            </node>
            <node concept="b2w3j" id="2Wg2I419jVb" role="jy1fo">
              <node concept="lRVU3" id="10_fVWpyjrI" role="ejez">
                <ref role="tYG_9" node="2EG9Ivpuj0U" resolve="materia" />
              </node>
              <node concept="C9G3Z" id="2m6bsSN4GZ0" role="Qclyd">
                <ref role="Ky0ZG" node="1OW6gIC4IOu" resolve="escala" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1pXrOBKqSB_" role="SvvUg">
          <node concept="OYXHK" id="3RFElTL7M8y" role="edSj1">
            <node concept="lRVU3" id="1ZCwCXlvdDx" role="Pi$1Y">
              <ref role="tYG_9" node="2EQhCOcqXYm" resolve="escala" />
            </node>
            <node concept="nwJmh" id="2RJg_1_sodD" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="2SdD6iJtTsK" role="AxgVc">
            <node concept="Dq0gV" id="1dJ$Kc1hbSv" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="1jKtlWEJAjK" role="SvvUg">
          <node concept="PBK9_" id="19uzBg9jpwE" role="7$h09">
            <property role="6I4aa" value="necesaria" />
            <node concept="bR0tw" id="1zSj_La5_zR" role="nFu$x" />
            <node concept="b2w3j" id="1wr7Yjm76Y4" role="jy1fo">
              <node concept="F3eBN" id="1F0VL3ZsHw_" role="ejez" />
              <node concept="C9G3Z" id="1_Ov$ZpMukZ" role="Qclyd">
                <ref role="Ky0ZG" node="3dV4DksWAnG" resolve="notaNecesaria" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2kcjNtR6BZ5" role="SvvUg">
          <node concept="J4Pxy" id="1ujHDYffBBt" role="edSj1">
            <node concept="lRVU3" id="2QgQMVmrs4u" role="Pi$1Y">
              <ref role="tYG_9" node="19uzBg9jpwE" resolve="necesaria" />
            </node>
            <node concept="b2w3j" id="16fTVneTtlm" role="NEZhs">
              <node concept="lRVU3" id="23HpuZ4AKxL" role="ejez">
                <ref role="tYG_9" node="2EQhCOcqXYm" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="1cJxiK0xFSd" role="Qclyd">
                <ref role="Ky0ZG" node="3xnkQ1LrlmX" resolve="minimoNum" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="1E58IvIh2fg" role="AxgVc">
            <node concept="EByE_" id="2VQ$sw$QElu" role="SvvUg">
              <node concept="_gJ8P" id="16ZgX5jQX_P" role="1kiT$">
                <node concept="lRVU3" id="2pxKNHtIdeq" role="9N7ZC">
                  <ref role="tYG_9" node="19uzBg9jpwE" resolve="necesaria" />
                </node>
                <node concept="b2w3j" id="35840ByRwYQ" role="XU_x$">
                  <node concept="lRVU3" id="2Xb5vS9WWXD" role="ejez">
                    <ref role="tYG_9" node="2EQhCOcqXYm" resolve="escala" />
                  </node>
                  <node concept="C9G3Z" id="1iPV2vglLEn" role="Qclyd">
                    <ref role="Ky0ZG" node="3xnkQ1LrlmX" resolve="minimoNum" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="3$qf7X4EoV7" role="SvvUg">
          <node concept="PBK9_" id="1jqdJOd8gxq" role="7$h09">
            <property role="6I4aa" value="texto" />
            <node concept="yQL2B" id="2ic8Y6CtYvk" role="nFu$x" />
            <node concept="tW$qv" id="3cdpsRnfTIH" role="jy1fo">
              <ref role="RumkM" to="JAX05:~String" resolve="String" />
              <ref role="Ky0ZG" to="JAX05:~String.valueOf(double)" resolve="valueOf" />
              <node concept="wqadp" id="3W$oUYeyZzF" role="i5VtH">
                <node concept="tW$qv" id="20gT1dpJVY_" role="Pi$1Y">
                  <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                  <ref role="Ky0ZG" to="JAX05:~Math.ceil(double)" resolve="ceil" />
                  <node concept="TjY_3" id="39gCjB1UknP" role="i5VtH">
                    <node concept="lRVU3" id="1gBWwKZlv_C" role="Pi$1Y">
                      <ref role="tYG_9" node="19uzBg9jpwE" resolve="necesaria" />
                    </node>
                    <node concept="xmS24" id="3dNiIrGrG16" role="NEZhs">
                      <property role="INXoS" value="100.0" />
                    </node>
                  </node>
                </node>
                <node concept="xmS24" id="2a2rCcGLSO7" role="NEZhs">
                  <property role="INXoS" value="100.0" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="3wqW9HsD7I5" role="SvvUg">
          <node concept="PBK9_" id="1XvUKIdvOPF" role="7$h09">
            <property role="6I4aa" value="fila" />
            <node concept="tRK3V" id="27OA9tBxzdT" role="nFu$x" />
            <node concept="b2w3j" id="1TK3zYvmnRb" role="jy1fo">
              <node concept="b2w3j" id="1eaLH7h6CpG" role="ejez">
                <node concept="lRVU3" id="1ZwphVvJR56" role="ejez">
                  <ref role="tYG_9" node="35eqS4E6eO9" resolve="planilla" />
                </node>
                <node concept="cuDod" id="18aHhP0MzS0" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="CPlt9" id="3dJe5X8d3D9" role="Qclyd">
                <node concept="F3eBN" id="1q1Fj$_ozAw" role="ubSoj" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1TmOevAavLs" role="SvvUg">
          <node concept="PBK9_" id="2iVYDkKTRzc" role="7$h09">
            <property role="6I4aa" value="j" />
            <node concept="tRK3V" id="3rKUgCu8wdS" role="nFu$x" />
            <node concept="lEjvN" id="1AgQvpZ4cFv" role="jy1fo">
              <property role="sQ97" value="0" />
            </node>
          </node>
        </node>
        <node concept="ZRvfl" id="2h1egW9zbEZ" role="SvvUg">
          <node concept="J4Pxy" id="11o00NncWCx" role="sQH2i">
            <node concept="lRVU3" id="2dpD_I8xtwR" role="Pi$1Y">
              <ref role="tYG_9" node="2iVYDkKTRzc" resolve="j" />
            </node>
            <node concept="b2w3j" id="36RpVrvEPP5" role="NEZhs">
              <node concept="b2w3j" id="2d69l5535kS" role="ejez">
                <node concept="lRVU3" id="3UqjWTBKFXB" role="ejez">
                  <ref role="tYG_9" node="35eqS4E6eO9" resolve="planilla" />
                </node>
                <node concept="cuDod" id="2wl1W4ct5Fl" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
                </node>
              </node>
              <node concept="XXuU9" id="2gCNVVQPEYs" role="Qclyd" />
            </node>
          </node>
          <node concept="7jy7j" id="3P5SH2VhUMa" role="GFZTD">
            <node concept="WF6E$" id="1bQRWBHPJX8" role="SvvUg">
              <node concept="PBK9_" id="1p6cGdlAu3y" role="7$h09">
                <property role="6I4aa" value="celda" />
                <node concept="bnVA6" id="2gZVnQl10p$" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:2BQgNe4ewD_" resolve="Celda" />
                </node>
                <node concept="b2w3j" id="3MlrtZRv26q" role="jy1fo">
                  <node concept="lRVU3" id="2BOKdptQVeG" role="ejez">
                    <ref role="tYG_9" node="35eqS4E6eO9" resolve="planilla" />
                  </node>
                  <node concept="C9G3Z" id="3oYKndGdQii" role="Qclyd">
                    <ref role="Ky0ZG" node="3ldkmc$18l6" resolve="celda" />
                    <node concept="lRVU3" id="1VVWcYPBrqu" role="i5VtH">
                      <ref role="tYG_9" node="1XvUKIdvOPF" resolve="fila" />
                    </node>
                    <node concept="lRVU3" id="1l5yilmSgQc" role="i5VtH">
                      <ref role="tYG_9" node="2iVYDkKTRzc" resolve="j" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="2G7DMiz0VCm" role="SvvUg">
              <node concept="y7zDR" id="3JJ5mBYZr3I" role="edSj1">
                <node concept="3GFHx" id="2zw4PY$DO2O" role="Pi$1Y">
                  <node concept="lRVU3" id="2evw9rD$s2f" role="Pi$1Y">
                    <ref role="tYG_9" node="1p6cGdlAu3y" resolve="celda" />
                  </node>
                  <node concept="nwJmh" id="21MrVL5uSA3" role="NEZhs" />
                </node>
                <node concept="b2w3j" id="1HGnkDg8ACv" role="NEZhs">
                  <node concept="lRVU3" id="2kGpFCqHat8" role="ejez">
                    <ref role="tYG_9" node="1p6cGdlAu3y" resolve="celda" />
                  </node>
                  <node concept="URIYd" id="2e91vXiMLB7" role="Qclyd">
                    <node concept="oLUAB" id="1S4zTYFd_Os" role="QXzBR">
                      <ref role="5lETD" to="gl9SH:2wHIHOoDITk" resolve="CeldaPendiente" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="2IPWlmIu2NP" role="AxgVc">
                <node concept="WF6E$" id="1oVta3sWENs" role="SvvUg">
                  <node concept="PBK9_" id="2F57WYwhqto" role="7$h09">
                    <property role="6I4aa" value="nueva" />
                    <node concept="bnVA6" id="1NVER$LQobh" role="nFu$x">
                      <ref role="wRAYj" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
                    </node>
                    <node concept="Uo8BG" id="3syp3nvSQ8Q" role="jy1fo">
                      <node concept="fUY9q" id="3SR4y_l0AOG" role="FRp8l">
                        <node concept="bnVA6" id="3YSvwb93vwi" role="IQ9Cl">
                          <ref role="wRAYj" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="EByE_" id="1mnrL743kBT" role="SvvUg">
                  <node concept="_gJ8P" id="2sXlLSClufi" role="1kiT$">
                    <node concept="b2w3j" id="2NIfcigJpFJ" role="9N7ZC">
                      <node concept="lRVU3" id="2kPfNxf0N1n" role="ejez">
                        <ref role="tYG_9" node="2F57WYwhqto" resolve="nueva" />
                      </node>
                      <node concept="Y$6ee" id="2k4DAopb1NY" role="Qclyd">
                        <ref role="hcRSv" to="gl9SH:2QaSJnezOr4" resolve="valor" />
                      </node>
                    </node>
                    <node concept="lRVU3" id="1KX70FG9okf" role="XU_x$">
                      <ref role="tYG_9" node="1jqdJOd8gxq" resolve="texto" />
                    </node>
                  </node>
                </node>
                <node concept="EByE_" id="1w3TB6nxJAs" role="SvvUg">
                  <node concept="b2w3j" id="1u8bx5PsuGv" role="1kiT$">
                    <node concept="lRVU3" id="3MnHz3_7kZO" role="ejez">
                      <ref role="tYG_9" node="1p6cGdlAu3y" resolve="celda" />
                    </node>
                    <node concept="rSdq6" id="12_EyLx1hI_" role="Qclyd">
                      <node concept="lRVU3" id="2TRug$gcr4u" role="2kT_Z">
                        <ref role="tYG_9" node="2F57WYwhqto" resolve="nueva" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="3e0EMwHFPJB" role="SvvUg">
              <node concept="Z6ejp" id="1nUdjaERzdQ" role="1kiT$">
                <node concept="lRVU3" id="1dmH0Yf0v5b" role="9N7ZC">
                  <ref role="tYG_9" node="2iVYDkKTRzc" resolve="j" />
                </node>
                <node concept="lEjvN" id="3HYHJ2$pat7" role="XU_x$">
                  <property role="sQ97" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3SCgoMpAElT" role="qn6II">
      <property role="6I4aa" value="esRepetida" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3L$eEeojDhr" role="16lMp" />
      <node concept="cfKbg" id="1KXIEsH_IR$" role="J$wLh" />
      <node concept="7jy7j" id="1XvKCpmCsm6" role="qcTMg">
        <node concept="WF6E$" id="1OChGxR2vQR" role="SvvUg">
          <node concept="PBK9_" id="1TtnvsvbjwE" role="7$h09">
            <property role="6I4aa" value="planilla" />
            <node concept="bnVA6" id="2EqvooWHNey" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="6UK9e" id="13XUhsOWDMA" role="jy1fo">
              <node concept="b2w3j" id="1z7SLSJGeJ8" role="bJTkG">
                <node concept="F3eBN" id="1mLrVDawxJ6" role="ejez" />
                <node concept="QF7xe" id="1_mpQkmw$xg" role="Qclyd" />
              </node>
              <node concept="oLUAB" id="2Ml2TEbtQ40" role="Zop04">
                <ref role="5lETD" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2EsHYWNnmSD" role="SvvUg">
          <node concept="OYXHK" id="1QSevo8HtQc" role="edSj1">
            <node concept="lRVU3" id="3n6Jyn$dEyk" role="Pi$1Y">
              <ref role="tYG_9" node="1TtnvsvbjwE" resolve="planilla" />
            </node>
            <node concept="nwJmh" id="20iwkzcCJ27" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="3xKfrL$yYwd" role="AxgVc">
            <node concept="Dq0gV" id="3lg0_0ACblP" role="SvvUg">
              <node concept="NkNIj" id="1$jmORFLeip" role="J77PG">
                <property role="uUIRV" value="false" />
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="2GbKkqowt5d" role="SvvUg">
          <node concept="8WhjB" id="1ObB5giYZP_" role="Ui8om">
            <property role="6I4aa" value="f" />
          </node>
          <node concept="b2w3j" id="24Y7oTGbadq" role="e84QG">
            <node concept="lRVU3" id="19y5$7u_0E4" role="ejez">
              <ref role="tYG_9" node="1TtnvsvbjwE" resolve="planilla" />
            </node>
            <node concept="cuDod" id="2jsXWiY$XVo" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
            </node>
          </node>
          <node concept="7jy7j" id="2LyDwONJHEj" role="GFZTD">
            <node concept="Idqzc" id="30E1qS7VtBd" role="SvvUg">
              <node concept="OYXHK" id="26E1dtiiB6a" role="edSj1">
                <node concept="RwDTr" id="33tDhxQ3ZtV" role="Pi$1Y">
                  <ref role="E9AIj" node="1ObB5giYZP_" resolve="f" />
                </node>
                <node concept="F3eBN" id="3Q5XRcqFvi9" role="NEZhs" />
              </node>
              <node concept="7jy7j" id="2aSq5_5vXTF" role="AxgVc">
                <node concept="Dq0gV" id="3y2JbTrQJVn" role="SvvUg">
                  <node concept="NkNIj" id="1ygWIun0N9K" role="J77PG">
                    <property role="uUIRV" value="false" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="1l8sRRrPxQU" role="SvvUg">
              <node concept="OYXHK" id="1xaSGm6UtpV" role="edSj1">
                <node concept="b2w3j" id="2KRrfjHS6Z0" role="Pi$1Y">
                  <node concept="RwDTr" id="2eP8dHzGzNH" role="ejez">
                    <ref role="E9AIj" node="1ObB5giYZP_" resolve="f" />
                  </node>
                  <node concept="uzYYI" id="3ykz_1wzijK" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                  </node>
                </node>
                <node concept="b2w3j" id="1Dulk8$YW5H" role="NEZhs">
                  <node concept="F3eBN" id="3aPqBZ0bxgu" role="ejez" />
                  <node concept="uzYYI" id="1iQaEvW3MWH" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="2Pi$V3FopGO" role="AxgVc">
                <node concept="Dq0gV" id="2aCgeFozwFF" role="SvvUg">
                  <node concept="NkNIj" id="2zlZ7tCMGem" role="J77PG">
                    <property role="uUIRV" value="true" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="11R5cPDQdka" role="SvvUg">
          <node concept="NkNIj" id="2X2HDZhVkGz" role="J77PG">
            <property role="uUIRV" value="false" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1v$9tiK1Lr8" role="qn6II">
      <property role="6I4aa" value="quitarFila" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2niOY_ptUcz" role="16lMp" />
      <node concept="bc3qA" id="261oLWTo7e2" role="J$wLh" />
      <node concept="7jy7j" id="2i4M34_RaaK" role="qcTMg">
        <node concept="WF6E$" id="3oVIHz8ZgP2" role="SvvUg">
          <node concept="PBK9_" id="3j$s7hN62GG" role="7$h09">
            <property role="6I4aa" value="planilla" />
            <node concept="bnVA6" id="1jg2_g86NZM" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="6UK9e" id="3_HJjzXIpsu" role="jy1fo">
              <node concept="b2w3j" id="1IlI1UQx3rx" role="bJTkG">
                <node concept="F3eBN" id="3li8DvC2BAg" role="ejez" />
                <node concept="QF7xe" id="2ZClOinACtI" role="Qclyd" />
              </node>
              <node concept="oLUAB" id="2MrDoExMet2" role="Zop04">
                <ref role="5lETD" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3atV7JH0wFe" role="SvvUg">
          <node concept="OYXHK" id="25bnAq7DKRf" role="edSj1">
            <node concept="lRVU3" id="3PAMdTxQnwe" role="Pi$1Y">
              <ref role="tYG_9" node="3j$s7hN62GG" resolve="planilla" />
            </node>
            <node concept="nwJmh" id="1mY8VYdnRX7" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="3apHVrugzGc" role="AxgVc">
            <node concept="Dq0gV" id="39hohW$YThC" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="2TfVUOuBMLJ" role="SvvUg">
          <node concept="PBK9_" id="3$ba94JeN5E" role="7$h09">
            <property role="6I4aa" value="r" />
            <node concept="tRK3V" id="1zqizDgO47c" role="nFu$x" />
            <node concept="b2w3j" id="3DBHDiqnWY4" role="jy1fo">
              <node concept="b2w3j" id="2RkR6Bu0A6a" role="ejez">
                <node concept="lRVU3" id="17Ee6iCWYWt" role="ejez">
                  <ref role="tYG_9" node="3j$s7hN62GG" resolve="planilla" />
                </node>
                <node concept="cuDod" id="13__WcxDj$u" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="CPlt9" id="2zssWqp85I8" role="Qclyd">
                <node concept="F3eBN" id="3dz1XLlEknC" role="ubSoj" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="3sJqZFlGLgQ" role="SvvUg">
          <node concept="PBK9_" id="2TFYDGS$Ipa" role="7$h09">
            <property role="6I4aa" value="cols" />
            <node concept="tRK3V" id="3iIViGHYoYC" role="nFu$x" />
            <node concept="b2w3j" id="1xB56cRQ0yE" role="jy1fo">
              <node concept="b2w3j" id="3LefpgMGpe6" role="ejez">
                <node concept="lRVU3" id="1Rz3dm6kZ7M" role="ejez">
                  <ref role="tYG_9" node="3j$s7hN62GG" resolve="planilla" />
                </node>
                <node concept="cuDod" id="2SWv98hsezd" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
                </node>
              </node>
              <node concept="XXuU9" id="2VKuU$uPFTl" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2OG4go_bH3O" role="SvvUg">
          <node concept="PBK9_" id="1KTq6fa7CRO" role="7$h09">
            <property role="6I4aa" value="k" />
            <node concept="tRK3V" id="1RS3tY2nsLW" role="nFu$x" />
            <node concept="lEjvN" id="32tyrC6k5rS" role="jy1fo">
              <property role="sQ97" value="0" />
            </node>
          </node>
        </node>
        <node concept="ZRvfl" id="1G_sqpLdLMK" role="SvvUg">
          <node concept="y7zDR" id="33DQjxaxvWM" role="sQH2i">
            <node concept="J4Pxy" id="1E8BeIBHUqN" role="Pi$1Y">
              <node concept="lRVU3" id="2H0QwYny8Cr" role="Pi$1Y">
                <ref role="tYG_9" node="1KTq6fa7CRO" resolve="k" />
              </node>
              <node concept="lRVU3" id="2ez6vwsP$ot" role="NEZhs">
                <ref role="tYG_9" node="2TFYDGS$Ipa" resolve="cols" />
              </node>
            </node>
            <node concept="JfwlF" id="2roJtpnA3X0" role="NEZhs">
              <node concept="b2w3j" id="3E5CCL92OFZ" role="Pi$1Y">
                <node concept="b2w3j" id="1w6mweBNuDP" role="ejez">
                  <node concept="lRVU3" id="2u0ei$Qx9Li" role="ejez">
                    <ref role="tYG_9" node="3j$s7hN62GG" resolve="planilla" />
                  </node>
                  <node concept="cuDod" id="1FtNAwVtp0V" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                  </node>
                </node>
                <node concept="XXuU9" id="2OTy0XaUkGP" role="Qclyd" />
              </node>
              <node concept="TjY_3" id="3IUIJCx7Nts" role="NEZhs">
                <node concept="lRVU3" id="3E4t4ZLPPmM" role="Pi$1Y">
                  <ref role="tYG_9" node="3$ba94JeN5E" resolve="r" />
                </node>
                <node concept="lRVU3" id="3X$L6jo4ddV" role="NEZhs">
                  <ref role="tYG_9" node="2TFYDGS$Ipa" resolve="cols" />
                </node>
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="1eQyXGb0KZ3" role="GFZTD">
            <node concept="EByE_" id="2B0hxmOxUg1" role="SvvUg">
              <node concept="b2w3j" id="3t1VuvCUSAW" role="1kiT$">
                <node concept="b2w3j" id="1tXe6JkracV" role="ejez">
                  <node concept="lRVU3" id="2M7y9tPpjKB" role="ejez">
                    <ref role="tYG_9" node="3j$s7hN62GG" resolve="planilla" />
                  </node>
                  <node concept="cuDod" id="2B8wJ7_y84M" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                  </node>
                </node>
                <node concept="Efl9B" id="38VMplxLsD8" role="Qclyd">
                  <node concept="TjY_3" id="2zSMr1f0osC" role="uo2uz">
                    <node concept="lRVU3" id="18eRjx6UBmy" role="Pi$1Y">
                      <ref role="tYG_9" node="3$ba94JeN5E" resolve="r" />
                    </node>
                    <node concept="lRVU3" id="2MRL0Kv6p7q" role="NEZhs">
                      <ref role="tYG_9" node="2TFYDGS$Ipa" resolve="cols" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="3GFI3RFXEFw" role="SvvUg">
              <node concept="Z6ejp" id="2G3E_RsKfKc" role="1kiT$">
                <node concept="lRVU3" id="3GehQb4OH_W" role="9N7ZC">
                  <ref role="tYG_9" node="1KTq6fa7CRO" resolve="k" />
                </node>
                <node concept="lEjvN" id="3O8Emg1mrcR" role="XU_x$">
                  <property role="sQ97" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1eUwN_0Kcci" role="SvvUg">
          <node concept="b2w3j" id="3PIuH8PB1uL" role="1kiT$">
            <node concept="F3eBN" id="2YxriYtT2Uy" role="ejez" />
            <node concept="h4rK5" id="3AyTghhI4Hp" role="Qclyd" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="Q5jrx" id="36VNavO2J00">
    <ref role="u2ksG" to="gl9SH:2wHIHOoDITk" resolve="CeldaPendiente" />
    <node concept="s$Jk9" id="1kNQWbHqqN2" role="lfAjS">
      <node concept="7jy7j" id="3Bomh6T0ICb" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="2w9nQmP_j7G" role="qn6II">
      <property role="6I4aa" value="ponerNota" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1xCD6Kminjg" role="16lMp" />
      <node concept="bnVA6" id="3CaTGBcCe0h" role="J$wLh">
        <ref role="wRAYj" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
      </node>
      <node concept="7jy7j" id="2s7qIJiq6_z" role="qcTMg">
        <node concept="WF6E$" id="2g0G83tRF$i" role="SvvUg">
          <node concept="PBK9_" id="11rPLH1axA7" role="7$h09">
            <property role="6I4aa" value="materia" />
            <node concept="bnVA6" id="2dCMjHzgtUa" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="2$6NCyn$H2N" role="jy1fo">
              <node concept="F3eBN" id="1y92bTOj4Aj" role="ejez" />
              <node concept="5m1LJ" id="2mSooqSLcJ8" role="Qclyd">
                <node concept="ravOK" id="1sBXq_EtptQ" role="EsEvE">
                  <node concept="oLUAB" id="3rFyS9jGPha" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2dZqaObYtmK" role="SvvUg">
          <node concept="PBK9_" id="2UtS_uXE$tY" role="7$h09">
            <property role="6I4aa" value="nueva" />
            <node concept="bnVA6" id="2zsk$$riM$A" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
            </node>
            <node concept="Uo8BG" id="1gyoNji159H" role="jy1fo">
              <node concept="fUY9q" id="2CqoSMhXUlG" role="FRp8l">
                <node concept="bnVA6" id="3frj8YGO_o8" role="IQ9Cl">
                  <ref role="wRAYj" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1DzwUoikXuY" role="SvvUg">
          <node concept="_gJ8P" id="12HAtKOC2Wp" role="1kiT$">
            <node concept="b2w3j" id="1YMlFroRS5S" role="9N7ZC">
              <node concept="lRVU3" id="3vrVNXsr9Cg" role="ejez">
                <ref role="tYG_9" node="2UtS_uXE$tY" resolve="nueva" />
              </node>
              <node concept="Y$6ee" id="3dyQ5rpd9X0" role="Qclyd">
                <ref role="hcRSv" to="gl9SH:2QaSJnezOr4" resolve="valor" />
              </node>
            </node>
            <node concept="bWK5L" id="2wqSuweJ5kn" role="XU_x$">
              <property role="isHXV" value="3.0" />
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2Rszm2woUUq" role="SvvUg">
          <node concept="3GFHx" id="2_6ZQkJJGa8" role="edSj1">
            <node concept="lRVU3" id="2TJtnC5yaEg" role="Pi$1Y">
              <ref role="tYG_9" node="11rPLH1axA7" resolve="materia" />
            </node>
            <node concept="nwJmh" id="1jL8AKwwspo" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="3YtSfuiFsEb" role="AxgVc">
            <node concept="Idqzc" id="21L1CMe77In" role="SvvUg">
              <node concept="3GFHx" id="1u66RBOrAO1" role="edSj1">
                <node concept="b2w3j" id="1uxw0DjS0hn" role="Pi$1Y">
                  <node concept="lRVU3" id="1FafzPAgsss" role="ejez">
                    <ref role="tYG_9" node="11rPLH1axA7" resolve="materia" />
                  </node>
                  <node concept="C9G3Z" id="2_7AX7_kUSL" role="Qclyd">
                    <ref role="Ky0ZG" node="1OW6gIC4IOu" resolve="escala" />
                  </node>
                </node>
                <node concept="nwJmh" id="34BbXP2nGU6" role="NEZhs" />
              </node>
              <node concept="7jy7j" id="3bjQx3LPBHE" role="AxgVc">
                <node concept="EByE_" id="2KkYANYvDo7" role="SvvUg">
                  <node concept="_gJ8P" id="26Stkaoxmvo" role="1kiT$">
                    <node concept="b2w3j" id="2o4Tx$6mcsf" role="9N7ZC">
                      <node concept="lRVU3" id="2Una3osX3DA" role="ejez">
                        <ref role="tYG_9" node="2UtS_uXE$tY" resolve="nueva" />
                      </node>
                      <node concept="Y$6ee" id="2jsjxuPBEIF" role="Qclyd">
                        <ref role="hcRSv" to="gl9SH:2QaSJnezOr4" resolve="valor" />
                      </node>
                    </node>
                    <node concept="b2w3j" id="1$wQMFRcbGL" role="XU_x$">
                      <node concept="b2w3j" id="2Bb4bZfTxP3" role="ejez">
                        <node concept="lRVU3" id="2REjgToQOM6" role="ejez">
                          <ref role="tYG_9" node="11rPLH1axA7" resolve="materia" />
                        </node>
                        <node concept="C9G3Z" id="3Ajrcm_m9sH" role="Qclyd">
                          <ref role="Ky0ZG" node="1OW6gIC4IOu" resolve="escala" />
                        </node>
                      </node>
                      <node concept="Y$6ee" id="18zgAYGqP3g" role="Qclyd">
                        <ref role="hcRSv" to="gl9SH:1fYoDOJtIbU" resolve="aprobatoria" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1Ymr1nGdECA" role="SvvUg">
          <node concept="b2w3j" id="3E6lLP1SU_a" role="1kiT$">
            <node concept="F3eBN" id="3pwQCO2f_p4" role="ejez" />
            <node concept="rSdq6" id="22r9mGhN6Hz" role="Qclyd">
              <node concept="lRVU3" id="3zCsUHkadeN" role="2kT_Z">
                <ref role="tYG_9" node="2UtS_uXE$tY" resolve="nueva" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="39$oeeBk2RO" role="SvvUg">
          <node concept="lRVU3" id="20pz1krUZfw" role="J77PG">
            <ref role="tYG_9" node="2UtS_uXE$tY" resolve="nueva" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="Q5jrx" id="2nUGPeBLcFB">
    <ref role="u2ksG" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
    <node concept="s$Jk9" id="3ji8Ndr0R_m" role="lfAjS">
      <node concept="7jy7j" id="3$o2KqOAlJO" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="3FW68nYZ47m" role="qn6II">
      <property role="6I4aa" value="ordenTopologico" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2V92cVhqDzp" role="16lMp" />
      <node concept="Oig7t" id="3cGB1f8Xewu" role="J$wLh">
        <node concept="bnVA6" id="3sOdEN_$QY$" role="mcNoy">
          <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
        </node>
      </node>
      <node concept="7jy7j" id="3bJAYJtn6Li" role="qcTMg">
        <node concept="WF6E$" id="1wi478kO5kw" role="SvvUg">
          <node concept="PBK9_" id="2ph4JVKRAe8" role="7$h09">
            <property role="6I4aa" value="grado" />
            <node concept="O1pro" id="1GjhzdGJa4z" role="nFu$x">
              <node concept="bnVA6" id="1vjOl1nUzTR" role="jkGxR">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
              <node concept="tRK3V" id="3DQ9rbFueZz" role="_0Pg5" />
            </node>
            <node concept="Uo8BG" id="3FKVzv5_23D" role="jy1fo">
              <node concept="OyyBc" id="1E1hTY1VLDd" role="FRp8l">
                <node concept="bnVA6" id="2jHFzfitayF" role="wRUzN">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
                <node concept="tRK3V" id="1pWzXRqYQKL" role="Ateky" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1qFvEiUKFhq" role="SvvUg">
          <node concept="PBK9_" id="2P8_8g2WOad" role="7$h09">
            <property role="6I4aa" value="sucesores" />
            <node concept="O1pro" id="14IOK0Y1_Yx" role="nFu$x">
              <node concept="bnVA6" id="1HNXlvBpH1J" role="jkGxR">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
              <node concept="Oig7t" id="1Wi9GcvVfTw" role="_0Pg5">
                <node concept="bnVA6" id="1dPqzl_yq9s" role="mcNoy">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
            <node concept="Uo8BG" id="2Pw0RKYJer_" role="jy1fo">
              <node concept="OyyBc" id="38rtHoI_HoC" role="FRp8l">
                <node concept="bnVA6" id="1R1Z_PS2Ctn" role="wRUzN">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
                <node concept="Oig7t" id="1U3nRaVo2$m" role="Ateky">
                  <node concept="bnVA6" id="1HWuEL8NkgC" role="mcNoy">
                    <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1JjB_CLi2J$" role="SvvUg">
          <node concept="8WhjB" id="2ufj5JIBD2w" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="2nNLtjOZ8ng" role="e84QG">
            <node concept="F3eBN" id="33wwVidSZyk" role="ejez" />
            <node concept="cuDod" id="3KMozdqmFcb" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
            </node>
          </node>
          <node concept="7jy7j" id="3qeVl0tEsZq" role="GFZTD">
            <node concept="EByE_" id="3rD4fIWhBTY" role="SvvUg">
              <node concept="_gJ8P" id="2sIFET5jJXg" role="1kiT$">
                <node concept="t0kz9" id="1xPRO8XyM6l" role="9N7ZC">
                  <node concept="lRVU3" id="16$LDwyO5Zg" role="pBLok">
                    <ref role="tYG_9" node="2ph4JVKRAe8" resolve="grado" />
                  </node>
                  <node concept="RwDTr" id="2cLnBCxVtIw" role="8lKiz">
                    <ref role="E9AIj" node="2ufj5JIBD2w" resolve="m" />
                  </node>
                </node>
                <node concept="lEjvN" id="2JADXSFBqpO" role="XU_x$">
                  <property role="sQ97" value="0" />
                </node>
              </node>
            </node>
            <node concept="EByE_" id="2qnsT7TdXUd" role="SvvUg">
              <node concept="_gJ8P" id="1XrvnYj3$$z" role="1kiT$">
                <node concept="t0kz9" id="13xoAiyzTJ$" role="9N7ZC">
                  <node concept="lRVU3" id="2Ed6LUtWCMT" role="pBLok">
                    <ref role="tYG_9" node="2P8_8g2WOad" resolve="sucesores" />
                  </node>
                  <node concept="RwDTr" id="22fT3qrg0MZ" role="8lKiz">
                    <ref role="E9AIj" node="2ufj5JIBD2w" resolve="m" />
                  </node>
                </node>
                <node concept="Uo8BG" id="3cscFeUxOrK" role="XU_x$">
                  <node concept="ge8Gy" id="1V_NHZVHnvn" role="FRp8l">
                    <node concept="bnVA6" id="3qrWXS4NE31" role="j_rdR">
                      <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1Zn3rTBv2Ez" role="SvvUg">
          <node concept="8WhjB" id="1PRvxQxZPFK" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="2Ruhv4Ds6sQ" role="e84QG">
            <node concept="F3eBN" id="1NvcENbWU$s" role="ejez" />
            <node concept="cuDod" id="3AGRbQEmG4n" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
            </node>
          </node>
          <node concept="7jy7j" id="2RL6DPpzA1w" role="GFZTD">
            <node concept="gYXMt" id="29F$tx_t87e" role="SvvUg">
              <node concept="8WhjB" id="2qQWT6MwVf7" role="Ui8om">
                <property role="6I4aa" value="p" />
              </node>
              <node concept="b2w3j" id="3xkfUn7E0xk" role="e84QG">
                <node concept="RwDTr" id="3lvq0E3XZvw" role="ejez">
                  <ref role="E9AIj" node="1PRvxQxZPFK" resolve="m" />
                </node>
                <node concept="cuDod" id="1vFCdsQzJxR" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
                </node>
              </node>
              <node concept="7jy7j" id="2VhfG8XUBgT" role="GFZTD">
                <node concept="Idqzc" id="1HcRSGagJ8l" role="SvvUg">
                  <node concept="y7zDR" id="3cx3Fc2Oqph" role="edSj1">
                    <node concept="3GFHx" id="1fKRY$w7$6b" role="Pi$1Y">
                      <node concept="b2w3j" id="2oClNtIZ7U4" role="Pi$1Y">
                        <node concept="RwDTr" id="1BXp4DID036" role="ejez">
                          <ref role="E9AIj" node="2qQWT6MwVf7" resolve="p" />
                        </node>
                        <node concept="uzYYI" id="13HcPNLYbz6" role="Qclyd">
                          <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                        </node>
                      </node>
                      <node concept="nwJmh" id="23LYW45rnyK" role="NEZhs" />
                    </node>
                    <node concept="b2w3j" id="2_4lt15j5VR" role="NEZhs">
                      <node concept="lRVU3" id="35FiXmuIqgz" role="ejez">
                        <ref role="tYG_9" node="2ph4JVKRAe8" resolve="grado" />
                      </node>
                      <node concept="1cIQy" id="3$Ev9Dn2iN1" role="Qclyd">
                        <node concept="b2w3j" id="2u4_FNC4qai" role="K3WfQ">
                          <node concept="RwDTr" id="30DcMZMKIbF" role="ejez">
                            <ref role="E9AIj" node="2qQWT6MwVf7" resolve="p" />
                          </node>
                          <node concept="uzYYI" id="3pLEuT_9wQy" role="Qclyd">
                            <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="7jy7j" id="1NUpSsWaIvz" role="AxgVc">
                    <node concept="EByE_" id="39hHeFfWs3J" role="SvvUg">
                      <node concept="_gJ8P" id="21ZW2T85Eln" role="1kiT$">
                        <node concept="t0kz9" id="2866G21tS7q" role="9N7ZC">
                          <node concept="lRVU3" id="1TzZpfJb6Dk" role="pBLok">
                            <ref role="tYG_9" node="2ph4JVKRAe8" resolve="grado" />
                          </node>
                          <node concept="RwDTr" id="12TlgP2Qfy$" role="8lKiz">
                            <ref role="E9AIj" node="1PRvxQxZPFK" resolve="m" />
                          </node>
                        </node>
                        <node concept="IUIQh" id="3jKfskNxPx5" role="XU_x$">
                          <node concept="t0kz9" id="2Bgb421J1sN" role="Pi$1Y">
                            <node concept="lRVU3" id="15JVoYm2AtK" role="pBLok">
                              <ref role="tYG_9" node="2ph4JVKRAe8" resolve="grado" />
                            </node>
                            <node concept="RwDTr" id="2FUHoITt8w8" role="8lKiz">
                              <ref role="E9AIj" node="1PRvxQxZPFK" resolve="m" />
                            </node>
                          </node>
                          <node concept="lEjvN" id="3$lkEZ5O_RM" role="NEZhs">
                            <property role="sQ97" value="1" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="EByE_" id="1BozmX5o4Ud" role="SvvUg">
                      <node concept="b2w3j" id="3lyg$jPzTZS" role="1kiT$">
                        <node concept="t0kz9" id="2ovDpUM9cRy" role="ejez">
                          <node concept="lRVU3" id="2cftuBDiFgW" role="pBLok">
                            <ref role="tYG_9" node="2P8_8g2WOad" resolve="sucesores" />
                          </node>
                          <node concept="b2w3j" id="2uHVYnXzFEH" role="8lKiz">
                            <node concept="RwDTr" id="3O07Jnpfis_" role="ejez">
                              <ref role="E9AIj" node="2qQWT6MwVf7" resolve="p" />
                            </node>
                            <node concept="uzYYI" id="2Xd35ymxYPo" role="Qclyd">
                              <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                            </node>
                          </node>
                        </node>
                        <node concept="zu4z8" id="3TaFsDh$$ow" role="Qclyd">
                          <node concept="RwDTr" id="3xCASk4zzm_" role="ubSoj">
                            <ref role="E9AIj" node="1PRvxQxZPFK" resolve="m" />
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
        <node concept="WF6E$" id="3kiU3jovP9y" role="SvvUg">
          <node concept="PBK9_" id="3o5r3nzeNXz" role="7$h09">
            <property role="6I4aa" value="cola" />
            <node concept="Oig7t" id="13NrbAhnsiN" role="nFu$x">
              <node concept="bnVA6" id="1Y5hLXXiEw1" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="Uo8BG" id="1I7KTIw17qn" role="jy1fo">
              <node concept="ge8Gy" id="2i0h4Bs5VOk" role="FRp8l">
                <node concept="bnVA6" id="1evfAYIoQZt" role="j_rdR">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1jwuxtf2ZFj" role="SvvUg">
          <node concept="8WhjB" id="2Il$kUxQLs4" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="2u0Kll8J5ie" role="e84QG">
            <node concept="F3eBN" id="3H1lV4BWgbx" role="ejez" />
            <node concept="cuDod" id="2j3kH8n_3Kn" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
            </node>
          </node>
          <node concept="7jy7j" id="2DrUEuyhhW6" role="GFZTD">
            <node concept="Idqzc" id="1Enz_085F6m" role="SvvUg">
              <node concept="OYXHK" id="1kMBLTnUAvA" role="edSj1">
                <node concept="t0kz9" id="3fQ94U01D5R" role="Pi$1Y">
                  <node concept="lRVU3" id="1ShfplpDTcZ" role="pBLok">
                    <ref role="tYG_9" node="2ph4JVKRAe8" resolve="grado" />
                  </node>
                  <node concept="RwDTr" id="2nQoUKZC140" role="8lKiz">
                    <ref role="E9AIj" node="2Il$kUxQLs4" resolve="m" />
                  </node>
                </node>
                <node concept="lEjvN" id="3zs9xsaUhRH" role="NEZhs">
                  <property role="sQ97" value="0" />
                </node>
              </node>
              <node concept="7jy7j" id="3gkQdo0GwLe" role="AxgVc">
                <node concept="EByE_" id="2FCIs739rF3" role="SvvUg">
                  <node concept="b2w3j" id="1PeJO$qXn66" role="1kiT$">
                    <node concept="lRVU3" id="2CwNlJ3s$5s" role="ejez">
                      <ref role="tYG_9" node="3o5r3nzeNXz" resolve="cola" />
                    </node>
                    <node concept="zu4z8" id="2kGuQH$ot5q" role="Qclyd">
                      <node concept="RwDTr" id="2tQLDTQkHAJ" role="ubSoj">
                        <ref role="E9AIj" node="2Il$kUxQLs4" resolve="m" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="3IZ8Hssa$I2" role="SvvUg">
          <node concept="PBK9_" id="31aLn5DLdyc" role="7$h09">
            <property role="6I4aa" value="orden" />
            <node concept="Oig7t" id="3iZsGBL$FLS" role="nFu$x">
              <node concept="bnVA6" id="3XFJ$Ktex80" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="Uo8BG" id="1Pd5oPAlcJ9" role="jy1fo">
              <node concept="ge8Gy" id="2kEMEmvf_Vw" role="FRp8l">
                <node concept="bnVA6" id="2grZvt9klmO" role="j_rdR">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2LatO60pTaR" role="SvvUg">
          <node concept="PBK9_" id="2cB4_oYMARU" role="7$h09">
            <property role="6I4aa" value="k" />
            <node concept="tRK3V" id="1i_XEuDfAhr" role="nFu$x" />
            <node concept="lEjvN" id="2Vt_nPLDMxJ" role="jy1fo">
              <property role="sQ97" value="0" />
            </node>
          </node>
        </node>
        <node concept="ZRvfl" id="32rDIP2wDvz" role="SvvUg">
          <node concept="J4Pxy" id="2gI_HC4ygKl" role="sQH2i">
            <node concept="lRVU3" id="2DEUsIeZdrs" role="Pi$1Y">
              <ref role="tYG_9" node="2cB4_oYMARU" resolve="k" />
            </node>
            <node concept="b2w3j" id="1Uuf8WOCh3y" role="NEZhs">
              <node concept="lRVU3" id="1GWqvqAtOPP" role="ejez">
                <ref role="tYG_9" node="3o5r3nzeNXz" resolve="cola" />
              </node>
              <node concept="XXuU9" id="3vMTBwVeEiS" role="Qclyd" />
            </node>
          </node>
          <node concept="7jy7j" id="1LR$RB3Aabx" role="GFZTD">
            <node concept="WF6E$" id="1tkEgvK8vE8" role="SvvUg">
              <node concept="PBK9_" id="1man0spWXSj" role="7$h09">
                <property role="6I4aa" value="actual" />
                <node concept="bnVA6" id="1_fdDLCvsXl" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
                <node concept="b2w3j" id="3W5zowOQA$w" role="jy1fo">
                  <node concept="lRVU3" id="2P6rBe3PMvZ" role="ejez">
                    <ref role="tYG_9" node="3o5r3nzeNXz" resolve="cola" />
                  </node>
                  <node concept="UfX0l" id="1lFpGufeK0r" role="Qclyd">
                    <node concept="lRVU3" id="3MMDGQTHWlV" role="ubSoj">
                      <ref role="tYG_9" node="2cB4_oYMARU" resolve="k" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="1inpEr9xrbM" role="SvvUg">
              <node concept="Z6ejp" id="2i0$CeAjuyd" role="1kiT$">
                <node concept="lRVU3" id="17exuLUwLpN" role="9N7ZC">
                  <ref role="tYG_9" node="2cB4_oYMARU" resolve="k" />
                </node>
                <node concept="lEjvN" id="2JFqfyqsPyo" role="XU_x$">
                  <property role="sQ97" value="1" />
                </node>
              </node>
            </node>
            <node concept="EByE_" id="2bDpeCPGZjY" role="SvvUg">
              <node concept="b2w3j" id="19VIhPIntNI" role="1kiT$">
                <node concept="lRVU3" id="2m8IrzaAzjM" role="ejez">
                  <ref role="tYG_9" node="31aLn5DLdyc" resolve="orden" />
                </node>
                <node concept="zu4z8" id="3XfL$1XvB2P" role="Qclyd">
                  <node concept="lRVU3" id="1Y6IBlghU90" role="ubSoj">
                    <ref role="tYG_9" node="1man0spWXSj" resolve="actual" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="gYXMt" id="27$K9sflsK$" role="SvvUg">
              <node concept="8WhjB" id="3bgKIYG4ewd" role="Ui8om">
                <property role="6I4aa" value="s" />
              </node>
              <node concept="t0kz9" id="2MRIVmFABmJ" role="e84QG">
                <node concept="lRVU3" id="3NnBSXli2z6" role="pBLok">
                  <ref role="tYG_9" node="2P8_8g2WOad" resolve="sucesores" />
                </node>
                <node concept="lRVU3" id="3e2iA8uDFjM" role="8lKiz">
                  <ref role="tYG_9" node="1man0spWXSj" resolve="actual" />
                </node>
              </node>
              <node concept="7jy7j" id="3HzqxFeiQnK" role="GFZTD">
                <node concept="EByE_" id="2_kTvj4hlz2" role="SvvUg">
                  <node concept="_gJ8P" id="35QkpaZQO5R" role="1kiT$">
                    <node concept="t0kz9" id="3eou77ni1oI" role="9N7ZC">
                      <node concept="lRVU3" id="3OOu4082NaE" role="pBLok">
                        <ref role="tYG_9" node="2ph4JVKRAe8" resolve="grado" />
                      </node>
                      <node concept="RwDTr" id="2JYOanyD$Tq" role="8lKiz">
                        <ref role="E9AIj" node="3bgKIYG4ewd" resolve="s" />
                      </node>
                    </node>
                    <node concept="lWzAA" id="1C9TyVC6UnI" role="XU_x$">
                      <node concept="t0kz9" id="1InuAOPrzBK" role="Pi$1Y">
                        <node concept="lRVU3" id="16OX9_4FEuG" role="pBLok">
                          <ref role="tYG_9" node="2ph4JVKRAe8" resolve="grado" />
                        </node>
                        <node concept="RwDTr" id="2Dulkb7A3TR" role="8lKiz">
                          <ref role="E9AIj" node="3bgKIYG4ewd" resolve="s" />
                        </node>
                      </node>
                      <node concept="lEjvN" id="2yTh6KAv36R" role="NEZhs">
                        <property role="sQ97" value="1" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="Idqzc" id="1lrgMPpMCOk" role="SvvUg">
                  <node concept="OYXHK" id="1RBb$eNaEvj" role="edSj1">
                    <node concept="t0kz9" id="3qSSW7JXMYC" role="Pi$1Y">
                      <node concept="lRVU3" id="3lGeqydykbO" role="pBLok">
                        <ref role="tYG_9" node="2ph4JVKRAe8" resolve="grado" />
                      </node>
                      <node concept="RwDTr" id="13$CuAYpxtS" role="8lKiz">
                        <ref role="E9AIj" node="3bgKIYG4ewd" resolve="s" />
                      </node>
                    </node>
                    <node concept="lEjvN" id="1h5Gp7AYJBW" role="NEZhs">
                      <property role="sQ97" value="0" />
                    </node>
                  </node>
                  <node concept="7jy7j" id="2rkIWYvHkXS" role="AxgVc">
                    <node concept="EByE_" id="38$663exxOb" role="SvvUg">
                      <node concept="b2w3j" id="1xJSNraiT5O" role="1kiT$">
                        <node concept="lRVU3" id="2R4pQmen0H$" role="ejez">
                          <ref role="tYG_9" node="3o5r3nzeNXz" resolve="cola" />
                        </node>
                        <node concept="zu4z8" id="3WIBCcXwHqR" role="Qclyd">
                          <node concept="RwDTr" id="3SyD6jUIIdw" role="ubSoj">
                            <ref role="E9AIj" node="3bgKIYG4ewd" resolve="s" />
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
        <node concept="Dq0gV" id="2tfifA5l7C$" role="SvvUg">
          <node concept="lRVU3" id="2HIdiWsfCa7" role="J77PG">
            <ref role="tYG_9" node="31aLn5DLdyc" resolve="orden" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2uDa8xtoB6o" role="qn6II">
      <property role="6I4aa" value="inalcanzables" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3d_HPJ8tb3V" role="16lMp" />
      <node concept="Oig7t" id="3DvFdFb8axM" role="J$wLh">
        <node concept="bnVA6" id="2tpR9JmcZ4d" role="mcNoy">
          <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
        </node>
      </node>
      <node concept="7jy7j" id="28ZOMUf4cni" role="qcTMg">
        <node concept="WF6E$" id="3RkjEdYvlux" role="SvvUg">
          <node concept="PBK9_" id="3J72D4NPixZ" role="7$h09">
            <property role="6I4aa" value="orden" />
            <node concept="Oig7t" id="3n0ls8ShoqD" role="nFu$x">
              <node concept="bnVA6" id="2GPk9hKY8Sa" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="b2w3j" id="31uS$SiIin4" role="jy1fo">
              <node concept="F3eBN" id="3_SBF1dzO8o" role="ejez" />
              <node concept="C9G3Z" id="3zdDL2snvf8" role="Qclyd">
                <ref role="Ky0ZG" node="3FW68nYZ47m" resolve="ordenTopologico" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1fuCwlBZl3e" role="SvvUg">
          <node concept="PBK9_" id="1fG_1063ixm" role="7$h09">
            <property role="6I4aa" value="vistas" />
            <node concept="2Xfha" id="3H6CeQOmHmu" role="nFu$x">
              <node concept="bnVA6" id="3_YzJJ8qgOr" role="iq52j">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="Uo8BG" id="2JeEwDE7XIj" role="jy1fo">
              <node concept="3t$TZ" id="2gkZIOxUDer" role="FRp8l">
                <node concept="bnVA6" id="1C6pPWXbkAC" role="j_rdR">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="2FpOiqBtcui" role="SvvUg">
          <node concept="8WhjB" id="1t0O6Np2MqG" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="lRVU3" id="1tVeA59wZDE" role="e84QG">
            <ref role="tYG_9" node="3J72D4NPixZ" resolve="orden" />
          </node>
          <node concept="7jy7j" id="2EKRxc68Laz" role="GFZTD">
            <node concept="EByE_" id="32fWwD_WPER" role="SvvUg">
              <node concept="b2w3j" id="3IqB34eYJ2j" role="1kiT$">
                <node concept="lRVU3" id="2rjJDog$wIn" role="ejez">
                  <ref role="tYG_9" node="1fG_1063ixm" resolve="vistas" />
                </node>
                <node concept="zu4z8" id="3UeeENtpLBV" role="Qclyd">
                  <node concept="RwDTr" id="2XAOxQaPND9" role="ubSoj">
                    <ref role="E9AIj" node="1t0O6Np2MqG" resolve="m" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1lbGUmDU3L3" role="SvvUg">
          <node concept="PBK9_" id="2ghWRM5sX1C" role="7$h09">
            <property role="6I4aa" value="res" />
            <node concept="Oig7t" id="1ugvdKAO6ij" role="nFu$x">
              <node concept="bnVA6" id="2KqgWMqJVfx" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="Uo8BG" id="212bJgqH17S" role="jy1fo">
              <node concept="ge8Gy" id="2lQtRfivRBP" role="FRp8l">
                <node concept="bnVA6" id="3BjcKjQNkPb" role="j_rdR">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="3C9DlVXIwys" role="SvvUg">
          <node concept="8WhjB" id="3bhQylNgqLA" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="1ZqyegVagyw" role="e84QG">
            <node concept="F3eBN" id="1wI7vK0Tcvu" role="ejez" />
            <node concept="cuDod" id="2weYHi$jKGg" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
            </node>
          </node>
          <node concept="7jy7j" id="1q9Iy8TCraj" role="GFZTD">
            <node concept="Idqzc" id="3RWC9IMyycm" role="SvvUg">
              <node concept="UWv4a" id="27tKOuKsjy$" role="edSj1">
                <node concept="b2w3j" id="1T9YS7EpcLM" role="kF_Tg">
                  <node concept="lRVU3" id="1Fd_Lmbsqyg" role="ejez">
                    <ref role="tYG_9" node="1fG_1063ixm" resolve="vistas" />
                  </node>
                  <node concept="3i6TF" id="3SD_mSc8wvV" role="Qclyd">
                    <node concept="RwDTr" id="2zOIbFhQ720" role="ubSoj">
                      <ref role="E9AIj" node="3bhQylNgqLA" resolve="m" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="3czonzKbjki" role="AxgVc">
                <node concept="EByE_" id="1WSdtF3e3T2" role="SvvUg">
                  <node concept="b2w3j" id="2MVA5tx3Utj" role="1kiT$">
                    <node concept="lRVU3" id="2oBAI3ogq6V" role="ejez">
                      <ref role="tYG_9" node="2ghWRM5sX1C" resolve="res" />
                    </node>
                    <node concept="zu4z8" id="3XgghnTvx4g" role="Qclyd">
                      <node concept="RwDTr" id="3lkEZAJlbe2" role="ubSoj">
                        <ref role="E9AIj" node="3bhQylNgqLA" resolve="m" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="3WyWqNcG0m4" role="SvvUg">
          <node concept="lRVU3" id="3JNJw2Xk5wN" role="J77PG">
            <ref role="tYG_9" node="2ghWRM5sX1C" resolve="res" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1NRisGREhVH" role="qn6II">
      <property role="6I4aa" value="describirOrden" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="29HMFV$UhNW" role="16lMp" />
      <node concept="yQL2B" id="2r_bfg3bhRx" role="J$wLh" />
      <node concept="7jy7j" id="3NlwrctNDpx" role="qcTMg">
        <node concept="WF6E$" id="3J__kUN4tRP" role="SvvUg">
          <node concept="PBK9_" id="2DQuJrQvQ8e" role="7$h09">
            <property role="6I4aa" value="txt" />
            <node concept="yQL2B" id="1wviv53FkEe" role="nFu$x" />
            <node concept="bWK5L" id="1VJN_tVM5Ha" role="jy1fo">
              <property role="isHXV" value="" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1i9b3rljEfc" role="SvvUg">
          <node concept="8WhjB" id="1Xx5op1BS2n" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="36j8TqDpDZo" role="e84QG">
            <node concept="F3eBN" id="2DhCRvk7gmb" role="ejez" />
            <node concept="C9G3Z" id="1Z2PtkFLPfu" role="Qclyd">
              <ref role="Ky0ZG" node="3FW68nYZ47m" resolve="ordenTopologico" />
            </node>
          </node>
          <node concept="7jy7j" id="23OIlZkIA5o" role="GFZTD">
            <node concept="Idqzc" id="19saXi9JU4t" role="SvvUg">
              <node concept="3GFHx" id="3xYXyY6Zx5y" role="edSj1">
                <node concept="lRVU3" id="1b1fLBnFVgV" role="Pi$1Y">
                  <ref role="tYG_9" node="2DQuJrQvQ8e" resolve="txt" />
                </node>
                <node concept="bWK5L" id="1XKWC$bwq$y" role="NEZhs">
                  <property role="isHXV" value="" />
                </node>
              </node>
              <node concept="7jy7j" id="2kXXG1DFNPw" role="AxgVc">
                <node concept="EByE_" id="3gVSaOKWmy4" role="SvvUg">
                  <node concept="Z6ejp" id="1XUff2rCqRK" role="1kiT$">
                    <node concept="lRVU3" id="1m3$HYv2JzC" role="9N7ZC">
                      <ref role="tYG_9" node="2DQuJrQvQ8e" resolve="txt" />
                    </node>
                    <node concept="bWK5L" id="30Koi3sbviA" role="XU_x$">
                      <property role="isHXV" value=", " />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="1lkBiF2cW_m" role="SvvUg">
              <node concept="Z6ejp" id="2i5ldH2XmYe" role="1kiT$">
                <node concept="lRVU3" id="3t1BlJmY1ZI" role="9N7ZC">
                  <ref role="tYG_9" node="2DQuJrQvQ8e" resolve="txt" />
                </node>
                <node concept="b2w3j" id="1XjwLqPwKh3" role="XU_x$">
                  <node concept="RwDTr" id="2rdB3WqePZz" role="ejez">
                    <ref role="E9AIj" node="1Xx5op1BS2n" resolve="m" />
                  </node>
                  <node concept="Y$6ee" id="2FEZiLRJlPP" role="Qclyd">
                    <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="1ZhJJh8Ao0S" role="SvvUg">
          <node concept="lRVU3" id="11E_UlFo5dD" role="J77PG">
            <ref role="tYG_9" node="2DQuJrQvQ8e" resolve="txt" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1AbxqN7Jq0f" role="qn6II">
      <property role="6I4aa" value="describirInalcanzables" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="26iL0v8smjn" role="16lMp" />
      <node concept="yQL2B" id="2eFJ7MDPaJA" role="J$wLh" />
      <node concept="7jy7j" id="2OqZsHjpPSW" role="qcTMg">
        <node concept="WF6E$" id="1Km1QriDUSe" role="SvvUg">
          <node concept="PBK9_" id="38maUHcrHSv" role="7$h09">
            <property role="6I4aa" value="txt" />
            <node concept="yQL2B" id="1jzHOpcgtWy" role="nFu$x" />
            <node concept="bWK5L" id="2NdB$dKceV$" role="jy1fo">
              <property role="isHXV" value="" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1ERNe6pO5wy" role="SvvUg">
          <node concept="8WhjB" id="3VLqLci3odY" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="1hUG4sfcUWM" role="e84QG">
            <node concept="F3eBN" id="1sguQiypyjX" role="ejez" />
            <node concept="C9G3Z" id="2SdSdQWwB24" role="Qclyd">
              <ref role="Ky0ZG" node="2uDa8xtoB6o" resolve="inalcanzables" />
            </node>
          </node>
          <node concept="7jy7j" id="3hJZn6bvJLA" role="GFZTD">
            <node concept="Idqzc" id="2yfr1Dg$7MN" role="SvvUg">
              <node concept="3GFHx" id="2xbZzbc6D$g" role="edSj1">
                <node concept="lRVU3" id="2On2w3Ej3m5" role="Pi$1Y">
                  <ref role="tYG_9" node="38maUHcrHSv" resolve="txt" />
                </node>
                <node concept="bWK5L" id="1oFMo3wqA8L" role="NEZhs">
                  <property role="isHXV" value="" />
                </node>
              </node>
              <node concept="7jy7j" id="2ZdgQhVGV$f" role="AxgVc">
                <node concept="EByE_" id="2$CwknBtbkr" role="SvvUg">
                  <node concept="Z6ejp" id="3Cd5sfqQVjl" role="1kiT$">
                    <node concept="lRVU3" id="1_ukLPyM1aK" role="9N7ZC">
                      <ref role="tYG_9" node="38maUHcrHSv" resolve="txt" />
                    </node>
                    <node concept="bWK5L" id="3KB6wXlfHu7" role="XU_x$">
                      <property role="isHXV" value=", " />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="12G9og2GNL9" role="SvvUg">
              <node concept="Z6ejp" id="1Y_l0s6C2xl" role="1kiT$">
                <node concept="lRVU3" id="14EfmXKpljX" role="9N7ZC">
                  <ref role="tYG_9" node="38maUHcrHSv" resolve="txt" />
                </node>
                <node concept="b2w3j" id="2fOhQugA957" role="XU_x$">
                  <node concept="RwDTr" id="209lp6xkReA" role="ejez">
                    <ref role="E9AIj" node="3VLqLci3odY" resolve="m" />
                  </node>
                  <node concept="Y$6ee" id="2GPnRKDbebg" role="Qclyd">
                    <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="2$mWbQ8nJDS" role="SvvUg">
          <node concept="lRVU3" id="1FRlmjd$tOG" role="J77PG">
            <ref role="tYG_9" node="38maUHcrHSv" resolve="txt" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="30vNpR8oSJP" role="qn6II">
      <property role="6I4aa" value="habilitadas" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1zf$aS_p07M" role="16lMp" />
      <node concept="Oig7t" id="3CUGpiJFZh3" role="J$wLh">
        <node concept="bnVA6" id="1m07RBkEFln" role="mcNoy">
          <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
        </node>
      </node>
      <node concept="3OnFF" id="3eKHkfXXb6I" role="W$erc">
        <property role="6I4aa" value="estudiante" />
        <node concept="bnVA6" id="3soGKcLSbmf" role="nFu$x">
          <ref role="wRAYj" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
        </node>
      </node>
      <node concept="7jy7j" id="2R8b_CItzRG" role="qcTMg">
        <node concept="WF6E$" id="3XPt4C3nTen" role="SvvUg">
          <node concept="PBK9_" id="3aZogVD6oNe" role="7$h09">
            <property role="6I4aa" value="res" />
            <node concept="Oig7t" id="2tcFlcGKq68" role="nFu$x">
              <node concept="bnVA6" id="1vcrzoFv73X" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="Uo8BG" id="3wH5UQmBPU4" role="jy1fo">
              <node concept="ge8Gy" id="1RCAIxBX1lO" role="FRp8l">
                <node concept="bnVA6" id="1$7B02Xf87j" role="j_rdR">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1ooQ8EK__ry" role="SvvUg">
          <node concept="8WhjB" id="1EkMSukpb8s" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="17ww$cgXAHG" role="e84QG">
            <node concept="F3eBN" id="2No8xMbmIvB" role="ejez" />
            <node concept="C9G3Z" id="2EYl3yc2HFt" role="Qclyd">
              <ref role="Ky0ZG" node="3FW68nYZ47m" resolve="ordenTopologico" />
            </node>
          </node>
          <node concept="7jy7j" id="2EFDrGc03yT" role="GFZTD">
            <node concept="Idqzc" id="28bt_I$TZNh" role="SvvUg">
              <node concept="UWv4a" id="2B9GFxf5Nij" role="edSj1">
                <node concept="b2w3j" id="3B$oFUCc931" role="kF_Tg">
                  <node concept="RwDTr" id="2lc6iRjRWmD" role="ejez">
                    <ref role="E9AIj" node="1EkMSukpb8s" resolve="m" />
                  </node>
                  <node concept="C9G3Z" id="3hRlCfxy0NT" role="Qclyd">
                    <ref role="Ky0ZG" node="306LBOCuLm0" resolve="aprobadaPor" />
                    <node concept="lRVU3" id="3ZzCyMzdr49" role="i5VtH">
                      <ref role="tYG_9" node="3eKHkfXXb6I" resolve="estudiante" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="1QyUmC3v1wd" role="AxgVc">
                <node concept="WF6E$" id="16pecdxY4ro" role="SvvUg">
                  <node concept="PBK9_" id="3G5k93kO_Jv" role="7$h09">
                    <property role="6I4aa" value="ok" />
                    <node concept="cfKbg" id="2tKHpa_7JRU" role="nFu$x" />
                    <node concept="NkNIj" id="3Nt3aMq9FPF" role="jy1fo">
                      <property role="uUIRV" value="true" />
                    </node>
                  </node>
                </node>
                <node concept="gYXMt" id="17$p4nM3zMt" role="SvvUg">
                  <node concept="8WhjB" id="2feLw3x_p53" role="Ui8om">
                    <property role="6I4aa" value="p" />
                  </node>
                  <node concept="b2w3j" id="3xdVaBPoW6R" role="e84QG">
                    <node concept="RwDTr" id="2ZHP_0uVm4Q" role="ejez">
                      <ref role="E9AIj" node="1EkMSukpb8s" resolve="m" />
                    </node>
                    <node concept="cuDod" id="3Dhd5OWZOyU" role="Qclyd">
                      <ref role="GsZhQ" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
                    </node>
                  </node>
                  <node concept="7jy7j" id="1ICAdhKjcNz" role="GFZTD">
                    <node concept="Idqzc" id="38KiSExR3SW" role="SvvUg">
                      <node concept="cQWaC" id="1aAob3B6QHg" role="edSj1">
                        <node concept="OYXHK" id="1y7ufAAj_8E" role="Pi$1Y">
                          <node concept="b2w3j" id="1zvnY$P33UW" role="Pi$1Y">
                            <node concept="RwDTr" id="3uZuXi188Uf" role="ejez">
                              <ref role="E9AIj" node="2feLw3x_p53" resolve="p" />
                            </node>
                            <node concept="uzYYI" id="2ZXfGGbabEj" role="Qclyd">
                              <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                            </node>
                          </node>
                          <node concept="nwJmh" id="2o0C1Pp3ZVs" role="NEZhs" />
                        </node>
                        <node concept="UWv4a" id="3FqlfbWCxjA" role="NEZhs">
                          <node concept="b2w3j" id="1M5md$T$tn0" role="kF_Tg">
                            <node concept="b2w3j" id="2_k2L9Gkb00" role="ejez">
                              <node concept="RwDTr" id="1IPjU44oeUR" role="ejez">
                                <ref role="E9AIj" node="2feLw3x_p53" resolve="p" />
                              </node>
                              <node concept="uzYYI" id="1NLMRPJwoha" role="Qclyd">
                                <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                              </node>
                            </node>
                            <node concept="C9G3Z" id="2rVKztTlwDd" role="Qclyd">
                              <ref role="Ky0ZG" node="306LBOCuLm0" resolve="aprobadaPor" />
                              <node concept="lRVU3" id="2IwvQU$ZOsz" role="i5VtH">
                                <ref role="tYG_9" node="3eKHkfXXb6I" resolve="estudiante" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="7jy7j" id="2JR7PBbwn_g" role="AxgVc">
                        <node concept="EByE_" id="1MIlqRugx6G" role="SvvUg">
                          <node concept="_gJ8P" id="3i7Aa1T0iqk" role="1kiT$">
                            <node concept="lRVU3" id="3eUBlQHRHy5" role="9N7ZC">
                              <ref role="tYG_9" node="3G5k93kO_Jv" resolve="ok" />
                            </node>
                            <node concept="NkNIj" id="2cvw4SX37wB" role="XU_x$">
                              <property role="uUIRV" value="false" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="Idqzc" id="3HVklZ$IjnW" role="SvvUg">
                  <node concept="lRVU3" id="3MCUXKhiG$s" role="edSj1">
                    <ref role="tYG_9" node="3G5k93kO_Jv" resolve="ok" />
                  </node>
                  <node concept="7jy7j" id="24ZHH8gf$WK" role="AxgVc">
                    <node concept="EByE_" id="2Ak488ZbOJa" role="SvvUg">
                      <node concept="b2w3j" id="10CCPgOzkpJ" role="1kiT$">
                        <node concept="lRVU3" id="2HqtAEll_Qa" role="ejez">
                          <ref role="tYG_9" node="3aZogVD6oNe" resolve="res" />
                        </node>
                        <node concept="zu4z8" id="2pft$dhKqUV" role="Qclyd">
                          <node concept="RwDTr" id="2T2Iy3$LKhu" role="ubSoj">
                            <ref role="E9AIj" node="1EkMSukpb8s" resolve="m" />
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
        <node concept="Dq0gV" id="1h9qKQzb154" role="SvvUg">
          <node concept="lRVU3" id="3$N1jKJl$aI" role="J77PG">
            <ref role="tYG_9" node="3aZogVD6oNe" resolve="res" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1iABl2OPRsd" role="qn6II">
      <property role="6I4aa" value="semestresRestantes" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3yFHtE0nFnZ" role="16lMp" />
      <node concept="tRK3V" id="262bZ49fBdP" role="J$wLh" />
      <node concept="3OnFF" id="3ZM4r8$Yvgu" role="W$erc">
        <property role="6I4aa" value="estudiante" />
        <node concept="bnVA6" id="12Rwz4ZCyi9" role="nFu$x">
          <ref role="wRAYj" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
        </node>
      </node>
      <node concept="7jy7j" id="1eN79AO7Wvd" role="qcTMg">
        <node concept="WF6E$" id="2ZBXwvtqR1k" role="SvvUg">
          <node concept="PBK9_" id="3xP1VWFqJlp" role="7$h09">
            <property role="6I4aa" value="nivel" />
            <node concept="O1pro" id="3LZIVI6ffOI" role="nFu$x">
              <node concept="bnVA6" id="3KtgidqWY9K" role="jkGxR">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
              <node concept="tRK3V" id="361xJx7PAVK" role="_0Pg5" />
            </node>
            <node concept="Uo8BG" id="2JEYlUC9mk7" role="jy1fo">
              <node concept="OyyBc" id="3iSBk1H0UBC" role="FRp8l">
                <node concept="bnVA6" id="2r56aOx5NV6" role="wRUzN">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
                <node concept="tRK3V" id="3JiaFRFZSCx" role="Ateky" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2EQ0hh0a9oT" role="SvvUg">
          <node concept="PBK9_" id="1kLReM6WF_c" role="7$h09">
            <property role="6I4aa" value="maximo" />
            <node concept="tRK3V" id="1prJpze8ehG" role="nFu$x" />
            <node concept="lEjvN" id="2_Ld93RXwYD" role="jy1fo">
              <property role="sQ97" value="0" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="35FLx1YngCs" role="SvvUg">
          <node concept="8WhjB" id="2ZY9dSkA7Ui" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="1eNJWLw47Xb" role="e84QG">
            <node concept="F3eBN" id="3K4KlKNIAQH" role="ejez" />
            <node concept="C9G3Z" id="112rNg4SZlS" role="Qclyd">
              <ref role="Ky0ZG" node="3FW68nYZ47m" resolve="ordenTopologico" />
            </node>
          </node>
          <node concept="7jy7j" id="3e4n6IXn5_C" role="GFZTD">
            <node concept="WF6E$" id="1zMFJYoe$ft" role="SvvUg">
              <node concept="PBK9_" id="1_l3$YFEgZE" role="7$h09">
                <property role="6I4aa" value="nv" />
                <node concept="tRK3V" id="2uqZhULkBTM" role="nFu$x" />
                <node concept="lEjvN" id="2i_qoWOeV4n" role="jy1fo">
                  <property role="sQ97" value="0" />
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="3K1csWpWB1G" role="SvvUg">
              <node concept="UWv4a" id="385Es1uNj35" role="edSj1">
                <node concept="b2w3j" id="2y7o9jKSfBy" role="kF_Tg">
                  <node concept="RwDTr" id="2DXzmddDWqL" role="ejez">
                    <ref role="E9AIj" node="2ZY9dSkA7Ui" resolve="m" />
                  </node>
                  <node concept="C9G3Z" id="3n$qxPHSorb" role="Qclyd">
                    <ref role="Ky0ZG" node="306LBOCuLm0" resolve="aprobadaPor" />
                    <node concept="lRVU3" id="1viW2J2j8XS" role="i5VtH">
                      <ref role="tYG_9" node="3ZM4r8$Yvgu" resolve="estudiante" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="1GpKrlIKZGg" role="AxgVc">
                <node concept="EByE_" id="3C$6VYf4pOR" role="SvvUg">
                  <node concept="_gJ8P" id="3MZrzY06meM" role="1kiT$">
                    <node concept="lRVU3" id="1n9LrFKS5fj" role="9N7ZC">
                      <ref role="tYG_9" node="1_l3$YFEgZE" resolve="nv" />
                    </node>
                    <node concept="lEjvN" id="1dXlPBAD3aS" role="XU_x$">
                      <property role="sQ97" value="1" />
                    </node>
                  </node>
                </node>
                <node concept="gYXMt" id="3WUAPErjUPp" role="SvvUg">
                  <node concept="8WhjB" id="1lBm9SdpzqS" role="Ui8om">
                    <property role="6I4aa" value="p" />
                  </node>
                  <node concept="b2w3j" id="2oTAN4siN3I" role="e84QG">
                    <node concept="RwDTr" id="17gHf94frxu" role="ejez">
                      <ref role="E9AIj" node="2ZY9dSkA7Ui" resolve="m" />
                    </node>
                    <node concept="cuDod" id="3pln$H8Fy8d" role="Qclyd">
                      <ref role="GsZhQ" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
                    </node>
                  </node>
                  <node concept="7jy7j" id="3cVCcEEGa_Y" role="GFZTD">
                    <node concept="Idqzc" id="3unCyHZlf8v" role="SvvUg">
                      <node concept="y7zDR" id="2t986VzfFpn" role="edSj1">
                        <node concept="b2w3j" id="1I7fAPjxo8O" role="Pi$1Y">
                          <node concept="lRVU3" id="1omi6pDwX5w" role="ejez">
                            <ref role="tYG_9" node="3xP1VWFqJlp" resolve="nivel" />
                          </node>
                          <node concept="1cIQy" id="23EllEXDiWX" role="Qclyd">
                            <node concept="b2w3j" id="1HqleVHHuFr" role="K3WfQ">
                              <node concept="RwDTr" id="127t5f0pFvn" role="ejez">
                                <ref role="E9AIj" node="1lBm9SdpzqS" resolve="p" />
                              </node>
                              <node concept="uzYYI" id="2glZ9eo_yOS" role="Qclyd">
                                <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="JfwlF" id="1yH7n2CL3Ed" role="NEZhs">
                          <node concept="IUIQh" id="1cs2_UtqWLq" role="Pi$1Y">
                            <node concept="t0kz9" id="29NSJaftSm4" role="Pi$1Y">
                              <node concept="lRVU3" id="3CYmXa_qLPw" role="pBLok">
                                <ref role="tYG_9" node="3xP1VWFqJlp" resolve="nivel" />
                              </node>
                              <node concept="b2w3j" id="1RihKm1$e6m" role="8lKiz">
                                <node concept="RwDTr" id="18BlxWt21NW" role="ejez">
                                  <ref role="E9AIj" node="1lBm9SdpzqS" resolve="p" />
                                </node>
                                <node concept="uzYYI" id="2v2g4o2qMfA" role="Qclyd">
                                  <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                                </node>
                              </node>
                            </node>
                            <node concept="lEjvN" id="2FnP0wBQtB1" role="NEZhs">
                              <property role="sQ97" value="1" />
                            </node>
                          </node>
                          <node concept="lRVU3" id="34j48KmEQDL" role="NEZhs">
                            <ref role="tYG_9" node="1_l3$YFEgZE" resolve="nv" />
                          </node>
                        </node>
                      </node>
                      <node concept="7jy7j" id="2wXfqAIwmq7" role="AxgVc">
                        <node concept="EByE_" id="24VDc2XcQEs" role="SvvUg">
                          <node concept="_gJ8P" id="3KS2N0qW38u" role="1kiT$">
                            <node concept="lRVU3" id="1bV3n4l7nSG" role="9N7ZC">
                              <ref role="tYG_9" node="1_l3$YFEgZE" resolve="nv" />
                            </node>
                            <node concept="IUIQh" id="1bcYNOQlg0S" role="XU_x$">
                              <node concept="t0kz9" id="2_fiF1khSoT" role="Pi$1Y">
                                <node concept="lRVU3" id="1E$1CtLyZkd" role="pBLok">
                                  <ref role="tYG_9" node="3xP1VWFqJlp" resolve="nivel" />
                                </node>
                                <node concept="b2w3j" id="2HkBcT9qPN9" role="8lKiz">
                                  <node concept="RwDTr" id="1nVI_Tl5N7N" role="ejez">
                                    <ref role="E9AIj" node="1lBm9SdpzqS" resolve="p" />
                                  </node>
                                  <node concept="uzYYI" id="1aGmb0uJriI" role="Qclyd">
                                    <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                                  </node>
                                </node>
                              </node>
                              <node concept="lEjvN" id="3oknQeFLaKW" role="NEZhs">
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
            <node concept="EByE_" id="1MiQ4c7zK4Y" role="SvvUg">
              <node concept="_gJ8P" id="3QmBtZNq3n7" role="1kiT$">
                <node concept="t0kz9" id="1zvIqHDQOYy" role="9N7ZC">
                  <node concept="lRVU3" id="3EJ$iazYTC0" role="pBLok">
                    <ref role="tYG_9" node="3xP1VWFqJlp" resolve="nivel" />
                  </node>
                  <node concept="RwDTr" id="1yj39SXkXtN" role="8lKiz">
                    <ref role="E9AIj" node="2ZY9dSkA7Ui" resolve="m" />
                  </node>
                </node>
                <node concept="lRVU3" id="1Cye0X70t_S" role="XU_x$">
                  <ref role="tYG_9" node="1_l3$YFEgZE" resolve="nv" />
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="17ImWjREStL" role="SvvUg">
              <node concept="JfwlF" id="338mM$YvISH" role="edSj1">
                <node concept="lRVU3" id="3enHwwa_2dh" role="Pi$1Y">
                  <ref role="tYG_9" node="1_l3$YFEgZE" resolve="nv" />
                </node>
                <node concept="lRVU3" id="18nXMHREEay" role="NEZhs">
                  <ref role="tYG_9" node="1kLReM6WF_c" resolve="maximo" />
                </node>
              </node>
              <node concept="7jy7j" id="1sRUX0Tv8MB" role="AxgVc">
                <node concept="EByE_" id="3pOFR0UfkmW" role="SvvUg">
                  <node concept="_gJ8P" id="3Mduvqxq_fH" role="1kiT$">
                    <node concept="lRVU3" id="1ZolSBqw5rS" role="9N7ZC">
                      <ref role="tYG_9" node="1kLReM6WF_c" resolve="maximo" />
                    </node>
                    <node concept="lRVU3" id="35ZRfH$3RR2" role="XU_x$">
                      <ref role="tYG_9" node="1_l3$YFEgZE" resolve="nv" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="2ifvLAzCQJj" role="SvvUg">
          <node concept="lRVU3" id="2ScSvnAes7$" role="J77PG">
            <ref role="tYG_9" node="1kLReM6WF_c" resolve="maximo" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="Q5jrx" id="1RXE7IUxfWZ">
    <ref role="u2ksG" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
    <node concept="s$Jk9" id="2nBzMuoAdHu" role="lfAjS">
      <node concept="7jy7j" id="3MZRMIA2ylZ" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="2$Gnme3mreh" role="qn6II">
      <property role="6I4aa" value="habilitadas" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3sLhVX3H1cI" role="16lMp" />
      <node concept="yQL2B" id="1PhNWsQJUoj" role="J$wLh" />
      <node concept="7jy7j" id="3VQOCWqNkD0" role="qcTMg">
        <node concept="WF6E$" id="3M0vz8E5GlW" role="SvvUg">
          <node concept="PBK9_" id="10H5vlCwbji" role="7$h09">
            <property role="6I4aa" value="programa" />
            <node concept="bnVA6" id="1BOMzThiWQa" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="14_pBKUdYUv" role="jy1fo">
              <node concept="F3eBN" id="2R$qPlKFwCV" role="ejez" />
              <node concept="5m1LJ" id="1nv2E5HMmA$" role="Qclyd">
                <node concept="ravOK" id="350gk2cd60E" role="EsEvE">
                  <node concept="oLUAB" id="1Aacs1PVEiq" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3azYjREYpI0" role="SvvUg">
          <node concept="OYXHK" id="1clbAxhJc6E" role="edSj1">
            <node concept="lRVU3" id="2ALzTIod14T" role="Pi$1Y">
              <ref role="tYG_9" node="10H5vlCwbji" resolve="programa" />
            </node>
            <node concept="nwJmh" id="1ud_2GuSZI8" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="2lvAN$iXnem" role="AxgVc">
            <node concept="Dq0gV" id="2PeXNT9mdbE" role="SvvUg">
              <node concept="bWK5L" id="3jP4idMsVF4" role="J77PG">
                <property role="isHXV" value="" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1mF41XPk6Dw" role="SvvUg">
          <node concept="PBK9_" id="2GTOm$jV449" role="7$h09">
            <property role="6I4aa" value="txt" />
            <node concept="yQL2B" id="2QPwsY4MN7S" role="nFu$x" />
            <node concept="bWK5L" id="2w$cskXb1Qh" role="jy1fo">
              <property role="isHXV" value="" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="2ejjcXE1Wsf" role="SvvUg">
          <node concept="8WhjB" id="3zuUIzbQZMW" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="2IT9oyetGPM" role="e84QG">
            <node concept="lRVU3" id="3R51$fV$8u0" role="ejez">
              <ref role="tYG_9" node="10H5vlCwbji" resolve="programa" />
            </node>
            <node concept="C9G3Z" id="1H$KPBP08X1" role="Qclyd">
              <ref role="Ky0ZG" node="30vNpR8oSJP" resolve="habilitadas" />
              <node concept="F3eBN" id="1l2XXotIaqi" role="i5VtH" />
            </node>
          </node>
          <node concept="7jy7j" id="3zr73mXBpFq" role="GFZTD">
            <node concept="Idqzc" id="3PwNwRtM5$x" role="SvvUg">
              <node concept="3GFHx" id="19yQf3R1t12" role="edSj1">
                <node concept="lRVU3" id="3fD2eXWrCef" role="Pi$1Y">
                  <ref role="tYG_9" node="2GTOm$jV449" resolve="txt" />
                </node>
                <node concept="bWK5L" id="29$lOSLGPbm" role="NEZhs">
                  <property role="isHXV" value="" />
                </node>
              </node>
              <node concept="7jy7j" id="2mkIQIJVtTl" role="AxgVc">
                <node concept="EByE_" id="2eFqZfhdof_" role="SvvUg">
                  <node concept="Z6ejp" id="3blED9MaU4i" role="1kiT$">
                    <node concept="lRVU3" id="1HevPVkJyee" role="9N7ZC">
                      <ref role="tYG_9" node="2GTOm$jV449" resolve="txt" />
                    </node>
                    <node concept="bWK5L" id="2FMjymFiNwG" role="XU_x$">
                      <property role="isHXV" value=", " />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="2Zgkst8XNND" role="SvvUg">
              <node concept="Z6ejp" id="2FBoX5FJ1GZ" role="1kiT$">
                <node concept="lRVU3" id="3ZyHix9S1zW" role="9N7ZC">
                  <ref role="tYG_9" node="2GTOm$jV449" resolve="txt" />
                </node>
                <node concept="b2w3j" id="1vnGahbrpjs" role="XU_x$">
                  <node concept="RwDTr" id="16L5Oa9H8FE" role="ejez">
                    <ref role="E9AIj" node="3zuUIzbQZMW" resolve="m" />
                  </node>
                  <node concept="Y$6ee" id="24Wpb7BZmDU" role="Qclyd">
                    <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="1lqcTU8Zr$U" role="SvvUg">
          <node concept="lRVU3" id="2GeCwyciI5s" role="J77PG">
            <ref role="tYG_9" node="2GTOm$jV449" resolve="txt" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2nRty4sKd7D" role="qn6II">
      <property role="6I4aa" value="semestresRestantes" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="20sa2jjgnbY" role="16lMp" />
      <node concept="tRK3V" id="1jSywM6vvbw" role="J$wLh" />
      <node concept="7jy7j" id="1IOOSwRyf$3" role="qcTMg">
        <node concept="WF6E$" id="35Hd8bTXlD4" role="SvvUg">
          <node concept="PBK9_" id="2LCgVrXw5So" role="7$h09">
            <property role="6I4aa" value="programa" />
            <node concept="bnVA6" id="2$mZh9JU5ES" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="27dpi_zVbli" role="jy1fo">
              <node concept="F3eBN" id="1RmnRtXi_R2" role="ejez" />
              <node concept="5m1LJ" id="28WXya1PS3g" role="Qclyd">
                <node concept="ravOK" id="3NwBSRx6lur" role="EsEvE">
                  <node concept="oLUAB" id="2Wx0nE7U1bR" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2QBSHr553gB" role="SvvUg">
          <node concept="OYXHK" id="285aAAKirNF" role="edSj1">
            <node concept="lRVU3" id="3YQu_WydPrV" role="Pi$1Y">
              <ref role="tYG_9" node="2LCgVrXw5So" resolve="programa" />
            </node>
            <node concept="nwJmh" id="3zJQTJlwMjU" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="3ENlrTkCmWq" role="AxgVc">
            <node concept="Dq0gV" id="27FhT069cEX" role="SvvUg">
              <node concept="lEjvN" id="1cVkSe0AekS" role="J77PG">
                <property role="sQ97" value="0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="2DZjrtAdBCj" role="SvvUg">
          <node concept="b2w3j" id="30abOxDdyd$" role="J77PG">
            <node concept="lRVU3" id="3uE4Tj5gJQo" role="ejez">
              <ref role="tYG_9" node="2LCgVrXw5So" resolve="programa" />
            </node>
            <node concept="C9G3Z" id="1MmQ9sO8UaI" role="Qclyd">
              <ref role="Ky0ZG" node="1iABl2OPRsd" resolve="semestresRestantes" />
              <node concept="F3eBN" id="3u7buGvN_pn" role="i5VtH" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2WLOlEwwSed" role="qn6II">
      <property role="6I4aa" value="inscribirEnHabilitadas" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1wMinbxinfi" role="16lMp" />
      <node concept="bc3qA" id="1u8nSBO6HgK" role="J$wLh" />
      <node concept="7jy7j" id="3nD2G7iHpWZ" role="qcTMg">
        <node concept="WF6E$" id="2U9sqabCbwk" role="SvvUg">
          <node concept="PBK9_" id="3VRijuOTaLp" role="7$h09">
            <property role="6I4aa" value="programa" />
            <node concept="bnVA6" id="2JyvsMyOMmh" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="2nXQl4cTXYM" role="jy1fo">
              <node concept="F3eBN" id="1Fg3T5JstLg" role="ejez" />
              <node concept="5m1LJ" id="3JCIhk8Yft1" role="Qclyd">
                <node concept="ravOK" id="1FCV3JZRVf2" role="EsEvE">
                  <node concept="oLUAB" id="270gbjfiAXi" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1w73LYYBRXQ" role="SvvUg">
          <node concept="OYXHK" id="2FyBwyAph2c" role="edSj1">
            <node concept="lRVU3" id="1cfjECjctOK" role="Pi$1Y">
              <ref role="tYG_9" node="3VRijuOTaLp" resolve="programa" />
            </node>
            <node concept="nwJmh" id="3ZQNCZhO46A" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="2zBf_Asegib" role="AxgVc">
            <node concept="Dq0gV" id="2ncV5XOkvl0" role="SvvUg" />
          </node>
        </node>
        <node concept="gYXMt" id="32InSsj2LoJ" role="SvvUg">
          <node concept="8WhjB" id="1YPrJsmUZTN" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="2ZU$ccTPPwU" role="e84QG">
            <node concept="lRVU3" id="13tcQ9iq0_h" role="ejez">
              <ref role="tYG_9" node="3VRijuOTaLp" resolve="programa" />
            </node>
            <node concept="C9G3Z" id="1o7nQ1oyDoM" role="Qclyd">
              <ref role="Ky0ZG" node="30vNpR8oSJP" resolve="habilitadas" />
              <node concept="F3eBN" id="2Ja9EiOx$xv" role="i5VtH" />
            </node>
          </node>
          <node concept="7jy7j" id="1u2v3OSyFfv" role="GFZTD">
            <node concept="WF6E$" id="2NPf_BdCGpe" role="SvvUg">
              <node concept="PBK9_" id="29YzqpvX8HY" role="7$h09">
                <property role="6I4aa" value="pla" />
                <node concept="bnVA6" id="3xUmN8Gah$p" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
                </node>
                <node concept="b2w3j" id="3pfFwQvTG27" role="jy1fo">
                  <node concept="RwDTr" id="1MOOvIyWDAk" role="ejez">
                    <ref role="E9AIj" node="1YPrJsmUZTN" resolve="m" />
                  </node>
                  <node concept="uzYYI" id="3bGwqODZgLY" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="3Uo1MjqdDk3" role="SvvUg">
              <node concept="y7zDR" id="2weOZ_On8um" role="edSj1">
                <node concept="3GFHx" id="3WyVkkSfq5d" role="Pi$1Y">
                  <node concept="lRVU3" id="1csqkUInK7N" role="Pi$1Y">
                    <ref role="tYG_9" node="29YzqpvX8HY" resolve="pla" />
                  </node>
                  <node concept="nwJmh" id="2hGtT4LizNe" role="NEZhs" />
                </node>
                <node concept="OYXHK" id="3LcJ5f8ieAM" role="NEZhs">
                  <node concept="b2w3j" id="28KMjyNshkl" role="Pi$1Y">
                    <node concept="RwDTr" id="3gJTlqGd1vR" role="ejez">
                      <ref role="E9AIj" node="1YPrJsmUZTN" resolve="m" />
                    </node>
                    <node concept="C9G3Z" id="31XEJkuJE9U" role="Qclyd">
                      <ref role="Ky0ZG" node="3VAX_PKSrhR" resolve="filaDe" />
                      <node concept="F3eBN" id="2YPvhzf4DOi" role="i5VtH" />
                    </node>
                  </node>
                  <node concept="nwJmh" id="1_JjYEH5_eC" role="NEZhs" />
                </node>
              </node>
              <node concept="7jy7j" id="3tekXAB$dSW" role="AxgVc">
                <node concept="WF6E$" id="3s2Liah9rtJ" role="SvvUg">
                  <node concept="PBK9_" id="2$A9CWFRQP_" role="7$h09">
                    <property role="6I4aa" value="fila" />
                    <node concept="bnVA6" id="26m$PjKGEH8" role="nFu$x">
                      <ref role="wRAYj" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                    <node concept="Uo8BG" id="1dELnBQ0L8N" role="jy1fo">
                      <node concept="fUY9q" id="1QU2KZjWKFz" role="FRp8l">
                        <node concept="bnVA6" id="3gARU4bT65x" role="IQ9Cl">
                          <ref role="wRAYj" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="EByE_" id="1UtRt07glGe" role="SvvUg">
                  <node concept="_gJ8P" id="1LSp3oS5zV5" role="1kiT$">
                    <node concept="b2w3j" id="1OS2l5vWnnH" role="9N7ZC">
                      <node concept="lRVU3" id="12AkjZTSCcF" role="ejez">
                        <ref role="tYG_9" node="2$A9CWFRQP_" resolve="fila" />
                      </node>
                      <node concept="uzYYI" id="1izlCg7HC1b" role="Qclyd">
                        <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                      </node>
                    </node>
                    <node concept="F3eBN" id="3sCzZUUCbzM" role="XU_x$" />
                  </node>
                </node>
                <node concept="EByE_" id="1gggQaO04ph" role="SvvUg">
                  <node concept="b2w3j" id="2OHJ8OfCRFS" role="1kiT$">
                    <node concept="b2w3j" id="32Plu9KnQ53" role="ejez">
                      <node concept="lRVU3" id="3fobFBL1jgY" role="ejez">
                        <ref role="tYG_9" node="29YzqpvX8HY" resolve="pla" />
                      </node>
                      <node concept="cuDod" id="2N2LYAnz34G" role="Qclyd">
                        <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                      </node>
                    </node>
                    <node concept="zu4z8" id="18q2CSEVGrL" role="Qclyd">
                      <node concept="lRVU3" id="1RXtuDMhR75" role="ubSoj">
                        <ref role="tYG_9" node="2$A9CWFRQP_" resolve="fila" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="EByE_" id="3$I_xcmSyfa" role="SvvUg">
                  <node concept="b2w3j" id="1I6IvUhaMHT" role="1kiT$">
                    <node concept="lRVU3" id="3$OM30RXYZU" role="ejez">
                      <ref role="tYG_9" node="29YzqpvX8HY" resolve="pla" />
                    </node>
                    <node concept="C9G3Z" id="3c4QiZOEK0N" role="Qclyd">
                      <ref role="Ky0ZG" node="1jZHOVW2yHs" resolve="completarCeldas" />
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
