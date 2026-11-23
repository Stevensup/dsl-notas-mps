<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:0f6e2b14-7a3c-4d8e-b5f1-1c9a8d7e6f53(notas.typesystem)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core" version="2" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="7a5dda62-9140-4668-ab76-d5ed1746f2b2" name="jetbrains.mps.lang.typesystem" version="5" />
    <devkit ref="00000000-0000-4000-0000-1de82b3a4936(jetbrains.mps.devkit.aspect.typesystem)" />
  </languages>
  <imports>
    <import index="JAX05" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="zG3H6" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="KqjPq" ref="r:3b7e1c90-58d2-4f6a-a1c4-7d2e9f0b6c52(notas.behavior)" />
    <import index="gl9SH" ref="r:9c1d2a77-41b0-4c55-8f3e-6a0b1d2e3f41(notas.structure)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="I3SMu">
        <child id="1154032183016" name="body" index="GFZTD" />
      </concept>
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="y7zDR" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="xc9EW">
        <child id="5680397130376446158" name="type" index="nFu$x" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="IGIDb">
        <child id="1081773367580" name="leftExpression" index="Pi$1Y" />
        <child id="1081773367579" name="rightExpression" index="NEZhs" />
      </concept>
      <concept id="1095950406618" name="jetbrains.mps.baseLanguage.structure.DivExpression" flags="nn" index="wqadp" />
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="b2w3j">
        <child id="1197027771414" name="operand" index="ejez" />
        <child id="1197027833540" name="operation" index="Qclyd" />
      </concept>
      <concept id="1070534513062" name="jetbrains.mps.baseLanguage.structure.DoubleType" flags="in" index="bR0tw" />
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="OYXHK" />
      <concept id="1111509017652" name="jetbrains.mps.baseLanguage.structure.FloatingPointConstant" flags="nn" index="xmS24">
        <property id="1113006610751" name="value" index="INXoS" />
      </concept>
      <concept id="1081506762703" name="jetbrains.mps.baseLanguage.structure.GreaterThanExpression" flags="nn" index="JfwlF" />
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="ggUK$">
        <reference id="1068499141037" name="baseMethodDeclaration" index="Ky0ZG" />
        <child id="1068499141038" name="actualArgument" index="i5VtH" />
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
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="PBK9_" />
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="WF6E$">
        <child id="1068581242865" name="localVariableDeclaration" index="7$h09" />
      </concept>
      <concept id="1092119917967" name="jetbrains.mps.baseLanguage.structure.MulExpression" flags="nn" index="TjY_3" />
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3GFHx" />
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="UWv4a">
        <child id="1081516765348" name="expression" index="kF_Tg" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="nwJmh" />
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="cQWaC" />
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="eNLQe">
        <child id="1079359253376" name="expression" index="7SPXT" />
      </concept>
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="IUIQh" />
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="Dq0gV" />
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
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="vDOk0">
        <child id="1068431790190" name="initializer" index="jy1fo" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="lRVU3">
        <reference id="1068581517664" name="variableDeclaration" index="tYG_9" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1153943597977" name="jetbrains.mps.baseLanguage.collections.structure.ForEachStatement" flags="nn" index="gYXMt">
        <child id="1153944400369" name="variable" index="Ui8om" />
        <child id="1153944424730" name="inputSequence" index="e84QG" />
      </concept>
      <concept id="1153944193378" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariable" flags="nr" index="8WhjB" />
      <concept id="1153944233411" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariableReference" flags="nn" index="RwDTr">
        <reference id="1153944258490" name="variable" index="E9AIj" />
      </concept>
      <concept id="1162935959151" name="jetbrains.mps.baseLanguage.collections.structure.GetSizeOperation" flags="nn" index="XXuU9" />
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
      <concept id="1171407110247" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorOperation" flags="nn" index="5m1LJ" />
      <concept id="1139613262185" name="jetbrains.mps.lang.smodel.structure.Node_GetParentOperation" flags="nn" index="QF7xe" />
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
    <language id="7a5dda62-9140-4668-ab76-d5ed1746f2b2" name="jetbrains.mps.lang.typesystem">
      <concept id="1195213580585" name="jetbrains.mps.lang.typesystem.structure.AbstractCheckingRule" flags="ig" index="7DU$7">
        <child id="1195213635060" name="body" index="Itmiz" />
      </concept>
      <concept id="3937244445246642777" name="jetbrains.mps.lang.typesystem.structure.AbstractReportStatement" flags="ng" index="qIR5c">
        <child id="3937244445246642781" name="nodeToReport" index="mwjfL" />
      </concept>
      <concept id="1174648085619" name="jetbrains.mps.lang.typesystem.structure.AbstractRule" flags="ng" index="l32BR">
        <child id="1174648101952" name="applicableNode" index="QMptD" />
      </concept>
      <concept id="1174650418652" name="jetbrains.mps.lang.typesystem.structure.ApplicableNodeReference" flags="nn" index="fM_0p">
        <reference id="1174650432090" name="applicableNode" index="wKmol" />
      </concept>
      <concept id="1174642788531" name="jetbrains.mps.lang.typesystem.structure.ConceptReference" flags="ig" index="lHcvP">
        <reference id="1174642800329" name="concept" index="V2fbA" />
      </concept>
      <concept id="1224760201579" name="jetbrains.mps.lang.typesystem.structure.InfoStatement" flags="nn" index="WNF7X">
        <child id="1224760230762" name="infoText" index="9NVP0" />
      </concept>
      <concept id="1195214364922" name="jetbrains.mps.lang.typesystem.structure.NonTypesystemRule" flags="ig" index="ca66l" />
      <concept id="1175517767210" name="jetbrains.mps.lang.typesystem.structure.ReportErrorStatement" flags="nn" index="B2Rc8">
        <child id="1175517851849" name="errorString" index="19FvV" />
      </concept>
      <concept id="1207055528241" name="jetbrains.mps.lang.typesystem.structure.WarningStatement" flags="nn" index="hrm3Y">
        <child id="1207055552304" name="warningText" index="$XD7w" />
      </concept>
    </language>
  </registry>
  <node concept="ca66l" id="17XdD3PRpeE">
    <property role="6I4aa" value="check_Materia" />
    <node concept="lHcvP" id="2jvCiseckzh" role="QMptD">
      <property role="6I4aa" value="materia" />
      <ref role="V2fbA" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    </node>
    <node concept="7jy7j" id="2zpvuRDy0Pg" role="Itmiz">
      <node concept="WF6E$" id="2mA1OVMvZsh" role="SvvUg">
        <node concept="PBK9_" id="2kzRX8MoIZF" role="7$h09">
          <property role="6I4aa" value="suma" />
          <node concept="tRK3V" id="3nSwqyw8INE" role="nFu$x" />
          <node concept="b2w3j" id="2JmadrFqbQX" role="jy1fo">
            <node concept="fM_0p" id="1O2ByumfhMc" role="ejez">
              <ref role="wKmol" node="2jvCiseckzh" resolve="materia" />
            </node>
            <node concept="C9G3Z" id="38xOMmmgDpB" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2CoJlurxABB" resolve="sumaPesosCortes" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="319mhyFN0aJ" role="SvvUg">
        <node concept="3GFHx" id="1uQ_7nvAarP" role="edSj1">
          <node concept="lRVU3" id="30WpXnDsBHD" role="Pi$1Y">
            <ref role="tYG_9" node="2kzRX8MoIZF" resolve="suma" />
          </node>
          <node concept="lEjvN" id="2f6ROrTAZgC" role="NEZhs">
            <property role="sQ97" value="100" />
          </node>
        </node>
        <node concept="7jy7j" id="3vOV4mnfO06" role="AxgVc">
          <node concept="B2Rc8" id="1cPNDfgEmus" role="SvvUg">
            <node concept="IUIQh" id="243hMoi09px" role="19FvV">
              <node concept="IUIQh" id="266beTjgGl1" role="Pi$1Y">
                <node concept="bWK5L" id="2IfVnCVhL5L" role="Pi$1Y">
                  <property role="isHXV" value="Los cortes de la materia suman " />
                </node>
                <node concept="lRVU3" id="3hZI7gLhIUM" role="NEZhs">
                  <ref role="tYG_9" node="2kzRX8MoIZF" resolve="suma" />
                </node>
              </node>
              <node concept="bWK5L" id="11LDMqh8g3q" role="NEZhs">
                <property role="isHXV" value="% y deben sumar 100%" />
              </node>
            </node>
            <node concept="fM_0p" id="20rM_BZ$12S" role="mwjfL">
              <ref role="wKmol" node="2jvCiseckzh" resolve="materia" />
            </node>
          </node>
        </node>
      </node>
      <node concept="WF6E$" id="3jRc9Is$H6a" role="SvvUg">
        <node concept="PBK9_" id="3GwXUaSgTwk" role="7$h09">
          <property role="6I4aa" value="ciclo" />
          <node concept="yQL2B" id="1hkCRc14ONN" role="nFu$x" />
          <node concept="b2w3j" id="1kNb8lZq78N" role="jy1fo">
            <node concept="fM_0p" id="2P7xtLPH9gc" role="ejez">
              <ref role="wKmol" node="2jvCiseckzh" resolve="materia" />
            </node>
            <node concept="C9G3Z" id="1mjEV0CIYLy" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2XgMQjWSwzN" resolve="describirCiclo" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="1efqqLCTdnu" role="SvvUg">
        <node concept="UWv4a" id="1u0389Oi9YS" role="edSj1">
          <node concept="b2w3j" id="3GEEr3rAkJT" role="kF_Tg">
            <node concept="bWK5L" id="1ufoM508G1h" role="ejez">
              <property role="isHXV" value="" />
            </node>
            <node concept="Kvq_g" id="3L17Jjbgb3d" role="Qclyd">
              <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="lRVU3" id="3FZDQjrXjlr" role="i5VtH">
                <ref role="tYG_9" node="3GwXUaSgTwk" resolve="ciclo" />
              </node>
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="1W008UX35MV" role="AxgVc">
          <node concept="B2Rc8" id="3$bH6iQ01pk" role="SvvUg">
            <node concept="IUIQh" id="1SQVfWH7aPY" role="19FvV">
              <node concept="bWK5L" id="2r3m4XdYKZ7" role="Pi$1Y">
                <property role="isHXV" value="Ciclo en los prerrequisitos: " />
              </node>
              <node concept="lRVU3" id="1R5x5WkvC$G" role="NEZhs">
                <ref role="tYG_9" node="3GwXUaSgTwk" resolve="ciclo" />
              </node>
            </node>
            <node concept="fM_0p" id="2d8IrBjYxKj" role="mwjfL">
              <ref role="wKmol" node="2jvCiseckzh" resolve="materia" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="1Y7ycZKcfzz">
    <property role="6I4aa" value="check_Corte" />
    <node concept="lHcvP" id="14bxKpBeVU9" role="QMptD">
      <property role="6I4aa" value="corte" />
      <ref role="V2fbA" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
    </node>
    <node concept="7jy7j" id="1IGsex6$70P" role="Itmiz">
      <node concept="WF6E$" id="11r1sWZRh2G" role="SvvUg">
        <node concept="PBK9_" id="3Kx8cmcvTRD" role="7$h09">
          <property role="6I4aa" value="suma" />
          <node concept="tRK3V" id="3ThQJhJ6UQG" role="nFu$x" />
          <node concept="b2w3j" id="1kUptsxzL7f" role="jy1fo">
            <node concept="fM_0p" id="1GcJjxcthb9" role="ejez">
              <ref role="wKmol" node="14bxKpBeVU9" resolve="corte" />
            </node>
            <node concept="C9G3Z" id="2d1OVRsGH3p" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2O2i8h0XbHy" resolve="sumaPesos" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="1IxcfP3Im1b" role="SvvUg">
        <node concept="3GFHx" id="34HYIhU02s3" role="edSj1">
          <node concept="lRVU3" id="1DUUtQa0fAY" role="Pi$1Y">
            <ref role="tYG_9" node="3Kx8cmcvTRD" resolve="suma" />
          </node>
          <node concept="lEjvN" id="2mAl8OWSWOh" role="NEZhs">
            <property role="sQ97" value="100" />
          </node>
        </node>
        <node concept="7jy7j" id="19Bu_tEJVpb" role="AxgVc">
          <node concept="B2Rc8" id="38t4iWjRP9a" role="SvvUg">
            <node concept="IUIQh" id="3p$utCkeTc2" role="19FvV">
              <node concept="IUIQh" id="1ht_j4l$JBy" role="Pi$1Y">
                <node concept="bWK5L" id="1Vz3bXd$qhX" role="Pi$1Y">
                  <property role="isHXV" value="Las evaluaciones del corte suman " />
                </node>
                <node concept="lRVU3" id="2PZhZIYSXJe" role="NEZhs">
                  <ref role="tYG_9" node="3Kx8cmcvTRD" resolve="suma" />
                </node>
              </node>
              <node concept="bWK5L" id="2_9fHFheY0O" role="NEZhs">
                <property role="isHXV" value="% y deben sumar 100%" />
              </node>
            </node>
            <node concept="fM_0p" id="38Yhdp4I3Jk" role="mwjfL">
              <ref role="wKmol" node="14bxKpBeVU9" resolve="corte" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="3UO3Vb2vRUN">
    <property role="6I4aa" value="check_CeldaNota" />
    <node concept="lHcvP" id="3XHXmjgDm_n" role="QMptD">
      <property role="6I4aa" value="celda" />
      <ref role="V2fbA" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
    </node>
    <node concept="7jy7j" id="3th9hO0UxF$" role="Itmiz">
      <node concept="Idqzc" id="2yMHB68VGpj" role="SvvUg">
        <node concept="OYXHK" id="1yT$w5yZTvC" role="edSj1">
          <node concept="b2w3j" id="3Q5M2lU4qPT" role="Pi$1Y">
            <node concept="fM_0p" id="1HI3qpAW63I" role="ejez">
              <ref role="wKmol" node="3XHXmjgDm_n" resolve="celda" />
            </node>
            <node concept="Y$6ee" id="3nWp30xq8VE" role="Qclyd">
              <ref role="hcRSv" to="gl9SH:2QaSJnezOr4" resolve="valor" />
            </node>
          </node>
          <node concept="nwJmh" id="3JlSbKSRGK1" role="NEZhs" />
        </node>
        <node concept="7jy7j" id="2mTJjcgRXwi" role="AxgVc">
          <node concept="B2Rc8" id="38_rFhbEyvp" role="SvvUg">
            <node concept="bWK5L" id="34Z4gEvB74M" role="19FvV">
              <property role="isHXV" value="Nota vacia: escriba un valor o use '-' para una nota pendiente" />
            </node>
            <node concept="fM_0p" id="2fYHKcTykTx" role="mwjfL">
              <ref role="wKmol" node="3XHXmjgDm_n" resolve="celda" />
            </node>
          </node>
          <node concept="Dq0gV" id="3n_eZxYSqo3" role="SvvUg" />
        </node>
      </node>
      <node concept="WF6E$" id="2LX9bbJWSLi" role="SvvUg">
        <node concept="PBK9_" id="1aOZjW3j02d" role="7$h09">
          <property role="6I4aa" value="materia" />
          <node concept="bnVA6" id="1jHbE$447Y4" role="nFu$x">
            <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
          </node>
          <node concept="b2w3j" id="1$SPSZoIs2Z" role="jy1fo">
            <node concept="fM_0p" id="2kGbNGXjdM3" role="ejez">
              <ref role="wKmol" node="3XHXmjgDm_n" resolve="celda" />
            </node>
            <node concept="5m1LJ" id="2hbJyVO3p7L" role="Qclyd">
              <node concept="ravOK" id="3ebBQ03evJW" role="EsEvE">
                <node concept="oLUAB" id="2AKMTxcmM_M" role="TWqAL">
                  <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="3YWLJRzoOgA" role="SvvUg">
        <node concept="OYXHK" id="1JLn9H1S6MH" role="edSj1">
          <node concept="lRVU3" id="2hDvgJUK4M_" role="Pi$1Y">
            <ref role="tYG_9" node="1aOZjW3j02d" resolve="materia" />
          </node>
          <node concept="nwJmh" id="1z835tjWZLx" role="NEZhs" />
        </node>
        <node concept="7jy7j" id="1Iaxk3Kh1lQ" role="AxgVc">
          <node concept="Dq0gV" id="2MWmKlaXIhN" role="SvvUg" />
        </node>
      </node>
      <node concept="WF6E$" id="1GIPXqvW$Z4" role="SvvUg">
        <node concept="PBK9_" id="3_czoprNpt1" role="7$h09">
          <property role="6I4aa" value="escala" />
          <node concept="bnVA6" id="3jrhG3KU0Qa" role="nFu$x">
            <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
          </node>
          <node concept="b2w3j" id="1Q7h70QN2N0" role="jy1fo">
            <node concept="lRVU3" id="1Y26GYPBt7I" role="ejez">
              <ref role="tYG_9" node="1aOZjW3j02d" resolve="materia" />
            </node>
            <node concept="C9G3Z" id="2fn8RTnFruP" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1DqWQJemMbE" resolve="escala" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="3pxc35rf4Lq" role="SvvUg">
        <node concept="OYXHK" id="2x6l5ltAD7l" role="edSj1">
          <node concept="lRVU3" id="1yE0fAWwK1g" role="Pi$1Y">
            <ref role="tYG_9" node="3_czoprNpt1" resolve="escala" />
          </node>
          <node concept="nwJmh" id="3_njxyoLGDD" role="NEZhs" />
        </node>
        <node concept="7jy7j" id="1tUsvoPsIfQ" role="AxgVc">
          <node concept="Dq0gV" id="10WKbSrYtZP" role="SvvUg" />
        </node>
      </node>
      <node concept="WF6E$" id="3y8Lad1wzOA" role="SvvUg">
        <node concept="PBK9_" id="1hSrEJb7tHb" role="7$h09">
          <property role="6I4aa" value="nota" />
          <node concept="bR0tw" id="1_9PCR5ove_" role="nFu$x" />
          <node concept="b2w3j" id="1ObR4j5J90q" role="jy1fo">
            <node concept="fM_0p" id="33PLrmfaVeu" role="ejez">
              <ref role="wKmol" node="3XHXmjgDm_n" resolve="celda" />
            </node>
            <node concept="C9G3Z" id="1sXCKiTd55_" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1vKJteZ$8vc" resolve="nota" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="2xidUGqg0_P" role="SvvUg">
        <node concept="cQWaC" id="1hsUoeNrZd$" role="edSj1">
          <node concept="J4Pxy" id="32wMvyWBXD3" role="Pi$1Y">
            <node concept="lRVU3" id="1gfwY5ZwmPf" role="Pi$1Y">
              <ref role="tYG_9" node="1hSrEJb7tHb" resolve="nota" />
            </node>
            <node concept="b2w3j" id="3wZrZR7$DsY" role="NEZhs">
              <node concept="lRVU3" id="1Ud_QHmLUfz" role="ejez">
                <ref role="tYG_9" node="3_czoprNpt1" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="1Z5pfu4o3SG" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:3xnkQ1LrlmX" resolve="minimoNum" />
              </node>
            </node>
          </node>
          <node concept="JfwlF" id="3eUjPw45bp_" role="NEZhs">
            <node concept="lRVU3" id="3rWKvqvxvpy" role="Pi$1Y">
              <ref role="tYG_9" node="1hSrEJb7tHb" resolve="nota" />
            </node>
            <node concept="b2w3j" id="1viDg9kknMf" role="NEZhs">
              <node concept="lRVU3" id="1LVdfBmhwxk" role="ejez">
                <ref role="tYG_9" node="3_czoprNpt1" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="37U6pbY2_Vf" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:22hpDYo5QNK" resolve="maximoNum" />
              </node>
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="1Oo5MXUbf9y" role="AxgVc">
          <node concept="B2Rc8" id="3l1p0dWJYVk" role="SvvUg">
            <node concept="IUIQh" id="2uLoHKdp6vs" role="19FvV">
              <node concept="IUIQh" id="3Hol$mbTS4o" role="Pi$1Y">
                <node concept="IUIQh" id="1VaYbJAOmYN" role="Pi$1Y">
                  <node concept="IUIQh" id="1NIaC4qVqLU" role="Pi$1Y">
                    <node concept="IUIQh" id="1g7Zb7x8i07" role="Pi$1Y">
                      <node concept="IUIQh" id="1usT$vdeTgy" role="Pi$1Y">
                        <node concept="bWK5L" id="2xzn4CQpGTJ" role="Pi$1Y">
                          <property role="isHXV" value="La nota " />
                        </node>
                        <node concept="eNLQe" id="2aOs1fJ3jAU" role="NEZhs">
                          <node concept="IUIQh" id="1ob0io5S29o" role="7SPXT">
                            <node concept="bWK5L" id="2JACbmOSBU5" role="Pi$1Y">
                              <property role="isHXV" value="" />
                            </node>
                            <node concept="wqadp" id="12C9t5JyW4m" role="NEZhs">
                              <node concept="tW$qv" id="3WFQmrut$wO" role="Pi$1Y">
                                <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                                <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                                <node concept="TjY_3" id="2VDxIDSJSfn" role="i5VtH">
                                  <node concept="lRVU3" id="3ldkmc$18l6" role="Pi$1Y">
                                    <ref role="tYG_9" node="1hSrEJb7tHb" resolve="nota" />
                                  </node>
                                  <node concept="xmS24" id="2uC8GhrOnuC" role="NEZhs">
                                    <property role="INXoS" value="100.0" />
                                  </node>
                                </node>
                              </node>
                              <node concept="xmS24" id="1Q6HjGoVr2H" role="NEZhs">
                                <property role="INXoS" value="100.0" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="bWK5L" id="1dSheWwZEnN" role="NEZhs">
                        <property role="isHXV" value=" esta fuera de la escala [" />
                      </node>
                    </node>
                    <node concept="eNLQe" id="35JRgh4qPUg" role="NEZhs">
                      <node concept="IUIQh" id="1rpSzt8iSCM" role="7SPXT">
                        <node concept="bWK5L" id="3tK7CklhLHL" role="Pi$1Y">
                          <property role="isHXV" value="" />
                        </node>
                        <node concept="wqadp" id="3oexrto088E" role="NEZhs">
                          <node concept="tW$qv" id="24ylcfrnW0m" role="Pi$1Y">
                            <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                            <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                            <node concept="TjY_3" id="21PTMXlYE1k" role="i5VtH">
                              <node concept="b2w3j" id="3FbmAehixVl" role="Pi$1Y">
                                <node concept="lRVU3" id="2RrrNl2IQ3V" role="ejez">
                                  <ref role="tYG_9" node="3_czoprNpt1" resolve="escala" />
                                </node>
                                <node concept="C9G3Z" id="2asPb$YXa33" role="Qclyd">
                                  <ref role="Ky0ZG" to="KqjPq:3xnkQ1LrlmX" resolve="minimoNum" />
                                </node>
                              </node>
                              <node concept="xmS24" id="3mIRBmXFCzH" role="NEZhs">
                                <property role="INXoS" value="100.0" />
                              </node>
                            </node>
                          </node>
                          <node concept="xmS24" id="3hXGeFaXO3M" role="NEZhs">
                            <property role="INXoS" value="100.0" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="bWK5L" id="2qPeoWR3NMn" role="NEZhs">
                    <property role="isHXV" value=", " />
                  </node>
                </node>
                <node concept="eNLQe" id="1L5i$MH02P6" role="NEZhs">
                  <node concept="IUIQh" id="1DUC80OlnAa" role="7SPXT">
                    <node concept="bWK5L" id="20g_VNh8qpd" role="Pi$1Y">
                      <property role="isHXV" value="" />
                    </node>
                    <node concept="wqadp" id="21LAkMVy7FX" role="NEZhs">
                      <node concept="tW$qv" id="2$xKWfdEcSo" role="Pi$1Y">
                        <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                        <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                        <node concept="TjY_3" id="1JHS6lsffbh" role="i5VtH">
                          <node concept="b2w3j" id="1aB1GJMysTg" role="Pi$1Y">
                            <node concept="lRVU3" id="1tGoDooXtQt" role="ejez">
                              <ref role="tYG_9" node="3_czoprNpt1" resolve="escala" />
                            </node>
                            <node concept="C9G3Z" id="1Zja8jxYH86" role="Qclyd">
                              <ref role="Ky0ZG" to="KqjPq:22hpDYo5QNK" resolve="maximoNum" />
                            </node>
                          </node>
                          <node concept="xmS24" id="1jM2UmKXYoc" role="NEZhs">
                            <property role="INXoS" value="100.0" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="38XCPfkslZC" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="bWK5L" id="1GqpJ6$beS8" role="NEZhs">
                <property role="isHXV" value="]" />
              </node>
            </node>
            <node concept="fM_0p" id="3mrKtjHYUSq" role="mwjfL">
              <ref role="wKmol" node="3XHXmjgDm_n" resolve="celda" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="2$0pEiLEbdP">
    <property role="6I4aa" value="check_Escala" />
    <node concept="lHcvP" id="3$PfyJ6i0J8" role="QMptD">
      <property role="6I4aa" value="escala" />
      <ref role="V2fbA" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
    </node>
    <node concept="7jy7j" id="23rV372$35x" role="Itmiz">
      <node concept="Idqzc" id="3gy8uhjDnMD" role="SvvUg">
        <node concept="cQWaC" id="13o_rZU1KLU" role="edSj1">
          <node concept="JfwlF" id="2V77Ki03mG_" role="Pi$1Y">
            <node concept="b2w3j" id="3XQzOd_wYG8" role="Pi$1Y">
              <node concept="fM_0p" id="2DpfdJn4RuH" role="ejez">
                <ref role="wKmol" node="3$PfyJ6i0J8" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="19ZDdDZhqBs" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:3xnkQ1LrlmX" resolve="minimoNum" />
              </node>
            </node>
            <node concept="b2w3j" id="3aaeL0Ied3H" role="NEZhs">
              <node concept="fM_0p" id="1OB7sx5oUwd" role="ejez">
                <ref role="wKmol" node="3$PfyJ6i0J8" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="3d35kl7HRwM" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:1mdh_R9ObRe" resolve="aprobatoriaNum" />
              </node>
            </node>
          </node>
          <node concept="JfwlF" id="3L2kjCJ4FAs" role="NEZhs">
            <node concept="b2w3j" id="3QmIO0s67eb" role="Pi$1Y">
              <node concept="fM_0p" id="1txktZo0kBC" role="ejez">
                <ref role="wKmol" node="3$PfyJ6i0J8" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="3IHr85YdeI6" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:1mdh_R9ObRe" resolve="aprobatoriaNum" />
              </node>
            </node>
            <node concept="b2w3j" id="30vQO8Tr09w" role="NEZhs">
              <node concept="fM_0p" id="1WjeIXunyRe" role="ejez">
                <ref role="wKmol" node="3$PfyJ6i0J8" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="2F1qaBQrBdN" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:22hpDYo5QNK" resolve="maximoNum" />
              </node>
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="2u4fV6rBOJP" role="AxgVc">
          <node concept="B2Rc8" id="1RGJpd3RyRX" role="SvvUg">
            <node concept="bWK5L" id="34Xx$$Pf0Sv" role="19FvV">
              <property role="isHXV" value="La escala debe cumplir minimo &lt;= aprobatoria &lt;= maximo" />
            </node>
            <node concept="fM_0p" id="2UdGcTYShGq" role="mwjfL">
              <ref role="wKmol" node="3$PfyJ6i0J8" resolve="escala" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="129mkZzrgSA">
    <property role="6I4aa" value="check_Planilla" />
    <node concept="lHcvP" id="2DUhpwGLi9h" role="QMptD">
      <property role="6I4aa" value="planilla" />
      <ref role="V2fbA" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
    </node>
    <node concept="7jy7j" id="3gl8U1J_YWK" role="Itmiz">
      <node concept="Idqzc" id="1ilPI3ruv2p" role="SvvUg">
        <node concept="UWv4a" id="23rneo49nzL" role="edSj1">
          <node concept="b2w3j" id="2_S2b3T142p" role="kF_Tg">
            <node concept="fM_0p" id="3Gx62ReJ_6B" role="ejez">
              <ref role="wKmol" node="2DUhpwGLi9h" resolve="planilla" />
            </node>
            <node concept="C9G3Z" id="2XNmCxezity" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:17Cyelqn2Dj" resolve="dimensionesValidas" />
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="2HNyGlHjrj_" role="AxgVc">
          <node concept="B2Rc8" id="1cCDyXAti0R" role="SvvUg">
            <node concept="IUIQh" id="21ZutQAxdR1" role="19FvV">
              <node concept="IUIQh" id="27pHAzFxtV_" role="Pi$1Y">
                <node concept="IUIQh" id="1hvLIJgB44F" role="Pi$1Y">
                  <node concept="bWK5L" id="2zC_EEY1lt3" role="Pi$1Y">
                    <property role="isHXV" value="La planilla tiene " />
                  </node>
                  <node concept="b2w3j" id="2HyLvVUXOeK" role="NEZhs">
                    <node concept="b2w3j" id="3Edc2mEq3Vd" role="ejez">
                      <node concept="fM_0p" id="1jZHOVW2yHs" role="ejez">
                        <ref role="wKmol" node="2DUhpwGLi9h" resolve="planilla" />
                      </node>
                      <node concept="cuDod" id="1u8bL$$hbDq" role="Qclyd">
                        <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                      </node>
                    </node>
                    <node concept="XXuU9" id="32tmVPvcXfp" role="Qclyd" />
                  </node>
                </node>
                <node concept="bWK5L" id="3kXh7Grwjym" role="NEZhs">
                  <property role="isHXV" value=" celdas pero debe tener filas x columnas = " />
                </node>
              </node>
              <node concept="b2w3j" id="32NNW2_v$BH" role="NEZhs">
                <node concept="fM_0p" id="3hkZGOPYKBE" role="ejez">
                  <ref role="wKmol" node="2DUhpwGLi9h" resolve="planilla" />
                </node>
                <node concept="C9G3Z" id="1_ZZmwZ6fY8" role="Qclyd">
                  <ref role="Ky0ZG" to="KqjPq:3Z8iT7gloVn" resolve="celdasEsperadas" />
                </node>
              </node>
            </node>
            <node concept="fM_0p" id="3GeTTJXKLKB" role="mwjfL">
              <ref role="wKmol" node="2DUhpwGLi9h" resolve="planilla" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="1ZLDpqeKsI3">
    <property role="6I4aa" value="check_ColumnaEvaluacion" />
    <node concept="lHcvP" id="3wgyEOCqvpA" role="QMptD">
      <property role="6I4aa" value="columna" />
      <ref role="V2fbA" to="gl9SH:1fXWgchW3jk" resolve="ColumnaEvaluacion" />
    </node>
    <node concept="7jy7j" id="3cUrfaz7IKf" role="Itmiz">
      <node concept="gYXMt" id="1eU2WIZFGMi" role="SvvUg">
        <node concept="8WhjB" id="185fMTK2h1r" role="Ui8om">
          <property role="6I4aa" value="otra" />
        </node>
        <node concept="b2w3j" id="3YMCa6Jnol5" role="e84QG">
          <node concept="6UK9e" id="1nfKrDVVdCf" role="ejez">
            <node concept="b2w3j" id="16cCXlwHviY" role="bJTkG">
              <node concept="fM_0p" id="1Nno5p_Bal5" role="ejez">
                <ref role="wKmol" node="3wgyEOCqvpA" resolve="columna" />
              </node>
              <node concept="QF7xe" id="3ti6HBYqQ4S" role="Qclyd" />
            </node>
            <node concept="oLUAB" id="1HTzC4Wqf7P" role="Zop04">
              <ref role="5lETD" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
          </node>
          <node concept="cuDod" id="2I5X2akcyqx" role="Qclyd">
            <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
          </node>
        </node>
        <node concept="7jy7j" id="2PkHMy0K5OV" role="GFZTD">
          <node concept="Idqzc" id="2FvSOra_QVU" role="SvvUg">
            <node concept="y7zDR" id="23DvLyFU42r" role="edSj1">
              <node concept="3GFHx" id="2x9uwxQ7234" role="Pi$1Y">
                <node concept="RwDTr" id="1OIAzkela8Z" role="Pi$1Y">
                  <ref role="E9AIj" node="185fMTK2h1r" resolve="otra" />
                </node>
                <node concept="fM_0p" id="35cOtsU9O7A" role="NEZhs">
                  <ref role="wKmol" node="3wgyEOCqvpA" resolve="columna" />
                </node>
              </node>
              <node concept="OYXHK" id="1pyb1_zwqzv" role="NEZhs">
                <node concept="b2w3j" id="3adKFOLU5Ka" role="Pi$1Y">
                  <node concept="RwDTr" id="38fepK4TwxC" role="ejez">
                    <ref role="E9AIj" node="185fMTK2h1r" resolve="otra" />
                  </node>
                  <node concept="uzYYI" id="3kBkiidlKp1" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:3I_HDq6myCY" resolve="evaluacion" />
                  </node>
                </node>
                <node concept="b2w3j" id="2ZDbXhLyryf" role="NEZhs">
                  <node concept="fM_0p" id="3LIZDk3qHAO" role="ejez">
                    <ref role="wKmol" node="3wgyEOCqvpA" resolve="columna" />
                  </node>
                  <node concept="uzYYI" id="3dCXt97$Q$K" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:3I_HDq6myCY" resolve="evaluacion" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="7jy7j" id="1e_ZRn5VwC9" role="AxgVc">
              <node concept="B2Rc8" id="1ui6BIjIg1D" role="SvvUg">
                <node concept="bWK5L" id="2GdZwd3KFHj" role="19FvV">
                  <property role="isHXV" value="Evaluacion repetida en la planilla" />
                </node>
                <node concept="fM_0p" id="2DjGhk4k15E" role="mwjfL">
                  <ref role="wKmol" node="3wgyEOCqvpA" resolve="columna" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="3YMyinzRc0G">
    <property role="6I4aa" value="check_FilaEstudiante" />
    <node concept="lHcvP" id="2eheBl_cVh0" role="QMptD">
      <property role="6I4aa" value="fila" />
      <ref role="V2fbA" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
    </node>
    <node concept="7jy7j" id="31Syy1YaF1V" role="Itmiz">
      <node concept="WF6E$" id="3LeYdXu$h8L" role="SvvUg">
        <node concept="PBK9_" id="1rVv4xQ4IUR" role="7$h09">
          <property role="6I4aa" value="planilla" />
          <node concept="bnVA6" id="1fhNtZN6TJE" role="nFu$x">
            <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
          </node>
          <node concept="6UK9e" id="3QodT7zkMzP" role="jy1fo">
            <node concept="b2w3j" id="1JOy_msnDga" role="bJTkG">
              <node concept="fM_0p" id="2cPhJDThAxY" role="ejez">
                <ref role="wKmol" node="2eheBl_cVh0" resolve="fila" />
              </node>
              <node concept="QF7xe" id="13IMPO6IECn" role="Qclyd" />
            </node>
            <node concept="oLUAB" id="1xZTdW9iyAG" role="Zop04">
              <ref role="5lETD" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
          </node>
        </node>
      </node>
      <node concept="WF6E$" id="2eJsvQ0Iew4" role="SvvUg">
        <node concept="PBK9_" id="2RyMv85PrlX" role="7$h09">
          <property role="6I4aa" value="materia" />
          <node concept="bnVA6" id="3tbOz7odpS0" role="nFu$x">
            <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
          </node>
          <node concept="b2w3j" id="36U0wE7lH6Z" role="jy1fo">
            <node concept="fM_0p" id="3bNJQNjVLhl" role="ejez">
              <ref role="wKmol" node="2eheBl_cVh0" resolve="fila" />
            </node>
            <node concept="5m1LJ" id="3xXTvmLvEC8" role="Qclyd">
              <node concept="ravOK" id="3Xsl1bLlsHy" role="EsEvE">
                <node concept="oLUAB" id="2s8L7ZD09Dj" role="TWqAL">
                  <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="27UrzU5XqC9" role="SvvUg">
        <node concept="cQWaC" id="3ioSHmY4FBN" role="edSj1">
          <node concept="OYXHK" id="1JhAInavwEO" role="Pi$1Y">
            <node concept="lRVU3" id="2uZSK095tON" role="Pi$1Y">
              <ref role="tYG_9" node="1rVv4xQ4IUR" resolve="planilla" />
            </node>
            <node concept="nwJmh" id="10$9$0Nfr6S" role="NEZhs" />
          </node>
          <node concept="OYXHK" id="1Mlo2evCajs" role="NEZhs">
            <node concept="lRVU3" id="22gi3ydGRV8" role="Pi$1Y">
              <ref role="tYG_9" node="2RyMv85PrlX" resolve="materia" />
            </node>
            <node concept="nwJmh" id="1dZpPYsYfxZ" role="NEZhs" />
          </node>
        </node>
        <node concept="7jy7j" id="3r3Bcbd69MB" role="AxgVc">
          <node concept="Dq0gV" id="1pxX1Q4Zzt0" role="SvvUg" />
        </node>
      </node>
      <node concept="gYXMt" id="2TLKzkcHKgf" role="SvvUg">
        <node concept="8WhjB" id="3mwF8oFtlnw" role="Ui8om">
          <property role="6I4aa" value="otra" />
        </node>
        <node concept="b2w3j" id="1Ty8ie01btw" role="e84QG">
          <node concept="lRVU3" id="2KqkUDYojxi" role="ejez">
            <ref role="tYG_9" node="1rVv4xQ4IUR" resolve="planilla" />
          </node>
          <node concept="cuDod" id="3giW3JxBog5" role="Qclyd">
            <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
          </node>
        </node>
        <node concept="7jy7j" id="3_yaJVjCNGl" role="GFZTD">
          <node concept="Idqzc" id="3oqyxZZLYqd" role="SvvUg">
            <node concept="y7zDR" id="1dC7LZPcsd8" role="edSj1">
              <node concept="3GFHx" id="1cB$bNYzXx8" role="Pi$1Y">
                <node concept="RwDTr" id="2XgPmisoXRI" role="Pi$1Y">
                  <ref role="E9AIj" node="3mwF8oFtlnw" resolve="otra" />
                </node>
                <node concept="fM_0p" id="25nJ$ODU90w" role="NEZhs">
                  <ref role="wKmol" node="2eheBl_cVh0" resolve="fila" />
                </node>
              </node>
              <node concept="OYXHK" id="2Sk_1tHG3oa" role="NEZhs">
                <node concept="b2w3j" id="3R6E2J9PTTB" role="Pi$1Y">
                  <node concept="RwDTr" id="13yJM9cLp9V" role="ejez">
                    <ref role="E9AIj" node="3mwF8oFtlnw" resolve="otra" />
                  </node>
                  <node concept="uzYYI" id="3DMEQIUeFsC" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                  </node>
                </node>
                <node concept="b2w3j" id="3zwqBJb5O7z" role="NEZhs">
                  <node concept="fM_0p" id="1dA8JuHEHxm" role="ejez">
                    <ref role="wKmol" node="2eheBl_cVh0" resolve="fila" />
                  </node>
                  <node concept="uzYYI" id="2a4jvUZg10A" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="7jy7j" id="1Fp0JImdbh9" role="AxgVc">
              <node concept="B2Rc8" id="1C8OE7FEPDA" role="SvvUg">
                <node concept="bWK5L" id="29jqS9XUd0b" role="19FvV">
                  <property role="isHXV" value="Estudiante repetido en la planilla" />
                </node>
                <node concept="fM_0p" id="1pewwlo0GOv" role="mwjfL">
                  <ref role="wKmol" node="2eheBl_cVh0" resolve="fila" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="3KPNY6XZlm7" role="SvvUg">
        <node concept="cQWaC" id="21dimZbge8I" role="edSj1">
          <node concept="UWv4a" id="2Embg72tSuY" role="Pi$1Y">
            <node concept="b2w3j" id="12plbq9n4bf" role="kF_Tg">
              <node concept="lRVU3" id="1jZuPVX3omS" role="ejez">
                <ref role="tYG_9" node="1rVv4xQ4IUR" resolve="planilla" />
              </node>
              <node concept="C9G3Z" id="2ashhIeF$Do" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:17Cyelqn2Dj" resolve="dimensionesValidas" />
              </node>
            </node>
          </node>
          <node concept="3GFHx" id="1PA9pg85ota" role="NEZhs">
            <node concept="b2w3j" id="2yuzIMyUmb1" role="Pi$1Y">
              <node concept="lRVU3" id="3yUQZ99tDWW" role="ejez">
                <ref role="tYG_9" node="2RyMv85PrlX" resolve="materia" />
              </node>
              <node concept="C9G3Z" id="35WZHQ7t7y0" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:2CoJlurxABB" resolve="sumaPesosCortes" />
              </node>
            </node>
            <node concept="lEjvN" id="2j0NQIXnIOf" role="NEZhs">
              <property role="sQ97" value="100" />
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="21X$LU5Jnj4" role="AxgVc">
          <node concept="Dq0gV" id="3HKCuJT$8gj" role="SvvUg" />
        </node>
      </node>
      <node concept="WF6E$" id="2XYF68OR6RF" role="SvvUg">
        <node concept="PBK9_" id="3M7qXdeL5kZ" role="7$h09">
          <property role="6I4aa" value="nombre" />
          <node concept="yQL2B" id="2BzD3ccccY2" role="nFu$x" />
          <node concept="b2w3j" id="2ttx21RMJgn" role="jy1fo">
            <node concept="b2w3j" id="1LfVoLxXCUJ" role="ejez">
              <node concept="fM_0p" id="1ap63J0WQ1T" role="ejez">
                <ref role="wKmol" node="2eheBl_cVh0" resolve="fila" />
              </node>
              <node concept="uzYYI" id="1rYN$l03d0d" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
              </node>
            </node>
            <node concept="Y$6ee" id="1ytnuv00R6z" role="Qclyd">
              <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
            </node>
          </node>
        </node>
      </node>
      <node concept="WF6E$" id="3Ha4C7hc1WE" role="SvvUg">
        <node concept="PBK9_" id="2$Ukf48H5$U" role="7$h09">
          <property role="6I4aa" value="estado" />
          <node concept="yQL2B" id="31MmX7bQNI2" role="nFu$x" />
          <node concept="b2w3j" id="1ki$y9jXTON" role="jy1fo">
            <node concept="fM_0p" id="3kqejKNCu2R" role="ejez">
              <ref role="wKmol" node="2eheBl_cVh0" resolve="fila" />
            </node>
            <node concept="C9G3Z" id="249N7lXJ$l2" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2FH$rQTqHcl" resolve="estado" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="1Ml5XCXmBcb" role="SvvUg">
        <node concept="b2w3j" id="3KwKGrBdzjx" role="edSj1">
          <node concept="bWK5L" id="36pF6x9YZw_" role="ejez">
            <property role="isHXV" value="IMPOSIBLE_APROBAR" />
          </node>
          <node concept="Kvq_g" id="2wTTdKikMaC" role="Qclyd">
            <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
            <node concept="lRVU3" id="1Nb1XgOXvxz" role="i5VtH">
              <ref role="tYG_9" node="2$Ukf48H5$U" resolve="estado" />
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="1RU_tzF$fqz" role="AxgVc">
          <node concept="hrm3Y" id="3wIYzFdnBQ6" role="SvvUg">
            <node concept="IUIQh" id="1EoH6KfLnpl" role="$XD7w">
              <node concept="IUIQh" id="1fK3j2sSqbw" role="Pi$1Y">
                <node concept="IUIQh" id="2vmsYCmxPvR" role="Pi$1Y">
                  <node concept="IUIQh" id="2Mrv7UVK_La" role="Pi$1Y">
                    <node concept="IUIQh" id="3wnXigfd7Wa" role="Pi$1Y">
                      <node concept="lRVU3" id="1Sge3gE4exH" role="Pi$1Y">
                        <ref role="tYG_9" node="3M7qXdeL5kZ" resolve="nombre" />
                      </node>
                      <node concept="bWK5L" id="29lOQwSIq1b" role="NEZhs">
                        <property role="isHXV" value=" ya no puede aprobar: necesitaria " />
                      </node>
                    </node>
                    <node concept="eNLQe" id="2QAKA$fP_g2" role="NEZhs">
                      <node concept="IUIQh" id="1qgRhzzw2yy" role="7SPXT">
                        <node concept="bWK5L" id="2bk3con63Za" role="Pi$1Y">
                          <property role="isHXV" value="" />
                        </node>
                        <node concept="wqadp" id="33L550YdfWd" role="NEZhs">
                          <node concept="tW$qv" id="3W8yvgj2pyr" role="Pi$1Y">
                            <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                            <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                            <node concept="TjY_3" id="35aZt63epeh" role="i5VtH">
                              <node concept="b2w3j" id="2ntsOSTieEJ" role="Pi$1Y">
                                <node concept="fM_0p" id="240DWJg28hR" role="ejez">
                                  <ref role="wKmol" node="2eheBl_cVh0" resolve="fila" />
                                </node>
                                <node concept="C9G3Z" id="1RscGCninO3" role="Qclyd">
                                  <ref role="Ky0ZG" to="KqjPq:12JY3VlQW0g" resolve="notaNecesaria" />
                                </node>
                              </node>
                              <node concept="xmS24" id="2G0Nf7e9iPy" role="NEZhs">
                                <property role="INXoS" value="100.0" />
                              </node>
                            </node>
                          </node>
                          <node concept="xmS24" id="34ZaIKDzG3C" role="NEZhs">
                            <property role="INXoS" value="100.0" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="bWK5L" id="2d3trnj8eXD" role="NEZhs">
                    <property role="isHXV" value=" en el " />
                  </node>
                </node>
                <node concept="eNLQe" id="120JXJcYNKq" role="NEZhs">
                  <node concept="IUIQh" id="1NcyvVOqIbT" role="7SPXT">
                    <node concept="bWK5L" id="3mGnCq1dlm4" role="Pi$1Y">
                      <property role="isHXV" value="" />
                    </node>
                    <node concept="wqadp" id="16rqMrIBy4Q" role="NEZhs">
                      <node concept="tW$qv" id="3if8uhdmn4q" role="Pi$1Y">
                        <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                        <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                        <node concept="TjY_3" id="2sUdMzRUBhx" role="i5VtH">
                          <node concept="b2w3j" id="3fi8VoLPy$f" role="Pi$1Y">
                            <node concept="fM_0p" id="1ISnbVe$4Jd" role="ejez">
                              <ref role="wKmol" node="2eheBl_cVh0" resolve="fila" />
                            </node>
                            <node concept="C9G3Z" id="1jTBDmsBSzI" role="Qclyd">
                              <ref role="Ky0ZG" to="KqjPq:1DRC3_VeLDi" resolve="pesoPendiente" />
                            </node>
                          </node>
                          <node concept="xmS24" id="2kBT1He_e83" role="NEZhs">
                            <property role="INXoS" value="100.0" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="1pcsdajZ9NH" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="bWK5L" id="1WS6g892PQz" role="NEZhs">
                <property role="isHXV" value="% restante" />
              </node>
            </node>
            <node concept="fM_0p" id="1be4BJF8SGu" role="mwjfL">
              <ref role="wKmol" node="2eheBl_cVh0" resolve="fila" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="3Zos8kuYDnk" role="SvvUg">
        <node concept="b2w3j" id="1VgJSFpDPti" role="edSj1">
          <node concept="bWK5L" id="387zNCRNikb" role="ejez">
            <property role="isHXV" value="REPROBADO" />
          </node>
          <node concept="Kvq_g" id="2iJe84z2tu9" role="Qclyd">
            <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
            <node concept="lRVU3" id="2ambJk8q5Vg" role="i5VtH">
              <ref role="tYG_9" node="2$Ukf48H5$U" resolve="estado" />
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="33gkbcEgLEq" role="AxgVc">
          <node concept="hrm3Y" id="3Ewitk$y4CF" role="SvvUg">
            <node concept="IUIQh" id="2n1BcumW4LS" role="$XD7w">
              <node concept="IUIQh" id="15URfVzVo0I" role="Pi$1Y">
                <node concept="lRVU3" id="3uT5fgglnTf" role="Pi$1Y">
                  <ref role="tYG_9" node="3M7qXdeL5kZ" resolve="nombre" />
                </node>
                <node concept="bWK5L" id="2mvR3ePH0Dt" role="NEZhs">
                  <property role="isHXV" value=" reprobo la materia con " />
                </node>
              </node>
              <node concept="eNLQe" id="1gYb7Ra7s4_" role="NEZhs">
                <node concept="IUIQh" id="2y88Fw2PoGe" role="7SPXT">
                  <node concept="bWK5L" id="3iwgh8xgWg2" role="Pi$1Y">
                    <property role="isHXV" value="" />
                  </node>
                  <node concept="wqadp" id="30PU_W0O8RS" role="NEZhs">
                    <node concept="tW$qv" id="11Eksrt3j75" role="Pi$1Y">
                      <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                      <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                      <node concept="TjY_3" id="1ldDIYDCK65" role="i5VtH">
                        <node concept="b2w3j" id="29mSIp2cYfz" role="Pi$1Y">
                          <node concept="fM_0p" id="2X3Q1Or7QPi" role="ejez">
                            <ref role="wKmol" node="2eheBl_cVh0" resolve="fila" />
                          </node>
                          <node concept="C9G3Z" id="20esle2M3bD" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:36q9mphQAUP" resolve="acumulado" />
                          </node>
                        </node>
                        <node concept="xmS24" id="2CzHlus51ah" role="NEZhs">
                          <property role="INXoS" value="100.0" />
                        </node>
                      </node>
                    </node>
                    <node concept="xmS24" id="1niWQQCk1dO" role="NEZhs">
                      <property role="INXoS" value="100.0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="fM_0p" id="1QAFgJmrvHy" role="mwjfL">
              <ref role="wKmol" node="2eheBl_cVh0" resolve="fila" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="1NM4kcWo6a9" role="SvvUg">
        <node concept="cQWaC" id="38RCX0QJ5mE" role="edSj1">
          <node concept="b2w3j" id="2o1l8cOnKSG" role="Pi$1Y">
            <node concept="bWK5L" id="13P3em7fuwp" role="ejez">
              <property role="isHXV" value="APROBADO" />
            </node>
            <node concept="Kvq_g" id="1cMQagq5kIV" role="Qclyd">
              <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="lRVU3" id="1NQSxcTuGcY" role="i5VtH">
                <ref role="tYG_9" node="2$Ukf48H5$U" resolve="estado" />
              </node>
            </node>
          </node>
          <node concept="b2w3j" id="26_3wjIJEP2" role="NEZhs">
            <node concept="bWK5L" id="26715omYNe4" role="ejez">
              <property role="isHXV" value="APROBADO_ANTICIPADO" />
            </node>
            <node concept="Kvq_g" id="32aZmD_wX3f" role="Qclyd">
              <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="lRVU3" id="1Mi2gcERRtd" role="i5VtH">
                <ref role="tYG_9" node="2$Ukf48H5$U" resolve="estado" />
              </node>
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="2Oy8w3_lFnY" role="AxgVc">
          <node concept="WNF7X" id="1EZ$QTzxtMc" role="SvvUg">
            <node concept="IUIQh" id="3ekRvhIXA4i" role="9NVP0">
              <node concept="IUIQh" id="287$R1bOUfN" role="Pi$1Y">
                <node concept="IUIQh" id="1NeA6B9aS8X" role="Pi$1Y">
                  <node concept="lRVU3" id="3kDIPmZAJXt" role="Pi$1Y">
                    <ref role="tYG_9" node="3M7qXdeL5kZ" resolve="nombre" />
                  </node>
                  <node concept="bWK5L" id="1P2SRNYUeU_" role="NEZhs">
                    <property role="isHXV" value=" aprueba la materia (acumulado " />
                  </node>
                </node>
                <node concept="eNLQe" id="135n2_fZeum" role="NEZhs">
                  <node concept="IUIQh" id="3s_mk$4oUje" role="7SPXT">
                    <node concept="bWK5L" id="2R5okgks_EJ" role="Pi$1Y">
                      <property role="isHXV" value="" />
                    </node>
                    <node concept="wqadp" id="1kAFVuOJm06" role="NEZhs">
                      <node concept="tW$qv" id="1l358m1EV2l" role="Pi$1Y">
                        <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                        <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                        <node concept="TjY_3" id="2v6AsACq4_1" role="i5VtH">
                          <node concept="b2w3j" id="3fxN8vL_Ftu" role="Pi$1Y">
                            <node concept="fM_0p" id="388yKGd_CJm" role="ejez">
                              <ref role="wKmol" node="2eheBl_cVh0" resolve="fila" />
                            </node>
                            <node concept="C9G3Z" id="3JeayFgUp74" role="Qclyd">
                              <ref role="Ky0ZG" to="KqjPq:36q9mphQAUP" resolve="acumulado" />
                            </node>
                          </node>
                          <node concept="xmS24" id="3R58nntfEkN" role="NEZhs">
                            <property role="INXoS" value="100.0" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="1mmKIdDstGN" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="bWK5L" id="3Nm4vSeFKu2" role="NEZhs">
                <property role="isHXV" value=")" />
              </node>
            </node>
            <node concept="fM_0p" id="1kCXe_MACkt" role="mwjfL">
              <ref role="wKmol" node="2eheBl_cVh0" resolve="fila" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="1E_eBGHAWGf" role="SvvUg">
        <node concept="b2w3j" id="28SRV9tIthe" role="edSj1">
          <node concept="bWK5L" id="2Wro3mqh_sM" role="ejez">
            <property role="isHXV" value="EN_CURSO" />
          </node>
          <node concept="Kvq_g" id="1m4p6TvNqUS" role="Qclyd">
            <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
            <node concept="lRVU3" id="1f6JfO_lIqa" role="i5VtH">
              <ref role="tYG_9" node="2$Ukf48H5$U" resolve="estado" />
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="2LIGII4rx2I" role="AxgVc">
          <node concept="WNF7X" id="2$AX3kkJstS" role="SvvUg">
            <node concept="IUIQh" id="2eT0Y0$u2_2" role="9NVP0">
              <node concept="IUIQh" id="3mtzFUq6aVB" role="Pi$1Y">
                <node concept="lRVU3" id="2f7xwi0qL7n" role="Pi$1Y">
                  <ref role="tYG_9" node="3M7qXdeL5kZ" resolve="nombre" />
                </node>
                <node concept="bWK5L" id="3Lf5N4i95$d" role="NEZhs">
                  <property role="isHXV" value=": " />
                </node>
              </node>
              <node concept="b2w3j" id="1d1s$WSeVja" role="NEZhs">
                <node concept="fM_0p" id="2RwgxBC1Z8Y" role="ejez">
                  <ref role="wKmol" node="2eheBl_cVh0" resolve="fila" />
                </node>
                <node concept="C9G3Z" id="3nDQVcOPnhJ" role="Qclyd">
                  <ref role="Ky0ZG" to="KqjPq:3YSVc8arwhS" resolve="resumen" />
                </node>
              </node>
            </node>
            <node concept="fM_0p" id="1vS4tgSNAwp" role="mwjfL">
              <ref role="wKmol" node="2eheBl_cVh0" resolve="fila" />
            </node>
          </node>
        </node>
      </node>
      <node concept="WF6E$" id="2PjEBwt7$cw" role="SvvUg">
        <node concept="PBK9_" id="3Gb0kLCeZTF" role="7$h09">
          <property role="6I4aa" value="pendientes" />
          <node concept="yQL2B" id="1DLCMT58PgL" role="nFu$x" />
          <node concept="b2w3j" id="15BRkiXX55G" role="jy1fo">
            <node concept="fM_0p" id="2OX5oRSupXs" role="ejez">
              <ref role="wKmol" node="2eheBl_cVh0" resolve="fila" />
            </node>
            <node concept="C9G3Z" id="1_XMK5zZRjO" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1wR6H3yzAy6" resolve="prerrequisitosPendientes" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="3_fYCpQRxjK" role="SvvUg">
        <node concept="UWv4a" id="3wDaE6T_Zc2" role="edSj1">
          <node concept="b2w3j" id="3nG4kj5w$2X" role="kF_Tg">
            <node concept="bWK5L" id="1JQxJWzEYs5" role="ejez">
              <property role="isHXV" value="" />
            </node>
            <node concept="Kvq_g" id="21LAbUdMksB" role="Qclyd">
              <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="lRVU3" id="27MRl2UMtxr" role="i5VtH">
                <ref role="tYG_9" node="3Gb0kLCeZTF" resolve="pendientes" />
              </node>
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="26PL$Qfq9A1" role="AxgVc">
          <node concept="hrm3Y" id="14qp$qcsxWa" role="SvvUg">
            <node concept="IUIQh" id="33pKVTHz5Nk" role="$XD7w">
              <node concept="IUIQh" id="3rGDEDsdWQg" role="Pi$1Y">
                <node concept="lRVU3" id="1ZcSrCL6kdM" role="Pi$1Y">
                  <ref role="tYG_9" node="3M7qXdeL5kZ" resolve="nombre" />
                </node>
                <node concept="bWK5L" id="2ZqwEsxoUs1" role="NEZhs">
                  <property role="isHXV" value=" cursa esta materia sin haber aprobado: " />
                </node>
              </node>
              <node concept="lRVU3" id="1eiVCtfzJXs" role="NEZhs">
                <ref role="tYG_9" node="3Gb0kLCeZTF" resolve="pendientes" />
              </node>
            </node>
            <node concept="fM_0p" id="37RVHxf_wkv" role="mwjfL">
              <ref role="wKmol" node="2eheBl_cVh0" resolve="fila" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>
