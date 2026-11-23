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
                <ref role="Ky0ZG" node="1bPWt1b9aNv" resolve="escala" />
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
  </node>
  <node concept="Q5jrx" id="3J3Hg7CcG$I">
    <ref role="u2ksG" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
    <node concept="s$Jk9" id="2_xQGXB2UKe" role="lfAjS">
      <node concept="7jy7j" id="2J0Upm1VqVE" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="1XaT1kbGEXc" role="qn6II">
      <property role="6I4aa" value="pesoFinal" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1PH4NkHGZuj" role="16lMp" />
      <node concept="bR0tw" id="2ABEeEBUT0f" role="J$wLh" />
      <node concept="7jy7j" id="163HJbEYbc5" role="qcTMg">
        <node concept="WF6E$" id="2niNw6jkcC0" role="SvvUg">
          <node concept="PBK9_" id="1g38XMJ49Gs" role="7$h09">
            <property role="6I4aa" value="corte" />
            <node concept="bnVA6" id="2VJm$mfbHhR" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
            </node>
            <node concept="b2w3j" id="26jczpQN0lN" role="jy1fo">
              <node concept="F3eBN" id="1$G$vcQZqYa" role="ejez" />
              <node concept="5m1LJ" id="1WTn5catHQg" role="Qclyd">
                <node concept="ravOK" id="11NRFyR58F8" role="EsEvE">
                  <node concept="oLUAB" id="2NAmfBrkYVz" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1PrJ0nZEQIZ" role="SvvUg">
          <node concept="OYXHK" id="1Qi0rc_U7ds" role="edSj1">
            <node concept="lRVU3" id="2UGI67fZSak" role="Pi$1Y">
              <ref role="tYG_9" node="1g38XMJ49Gs" resolve="corte" />
            </node>
            <node concept="nwJmh" id="34ZbtW82S_J" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="2$xBfEDB$Vr" role="AxgVc">
            <node concept="Dq0gV" id="239G06nRuI4" role="SvvUg">
              <node concept="xmS24" id="3Nv1aC5wkRJ" role="J77PG">
                <property role="INXoS" value="0.0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="3VjmKg1nQ6w" role="SvvUg">
          <node concept="wqadp" id="1xg_cEiJ9FN" role="J77PG">
            <node concept="TjY_3" id="2WtJ9hUQBP1" role="Pi$1Y">
              <node concept="j2h8e" id="362OilAEPc4" role="Pi$1Y">
                <node concept="bR0tw" id="3YGStXddy8u" role="_wQff" />
                <node concept="b2w3j" id="2qg7QG$4jdL" role="a6554">
                  <node concept="lRVU3" id="1Z9TTPe7eRH" role="ejez">
                    <ref role="tYG_9" node="1g38XMJ49Gs" resolve="corte" />
                  </node>
                  <node concept="Y$6ee" id="1AAF0xEDN2m" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
                  </node>
                </node>
              </node>
              <node concept="j2h8e" id="105c_9I7Z7O" role="NEZhs">
                <node concept="bR0tw" id="3_BJmWcM9FS" role="_wQff" />
                <node concept="b2w3j" id="1LcgOCp7_xy" role="a6554">
                  <node concept="F3eBN" id="1_du_XCZRTj" role="ejez" />
                  <node concept="Y$6ee" id="2zmn$i2$MEd" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="xmS24" id="3O0RDRltjv2" role="NEZhs">
              <property role="INXoS" value="100.0" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="Q5jrx" id="1ky1LXHLpY6">
    <ref role="u2ksG" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
    <node concept="s$Jk9" id="1BYSuH$tpDc" role="lfAjS">
      <node concept="7jy7j" id="1da5yL$ny2M" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="2uSxgo_WzNj" role="qn6II">
      <property role="6I4aa" value="sumaPesos" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3F5iTBQwZmd" role="16lMp" />
      <node concept="tRK3V" id="2oKNX9EfDM0" role="J$wLh" />
      <node concept="7jy7j" id="3ZHKthyxukt" role="qcTMg">
        <node concept="WF6E$" id="1xYldrYJkJh" role="SvvUg">
          <node concept="PBK9_" id="3mtUuxqpwFk" role="7$h09">
            <property role="6I4aa" value="suma" />
            <node concept="tRK3V" id="3GjDswqoRr_" role="nFu$x" />
            <node concept="lEjvN" id="15vcnLFPUf3" role="jy1fo">
              <property role="sQ97" value="0" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1a77MH6FqOf" role="SvvUg">
          <node concept="8WhjB" id="3DKJL6c44L2" role="Ui8om">
            <property role="6I4aa" value="e" />
          </node>
          <node concept="b2w3j" id="1_jenTTtJ8m" role="e84QG">
            <node concept="F3eBN" id="2PkeOVOdgWJ" role="ejez" />
            <node concept="cuDod" id="2j6PB5VqmOq" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2WvPX1pdwfA" resolve="evaluaciones" />
            </node>
          </node>
          <node concept="7jy7j" id="1q$c4XFjAKw" role="GFZTD">
            <node concept="EByE_" id="1xEWe6cXhpw" role="SvvUg">
              <node concept="Z6ejp" id="1y7rYX7Tk8c" role="1kiT$">
                <node concept="lRVU3" id="2TT6B0eDLdj" role="9N7ZC">
                  <ref role="tYG_9" node="3mtUuxqpwFk" resolve="suma" />
                </node>
                <node concept="b2w3j" id="3zcowTOXyZT" role="XU_x$">
                  <node concept="RwDTr" id="2FQo41BWKYk" role="ejez">
                    <ref role="E9AIj" node="3DKJL6c44L2" resolve="e" />
                  </node>
                  <node concept="Y$6ee" id="1cZfWgiBn$3" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="1SzupWSaE9m" role="SvvUg">
          <node concept="lRVU3" id="3Y5rL0JQjx6" role="J77PG">
            <ref role="tYG_9" node="3mtUuxqpwFk" resolve="suma" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="14OzEOBe3kF" role="qn6II">
      <property role="6I4aa" value="repartirPesos" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2FXjK9Z6wBl" role="16lMp" />
      <node concept="bc3qA" id="1D8lTfWnts0" role="J$wLh" />
      <node concept="7jy7j" id="2_ED9XWT2IS" role="qcTMg">
        <node concept="WF6E$" id="1E04Jb3GpwO" role="SvvUg">
          <node concept="PBK9_" id="2XtIxaT0F8r" role="7$h09">
            <property role="6I4aa" value="n" />
            <node concept="tRK3V" id="29ACllb9R2I" role="nFu$x" />
            <node concept="b2w3j" id="254NHIEYpbY" role="jy1fo">
              <node concept="b2w3j" id="1yiL5uDYpyH" role="ejez">
                <node concept="F3eBN" id="1D4ZvdZsqpC" role="ejez" />
                <node concept="cuDod" id="2JFXPknk13N" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2WvPX1pdwfA" resolve="evaluaciones" />
                </node>
              </node>
              <node concept="XXuU9" id="15S8AqPhCn$" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3iDgCeZ2qyd" role="SvvUg">
          <node concept="OYXHK" id="3Fe_kzETLQb" role="edSj1">
            <node concept="lRVU3" id="34EChKktZ0x" role="Pi$1Y">
              <ref role="tYG_9" node="2XtIxaT0F8r" resolve="n" />
            </node>
            <node concept="lEjvN" id="2nOImGX5Kde" role="NEZhs">
              <property role="sQ97" value="0" />
            </node>
          </node>
          <node concept="7jy7j" id="2l8c7nZdePT" role="AxgVc">
            <node concept="Dq0gV" id="1SGt9vEU$WH" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="2b3q7qczJsc" role="SvvUg">
          <node concept="PBK9_" id="19kVvmK6HZ4" role="7$h09">
            <property role="6I4aa" value="base" />
            <node concept="tRK3V" id="3ceTXBTMnpY" role="nFu$x" />
            <node concept="wqadp" id="2zEdUiVC4Ld" role="jy1fo">
              <node concept="lEjvN" id="2LJxCzUV9d_" role="Pi$1Y">
                <property role="sQ97" value="100" />
              </node>
              <node concept="lRVU3" id="2SDNhw9uASq" role="NEZhs">
                <ref role="tYG_9" node="2XtIxaT0F8r" resolve="n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1C5K9PwZCv5" role="SvvUg">
          <node concept="8WhjB" id="3Kg1S5qyZf8" role="Ui8om">
            <property role="6I4aa" value="x" />
          </node>
          <node concept="b2w3j" id="3otfPiZaKth" role="e84QG">
            <node concept="F3eBN" id="39QGba$kUmd" role="ejez" />
            <node concept="cuDod" id="2Ua2jnb5WnJ" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2WvPX1pdwfA" resolve="evaluaciones" />
            </node>
          </node>
          <node concept="7jy7j" id="12ycvT4IQ2S" role="GFZTD">
            <node concept="EByE_" id="38KIHpugSwJ" role="SvvUg">
              <node concept="_gJ8P" id="1tiKXAmIKJL" role="1kiT$">
                <node concept="b2w3j" id="1e7T_2fnWBJ" role="9N7ZC">
                  <node concept="RwDTr" id="2mMBpUsts0g" role="ejez">
                    <ref role="E9AIj" node="3Kg1S5qyZf8" resolve="x" />
                  </node>
                  <node concept="Y$6ee" id="33hkilHLunu" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
                  </node>
                </node>
                <node concept="lRVU3" id="1WFVowjJN2Q" role="XU_x$">
                  <ref role="tYG_9" node="19kVvmK6HZ4" resolve="base" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="3Kyrce3iTKY" role="SvvUg">
          <node concept="Z6ejp" id="1IM6pklp9Pa" role="1kiT$">
            <node concept="b2w3j" id="2tWId1uzG4a" role="9N7ZC">
              <node concept="b2w3j" id="3DbF2VVwDrQ" role="ejez">
                <node concept="b2w3j" id="3cdQL2fDsUL" role="ejez">
                  <node concept="F3eBN" id="1u1qsevtzdH" role="ejez" />
                  <node concept="cuDod" id="3sv23kU6q0T" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:2WvPX1pdwfA" resolve="evaluaciones" />
                  </node>
                </node>
                <node concept="UfX0l" id="2XVRZdOxIgh" role="Qclyd">
                  <node concept="lEjvN" id="2iHQf2qOUGp" role="ubSoj">
                    <property role="sQ97" value="0" />
                  </node>
                </node>
              </node>
              <node concept="Y$6ee" id="3$11oNpWkCo" role="Qclyd">
                <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
              </node>
            </node>
            <node concept="lWzAA" id="2ZmDEW$u7I4" role="XU_x$">
              <node concept="lEjvN" id="3$fGmnGD375" role="Pi$1Y">
                <property role="sQ97" value="100" />
              </node>
              <node concept="TjY_3" id="1LtQ84OFCTf" role="NEZhs">
                <node concept="lRVU3" id="3M2V9jXnKvM" role="Pi$1Y">
                  <ref role="tYG_9" node="19kVvmK6HZ4" resolve="base" />
                </node>
                <node concept="lRVU3" id="1XsLtbT1oVV" role="NEZhs">
                  <ref role="tYG_9" node="2XtIxaT0F8r" resolve="n" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="Q5jrx" id="1ZQ916ek_8x">
    <ref role="u2ksG" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    <node concept="s$Jk9" id="1yoBC2dnMA4" role="lfAjS">
      <node concept="7jy7j" id="1wsoA0zFpe5" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="1Cfi4MN4XsW" role="qn6II">
      <property role="6I4aa" value="sumaPesosCortes" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3bN0tMRipiq" role="16lMp" />
      <node concept="tRK3V" id="3O55qxmHd7X" role="J$wLh" />
      <node concept="7jy7j" id="3eKRWCQEYoW" role="qcTMg">
        <node concept="WF6E$" id="37565Y9MI8q" role="SvvUg">
          <node concept="PBK9_" id="3CCVMeW4pA6" role="7$h09">
            <property role="6I4aa" value="suma" />
            <node concept="tRK3V" id="1tcEmZnBA_i" role="nFu$x" />
            <node concept="lEjvN" id="23D6f1TmD_y" role="jy1fo">
              <property role="sQ97" value="0" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="289VU9RnzDG" role="SvvUg">
          <node concept="8WhjB" id="1dc95CuGabs" role="Ui8om">
            <property role="6I4aa" value="c" />
          </node>
          <node concept="b2w3j" id="1S1338frBUh" role="e84QG">
            <node concept="F3eBN" id="3C0aSlAANQL" role="ejez" />
            <node concept="cuDod" id="3a$oYeAeKOi" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
            </node>
          </node>
          <node concept="7jy7j" id="2g8oMciuotJ" role="GFZTD">
            <node concept="EByE_" id="3_n_FWfI$Ri" role="SvvUg">
              <node concept="Z6ejp" id="2ktXZ12tGT0" role="1kiT$">
                <node concept="lRVU3" id="1WlK6VV7OCh" role="9N7ZC">
                  <ref role="tYG_9" node="3CCVMeW4pA6" resolve="suma" />
                </node>
                <node concept="b2w3j" id="1ACsxUZQygX" role="XU_x$">
                  <node concept="RwDTr" id="3t$rDw8PJ3W" role="ejez">
                    <ref role="E9AIj" node="1dc95CuGabs" resolve="c" />
                  </node>
                  <node concept="Y$6ee" id="2Gc7qrduqRc" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="3EdTjaY_MsT" role="SvvUg">
          <node concept="lRVU3" id="3XgZynOKOv3" role="J77PG">
            <ref role="tYG_9" node="3CCVMeW4pA6" resolve="suma" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1bPWt1b9aNv" role="qn6II">
      <property role="6I4aa" value="escala" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2IWQBks5s$4" role="16lMp" />
      <node concept="bnVA6" id="3DYxDrw6cFw" role="J$wLh">
        <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
      </node>
      <node concept="7jy7j" id="1nx72PuBt64" role="qcTMg">
        <node concept="WF6E$" id="1JquQzV1ETn" role="SvvUg">
          <node concept="PBK9_" id="3hn19U90nsA" role="7$h09">
            <property role="6I4aa" value="programa" />
            <node concept="bnVA6" id="2AVLeD72$Je" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="35CuQ2P7INm" role="jy1fo">
              <node concept="F3eBN" id="2XgMQjWSwzN" role="ejez" />
              <node concept="5m1LJ" id="3VqU$jVl76e" role="Qclyd">
                <node concept="ravOK" id="1vKas1eTOI4" role="EsEvE">
                  <node concept="oLUAB" id="1OW6gIC4IOu" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2eDIV2G22sn" role="SvvUg">
          <node concept="OYXHK" id="1KfxjRKcHyK" role="edSj1">
            <node concept="lRVU3" id="111FDNEEhEF" role="Pi$1Y">
              <ref role="tYG_9" node="3hn19U90nsA" resolve="programa" />
            </node>
            <node concept="nwJmh" id="2GujCCIlqgM" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="3UButQBu1aY" role="AxgVc">
            <node concept="Dq0gV" id="2nhMAiMYdy1" role="SvvUg">
              <node concept="nwJmh" id="2P1tJNQ$ZTJ" role="J77PG" />
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="2vC8r8vRj3n" role="SvvUg">
          <node concept="b2w3j" id="3Nn8dIDu_7d" role="J77PG">
            <node concept="lRVU3" id="28fA1ndxPvF" role="ejez">
              <ref role="tYG_9" node="3hn19U90nsA" resolve="programa" />
            </node>
            <node concept="uzYYI" id="1sBdwP7ERcv" role="Qclyd">
              <ref role="P5g99" to="gl9SH:1cbf9EW_wdt" resolve="escala" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1ynXy5ZiYds" role="qn6II">
      <property role="6I4aa" value="evaluaciones" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2FrZs1rwvaF" role="16lMp" />
      <node concept="Oig7t" id="1YZMqBU9ZYe" role="J$wLh">
        <node concept="bnVA6" id="2ax2zc4XCBC" role="mcNoy">
          <ref role="wRAYj" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
        </node>
      </node>
      <node concept="7jy7j" id="2ZnXKMrKtOX" role="qcTMg">
        <node concept="WF6E$" id="11v_1D31me2" role="SvvUg">
          <node concept="PBK9_" id="3DbFOGJPcRJ" role="7$h09">
            <property role="6I4aa" value="res" />
            <node concept="Oig7t" id="22hnPJc_chp" role="nFu$x">
              <node concept="bnVA6" id="1kFR9W9qqON" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
              </node>
            </node>
            <node concept="Uo8BG" id="1UJeGM8TWDM" role="jy1fo">
              <node concept="ge8Gy" id="3I3YV1uubHN" role="FRp8l">
                <node concept="bnVA6" id="3AFBzbo11Ie" role="j_rdR">
                  <ref role="wRAYj" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="2hgFHtNcIzn" role="SvvUg">
          <node concept="8WhjB" id="21nrrqaTXzc" role="Ui8om">
            <property role="6I4aa" value="c" />
          </node>
          <node concept="b2w3j" id="34O35OUpuNu" role="e84QG">
            <node concept="F3eBN" id="21oDr69IMxs" role="ejez" />
            <node concept="cuDod" id="1XSMdyi9NQo" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
            </node>
          </node>
          <node concept="7jy7j" id="14KZ9n2pYLG" role="GFZTD">
            <node concept="gYXMt" id="1MtPyP49Ufv" role="SvvUg">
              <node concept="8WhjB" id="2gTUPVZKZLy" role="Ui8om">
                <property role="6I4aa" value="e" />
              </node>
              <node concept="b2w3j" id="3Gf7CHaZ4r2" role="e84QG">
                <node concept="RwDTr" id="3Zsow1hUAv0" role="ejez">
                  <ref role="E9AIj" node="21nrrqaTXzc" resolve="c" />
                </node>
                <node concept="cuDod" id="2fJZ23YBcgI" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2WvPX1pdwfA" resolve="evaluaciones" />
                </node>
              </node>
              <node concept="7jy7j" id="3Uqc7kt3ezl" role="GFZTD">
                <node concept="EByE_" id="32_Q1f0b1$a" role="SvvUg">
                  <node concept="b2w3j" id="2EO8Me5F5bp" role="1kiT$">
                    <node concept="lRVU3" id="3EJNcJmLhRk" role="ejez">
                      <ref role="tYG_9" node="3DbFOGJPcRJ" resolve="res" />
                    </node>
                    <node concept="zu4z8" id="3eVq8PTUlFi" role="Qclyd">
                      <node concept="RwDTr" id="1zC2Kl5H2In" role="ubSoj">
                        <ref role="E9AIj" node="2gTUPVZKZLy" resolve="e" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="28tjvpSg9j$" role="SvvUg">
          <node concept="lRVU3" id="29M0eY82Xqc" role="J77PG">
            <ref role="tYG_9" node="3DbFOGJPcRJ" resolve="res" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="26qKzVr_DSo" role="qn6II">
      <property role="6I4aa" value="candidatasPrerrequisito" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3zmgj$AjyJj" role="16lMp" />
      <node concept="Oig7t" id="3hblm1RpqQs" role="J$wLh">
        <node concept="bnVA6" id="2fQVJfomd3_" role="mcNoy">
          <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
        </node>
      </node>
      <node concept="7jy7j" id="2k_dGpbjwqq" role="qcTMg">
        <node concept="WF6E$" id="2wQ0nxfZ6Su" role="SvvUg">
          <node concept="PBK9_" id="2n0X3zXkjWw" role="7$h09">
            <property role="6I4aa" value="res" />
            <node concept="Oig7t" id="1as4N$pcrah" role="nFu$x">
              <node concept="bnVA6" id="1E44CKiJEVJ" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="Uo8BG" id="3idcT41UFmI" role="jy1fo">
              <node concept="ge8Gy" id="2z7EGS2B93g" role="FRp8l">
                <node concept="bnVA6" id="3pBLucjfa43" role="j_rdR">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="33jnxM8s3h9" role="SvvUg">
          <node concept="PBK9_" id="37mP9J$Jo0T" role="7$h09">
            <property role="6I4aa" value="programa" />
            <node concept="bnVA6" id="26EB_z2Svzp" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="2NwKWBADZKk" role="jy1fo">
              <node concept="F3eBN" id="2rl3GPujtWI" role="ejez" />
              <node concept="5m1LJ" id="21Z_3Gw7f1A" role="Qclyd">
                <node concept="ravOK" id="1iQM_TpcNy_" role="EsEvE">
                  <node concept="oLUAB" id="1nBnHzqFhJ_" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2AMyz41Y_Fw" role="SvvUg">
          <node concept="OYXHK" id="3pmTrQO6QVo" role="edSj1">
            <node concept="lRVU3" id="2l_r26Jyocn" role="Pi$1Y">
              <ref role="tYG_9" node="37mP9J$Jo0T" resolve="programa" />
            </node>
            <node concept="nwJmh" id="3CRg8TGu25Y" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="1QOwRGYXPcI" role="AxgVc">
            <node concept="Dq0gV" id="3HTdlDp_b3m" role="SvvUg">
              <node concept="lRVU3" id="3SDr3GDvqAd" role="J77PG">
                <ref role="tYG_9" node="2n0X3zXkjWw" resolve="res" />
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1jmI3rDgIK4" role="SvvUg">
          <node concept="8WhjB" id="1fty8BY$OFy" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="15pgX6f3IB_" role="e84QG">
            <node concept="lRVU3" id="3YBl7ELJ8qZ" role="ejez">
              <ref role="tYG_9" node="37mP9J$Jo0T" resolve="programa" />
            </node>
            <node concept="cuDod" id="3MJT$i2BBxi" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
            </node>
          </node>
          <node concept="7jy7j" id="1EYCwE6dbVv" role="GFZTD">
            <node concept="Idqzc" id="3LAD6rMnCOU" role="SvvUg">
              <node concept="3GFHx" id="2neHSCJzajw" role="edSj1">
                <node concept="RwDTr" id="1o8ndv4cG96" role="Pi$1Y">
                  <ref role="E9AIj" node="1fty8BY$OFy" resolve="m" />
                </node>
                <node concept="F3eBN" id="1xry3866YNk" role="NEZhs" />
              </node>
              <node concept="7jy7j" id="2KQmtJwrONP" role="AxgVc">
                <node concept="EByE_" id="19_rPoFDU1u" role="SvvUg">
                  <node concept="b2w3j" id="3tF75ktc983" role="1kiT$">
                    <node concept="lRVU3" id="1VD8aUL9vZf" role="ejez">
                      <ref role="tYG_9" node="2n0X3zXkjWw" resolve="res" />
                    </node>
                    <node concept="zu4z8" id="1qsCGKe5wo8" role="Qclyd">
                      <node concept="RwDTr" id="1z2ehxa_mo1" role="ubSoj">
                        <ref role="E9AIj" node="1fty8BY$OFy" resolve="m" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="3y_O8ag59ij" role="SvvUg">
          <node concept="lRVU3" id="3EsOQ_ip5iM" role="J77PG">
            <ref role="tYG_9" node="2n0X3zXkjWw" resolve="res" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3iEFQfBT7gB" role="qn6II">
      <property role="6I4aa" value="buscarCiclo" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2RQG$VtIk6J" role="16lMp" />
      <node concept="cfKbg" id="1hm9Y3TZxa0" role="J$wLh" />
      <node concept="3OnFF" id="3IGZB$ZCrSZ" role="W$erc">
        <property role="6I4aa" value="objetivo" />
        <node concept="bnVA6" id="2IZNgeveP0V" role="nFu$x">
          <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
        </node>
      </node>
      <node concept="3OnFF" id="1SaIHPFJnSv" role="W$erc">
        <property role="6I4aa" value="camino" />
        <node concept="Oig7t" id="1XU0hwdZE_Z" role="nFu$x">
          <node concept="bnVA6" id="1f321K$s1_8" role="mcNoy">
            <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
          </node>
        </node>
      </node>
      <node concept="3OnFF" id="39WCITv9_AF" role="W$erc">
        <property role="6I4aa" value="visitados" />
        <node concept="2Xfha" id="1mg2GUy67Vy" role="nFu$x">
          <node concept="bnVA6" id="3q173_dHrIr" role="iq52j">
            <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
          </node>
        </node>
      </node>
      <node concept="7jy7j" id="2$LNp9VXT72" role="qcTMg">
        <node concept="EByE_" id="1Ij5tFTgVN8" role="SvvUg">
          <node concept="b2w3j" id="2t8ALflfDZn" role="1kiT$">
            <node concept="lRVU3" id="2dgdbIYBzee" role="ejez">
              <ref role="tYG_9" node="1SaIHPFJnSv" resolve="camino" />
            </node>
            <node concept="zu4z8" id="2w0PF3YT1ef" role="Qclyd">
              <node concept="F3eBN" id="1wRJPbTrg5j" role="ubSoj" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="3Z8iT7gloVn" role="SvvUg">
          <node concept="8WhjB" id="3LaeyWQ0aC7" role="Ui8om">
            <property role="6I4aa" value="p" />
          </node>
          <node concept="b2w3j" id="1WIJ7ihqK0Q" role="e84QG">
            <node concept="F3eBN" id="2FvKX34yUk3" role="ejez" />
            <node concept="cuDod" id="1JGEEQbg3mX" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
            </node>
          </node>
          <node concept="7jy7j" id="2jAZTFttD4R" role="GFZTD">
            <node concept="WF6E$" id="3RfQUoLYw_l" role="SvvUg">
              <node concept="PBK9_" id="3JsABzRloUT" role="7$h09">
                <property role="6I4aa" value="m" />
                <node concept="bnVA6" id="23kawr1TPyB" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
                <node concept="b2w3j" id="2EEVH$iYZaP" role="jy1fo">
                  <node concept="RwDTr" id="3BzzNHDGJUY" role="ejez">
                    <ref role="E9AIj" node="3LaeyWQ0aC7" resolve="p" />
                  </node>
                  <node concept="uzYYI" id="2B2yXZXUHBU" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="3A2iyZW_ebO" role="SvvUg">
              <node concept="3GFHx" id="1xLWQN7$dtt" role="edSj1">
                <node concept="lRVU3" id="14ziGyyt$xI" role="Pi$1Y">
                  <ref role="tYG_9" node="3JsABzRloUT" resolve="m" />
                </node>
                <node concept="nwJmh" id="1Ak5Gtp5kTQ" role="NEZhs" />
              </node>
              <node concept="7jy7j" id="17Cyelqn2Dj" role="AxgVc">
                <node concept="Idqzc" id="1VFfYgrTluv" role="SvvUg">
                  <node concept="OYXHK" id="2PID9XhqRJj" role="edSj1">
                    <node concept="lRVU3" id="11ybD$G9u2m" role="Pi$1Y">
                      <ref role="tYG_9" node="3JsABzRloUT" resolve="m" />
                    </node>
                    <node concept="lRVU3" id="1yyykPInl0H" role="NEZhs">
                      <ref role="tYG_9" node="3IGZB$ZCrSZ" resolve="objetivo" />
                    </node>
                  </node>
                  <node concept="7jy7j" id="37$8kSLQt16" role="AxgVc">
                    <node concept="EByE_" id="2bDNCh90ya8" role="SvvUg">
                      <node concept="b2w3j" id="2vJ8w6sKVhq" role="1kiT$">
                        <node concept="lRVU3" id="3o95gcQ6dKU" role="ejez">
                          <ref role="tYG_9" node="1SaIHPFJnSv" resolve="camino" />
                        </node>
                        <node concept="zu4z8" id="2CwQvz3zq3R" role="Qclyd">
                          <node concept="lRVU3" id="2wFTWOBnIJV" role="ubSoj">
                            <ref role="tYG_9" node="3JsABzRloUT" resolve="m" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="Dq0gV" id="233RlnSsVNa" role="SvvUg">
                      <node concept="NkNIj" id="1AQPopvtOP5" role="J77PG">
                        <property role="uUIRV" value="true" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="Idqzc" id="3JyFFaACd8n" role="SvvUg">
                  <node concept="UWv4a" id="1aNYhtT46pM" role="edSj1">
                    <node concept="b2w3j" id="27xVbT8_yUF" role="kF_Tg">
                      <node concept="lRVU3" id="1S58Jt_25NM" role="ejez">
                        <ref role="tYG_9" node="39WCITv9_AF" resolve="visitados" />
                      </node>
                      <node concept="3i6TF" id="36q9mphQAUP" role="Qclyd">
                        <node concept="lRVU3" id="3Fnttv7Q2pg" role="ubSoj">
                          <ref role="tYG_9" node="3JsABzRloUT" resolve="m" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="7jy7j" id="3PzIqlRkGgL" role="AxgVc">
                    <node concept="EByE_" id="3w4Hkdm2vtx" role="SvvUg">
                      <node concept="b2w3j" id="1Y$Ed7NtY1N" role="1kiT$">
                        <node concept="lRVU3" id="3nbJd3mJPrR" role="ejez">
                          <ref role="tYG_9" node="39WCITv9_AF" resolve="visitados" />
                        </node>
                        <node concept="zu4z8" id="1ZlFv25FrqB" role="Qclyd">
                          <node concept="lRVU3" id="13OId6shaLt" role="ubSoj">
                            <ref role="tYG_9" node="3JsABzRloUT" resolve="m" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="Idqzc" id="27O7WKdKW1g" role="SvvUg">
                      <node concept="b2w3j" id="20ecZlOOuKj" role="edSj1">
                        <node concept="lRVU3" id="3wN7oRqM99h" role="ejez">
                          <ref role="tYG_9" node="3JsABzRloUT" resolve="m" />
                        </node>
                        <node concept="C9G3Z" id="1pvNoUbKSHm" role="Qclyd">
                          <ref role="Ky0ZG" node="3iEFQfBT7gB" resolve="buscarCiclo" />
                          <node concept="lRVU3" id="1$rhftjw9Y4" role="i5VtH">
                            <ref role="tYG_9" node="3IGZB$ZCrSZ" resolve="objetivo" />
                          </node>
                          <node concept="lRVU3" id="2BQxGkc48pH" role="i5VtH">
                            <ref role="tYG_9" node="1SaIHPFJnSv" resolve="camino" />
                          </node>
                          <node concept="lRVU3" id="2lVjWjPstcO" role="i5VtH">
                            <ref role="tYG_9" node="39WCITv9_AF" resolve="visitados" />
                          </node>
                        </node>
                      </node>
                      <node concept="7jy7j" id="1Ds0WbEBkBw" role="AxgVc">
                        <node concept="Dq0gV" id="1efTpoZP1Sc" role="SvvUg">
                          <node concept="NkNIj" id="39w73_PU0L5" role="J77PG">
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
        <node concept="EByE_" id="3$p10FMN4Ob" role="SvvUg">
          <node concept="b2w3j" id="19XmMha1rLC" role="1kiT$">
            <node concept="lRVU3" id="17FF7ZM$$$p" role="ejez">
              <ref role="tYG_9" node="1SaIHPFJnSv" resolve="camino" />
            </node>
            <node concept="eNz8L" id="18uzaYC6P90" role="Qclyd" />
          </node>
        </node>
        <node concept="Dq0gV" id="3nynNgcoX5t" role="SvvUg">
          <node concept="NkNIj" id="3ubpoJtPZ7B" role="J77PG">
            <property role="uUIRV" value="false" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="14JM$ZI1R4E" role="qn6II">
      <property role="6I4aa" value="cicloPrerrequisitos" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1KBjuqirqR7" role="16lMp" />
      <node concept="Oig7t" id="1vlqTnD$Skn" role="J$wLh">
        <node concept="bnVA6" id="2IpBTQfAZJl" role="mcNoy">
          <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
        </node>
      </node>
      <node concept="7jy7j" id="3$wzUNtRxFx" role="qcTMg">
        <node concept="WF6E$" id="3bVa3_Fq5wF" role="SvvUg">
          <node concept="PBK9_" id="24_Hz2z6Aam" role="7$h09">
            <property role="6I4aa" value="camino" />
            <node concept="Oig7t" id="3GmKHapeJNZ" role="nFu$x">
              <node concept="bnVA6" id="3C1ifeRjWnT" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="Uo8BG" id="2bXKz9r_ZLO" role="jy1fo">
              <node concept="ge8Gy" id="2HPAxu6rlcI" role="FRp8l">
                <node concept="bnVA6" id="2YNkBXTiQZO" role="j_rdR">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2hYG4XsNCii" role="SvvUg">
          <node concept="b2w3j" id="2PgmNKfz_he" role="edSj1">
            <node concept="F3eBN" id="21GuK0fTVEw" role="ejez" />
            <node concept="C9G3Z" id="2LxzHMYtY$w" role="Qclyd">
              <ref role="Ky0ZG" node="3iEFQfBT7gB" resolve="buscarCiclo" />
              <node concept="F3eBN" id="2ZzBM9Ff3v5" role="i5VtH" />
              <node concept="lRVU3" id="1M2ZwBhdont" role="i5VtH">
                <ref role="tYG_9" node="24_Hz2z6Aam" resolve="camino" />
              </node>
              <node concept="Uo8BG" id="2ZndWe6bgwX" role="i5VtH">
                <node concept="3t$TZ" id="20BfMJ1Hpau" role="FRp8l">
                  <node concept="bnVA6" id="3RshMYu1Tr_" role="j_rdR">
                    <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="1IKkcM02v05" role="AxgVc">
            <node concept="Dq0gV" id="2e5FDxN9S8f" role="SvvUg">
              <node concept="lRVU3" id="3NgUc1uZNvK" role="J77PG">
                <ref role="tYG_9" node="24_Hz2z6Aam" resolve="camino" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="10KGn$N1jON" role="SvvUg">
          <node concept="Uo8BG" id="2bOjobMnzkW" role="J77PG">
            <node concept="ge8Gy" id="2BHUpmnFRMo" role="FRp8l">
              <node concept="bnVA6" id="2TrQ$LutBqM" role="j_rdR">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="13sQsTNPrDv" role="qn6II">
      <property role="6I4aa" value="describirCiclo" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1dFJluu0FE$" role="16lMp" />
      <node concept="yQL2B" id="2AhOk7uo6oa" role="J$wLh" />
      <node concept="7jy7j" id="1lF6So3x7Oi" role="qcTMg">
        <node concept="WF6E$" id="2rGnaR5tEEV" role="SvvUg">
          <node concept="PBK9_" id="3HVzSfiY4_9" role="7$h09">
            <property role="6I4aa" value="txt" />
            <node concept="yQL2B" id="3macAxS6Mtj" role="nFu$x" />
            <node concept="bWK5L" id="1tcoIdNhPzi" role="jy1fo">
              <property role="isHXV" value="" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="37gz8IKTBeM" role="SvvUg">
          <node concept="8WhjB" id="30xIB6H1DAp" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="3ixTgX5ksVc" role="e84QG">
            <node concept="F3eBN" id="3THzeu3AW8$" role="ejez" />
            <node concept="C9G3Z" id="2NzyQs3vn8b" role="Qclyd">
              <ref role="Ky0ZG" node="14JM$ZI1R4E" resolve="cicloPrerrequisitos" />
            </node>
          </node>
          <node concept="7jy7j" id="3scLUHL1uEQ" role="GFZTD">
            <node concept="Idqzc" id="3cX6urUVZCN" role="SvvUg">
              <node concept="3GFHx" id="2k4IHarfueo" role="edSj1">
                <node concept="lRVU3" id="3Wk9Bo1lGx_" role="Pi$1Y">
                  <ref role="tYG_9" node="3HVzSfiY4_9" resolve="txt" />
                </node>
                <node concept="bWK5L" id="2ce6yX3u0$F" role="NEZhs">
                  <property role="isHXV" value="" />
                </node>
              </node>
              <node concept="7jy7j" id="1211OpMDxXS" role="AxgVc">
                <node concept="EByE_" id="33mgqECkGFG" role="SvvUg">
                  <node concept="Z6ejp" id="2pD_WwDUrcJ" role="1kiT$">
                    <node concept="lRVU3" id="2IGlYG325mL" role="9N7ZC">
                      <ref role="tYG_9" node="3HVzSfiY4_9" resolve="txt" />
                    </node>
                    <node concept="bWK5L" id="1RERF3pb21u" role="XU_x$">
                      <property role="isHXV" value=" -&gt; " />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="2WHCe3l6eIY" role="SvvUg">
              <node concept="Z6ejp" id="32vl$6FSRI0" role="1kiT$">
                <node concept="lRVU3" id="3R8QKNIEMzc" role="9N7ZC">
                  <ref role="tYG_9" node="3HVzSfiY4_9" resolve="txt" />
                </node>
                <node concept="b2w3j" id="2A4G18TJIxB" role="XU_x$">
                  <node concept="RwDTr" id="1FyMQHHt4Jx" role="ejez">
                    <ref role="E9AIj" node="30xIB6H1DAp" resolve="m" />
                  </node>
                  <node concept="Y$6ee" id="1rTO0poCGqX" role="Qclyd">
                    <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="1AyWDKkI9R$" role="SvvUg">
          <node concept="lRVU3" id="2fvG2l1eRQ2" role="J77PG">
            <ref role="tYG_9" node="3HVzSfiY4_9" resolve="txt" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3Gl6eJlI_2I" role="qn6II">
      <property role="6I4aa" value="filaDe" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2pL4QoWWhha" role="16lMp" />
      <node concept="bnVA6" id="3UMFsAwTqNY" role="J$wLh">
        <ref role="wRAYj" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
      </node>
      <node concept="3OnFF" id="3GWrmhkYNcU" role="W$erc">
        <property role="6I4aa" value="estudiante" />
        <node concept="bnVA6" id="3PRjSfFRT8e" role="nFu$x">
          <ref role="wRAYj" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
        </node>
      </node>
      <node concept="7jy7j" id="2TvfSaj10Op" role="qcTMg">
        <node concept="WF6E$" id="2mBSKs$bGfR" role="SvvUg">
          <node concept="PBK9_" id="2CGzyOUvXhC" role="7$h09">
            <property role="6I4aa" value="planilla" />
            <node concept="bnVA6" id="3mNqbjzPBcV" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="b2w3j" id="2Oc_IHojPgx" role="jy1fo">
              <node concept="F3eBN" id="2$PjrhrkYyi" role="ejez" />
              <node concept="uzYYI" id="3VAX_PKSrhR" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2w6v0_732PK" role="SvvUg">
          <node concept="OYXHK" id="1EJ7Nx4cBrA" role="edSj1">
            <node concept="lRVU3" id="1sqKwT8dFPj" role="Pi$1Y">
              <ref role="tYG_9" node="2CGzyOUvXhC" resolve="planilla" />
            </node>
            <node concept="nwJmh" id="3XrJNRPXZWU" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="154lvuZIPqt" role="AxgVc">
            <node concept="Dq0gV" id="382jTzUTSVb" role="SvvUg">
              <node concept="nwJmh" id="3R6BtgaQQr5" role="J77PG" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="3b7kBfLjWHD" role="SvvUg">
          <node concept="8WhjB" id="21$mL3BoT5v" role="Ui8om">
            <property role="6I4aa" value="f" />
          </node>
          <node concept="b2w3j" id="1eqG_VYD4_9" role="e84QG">
            <node concept="lRVU3" id="29$ZXcBI0zS" role="ejez">
              <ref role="tYG_9" node="2CGzyOUvXhC" resolve="planilla" />
            </node>
            <node concept="cuDod" id="1FyOZ96Rs8c" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
            </node>
          </node>
          <node concept="7jy7j" id="3lcnfUWIYhr" role="GFZTD">
            <node concept="Idqzc" id="2t5DF$Jzrth" role="SvvUg">
              <node concept="OYXHK" id="3x06BxxKSnx" role="edSj1">
                <node concept="b2w3j" id="2TKnfAnrtJ3" role="Pi$1Y">
                  <node concept="RwDTr" id="1dIbgx68cRG" role="ejez">
                    <ref role="E9AIj" node="21$mL3BoT5v" resolve="f" />
                  </node>
                  <node concept="uzYYI" id="2$H$6JzeYmG" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                  </node>
                </node>
                <node concept="lRVU3" id="2oY1mWih4xJ" role="NEZhs">
                  <ref role="tYG_9" node="3GWrmhkYNcU" resolve="estudiante" />
                </node>
              </node>
              <node concept="7jy7j" id="1MOW1rx8GKw" role="AxgVc">
                <node concept="Dq0gV" id="3_vb5I1RoGy" role="SvvUg">
                  <node concept="RwDTr" id="2XwJvdbIxWp" role="J77PG">
                    <ref role="E9AIj" node="21$mL3BoT5v" resolve="f" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="2D1Y5ksWXmn" role="SvvUg">
          <node concept="nwJmh" id="3_6mPJbpdYk" role="J77PG" />
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="28ki5eYQPyM" role="qn6II">
      <property role="6I4aa" value="repartirPesosCortes" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2dzCTu8Ygnc" role="16lMp" />
      <node concept="bc3qA" id="2mbP6r$nW5I" role="J$wLh" />
      <node concept="7jy7j" id="1lyTSAEUHQR" role="qcTMg">
        <node concept="WF6E$" id="2rB6VsiZRRZ" role="SvvUg">
          <node concept="PBK9_" id="3fn8Xd0qL7N" role="7$h09">
            <property role="6I4aa" value="n" />
            <node concept="tRK3V" id="2TSLRvtrITM" role="nFu$x" />
            <node concept="b2w3j" id="176YARHdQXD" role="jy1fo">
              <node concept="b2w3j" id="17oj3VNE8c9" role="ejez">
                <node concept="F3eBN" id="2Yd1NoUH6yu" role="ejez" />
                <node concept="cuDod" id="1_k57G3Qvvt" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
                </node>
              </node>
              <node concept="XXuU9" id="2PcecszU93c" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1JZPAR_0kW8" role="SvvUg">
          <node concept="OYXHK" id="1HLhSNWwv8q" role="edSj1">
            <node concept="lRVU3" id="2BJ2MgwAO9e" role="Pi$1Y">
              <ref role="tYG_9" node="3fn8Xd0qL7N" resolve="n" />
            </node>
            <node concept="lEjvN" id="2FlIJ6tZ5FF" role="NEZhs">
              <property role="sQ97" value="0" />
            </node>
          </node>
          <node concept="7jy7j" id="3fOBqeAfi4M" role="AxgVc">
            <node concept="Dq0gV" id="2_QCHytjZZH" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="1O1hizxo3D9" role="SvvUg">
          <node concept="PBK9_" id="1fr02Kd2_gc" role="7$h09">
            <property role="6I4aa" value="base" />
            <node concept="tRK3V" id="3j9NMBF79ob" role="nFu$x" />
            <node concept="wqadp" id="2N4PCDHY9jx" role="jy1fo">
              <node concept="lEjvN" id="2J2h_k72jP4" role="Pi$1Y">
                <property role="sQ97" value="100" />
              </node>
              <node concept="lRVU3" id="1HYc5k9iT6X" role="NEZhs">
                <ref role="tYG_9" node="3fn8Xd0qL7N" resolve="n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="257Vz6cBYXb" role="SvvUg">
          <node concept="8WhjB" id="1uOyMEGEvEe" role="Ui8om">
            <property role="6I4aa" value="x" />
          </node>
          <node concept="b2w3j" id="2kgc06nS1FX" role="e84QG">
            <node concept="F3eBN" id="1iLEzUX9MVx" role="ejez" />
            <node concept="cuDod" id="1xMXvCf57MH" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
            </node>
          </node>
          <node concept="7jy7j" id="2IUd5orAotc" role="GFZTD">
            <node concept="EByE_" id="1IhQc5F3V2s" role="SvvUg">
              <node concept="_gJ8P" id="3hSr6gA7$0T" role="1kiT$">
                <node concept="b2w3j" id="24CsoymF0XI" role="9N7ZC">
                  <node concept="RwDTr" id="3PjOjFA2vEl" role="ejez">
                    <ref role="E9AIj" node="1uOyMEGEvEe" resolve="x" />
                  </node>
                  <node concept="Y$6ee" id="3CpI70Rc5W3" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
                  </node>
                </node>
                <node concept="lRVU3" id="27xkmBpxV58" role="XU_x$">
                  <ref role="tYG_9" node="1fr02Kd2_gc" resolve="base" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="3Xgebcu891Y" role="SvvUg">
          <node concept="Z6ejp" id="2UpSUNSliCP" role="1kiT$">
            <node concept="b2w3j" id="1u9uOTYzMmm" role="9N7ZC">
              <node concept="b2w3j" id="3CJn0$EEJYn" role="ejez">
                <node concept="b2w3j" id="3zroC_AMLEA" role="ejez">
                  <node concept="F3eBN" id="2rewJeYc0l1" role="ejez" />
                  <node concept="cuDod" id="2BHYF19jK_a" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
                  </node>
                </node>
                <node concept="UfX0l" id="1qysuNb7Q1t" role="Qclyd">
                  <node concept="lEjvN" id="1cKNYYn2773" role="ubSoj">
                    <property role="sQ97" value="0" />
                  </node>
                </node>
              </node>
              <node concept="Y$6ee" id="1DRC3_VeLDi" role="Qclyd">
                <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
              </node>
            </node>
            <node concept="lWzAA" id="3i4c$pCdOzX" role="XU_x$">
              <node concept="lEjvN" id="3rOdrUX80r$" role="Pi$1Y">
                <property role="sQ97" value="100" />
              </node>
              <node concept="TjY_3" id="20xZVvzmv8C" role="NEZhs">
                <node concept="lRVU3" id="3$AfdXMH0Jn" role="Pi$1Y">
                  <ref role="tYG_9" node="1fr02Kd2_gc" resolve="base" />
                </node>
                <node concept="lRVU3" id="2hZB2be9hQ0" role="NEZhs">
                  <ref role="tYG_9" node="3fn8Xd0qL7N" resolve="n" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1ldmp_EysQd" role="qn6II">
      <property role="6I4aa" value="crearPlanilla" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2YRk2LtmYhm" role="16lMp" />
      <node concept="bc3qA" id="1$gtuCmmaYY" role="J$wLh" />
      <node concept="7jy7j" id="1$sjPRl16HL" role="qcTMg">
        <node concept="Idqzc" id="12JY3VlQW0g" role="SvvUg">
          <node concept="3GFHx" id="1GTNuYWh3fF" role="edSj1">
            <node concept="b2w3j" id="1qsMTxfmtZB" role="Pi$1Y">
              <node concept="F3eBN" id="3PZOfbZ0iX5" role="ejez" />
              <node concept="uzYYI" id="348YufCIh0J" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
            <node concept="nwJmh" id="2ktPy9bXOZs" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="1Tuk_uxIWq2" role="AxgVc">
            <node concept="Dq0gV" id="2ar$OKubKFA" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="35rXqcGyqQY" role="SvvUg">
          <node concept="PBK9_" id="2MVClwxnSjc" role="7$h09">
            <property role="6I4aa" value="planilla" />
            <node concept="bnVA6" id="3wBkkysPWhZ" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="Uo8BG" id="1HQtl7sQhwh" role="jy1fo">
              <node concept="fUY9q" id="24ZHW8Z0vI1" role="FRp8l">
                <node concept="bnVA6" id="2cfD77Nlrf4" role="IQ9Cl">
                  <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1QT3XEth3br" role="SvvUg">
          <node concept="8WhjB" id="3myDweeJ27P" role="Ui8om">
            <property role="6I4aa" value="ev" />
          </node>
          <node concept="b2w3j" id="2J3Cam8GijD" role="e84QG">
            <node concept="F3eBN" id="16JLaYK3dZ8" role="ejez" />
            <node concept="C9G3Z" id="1n$n4CJ0O5t" role="Qclyd">
              <ref role="Ky0ZG" node="1ynXy5ZiYds" resolve="evaluaciones" />
            </node>
          </node>
          <node concept="7jy7j" id="1WVmm0JU7Lm" role="GFZTD">
            <node concept="WF6E$" id="2IExYtj4dXK" role="SvvUg">
              <node concept="PBK9_" id="2pQvltnS7FA" role="7$h09">
                <property role="6I4aa" value="columna" />
                <node concept="bnVA6" id="1o9Z$ZDozxi" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:1fXWgchW3jk" resolve="ColumnaEvaluacion" />
                </node>
                <node concept="Uo8BG" id="2RdWp5QV9Wf" role="jy1fo">
                  <node concept="fUY9q" id="2W5YBbqrrkY" role="FRp8l">
                    <node concept="bnVA6" id="1Oa_ta1t98n" role="IQ9Cl">
                      <ref role="wRAYj" to="gl9SH:1fXWgchW3jk" resolve="ColumnaEvaluacion" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="29PQgOtQm3x" role="SvvUg">
              <node concept="_gJ8P" id="2$$J9CTVUZn" role="1kiT$">
                <node concept="b2w3j" id="191RptuRd6a" role="9N7ZC">
                  <node concept="lRVU3" id="1g1pNJrXzoe" role="ejez">
                    <ref role="tYG_9" node="2pQvltnS7FA" resolve="columna" />
                  </node>
                  <node concept="uzYYI" id="3VLwJty10Ph" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:3I_HDq6myCY" resolve="evaluacion" />
                  </node>
                </node>
                <node concept="RwDTr" id="13V1kSDaNML" role="XU_x$">
                  <ref role="E9AIj" node="3myDweeJ27P" resolve="ev" />
                </node>
              </node>
            </node>
            <node concept="EByE_" id="2mQwgO8x808" role="SvvUg">
              <node concept="b2w3j" id="2sspW66v5sW" role="1kiT$">
                <node concept="b2w3j" id="3HMFtWi9_jK" role="ejez">
                  <node concept="lRVU3" id="24ugoolL4ZR" role="ejez">
                    <ref role="tYG_9" node="2MVClwxnSjc" resolve="planilla" />
                  </node>
                  <node concept="cuDod" id="3Ro_PZiACau" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
                  </node>
                </node>
                <node concept="zu4z8" id="25GYSiqhHrb" role="Qclyd">
                  <node concept="lRVU3" id="2e2_KWkKvT0" role="ubSoj">
                    <ref role="tYG_9" node="2pQvltnS7FA" resolve="columna" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1uQZkw5pqQ2" role="SvvUg">
          <node concept="_gJ8P" id="2zhTYpLhB6O" role="1kiT$">
            <node concept="b2w3j" id="3pZl9cHQfJi" role="9N7ZC">
              <node concept="F3eBN" id="179_vfM3SjW" role="ejez" />
              <node concept="uzYYI" id="3XwC1cyhqaY" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
            <node concept="lRVU3" id="2tG1fioXs8D" role="XU_x$">
              <ref role="tYG_9" node="2MVClwxnSjc" resolve="planilla" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1UhlPkry_07" role="SvvUg">
          <node concept="b2w3j" id="29Jz9gO33$e" role="1kiT$">
            <node concept="lRVU3" id="1CS29hVciCj" role="ejez">
              <ref role="tYG_9" node="2MVClwxnSjc" resolve="planilla" />
            </node>
            <node concept="C9G3Z" id="2FH$rQTqHcl" role="Qclyd">
              <ref role="Ky0ZG" node="2ZDbXhLyryf" resolve="agregarEstudiantesFaltantes" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2Co8dGmJIxU" role="qn6II">
      <property role="6I4aa" value="romperCiclo" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1hLkXI2eukr" role="16lMp" />
      <node concept="bc3qA" id="2xMq3sqbg$R" role="J$wLh" />
      <node concept="7jy7j" id="35MfawVbs2Y" role="qcTMg">
        <node concept="WF6E$" id="2XLqcJ5y3t6" role="SvvUg">
          <node concept="PBK9_" id="1qMmXOlNJGE" role="7$h09">
            <property role="6I4aa" value="ciclo" />
            <node concept="Oig7t" id="3qA1PfY$9QV" role="nFu$x">
              <node concept="bnVA6" id="1MfMY9WIFBK" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="b2w3j" id="11ehZbiV3Eu" role="jy1fo">
              <node concept="F3eBN" id="12GCbEEilQU" role="ejez" />
              <node concept="C9G3Z" id="2ixX5PlFAac" role="Qclyd">
                <ref role="Ky0ZG" node="14JM$ZI1R4E" resolve="cicloPrerrequisitos" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3vuytA0SMyB" role="SvvUg">
          <node concept="J4Pxy" id="2WinfC08AfZ" role="edSj1">
            <node concept="b2w3j" id="24ZpmbFPOoC" role="Pi$1Y">
              <node concept="lRVU3" id="29JGeEkkRig" role="ejez">
                <ref role="tYG_9" node="1qMmXOlNJGE" resolve="ciclo" />
              </node>
              <node concept="XXuU9" id="25PbtglRdV0" role="Qclyd" />
            </node>
            <node concept="lEjvN" id="2p3sPI$l1l6" role="NEZhs">
              <property role="sQ97" value="2" />
            </node>
          </node>
          <node concept="7jy7j" id="1zNXol1o3QT" role="AxgVc">
            <node concept="Dq0gV" id="3l6IYYL3f$e" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="2IECHgvljPo" role="SvvUg">
          <node concept="PBK9_" id="38Q_HYtqzth" role="7$h09">
            <property role="6I4aa" value="siguiente" />
            <node concept="bnVA6" id="2AH8uSfiOVT" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="29bnlzYNRwV" role="jy1fo">
              <node concept="lRVU3" id="1Wnba_IMs9p" role="ejez">
                <ref role="tYG_9" node="1qMmXOlNJGE" resolve="ciclo" />
              </node>
              <node concept="UfX0l" id="2RZaEwvyxo9" role="Qclyd">
                <node concept="lEjvN" id="1Xu4_vB$4DR" role="ubSoj">
                  <property role="sQ97" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="2P94BpfdUyr" role="SvvUg">
          <node concept="8WhjB" id="2GsB2WFLrBd" role="Ui8om">
            <property role="6I4aa" value="pre" />
          </node>
          <node concept="b2w3j" id="3kLG5JGL390" role="e84QG">
            <node concept="F3eBN" id="2pBEulqGtJK" role="ejez" />
            <node concept="cuDod" id="1Y9b2W1MOC4" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
            </node>
          </node>
          <node concept="7jy7j" id="1pdyg4a6W3t" role="GFZTD">
            <node concept="Idqzc" id="2eZ0W2dksow" role="SvvUg">
              <node concept="OYXHK" id="3IOAUEV3VQW" role="edSj1">
                <node concept="b2w3j" id="1FB4BYxsCTq" role="Pi$1Y">
                  <node concept="RwDTr" id="3uy_cNO6SGe" role="ejez">
                    <ref role="E9AIj" node="2GsB2WFLrBd" resolve="pre" />
                  </node>
                  <node concept="uzYYI" id="2RVmhsYpn3B" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                  </node>
                </node>
                <node concept="lRVU3" id="1R_wsu8yaZc" role="NEZhs">
                  <ref role="tYG_9" node="38Q_HYtqzth" resolve="siguiente" />
                </node>
              </node>
              <node concept="7jy7j" id="3CBQP3AfJ$d" role="AxgVc">
                <node concept="EByE_" id="3Yjn8cwGUN0" role="SvvUg">
                  <node concept="b2w3j" id="3OJwzAMR$8K" role="1kiT$">
                    <node concept="RwDTr" id="3D8LN7qI$JD" role="ejez">
                      <ref role="E9AIj" node="2GsB2WFLrBd" resolve="pre" />
                    </node>
                    <node concept="h4rK5" id="1SZYXr3WVuB" role="Qclyd" />
                  </node>
                </node>
                <node concept="Dq0gV" id="2EdCpfvgD$K" role="SvvUg" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2Qo39VxMw4N" role="qn6II">
      <property role="6I4aa" value="agregarCorteFinal" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1VCBoexhKSw" role="16lMp" />
      <node concept="bc3qA" id="3LM10R94VfS" role="J$wLh" />
      <node concept="7jy7j" id="1I7xuPn16l0" role="qcTMg">
        <node concept="WF6E$" id="2wEBOeJIBiv" role="SvvUg">
          <node concept="PBK9_" id="34MhDNx6$9G" role="7$h09">
            <property role="6I4aa" value="n" />
            <node concept="tRK3V" id="2jtzb7vRv32" role="nFu$x" />
            <node concept="b2w3j" id="3eXvgDkFdAw" role="jy1fo">
              <node concept="b2w3j" id="33t0vdyTIU1" role="ejez">
                <node concept="F3eBN" id="1etiInSpsbz" role="ejez" />
                <node concept="cuDod" id="3zeyb6JBBFN" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
                </node>
              </node>
              <node concept="XXuU9" id="2BBkyrQQmnM" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2Z4L4XwVW68" role="SvvUg">
          <node concept="PBK9_" id="3W0oOP97A72" role="7$h09">
            <property role="6I4aa" value="resto" />
            <node concept="tRK3V" id="3Tqz8Q7Gif2" role="nFu$x" />
            <node concept="lWzAA" id="2AvFGS1PNBy" role="jy1fo">
              <node concept="lEjvN" id="3SmryvMBoB8" role="Pi$1Y">
                <property role="sQ97" value="100" />
              </node>
              <node concept="b2w3j" id="3shygndV7uj" role="NEZhs">
                <node concept="F3eBN" id="1DWZKdy6drP" role="ejez" />
                <node concept="C9G3Z" id="2SQwQpni3H_" role="Qclyd">
                  <ref role="Ky0ZG" node="1Cfi4MN4XsW" resolve="sumaPesosCortes" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="29I4j9SMy9g" role="SvvUg">
          <node concept="PBK9_" id="2u7PxRNcPP$" role="7$h09">
            <property role="6I4aa" value="corte" />
            <node concept="bnVA6" id="1Mxj9VR1y3R" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
            </node>
            <node concept="Uo8BG" id="25hSz7Wfg0o" role="jy1fo">
              <node concept="fUY9q" id="1HpzqMXJACJ" role="FRp8l">
                <node concept="bnVA6" id="2fKW7oYlV7T" role="IQ9Cl">
                  <ref role="wRAYj" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="15v0Ijf9XQZ" role="SvvUg">
          <node concept="_gJ8P" id="3kxWgN7TRut" role="1kiT$">
            <node concept="b2w3j" id="1i1aT$b3Xgd" role="9N7ZC">
              <node concept="lRVU3" id="2jZcvPMo49K" role="ejez">
                <ref role="tYG_9" node="2u7PxRNcPP$" resolve="corte" />
              </node>
              <node concept="Y$6ee" id="1IWjX7M2Fir" role="Qclyd">
                <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
              </node>
            </node>
            <node concept="IUIQh" id="3PNV8G$S8ZX" role="XU_x$">
              <node concept="bWK5L" id="1Cgk_5no6Jj" role="Pi$1Y">
                <property role="isHXV" value="Corte " />
              </node>
              <node concept="eNLQe" id="2Dnewaq1o54" role="NEZhs">
                <node concept="IUIQh" id="1VgR8s1aJnT" role="7SPXT">
                  <node concept="lRVU3" id="3DFkkO0JN6x" role="Pi$1Y">
                    <ref role="tYG_9" node="34MhDNx6$9G" resolve="n" />
                  </node>
                  <node concept="lEjvN" id="2tY6P7BGC1s" role="NEZhs">
                    <property role="sQ97" value="1" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="3XukWQGWCdw" role="SvvUg">
          <node concept="_gJ8P" id="2MWROp0Riz7" role="1kiT$">
            <node concept="b2w3j" id="11r$rXW54s0" role="9N7ZC">
              <node concept="lRVU3" id="3SFRbFvPQ0T" role="ejez">
                <ref role="tYG_9" node="2u7PxRNcPP$" resolve="corte" />
              </node>
              <node concept="Y$6ee" id="3ZRW1PKNzp2" role="Qclyd">
                <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
              </node>
            </node>
            <node concept="J$thp" id="2BQ4da13ZUn" role="XU_x$">
              <node concept="JfwlF" id="1MLGv9uw4eh" role="k65TE">
                <node concept="lRVU3" id="1beW6487ZUU" role="Pi$1Y">
                  <ref role="tYG_9" node="3W0oOP97A72" resolve="resto" />
                </node>
                <node concept="lEjvN" id="3UNsdMeXMwS" role="NEZhs">
                  <property role="sQ97" value="0" />
                </node>
              </node>
              <node concept="lRVU3" id="2QIfFHyGn_G" role="uEMqN">
                <ref role="tYG_9" node="3W0oOP97A72" resolve="resto" />
              </node>
              <node concept="lEjvN" id="3e6sVsXo21b" role="Betim">
                <property role="sQ97" value="10" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2IHc6kfI0Gq" role="SvvUg">
          <node concept="PBK9_" id="2kOHNQNokXX" role="7$h09">
            <property role="6I4aa" value="examen" />
            <node concept="bnVA6" id="3YSVc8arwhS" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
            </node>
            <node concept="Uo8BG" id="1xRd3ghAYAG" role="jy1fo">
              <node concept="fUY9q" id="3zz$RWO9oOd" role="FRp8l">
                <node concept="bnVA6" id="3xJ1fTWr8Zx" role="IQ9Cl">
                  <ref role="wRAYj" to="gl9SH:3pkf0MI9QPG" resolve="ExamenFinal" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="20Vi5rC0oQF" role="SvvUg">
          <node concept="_gJ8P" id="3Jo920J12XV" role="1kiT$">
            <node concept="b2w3j" id="38n4l46K1vR" role="9N7ZC">
              <node concept="lRVU3" id="1VwYjcgZrOy" role="ejez">
                <ref role="tYG_9" node="2kOHNQNokXX" resolve="examen" />
              </node>
              <node concept="Y$6ee" id="1czjSj3oua$" role="Qclyd">
                <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
              </node>
            </node>
            <node concept="IUIQh" id="1NXU0M4CPxT" role="XU_x$">
              <node concept="bWK5L" id="1hoA18jf10G" role="Pi$1Y">
                <property role="isHXV" value="Final " />
              </node>
              <node concept="eNLQe" id="3A3quRE7A5O" role="NEZhs">
                <node concept="IUIQh" id="3bXw9o1EDyo" role="7SPXT">
                  <node concept="lRVU3" id="3eda_PVKXyN" role="Pi$1Y">
                    <ref role="tYG_9" node="34MhDNx6$9G" resolve="n" />
                  </node>
                  <node concept="lEjvN" id="2CYHadb$_2y" role="NEZhs">
                    <property role="sQ97" value="1" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1A9UsE1AUqi" role="SvvUg">
          <node concept="_gJ8P" id="1zwk6tZjXte" role="1kiT$">
            <node concept="b2w3j" id="2yStSQmneKV" role="9N7ZC">
              <node concept="lRVU3" id="3y7gt9ciQJu" role="ejez">
                <ref role="tYG_9" node="2kOHNQNokXX" resolve="examen" />
              </node>
              <node concept="Y$6ee" id="1CXpqVfev57" role="Qclyd">
                <ref role="hcRSv" to="gl9SH:39MHfDwKnLN" resolve="peso" />
              </node>
            </node>
            <node concept="lEjvN" id="15RB8MMttn3" role="XU_x$">
              <property role="sQ97" value="100" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="3P2i7Pl0ihB" role="SvvUg">
          <node concept="b2w3j" id="3eIvW2mDvJD" role="1kiT$">
            <node concept="b2w3j" id="2N8MKYzIHXw" role="ejez">
              <node concept="lRVU3" id="1VU$IYdY5Op" role="ejez">
                <ref role="tYG_9" node="2u7PxRNcPP$" resolve="corte" />
              </node>
              <node concept="cuDod" id="3iUWuPaWHYp" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:2WvPX1pdwfA" resolve="evaluaciones" />
              </node>
            </node>
            <node concept="zu4z8" id="1nM0FqbPcz8" role="Qclyd">
              <node concept="lRVU3" id="3bVaU6jGbvt" role="ubSoj">
                <ref role="tYG_9" node="2kOHNQNokXX" resolve="examen" />
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="3765VN2HwTq" role="SvvUg">
          <node concept="b2w3j" id="3NkmrvhienM" role="1kiT$">
            <node concept="b2w3j" id="3UFpUbq9L_Z" role="ejez">
              <node concept="F3eBN" id="3QnFwu1yzg0" role="ejez" />
              <node concept="cuDod" id="3R0WBzePwYt" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
              </node>
            </node>
            <node concept="zu4z8" id="3UqY9eI$BvJ" role="Qclyd">
              <node concept="lRVU3" id="2vRzwEjiV8I" role="ubSoj">
                <ref role="tYG_9" node="2u7PxRNcPP$" resolve="corte" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="11rVtERMoSR" role="SvvUg">
          <node concept="PBK9_" id="2aJXUw6aBcY" role="7$h09">
            <property role="6I4aa" value="planilla" />
            <node concept="bnVA6" id="2ksyu0WlO55" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="b2w3j" id="3l60QQuMTRd" role="jy1fo">
              <node concept="F3eBN" id="2H2F_IUMrst" role="ejez" />
              <node concept="uzYYI" id="2AQm$eDwDL4" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="174DilL_DiI" role="SvvUg">
          <node concept="OYXHK" id="3W7Yyt7Ig_K" role="edSj1">
            <node concept="lRVU3" id="3M_0yVazPPj" role="Pi$1Y">
              <ref role="tYG_9" node="2aJXUw6aBcY" resolve="planilla" />
            </node>
            <node concept="nwJmh" id="2Xu7i_3Oe4n" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="1lVfUW5w30U" role="AxgVc">
            <node concept="Dq0gV" id="3bVKYtNkTN3" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="1c_f4zEWwZH" role="SvvUg">
          <node concept="PBK9_" id="3VrP4uRmuWA" role="7$h09">
            <property role="6I4aa" value="cols" />
            <node concept="tRK3V" id="3N_TnKUt0kZ" role="nFu$x" />
            <node concept="b2w3j" id="3dtMoJWLSA$" role="jy1fo">
              <node concept="b2w3j" id="33w4mR9dSYF" role="ejez">
                <node concept="lRVU3" id="2MEIZLQz7aP" role="ejez">
                  <ref role="tYG_9" node="2aJXUw6aBcY" resolve="planilla" />
                </node>
                <node concept="cuDod" id="2x25UbE64yC" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
                </node>
              </node>
              <node concept="XXuU9" id="3Qx9X2F0nVj" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2d_iUohHOS2" role="SvvUg">
          <node concept="PBK9_" id="18AQv2Qczg3" role="7$h09">
            <property role="6I4aa" value="rows" />
            <node concept="tRK3V" id="2tKzNLOk3vg" role="nFu$x" />
            <node concept="b2w3j" id="3htWUcx5ZQp" role="jy1fo">
              <node concept="b2w3j" id="26SyVvIFFGv" role="ejez">
                <node concept="lRVU3" id="3sMJSTC1UIl" role="ejez">
                  <ref role="tYG_9" node="2aJXUw6aBcY" resolve="planilla" />
                </node>
                <node concept="cuDod" id="3pBcCvbKPmI" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="XXuU9" id="2YqEprdKRq3" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2iVjOjoxx2b" role="SvvUg">
          <node concept="OYXHK" id="23Ara_GrJQ4" role="edSj1">
            <node concept="b2w3j" id="2dJtg58Q$t_" role="Pi$1Y">
              <node concept="b2w3j" id="11uROoCgclm" role="ejez">
                <node concept="lRVU3" id="1wR6H3yzAy6" role="ejez">
                  <ref role="tYG_9" node="2aJXUw6aBcY" resolve="planilla" />
                </node>
                <node concept="cuDod" id="3uaY6nfvqpK" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                </node>
              </node>
              <node concept="XXuU9" id="2hqLtfnZ06H" role="Qclyd" />
            </node>
            <node concept="TjY_3" id="1b7h7u6rLXZ" role="NEZhs">
              <node concept="lRVU3" id="3Bls$NqUZw1" role="Pi$1Y">
                <ref role="tYG_9" node="18AQv2Qczg3" resolve="rows" />
              </node>
              <node concept="lRVU3" id="2qhfSwWxsHT" role="NEZhs">
                <ref role="tYG_9" node="3VrP4uRmuWA" resolve="cols" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="3S4VVYSCqKe" role="AxgVc">
            <node concept="WF6E$" id="2X7rN9iR4lN" role="SvvUg">
              <node concept="PBK9_" id="3J8gOM$hamc" role="7$h09">
                <property role="6I4aa" value="r" />
                <node concept="tRK3V" id="11fK9K6nAaY" role="nFu$x" />
                <node concept="lWzAA" id="3N1qhDq5zVB" role="jy1fo">
                  <node concept="lRVU3" id="2hoA$Pfa5UZ" role="Pi$1Y">
                    <ref role="tYG_9" node="18AQv2Qczg3" resolve="rows" />
                  </node>
                  <node concept="lEjvN" id="1JzCk95hL6Z" role="NEZhs">
                    <property role="sQ97" value="1" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="ZRvfl" id="1XlYfxTSr9c" role="SvvUg">
              <node concept="bLogF" id="2QMIYo8ED2H" role="sQH2i">
                <node concept="lRVU3" id="3Dc_yVp2Oaw" role="Pi$1Y">
                  <ref role="tYG_9" node="3J8gOM$hamc" resolve="r" />
                </node>
                <node concept="lEjvN" id="1w50BrWa84b" role="NEZhs">
                  <property role="sQ97" value="0" />
                </node>
              </node>
              <node concept="7jy7j" id="1rE1bEDguJK" role="GFZTD">
                <node concept="EByE_" id="3GJaD7lyuPn" role="SvvUg">
                  <node concept="b2w3j" id="1KZUneNfkda" role="1kiT$">
                    <node concept="b2w3j" id="1ItBeKDIXbo" role="ejez">
                      <node concept="lRVU3" id="3uQg6cWJ4Ui" role="ejez">
                        <ref role="tYG_9" node="2aJXUw6aBcY" resolve="planilla" />
                      </node>
                      <node concept="cuDod" id="2QR4L9l1MrL" role="Qclyd">
                        <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                      </node>
                    </node>
                    <node concept="rSIr$" id="39caHlOTCOn" role="Qclyd">
                      <node concept="TjY_3" id="2H4pD49kx7P" role="Ge3xW">
                        <node concept="eNLQe" id="1UpQwNttOjk" role="Pi$1Y">
                          <node concept="IUIQh" id="3qwItNomPDW" role="7SPXT">
                            <node concept="lRVU3" id="3SKqxoIy2Fy" role="Pi$1Y">
                              <ref role="tYG_9" node="3J8gOM$hamc" resolve="r" />
                            </node>
                            <node concept="lEjvN" id="1Jqpiuseu3z" role="NEZhs">
                              <property role="sQ97" value="1" />
                            </node>
                          </node>
                        </node>
                        <node concept="lRVU3" id="3wrsUiMAKj$" role="NEZhs">
                          <ref role="tYG_9" node="3VrP4uRmuWA" resolve="cols" />
                        </node>
                      </node>
                      <node concept="Uo8BG" id="3SbO$Oym$5k" role="8UJwo">
                        <node concept="fUY9q" id="35LSChlJaYy" role="FRp8l">
                          <node concept="bnVA6" id="3waJcRw6Ufj" role="IQ9Cl">
                            <ref role="wRAYj" to="gl9SH:2wHIHOoDITk" resolve="CeldaPendiente" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="EByE_" id="212LNoaQWUp" role="SvvUg">
                  <node concept="Pmq14" id="1jPIUe30$oI" role="1kiT$">
                    <node concept="lRVU3" id="3Or9rJUeIpZ" role="9N7ZC">
                      <ref role="tYG_9" node="3J8gOM$hamc" resolve="r" />
                    </node>
                    <node concept="lEjvN" id="1ICwX$Yxa5J" role="XU_x$">
                      <property role="sQ97" value="1" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1vBz7cy0AXv" role="SvvUg">
          <node concept="PBK9_" id="1C0_E7Ssdj_" role="7$h09">
            <property role="6I4aa" value="columna" />
            <node concept="bnVA6" id="3mTWoWjpW1z" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1fXWgchW3jk" resolve="ColumnaEvaluacion" />
            </node>
            <node concept="Uo8BG" id="2xqWVvOkTtL" role="jy1fo">
              <node concept="fUY9q" id="3IIk932opMe" role="FRp8l">
                <node concept="bnVA6" id="1ORV0KtLVCr" role="IQ9Cl">
                  <ref role="wRAYj" to="gl9SH:1fXWgchW3jk" resolve="ColumnaEvaluacion" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="2zUV0QjkgKn" role="SvvUg">
          <node concept="_gJ8P" id="2TpZaD8t5pV" role="1kiT$">
            <node concept="b2w3j" id="14R$_$O24Ah" role="9N7ZC">
              <node concept="lRVU3" id="3EPwggnKu0R" role="ejez">
                <ref role="tYG_9" node="1C0_E7Ssdj_" resolve="columna" />
              </node>
              <node concept="uzYYI" id="1R83FTovIEg" role="Qclyd">
                <ref role="P5g99" to="gl9SH:3I_HDq6myCY" resolve="evaluacion" />
              </node>
            </node>
            <node concept="lRVU3" id="2bpVu1C9x4w" role="XU_x$">
              <ref role="tYG_9" node="2kOHNQNokXX" resolve="examen" />
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1rC6nq8D5Ta" role="SvvUg">
          <node concept="b2w3j" id="2YAyMgpe6to" role="1kiT$">
            <node concept="b2w3j" id="1TedJr1dIzs" role="ejez">
              <node concept="lRVU3" id="2Pq4zXhTWLO" role="ejez">
                <ref role="tYG_9" node="2aJXUw6aBcY" resolve="planilla" />
              </node>
              <node concept="cuDod" id="1m5YiTjyf7P" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
              </node>
            </node>
            <node concept="zu4z8" id="1TCuzzF2fQd" role="Qclyd">
              <node concept="lRVU3" id="2N8_lK0Awl2" role="ubSoj">
                <ref role="tYG_9" node="1C0_E7Ssdj_" resolve="columna" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="26O0VvzlwW1" role="qn6II">
      <property role="6I4aa" value="aprobadaPor" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="17BDiKIDT5y" role="16lMp" />
      <node concept="cfKbg" id="2AnxEct2S5I" role="J$wLh" />
      <node concept="3OnFF" id="3W2kBvDXzF8" role="W$erc">
        <property role="6I4aa" value="estudiante" />
        <node concept="bnVA6" id="33FNFUcWcou" role="nFu$x">
          <ref role="wRAYj" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
        </node>
      </node>
      <node concept="7jy7j" id="1lSDO4VV3Kr" role="qcTMg">
        <node concept="WF6E$" id="18o30muGDBp" role="SvvUg">
          <node concept="PBK9_" id="3P0I5UKHK1t" role="7$h09">
            <property role="6I4aa" value="fila" />
            <node concept="bnVA6" id="1KVKdczjcIn" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
            </node>
            <node concept="b2w3j" id="2zzVo__Of43" role="jy1fo">
              <node concept="F3eBN" id="1zNyypKQBsJ" role="ejez" />
              <node concept="C9G3Z" id="306LBOCuLm0" role="Qclyd">
                <ref role="Ky0ZG" node="3Gl6eJlI_2I" resolve="filaDe" />
                <node concept="lRVU3" id="1MFgNRRYn2I" role="i5VtH">
                  <ref role="tYG_9" node="3W2kBvDXzF8" resolve="estudiante" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="3M$npltJqZ1" role="SvvUg">
          <node concept="y7zDR" id="3sfpOqECVDT" role="J77PG">
            <node concept="3GFHx" id="1XyCicjqJIX" role="Pi$1Y">
              <node concept="lRVU3" id="280oOa3qtRn" role="Pi$1Y">
                <ref role="tYG_9" node="3P0I5UKHK1t" resolve="fila" />
              </node>
              <node concept="nwJmh" id="1KTTetXjihR" role="NEZhs" />
            </node>
            <node concept="b2w3j" id="2PY41o2GDXH" role="NEZhs">
              <node concept="lRVU3" id="26$8Q4gSiW2" role="ejez">
                <ref role="tYG_9" node="3P0I5UKHK1t" resolve="fila" />
              </node>
              <node concept="C9G3Z" id="17XdD3PRpeE" role="Qclyd">
                <ref role="Ky0ZG" node="3eLiByrBrVh" resolve="aprobada" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2jvCiseckzh" role="qn6II">
      <property role="6I4aa" value="alcanzable" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2zpvuRDy0Pg" role="16lMp" />
      <node concept="cfKbg" id="2mA1OVMvZsh" role="J$wLh" />
      <node concept="7jy7j" id="2kzRX8MoIZF" role="qcTMg">
        <node concept="WF6E$" id="3nSwqyw8INE" role="SvvUg">
          <node concept="PBK9_" id="2JmadrFqbQX" role="7$h09">
            <property role="6I4aa" value="programa" />
            <node concept="bnVA6" id="1O2ByumfhMc" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="38xOMmmgDpB" role="jy1fo">
              <node concept="F3eBN" id="319mhyFN0aJ" role="ejez" />
              <node concept="5m1LJ" id="1uQ_7nvAarP" role="Qclyd">
                <node concept="ravOK" id="30WpXnDsBHD" role="EsEvE">
                  <node concept="oLUAB" id="2f6ROrTAZgC" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3vOV4mnfO06" role="SvvUg">
          <node concept="OYXHK" id="1cPNDfgEmus" role="edSj1">
            <node concept="lRVU3" id="243hMoi09px" role="Pi$1Y">
              <ref role="tYG_9" node="2JmadrFqbQX" resolve="programa" />
            </node>
            <node concept="nwJmh" id="266beTjgGl1" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="2IfVnCVhL5L" role="AxgVc">
            <node concept="Dq0gV" id="3hZI7gLhIUM" role="SvvUg">
              <node concept="NkNIj" id="11LDMqh8g3q" role="J77PG">
                <property role="uUIRV" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="20rM_BZ$12S" role="SvvUg">
          <node concept="UWv4a" id="3jRc9Is$H6a" role="J77PG">
            <node concept="b2w3j" id="3GwXUaSgTwk" role="kF_Tg">
              <node concept="b2w3j" id="1hkCRc14ONN" role="ejez">
                <node concept="lRVU3" id="1kNb8lZq78N" role="ejez">
                  <ref role="tYG_9" node="2JmadrFqbQX" resolve="programa" />
                </node>
                <node concept="C9G3Z" id="2P7xtLPH9gc" role="Qclyd">
                  <ref role="Ky0ZG" node="2CwNlJ3s$5s" resolve="inalcanzables" />
                </node>
              </node>
              <node concept="3i6TF" id="1mjEV0CIYLy" role="Qclyd">
                <node concept="F3eBN" id="1efqqLCTdnu" role="ubSoj" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1u0389Oi9YS" role="qn6II">
      <property role="6I4aa" value="bloqueadaPor" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3GEEr3rAkJT" role="16lMp" />
      <node concept="yQL2B" id="1ufoM508G1h" role="J$wLh" />
      <node concept="7jy7j" id="3L17Jjbgb3d" role="qcTMg">
        <node concept="WF6E$" id="3FZDQjrXjlr" role="SvvUg">
          <node concept="PBK9_" id="1W008UX35MV" role="7$h09">
            <property role="6I4aa" value="txt" />
            <node concept="yQL2B" id="3$bH6iQ01pk" role="nFu$x" />
            <node concept="bWK5L" id="1SQVfWH7aPY" role="jy1fo">
              <property role="isHXV" value="" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="2r3m4XdYKZ7" role="SvvUg">
          <node concept="8WhjB" id="1R5x5WkvC$G" role="Ui8om">
            <property role="6I4aa" value="p" />
          </node>
          <node concept="b2w3j" id="2d8IrBjYxKj" role="e84QG">
            <node concept="F3eBN" id="1Y7ycZKcfzz" role="ejez" />
            <node concept="cuDod" id="14bxKpBeVU9" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
            </node>
          </node>
          <node concept="7jy7j" id="1IGsex6$70P" role="GFZTD">
            <node concept="Idqzc" id="11r1sWZRh2G" role="SvvUg">
              <node concept="y7zDR" id="3Kx8cmcvTRD" role="edSj1">
                <node concept="3GFHx" id="3ThQJhJ6UQG" role="Pi$1Y">
                  <node concept="b2w3j" id="1kUptsxzL7f" role="Pi$1Y">
                    <node concept="RwDTr" id="1GcJjxcthb9" role="ejez">
                      <ref role="E9AIj" node="1R5x5WkvC$G" resolve="p" />
                    </node>
                    <node concept="uzYYI" id="2d1OVRsGH3p" role="Qclyd">
                      <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                    </node>
                  </node>
                  <node concept="nwJmh" id="1IxcfP3Im1b" role="NEZhs" />
                </node>
                <node concept="UWv4a" id="34HYIhU02s3" role="NEZhs">
                  <node concept="b2w3j" id="1DUUtQa0fAY" role="kF_Tg">
                    <node concept="b2w3j" id="2mAl8OWSWOh" role="ejez">
                      <node concept="RwDTr" id="19Bu_tEJVpb" role="ejez">
                        <ref role="E9AIj" node="1R5x5WkvC$G" resolve="p" />
                      </node>
                      <node concept="uzYYI" id="38t4iWjRP9a" role="Qclyd">
                        <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                      </node>
                    </node>
                    <node concept="C9G3Z" id="3p$utCkeTc2" role="Qclyd">
                      <ref role="Ky0ZG" node="2jvCiseckzh" resolve="alcanzable" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="1ht_j4l$JBy" role="AxgVc">
                <node concept="Idqzc" id="1Vz3bXd$qhX" role="SvvUg">
                  <node concept="3GFHx" id="2PZhZIYSXJe" role="edSj1">
                    <node concept="lRVU3" id="2_9fHFheY0O" role="Pi$1Y">
                      <ref role="tYG_9" node="1W008UX35MV" resolve="txt" />
                    </node>
                    <node concept="bWK5L" id="38Yhdp4I3Jk" role="NEZhs">
                      <property role="isHXV" value="" />
                    </node>
                  </node>
                  <node concept="7jy7j" id="3UO3Vb2vRUN" role="AxgVc">
                    <node concept="EByE_" id="3XHXmjgDm_n" role="SvvUg">
                      <node concept="Z6ejp" id="3th9hO0UxF$" role="1kiT$">
                        <node concept="lRVU3" id="2yMHB68VGpj" role="9N7ZC">
                          <ref role="tYG_9" node="1W008UX35MV" resolve="txt" />
                        </node>
                        <node concept="bWK5L" id="1yT$w5yZTvC" role="XU_x$">
                          <property role="isHXV" value=", " />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="EByE_" id="3Q5M2lU4qPT" role="SvvUg">
                  <node concept="Z6ejp" id="1HI3qpAW63I" role="1kiT$">
                    <node concept="lRVU3" id="3nWp30xq8VE" role="9N7ZC">
                      <ref role="tYG_9" node="1W008UX35MV" resolve="txt" />
                    </node>
                    <node concept="b2w3j" id="3JlSbKSRGK1" role="XU_x$">
                      <node concept="b2w3j" id="2mTJjcgRXwi" role="ejez">
                        <node concept="RwDTr" id="38_rFhbEyvp" role="ejez">
                          <ref role="E9AIj" node="1R5x5WkvC$G" resolve="p" />
                        </node>
                        <node concept="uzYYI" id="34Z4gEvB74M" role="Qclyd">
                          <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                        </node>
                      </node>
                      <node concept="Y$6ee" id="2fYHKcTykTx" role="Qclyd">
                        <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="3n_eZxYSqo3" role="SvvUg">
          <node concept="lRVU3" id="2LX9bbJWSLi" role="J77PG">
            <ref role="tYG_9" node="1W008UX35MV" resolve="txt" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1aOZjW3j02d" role="qn6II">
      <property role="6I4aa" value="quitarPrerrequisitosInalcanzables" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1jHbE$447Y4" role="16lMp" />
      <node concept="bc3qA" id="1$SPSZoIs2Z" role="J$wLh" />
      <node concept="7jy7j" id="2kGbNGXjdM3" role="qcTMg">
        <node concept="WF6E$" id="2hbJyVO3p7L" role="SvvUg">
          <node concept="PBK9_" id="3ebBQ03evJW" role="7$h09">
            <property role="6I4aa" value="aQuitar" />
            <node concept="Oig7t" id="2AKMTxcmM_M" role="nFu$x">
              <node concept="bnVA6" id="3YWLJRzoOgA" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:1a30qMJcX5u" resolve="Prerrequisito" />
              </node>
            </node>
            <node concept="Uo8BG" id="1JLn9H1S6MH" role="jy1fo">
              <node concept="ge8Gy" id="2hDvgJUK4M_" role="FRp8l">
                <node concept="bnVA6" id="1z835tjWZLx" role="j_rdR">
                  <ref role="wRAYj" to="gl9SH:1a30qMJcX5u" resolve="Prerrequisito" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1Iaxk3Kh1lQ" role="SvvUg">
          <node concept="8WhjB" id="2MWmKlaXIhN" role="Ui8om">
            <property role="6I4aa" value="p" />
          </node>
          <node concept="b2w3j" id="1GIPXqvW$Z4" role="e84QG">
            <node concept="F3eBN" id="3_czoprNpt1" role="ejez" />
            <node concept="cuDod" id="3jrhG3KU0Qa" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
            </node>
          </node>
          <node concept="7jy7j" id="1Q7h70QN2N0" role="GFZTD">
            <node concept="Idqzc" id="1Y26GYPBt7I" role="SvvUg">
              <node concept="cQWaC" id="2fn8RTnFruP" role="edSj1">
                <node concept="OYXHK" id="3pxc35rf4Lq" role="Pi$1Y">
                  <node concept="b2w3j" id="2x6l5ltAD7l" role="Pi$1Y">
                    <node concept="RwDTr" id="1yE0fAWwK1g" role="ejez">
                      <ref role="E9AIj" node="2MWmKlaXIhN" resolve="p" />
                    </node>
                    <node concept="uzYYI" id="3_njxyoLGDD" role="Qclyd">
                      <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                    </node>
                  </node>
                  <node concept="nwJmh" id="1tUsvoPsIfQ" role="NEZhs" />
                </node>
                <node concept="UWv4a" id="10WKbSrYtZP" role="NEZhs">
                  <node concept="b2w3j" id="3y8Lad1wzOA" role="kF_Tg">
                    <node concept="b2w3j" id="1hSrEJb7tHb" role="ejez">
                      <node concept="RwDTr" id="1_9PCR5ove_" role="ejez">
                        <ref role="E9AIj" node="2MWmKlaXIhN" resolve="p" />
                      </node>
                      <node concept="uzYYI" id="1ObR4j5J90q" role="Qclyd">
                        <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                      </node>
                    </node>
                    <node concept="C9G3Z" id="33PLrmfaVeu" role="Qclyd">
                      <ref role="Ky0ZG" node="2jvCiseckzh" resolve="alcanzable" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="1sXCKiTd55_" role="AxgVc">
                <node concept="EByE_" id="2xidUGqg0_P" role="SvvUg">
                  <node concept="b2w3j" id="1hsUoeNrZd$" role="1kiT$">
                    <node concept="lRVU3" id="32wMvyWBXD3" role="ejez">
                      <ref role="tYG_9" node="3ebBQ03evJW" resolve="aQuitar" />
                    </node>
                    <node concept="zu4z8" id="1gfwY5ZwmPf" role="Qclyd">
                      <node concept="RwDTr" id="3wZrZR7$DsY" role="ubSoj">
                        <ref role="E9AIj" node="2MWmKlaXIhN" resolve="p" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1Ud_QHmLUfz" role="SvvUg">
          <node concept="8WhjB" id="1Z5pfu4o3SG" role="Ui8om">
            <property role="6I4aa" value="p" />
          </node>
          <node concept="lRVU3" id="3eUjPw45bp_" role="e84QG">
            <ref role="tYG_9" node="3ebBQ03evJW" resolve="aQuitar" />
          </node>
          <node concept="7jy7j" id="3rWKvqvxvpy" role="GFZTD">
            <node concept="EByE_" id="1viDg9kknMf" role="SvvUg">
              <node concept="b2w3j" id="1LVdfBmhwxk" role="1kiT$">
                <node concept="RwDTr" id="37U6pbY2_Vf" role="ejez">
                  <ref role="E9AIj" node="1Z5pfu4o3SG" resolve="p" />
                </node>
                <node concept="h4rK5" id="1Oo5MXUbf9y" role="Qclyd" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="Q5jrx" id="3l1p0dWJYVk">
    <ref role="u2ksG" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
    <node concept="s$Jk9" id="2uLoHKdp6vs" role="lfAjS">
      <node concept="7jy7j" id="3Hol$mbTS4o" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="1VaYbJAOmYN" role="qn6II">
      <property role="6I4aa" value="celda" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1NIaC4qVqLU" role="16lMp" />
      <node concept="bnVA6" id="1g7Zb7x8i07" role="J$wLh">
        <ref role="wRAYj" to="gl9SH:2BQgNe4ewD_" resolve="Celda" />
      </node>
      <node concept="3OnFF" id="1usT$vdeTgy" role="W$erc">
        <property role="6I4aa" value="fila" />
        <node concept="tRK3V" id="2xzn4CQpGTJ" role="nFu$x" />
      </node>
      <node concept="3OnFF" id="2aOs1fJ3jAU" role="W$erc">
        <property role="6I4aa" value="columna" />
        <node concept="tRK3V" id="1ob0io5S29o" role="nFu$x" />
      </node>
      <node concept="7jy7j" id="2JACbmOSBU5" role="qcTMg">
        <node concept="WF6E$" id="12C9t5JyW4m" role="SvvUg">
          <node concept="PBK9_" id="3WFQmrut$wO" role="7$h09">
            <property role="6I4aa" value="idx" />
            <node concept="tRK3V" id="2VDxIDSJSfn" role="nFu$x" />
            <node concept="IUIQh" id="3ldkmc$18l6" role="jy1fo">
              <node concept="TjY_3" id="2uC8GhrOnuC" role="Pi$1Y">
                <node concept="lRVU3" id="1Q6HjGoVr2H" role="Pi$1Y">
                  <ref role="tYG_9" node="1usT$vdeTgy" resolve="fila" />
                </node>
                <node concept="b2w3j" id="1dSheWwZEnN" role="NEZhs">
                  <node concept="b2w3j" id="35JRgh4qPUg" role="ejez">
                    <node concept="F3eBN" id="1rpSzt8iSCM" role="ejez" />
                    <node concept="cuDod" id="3tK7CklhLHL" role="Qclyd">
                      <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
                    </node>
                  </node>
                  <node concept="XXuU9" id="3oexrto088E" role="Qclyd" />
                </node>
              </node>
              <node concept="lRVU3" id="24ylcfrnW0m" role="NEZhs">
                <ref role="tYG_9" node="2aOs1fJ3jAU" resolve="columna" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="21PTMXlYE1k" role="SvvUg">
          <node concept="bLogF" id="3FbmAehixVl" role="edSj1">
            <node concept="lRVU3" id="2RrrNl2IQ3V" role="Pi$1Y">
              <ref role="tYG_9" node="3WFQmrut$wO" resolve="idx" />
            </node>
            <node concept="b2w3j" id="2asPb$YXa33" role="NEZhs">
              <node concept="b2w3j" id="3mIRBmXFCzH" role="ejez">
                <node concept="F3eBN" id="3hXGeFaXO3M" role="ejez" />
                <node concept="cuDod" id="2qPeoWR3NMn" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                </node>
              </node>
              <node concept="XXuU9" id="1L5i$MH02P6" role="Qclyd" />
            </node>
          </node>
          <node concept="7jy7j" id="1DUC80OlnAa" role="AxgVc">
            <node concept="Dq0gV" id="20g_VNh8qpd" role="SvvUg">
              <node concept="nwJmh" id="21LAkMVy7FX" role="J77PG" />
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="2$xKWfdEcSo" role="SvvUg">
          <node concept="b2w3j" id="1JHS6lsffbh" role="J77PG">
            <node concept="b2w3j" id="1aB1GJMysTg" role="ejez">
              <node concept="F3eBN" id="1tGoDooXtQt" role="ejez" />
              <node concept="cuDod" id="1Zja8jxYH86" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
              </node>
            </node>
            <node concept="UfX0l" id="1jM2UmKXYoc" role="Qclyd">
              <node concept="lRVU3" id="38XCPfkslZC" role="ubSoj">
                <ref role="tYG_9" node="3WFQmrut$wO" resolve="idx" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1GqpJ6$beS8" role="qn6II">
      <property role="6I4aa" value="celdasEsperadas" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3mrKtjHYUSq" role="16lMp" />
      <node concept="tRK3V" id="2$0pEiLEbdP" role="J$wLh" />
      <node concept="7jy7j" id="3$PfyJ6i0J8" role="qcTMg">
        <node concept="Dq0gV" id="23rV372$35x" role="SvvUg">
          <node concept="TjY_3" id="3gy8uhjDnMD" role="J77PG">
            <node concept="b2w3j" id="13o_rZU1KLU" role="Pi$1Y">
              <node concept="b2w3j" id="2V77Ki03mG_" role="ejez">
                <node concept="F3eBN" id="3XQzOd_wYG8" role="ejez" />
                <node concept="cuDod" id="2DpfdJn4RuH" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="XXuU9" id="19ZDdDZhqBs" role="Qclyd" />
            </node>
            <node concept="b2w3j" id="3aaeL0Ied3H" role="NEZhs">
              <node concept="b2w3j" id="1OB7sx5oUwd" role="ejez">
                <node concept="F3eBN" id="3d35kl7HRwM" role="ejez" />
                <node concept="cuDod" id="3L2kjCJ4FAs" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
                </node>
              </node>
              <node concept="XXuU9" id="3QmIO0s67eb" role="Qclyd" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1txktZo0kBC" role="qn6II">
      <property role="6I4aa" value="dimensionesValidas" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3IHr85YdeI6" role="16lMp" />
      <node concept="cfKbg" id="30vQO8Tr09w" role="J$wLh" />
      <node concept="7jy7j" id="1WjeIXunyRe" role="qcTMg">
        <node concept="Dq0gV" id="2F1qaBQrBdN" role="SvvUg">
          <node concept="OYXHK" id="2u4fV6rBOJP" role="J77PG">
            <node concept="b2w3j" id="1RGJpd3RyRX" role="Pi$1Y">
              <node concept="b2w3j" id="34Xx$$Pf0Sv" role="ejez">
                <node concept="F3eBN" id="2UdGcTYShGq" role="ejez" />
                <node concept="cuDod" id="129mkZzrgSA" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                </node>
              </node>
              <node concept="XXuU9" id="2DUhpwGLi9h" role="Qclyd" />
            </node>
            <node concept="b2w3j" id="3gl8U1J_YWK" role="NEZhs">
              <node concept="F3eBN" id="1ilPI3ruv2p" role="ejez" />
              <node concept="C9G3Z" id="23rneo49nzL" role="Qclyd">
                <ref role="Ky0ZG" node="1GqpJ6$beS8" resolve="celdasEsperadas" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2_S2b3T142p" role="qn6II">
      <property role="6I4aa" value="completarCeldas" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3Gx62ReJ_6B" role="16lMp" />
      <node concept="bc3qA" id="2XNmCxezity" role="J$wLh" />
      <node concept="7jy7j" id="2HNyGlHjrj_" role="qcTMg">
        <node concept="ZRvfl" id="1cCDyXAti0R" role="SvvUg">
          <node concept="J4Pxy" id="21ZutQAxdR1" role="sQH2i">
            <node concept="b2w3j" id="27pHAzFxtV_" role="Pi$1Y">
              <node concept="b2w3j" id="1hvLIJgB44F" role="ejez">
                <node concept="F3eBN" id="2zC_EEY1lt3" role="ejez" />
                <node concept="cuDod" id="2HyLvVUXOeK" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                </node>
              </node>
              <node concept="XXuU9" id="3Edc2mEq3Vd" role="Qclyd" />
            </node>
            <node concept="b2w3j" id="1jZHOVW2yHs" role="NEZhs">
              <node concept="F3eBN" id="1u8bL$$hbDq" role="ejez" />
              <node concept="C9G3Z" id="32tmVPvcXfp" role="Qclyd">
                <ref role="Ky0ZG" node="1GqpJ6$beS8" resolve="celdasEsperadas" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="3kXh7Grwjym" role="GFZTD">
            <node concept="EByE_" id="32NNW2_v$BH" role="SvvUg">
              <node concept="b2w3j" id="3hkZGOPYKBE" role="1kiT$">
                <node concept="b2w3j" id="1_ZZmwZ6fY8" role="ejez">
                  <node concept="F3eBN" id="3GeTTJXKLKB" role="ejez" />
                  <node concept="cuDod" id="1ZLDpqeKsI3" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                  </node>
                </node>
                <node concept="zu4z8" id="3wgyEOCqvpA" role="Qclyd">
                  <node concept="Uo8BG" id="3cUrfaz7IKf" role="ubSoj">
                    <node concept="fUY9q" id="1eU2WIZFGMi" role="FRp8l">
                      <node concept="bnVA6" id="185fMTK2h1r" role="IQ9Cl">
                        <ref role="wRAYj" to="gl9SH:2wHIHOoDITk" resolve="CeldaPendiente" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="ZRvfl" id="3YMCa6Jnol5" role="SvvUg">
          <node concept="JfwlF" id="1nfKrDVVdCf" role="sQH2i">
            <node concept="b2w3j" id="16cCXlwHviY" role="Pi$1Y">
              <node concept="b2w3j" id="1Nno5p_Bal5" role="ejez">
                <node concept="F3eBN" id="3ti6HBYqQ4S" role="ejez" />
                <node concept="cuDod" id="1HTzC4Wqf7P" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                </node>
              </node>
              <node concept="XXuU9" id="2I5X2akcyqx" role="Qclyd" />
            </node>
            <node concept="b2w3j" id="2PkHMy0K5OV" role="NEZhs">
              <node concept="F3eBN" id="2FvSOra_QVU" role="ejez" />
              <node concept="C9G3Z" id="23DvLyFU42r" role="Qclyd">
                <ref role="Ky0ZG" node="1GqpJ6$beS8" resolve="celdasEsperadas" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="2x9uwxQ7234" role="GFZTD">
            <node concept="EByE_" id="1OIAzkela8Z" role="SvvUg">
              <node concept="b2w3j" id="35cOtsU9O7A" role="1kiT$">
                <node concept="b2w3j" id="1pyb1_zwqzv" role="ejez">
                  <node concept="F3eBN" id="3adKFOLU5Ka" role="ejez" />
                  <node concept="cuDod" id="38fepK4TwxC" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                  </node>
                </node>
                <node concept="eNz8L" id="3kBkiidlKp1" role="Qclyd" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2ZDbXhLyryf" role="qn6II">
      <property role="6I4aa" value="agregarEstudiantesFaltantes" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3LIZDk3qHAO" role="16lMp" />
      <node concept="bc3qA" id="3dCXt97$Q$K" role="J$wLh" />
      <node concept="7jy7j" id="1e_ZRn5VwC9" role="qcTMg">
        <node concept="WF6E$" id="1ui6BIjIg1D" role="SvvUg">
          <node concept="PBK9_" id="2GdZwd3KFHj" role="7$h09">
            <property role="6I4aa" value="programa" />
            <node concept="bnVA6" id="2DjGhk4k15E" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="3YMyinzRc0G" role="jy1fo">
              <node concept="F3eBN" id="2eheBl_cVh0" role="ejez" />
              <node concept="5m1LJ" id="31Syy1YaF1V" role="Qclyd">
                <node concept="ravOK" id="3LeYdXu$h8L" role="EsEvE">
                  <node concept="oLUAB" id="1rVv4xQ4IUR" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1fhNtZN6TJE" role="SvvUg">
          <node concept="OYXHK" id="3QodT7zkMzP" role="edSj1">
            <node concept="lRVU3" id="1JOy_msnDga" role="Pi$1Y">
              <ref role="tYG_9" node="2GdZwd3KFHj" resolve="programa" />
            </node>
            <node concept="nwJmh" id="2cPhJDThAxY" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="13IMPO6IECn" role="AxgVc">
            <node concept="Dq0gV" id="1xZTdW9iyAG" role="SvvUg" />
          </node>
        </node>
        <node concept="gYXMt" id="2eJsvQ0Iew4" role="SvvUg">
          <node concept="8WhjB" id="2RyMv85PrlX" role="Ui8om">
            <property role="6I4aa" value="est" />
          </node>
          <node concept="b2w3j" id="3tbOz7odpS0" role="e84QG">
            <node concept="lRVU3" id="36U0wE7lH6Z" role="ejez">
              <ref role="tYG_9" node="2GdZwd3KFHj" resolve="programa" />
            </node>
            <node concept="cuDod" id="3bNJQNjVLhl" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2IeKIJ6jBeJ" resolve="estudiantes" />
            </node>
          </node>
          <node concept="7jy7j" id="3xXTvmLvEC8" role="GFZTD">
            <node concept="WF6E$" id="3Xsl1bLlsHy" role="SvvUg">
              <node concept="PBK9_" id="2s8L7ZD09Dj" role="7$h09">
                <property role="6I4aa" value="yaEsta" />
                <node concept="cfKbg" id="27UrzU5XqC9" role="nFu$x" />
                <node concept="NkNIj" id="3ioSHmY4FBN" role="jy1fo">
                  <property role="uUIRV" value="false" />
                </node>
              </node>
            </node>
            <node concept="gYXMt" id="1JhAInavwEO" role="SvvUg">
              <node concept="8WhjB" id="2uZSK095tON" role="Ui8om">
                <property role="6I4aa" value="f" />
              </node>
              <node concept="b2w3j" id="10$9$0Nfr6S" role="e84QG">
                <node concept="F3eBN" id="1Mlo2evCajs" role="ejez" />
                <node concept="cuDod" id="22gi3ydGRV8" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="7jy7j" id="1dZpPYsYfxZ" role="GFZTD">
                <node concept="Idqzc" id="3r3Bcbd69MB" role="SvvUg">
                  <node concept="OYXHK" id="1pxX1Q4Zzt0" role="edSj1">
                    <node concept="b2w3j" id="2TLKzkcHKgf" role="Pi$1Y">
                      <node concept="RwDTr" id="3mwF8oFtlnw" role="ejez">
                        <ref role="E9AIj" node="2uZSK095tON" resolve="f" />
                      </node>
                      <node concept="uzYYI" id="1Ty8ie01btw" role="Qclyd">
                        <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                      </node>
                    </node>
                    <node concept="RwDTr" id="2KqkUDYojxi" role="NEZhs">
                      <ref role="E9AIj" node="2RyMv85PrlX" resolve="est" />
                    </node>
                  </node>
                  <node concept="7jy7j" id="3giW3JxBog5" role="AxgVc">
                    <node concept="EByE_" id="3_yaJVjCNGl" role="SvvUg">
                      <node concept="_gJ8P" id="3oqyxZZLYqd" role="1kiT$">
                        <node concept="lRVU3" id="1dC7LZPcsd8" role="9N7ZC">
                          <ref role="tYG_9" node="2s8L7ZD09Dj" resolve="yaEsta" />
                        </node>
                        <node concept="NkNIj" id="1cB$bNYzXx8" role="XU_x$">
                          <property role="uUIRV" value="true" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="2XgPmisoXRI" role="SvvUg">
              <node concept="UWv4a" id="25nJ$ODU90w" role="edSj1">
                <node concept="lRVU3" id="2Sk_1tHG3oa" role="kF_Tg">
                  <ref role="tYG_9" node="2s8L7ZD09Dj" resolve="yaEsta" />
                </node>
              </node>
              <node concept="7jy7j" id="3R6E2J9PTTB" role="AxgVc">
                <node concept="WF6E$" id="13yJM9cLp9V" role="SvvUg">
                  <node concept="PBK9_" id="3DMEQIUeFsC" role="7$h09">
                    <property role="6I4aa" value="fila" />
                    <node concept="bnVA6" id="3zwqBJb5O7z" role="nFu$x">
                      <ref role="wRAYj" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                    <node concept="Uo8BG" id="1dA8JuHEHxm" role="jy1fo">
                      <node concept="fUY9q" id="2a4jvUZg10A" role="FRp8l">
                        <node concept="bnVA6" id="1Fp0JImdbh9" role="IQ9Cl">
                          <ref role="wRAYj" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="EByE_" id="1C8OE7FEPDA" role="SvvUg">
                  <node concept="_gJ8P" id="29jqS9XUd0b" role="1kiT$">
                    <node concept="b2w3j" id="1pewwlo0GOv" role="9N7ZC">
                      <node concept="lRVU3" id="3KPNY6XZlm7" role="ejez">
                        <ref role="tYG_9" node="3DMEQIUeFsC" resolve="fila" />
                      </node>
                      <node concept="uzYYI" id="21dimZbge8I" role="Qclyd">
                        <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                      </node>
                    </node>
                    <node concept="RwDTr" id="2Embg72tSuY" role="XU_x$">
                      <ref role="E9AIj" node="2RyMv85PrlX" resolve="est" />
                    </node>
                  </node>
                </node>
                <node concept="EByE_" id="12plbq9n4bf" role="SvvUg">
                  <node concept="b2w3j" id="1jZuPVX3omS" role="1kiT$">
                    <node concept="b2w3j" id="2ashhIeF$Do" role="ejez">
                      <node concept="F3eBN" id="1PA9pg85ota" role="ejez" />
                      <node concept="cuDod" id="2yuzIMyUmb1" role="Qclyd">
                        <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                      </node>
                    </node>
                    <node concept="zu4z8" id="3yUQZ99tDWW" role="Qclyd">
                      <node concept="lRVU3" id="35WZHQ7t7y0" role="ubSoj">
                        <ref role="tYG_9" node="3DMEQIUeFsC" resolve="fila" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="2j0NQIXnIOf" role="SvvUg">
          <node concept="b2w3j" id="21X$LU5Jnj4" role="1kiT$">
            <node concept="F3eBN" id="3HKCuJT$8gj" role="ejez" />
            <node concept="C9G3Z" id="2XYF68OR6RF" role="Qclyd">
              <ref role="Ky0ZG" node="2_S2b3T142p" resolve="completarCeldas" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="Q5jrx" id="3M7qXdeL5kZ">
    <ref role="u2ksG" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
    <node concept="s$Jk9" id="2BzD3ccccY2" role="lfAjS">
      <node concept="7jy7j" id="2ttx21RMJgn" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="1LfVoLxXCUJ" role="qn6II">
      <property role="6I4aa" value="acumulado" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1ap63J0WQ1T" role="16lMp" />
      <node concept="bR0tw" id="1rYN$l03d0d" role="J$wLh" />
      <node concept="7jy7j" id="1ytnuv00R6z" role="qcTMg">
        <node concept="WF6E$" id="3Ha4C7hc1WE" role="SvvUg">
          <node concept="PBK9_" id="2$Ukf48H5$U" role="7$h09">
            <property role="6I4aa" value="planilla" />
            <node concept="bnVA6" id="31MmX7bQNI2" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="6UK9e" id="1ki$y9jXTON" role="jy1fo">
              <node concept="b2w3j" id="3kqejKNCu2R" role="bJTkG">
                <node concept="F3eBN" id="249N7lXJ$l2" role="ejez" />
                <node concept="QF7xe" id="1Ml5XCXmBcb" role="Qclyd" />
              </node>
              <node concept="oLUAB" id="3KwKGrBdzjx" role="Zop04">
                <ref role="5lETD" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="36pF6x9YZw_" role="SvvUg">
          <node concept="PBK9_" id="2wTTdKikMaC" role="7$h09">
            <property role="6I4aa" value="acc" />
            <node concept="bR0tw" id="1Nb1XgOXvxz" role="nFu$x" />
            <node concept="xmS24" id="1RU_tzF$fqz" role="jy1fo">
              <property role="INXoS" value="0.0" />
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3wIYzFdnBQ6" role="SvvUg">
          <node concept="OYXHK" id="1EoH6KfLnpl" role="edSj1">
            <node concept="lRVU3" id="1fK3j2sSqbw" role="Pi$1Y">
              <ref role="tYG_9" node="2$Ukf48H5$U" resolve="planilla" />
            </node>
            <node concept="nwJmh" id="2vmsYCmxPvR" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="2Mrv7UVK_La" role="AxgVc">
            <node concept="Dq0gV" id="3wnXigfd7Wa" role="SvvUg">
              <node concept="xmS24" id="1Sge3gE4exH" role="J77PG">
                <property role="INXoS" value="0.0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="29lOQwSIq1b" role="SvvUg">
          <node concept="PBK9_" id="2QAKA$fP_g2" role="7$h09">
            <property role="6I4aa" value="fila" />
            <node concept="tRK3V" id="1qgRhzzw2yy" role="nFu$x" />
            <node concept="b2w3j" id="2bk3con63Za" role="jy1fo">
              <node concept="b2w3j" id="33L550YdfWd" role="ejez">
                <node concept="lRVU3" id="3W8yvgj2pyr" role="ejez">
                  <ref role="tYG_9" node="2$Ukf48H5$U" resolve="planilla" />
                </node>
                <node concept="cuDod" id="35aZt63epeh" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="CPlt9" id="2ntsOSTieEJ" role="Qclyd">
                <node concept="F3eBN" id="240DWJg28hR" role="ubSoj" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1RscGCninO3" role="SvvUg">
          <node concept="PBK9_" id="2G0Nf7e9iPy" role="7$h09">
            <property role="6I4aa" value="j" />
            <node concept="tRK3V" id="34ZaIKDzG3C" role="nFu$x" />
            <node concept="lEjvN" id="2d3trnj8eXD" role="jy1fo">
              <property role="sQ97" value="0" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="120JXJcYNKq" role="SvvUg">
          <node concept="8WhjB" id="1NcyvVOqIbT" role="Ui8om">
            <property role="6I4aa" value="col" />
          </node>
          <node concept="b2w3j" id="3mGnCq1dlm4" role="e84QG">
            <node concept="lRVU3" id="16rqMrIBy4Q" role="ejez">
              <ref role="tYG_9" node="2$Ukf48H5$U" resolve="planilla" />
            </node>
            <node concept="cuDod" id="3if8uhdmn4q" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
            </node>
          </node>
          <node concept="7jy7j" id="2sUdMzRUBhx" role="GFZTD">
            <node concept="WF6E$" id="3fi8VoLPy$f" role="SvvUg">
              <node concept="PBK9_" id="1ISnbVe$4Jd" role="7$h09">
                <property role="6I4aa" value="celda" />
                <node concept="bnVA6" id="1jTBDmsBSzI" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:2BQgNe4ewD_" resolve="Celda" />
                </node>
                <node concept="b2w3j" id="2kBT1He_e83" role="jy1fo">
                  <node concept="lRVU3" id="1pcsdajZ9NH" role="ejez">
                    <ref role="tYG_9" node="2$Ukf48H5$U" resolve="planilla" />
                  </node>
                  <node concept="C9G3Z" id="1WS6g892PQz" role="Qclyd">
                    <ref role="Ky0ZG" node="1VaYbJAOmYN" resolve="celda" />
                    <node concept="lRVU3" id="1be4BJF8SGu" role="i5VtH">
                      <ref role="tYG_9" node="2QAKA$fP_g2" resolve="fila" />
                    </node>
                    <node concept="lRVU3" id="3Zos8kuYDnk" role="i5VtH">
                      <ref role="tYG_9" node="2G0Nf7e9iPy" resolve="j" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="WF6E$" id="1VgJSFpDPti" role="SvvUg">
              <node concept="PBK9_" id="387zNCRNikb" role="7$h09">
                <property role="6I4aa" value="ev" />
                <node concept="bnVA6" id="2iJe84z2tu9" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
                </node>
                <node concept="b2w3j" id="2ambJk8q5Vg" role="jy1fo">
                  <node concept="RwDTr" id="33gkbcEgLEq" role="ejez">
                    <ref role="E9AIj" node="1NcyvVOqIbT" resolve="col" />
                  </node>
                  <node concept="uzYYI" id="3Ewitk$y4CF" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:3I_HDq6myCY" resolve="evaluacion" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="2n1BcumW4LS" role="SvvUg">
              <node concept="y7zDR" id="15URfVzVo0I" role="edSj1">
                <node concept="3GFHx" id="3uT5fgglnTf" role="Pi$1Y">
                  <node concept="lRVU3" id="2mvR3ePH0Dt" role="Pi$1Y">
                    <ref role="tYG_9" node="387zNCRNikb" resolve="ev" />
                  </node>
                  <node concept="nwJmh" id="1gYb7Ra7s4_" role="NEZhs" />
                </node>
                <node concept="b2w3j" id="2y88Fw2PoGe" role="NEZhs">
                  <node concept="lRVU3" id="3iwgh8xgWg2" role="ejez">
                    <ref role="tYG_9" node="1ISnbVe$4Jd" resolve="celda" />
                  </node>
                  <node concept="URIYd" id="30PU_W0O8RS" role="Qclyd">
                    <node concept="oLUAB" id="11Eksrt3j75" role="QXzBR">
                      <ref role="5lETD" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="1ldDIYDCK65" role="AxgVc">
                <node concept="EByE_" id="29mSIp2cYfz" role="SvvUg">
                  <node concept="Z6ejp" id="2X3Q1Or7QPi" role="1kiT$">
                    <node concept="lRVU3" id="20esle2M3bD" role="9N7ZC">
                      <ref role="tYG_9" node="2wTTdKikMaC" resolve="acc" />
                    </node>
                    <node concept="wqadp" id="2CzHlus51ah" role="XU_x$">
                      <node concept="TjY_3" id="1niWQQCk1dO" role="Pi$1Y">
                        <node concept="b2w3j" id="1QAFgJmrvHy" role="Pi$1Y">
                          <node concept="6UK9e" id="1NM4kcWo6a9" role="ejez">
                            <node concept="lRVU3" id="38RCX0QJ5mE" role="bJTkG">
                              <ref role="tYG_9" node="1ISnbVe$4Jd" resolve="celda" />
                            </node>
                            <node concept="oLUAB" id="2o1l8cOnKSG" role="Zop04">
                              <ref role="5lETD" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
                            </node>
                          </node>
                          <node concept="C9G3Z" id="13P3em7fuwp" role="Qclyd">
                            <ref role="Ky0ZG" node="2yIxuOWKFNc" resolve="nota" />
                          </node>
                        </node>
                        <node concept="b2w3j" id="1cMQagq5kIV" role="NEZhs">
                          <node concept="lRVU3" id="1NQSxcTuGcY" role="ejez">
                            <ref role="tYG_9" node="387zNCRNikb" resolve="ev" />
                          </node>
                          <node concept="C9G3Z" id="26_3wjIJEP2" role="Qclyd">
                            <ref role="Ky0ZG" node="1XaT1kbGEXc" resolve="pesoFinal" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="26715omYNe4" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="32aZmD_wX3f" role="SvvUg">
              <node concept="Z6ejp" id="1Mi2gcERRtd" role="1kiT$">
                <node concept="lRVU3" id="2Oy8w3_lFnY" role="9N7ZC">
                  <ref role="tYG_9" node="2G0Nf7e9iPy" resolve="j" />
                </node>
                <node concept="lEjvN" id="1EZ$QTzxtMc" role="XU_x$">
                  <property role="sQ97" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="3ekRvhIXA4i" role="SvvUg">
          <node concept="lRVU3" id="287$R1bOUfN" role="J77PG">
            <ref role="tYG_9" node="2wTTdKikMaC" resolve="acc" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1NeA6B9aS8X" role="qn6II">
      <property role="6I4aa" value="pesoEvaluado" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3kDIPmZAJXt" role="16lMp" />
      <node concept="bR0tw" id="1P2SRNYUeU_" role="J$wLh" />
      <node concept="7jy7j" id="135n2_fZeum" role="qcTMg">
        <node concept="WF6E$" id="3s_mk$4oUje" role="SvvUg">
          <node concept="PBK9_" id="2R5okgks_EJ" role="7$h09">
            <property role="6I4aa" value="planilla" />
            <node concept="bnVA6" id="1kAFVuOJm06" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="6UK9e" id="1l358m1EV2l" role="jy1fo">
              <node concept="b2w3j" id="2v6AsACq4_1" role="bJTkG">
                <node concept="F3eBN" id="3fxN8vL_Ftu" role="ejez" />
                <node concept="QF7xe" id="388yKGd_CJm" role="Qclyd" />
              </node>
              <node concept="oLUAB" id="3JeayFgUp74" role="Zop04">
                <ref role="5lETD" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="3R58nntfEkN" role="SvvUg">
          <node concept="PBK9_" id="1mmKIdDstGN" role="7$h09">
            <property role="6I4aa" value="acc" />
            <node concept="bR0tw" id="3Nm4vSeFKu2" role="nFu$x" />
            <node concept="xmS24" id="1kCXe_MACkt" role="jy1fo">
              <property role="INXoS" value="0.0" />
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1E_eBGHAWGf" role="SvvUg">
          <node concept="OYXHK" id="28SRV9tIthe" role="edSj1">
            <node concept="lRVU3" id="2Wro3mqh_sM" role="Pi$1Y">
              <ref role="tYG_9" node="2R5okgks_EJ" resolve="planilla" />
            </node>
            <node concept="nwJmh" id="1m4p6TvNqUS" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="1f6JfO_lIqa" role="AxgVc">
            <node concept="Dq0gV" id="2LIGII4rx2I" role="SvvUg">
              <node concept="xmS24" id="2$AX3kkJstS" role="J77PG">
                <property role="INXoS" value="0.0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2eT0Y0$u2_2" role="SvvUg">
          <node concept="PBK9_" id="3mtzFUq6aVB" role="7$h09">
            <property role="6I4aa" value="fila" />
            <node concept="tRK3V" id="2f7xwi0qL7n" role="nFu$x" />
            <node concept="b2w3j" id="3Lf5N4i95$d" role="jy1fo">
              <node concept="b2w3j" id="1d1s$WSeVja" role="ejez">
                <node concept="lRVU3" id="2RwgxBC1Z8Y" role="ejez">
                  <ref role="tYG_9" node="2R5okgks_EJ" resolve="planilla" />
                </node>
                <node concept="cuDod" id="3nDQVcOPnhJ" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="CPlt9" id="1vS4tgSNAwp" role="Qclyd">
                <node concept="F3eBN" id="2PjEBwt7$cw" role="ubSoj" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="3Gb0kLCeZTF" role="SvvUg">
          <node concept="PBK9_" id="1DLCMT58PgL" role="7$h09">
            <property role="6I4aa" value="j" />
            <node concept="tRK3V" id="15BRkiXX55G" role="nFu$x" />
            <node concept="lEjvN" id="2OX5oRSupXs" role="jy1fo">
              <property role="sQ97" value="0" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1_XMK5zZRjO" role="SvvUg">
          <node concept="8WhjB" id="3_fYCpQRxjK" role="Ui8om">
            <property role="6I4aa" value="col" />
          </node>
          <node concept="b2w3j" id="3wDaE6T_Zc2" role="e84QG">
            <node concept="lRVU3" id="3nG4kj5w$2X" role="ejez">
              <ref role="tYG_9" node="2R5okgks_EJ" resolve="planilla" />
            </node>
            <node concept="cuDod" id="1JQxJWzEYs5" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
            </node>
          </node>
          <node concept="7jy7j" id="21LAbUdMksB" role="GFZTD">
            <node concept="WF6E$" id="27MRl2UMtxr" role="SvvUg">
              <node concept="PBK9_" id="26PL$Qfq9A1" role="7$h09">
                <property role="6I4aa" value="celda" />
                <node concept="bnVA6" id="14qp$qcsxWa" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:2BQgNe4ewD_" resolve="Celda" />
                </node>
                <node concept="b2w3j" id="33pKVTHz5Nk" role="jy1fo">
                  <node concept="lRVU3" id="3rGDEDsdWQg" role="ejez">
                    <ref role="tYG_9" node="2R5okgks_EJ" resolve="planilla" />
                  </node>
                  <node concept="C9G3Z" id="1ZcSrCL6kdM" role="Qclyd">
                    <ref role="Ky0ZG" node="1VaYbJAOmYN" resolve="celda" />
                    <node concept="lRVU3" id="2ZqwEsxoUs1" role="i5VtH">
                      <ref role="tYG_9" node="3mtzFUq6aVB" resolve="fila" />
                    </node>
                    <node concept="lRVU3" id="1eiVCtfzJXs" role="i5VtH">
                      <ref role="tYG_9" node="1DLCMT58PgL" resolve="j" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="WF6E$" id="37RVHxf_wkv" role="SvvUg">
              <node concept="PBK9_" id="32rH_j74RPO" role="7$h09">
                <property role="6I4aa" value="ev" />
                <node concept="bnVA6" id="3YTshTWZi9C" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
                </node>
                <node concept="b2w3j" id="2yGXxWIjPa0" role="jy1fo">
                  <node concept="RwDTr" id="1umKATqJlHF" role="ejez">
                    <ref role="E9AIj" node="3_fYCpQRxjK" resolve="col" />
                  </node>
                  <node concept="uzYYI" id="3qntrk1TJd$" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:3I_HDq6myCY" resolve="evaluacion" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="1S6WuN30Wo7" role="SvvUg">
              <node concept="y7zDR" id="3SBH49MNfWx" role="edSj1">
                <node concept="3GFHx" id="2vT0eVWEuNo" role="Pi$1Y">
                  <node concept="lRVU3" id="3rRtBYa39VR" role="Pi$1Y">
                    <ref role="tYG_9" node="32rH_j74RPO" resolve="ev" />
                  </node>
                  <node concept="nwJmh" id="3EjYuaaPo91" role="NEZhs" />
                </node>
                <node concept="b2w3j" id="38ctoaMRPdy" role="NEZhs">
                  <node concept="lRVU3" id="2oVbOUFa6gv" role="ejez">
                    <ref role="tYG_9" node="26PL$Qfq9A1" resolve="celda" />
                  </node>
                  <node concept="URIYd" id="2PMgYdtDesi" role="Qclyd">
                    <node concept="oLUAB" id="3Eu8HPUd8Zr" role="QXzBR">
                      <ref role="5lETD" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="3JOqmVwy9_p" role="AxgVc">
                <node concept="EByE_" id="2ToGZyP$zAz" role="SvvUg">
                  <node concept="Z6ejp" id="2oFBXW1FoNE" role="1kiT$">
                    <node concept="lRVU3" id="3J1vaGAYRSr" role="9N7ZC">
                      <ref role="tYG_9" node="1mmKIdDstGN" resolve="acc" />
                    </node>
                    <node concept="b2w3j" id="3MThEMzDU4Q" role="XU_x$">
                      <node concept="lRVU3" id="1UuF9wTn24P" role="ejez">
                        <ref role="tYG_9" node="32rH_j74RPO" resolve="ev" />
                      </node>
                      <node concept="C9G3Z" id="1Yqnv3c8fJJ" role="Qclyd">
                        <ref role="Ky0ZG" node="1XaT1kbGEXc" resolve="pesoFinal" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="1BU3jSW8v4u" role="SvvUg">
              <node concept="Z6ejp" id="21O4OeUP_iF" role="1kiT$">
                <node concept="lRVU3" id="1QgROiZSrNe" role="9N7ZC">
                  <ref role="tYG_9" node="1DLCMT58PgL" resolve="j" />
                </node>
                <node concept="lEjvN" id="3k31mCbevB5" role="XU_x$">
                  <property role="sQ97" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="1gY$nbsZMdj" role="SvvUg">
          <node concept="lRVU3" id="3XRFPQ3QZPh" role="J77PG">
            <ref role="tYG_9" node="1mmKIdDstGN" resolve="acc" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2OI0IPWTU7c" role="qn6II">
      <property role="6I4aa" value="pesoPendiente" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3UGw0hJwf0p" role="16lMp" />
      <node concept="bR0tw" id="3_rUhROlKJv" role="J$wLh" />
      <node concept="7jy7j" id="1Dl_Qy9Jz$C" role="qcTMg">
        <node concept="Dq0gV" id="3bxLhtSKiBt" role="SvvUg">
          <node concept="lWzAA" id="2AohdHCCjXK" role="J77PG">
            <node concept="xmS24" id="24C9FvxtaCY" role="Pi$1Y">
              <property role="INXoS" value="100.0" />
            </node>
            <node concept="b2w3j" id="1A4$BSxw$jo" role="NEZhs">
              <node concept="F3eBN" id="2Gu064O93a6" role="ejez" />
              <node concept="C9G3Z" id="1KEmPfR49U0" role="Qclyd">
                <ref role="Ky0ZG" node="1NeA6B9aS8X" resolve="pesoEvaluado" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1DzFgEgH31l" role="qn6II">
      <property role="6I4aa" value="notaNecesaria" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1C0$WKX0ulj" role="16lMp" />
      <node concept="bR0tw" id="2VAhvyi3DWH" role="J$wLh" />
      <node concept="7jy7j" id="27b7kFacsQ4" role="qcTMg">
        <node concept="WF6E$" id="3OUs28x_yRl" role="SvvUg">
          <node concept="PBK9_" id="3xrjhrLaVuB" role="7$h09">
            <property role="6I4aa" value="materia" />
            <node concept="bnVA6" id="1jdCp9PM63j" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="3zuJeIOSXtL" role="jy1fo">
              <node concept="F3eBN" id="15M30ftYCe5" role="ejez" />
              <node concept="5m1LJ" id="2okUDKpfNCD" role="Qclyd">
                <node concept="ravOK" id="1uZiWPXx7VW" role="EsEvE">
                  <node concept="oLUAB" id="3dV4DksWAnG" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1JLU3Cq00B5" role="SvvUg">
          <node concept="PBK9_" id="2gG_A0yh1Mv" role="7$h09">
            <property role="6I4aa" value="escala" />
            <node concept="bnVA6" id="3xtYfb4RTGe" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
            </node>
            <node concept="b2w3j" id="3MKV9msRpvQ" role="jy1fo">
              <node concept="lRVU3" id="3mScv47PTTx" role="ejez">
                <ref role="tYG_9" node="3xrjhrLaVuB" resolve="materia" />
              </node>
              <node concept="C9G3Z" id="1jrGDpvS4yg" role="Qclyd">
                <ref role="Ky0ZG" node="1bPWt1b9aNv" resolve="escala" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2vyPixxzbLd" role="SvvUg">
          <node concept="PBK9_" id="2W8xsVNEz4C" role="7$h09">
            <property role="6I4aa" value="pendiente" />
            <node concept="bR0tw" id="1b_F4NLWv9u" role="nFu$x" />
            <node concept="b2w3j" id="3dUVhx_jG6P" role="jy1fo">
              <node concept="F3eBN" id="1NdoR3SWHO5" role="ejez" />
              <node concept="C9G3Z" id="11xlDd$TKb8" role="Qclyd">
                <ref role="Ky0ZG" node="2OI0IPWTU7c" resolve="pesoPendiente" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1DrvpY4LGnu" role="SvvUg">
          <node concept="cQWaC" id="3QhPuP$9Zze" role="edSj1">
            <node concept="OYXHK" id="34UlbgVCCGJ" role="Pi$1Y">
              <node concept="lRVU3" id="3WELgQLpvGr" role="Pi$1Y">
                <ref role="tYG_9" node="2gG_A0yh1Mv" resolve="escala" />
              </node>
              <node concept="nwJmh" id="3VVUmi1VAcZ" role="NEZhs" />
            </node>
            <node concept="S9sEK" id="1TupedxnB55" role="NEZhs">
              <node concept="lRVU3" id="2BLV18Pbquc" role="Pi$1Y">
                <ref role="tYG_9" node="2W8xsVNEz4C" resolve="pendiente" />
              </node>
              <node concept="xmS24" id="1xjiKrzOGpd" role="NEZhs">
                <property role="INXoS" value="0.0001" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="26fBB25LQpt" role="AxgVc">
            <node concept="Dq0gV" id="18$CXP0Xh4Z" role="SvvUg">
              <node concept="xmS24" id="3q4REe$DBDr" role="J77PG">
                <property role="INXoS" value="0.0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="2vpw39E_QvJ" role="SvvUg">
          <node concept="wqadp" id="31h9gARkF1z" role="J77PG">
            <node concept="TjY_3" id="27mW4G5FNhu" role="Pi$1Y">
              <node concept="eNLQe" id="390VtvWXB_p" role="Pi$1Y">
                <node concept="lWzAA" id="3en8r8Xfew0" role="7SPXT">
                  <node concept="b2w3j" id="21K144Cu2Yv" role="Pi$1Y">
                    <node concept="lRVU3" id="2HfwvZ2CubH" role="ejez">
                      <ref role="tYG_9" node="2gG_A0yh1Mv" resolve="escala" />
                    </node>
                    <node concept="C9G3Z" id="1AJyO4R5hWL" role="Qclyd">
                      <ref role="Ky0ZG" node="1mdh_R9ObRe" resolve="aprobatoriaNum" />
                    </node>
                  </node>
                  <node concept="b2w3j" id="30t0PReebTy" role="NEZhs">
                    <node concept="F3eBN" id="37$nMnUfSyO" role="ejez" />
                    <node concept="C9G3Z" id="37uE_6$pZEv" role="Qclyd">
                      <ref role="Ky0ZG" node="1LfVoLxXCUJ" resolve="acumulado" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="xmS24" id="3Vo79_61J9M" role="NEZhs">
                <property role="INXoS" value="100.0" />
              </node>
            </node>
            <node concept="lRVU3" id="1qdUwxNvxg6" role="NEZhs">
              <ref role="tYG_9" node="2W8xsVNEz4C" resolve="pendiente" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1nh8iOLeF5f" role="qn6II">
      <property role="6I4aa" value="estado" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1cagw9$sQkY" role="16lMp" />
      <node concept="yQL2B" id="1uixRpfwOml" role="J$wLh" />
      <node concept="7jy7j" id="3jGnP3D4vMM" role="qcTMg">
        <node concept="WF6E$" id="1dTKL6Ze4HI" role="SvvUg">
          <node concept="PBK9_" id="3Ja2lxeHLUk" role="7$h09">
            <property role="6I4aa" value="materia" />
            <node concept="bnVA6" id="3wiRZvG8UQ4" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="3bFrDzl$Iqd" role="jy1fo">
              <node concept="F3eBN" id="1N3Bi0GNuVI" role="ejez" />
              <node concept="5m1LJ" id="1IhmYHUZlSx" role="Qclyd">
                <node concept="ravOK" id="2C50jhpCQMc" role="EsEvE">
                  <node concept="oLUAB" id="3i30vEOLW0Q" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1WKof7u7kZ7" role="SvvUg">
          <node concept="PBK9_" id="1WsXbHvQKZd" role="7$h09">
            <property role="6I4aa" value="escala" />
            <node concept="bnVA6" id="28b5FHUE5kf" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
            </node>
            <node concept="b2w3j" id="2rfh1gDH9Zc" role="jy1fo">
              <node concept="lRVU3" id="33Lw$KGyotd" role="ejez">
                <ref role="tYG_9" node="3Ja2lxeHLUk" resolve="materia" />
              </node>
              <node concept="C9G3Z" id="10wZ5qGZiri" role="Qclyd">
                <ref role="Ky0ZG" node="1bPWt1b9aNv" resolve="escala" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2Fl3$xEp2NR" role="SvvUg">
          <node concept="OYXHK" id="2bFQ4rh7r3G" role="edSj1">
            <node concept="lRVU3" id="1zFhRjrWQCY" role="Pi$1Y">
              <ref role="tYG_9" node="1WsXbHvQKZd" resolve="escala" />
            </node>
            <node concept="nwJmh" id="2vSuqX_8DMJ" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="1AFPIhpfvVe" role="AxgVc">
            <node concept="Dq0gV" id="1ADucpbDbkG" role="SvvUg">
              <node concept="bWK5L" id="1gTjlKMrPn7" role="J77PG">
                <property role="isHXV" value="SIN_ESCALA" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2ZuvqdMNy7_" role="SvvUg">
          <node concept="PBK9_" id="2LadhEVsaA7" role="7$h09">
            <property role="6I4aa" value="acumulado" />
            <node concept="bR0tw" id="3KPDpvewfaF" role="nFu$x" />
            <node concept="b2w3j" id="2X614MNJ4QS" role="jy1fo">
              <node concept="F3eBN" id="3aT7YIDhJ4W" role="ejez" />
              <node concept="C9G3Z" id="1AKofi33B$$" role="Qclyd">
                <ref role="Ky0ZG" node="1LfVoLxXCUJ" resolve="acumulado" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1PTf_r2J4KY" role="SvvUg">
          <node concept="PBK9_" id="2UN3M0HuyQD" role="7$h09">
            <property role="6I4aa" value="pendiente" />
            <node concept="bR0tw" id="2nRWD7iKUKW" role="nFu$x" />
            <node concept="b2w3j" id="1xIzLrrHMp8" role="jy1fo">
              <node concept="F3eBN" id="2QaQ95_C234" role="ejez" />
              <node concept="C9G3Z" id="2zz_3q$xtm3" role="Qclyd">
                <ref role="Ky0ZG" node="2OI0IPWTU7c" resolve="pesoPendiente" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1HDdpshpv2O" role="SvvUg">
          <node concept="S9sEK" id="2nx7bTDlWlS" role="edSj1">
            <node concept="lRVU3" id="2Mxxp_CiZVM" role="Pi$1Y">
              <ref role="tYG_9" node="2UN3M0HuyQD" resolve="pendiente" />
            </node>
            <node concept="xmS24" id="39wMs6uO9TO" role="NEZhs">
              <property role="INXoS" value="0.0001" />
            </node>
          </node>
          <node concept="7jy7j" id="3TU7bGX3aV5" role="AxgVc">
            <node concept="Idqzc" id="1r$r9Btrlqz" role="SvvUg">
              <node concept="bLogF" id="3qIpe2K_rR6" role="edSj1">
                <node concept="lRVU3" id="2ZtqXMAAvnc" role="Pi$1Y">
                  <ref role="tYG_9" node="2LadhEVsaA7" resolve="acumulado" />
                </node>
                <node concept="b2w3j" id="3fl2ssGDSnh" role="NEZhs">
                  <node concept="lRVU3" id="35FrkA_sBpP" role="ejez">
                    <ref role="tYG_9" node="1WsXbHvQKZd" resolve="escala" />
                  </node>
                  <node concept="C9G3Z" id="2v9rpfFsLrf" role="Qclyd">
                    <ref role="Ky0ZG" node="1mdh_R9ObRe" resolve="aprobatoriaNum" />
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="2LucT2ixR8h" role="AxgVc">
                <node concept="Dq0gV" id="1C5vmpcOjUs" role="SvvUg">
                  <node concept="bWK5L" id="3LIJrNm$WMW" role="J77PG">
                    <property role="isHXV" value="APROBADO" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Dq0gV" id="3tcE2W9nLWS" role="SvvUg">
              <node concept="bWK5L" id="1I72yj0kekV" role="J77PG">
                <property role="isHXV" value="REPROBADO" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2J3bQwfZTJm" role="SvvUg">
          <node concept="bLogF" id="1fc4rzb0nAS" role="edSj1">
            <node concept="lRVU3" id="3Gw5efeplce" role="Pi$1Y">
              <ref role="tYG_9" node="2LadhEVsaA7" resolve="acumulado" />
            </node>
            <node concept="b2w3j" id="19psbUBRG30" role="NEZhs">
              <node concept="lRVU3" id="1IjrdSrNjgv" role="ejez">
                <ref role="tYG_9" node="1WsXbHvQKZd" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="3QlUOh5vd3F" role="Qclyd">
                <ref role="Ky0ZG" node="1mdh_R9ObRe" resolve="aprobatoriaNum" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="1NzeLV2z8$0" role="AxgVc">
            <node concept="Dq0gV" id="3HpVfMthNtn" role="SvvUg">
              <node concept="bWK5L" id="3kIK3NsL86R" role="J77PG">
                <property role="isHXV" value="APROBADO_ANTICIPADO" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3CcJt1cpKSi" role="SvvUg">
          <node concept="JfwlF" id="1kjAiHW4Doa" role="edSj1">
            <node concept="b2w3j" id="1qxhuicMt52" role="Pi$1Y">
              <node concept="F3eBN" id="3qZTQRdVYdS" role="ejez" />
              <node concept="C9G3Z" id="29O6wLcbocM" role="Qclyd">
                <ref role="Ky0ZG" node="1DzFgEgH31l" resolve="notaNecesaria" />
              </node>
            </node>
            <node concept="b2w3j" id="3_nBZ4K8nDH" role="NEZhs">
              <node concept="lRVU3" id="3By1fS9yBjD" role="ejez">
                <ref role="tYG_9" node="1WsXbHvQKZd" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="1H6TkztKABa" role="Qclyd">
                <ref role="Ky0ZG" node="22hpDYo5QNK" resolve="maximoNum" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="32rVx5JPemM" role="AxgVc">
            <node concept="Dq0gV" id="3gk2EChwSuZ" role="SvvUg">
              <node concept="bWK5L" id="2WeGB0hUXFN" role="J77PG">
                <property role="isHXV" value="IMPOSIBLE_APROBAR" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="3t3d11uY_44" role="SvvUg">
          <node concept="bWK5L" id="1vyuHb1fPLB" role="J77PG">
            <property role="isHXV" value="EN_CURSO" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3eLiByrBrVh" role="qn6II">
      <property role="6I4aa" value="aprobada" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2Yoqj3820o9" role="16lMp" />
      <node concept="cfKbg" id="1z4M1ODN2MI" role="J$wLh" />
      <node concept="7jy7j" id="2XTGOdzU49P" role="qcTMg">
        <node concept="WF6E$" id="20iOEakuEu1" role="SvvUg">
          <node concept="PBK9_" id="3kSyhAdoPvj" role="7$h09">
            <property role="6I4aa" value="estado" />
            <node concept="yQL2B" id="1E5WG42Uswx" role="nFu$x" />
            <node concept="b2w3j" id="39Q6uABGnGn" role="jy1fo">
              <node concept="F3eBN" id="2d2$CvFr2tp" role="ejez" />
              <node concept="C9G3Z" id="2VR4slbvouN" role="Qclyd">
                <ref role="Ky0ZG" node="1nh8iOLeF5f" resolve="estado" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="3hIOZPKTz1C" role="SvvUg">
          <node concept="cQWaC" id="3y8rgvhdKUo" role="J77PG">
            <node concept="b2w3j" id="3s2OEKtd_zR" role="Pi$1Y">
              <node concept="bWK5L" id="1O_aL4X6T56" role="ejez">
                <property role="isHXV" value="APROBADO" />
              </node>
              <node concept="Kvq_g" id="1LC46QmcM91" role="Qclyd">
                <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
                <node concept="lRVU3" id="39Cc1ZsLlwQ" role="i5VtH">
                  <ref role="tYG_9" node="3kSyhAdoPvj" resolve="estado" />
                </node>
              </node>
            </node>
            <node concept="b2w3j" id="1rsVc8doAF7" role="NEZhs">
              <node concept="bWK5L" id="2gWZNSPCvBt" role="ejez">
                <property role="isHXV" value="APROBADO_ANTICIPADO" />
              </node>
              <node concept="Kvq_g" id="3Qcwe36j6kQ" role="Qclyd">
                <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
                <node concept="lRVU3" id="1E42u3sbam8" role="i5VtH">
                  <ref role="tYG_9" node="3kSyhAdoPvj" resolve="estado" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3Ll$KLnXrXa" role="qn6II">
      <property role="6I4aa" value="resumen" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2GByJwLmooW" role="16lMp" />
      <node concept="yQL2B" id="2$J$mYxXRTL" role="J$wLh" />
      <node concept="7jy7j" id="1WM9iGrHY9j" role="qcTMg">
        <node concept="Dq0gV" id="35GDCNj18kl" role="SvvUg">
          <node concept="IUIQh" id="320pxT0OLex" role="J77PG">
            <node concept="IUIQh" id="2NVqxma9D2F" role="Pi$1Y">
              <node concept="IUIQh" id="3OAMJU8pSO2" role="Pi$1Y">
                <node concept="IUIQh" id="3nw0eHWN8sS" role="Pi$1Y">
                  <node concept="IUIQh" id="3y_UnAbA5Nl" role="Pi$1Y">
                    <node concept="IUIQh" id="3KMYFJS_4xq" role="Pi$1Y">
                      <node concept="bWK5L" id="1Z5ZhJrtumv" role="Pi$1Y">
                        <property role="isHXV" value="acumulado " />
                      </node>
                      <node concept="eNLQe" id="1wYCe_xhBE_" role="NEZhs">
                        <node concept="IUIQh" id="2FtToXAWivV" role="7SPXT">
                          <node concept="bWK5L" id="13JBzmvWpOm" role="Pi$1Y">
                            <property role="isHXV" value="" />
                          </node>
                          <node concept="wqadp" id="1AjqulN2P$p" role="NEZhs">
                            <node concept="tW$qv" id="1xKO9oN59xX" role="Pi$1Y">
                              <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                              <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                              <node concept="TjY_3" id="29rOv_$LqL5" role="i5VtH">
                                <node concept="eNLQe" id="3ArPQ9E8UWz" role="Pi$1Y">
                                  <node concept="b2w3j" id="3_f2inP4nxy" role="7SPXT">
                                    <node concept="F3eBN" id="1sdeL4dYwLu" role="ejez" />
                                    <node concept="C9G3Z" id="3FAWPOvS5fd" role="Qclyd">
                                      <ref role="Ky0ZG" node="1LfVoLxXCUJ" resolve="acumulado" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="xmS24" id="3BhJLTyabGJ" role="NEZhs">
                                  <property role="INXoS" value="100.0" />
                                </node>
                              </node>
                            </node>
                            <node concept="xmS24" id="1jq0W58wQ8G" role="NEZhs">
                              <property role="INXoS" value="100.0" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="bWK5L" id="3K4vF7eCcuY" role="NEZhs">
                      <property role="isHXV" value=" con " />
                    </node>
                  </node>
                  <node concept="eNLQe" id="3WkB3F84ASy" role="NEZhs">
                    <node concept="IUIQh" id="3Rt9mZc7KrF" role="7SPXT">
                      <node concept="bWK5L" id="1u8X3rKySRN" role="Pi$1Y">
                        <property role="isHXV" value="" />
                      </node>
                      <node concept="wqadp" id="2pmKJtRuLs1" role="NEZhs">
                        <node concept="tW$qv" id="1JBCrDCovyC" role="Pi$1Y">
                          <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                          <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                          <node concept="TjY_3" id="1T2G0jVhwUv" role="i5VtH">
                            <node concept="eNLQe" id="33BI7v2KIS1" role="Pi$1Y">
                              <node concept="b2w3j" id="24LsXUwNT6b" role="7SPXT">
                                <node concept="F3eBN" id="2WFUt7Avlj9" role="ejez" />
                                <node concept="C9G3Z" id="2x2fHgjpMGp" role="Qclyd">
                                  <ref role="Ky0ZG" node="1NeA6B9aS8X" resolve="pesoEvaluado" />
                                </node>
                              </node>
                            </node>
                            <node concept="xmS24" id="1ENTJHgbPsZ" role="NEZhs">
                              <property role="INXoS" value="100.0" />
                            </node>
                          </node>
                        </node>
                        <node concept="xmS24" id="3zjWloFTP9D" role="NEZhs">
                          <property role="INXoS" value="100.0" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="bWK5L" id="2z_4Vc1nfGI" role="NEZhs">
                  <property role="isHXV" value="% evaluado; necesita " />
                </node>
              </node>
              <node concept="eNLQe" id="2VKw3zWlzTd" role="NEZhs">
                <node concept="IUIQh" id="1SX1usgk2iX" role="7SPXT">
                  <node concept="bWK5L" id="23ZAUSTrjvk" role="Pi$1Y">
                    <property role="isHXV" value="" />
                  </node>
                  <node concept="wqadp" id="2sIkxJftFJC" role="NEZhs">
                    <node concept="tW$qv" id="13_koT3q8XF" role="Pi$1Y">
                      <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                      <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                      <node concept="TjY_3" id="1QpS94859J4" role="i5VtH">
                        <node concept="eNLQe" id="3Q6C4AeLlPM" role="Pi$1Y">
                          <node concept="b2w3j" id="27eFN2aTzUj" role="7SPXT">
                            <node concept="F3eBN" id="1nd4SONiLqD" role="ejez" />
                            <node concept="C9G3Z" id="2CXQb1B0hji" role="Qclyd">
                              <ref role="Ky0ZG" node="1DzFgEgH31l" resolve="notaNecesaria" />
                            </node>
                          </node>
                        </node>
                        <node concept="xmS24" id="1tOGx2GBDPp" role="NEZhs">
                          <property role="INXoS" value="100.0" />
                        </node>
                      </node>
                    </node>
                    <node concept="xmS24" id="2sSZzFE8b5i" role="NEZhs">
                      <property role="INXoS" value="100.0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="eNLQe" id="3AFJ4paJ1e9" role="NEZhs">
              <node concept="IUIQh" id="1e8DuROdKej" role="7SPXT">
                <node concept="IUIQh" id="1VVtCrsrN01" role="Pi$1Y">
                  <node concept="bWK5L" id="2jitPoZ1qYe" role="Pi$1Y">
                    <property role="isHXV" value=" en el " />
                  </node>
                  <node concept="eNLQe" id="3zdpkK2XvV3" role="NEZhs">
                    <node concept="IUIQh" id="3v5Bc5Vcbni" role="7SPXT">
                      <node concept="bWK5L" id="188ydbLhVZr" role="Pi$1Y">
                        <property role="isHXV" value="" />
                      </node>
                      <node concept="wqadp" id="31gOqYpzoJG" role="NEZhs">
                        <node concept="tW$qv" id="2onHFDnWgsI" role="Pi$1Y">
                          <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                          <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                          <node concept="TjY_3" id="1AGCIJBHq4k" role="i5VtH">
                            <node concept="eNLQe" id="3k3kF$f26Z0" role="Pi$1Y">
                              <node concept="b2w3j" id="3FnV$WQr40B" role="7SPXT">
                                <node concept="F3eBN" id="1xAcGFdSKb1" role="ejez" />
                                <node concept="C9G3Z" id="3rk$553Upjr" role="Qclyd">
                                  <ref role="Ky0ZG" node="2OI0IPWTU7c" resolve="pesoPendiente" />
                                </node>
                              </node>
                            </node>
                            <node concept="xmS24" id="2BfDZDQI9SW" role="NEZhs">
                              <property role="INXoS" value="100.0" />
                            </node>
                          </node>
                        </node>
                        <node concept="xmS24" id="1XQREjxrSBQ" role="NEZhs">
                          <property role="INXoS" value="100.0" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="bWK5L" id="1ThRX55l3HO" role="NEZhs">
                  <property role="isHXV" value="% restante" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="38LwDRTJOdq" role="qn6II">
      <property role="6I4aa" value="prerrequisitosPendientes" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1FLp1VzXo3r" role="16lMp" />
      <node concept="yQL2B" id="3mD0Nir2oS3" role="J$wLh" />
      <node concept="7jy7j" id="2Zld5qZu90M" role="qcTMg">
        <node concept="WF6E$" id="338QDbg9eys" role="SvvUg">
          <node concept="PBK9_" id="1sS0XT8dnLf" role="7$h09">
            <property role="6I4aa" value="materia" />
            <node concept="bnVA6" id="1sEER9hlspe" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="3Eg09kVyWvz" role="jy1fo">
              <node concept="F3eBN" id="2zlkKPpt6SE" role="ejez" />
              <node concept="5m1LJ" id="1fu5vNPVLoA" role="Qclyd">
                <node concept="ravOK" id="3JYUB7Ew7El" role="EsEvE">
                  <node concept="oLUAB" id="2s$YMZzr1QP" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="29245QQUUZX" role="SvvUg">
          <node concept="PBK9_" id="1mefSdI$_En" role="7$h09">
            <property role="6I4aa" value="txt" />
            <node concept="yQL2B" id="1cUzAxvGh5m" role="nFu$x" />
            <node concept="bWK5L" id="1vuwjDb9Pmg" role="jy1fo">
              <property role="isHXV" value="" />
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="18sao1Ij4Fp" role="SvvUg">
          <node concept="OYXHK" id="3dylQNolLxn" role="edSj1">
            <node concept="lRVU3" id="3e68ZoEypvJ" role="Pi$1Y">
              <ref role="tYG_9" node="1sS0XT8dnLf" resolve="materia" />
            </node>
            <node concept="nwJmh" id="2EbgTRd5Z1a" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="2JvcoN4uprI" role="AxgVc">
            <node concept="Dq0gV" id="2xX8b2FpEcm" role="SvvUg">
              <node concept="lRVU3" id="17Fzp85b87F" role="J77PG">
                <ref role="tYG_9" node="1mefSdI$_En" resolve="txt" />
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="3tnVrc5wkjP" role="SvvUg">
          <node concept="8WhjB" id="2BtEEzkZMH2" role="Ui8om">
            <property role="6I4aa" value="p" />
          </node>
          <node concept="b2w3j" id="3RnS1BsIQW6" role="e84QG">
            <node concept="lRVU3" id="3FcGbuoLGYH" role="ejez">
              <ref role="tYG_9" node="1sS0XT8dnLf" resolve="materia" />
            </node>
            <node concept="cuDod" id="2Am3RbYt80l" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
            </node>
          </node>
          <node concept="7jy7j" id="3EncvFA4ge6" role="GFZTD">
            <node concept="WF6E$" id="1temNPdNGxk" role="SvvUg">
              <node concept="PBK9_" id="2Dpof_XmJ2R" role="7$h09">
                <property role="6I4aa" value="pm" />
                <node concept="bnVA6" id="24S4_OUx2YL" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
                <node concept="b2w3j" id="2o2zm302K6s" role="jy1fo">
                  <node concept="RwDTr" id="1qzZUjacksk" role="ejez">
                    <ref role="E9AIj" node="2BtEEzkZMH2" resolve="p" />
                  </node>
                  <node concept="uzYYI" id="1xKtqI0gdq3" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="2auYF0ZPZtK" role="SvvUg">
              <node concept="3GFHx" id="1a10IW$oGYC" role="edSj1">
                <node concept="lRVU3" id="3wxmb9WpAkq" role="Pi$1Y">
                  <ref role="tYG_9" node="2Dpof_XmJ2R" resolve="pm" />
                </node>
                <node concept="nwJmh" id="1pU7IPkmW5e" role="NEZhs" />
              </node>
              <node concept="7jy7j" id="3D3KMekP1JI" role="AxgVc">
                <node concept="WF6E$" id="3BAyWpWFTeO" role="SvvUg">
                  <node concept="PBK9_" id="2_uwPAnKe4j" role="7$h09">
                    <property role="6I4aa" value="filaPre" />
                    <node concept="bnVA6" id="3F0_0n0WoZj" role="nFu$x">
                      <ref role="wRAYj" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                    <node concept="b2w3j" id="2uaYjiICqK9" role="jy1fo">
                      <node concept="lRVU3" id="1gektubvc96" role="ejez">
                        <ref role="tYG_9" node="2Dpof_XmJ2R" resolve="pm" />
                      </node>
                      <node concept="C9G3Z" id="1f5krZVX598" role="Qclyd">
                        <ref role="Ky0ZG" node="3Gl6eJlI_2I" resolve="filaDe" />
                        <node concept="b2w3j" id="1bqESDooa0P" role="i5VtH">
                          <node concept="F3eBN" id="3qsR2_fN5A9" role="ejez" />
                          <node concept="uzYYI" id="2F0jooo1MiG" role="Qclyd">
                            <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="Idqzc" id="3pidRx8nHj0" role="SvvUg">
                  <node concept="cQWaC" id="2Fpcm3pP836" role="edSj1">
                    <node concept="OYXHK" id="3Vtbin3S0Vf" role="Pi$1Y">
                      <node concept="lRVU3" id="3bnNQ8ycEdq" role="Pi$1Y">
                        <ref role="tYG_9" node="2_uwPAnKe4j" resolve="filaPre" />
                      </node>
                      <node concept="nwJmh" id="23IqLHP2VZu" role="NEZhs" />
                    </node>
                    <node concept="UWv4a" id="1oBVvDNhZGs" role="NEZhs">
                      <node concept="b2w3j" id="3TiISzYgJjh" role="kF_Tg">
                        <node concept="lRVU3" id="3oG6Hbo100o" role="ejez">
                          <ref role="tYG_9" node="2_uwPAnKe4j" resolve="filaPre" />
                        </node>
                        <node concept="C9G3Z" id="2HaRWYnRWI0" role="Qclyd">
                          <ref role="Ky0ZG" node="3eLiByrBrVh" resolve="aprobada" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="7jy7j" id="317k8m5aSTS" role="AxgVc">
                    <node concept="Idqzc" id="3VKgKoqnq7F" role="SvvUg">
                      <node concept="3GFHx" id="2YrRpQdr$8G" role="edSj1">
                        <node concept="lRVU3" id="2cEbZ1RRYWy" role="Pi$1Y">
                          <ref role="tYG_9" node="1mefSdI$_En" resolve="txt" />
                        </node>
                        <node concept="bWK5L" id="1INbpWVm6Gd" role="NEZhs">
                          <property role="isHXV" value="" />
                        </node>
                      </node>
                      <node concept="7jy7j" id="1RUhwCOogtS" role="AxgVc">
                        <node concept="EByE_" id="3J82DqxgdWQ" role="SvvUg">
                          <node concept="Z6ejp" id="1vfz5xp8qQo" role="1kiT$">
                            <node concept="lRVU3" id="2i7z44QWPX6" role="9N7ZC">
                              <ref role="tYG_9" node="1mefSdI$_En" resolve="txt" />
                            </node>
                            <node concept="bWK5L" id="3k7v_lQSrTA" role="XU_x$">
                              <property role="isHXV" value=", " />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="EByE_" id="1mgyFZiSMv4" role="SvvUg">
                      <node concept="Z6ejp" id="3DDzRNR8Pdw" role="1kiT$">
                        <node concept="lRVU3" id="1F2Y6P0myGq" role="9N7ZC">
                          <ref role="tYG_9" node="1mefSdI$_En" resolve="txt" />
                        </node>
                        <node concept="b2w3j" id="1TTJIc9EeJ0" role="XU_x$">
                          <node concept="lRVU3" id="2UWOFx4wkZP" role="ejez">
                            <ref role="tYG_9" node="2Dpof_XmJ2R" resolve="pm" />
                          </node>
                          <node concept="Y$6ee" id="2EOcqdZuwgA" role="Qclyd">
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
        <node concept="Dq0gV" id="1quexV9D9b7" role="SvvUg">
          <node concept="lRVU3" id="3inkfi3Px8p" role="J77PG">
            <ref role="tYG_9" node="1mefSdI$_En" resolve="txt" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1tN5JtXIm6F" role="qn6II">
      <property role="6I4aa" value="llenarConNecesaria" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3HWfUBaQkxZ" role="16lMp" />
      <node concept="bc3qA" id="38gF836HVoN" role="J$wLh" />
      <node concept="7jy7j" id="3jJAJ32igMb" role="qcTMg">
        <node concept="WF6E$" id="23nCIrGaXH$" role="SvvUg">
          <node concept="PBK9_" id="3nPeIV7OFIH" role="7$h09">
            <property role="6I4aa" value="planilla" />
            <node concept="bnVA6" id="1s1ljt8VFoI" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="6UK9e" id="2GSdNafziw9" role="jy1fo">
              <node concept="b2w3j" id="397I1g_OltA" role="bJTkG">
                <node concept="F3eBN" id="2x1jXn6vLN4" role="ejez" />
                <node concept="QF7xe" id="2DdV3hpGc5R" role="Qclyd" />
              </node>
              <node concept="oLUAB" id="3pjMOSK0J06" role="Zop04">
                <ref role="5lETD" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1Hp7jdUzcED" role="SvvUg">
          <node concept="PBK9_" id="2$OEOCjOJlD" role="7$h09">
            <property role="6I4aa" value="materia" />
            <node concept="bnVA6" id="2p7kbzRSb8D" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
            </node>
            <node concept="b2w3j" id="25TJvsOAQbs" role="jy1fo">
              <node concept="F3eBN" id="35eqS4E6eO9" role="ejez" />
              <node concept="5m1LJ" id="3NJ_4x6cWvl" role="Qclyd">
                <node concept="ravOK" id="1Dv2mi_CF2G" role="EsEvE">
                  <node concept="oLUAB" id="1oUdVweNZt5" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="10HB9c32Do1" role="SvvUg">
          <node concept="cQWaC" id="2NIVXE37qXo" role="edSj1">
            <node concept="OYXHK" id="3$wzDKVC99r" role="Pi$1Y">
              <node concept="lRVU3" id="1LQSiOILwAe" role="Pi$1Y">
                <ref role="tYG_9" node="3nPeIV7OFIH" resolve="planilla" />
              </node>
              <node concept="nwJmh" id="2EG9Ivpuj0U" role="NEZhs" />
            </node>
            <node concept="OYXHK" id="1jiVi0X76Uk" role="NEZhs">
              <node concept="lRVU3" id="1e$g3L0OWG1" role="Pi$1Y">
                <ref role="tYG_9" node="2$OEOCjOJlD" resolve="materia" />
              </node>
              <node concept="nwJmh" id="3$shRUl667F" role="NEZhs" />
            </node>
          </node>
          <node concept="7jy7j" id="31Iv05dLyqm" role="AxgVc">
            <node concept="Dq0gV" id="3cs4gCRPOQ2" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="2a94mRo7NZo" role="SvvUg">
          <node concept="PBK9_" id="2pJ_CNXvEI7" role="7$h09">
            <property role="6I4aa" value="escala" />
            <node concept="bnVA6" id="2wyWQ4k9IwE" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
            </node>
            <node concept="b2w3j" id="1znzllV8xN7" role="jy1fo">
              <node concept="lRVU3" id="2gqAWrWNq3$" role="ejez">
                <ref role="tYG_9" node="2$OEOCjOJlD" resolve="materia" />
              </node>
              <node concept="C9G3Z" id="2yhDMrxxgJm" role="Qclyd">
                <ref role="Ky0ZG" node="1bPWt1b9aNv" resolve="escala" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3iqkM9bS4oA" role="SvvUg">
          <node concept="OYXHK" id="3wFDVbI2$cm" role="edSj1">
            <node concept="lRVU3" id="1$JfyH7oN8G" role="Pi$1Y">
              <ref role="tYG_9" node="2pJ_CNXvEI7" resolve="escala" />
            </node>
            <node concept="nwJmh" id="2VpLRO3tUs1" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="1uPga28uD3w" role="AxgVc">
            <node concept="Dq0gV" id="1jaa2EN97YV" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="2EQhCOcqXYm" role="SvvUg">
          <node concept="PBK9_" id="16$9vPrmMv0" role="7$h09">
            <property role="6I4aa" value="necesaria" />
            <node concept="bR0tw" id="2Wg2I419jVb" role="nFu$x" />
            <node concept="b2w3j" id="10_fVWpyjrI" role="jy1fo">
              <node concept="F3eBN" id="2m6bsSN4GZ0" role="ejez" />
              <node concept="C9G3Z" id="1pXrOBKqSB_" role="Qclyd">
                <ref role="Ky0ZG" node="1DzFgEgH31l" resolve="notaNecesaria" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3RFElTL7M8y" role="SvvUg">
          <node concept="J4Pxy" id="1ZCwCXlvdDx" role="edSj1">
            <node concept="lRVU3" id="2RJg_1_sodD" role="Pi$1Y">
              <ref role="tYG_9" node="16$9vPrmMv0" resolve="necesaria" />
            </node>
            <node concept="b2w3j" id="2SdD6iJtTsK" role="NEZhs">
              <node concept="lRVU3" id="1dJ$Kc1hbSv" role="ejez">
                <ref role="tYG_9" node="2pJ_CNXvEI7" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="1jKtlWEJAjK" role="Qclyd">
                <ref role="Ky0ZG" node="3xnkQ1LrlmX" resolve="minimoNum" />
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="19uzBg9jpwE" role="AxgVc">
            <node concept="EByE_" id="1zSj_La5_zR" role="SvvUg">
              <node concept="_gJ8P" id="1wr7Yjm76Y4" role="1kiT$">
                <node concept="lRVU3" id="1F0VL3ZsHw_" role="9N7ZC">
                  <ref role="tYG_9" node="16$9vPrmMv0" resolve="necesaria" />
                </node>
                <node concept="b2w3j" id="1_Ov$ZpMukZ" role="XU_x$">
                  <node concept="lRVU3" id="2kcjNtR6BZ5" role="ejez">
                    <ref role="tYG_9" node="2pJ_CNXvEI7" resolve="escala" />
                  </node>
                  <node concept="C9G3Z" id="1ujHDYffBBt" role="Qclyd">
                    <ref role="Ky0ZG" node="3xnkQ1LrlmX" resolve="minimoNum" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2QgQMVmrs4u" role="SvvUg">
          <node concept="PBK9_" id="16fTVneTtlm" role="7$h09">
            <property role="6I4aa" value="texto" />
            <node concept="yQL2B" id="23HpuZ4AKxL" role="nFu$x" />
            <node concept="tW$qv" id="1cJxiK0xFSd" role="jy1fo">
              <ref role="RumkM" to="JAX05:~String" resolve="String" />
              <ref role="Ky0ZG" to="JAX05:~String.valueOf(double)" resolve="valueOf" />
              <node concept="wqadp" id="1E58IvIh2fg" role="i5VtH">
                <node concept="tW$qv" id="2VQ$sw$QElu" role="Pi$1Y">
                  <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                  <ref role="Ky0ZG" to="JAX05:~Math.ceil(double)" resolve="ceil" />
                  <node concept="TjY_3" id="16ZgX5jQX_P" role="i5VtH">
                    <node concept="lRVU3" id="2pxKNHtIdeq" role="Pi$1Y">
                      <ref role="tYG_9" node="16$9vPrmMv0" resolve="necesaria" />
                    </node>
                    <node concept="xmS24" id="35840ByRwYQ" role="NEZhs">
                      <property role="INXoS" value="100.0" />
                    </node>
                  </node>
                </node>
                <node concept="xmS24" id="2Xb5vS9WWXD" role="NEZhs">
                  <property role="INXoS" value="100.0" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1iPV2vglLEn" role="SvvUg">
          <node concept="PBK9_" id="3$qf7X4EoV7" role="7$h09">
            <property role="6I4aa" value="fila" />
            <node concept="tRK3V" id="1jqdJOd8gxq" role="nFu$x" />
            <node concept="b2w3j" id="2ic8Y6CtYvk" role="jy1fo">
              <node concept="b2w3j" id="3cdpsRnfTIH" role="ejez">
                <node concept="lRVU3" id="3W$oUYeyZzF" role="ejez">
                  <ref role="tYG_9" node="3nPeIV7OFIH" resolve="planilla" />
                </node>
                <node concept="cuDod" id="20gT1dpJVY_" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="CPlt9" id="39gCjB1UknP" role="Qclyd">
                <node concept="F3eBN" id="1gBWwKZlv_C" role="ubSoj" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="3dNiIrGrG16" role="SvvUg">
          <node concept="PBK9_" id="2a2rCcGLSO7" role="7$h09">
            <property role="6I4aa" value="j" />
            <node concept="tRK3V" id="3wqW9HsD7I5" role="nFu$x" />
            <node concept="lEjvN" id="1XvUKIdvOPF" role="jy1fo">
              <property role="sQ97" value="0" />
            </node>
          </node>
        </node>
        <node concept="ZRvfl" id="27OA9tBxzdT" role="SvvUg">
          <node concept="J4Pxy" id="1TK3zYvmnRb" role="sQH2i">
            <node concept="lRVU3" id="1eaLH7h6CpG" role="Pi$1Y">
              <ref role="tYG_9" node="2a2rCcGLSO7" resolve="j" />
            </node>
            <node concept="b2w3j" id="1ZwphVvJR56" role="NEZhs">
              <node concept="b2w3j" id="18aHhP0MzS0" role="ejez">
                <node concept="lRVU3" id="3dJe5X8d3D9" role="ejez">
                  <ref role="tYG_9" node="3nPeIV7OFIH" resolve="planilla" />
                </node>
                <node concept="cuDod" id="1q1Fj$_ozAw" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
                </node>
              </node>
              <node concept="XXuU9" id="1TmOevAavLs" role="Qclyd" />
            </node>
          </node>
          <node concept="7jy7j" id="2iVYDkKTRzc" role="GFZTD">
            <node concept="WF6E$" id="3rKUgCu8wdS" role="SvvUg">
              <node concept="PBK9_" id="1AgQvpZ4cFv" role="7$h09">
                <property role="6I4aa" value="celda" />
                <node concept="bnVA6" id="2h1egW9zbEZ" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:2BQgNe4ewD_" resolve="Celda" />
                </node>
                <node concept="b2w3j" id="11o00NncWCx" role="jy1fo">
                  <node concept="lRVU3" id="2dpD_I8xtwR" role="ejez">
                    <ref role="tYG_9" node="3nPeIV7OFIH" resolve="planilla" />
                  </node>
                  <node concept="C9G3Z" id="36RpVrvEPP5" role="Qclyd">
                    <ref role="Ky0ZG" node="1VaYbJAOmYN" resolve="celda" />
                    <node concept="lRVU3" id="2d69l5535kS" role="i5VtH">
                      <ref role="tYG_9" node="3$qf7X4EoV7" resolve="fila" />
                    </node>
                    <node concept="lRVU3" id="3UqjWTBKFXB" role="i5VtH">
                      <ref role="tYG_9" node="2a2rCcGLSO7" resolve="j" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="2wl1W4ct5Fl" role="SvvUg">
              <node concept="y7zDR" id="2gCNVVQPEYs" role="edSj1">
                <node concept="3GFHx" id="3P5SH2VhUMa" role="Pi$1Y">
                  <node concept="lRVU3" id="1bQRWBHPJX8" role="Pi$1Y">
                    <ref role="tYG_9" node="1AgQvpZ4cFv" resolve="celda" />
                  </node>
                  <node concept="nwJmh" id="1p6cGdlAu3y" role="NEZhs" />
                </node>
                <node concept="b2w3j" id="2gZVnQl10p$" role="NEZhs">
                  <node concept="lRVU3" id="3MlrtZRv26q" role="ejez">
                    <ref role="tYG_9" node="1AgQvpZ4cFv" resolve="celda" />
                  </node>
                  <node concept="URIYd" id="2BOKdptQVeG" role="Qclyd">
                    <node concept="oLUAB" id="3oYKndGdQii" role="QXzBR">
                      <ref role="5lETD" to="gl9SH:2wHIHOoDITk" resolve="CeldaPendiente" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="1VVWcYPBrqu" role="AxgVc">
                <node concept="WF6E$" id="1l5yilmSgQc" role="SvvUg">
                  <node concept="PBK9_" id="2G7DMiz0VCm" role="7$h09">
                    <property role="6I4aa" value="nueva" />
                    <node concept="bnVA6" id="3JJ5mBYZr3I" role="nFu$x">
                      <ref role="wRAYj" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
                    </node>
                    <node concept="Uo8BG" id="2zw4PY$DO2O" role="jy1fo">
                      <node concept="fUY9q" id="2evw9rD$s2f" role="FRp8l">
                        <node concept="bnVA6" id="21MrVL5uSA3" role="IQ9Cl">
                          <ref role="wRAYj" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="EByE_" id="1HGnkDg8ACv" role="SvvUg">
                  <node concept="_gJ8P" id="2kGpFCqHat8" role="1kiT$">
                    <node concept="b2w3j" id="2e91vXiMLB7" role="9N7ZC">
                      <node concept="lRVU3" id="1S4zTYFd_Os" role="ejez">
                        <ref role="tYG_9" node="2G7DMiz0VCm" resolve="nueva" />
                      </node>
                      <node concept="Y$6ee" id="2IPWlmIu2NP" role="Qclyd">
                        <ref role="hcRSv" to="gl9SH:2QaSJnezOr4" resolve="valor" />
                      </node>
                    </node>
                    <node concept="lRVU3" id="1oVta3sWENs" role="XU_x$">
                      <ref role="tYG_9" node="16fTVneTtlm" resolve="texto" />
                    </node>
                  </node>
                </node>
                <node concept="EByE_" id="2F57WYwhqto" role="SvvUg">
                  <node concept="b2w3j" id="1NVER$LQobh" role="1kiT$">
                    <node concept="lRVU3" id="3syp3nvSQ8Q" role="ejez">
                      <ref role="tYG_9" node="1AgQvpZ4cFv" resolve="celda" />
                    </node>
                    <node concept="rSdq6" id="3SR4y_l0AOG" role="Qclyd">
                      <node concept="lRVU3" id="3YSvwb93vwi" role="2kT_Z">
                        <ref role="tYG_9" node="2G7DMiz0VCm" resolve="nueva" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="1mnrL743kBT" role="SvvUg">
              <node concept="Z6ejp" id="2sXlLSClufi" role="1kiT$">
                <node concept="lRVU3" id="2NIfcigJpFJ" role="9N7ZC">
                  <ref role="tYG_9" node="2a2rCcGLSO7" resolve="j" />
                </node>
                <node concept="lEjvN" id="2kPfNxf0N1n" role="XU_x$">
                  <property role="sQ97" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2k4DAopb1NY" role="qn6II">
      <property role="6I4aa" value="esRepetida" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1KX70FG9okf" role="16lMp" />
      <node concept="cfKbg" id="1w3TB6nxJAs" role="J$wLh" />
      <node concept="7jy7j" id="1u8bx5PsuGv" role="qcTMg">
        <node concept="WF6E$" id="3MnHz3_7kZO" role="SvvUg">
          <node concept="PBK9_" id="12_EyLx1hI_" role="7$h09">
            <property role="6I4aa" value="planilla" />
            <node concept="bnVA6" id="2TRug$gcr4u" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="6UK9e" id="3e0EMwHFPJB" role="jy1fo">
              <node concept="b2w3j" id="1nUdjaERzdQ" role="bJTkG">
                <node concept="F3eBN" id="1dmH0Yf0v5b" role="ejez" />
                <node concept="QF7xe" id="3HYHJ2$pat7" role="Qclyd" />
              </node>
              <node concept="oLUAB" id="3SCgoMpAElT" role="Zop04">
                <ref role="5lETD" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3L$eEeojDhr" role="SvvUg">
          <node concept="OYXHK" id="1KXIEsH_IR$" role="edSj1">
            <node concept="lRVU3" id="1XvKCpmCsm6" role="Pi$1Y">
              <ref role="tYG_9" node="12_EyLx1hI_" resolve="planilla" />
            </node>
            <node concept="nwJmh" id="1OChGxR2vQR" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="1TtnvsvbjwE" role="AxgVc">
            <node concept="Dq0gV" id="2EqvooWHNey" role="SvvUg">
              <node concept="NkNIj" id="13XUhsOWDMA" role="J77PG">
                <property role="uUIRV" value="false" />
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="1z7SLSJGeJ8" role="SvvUg">
          <node concept="8WhjB" id="1mLrVDawxJ6" role="Ui8om">
            <property role="6I4aa" value="f" />
          </node>
          <node concept="b2w3j" id="1_mpQkmw$xg" role="e84QG">
            <node concept="lRVU3" id="2Ml2TEbtQ40" role="ejez">
              <ref role="tYG_9" node="12_EyLx1hI_" resolve="planilla" />
            </node>
            <node concept="cuDod" id="2EsHYWNnmSD" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
            </node>
          </node>
          <node concept="7jy7j" id="1QSevo8HtQc" role="GFZTD">
            <node concept="Idqzc" id="3n6Jyn$dEyk" role="SvvUg">
              <node concept="OYXHK" id="20iwkzcCJ27" role="edSj1">
                <node concept="RwDTr" id="3xKfrL$yYwd" role="Pi$1Y">
                  <ref role="E9AIj" node="1mLrVDawxJ6" resolve="f" />
                </node>
                <node concept="F3eBN" id="3lg0_0ACblP" role="NEZhs" />
              </node>
              <node concept="7jy7j" id="1$jmORFLeip" role="AxgVc">
                <node concept="Dq0gV" id="2GbKkqowt5d" role="SvvUg">
                  <node concept="NkNIj" id="1ObB5giYZP_" role="J77PG">
                    <property role="uUIRV" value="false" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="24Y7oTGbadq" role="SvvUg">
              <node concept="OYXHK" id="19y5$7u_0E4" role="edSj1">
                <node concept="b2w3j" id="2jsXWiY$XVo" role="Pi$1Y">
                  <node concept="RwDTr" id="2LyDwONJHEj" role="ejez">
                    <ref role="E9AIj" node="1mLrVDawxJ6" resolve="f" />
                  </node>
                  <node concept="uzYYI" id="30E1qS7VtBd" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                  </node>
                </node>
                <node concept="b2w3j" id="26E1dtiiB6a" role="NEZhs">
                  <node concept="F3eBN" id="33tDhxQ3ZtV" role="ejez" />
                  <node concept="uzYYI" id="3Q5XRcqFvi9" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="2aSq5_5vXTF" role="AxgVc">
                <node concept="Dq0gV" id="3y2JbTrQJVn" role="SvvUg">
                  <node concept="NkNIj" id="1ygWIun0N9K" role="J77PG">
                    <property role="uUIRV" value="true" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="1l8sRRrPxQU" role="SvvUg">
          <node concept="NkNIj" id="1xaSGm6UtpV" role="J77PG">
            <property role="uUIRV" value="false" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2KRrfjHS6Z0" role="qn6II">
      <property role="6I4aa" value="quitarFila" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2eP8dHzGzNH" role="16lMp" />
      <node concept="bc3qA" id="3ykz_1wzijK" role="J$wLh" />
      <node concept="7jy7j" id="1Dulk8$YW5H" role="qcTMg">
        <node concept="WF6E$" id="3aPqBZ0bxgu" role="SvvUg">
          <node concept="PBK9_" id="1iQaEvW3MWH" role="7$h09">
            <property role="6I4aa" value="planilla" />
            <node concept="bnVA6" id="2Pi$V3FopGO" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
            <node concept="6UK9e" id="2aCgeFozwFF" role="jy1fo">
              <node concept="b2w3j" id="2zlZ7tCMGem" role="bJTkG">
                <node concept="F3eBN" id="11R5cPDQdka" role="ejez" />
                <node concept="QF7xe" id="2X2HDZhVkGz" role="Qclyd" />
              </node>
              <node concept="oLUAB" id="1v$9tiK1Lr8" role="Zop04">
                <ref role="5lETD" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2niOY_ptUcz" role="SvvUg">
          <node concept="OYXHK" id="261oLWTo7e2" role="edSj1">
            <node concept="lRVU3" id="2i4M34_RaaK" role="Pi$1Y">
              <ref role="tYG_9" node="1iQaEvW3MWH" resolve="planilla" />
            </node>
            <node concept="nwJmh" id="3oVIHz8ZgP2" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="3j$s7hN62GG" role="AxgVc">
            <node concept="Dq0gV" id="1jg2_g86NZM" role="SvvUg" />
          </node>
        </node>
        <node concept="WF6E$" id="3_HJjzXIpsu" role="SvvUg">
          <node concept="PBK9_" id="1IlI1UQx3rx" role="7$h09">
            <property role="6I4aa" value="r" />
            <node concept="tRK3V" id="3li8DvC2BAg" role="nFu$x" />
            <node concept="b2w3j" id="2ZClOinACtI" role="jy1fo">
              <node concept="b2w3j" id="2MrDoExMet2" role="ejez">
                <node concept="lRVU3" id="3atV7JH0wFe" role="ejez">
                  <ref role="tYG_9" node="1iQaEvW3MWH" resolve="planilla" />
                </node>
                <node concept="cuDod" id="25bnAq7DKRf" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                </node>
              </node>
              <node concept="CPlt9" id="3PAMdTxQnwe" role="Qclyd">
                <node concept="F3eBN" id="1mY8VYdnRX7" role="ubSoj" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="3apHVrugzGc" role="SvvUg">
          <node concept="PBK9_" id="39hohW$YThC" role="7$h09">
            <property role="6I4aa" value="cols" />
            <node concept="tRK3V" id="2TfVUOuBMLJ" role="nFu$x" />
            <node concept="b2w3j" id="3$ba94JeN5E" role="jy1fo">
              <node concept="b2w3j" id="1zqizDgO47c" role="ejez">
                <node concept="lRVU3" id="3DBHDiqnWY4" role="ejez">
                  <ref role="tYG_9" node="1iQaEvW3MWH" resolve="planilla" />
                </node>
                <node concept="cuDod" id="2RkR6Bu0A6a" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
                </node>
              </node>
              <node concept="XXuU9" id="17Ee6iCWYWt" role="Qclyd" />
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="13__WcxDj$u" role="SvvUg">
          <node concept="PBK9_" id="2zssWqp85I8" role="7$h09">
            <property role="6I4aa" value="k" />
            <node concept="tRK3V" id="3dz1XLlEknC" role="nFu$x" />
            <node concept="lEjvN" id="3sJqZFlGLgQ" role="jy1fo">
              <property role="sQ97" value="0" />
            </node>
          </node>
        </node>
        <node concept="ZRvfl" id="2TFYDGS$Ipa" role="SvvUg">
          <node concept="y7zDR" id="3iIViGHYoYC" role="sQH2i">
            <node concept="J4Pxy" id="1xB56cRQ0yE" role="Pi$1Y">
              <node concept="lRVU3" id="3LefpgMGpe6" role="Pi$1Y">
                <ref role="tYG_9" node="2zssWqp85I8" resolve="k" />
              </node>
              <node concept="lRVU3" id="1Rz3dm6kZ7M" role="NEZhs">
                <ref role="tYG_9" node="39hohW$YThC" resolve="cols" />
              </node>
            </node>
            <node concept="JfwlF" id="2SWv98hsezd" role="NEZhs">
              <node concept="b2w3j" id="2VKuU$uPFTl" role="Pi$1Y">
                <node concept="b2w3j" id="2OG4go_bH3O" role="ejez">
                  <node concept="lRVU3" id="1KTq6fa7CRO" role="ejez">
                    <ref role="tYG_9" node="1iQaEvW3MWH" resolve="planilla" />
                  </node>
                  <node concept="cuDod" id="1RS3tY2nsLW" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                  </node>
                </node>
                <node concept="XXuU9" id="32tyrC6k5rS" role="Qclyd" />
              </node>
              <node concept="TjY_3" id="1G_sqpLdLMK" role="NEZhs">
                <node concept="lRVU3" id="33DQjxaxvWM" role="Pi$1Y">
                  <ref role="tYG_9" node="1IlI1UQx3rx" resolve="r" />
                </node>
                <node concept="lRVU3" id="1E8BeIBHUqN" role="NEZhs">
                  <ref role="tYG_9" node="39hohW$YThC" resolve="cols" />
                </node>
              </node>
            </node>
          </node>
          <node concept="7jy7j" id="2H0QwYny8Cr" role="GFZTD">
            <node concept="EByE_" id="2ez6vwsP$ot" role="SvvUg">
              <node concept="b2w3j" id="2roJtpnA3X0" role="1kiT$">
                <node concept="b2w3j" id="3E5CCL92OFZ" role="ejez">
                  <node concept="lRVU3" id="1w6mweBNuDP" role="ejez">
                    <ref role="tYG_9" node="1iQaEvW3MWH" resolve="planilla" />
                  </node>
                  <node concept="cuDod" id="2u0ei$Qx9Li" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                  </node>
                </node>
                <node concept="Efl9B" id="1FtNAwVtp0V" role="Qclyd">
                  <node concept="TjY_3" id="2OTy0XaUkGP" role="uo2uz">
                    <node concept="lRVU3" id="3IUIJCx7Nts" role="Pi$1Y">
                      <ref role="tYG_9" node="1IlI1UQx3rx" resolve="r" />
                    </node>
                    <node concept="lRVU3" id="3E4t4ZLPPmM" role="NEZhs">
                      <ref role="tYG_9" node="39hohW$YThC" resolve="cols" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="3X$L6jo4ddV" role="SvvUg">
              <node concept="Z6ejp" id="1eQyXGb0KZ3" role="1kiT$">
                <node concept="lRVU3" id="2B0hxmOxUg1" role="9N7ZC">
                  <ref role="tYG_9" node="2zssWqp85I8" resolve="k" />
                </node>
                <node concept="lEjvN" id="3t1VuvCUSAW" role="XU_x$">
                  <property role="sQ97" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="EByE_" id="1tXe6JkracV" role="SvvUg">
          <node concept="b2w3j" id="2M7y9tPpjKB" role="1kiT$">
            <node concept="F3eBN" id="2B8wJ7_y84M" role="ejez" />
            <node concept="h4rK5" id="38VMplxLsD8" role="Qclyd" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="Q5jrx" id="2zSMr1f0osC">
    <ref role="u2ksG" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
    <node concept="s$Jk9" id="18eRjx6UBmy" role="lfAjS">
      <node concept="7jy7j" id="2MRL0Kv6p7q" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="3GFI3RFXEFw" role="qn6II">
      <property role="6I4aa" value="ordenTopologico" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2G3E_RsKfKc" role="16lMp" />
      <node concept="Oig7t" id="3GehQb4OH_W" role="J$wLh">
        <node concept="bnVA6" id="3O8Emg1mrcR" role="mcNoy">
          <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
        </node>
      </node>
      <node concept="7jy7j" id="1eUwN_0Kcci" role="qcTMg">
        <node concept="WF6E$" id="3PIuH8PB1uL" role="SvvUg">
          <node concept="PBK9_" id="2YxriYtT2Uy" role="7$h09">
            <property role="6I4aa" value="grado" />
            <node concept="O1pro" id="3AyTghhI4Hp" role="nFu$x">
              <node concept="bnVA6" id="36VNavO2J00" role="jkGxR">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
              <node concept="tRK3V" id="1kNQWbHqqN2" role="_0Pg5" />
            </node>
            <node concept="Uo8BG" id="3Bomh6T0ICb" role="jy1fo">
              <node concept="OyyBc" id="2w9nQmP_j7G" role="FRp8l">
                <node concept="bnVA6" id="1xCD6Kminjg" role="wRUzN">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
                <node concept="tRK3V" id="3CaTGBcCe0h" role="Ateky" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="2s7qIJiq6_z" role="SvvUg">
          <node concept="PBK9_" id="2g0G83tRF$i" role="7$h09">
            <property role="6I4aa" value="sucesores" />
            <node concept="O1pro" id="11rPLH1axA7" role="nFu$x">
              <node concept="bnVA6" id="2dCMjHzgtUa" role="jkGxR">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
              <node concept="Oig7t" id="2$6NCyn$H2N" role="_0Pg5">
                <node concept="bnVA6" id="1y92bTOj4Aj" role="mcNoy">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
            <node concept="Uo8BG" id="2mSooqSLcJ8" role="jy1fo">
              <node concept="OyyBc" id="1sBXq_EtptQ" role="FRp8l">
                <node concept="bnVA6" id="3rFyS9jGPha" role="wRUzN">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
                <node concept="Oig7t" id="2dZqaObYtmK" role="Ateky">
                  <node concept="bnVA6" id="2UtS_uXE$tY" role="mcNoy">
                    <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="2zsk$$riM$A" role="SvvUg">
          <node concept="8WhjB" id="1gyoNji159H" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="2CqoSMhXUlG" role="e84QG">
            <node concept="F3eBN" id="3frj8YGO_o8" role="ejez" />
            <node concept="cuDod" id="1DzwUoikXuY" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
            </node>
          </node>
          <node concept="7jy7j" id="12HAtKOC2Wp" role="GFZTD">
            <node concept="EByE_" id="1YMlFroRS5S" role="SvvUg">
              <node concept="_gJ8P" id="3vrVNXsr9Cg" role="1kiT$">
                <node concept="t0kz9" id="3dyQ5rpd9X0" role="9N7ZC">
                  <node concept="lRVU3" id="2wqSuweJ5kn" role="pBLok">
                    <ref role="tYG_9" node="2YxriYtT2Uy" resolve="grado" />
                  </node>
                  <node concept="RwDTr" id="2Rszm2woUUq" role="8lKiz">
                    <ref role="E9AIj" node="1gyoNji159H" resolve="m" />
                  </node>
                </node>
                <node concept="lEjvN" id="2_6ZQkJJGa8" role="XU_x$">
                  <property role="sQ97" value="0" />
                </node>
              </node>
            </node>
            <node concept="EByE_" id="2TJtnC5yaEg" role="SvvUg">
              <node concept="_gJ8P" id="1jL8AKwwspo" role="1kiT$">
                <node concept="t0kz9" id="3YtSfuiFsEb" role="9N7ZC">
                  <node concept="lRVU3" id="21L1CMe77In" role="pBLok">
                    <ref role="tYG_9" node="2g0G83tRF$i" resolve="sucesores" />
                  </node>
                  <node concept="RwDTr" id="1u66RBOrAO1" role="8lKiz">
                    <ref role="E9AIj" node="1gyoNji159H" resolve="m" />
                  </node>
                </node>
                <node concept="Uo8BG" id="1uxw0DjS0hn" role="XU_x$">
                  <node concept="ge8Gy" id="1FafzPAgsss" role="FRp8l">
                    <node concept="bnVA6" id="2_7AX7_kUSL" role="j_rdR">
                      <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="34BbXP2nGU6" role="SvvUg">
          <node concept="8WhjB" id="3bjQx3LPBHE" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="2KkYANYvDo7" role="e84QG">
            <node concept="F3eBN" id="26Stkaoxmvo" role="ejez" />
            <node concept="cuDod" id="2o4Tx$6mcsf" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
            </node>
          </node>
          <node concept="7jy7j" id="2Una3osX3DA" role="GFZTD">
            <node concept="gYXMt" id="2jsjxuPBEIF" role="SvvUg">
              <node concept="8WhjB" id="1$wQMFRcbGL" role="Ui8om">
                <property role="6I4aa" value="p" />
              </node>
              <node concept="b2w3j" id="2Bb4bZfTxP3" role="e84QG">
                <node concept="RwDTr" id="2REjgToQOM6" role="ejez">
                  <ref role="E9AIj" node="3bjQx3LPBHE" resolve="m" />
                </node>
                <node concept="cuDod" id="3Ajrcm_m9sH" role="Qclyd">
                  <ref role="GsZhQ" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
                </node>
              </node>
              <node concept="7jy7j" id="18zgAYGqP3g" role="GFZTD">
                <node concept="Idqzc" id="1Ymr1nGdECA" role="SvvUg">
                  <node concept="y7zDR" id="3E6lLP1SU_a" role="edSj1">
                    <node concept="3GFHx" id="3pwQCO2f_p4" role="Pi$1Y">
                      <node concept="b2w3j" id="22r9mGhN6Hz" role="Pi$1Y">
                        <node concept="RwDTr" id="3zCsUHkadeN" role="ejez">
                          <ref role="E9AIj" node="1$wQMFRcbGL" resolve="p" />
                        </node>
                        <node concept="uzYYI" id="39$oeeBk2RO" role="Qclyd">
                          <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                        </node>
                      </node>
                      <node concept="nwJmh" id="20pz1krUZfw" role="NEZhs" />
                    </node>
                    <node concept="b2w3j" id="2nUGPeBLcFB" role="NEZhs">
                      <node concept="lRVU3" id="3ji8Ndr0R_m" role="ejez">
                        <ref role="tYG_9" node="2YxriYtT2Uy" resolve="grado" />
                      </node>
                      <node concept="1cIQy" id="3$o2KqOAlJO" role="Qclyd">
                        <node concept="b2w3j" id="3FW68nYZ47m" role="K3WfQ">
                          <node concept="RwDTr" id="2V92cVhqDzp" role="ejez">
                            <ref role="E9AIj" node="1$wQMFRcbGL" resolve="p" />
                          </node>
                          <node concept="uzYYI" id="3cGB1f8Xewu" role="Qclyd">
                            <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="7jy7j" id="3sOdEN_$QY$" role="AxgVc">
                    <node concept="EByE_" id="3bJAYJtn6Li" role="SvvUg">
                      <node concept="_gJ8P" id="1wi478kO5kw" role="1kiT$">
                        <node concept="t0kz9" id="2ph4JVKRAe8" role="9N7ZC">
                          <node concept="lRVU3" id="1GjhzdGJa4z" role="pBLok">
                            <ref role="tYG_9" node="2YxriYtT2Uy" resolve="grado" />
                          </node>
                          <node concept="RwDTr" id="1vjOl1nUzTR" role="8lKiz">
                            <ref role="E9AIj" node="3bjQx3LPBHE" resolve="m" />
                          </node>
                        </node>
                        <node concept="IUIQh" id="3DQ9rbFueZz" role="XU_x$">
                          <node concept="t0kz9" id="3FKVzv5_23D" role="Pi$1Y">
                            <node concept="lRVU3" id="1E1hTY1VLDd" role="pBLok">
                              <ref role="tYG_9" node="2YxriYtT2Uy" resolve="grado" />
                            </node>
                            <node concept="RwDTr" id="2jHFzfitayF" role="8lKiz">
                              <ref role="E9AIj" node="3bjQx3LPBHE" resolve="m" />
                            </node>
                          </node>
                          <node concept="lEjvN" id="1pWzXRqYQKL" role="NEZhs">
                            <property role="sQ97" value="1" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="EByE_" id="1qFvEiUKFhq" role="SvvUg">
                      <node concept="b2w3j" id="2P8_8g2WOad" role="1kiT$">
                        <node concept="t0kz9" id="14IOK0Y1_Yx" role="ejez">
                          <node concept="lRVU3" id="1HNXlvBpH1J" role="pBLok">
                            <ref role="tYG_9" node="2g0G83tRF$i" resolve="sucesores" />
                          </node>
                          <node concept="b2w3j" id="1Wi9GcvVfTw" role="8lKiz">
                            <node concept="RwDTr" id="1dPqzl_yq9s" role="ejez">
                              <ref role="E9AIj" node="1$wQMFRcbGL" resolve="p" />
                            </node>
                            <node concept="uzYYI" id="2Pw0RKYJer_" role="Qclyd">
                              <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                            </node>
                          </node>
                        </node>
                        <node concept="zu4z8" id="38rtHoI_HoC" role="Qclyd">
                          <node concept="RwDTr" id="1R1Z_PS2Ctn" role="ubSoj">
                            <ref role="E9AIj" node="3bjQx3LPBHE" resolve="m" />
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
        <node concept="WF6E$" id="1U3nRaVo2$m" role="SvvUg">
          <node concept="PBK9_" id="1HWuEL8NkgC" role="7$h09">
            <property role="6I4aa" value="cola" />
            <node concept="Oig7t" id="1JjB_CLi2J$" role="nFu$x">
              <node concept="bnVA6" id="2ufj5JIBD2w" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="Uo8BG" id="2nNLtjOZ8ng" role="jy1fo">
              <node concept="ge8Gy" id="33wwVidSZyk" role="FRp8l">
                <node concept="bnVA6" id="3KMozdqmFcb" role="j_rdR">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="3qeVl0tEsZq" role="SvvUg">
          <node concept="8WhjB" id="3rD4fIWhBTY" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="2sIFET5jJXg" role="e84QG">
            <node concept="F3eBN" id="1xPRO8XyM6l" role="ejez" />
            <node concept="cuDod" id="16$LDwyO5Zg" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
            </node>
          </node>
          <node concept="7jy7j" id="2cLnBCxVtIw" role="GFZTD">
            <node concept="Idqzc" id="2JADXSFBqpO" role="SvvUg">
              <node concept="OYXHK" id="2qnsT7TdXUd" role="edSj1">
                <node concept="t0kz9" id="1XrvnYj3$$z" role="Pi$1Y">
                  <node concept="lRVU3" id="13xoAiyzTJ$" role="pBLok">
                    <ref role="tYG_9" node="2YxriYtT2Uy" resolve="grado" />
                  </node>
                  <node concept="RwDTr" id="2Ed6LUtWCMT" role="8lKiz">
                    <ref role="E9AIj" node="3rD4fIWhBTY" resolve="m" />
                  </node>
                </node>
                <node concept="lEjvN" id="22fT3qrg0MZ" role="NEZhs">
                  <property role="sQ97" value="0" />
                </node>
              </node>
              <node concept="7jy7j" id="3cscFeUxOrK" role="AxgVc">
                <node concept="EByE_" id="1V_NHZVHnvn" role="SvvUg">
                  <node concept="b2w3j" id="3qrWXS4NE31" role="1kiT$">
                    <node concept="lRVU3" id="1Zn3rTBv2Ez" role="ejez">
                      <ref role="tYG_9" node="1HWuEL8NkgC" resolve="cola" />
                    </node>
                    <node concept="zu4z8" id="1PRvxQxZPFK" role="Qclyd">
                      <node concept="RwDTr" id="2Ruhv4Ds6sQ" role="ubSoj">
                        <ref role="E9AIj" node="3rD4fIWhBTY" resolve="m" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1NvcENbWU$s" role="SvvUg">
          <node concept="PBK9_" id="3AGRbQEmG4n" role="7$h09">
            <property role="6I4aa" value="orden" />
            <node concept="Oig7t" id="2RL6DPpzA1w" role="nFu$x">
              <node concept="bnVA6" id="29F$tx_t87e" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="Uo8BG" id="2qQWT6MwVf7" role="jy1fo">
              <node concept="ge8Gy" id="3xkfUn7E0xk" role="FRp8l">
                <node concept="bnVA6" id="3lvq0E3XZvw" role="j_rdR">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1vFCdsQzJxR" role="SvvUg">
          <node concept="PBK9_" id="2VhfG8XUBgT" role="7$h09">
            <property role="6I4aa" value="k" />
            <node concept="tRK3V" id="1HcRSGagJ8l" role="nFu$x" />
            <node concept="lEjvN" id="3cx3Fc2Oqph" role="jy1fo">
              <property role="sQ97" value="0" />
            </node>
          </node>
        </node>
        <node concept="ZRvfl" id="1fKRY$w7$6b" role="SvvUg">
          <node concept="J4Pxy" id="2oClNtIZ7U4" role="sQH2i">
            <node concept="lRVU3" id="1BXp4DID036" role="Pi$1Y">
              <ref role="tYG_9" node="2VhfG8XUBgT" resolve="k" />
            </node>
            <node concept="b2w3j" id="13HcPNLYbz6" role="NEZhs">
              <node concept="lRVU3" id="23LYW45rnyK" role="ejez">
                <ref role="tYG_9" node="1HWuEL8NkgC" resolve="cola" />
              </node>
              <node concept="XXuU9" id="2_4lt15j5VR" role="Qclyd" />
            </node>
          </node>
          <node concept="7jy7j" id="35FiXmuIqgz" role="GFZTD">
            <node concept="WF6E$" id="3$Ev9Dn2iN1" role="SvvUg">
              <node concept="PBK9_" id="2u4_FNC4qai" role="7$h09">
                <property role="6I4aa" value="actual" />
                <node concept="bnVA6" id="30DcMZMKIbF" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
                <node concept="b2w3j" id="3pLEuT_9wQy" role="jy1fo">
                  <node concept="lRVU3" id="1NUpSsWaIvz" role="ejez">
                    <ref role="tYG_9" node="1HWuEL8NkgC" resolve="cola" />
                  </node>
                  <node concept="UfX0l" id="39hHeFfWs3J" role="Qclyd">
                    <node concept="lRVU3" id="21ZW2T85Eln" role="ubSoj">
                      <ref role="tYG_9" node="2VhfG8XUBgT" resolve="k" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="2866G21tS7q" role="SvvUg">
              <node concept="Z6ejp" id="1TzZpfJb6Dk" role="1kiT$">
                <node concept="lRVU3" id="12TlgP2Qfy$" role="9N7ZC">
                  <ref role="tYG_9" node="2VhfG8XUBgT" resolve="k" />
                </node>
                <node concept="lEjvN" id="3jKfskNxPx5" role="XU_x$">
                  <property role="sQ97" value="1" />
                </node>
              </node>
            </node>
            <node concept="EByE_" id="2Bgb421J1sN" role="SvvUg">
              <node concept="b2w3j" id="15JVoYm2AtK" role="1kiT$">
                <node concept="lRVU3" id="2FUHoITt8w8" role="ejez">
                  <ref role="tYG_9" node="3AGRbQEmG4n" resolve="orden" />
                </node>
                <node concept="zu4z8" id="3$lkEZ5O_RM" role="Qclyd">
                  <node concept="lRVU3" id="1BozmX5o4Ud" role="ubSoj">
                    <ref role="tYG_9" node="2u4_FNC4qai" resolve="actual" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="gYXMt" id="3lyg$jPzTZS" role="SvvUg">
              <node concept="8WhjB" id="2ovDpUM9cRy" role="Ui8om">
                <property role="6I4aa" value="s" />
              </node>
              <node concept="t0kz9" id="2cftuBDiFgW" role="e84QG">
                <node concept="lRVU3" id="2uHVYnXzFEH" role="pBLok">
                  <ref role="tYG_9" node="2g0G83tRF$i" resolve="sucesores" />
                </node>
                <node concept="lRVU3" id="3O07Jnpfis_" role="8lKiz">
                  <ref role="tYG_9" node="2u4_FNC4qai" resolve="actual" />
                </node>
              </node>
              <node concept="7jy7j" id="2Xd35ymxYPo" role="GFZTD">
                <node concept="EByE_" id="3TaFsDh$$ow" role="SvvUg">
                  <node concept="_gJ8P" id="3xCASk4zzm_" role="1kiT$">
                    <node concept="t0kz9" id="3kiU3jovP9y" role="9N7ZC">
                      <node concept="lRVU3" id="3o5r3nzeNXz" role="pBLok">
                        <ref role="tYG_9" node="2YxriYtT2Uy" resolve="grado" />
                      </node>
                      <node concept="RwDTr" id="13NrbAhnsiN" role="8lKiz">
                        <ref role="E9AIj" node="2ovDpUM9cRy" resolve="s" />
                      </node>
                    </node>
                    <node concept="lWzAA" id="1Y5hLXXiEw1" role="XU_x$">
                      <node concept="t0kz9" id="1I7KTIw17qn" role="Pi$1Y">
                        <node concept="lRVU3" id="2i0h4Bs5VOk" role="pBLok">
                          <ref role="tYG_9" node="2YxriYtT2Uy" resolve="grado" />
                        </node>
                        <node concept="RwDTr" id="1evfAYIoQZt" role="8lKiz">
                          <ref role="E9AIj" node="2ovDpUM9cRy" resolve="s" />
                        </node>
                      </node>
                      <node concept="lEjvN" id="1jwuxtf2ZFj" role="NEZhs">
                        <property role="sQ97" value="1" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="Idqzc" id="2Il$kUxQLs4" role="SvvUg">
                  <node concept="OYXHK" id="2u0Kll8J5ie" role="edSj1">
                    <node concept="t0kz9" id="3H1lV4BWgbx" role="Pi$1Y">
                      <node concept="lRVU3" id="2j3kH8n_3Kn" role="pBLok">
                        <ref role="tYG_9" node="2YxriYtT2Uy" resolve="grado" />
                      </node>
                      <node concept="RwDTr" id="2DrUEuyhhW6" role="8lKiz">
                        <ref role="E9AIj" node="2ovDpUM9cRy" resolve="s" />
                      </node>
                    </node>
                    <node concept="lEjvN" id="1Enz_085F6m" role="NEZhs">
                      <property role="sQ97" value="0" />
                    </node>
                  </node>
                  <node concept="7jy7j" id="1kMBLTnUAvA" role="AxgVc">
                    <node concept="EByE_" id="3fQ94U01D5R" role="SvvUg">
                      <node concept="b2w3j" id="1ShfplpDTcZ" role="1kiT$">
                        <node concept="lRVU3" id="2nQoUKZC140" role="ejez">
                          <ref role="tYG_9" node="1HWuEL8NkgC" resolve="cola" />
                        </node>
                        <node concept="zu4z8" id="3zs9xsaUhRH" role="Qclyd">
                          <node concept="RwDTr" id="3gkQdo0GwLe" role="ubSoj">
                            <ref role="E9AIj" node="2ovDpUM9cRy" resolve="s" />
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
        <node concept="Dq0gV" id="2FCIs739rF3" role="SvvUg">
          <node concept="lRVU3" id="1PeJO$qXn66" role="J77PG">
            <ref role="tYG_9" node="3AGRbQEmG4n" resolve="orden" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2CwNlJ3s$5s" role="qn6II">
      <property role="6I4aa" value="inalcanzables" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2kGuQH$ot5q" role="16lMp" />
      <node concept="Oig7t" id="2tQLDTQkHAJ" role="J$wLh">
        <node concept="bnVA6" id="3IZ8Hssa$I2" role="mcNoy">
          <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
        </node>
      </node>
      <node concept="7jy7j" id="31aLn5DLdyc" role="qcTMg">
        <node concept="WF6E$" id="3iZsGBL$FLS" role="SvvUg">
          <node concept="PBK9_" id="3XFJ$Ktex80" role="7$h09">
            <property role="6I4aa" value="orden" />
            <node concept="Oig7t" id="1Pd5oPAlcJ9" role="nFu$x">
              <node concept="bnVA6" id="2kEMEmvf_Vw" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="b2w3j" id="2grZvt9klmO" role="jy1fo">
              <node concept="F3eBN" id="2LatO60pTaR" role="ejez" />
              <node concept="C9G3Z" id="2cB4_oYMARU" role="Qclyd">
                <ref role="Ky0ZG" node="3GFI3RFXEFw" resolve="ordenTopologico" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1i_XEuDfAhr" role="SvvUg">
          <node concept="PBK9_" id="2Vt_nPLDMxJ" role="7$h09">
            <property role="6I4aa" value="vistas" />
            <node concept="2Xfha" id="32rDIP2wDvz" role="nFu$x">
              <node concept="bnVA6" id="2gI_HC4ygKl" role="iq52j">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="Uo8BG" id="2DEUsIeZdrs" role="jy1fo">
              <node concept="3t$TZ" id="1Uuf8WOCh3y" role="FRp8l">
                <node concept="bnVA6" id="1GWqvqAtOPP" role="j_rdR">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="3vMTBwVeEiS" role="SvvUg">
          <node concept="8WhjB" id="1LR$RB3Aabx" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="lRVU3" id="1tkEgvK8vE8" role="e84QG">
            <ref role="tYG_9" node="3XFJ$Ktex80" resolve="orden" />
          </node>
          <node concept="7jy7j" id="1man0spWXSj" role="GFZTD">
            <node concept="EByE_" id="1_fdDLCvsXl" role="SvvUg">
              <node concept="b2w3j" id="3W5zowOQA$w" role="1kiT$">
                <node concept="lRVU3" id="2P6rBe3PMvZ" role="ejez">
                  <ref role="tYG_9" node="2Vt_nPLDMxJ" resolve="vistas" />
                </node>
                <node concept="zu4z8" id="1lFpGufeK0r" role="Qclyd">
                  <node concept="RwDTr" id="3MMDGQTHWlV" role="ubSoj">
                    <ref role="E9AIj" node="1LR$RB3Aabx" resolve="m" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1inpEr9xrbM" role="SvvUg">
          <node concept="PBK9_" id="2i0$CeAjuyd" role="7$h09">
            <property role="6I4aa" value="res" />
            <node concept="Oig7t" id="17exuLUwLpN" role="nFu$x">
              <node concept="bnVA6" id="2JFqfyqsPyo" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="Uo8BG" id="2bDpeCPGZjY" role="jy1fo">
              <node concept="ge8Gy" id="19VIhPIntNI" role="FRp8l">
                <node concept="bnVA6" id="2m8IrzaAzjM" role="j_rdR">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="3XfL$1XvB2P" role="SvvUg">
          <node concept="8WhjB" id="1Y6IBlghU90" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="27$K9sflsK$" role="e84QG">
            <node concept="F3eBN" id="3bgKIYG4ewd" role="ejez" />
            <node concept="cuDod" id="2MRIVmFABmJ" role="Qclyd">
              <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
            </node>
          </node>
          <node concept="7jy7j" id="3NnBSXli2z6" role="GFZTD">
            <node concept="Idqzc" id="3e2iA8uDFjM" role="SvvUg">
              <node concept="UWv4a" id="3HzqxFeiQnK" role="edSj1">
                <node concept="b2w3j" id="2_kTvj4hlz2" role="kF_Tg">
                  <node concept="lRVU3" id="35QkpaZQO5R" role="ejez">
                    <ref role="tYG_9" node="2Vt_nPLDMxJ" resolve="vistas" />
                  </node>
                  <node concept="3i6TF" id="3eou77ni1oI" role="Qclyd">
                    <node concept="RwDTr" id="3OOu4082NaE" role="ubSoj">
                      <ref role="E9AIj" node="1Y6IBlghU90" resolve="m" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="2JYOanyD$Tq" role="AxgVc">
                <node concept="EByE_" id="1C9TyVC6UnI" role="SvvUg">
                  <node concept="b2w3j" id="1InuAOPrzBK" role="1kiT$">
                    <node concept="lRVU3" id="16OX9_4FEuG" role="ejez">
                      <ref role="tYG_9" node="2i0$CeAjuyd" resolve="res" />
                    </node>
                    <node concept="zu4z8" id="2Dulkb7A3TR" role="Qclyd">
                      <node concept="RwDTr" id="2yTh6KAv36R" role="ubSoj">
                        <ref role="E9AIj" node="1Y6IBlghU90" resolve="m" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="1lrgMPpMCOk" role="SvvUg">
          <node concept="lRVU3" id="1RBb$eNaEvj" role="J77PG">
            <ref role="tYG_9" node="2i0$CeAjuyd" resolve="res" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3qSSW7JXMYC" role="qn6II">
      <property role="6I4aa" value="describirOrden" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3lGeqydykbO" role="16lMp" />
      <node concept="yQL2B" id="13$CuAYpxtS" role="J$wLh" />
      <node concept="7jy7j" id="1h5Gp7AYJBW" role="qcTMg">
        <node concept="WF6E$" id="2rkIWYvHkXS" role="SvvUg">
          <node concept="PBK9_" id="38$663exxOb" role="7$h09">
            <property role="6I4aa" value="txt" />
            <node concept="yQL2B" id="1xJSNraiT5O" role="nFu$x" />
            <node concept="bWK5L" id="2R4pQmen0H$" role="jy1fo">
              <property role="isHXV" value="" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="3WIBCcXwHqR" role="SvvUg">
          <node concept="8WhjB" id="3SyD6jUIIdw" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="2tfifA5l7C$" role="e84QG">
            <node concept="F3eBN" id="2HIdiWsfCa7" role="ejez" />
            <node concept="C9G3Z" id="2uDa8xtoB6o" role="Qclyd">
              <ref role="Ky0ZG" node="3GFI3RFXEFw" resolve="ordenTopologico" />
            </node>
          </node>
          <node concept="7jy7j" id="3d_HPJ8tb3V" role="GFZTD">
            <node concept="Idqzc" id="3DvFdFb8axM" role="SvvUg">
              <node concept="3GFHx" id="2tpR9JmcZ4d" role="edSj1">
                <node concept="lRVU3" id="28ZOMUf4cni" role="Pi$1Y">
                  <ref role="tYG_9" node="38$663exxOb" resolve="txt" />
                </node>
                <node concept="bWK5L" id="3RkjEdYvlux" role="NEZhs">
                  <property role="isHXV" value="" />
                </node>
              </node>
              <node concept="7jy7j" id="3J72D4NPixZ" role="AxgVc">
                <node concept="EByE_" id="3n0ls8ShoqD" role="SvvUg">
                  <node concept="Z6ejp" id="2GPk9hKY8Sa" role="1kiT$">
                    <node concept="lRVU3" id="31uS$SiIin4" role="9N7ZC">
                      <ref role="tYG_9" node="38$663exxOb" resolve="txt" />
                    </node>
                    <node concept="bWK5L" id="3_SBF1dzO8o" role="XU_x$">
                      <property role="isHXV" value=", " />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="3zdDL2snvf8" role="SvvUg">
              <node concept="Z6ejp" id="1fuCwlBZl3e" role="1kiT$">
                <node concept="lRVU3" id="1fG_1063ixm" role="9N7ZC">
                  <ref role="tYG_9" node="38$663exxOb" resolve="txt" />
                </node>
                <node concept="b2w3j" id="3H6CeQOmHmu" role="XU_x$">
                  <node concept="RwDTr" id="3_YzJJ8qgOr" role="ejez">
                    <ref role="E9AIj" node="3SyD6jUIIdw" resolve="m" />
                  </node>
                  <node concept="Y$6ee" id="2JeEwDE7XIj" role="Qclyd">
                    <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="2gkZIOxUDer" role="SvvUg">
          <node concept="lRVU3" id="1C6pPWXbkAC" role="J77PG">
            <ref role="tYG_9" node="38$663exxOb" resolve="txt" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2FpOiqBtcui" role="qn6II">
      <property role="6I4aa" value="describirInalcanzables" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="1t0O6Np2MqG" role="16lMp" />
      <node concept="yQL2B" id="1tVeA59wZDE" role="J$wLh" />
      <node concept="7jy7j" id="2EKRxc68Laz" role="qcTMg">
        <node concept="WF6E$" id="32fWwD_WPER" role="SvvUg">
          <node concept="PBK9_" id="3IqB34eYJ2j" role="7$h09">
            <property role="6I4aa" value="txt" />
            <node concept="yQL2B" id="2rjJDog$wIn" role="nFu$x" />
            <node concept="bWK5L" id="3UeeENtpLBV" role="jy1fo">
              <property role="isHXV" value="" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="2XAOxQaPND9" role="SvvUg">
          <node concept="8WhjB" id="1lbGUmDU3L3" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="2ghWRM5sX1C" role="e84QG">
            <node concept="F3eBN" id="1ugvdKAO6ij" role="ejez" />
            <node concept="C9G3Z" id="2KqgWMqJVfx" role="Qclyd">
              <ref role="Ky0ZG" node="2CwNlJ3s$5s" resolve="inalcanzables" />
            </node>
          </node>
          <node concept="7jy7j" id="212bJgqH17S" role="GFZTD">
            <node concept="Idqzc" id="2lQtRfivRBP" role="SvvUg">
              <node concept="3GFHx" id="3BjcKjQNkPb" role="edSj1">
                <node concept="lRVU3" id="3C9DlVXIwys" role="Pi$1Y">
                  <ref role="tYG_9" node="3IqB34eYJ2j" resolve="txt" />
                </node>
                <node concept="bWK5L" id="3bhQylNgqLA" role="NEZhs">
                  <property role="isHXV" value="" />
                </node>
              </node>
              <node concept="7jy7j" id="1ZqyegVagyw" role="AxgVc">
                <node concept="EByE_" id="1wI7vK0Tcvu" role="SvvUg">
                  <node concept="Z6ejp" id="2weYHi$jKGg" role="1kiT$">
                    <node concept="lRVU3" id="1q9Iy8TCraj" role="9N7ZC">
                      <ref role="tYG_9" node="3IqB34eYJ2j" resolve="txt" />
                    </node>
                    <node concept="bWK5L" id="3RWC9IMyycm" role="XU_x$">
                      <property role="isHXV" value=", " />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="27tKOuKsjy$" role="SvvUg">
              <node concept="Z6ejp" id="1T9YS7EpcLM" role="1kiT$">
                <node concept="lRVU3" id="1Fd_Lmbsqyg" role="9N7ZC">
                  <ref role="tYG_9" node="3IqB34eYJ2j" resolve="txt" />
                </node>
                <node concept="b2w3j" id="3SD_mSc8wvV" role="XU_x$">
                  <node concept="RwDTr" id="2zOIbFhQ720" role="ejez">
                    <ref role="E9AIj" node="1lbGUmDU3L3" resolve="m" />
                  </node>
                  <node concept="Y$6ee" id="3czonzKbjki" role="Qclyd">
                    <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="1WSdtF3e3T2" role="SvvUg">
          <node concept="lRVU3" id="2MVA5tx3Utj" role="J77PG">
            <ref role="tYG_9" node="3IqB34eYJ2j" resolve="txt" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="2oBAI3ogq6V" role="qn6II">
      <property role="6I4aa" value="habilitadas" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3XgghnTvx4g" role="16lMp" />
      <node concept="Oig7t" id="3lkEZAJlbe2" role="J$wLh">
        <node concept="bnVA6" id="3WyWqNcG0m4" role="mcNoy">
          <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
        </node>
      </node>
      <node concept="3OnFF" id="3JNJw2Xk5wN" role="W$erc">
        <property role="6I4aa" value="estudiante" />
        <node concept="bnVA6" id="1NRisGREhVH" role="nFu$x">
          <ref role="wRAYj" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
        </node>
      </node>
      <node concept="7jy7j" id="29HMFV$UhNW" role="qcTMg">
        <node concept="WF6E$" id="2r_bfg3bhRx" role="SvvUg">
          <node concept="PBK9_" id="3NlwrctNDpx" role="7$h09">
            <property role="6I4aa" value="res" />
            <node concept="Oig7t" id="3J__kUN4tRP" role="nFu$x">
              <node concept="bnVA6" id="2DQuJrQvQ8e" role="mcNoy">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
            </node>
            <node concept="Uo8BG" id="1wviv53FkEe" role="jy1fo">
              <node concept="ge8Gy" id="1VJN_tVM5Ha" role="FRp8l">
                <node concept="bnVA6" id="1i9b3rljEfc" role="j_rdR">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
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
              <ref role="Ky0ZG" node="3GFI3RFXEFw" resolve="ordenTopologico" />
            </node>
          </node>
          <node concept="7jy7j" id="19saXi9JU4t" role="GFZTD">
            <node concept="Idqzc" id="3xYXyY6Zx5y" role="SvvUg">
              <node concept="UWv4a" id="1b1fLBnFVgV" role="edSj1">
                <node concept="b2w3j" id="1XKWC$bwq$y" role="kF_Tg">
                  <node concept="RwDTr" id="2kXXG1DFNPw" role="ejez">
                    <ref role="E9AIj" node="36j8TqDpDZo" resolve="m" />
                  </node>
                  <node concept="C9G3Z" id="3gVSaOKWmy4" role="Qclyd">
                    <ref role="Ky0ZG" node="26O0VvzlwW1" resolve="aprobadaPor" />
                    <node concept="lRVU3" id="1XUff2rCqRK" role="i5VtH">
                      <ref role="tYG_9" node="3JNJw2Xk5wN" resolve="estudiante" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="1m3$HYv2JzC" role="AxgVc">
                <node concept="WF6E$" id="30Koi3sbviA" role="SvvUg">
                  <node concept="PBK9_" id="1lkBiF2cW_m" role="7$h09">
                    <property role="6I4aa" value="ok" />
                    <node concept="cfKbg" id="2i5ldH2XmYe" role="nFu$x" />
                    <node concept="NkNIj" id="3t1BlJmY1ZI" role="jy1fo">
                      <property role="uUIRV" value="true" />
                    </node>
                  </node>
                </node>
                <node concept="gYXMt" id="1XjwLqPwKh3" role="SvvUg">
                  <node concept="8WhjB" id="2rdB3WqePZz" role="Ui8om">
                    <property role="6I4aa" value="p" />
                  </node>
                  <node concept="b2w3j" id="2FEZiLRJlPP" role="e84QG">
                    <node concept="RwDTr" id="1ZhJJh8Ao0S" role="ejez">
                      <ref role="E9AIj" node="36j8TqDpDZo" resolve="m" />
                    </node>
                    <node concept="cuDod" id="11E_UlFo5dD" role="Qclyd">
                      <ref role="GsZhQ" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
                    </node>
                  </node>
                  <node concept="7jy7j" id="1AbxqN7Jq0f" role="GFZTD">
                    <node concept="Idqzc" id="26iL0v8smjn" role="SvvUg">
                      <node concept="cQWaC" id="2eFJ7MDPaJA" role="edSj1">
                        <node concept="OYXHK" id="2OqZsHjpPSW" role="Pi$1Y">
                          <node concept="b2w3j" id="1Km1QriDUSe" role="Pi$1Y">
                            <node concept="RwDTr" id="38maUHcrHSv" role="ejez">
                              <ref role="E9AIj" node="2rdB3WqePZz" resolve="p" />
                            </node>
                            <node concept="uzYYI" id="1jzHOpcgtWy" role="Qclyd">
                              <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                            </node>
                          </node>
                          <node concept="nwJmh" id="2NdB$dKceV$" role="NEZhs" />
                        </node>
                        <node concept="UWv4a" id="1ERNe6pO5wy" role="NEZhs">
                          <node concept="b2w3j" id="3VLqLci3odY" role="kF_Tg">
                            <node concept="b2w3j" id="1hUG4sfcUWM" role="ejez">
                              <node concept="RwDTr" id="1sguQiypyjX" role="ejez">
                                <ref role="E9AIj" node="2rdB3WqePZz" resolve="p" />
                              </node>
                              <node concept="uzYYI" id="2SdSdQWwB24" role="Qclyd">
                                <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                              </node>
                            </node>
                            <node concept="C9G3Z" id="3hJZn6bvJLA" role="Qclyd">
                              <ref role="Ky0ZG" node="26O0VvzlwW1" resolve="aprobadaPor" />
                              <node concept="lRVU3" id="2yfr1Dg$7MN" role="i5VtH">
                                <ref role="tYG_9" node="3JNJw2Xk5wN" resolve="estudiante" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="7jy7j" id="2xbZzbc6D$g" role="AxgVc">
                        <node concept="EByE_" id="2On2w3Ej3m5" role="SvvUg">
                          <node concept="_gJ8P" id="1oFMo3wqA8L" role="1kiT$">
                            <node concept="lRVU3" id="2ZdgQhVGV$f" role="9N7ZC">
                              <ref role="tYG_9" node="1lkBiF2cW_m" resolve="ok" />
                            </node>
                            <node concept="NkNIj" id="2$CwknBtbkr" role="XU_x$">
                              <property role="uUIRV" value="false" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="Idqzc" id="3Cd5sfqQVjl" role="SvvUg">
                  <node concept="lRVU3" id="1_ukLPyM1aK" role="edSj1">
                    <ref role="tYG_9" node="1lkBiF2cW_m" resolve="ok" />
                  </node>
                  <node concept="7jy7j" id="3KB6wXlfHu7" role="AxgVc">
                    <node concept="EByE_" id="12G9og2GNL9" role="SvvUg">
                      <node concept="b2w3j" id="1Y_l0s6C2xl" role="1kiT$">
                        <node concept="lRVU3" id="14EfmXKpljX" role="ejez">
                          <ref role="tYG_9" node="3NlwrctNDpx" resolve="res" />
                        </node>
                        <node concept="zu4z8" id="2fOhQugA957" role="Qclyd">
                          <node concept="RwDTr" id="209lp6xkReA" role="ubSoj">
                            <ref role="E9AIj" node="36j8TqDpDZo" resolve="m" />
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
        <node concept="Dq0gV" id="2GPnRKDbebg" role="SvvUg">
          <node concept="lRVU3" id="2$mWbQ8nJDS" role="J77PG">
            <ref role="tYG_9" node="3NlwrctNDpx" resolve="res" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1FRlmjd$tOG" role="qn6II">
      <property role="6I4aa" value="semestresRestantes" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="30vNpR8oSJP" role="16lMp" />
      <node concept="tRK3V" id="1zf$aS_p07M" role="J$wLh" />
      <node concept="3OnFF" id="3CUGpiJFZh3" role="W$erc">
        <property role="6I4aa" value="estudiante" />
        <node concept="bnVA6" id="1m07RBkEFln" role="nFu$x">
          <ref role="wRAYj" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
        </node>
      </node>
      <node concept="7jy7j" id="3eKHkfXXb6I" role="qcTMg">
        <node concept="WF6E$" id="3soGKcLSbmf" role="SvvUg">
          <node concept="PBK9_" id="2R8b_CItzRG" role="7$h09">
            <property role="6I4aa" value="nivel" />
            <node concept="O1pro" id="3XPt4C3nTen" role="nFu$x">
              <node concept="bnVA6" id="3aZogVD6oNe" role="jkGxR">
                <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
              </node>
              <node concept="tRK3V" id="2tcFlcGKq68" role="_0Pg5" />
            </node>
            <node concept="Uo8BG" id="1vcrzoFv73X" role="jy1fo">
              <node concept="OyyBc" id="3wH5UQmBPU4" role="FRp8l">
                <node concept="bnVA6" id="1RCAIxBX1lO" role="wRUzN">
                  <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
                <node concept="tRK3V" id="1$7B02Xf87j" role="Ateky" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="1ooQ8EK__ry" role="SvvUg">
          <node concept="PBK9_" id="1EkMSukpb8s" role="7$h09">
            <property role="6I4aa" value="maximo" />
            <node concept="tRK3V" id="17ww$cgXAHG" role="nFu$x" />
            <node concept="lEjvN" id="2No8xMbmIvB" role="jy1fo">
              <property role="sQ97" value="0" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="2EYl3yc2HFt" role="SvvUg">
          <node concept="8WhjB" id="2EFDrGc03yT" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="28bt_I$TZNh" role="e84QG">
            <node concept="F3eBN" id="2B9GFxf5Nij" role="ejez" />
            <node concept="C9G3Z" id="3B$oFUCc931" role="Qclyd">
              <ref role="Ky0ZG" node="3GFI3RFXEFw" resolve="ordenTopologico" />
            </node>
          </node>
          <node concept="7jy7j" id="2lc6iRjRWmD" role="GFZTD">
            <node concept="WF6E$" id="3hRlCfxy0NT" role="SvvUg">
              <node concept="PBK9_" id="3ZzCyMzdr49" role="7$h09">
                <property role="6I4aa" value="nv" />
                <node concept="tRK3V" id="1QyUmC3v1wd" role="nFu$x" />
                <node concept="lEjvN" id="16pecdxY4ro" role="jy1fo">
                  <property role="sQ97" value="0" />
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="3G5k93kO_Jv" role="SvvUg">
              <node concept="UWv4a" id="2tKHpa_7JRU" role="edSj1">
                <node concept="b2w3j" id="3Nt3aMq9FPF" role="kF_Tg">
                  <node concept="RwDTr" id="17$p4nM3zMt" role="ejez">
                    <ref role="E9AIj" node="2EFDrGc03yT" resolve="m" />
                  </node>
                  <node concept="C9G3Z" id="2feLw3x_p53" role="Qclyd">
                    <ref role="Ky0ZG" node="26O0VvzlwW1" resolve="aprobadaPor" />
                    <node concept="lRVU3" id="3xdVaBPoW6R" role="i5VtH">
                      <ref role="tYG_9" node="3CUGpiJFZh3" resolve="estudiante" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="7jy7j" id="2ZHP_0uVm4Q" role="AxgVc">
                <node concept="EByE_" id="3Dhd5OWZOyU" role="SvvUg">
                  <node concept="_gJ8P" id="1ICAdhKjcNz" role="1kiT$">
                    <node concept="lRVU3" id="38KiSExR3SW" role="9N7ZC">
                      <ref role="tYG_9" node="3ZzCyMzdr49" resolve="nv" />
                    </node>
                    <node concept="lEjvN" id="1aAob3B6QHg" role="XU_x$">
                      <property role="sQ97" value="1" />
                    </node>
                  </node>
                </node>
                <node concept="gYXMt" id="1y7ufAAj_8E" role="SvvUg">
                  <node concept="8WhjB" id="1zvnY$P33UW" role="Ui8om">
                    <property role="6I4aa" value="p" />
                  </node>
                  <node concept="b2w3j" id="3uZuXi188Uf" role="e84QG">
                    <node concept="RwDTr" id="2ZXfGGbabEj" role="ejez">
                      <ref role="E9AIj" node="2EFDrGc03yT" resolve="m" />
                    </node>
                    <node concept="cuDod" id="2o0C1Pp3ZVs" role="Qclyd">
                      <ref role="GsZhQ" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
                    </node>
                  </node>
                  <node concept="7jy7j" id="3FqlfbWCxjA" role="GFZTD">
                    <node concept="Idqzc" id="1M5md$T$tn0" role="SvvUg">
                      <node concept="y7zDR" id="2_k2L9Gkb00" role="edSj1">
                        <node concept="b2w3j" id="1IPjU44oeUR" role="Pi$1Y">
                          <node concept="lRVU3" id="1NLMRPJwoha" role="ejez">
                            <ref role="tYG_9" node="2R8b_CItzRG" resolve="nivel" />
                          </node>
                          <node concept="1cIQy" id="2rVKztTlwDd" role="Qclyd">
                            <node concept="b2w3j" id="2IwvQU$ZOsz" role="K3WfQ">
                              <node concept="RwDTr" id="2JR7PBbwn_g" role="ejez">
                                <ref role="E9AIj" node="1zvnY$P33UW" resolve="p" />
                              </node>
                              <node concept="uzYYI" id="1MIlqRugx6G" role="Qclyd">
                                <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="JfwlF" id="3i7Aa1T0iqk" role="NEZhs">
                          <node concept="IUIQh" id="3eUBlQHRHy5" role="Pi$1Y">
                            <node concept="t0kz9" id="2cvw4SX37wB" role="Pi$1Y">
                              <node concept="lRVU3" id="3HVklZ$IjnW" role="pBLok">
                                <ref role="tYG_9" node="2R8b_CItzRG" resolve="nivel" />
                              </node>
                              <node concept="b2w3j" id="3MCUXKhiG$s" role="8lKiz">
                                <node concept="RwDTr" id="24ZHH8gf$WK" role="ejez">
                                  <ref role="E9AIj" node="1zvnY$P33UW" resolve="p" />
                                </node>
                                <node concept="uzYYI" id="2Ak488ZbOJa" role="Qclyd">
                                  <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                                </node>
                              </node>
                            </node>
                            <node concept="lEjvN" id="10CCPgOzkpJ" role="NEZhs">
                              <property role="sQ97" value="1" />
                            </node>
                          </node>
                          <node concept="lRVU3" id="2HqtAEll_Qa" role="NEZhs">
                            <ref role="tYG_9" node="3ZzCyMzdr49" resolve="nv" />
                          </node>
                        </node>
                      </node>
                      <node concept="7jy7j" id="2pft$dhKqUV" role="AxgVc">
                        <node concept="EByE_" id="2T2Iy3$LKhu" role="SvvUg">
                          <node concept="_gJ8P" id="1h9qKQzb154" role="1kiT$">
                            <node concept="lRVU3" id="3$N1jKJl$aI" role="9N7ZC">
                              <ref role="tYG_9" node="3ZzCyMzdr49" resolve="nv" />
                            </node>
                            <node concept="IUIQh" id="1iABl2OPRsd" role="XU_x$">
                              <node concept="t0kz9" id="3yFHtE0nFnZ" role="Pi$1Y">
                                <node concept="lRVU3" id="262bZ49fBdP" role="pBLok">
                                  <ref role="tYG_9" node="2R8b_CItzRG" resolve="nivel" />
                                </node>
                                <node concept="b2w3j" id="3ZM4r8$Yvgu" role="8lKiz">
                                  <node concept="RwDTr" id="12Rwz4ZCyi9" role="ejez">
                                    <ref role="E9AIj" node="1zvnY$P33UW" resolve="p" />
                                  </node>
                                  <node concept="uzYYI" id="1eN79AO7Wvd" role="Qclyd">
                                    <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                                  </node>
                                </node>
                              </node>
                              <node concept="lEjvN" id="2ZBXwvtqR1k" role="NEZhs">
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
            <node concept="EByE_" id="3xP1VWFqJlp" role="SvvUg">
              <node concept="_gJ8P" id="3LZIVI6ffOI" role="1kiT$">
                <node concept="t0kz9" id="3KtgidqWY9K" role="9N7ZC">
                  <node concept="lRVU3" id="361xJx7PAVK" role="pBLok">
                    <ref role="tYG_9" node="2R8b_CItzRG" resolve="nivel" />
                  </node>
                  <node concept="RwDTr" id="2JEYlUC9mk7" role="8lKiz">
                    <ref role="E9AIj" node="2EFDrGc03yT" resolve="m" />
                  </node>
                </node>
                <node concept="lRVU3" id="3iSBk1H0UBC" role="XU_x$">
                  <ref role="tYG_9" node="3ZzCyMzdr49" resolve="nv" />
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="2r56aOx5NV6" role="SvvUg">
              <node concept="JfwlF" id="3JiaFRFZSCx" role="edSj1">
                <node concept="lRVU3" id="2EQ0hh0a9oT" role="Pi$1Y">
                  <ref role="tYG_9" node="3ZzCyMzdr49" resolve="nv" />
                </node>
                <node concept="lRVU3" id="1kLReM6WF_c" role="NEZhs">
                  <ref role="tYG_9" node="1EkMSukpb8s" resolve="maximo" />
                </node>
              </node>
              <node concept="7jy7j" id="1prJpze8ehG" role="AxgVc">
                <node concept="EByE_" id="2_Ld93RXwYD" role="SvvUg">
                  <node concept="_gJ8P" id="35FLx1YngCs" role="1kiT$">
                    <node concept="lRVU3" id="2ZY9dSkA7Ui" role="9N7ZC">
                      <ref role="tYG_9" node="1EkMSukpb8s" resolve="maximo" />
                    </node>
                    <node concept="lRVU3" id="1eNJWLw47Xb" role="XU_x$">
                      <ref role="tYG_9" node="3ZzCyMzdr49" resolve="nv" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="3K4KlKNIAQH" role="SvvUg">
          <node concept="lRVU3" id="112rNg4SZlS" role="J77PG">
            <ref role="tYG_9" node="1EkMSukpb8s" resolve="maximo" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="Q5jrx" id="3e4n6IXn5_C">
    <ref role="u2ksG" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
    <node concept="s$Jk9" id="1zMFJYoe$ft" role="lfAjS">
      <node concept="7jy7j" id="1_l3$YFEgZE" role="aBAY7" />
    </node>
    <node concept="rUUhP" id="2uqZhULkBTM" role="qn6II">
      <property role="6I4aa" value="habilitadas" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="2i_qoWOeV4n" role="16lMp" />
      <node concept="yQL2B" id="3K1csWpWB1G" role="J$wLh" />
      <node concept="7jy7j" id="385Es1uNj35" role="qcTMg">
        <node concept="WF6E$" id="2y7o9jKSfBy" role="SvvUg">
          <node concept="PBK9_" id="2DXzmddDWqL" role="7$h09">
            <property role="6I4aa" value="programa" />
            <node concept="bnVA6" id="3n$qxPHSorb" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="1viW2J2j8XS" role="jy1fo">
              <node concept="F3eBN" id="1GpKrlIKZGg" role="ejez" />
              <node concept="5m1LJ" id="3C$6VYf4pOR" role="Qclyd">
                <node concept="ravOK" id="3MZrzY06meM" role="EsEvE">
                  <node concept="oLUAB" id="1n9LrFKS5fj" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="1dXlPBAD3aS" role="SvvUg">
          <node concept="OYXHK" id="3WUAPErjUPp" role="edSj1">
            <node concept="lRVU3" id="1lBm9SdpzqS" role="Pi$1Y">
              <ref role="tYG_9" node="2DXzmddDWqL" resolve="programa" />
            </node>
            <node concept="nwJmh" id="2oTAN4siN3I" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="17gHf94frxu" role="AxgVc">
            <node concept="Dq0gV" id="3pln$H8Fy8d" role="SvvUg">
              <node concept="bWK5L" id="3cVCcEEGa_Y" role="J77PG">
                <property role="isHXV" value="" />
              </node>
            </node>
          </node>
        </node>
        <node concept="WF6E$" id="3unCyHZlf8v" role="SvvUg">
          <node concept="PBK9_" id="2t986VzfFpn" role="7$h09">
            <property role="6I4aa" value="txt" />
            <node concept="yQL2B" id="1I7fAPjxo8O" role="nFu$x" />
            <node concept="bWK5L" id="1omi6pDwX5w" role="jy1fo">
              <property role="isHXV" value="" />
            </node>
          </node>
        </node>
        <node concept="gYXMt" id="23EllEXDiWX" role="SvvUg">
          <node concept="8WhjB" id="1HqleVHHuFr" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="127t5f0pFvn" role="e84QG">
            <node concept="lRVU3" id="2glZ9eo_yOS" role="ejez">
              <ref role="tYG_9" node="2DXzmddDWqL" resolve="programa" />
            </node>
            <node concept="C9G3Z" id="1yH7n2CL3Ed" role="Qclyd">
              <ref role="Ky0ZG" node="2oBAI3ogq6V" resolve="habilitadas" />
              <node concept="F3eBN" id="1cs2_UtqWLq" role="i5VtH" />
            </node>
          </node>
          <node concept="7jy7j" id="29NSJaftSm4" role="GFZTD">
            <node concept="Idqzc" id="3CYmXa_qLPw" role="SvvUg">
              <node concept="3GFHx" id="1RihKm1$e6m" role="edSj1">
                <node concept="lRVU3" id="18BlxWt21NW" role="Pi$1Y">
                  <ref role="tYG_9" node="2t986VzfFpn" resolve="txt" />
                </node>
                <node concept="bWK5L" id="2v2g4o2qMfA" role="NEZhs">
                  <property role="isHXV" value="" />
                </node>
              </node>
              <node concept="7jy7j" id="2FnP0wBQtB1" role="AxgVc">
                <node concept="EByE_" id="34j48KmEQDL" role="SvvUg">
                  <node concept="Z6ejp" id="2wXfqAIwmq7" role="1kiT$">
                    <node concept="lRVU3" id="24VDc2XcQEs" role="9N7ZC">
                      <ref role="tYG_9" node="2t986VzfFpn" resolve="txt" />
                    </node>
                    <node concept="bWK5L" id="3KS2N0qW38u" role="XU_x$">
                      <property role="isHXV" value=", " />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="EByE_" id="1bV3n4l7nSG" role="SvvUg">
              <node concept="Z6ejp" id="1bcYNOQlg0S" role="1kiT$">
                <node concept="lRVU3" id="2_fiF1khSoT" role="9N7ZC">
                  <ref role="tYG_9" node="2t986VzfFpn" resolve="txt" />
                </node>
                <node concept="b2w3j" id="1E$1CtLyZkd" role="XU_x$">
                  <node concept="RwDTr" id="2HkBcT9qPN9" role="ejez">
                    <ref role="E9AIj" node="1HqleVHHuFr" resolve="m" />
                  </node>
                  <node concept="Y$6ee" id="1nVI_Tl5N7N" role="Qclyd">
                    <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="1aGmb0uJriI" role="SvvUg">
          <node concept="lRVU3" id="3oknQeFLaKW" role="J77PG">
            <ref role="tYG_9" node="2t986VzfFpn" resolve="txt" />
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="1MiQ4c7zK4Y" role="qn6II">
      <property role="6I4aa" value="semestresRestantes" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="3QmBtZNq3n7" role="16lMp" />
      <node concept="tRK3V" id="1zvIqHDQOYy" role="J$wLh" />
      <node concept="7jy7j" id="3EJ$iazYTC0" role="qcTMg">
        <node concept="WF6E$" id="1yj39SXkXtN" role="SvvUg">
          <node concept="PBK9_" id="1Cye0X70t_S" role="7$h09">
            <property role="6I4aa" value="programa" />
            <node concept="bnVA6" id="17ImWjREStL" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="338mM$YvISH" role="jy1fo">
              <node concept="F3eBN" id="3enHwwa_2dh" role="ejez" />
              <node concept="5m1LJ" id="18nXMHREEay" role="Qclyd">
                <node concept="ravOK" id="1sRUX0Tv8MB" role="EsEvE">
                  <node concept="oLUAB" id="3pOFR0UfkmW" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="3Mduvqxq_fH" role="SvvUg">
          <node concept="OYXHK" id="1ZolSBqw5rS" role="edSj1">
            <node concept="lRVU3" id="35ZRfH$3RR2" role="Pi$1Y">
              <ref role="tYG_9" node="1Cye0X70t_S" resolve="programa" />
            </node>
            <node concept="nwJmh" id="2ifvLAzCQJj" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="2ScSvnAes7$" role="AxgVc">
            <node concept="Dq0gV" id="1RXE7IUxfWZ" role="SvvUg">
              <node concept="lEjvN" id="2nBzMuoAdHu" role="J77PG">
                <property role="sQ97" value="0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Dq0gV" id="3MZRMIA2ylZ" role="SvvUg">
          <node concept="b2w3j" id="2$Gnme3mreh" role="J77PG">
            <node concept="lRVU3" id="3sLhVX3H1cI" role="ejez">
              <ref role="tYG_9" node="1Cye0X70t_S" resolve="programa" />
            </node>
            <node concept="C9G3Z" id="1PhNWsQJUoj" role="Qclyd">
              <ref role="Ky0ZG" node="1FRlmjd$tOG" resolve="semestresRestantes" />
              <node concept="F3eBN" id="3VQOCWqNkD0" role="i5VtH" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="rUUhP" id="3M0vz8E5GlW" role="qn6II">
      <property role="6I4aa" value="inscribirEnHabilitadas" />
      <property role="ZCSeX" value="false" />
      <property role="4HCNG" value="false" />
      <node concept="m8XgE" id="10H5vlCwbji" role="16lMp" />
      <node concept="bc3qA" id="1BOMzThiWQa" role="J$wLh" />
      <node concept="7jy7j" id="14_pBKUdYUv" role="qcTMg">
        <node concept="WF6E$" id="2R$qPlKFwCV" role="SvvUg">
          <node concept="PBK9_" id="1nv2E5HMmA$" role="7$h09">
            <property role="6I4aa" value="programa" />
            <node concept="bnVA6" id="350gk2cd60E" role="nFu$x">
              <ref role="wRAYj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
            </node>
            <node concept="b2w3j" id="1Aacs1PVEiq" role="jy1fo">
              <node concept="F3eBN" id="3azYjREYpI0" role="ejez" />
              <node concept="5m1LJ" id="1clbAxhJc6E" role="Qclyd">
                <node concept="ravOK" id="2ALzTIod14T" role="EsEvE">
                  <node concept="oLUAB" id="1ud_2GuSZI8" role="TWqAL">
                    <ref role="5lETD" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Idqzc" id="2lvAN$iXnem" role="SvvUg">
          <node concept="OYXHK" id="2PeXNT9mdbE" role="edSj1">
            <node concept="lRVU3" id="3jP4idMsVF4" role="Pi$1Y">
              <ref role="tYG_9" node="1nv2E5HMmA$" resolve="programa" />
            </node>
            <node concept="nwJmh" id="1mF41XPk6Dw" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="2GTOm$jV449" role="AxgVc">
            <node concept="Dq0gV" id="2QPwsY4MN7S" role="SvvUg" />
          </node>
        </node>
        <node concept="gYXMt" id="2w$cskXb1Qh" role="SvvUg">
          <node concept="8WhjB" id="2ejjcXE1Wsf" role="Ui8om">
            <property role="6I4aa" value="m" />
          </node>
          <node concept="b2w3j" id="3zuUIzbQZMW" role="e84QG">
            <node concept="lRVU3" id="2IT9oyetGPM" role="ejez">
              <ref role="tYG_9" node="1nv2E5HMmA$" resolve="programa" />
            </node>
            <node concept="C9G3Z" id="3R51$fV$8u0" role="Qclyd">
              <ref role="Ky0ZG" node="2oBAI3ogq6V" resolve="habilitadas" />
              <node concept="F3eBN" id="1H$KPBP08X1" role="i5VtH" />
            </node>
          </node>
          <node concept="7jy7j" id="1l2XXotIaqi" role="GFZTD">
            <node concept="WF6E$" id="3zr73mXBpFq" role="SvvUg">
              <node concept="PBK9_" id="3PwNwRtM5$x" role="7$h09">
                <property role="6I4aa" value="pla" />
                <node concept="bnVA6" id="19yQf3R1t12" role="nFu$x">
                  <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
                </node>
                <node concept="b2w3j" id="3fD2eXWrCef" role="jy1fo">
                  <node concept="RwDTr" id="29$lOSLGPbm" role="ejez">
                    <ref role="E9AIj" node="2ejjcXE1Wsf" resolve="m" />
                  </node>
                  <node concept="uzYYI" id="2mkIQIJVtTl" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Idqzc" id="2eFqZfhdof_" role="SvvUg">
              <node concept="y7zDR" id="3blED9MaU4i" role="edSj1">
                <node concept="3GFHx" id="1HevPVkJyee" role="Pi$1Y">
                  <node concept="lRVU3" id="2FMjymFiNwG" role="Pi$1Y">
                    <ref role="tYG_9" node="3PwNwRtM5$x" resolve="pla" />
                  </node>
                  <node concept="nwJmh" id="2Zgkst8XNND" role="NEZhs" />
                </node>
                <node concept="OYXHK" id="2FBoX5FJ1GZ" role="NEZhs">
                  <node concept="b2w3j" id="3ZyHix9S1zW" role="Pi$1Y">
                    <node concept="RwDTr" id="1vnGahbrpjs" role="ejez">
                      <ref role="E9AIj" node="2ejjcXE1Wsf" resolve="m" />
                    </node>
                    <node concept="C9G3Z" id="16L5Oa9H8FE" role="Qclyd">
                      <ref role="Ky0ZG" node="3Gl6eJlI_2I" resolve="filaDe" />
                      <node concept="F3eBN" id="24Wpb7BZmDU" role="i5VtH" />
                    </node>
                  </node>
                  <node concept="nwJmh" id="1lqcTU8Zr$U" role="NEZhs" />
                </node>
              </node>
              <node concept="7jy7j" id="2GeCwyciI5s" role="AxgVc">
                <node concept="WF6E$" id="2nRty4sKd7D" role="SvvUg">
                  <node concept="PBK9_" id="20sa2jjgnbY" role="7$h09">
                    <property role="6I4aa" value="fila" />
                    <node concept="bnVA6" id="1jSywM6vvbw" role="nFu$x">
                      <ref role="wRAYj" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                    </node>
                    <node concept="Uo8BG" id="1IOOSwRyf$3" role="jy1fo">
                      <node concept="fUY9q" id="35Hd8bTXlD4" role="FRp8l">
                        <node concept="bnVA6" id="2LCgVrXw5So" role="IQ9Cl">
                          <ref role="wRAYj" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="EByE_" id="2$mZh9JU5ES" role="SvvUg">
                  <node concept="_gJ8P" id="27dpi_zVbli" role="1kiT$">
                    <node concept="b2w3j" id="1RmnRtXi_R2" role="9N7ZC">
                      <node concept="lRVU3" id="28WXya1PS3g" role="ejez">
                        <ref role="tYG_9" node="20sa2jjgnbY" resolve="fila" />
                      </node>
                      <node concept="uzYYI" id="3NwBSRx6lur" role="Qclyd">
                        <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                      </node>
                    </node>
                    <node concept="F3eBN" id="2Wx0nE7U1bR" role="XU_x$" />
                  </node>
                </node>
                <node concept="EByE_" id="2QBSHr553gB" role="SvvUg">
                  <node concept="b2w3j" id="285aAAKirNF" role="1kiT$">
                    <node concept="b2w3j" id="3YQu_WydPrV" role="ejez">
                      <node concept="lRVU3" id="3zJQTJlwMjU" role="ejez">
                        <ref role="tYG_9" node="3PwNwRtM5$x" resolve="pla" />
                      </node>
                      <node concept="cuDod" id="3ENlrTkCmWq" role="Qclyd">
                        <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                      </node>
                    </node>
                    <node concept="zu4z8" id="27FhT069cEX" role="Qclyd">
                      <node concept="lRVU3" id="1cVkSe0AekS" role="ubSoj">
                        <ref role="tYG_9" node="20sa2jjgnbY" resolve="fila" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="EByE_" id="2DZjrtAdBCj" role="SvvUg">
                  <node concept="b2w3j" id="30abOxDdyd$" role="1kiT$">
                    <node concept="lRVU3" id="3uE4Tj5gJQo" role="ejez">
                      <ref role="tYG_9" node="3PwNwRtM5$x" resolve="pla" />
                    </node>
                    <node concept="C9G3Z" id="1MmQ9sO8UaI" role="Qclyd">
                      <ref role="Ky0ZG" node="2_S2b3T142p" resolve="completarCeldas" />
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
