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
        <child id="3937244445246643221" name="helginsIntention" index="$zPpd" />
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
      <concept id="1216383482742" name="jetbrains.mps.lang.typesystem.structure.QuickFixArgument" flags="ng" index="_EoD4">
        <child id="1216383511839" name="argumentType" index="eyOKX" />
      </concept>
      <concept id="1216390348809" name="jetbrains.mps.lang.typesystem.structure.QuickFixArgumentReference" flags="nn" index="uytdW">
        <reference id="1216390348810" name="quickFixArgument" index="JJAdd" />
      </concept>
      <concept id="1216390987552" name="jetbrains.mps.lang.typesystem.structure.QuickFixDescriptionBlock" flags="in" index="zTstD" />
      <concept id="1216383287005" name="jetbrains.mps.lang.typesystem.structure.QuickFixExecuteBlock" flags="in" index="zuVmo" />
      <concept id="1175517767210" name="jetbrains.mps.lang.typesystem.structure.ReportErrorStatement" flags="nn" index="B2Rc8">
        <child id="1175517851849" name="errorString" index="19FvV" />
      </concept>
      <concept id="1210784285454" name="jetbrains.mps.lang.typesystem.structure.TypesystemIntention" flags="ng" index="ugCPN">
        <reference id="1216388525179" name="quickFix" index="6rO0L" />
        <child id="1210784493590" name="actualArgument" index="kzKMB" />
      </concept>
      <concept id="1210784384552" name="jetbrains.mps.lang.typesystem.structure.TypesystemIntentionArgument" flags="ng" index="bdywn">
        <reference id="1216386999476" name="quickFixArgument" index="Oiucz" />
        <child id="1210784642750" name="value" index="x9aPT" />
      </concept>
      <concept id="1216383170661" name="jetbrains.mps.lang.typesystem.structure.TypesystemQuickFix" flags="ng" index="HmJus">
        <child id="1216383476350" name="quickFixArgument" index="e8CCG" />
        <child id="1216383424566" name="executeBlock" index="FG1Kh" />
        <child id="1216391046856" name="descriptionBlock" index="O_18J" />
      </concept>
      <concept id="1207055528241" name="jetbrains.mps.lang.typesystem.structure.WarningStatement" flags="nn" index="hrm3Y">
        <child id="1207055552304" name="warningText" index="$XD7w" />
      </concept>
    </language>
  </registry>
  <node concept="ca66l" id="3W8yvgj2pyr">
    <property role="6I4aa" value="check_Materia" />
    <node concept="lHcvP" id="35aZt63epeh" role="QMptD">
      <property role="6I4aa" value="materia" />
      <ref role="V2fbA" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    </node>
    <node concept="7jy7j" id="2ntsOSTieEJ" role="Itmiz">
      <node concept="WF6E$" id="240DWJg28hR" role="SvvUg">
        <node concept="PBK9_" id="1RscGCninO3" role="7$h09">
          <property role="6I4aa" value="suma" />
          <node concept="tRK3V" id="2G0Nf7e9iPy" role="nFu$x" />
          <node concept="b2w3j" id="34ZaIKDzG3C" role="jy1fo">
            <node concept="fM_0p" id="2d3trnj8eXD" role="ejez">
              <ref role="wKmol" node="35aZt63epeh" resolve="materia" />
            </node>
            <node concept="C9G3Z" id="120JXJcYNKq" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2uSxgo_WzNj" resolve="sumaPesosCortes" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="1NcyvVOqIbT" role="SvvUg">
        <node concept="3GFHx" id="3mGnCq1dlm4" role="edSj1">
          <node concept="lRVU3" id="16rqMrIBy4Q" role="Pi$1Y">
            <ref role="tYG_9" node="1RscGCninO3" resolve="suma" />
          </node>
          <node concept="lEjvN" id="3if8uhdmn4q" role="NEZhs">
            <property role="sQ97" value="100" />
          </node>
        </node>
        <node concept="7jy7j" id="2sUdMzRUBhx" role="AxgVc">
          <node concept="B2Rc8" id="3fi8VoLPy$f" role="SvvUg">
            <node concept="IUIQh" id="1ISnbVe$4Jd" role="19FvV">
              <node concept="IUIQh" id="1jTBDmsBSzI" role="Pi$1Y">
                <node concept="bWK5L" id="2kBT1He_e83" role="Pi$1Y">
                  <property role="isHXV" value="Los cortes de la materia suman " />
                </node>
                <node concept="lRVU3" id="1pcsdajZ9NH" role="NEZhs">
                  <ref role="tYG_9" node="1RscGCninO3" resolve="suma" />
                </node>
              </node>
              <node concept="bWK5L" id="1WS6g892PQz" role="NEZhs">
                <property role="isHXV" value="% y deben sumar 100%" />
              </node>
            </node>
            <node concept="fM_0p" id="1be4BJF8SGu" role="mwjfL">
              <ref role="wKmol" node="35aZt63epeh" resolve="materia" />
            </node>
            <node concept="ugCPN" id="3Zos8kuYDnk" role="$zPpd">
              <ref role="6rO0L" node="1LQSiOILwAe" resolve="fix_RepartirPesosCortes" />
              <node concept="bdywn" id="1VgJSFpDPti" role="kzKMB">
                <ref role="Oiucz" node="2EG9Ivpuj0U" resolve="nodo" />
                <node concept="fM_0p" id="387zNCRNikb" role="x9aPT">
                  <ref role="wKmol" node="35aZt63epeh" resolve="materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="WF6E$" id="2iJe84z2tu9" role="SvvUg">
        <node concept="PBK9_" id="2ambJk8q5Vg" role="7$h09">
          <property role="6I4aa" value="ciclo" />
          <node concept="yQL2B" id="33gkbcEgLEq" role="nFu$x" />
          <node concept="b2w3j" id="3Ewitk$y4CF" role="jy1fo">
            <node concept="fM_0p" id="2n1BcumW4LS" role="ejez">
              <ref role="wKmol" node="35aZt63epeh" resolve="materia" />
            </node>
            <node concept="C9G3Z" id="15URfVzVo0I" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2EEVH$iYZaP" resolve="describirCiclo" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="3uT5fgglnTf" role="SvvUg">
        <node concept="UWv4a" id="2mvR3ePH0Dt" role="edSj1">
          <node concept="b2w3j" id="1gYb7Ra7s4_" role="kF_Tg">
            <node concept="bWK5L" id="2y88Fw2PoGe" role="ejez">
              <property role="isHXV" value="" />
            </node>
            <node concept="Kvq_g" id="3iwgh8xgWg2" role="Qclyd">
              <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="lRVU3" id="30PU_W0O8RS" role="i5VtH">
                <ref role="tYG_9" node="2ambJk8q5Vg" resolve="ciclo" />
              </node>
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="11Eksrt3j75" role="AxgVc">
          <node concept="B2Rc8" id="1ldDIYDCK65" role="SvvUg">
            <node concept="IUIQh" id="29mSIp2cYfz" role="19FvV">
              <node concept="bWK5L" id="2X3Q1Or7QPi" role="Pi$1Y">
                <property role="isHXV" value="Ciclo en los prerrequisitos: " />
              </node>
              <node concept="lRVU3" id="20esle2M3bD" role="NEZhs">
                <ref role="tYG_9" node="2ambJk8q5Vg" resolve="ciclo" />
              </node>
            </node>
            <node concept="fM_0p" id="2CzHlus51ah" role="mwjfL">
              <ref role="wKmol" node="35aZt63epeh" resolve="materia" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="1niWQQCk1dO">
    <property role="6I4aa" value="check_Corte" />
    <node concept="lHcvP" id="1QAFgJmrvHy" role="QMptD">
      <property role="6I4aa" value="corte" />
      <ref role="V2fbA" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
    </node>
    <node concept="7jy7j" id="1NM4kcWo6a9" role="Itmiz">
      <node concept="WF6E$" id="38RCX0QJ5mE" role="SvvUg">
        <node concept="PBK9_" id="2o1l8cOnKSG" role="7$h09">
          <property role="6I4aa" value="suma" />
          <node concept="tRK3V" id="13P3em7fuwp" role="nFu$x" />
          <node concept="b2w3j" id="1cMQagq5kIV" role="jy1fo">
            <node concept="fM_0p" id="1NQSxcTuGcY" role="ejez">
              <ref role="wKmol" node="1QAFgJmrvHy" resolve="corte" />
            </node>
            <node concept="C9G3Z" id="26_3wjIJEP2" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1P8bbhgoOVb" resolve="sumaPesos" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="26715omYNe4" role="SvvUg">
        <node concept="3GFHx" id="32aZmD_wX3f" role="edSj1">
          <node concept="lRVU3" id="1Mi2gcERRtd" role="Pi$1Y">
            <ref role="tYG_9" node="2o1l8cOnKSG" resolve="suma" />
          </node>
          <node concept="lEjvN" id="2Oy8w3_lFnY" role="NEZhs">
            <property role="sQ97" value="100" />
          </node>
        </node>
        <node concept="7jy7j" id="1EZ$QTzxtMc" role="AxgVc">
          <node concept="B2Rc8" id="3ekRvhIXA4i" role="SvvUg">
            <node concept="IUIQh" id="287$R1bOUfN" role="19FvV">
              <node concept="IUIQh" id="1NeA6B9aS8X" role="Pi$1Y">
                <node concept="bWK5L" id="3kDIPmZAJXt" role="Pi$1Y">
                  <property role="isHXV" value="Las evaluaciones del corte suman " />
                </node>
                <node concept="lRVU3" id="1P2SRNYUeU_" role="NEZhs">
                  <ref role="tYG_9" node="2o1l8cOnKSG" resolve="suma" />
                </node>
              </node>
              <node concept="bWK5L" id="135n2_fZeum" role="NEZhs">
                <property role="isHXV" value="% y deben sumar 100%" />
              </node>
            </node>
            <node concept="fM_0p" id="3s_mk$4oUje" role="mwjfL">
              <ref role="wKmol" node="1QAFgJmrvHy" resolve="corte" />
            </node>
            <node concept="ugCPN" id="2R5okgks_EJ" role="$zPpd">
              <ref role="6rO0L" node="3iqkM9bS4oA" resolve="fix_RepartirPesosEvaluaciones" />
              <node concept="bdywn" id="1kAFVuOJm06" role="kzKMB">
                <ref role="Oiucz" node="3wFDVbI2$cm" resolve="nodo" />
                <node concept="fM_0p" id="1l358m1EV2l" role="x9aPT">
                  <ref role="wKmol" node="1QAFgJmrvHy" resolve="corte" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="2v6AsACq4_1">
    <property role="6I4aa" value="check_CeldaNota" />
    <node concept="lHcvP" id="3fxN8vL_Ftu" role="QMptD">
      <property role="6I4aa" value="celda" />
      <ref role="V2fbA" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
    </node>
    <node concept="7jy7j" id="388yKGd_CJm" role="Itmiz">
      <node concept="Idqzc" id="3JeayFgUp74" role="SvvUg">
        <node concept="OYXHK" id="3R58nntfEkN" role="edSj1">
          <node concept="b2w3j" id="1mmKIdDstGN" role="Pi$1Y">
            <node concept="fM_0p" id="3Nm4vSeFKu2" role="ejez">
              <ref role="wKmol" node="3fxN8vL_Ftu" resolve="celda" />
            </node>
            <node concept="Y$6ee" id="1kCXe_MACkt" role="Qclyd">
              <ref role="hcRSv" to="gl9SH:2QaSJnezOr4" resolve="valor" />
            </node>
          </node>
          <node concept="nwJmh" id="1E_eBGHAWGf" role="NEZhs" />
        </node>
        <node concept="7jy7j" id="28SRV9tIthe" role="AxgVc">
          <node concept="B2Rc8" id="2Wro3mqh_sM" role="SvvUg">
            <node concept="bWK5L" id="1m4p6TvNqUS" role="19FvV">
              <property role="isHXV" value="Nota vacia: escriba un valor o use '-' para una nota pendiente" />
            </node>
            <node concept="fM_0p" id="1f6JfO_lIqa" role="mwjfL">
              <ref role="wKmol" node="3fxN8vL_Ftu" resolve="celda" />
            </node>
          </node>
          <node concept="Dq0gV" id="2LIGII4rx2I" role="SvvUg" />
        </node>
      </node>
      <node concept="WF6E$" id="2$AX3kkJstS" role="SvvUg">
        <node concept="PBK9_" id="2eT0Y0$u2_2" role="7$h09">
          <property role="6I4aa" value="materia" />
          <node concept="bnVA6" id="3mtzFUq6aVB" role="nFu$x">
            <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
          </node>
          <node concept="b2w3j" id="2f7xwi0qL7n" role="jy1fo">
            <node concept="fM_0p" id="3Lf5N4i95$d" role="ejez">
              <ref role="wKmol" node="3fxN8vL_Ftu" resolve="celda" />
            </node>
            <node concept="5m1LJ" id="1d1s$WSeVja" role="Qclyd">
              <node concept="ravOK" id="2RwgxBC1Z8Y" role="EsEvE">
                <node concept="oLUAB" id="3nDQVcOPnhJ" role="TWqAL">
                  <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="1vS4tgSNAwp" role="SvvUg">
        <node concept="OYXHK" id="2PjEBwt7$cw" role="edSj1">
          <node concept="lRVU3" id="3Gb0kLCeZTF" role="Pi$1Y">
            <ref role="tYG_9" node="2eT0Y0$u2_2" resolve="materia" />
          </node>
          <node concept="nwJmh" id="1DLCMT58PgL" role="NEZhs" />
        </node>
        <node concept="7jy7j" id="15BRkiXX55G" role="AxgVc">
          <node concept="Dq0gV" id="2OX5oRSupXs" role="SvvUg" />
        </node>
      </node>
      <node concept="WF6E$" id="1_XMK5zZRjO" role="SvvUg">
        <node concept="PBK9_" id="3_fYCpQRxjK" role="7$h09">
          <property role="6I4aa" value="escala" />
          <node concept="bnVA6" id="3wDaE6T_Zc2" role="nFu$x">
            <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
          </node>
          <node concept="b2w3j" id="3nG4kj5w$2X" role="jy1fo">
            <node concept="lRVU3" id="1JQxJWzEYs5" role="ejez">
              <ref role="tYG_9" node="2eT0Y0$u2_2" resolve="materia" />
            </node>
            <node concept="C9G3Z" id="21LAbUdMksB" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:14OzEOBe3kF" resolve="escala" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="27MRl2UMtxr" role="SvvUg">
        <node concept="OYXHK" id="26PL$Qfq9A1" role="edSj1">
          <node concept="lRVU3" id="14qp$qcsxWa" role="Pi$1Y">
            <ref role="tYG_9" node="3_fYCpQRxjK" resolve="escala" />
          </node>
          <node concept="nwJmh" id="33pKVTHz5Nk" role="NEZhs" />
        </node>
        <node concept="7jy7j" id="3rGDEDsdWQg" role="AxgVc">
          <node concept="Dq0gV" id="1ZcSrCL6kdM" role="SvvUg" />
        </node>
      </node>
      <node concept="WF6E$" id="2ZqwEsxoUs1" role="SvvUg">
        <node concept="PBK9_" id="1eiVCtfzJXs" role="7$h09">
          <property role="6I4aa" value="nota" />
          <node concept="bR0tw" id="37RVHxf_wkv" role="nFu$x" />
          <node concept="b2w3j" id="32rH_j74RPO" role="jy1fo">
            <node concept="fM_0p" id="3YTshTWZi9C" role="ejez">
              <ref role="wKmol" node="3fxN8vL_Ftu" resolve="celda" />
            </node>
            <node concept="C9G3Z" id="2yGXxWIjPa0" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1vKJteZ$8vc" resolve="nota" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="1umKATqJlHF" role="SvvUg">
        <node concept="cQWaC" id="3qntrk1TJd$" role="edSj1">
          <node concept="J4Pxy" id="1S6WuN30Wo7" role="Pi$1Y">
            <node concept="lRVU3" id="3SBH49MNfWx" role="Pi$1Y">
              <ref role="tYG_9" node="1eiVCtfzJXs" resolve="nota" />
            </node>
            <node concept="b2w3j" id="2vT0eVWEuNo" role="NEZhs">
              <node concept="lRVU3" id="3rRtBYa39VR" role="ejez">
                <ref role="tYG_9" node="3_fYCpQRxjK" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="3EjYuaaPo91" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:3xnkQ1LrlmX" resolve="minimoNum" />
              </node>
            </node>
          </node>
          <node concept="JfwlF" id="38ctoaMRPdy" role="NEZhs">
            <node concept="lRVU3" id="2oVbOUFa6gv" role="Pi$1Y">
              <ref role="tYG_9" node="1eiVCtfzJXs" resolve="nota" />
            </node>
            <node concept="b2w3j" id="2PMgYdtDesi" role="NEZhs">
              <node concept="lRVU3" id="3Eu8HPUd8Zr" role="ejez">
                <ref role="tYG_9" node="3_fYCpQRxjK" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="3JOqmVwy9_p" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:22hpDYo5QNK" resolve="maximoNum" />
              </node>
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="2ToGZyP$zAz" role="AxgVc">
          <node concept="B2Rc8" id="2oFBXW1FoNE" role="SvvUg">
            <node concept="IUIQh" id="3J1vaGAYRSr" role="19FvV">
              <node concept="IUIQh" id="3MThEMzDU4Q" role="Pi$1Y">
                <node concept="IUIQh" id="1UuF9wTn24P" role="Pi$1Y">
                  <node concept="IUIQh" id="1Yqnv3c8fJJ" role="Pi$1Y">
                    <node concept="IUIQh" id="1BU3jSW8v4u" role="Pi$1Y">
                      <node concept="IUIQh" id="21O4OeUP_iF" role="Pi$1Y">
                        <node concept="bWK5L" id="1QgROiZSrNe" role="Pi$1Y">
                          <property role="isHXV" value="La nota " />
                        </node>
                        <node concept="eNLQe" id="3k31mCbevB5" role="NEZhs">
                          <node concept="IUIQh" id="1gY$nbsZMdj" role="7SPXT">
                            <node concept="bWK5L" id="3XRFPQ3QZPh" role="Pi$1Y">
                              <property role="isHXV" value="" />
                            </node>
                            <node concept="wqadp" id="2OI0IPWTU7c" role="NEZhs">
                              <node concept="tW$qv" id="3UGw0hJwf0p" role="Pi$1Y">
                                <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                                <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                                <node concept="TjY_3" id="3_rUhROlKJv" role="i5VtH">
                                  <node concept="lRVU3" id="1Dl_Qy9Jz$C" role="Pi$1Y">
                                    <ref role="tYG_9" node="1eiVCtfzJXs" resolve="nota" />
                                  </node>
                                  <node concept="xmS24" id="3bxLhtSKiBt" role="NEZhs">
                                    <property role="INXoS" value="100.0" />
                                  </node>
                                </node>
                              </node>
                              <node concept="xmS24" id="2AohdHCCjXK" role="NEZhs">
                                <property role="INXoS" value="100.0" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="bWK5L" id="24C9FvxtaCY" role="NEZhs">
                        <property role="isHXV" value=" esta fuera de la escala [" />
                      </node>
                    </node>
                    <node concept="eNLQe" id="1A4$BSxw$jo" role="NEZhs">
                      <node concept="IUIQh" id="2Gu064O93a6" role="7SPXT">
                        <node concept="bWK5L" id="1KEmPfR49U0" role="Pi$1Y">
                          <property role="isHXV" value="" />
                        </node>
                        <node concept="wqadp" id="1DzFgEgH31l" role="NEZhs">
                          <node concept="tW$qv" id="1C0$WKX0ulj" role="Pi$1Y">
                            <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                            <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                            <node concept="TjY_3" id="2VAhvyi3DWH" role="i5VtH">
                              <node concept="b2w3j" id="27b7kFacsQ4" role="Pi$1Y">
                                <node concept="lRVU3" id="3OUs28x_yRl" role="ejez">
                                  <ref role="tYG_9" node="3_fYCpQRxjK" resolve="escala" />
                                </node>
                                <node concept="C9G3Z" id="3xrjhrLaVuB" role="Qclyd">
                                  <ref role="Ky0ZG" to="KqjPq:3xnkQ1LrlmX" resolve="minimoNum" />
                                </node>
                              </node>
                              <node concept="xmS24" id="1jdCp9PM63j" role="NEZhs">
                                <property role="INXoS" value="100.0" />
                              </node>
                            </node>
                          </node>
                          <node concept="xmS24" id="3zuJeIOSXtL" role="NEZhs">
                            <property role="INXoS" value="100.0" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="bWK5L" id="15M30ftYCe5" role="NEZhs">
                    <property role="isHXV" value=", " />
                  </node>
                </node>
                <node concept="eNLQe" id="2okUDKpfNCD" role="NEZhs">
                  <node concept="IUIQh" id="1uZiWPXx7VW" role="7SPXT">
                    <node concept="bWK5L" id="3dV4DksWAnG" role="Pi$1Y">
                      <property role="isHXV" value="" />
                    </node>
                    <node concept="wqadp" id="1JLU3Cq00B5" role="NEZhs">
                      <node concept="tW$qv" id="2gG_A0yh1Mv" role="Pi$1Y">
                        <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                        <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                        <node concept="TjY_3" id="3xtYfb4RTGe" role="i5VtH">
                          <node concept="b2w3j" id="3MKV9msRpvQ" role="Pi$1Y">
                            <node concept="lRVU3" id="3mScv47PTTx" role="ejez">
                              <ref role="tYG_9" node="3_fYCpQRxjK" resolve="escala" />
                            </node>
                            <node concept="C9G3Z" id="1jrGDpvS4yg" role="Qclyd">
                              <ref role="Ky0ZG" to="KqjPq:22hpDYo5QNK" resolve="maximoNum" />
                            </node>
                          </node>
                          <node concept="xmS24" id="2vyPixxzbLd" role="NEZhs">
                            <property role="INXoS" value="100.0" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="2W8xsVNEz4C" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="bWK5L" id="1b_F4NLWv9u" role="NEZhs">
                <property role="isHXV" value="]" />
              </node>
            </node>
            <node concept="fM_0p" id="3dUVhx_jG6P" role="mwjfL">
              <ref role="wKmol" node="3fxN8vL_Ftu" resolve="celda" />
            </node>
            <node concept="ugCPN" id="1NdoR3SWHO5" role="$zPpd">
              <ref role="6rO0L" node="16fTVneTtlm" resolve="fix_AjustarNotaAEscala" />
              <node concept="bdywn" id="11xlDd$TKb8" role="kzKMB">
                <ref role="Oiucz" node="23HpuZ4AKxL" resolve="nodo" />
                <node concept="fM_0p" id="1DrvpY4LGnu" role="x9aPT">
                  <ref role="wKmol" node="3fxN8vL_Ftu" resolve="celda" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="3QhPuP$9Zze">
    <property role="6I4aa" value="check_Escala" />
    <node concept="lHcvP" id="34UlbgVCCGJ" role="QMptD">
      <property role="6I4aa" value="escala" />
      <ref role="V2fbA" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
    </node>
    <node concept="7jy7j" id="3WELgQLpvGr" role="Itmiz">
      <node concept="Idqzc" id="3VVUmi1VAcZ" role="SvvUg">
        <node concept="cQWaC" id="1TupedxnB55" role="edSj1">
          <node concept="JfwlF" id="2BLV18Pbquc" role="Pi$1Y">
            <node concept="b2w3j" id="1xjiKrzOGpd" role="Pi$1Y">
              <node concept="fM_0p" id="26fBB25LQpt" role="ejez">
                <ref role="wKmol" node="34UlbgVCCGJ" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="18$CXP0Xh4Z" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:3xnkQ1LrlmX" resolve="minimoNum" />
              </node>
            </node>
            <node concept="b2w3j" id="3q4REe$DBDr" role="NEZhs">
              <node concept="fM_0p" id="2vpw39E_QvJ" role="ejez">
                <ref role="wKmol" node="34UlbgVCCGJ" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="31h9gARkF1z" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:1mdh_R9ObRe" resolve="aprobatoriaNum" />
              </node>
            </node>
          </node>
          <node concept="JfwlF" id="27mW4G5FNhu" role="NEZhs">
            <node concept="b2w3j" id="390VtvWXB_p" role="Pi$1Y">
              <node concept="fM_0p" id="3en8r8Xfew0" role="ejez">
                <ref role="wKmol" node="34UlbgVCCGJ" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="21K144Cu2Yv" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:1mdh_R9ObRe" resolve="aprobatoriaNum" />
              </node>
            </node>
            <node concept="b2w3j" id="2HfwvZ2CubH" role="NEZhs">
              <node concept="fM_0p" id="1AJyO4R5hWL" role="ejez">
                <ref role="wKmol" node="34UlbgVCCGJ" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="30t0PReebTy" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:22hpDYo5QNK" resolve="maximoNum" />
              </node>
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="37$nMnUfSyO" role="AxgVc">
          <node concept="B2Rc8" id="37uE_6$pZEv" role="SvvUg">
            <node concept="bWK5L" id="3Vo79_61J9M" role="19FvV">
              <property role="isHXV" value="La escala debe cumplir minimo &lt;= aprobatoria &lt;= maximo" />
            </node>
            <node concept="fM_0p" id="1qdUwxNvxg6" role="mwjfL">
              <ref role="wKmol" node="34UlbgVCCGJ" resolve="escala" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="1nh8iOLeF5f">
    <property role="6I4aa" value="check_Planilla" />
    <node concept="lHcvP" id="1cagw9$sQkY" role="QMptD">
      <property role="6I4aa" value="planilla" />
      <ref role="V2fbA" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
    </node>
    <node concept="7jy7j" id="1uixRpfwOml" role="Itmiz">
      <node concept="Idqzc" id="3jGnP3D4vMM" role="SvvUg">
        <node concept="UWv4a" id="1dTKL6Ze4HI" role="edSj1">
          <node concept="b2w3j" id="3Ja2lxeHLUk" role="kF_Tg">
            <node concept="fM_0p" id="3wiRZvG8UQ4" role="ejez">
              <ref role="wKmol" node="1cagw9$sQkY" resolve="planilla" />
            </node>
            <node concept="C9G3Z" id="3bFrDzl$Iqd" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3VLwJty10Ph" resolve="dimensionesValidas" />
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="1N3Bi0GNuVI" role="AxgVc">
          <node concept="B2Rc8" id="1IhmYHUZlSx" role="SvvUg">
            <node concept="IUIQh" id="2C50jhpCQMc" role="19FvV">
              <node concept="IUIQh" id="3i30vEOLW0Q" role="Pi$1Y">
                <node concept="IUIQh" id="1WKof7u7kZ7" role="Pi$1Y">
                  <node concept="bWK5L" id="1WsXbHvQKZd" role="Pi$1Y">
                    <property role="isHXV" value="La planilla tiene " />
                  </node>
                  <node concept="b2w3j" id="28b5FHUE5kf" role="NEZhs">
                    <node concept="b2w3j" id="2rfh1gDH9Zc" role="ejez">
                      <node concept="fM_0p" id="33Lw$KGyotd" role="ejez">
                        <ref role="wKmol" node="1cagw9$sQkY" resolve="planilla" />
                      </node>
                      <node concept="cuDod" id="10wZ5qGZiri" role="Qclyd">
                        <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                      </node>
                    </node>
                    <node concept="XXuU9" id="2Fl3$xEp2NR" role="Qclyd" />
                  </node>
                </node>
                <node concept="bWK5L" id="2bFQ4rh7r3G" role="NEZhs">
                  <property role="isHXV" value=" celdas pero debe tener filas x columnas = " />
                </node>
              </node>
              <node concept="b2w3j" id="1zFhRjrWQCY" role="NEZhs">
                <node concept="fM_0p" id="2vSuqX_8DMJ" role="ejez">
                  <ref role="wKmol" node="1cagw9$sQkY" resolve="planilla" />
                </node>
                <node concept="C9G3Z" id="1AFPIhpfvVe" role="Qclyd">
                  <ref role="Ky0ZG" to="KqjPq:1QT3XEth3br" resolve="celdasEsperadas" />
                </node>
              </node>
            </node>
            <node concept="fM_0p" id="1ADucpbDbkG" role="mwjfL">
              <ref role="wKmol" node="1cagw9$sQkY" resolve="planilla" />
            </node>
            <node concept="ugCPN" id="1gTjlKMrPn7" role="$zPpd">
              <ref role="6rO0L" node="1ZCwCXlvdDx" resolve="fix_CompletarCeldas" />
              <node concept="bdywn" id="2ZuvqdMNy7_" role="kzKMB">
                <ref role="Oiucz" node="2RJg_1_sodD" resolve="nodo" />
                <node concept="fM_0p" id="2LadhEVsaA7" role="x9aPT">
                  <ref role="wKmol" node="1cagw9$sQkY" resolve="planilla" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="3KPDpvewfaF">
    <property role="6I4aa" value="check_ColumnaEvaluacion" />
    <node concept="lHcvP" id="2X614MNJ4QS" role="QMptD">
      <property role="6I4aa" value="columna" />
      <ref role="V2fbA" to="gl9SH:1fXWgchW3jk" resolve="ColumnaEvaluacion" />
    </node>
    <node concept="7jy7j" id="3aT7YIDhJ4W" role="Itmiz">
      <node concept="gYXMt" id="1AKofi33B$$" role="SvvUg">
        <node concept="8WhjB" id="1PTf_r2J4KY" role="Ui8om">
          <property role="6I4aa" value="otra" />
        </node>
        <node concept="b2w3j" id="2UN3M0HuyQD" role="e84QG">
          <node concept="6UK9e" id="2nRWD7iKUKW" role="ejez">
            <node concept="b2w3j" id="1xIzLrrHMp8" role="bJTkG">
              <node concept="fM_0p" id="2QaQ95_C234" role="ejez">
                <ref role="wKmol" node="2X614MNJ4QS" resolve="columna" />
              </node>
              <node concept="QF7xe" id="2zz_3q$xtm3" role="Qclyd" />
            </node>
            <node concept="oLUAB" id="1HDdpshpv2O" role="Zop04">
              <ref role="5lETD" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
          </node>
          <node concept="cuDod" id="2nx7bTDlWlS" role="Qclyd">
            <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
          </node>
        </node>
        <node concept="7jy7j" id="2Mxxp_CiZVM" role="GFZTD">
          <node concept="Idqzc" id="39wMs6uO9TO" role="SvvUg">
            <node concept="y7zDR" id="3TU7bGX3aV5" role="edSj1">
              <node concept="3GFHx" id="1r$r9Btrlqz" role="Pi$1Y">
                <node concept="RwDTr" id="3qIpe2K_rR6" role="Pi$1Y">
                  <ref role="E9AIj" node="1PTf_r2J4KY" resolve="otra" />
                </node>
                <node concept="fM_0p" id="2ZtqXMAAvnc" role="NEZhs">
                  <ref role="wKmol" node="2X614MNJ4QS" resolve="columna" />
                </node>
              </node>
              <node concept="OYXHK" id="3fl2ssGDSnh" role="NEZhs">
                <node concept="b2w3j" id="35FrkA_sBpP" role="Pi$1Y">
                  <node concept="RwDTr" id="2v9rpfFsLrf" role="ejez">
                    <ref role="E9AIj" node="1PTf_r2J4KY" resolve="otra" />
                  </node>
                  <node concept="uzYYI" id="2LucT2ixR8h" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:3I_HDq6myCY" resolve="evaluacion" />
                  </node>
                </node>
                <node concept="b2w3j" id="1C5vmpcOjUs" role="NEZhs">
                  <node concept="fM_0p" id="3LIJrNm$WMW" role="ejez">
                    <ref role="wKmol" node="2X614MNJ4QS" resolve="columna" />
                  </node>
                  <node concept="uzYYI" id="3tcE2W9nLWS" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:3I_HDq6myCY" resolve="evaluacion" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="7jy7j" id="1I72yj0kekV" role="AxgVc">
              <node concept="B2Rc8" id="2J3bQwfZTJm" role="SvvUg">
                <node concept="bWK5L" id="1fc4rzb0nAS" role="19FvV">
                  <property role="isHXV" value="Evaluacion repetida en la planilla" />
                </node>
                <node concept="fM_0p" id="3Gw5efeplce" role="mwjfL">
                  <ref role="wKmol" node="2X614MNJ4QS" resolve="columna" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="19psbUBRG30">
    <property role="6I4aa" value="check_FilaEstudiante" />
    <node concept="lHcvP" id="1IjrdSrNjgv" role="QMptD">
      <property role="6I4aa" value="fila" />
      <ref role="V2fbA" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
    </node>
    <node concept="7jy7j" id="3QlUOh5vd3F" role="Itmiz">
      <node concept="WF6E$" id="1NzeLV2z8$0" role="SvvUg">
        <node concept="PBK9_" id="3HpVfMthNtn" role="7$h09">
          <property role="6I4aa" value="planilla" />
          <node concept="bnVA6" id="3kIK3NsL86R" role="nFu$x">
            <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
          </node>
          <node concept="6UK9e" id="3CcJt1cpKSi" role="jy1fo">
            <node concept="b2w3j" id="1kjAiHW4Doa" role="bJTkG">
              <node concept="fM_0p" id="1qxhuicMt52" role="ejez">
                <ref role="wKmol" node="1IjrdSrNjgv" resolve="fila" />
              </node>
              <node concept="QF7xe" id="3qZTQRdVYdS" role="Qclyd" />
            </node>
            <node concept="oLUAB" id="29O6wLcbocM" role="Zop04">
              <ref role="5lETD" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
          </node>
        </node>
      </node>
      <node concept="WF6E$" id="3_nBZ4K8nDH" role="SvvUg">
        <node concept="PBK9_" id="3By1fS9yBjD" role="7$h09">
          <property role="6I4aa" value="materia" />
          <node concept="bnVA6" id="1H6TkztKABa" role="nFu$x">
            <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
          </node>
          <node concept="b2w3j" id="32rVx5JPemM" role="jy1fo">
            <node concept="fM_0p" id="3gk2EChwSuZ" role="ejez">
              <ref role="wKmol" node="1IjrdSrNjgv" resolve="fila" />
            </node>
            <node concept="5m1LJ" id="2WeGB0hUXFN" role="Qclyd">
              <node concept="ravOK" id="3t3d11uY_44" role="EsEvE">
                <node concept="oLUAB" id="1vyuHb1fPLB" role="TWqAL">
                  <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="3eLiByrBrVh" role="SvvUg">
        <node concept="cQWaC" id="2Yoqj3820o9" role="edSj1">
          <node concept="OYXHK" id="1z4M1ODN2MI" role="Pi$1Y">
            <node concept="lRVU3" id="2XTGOdzU49P" role="Pi$1Y">
              <ref role="tYG_9" node="3HpVfMthNtn" resolve="planilla" />
            </node>
            <node concept="nwJmh" id="20iOEakuEu1" role="NEZhs" />
          </node>
          <node concept="OYXHK" id="3kSyhAdoPvj" role="NEZhs">
            <node concept="lRVU3" id="1E5WG42Uswx" role="Pi$1Y">
              <ref role="tYG_9" node="3By1fS9yBjD" resolve="materia" />
            </node>
            <node concept="nwJmh" id="39Q6uABGnGn" role="NEZhs" />
          </node>
        </node>
        <node concept="7jy7j" id="2d2$CvFr2tp" role="AxgVc">
          <node concept="Dq0gV" id="2VR4slbvouN" role="SvvUg" />
        </node>
      </node>
      <node concept="gYXMt" id="3hIOZPKTz1C" role="SvvUg">
        <node concept="8WhjB" id="3y8rgvhdKUo" role="Ui8om">
          <property role="6I4aa" value="otra" />
        </node>
        <node concept="b2w3j" id="3s2OEKtd_zR" role="e84QG">
          <node concept="lRVU3" id="1O_aL4X6T56" role="ejez">
            <ref role="tYG_9" node="3HpVfMthNtn" resolve="planilla" />
          </node>
          <node concept="cuDod" id="1LC46QmcM91" role="Qclyd">
            <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
          </node>
        </node>
        <node concept="7jy7j" id="39Cc1ZsLlwQ" role="GFZTD">
          <node concept="Idqzc" id="1rsVc8doAF7" role="SvvUg">
            <node concept="y7zDR" id="2gWZNSPCvBt" role="edSj1">
              <node concept="3GFHx" id="3Qcwe36j6kQ" role="Pi$1Y">
                <node concept="RwDTr" id="1E42u3sbam8" role="Pi$1Y">
                  <ref role="E9AIj" node="3y8rgvhdKUo" resolve="otra" />
                </node>
                <node concept="fM_0p" id="3Ll$KLnXrXa" role="NEZhs">
                  <ref role="wKmol" node="1IjrdSrNjgv" resolve="fila" />
                </node>
              </node>
              <node concept="OYXHK" id="2GByJwLmooW" role="NEZhs">
                <node concept="b2w3j" id="2$J$mYxXRTL" role="Pi$1Y">
                  <node concept="RwDTr" id="1WM9iGrHY9j" role="ejez">
                    <ref role="E9AIj" node="3y8rgvhdKUo" resolve="otra" />
                  </node>
                  <node concept="uzYYI" id="35GDCNj18kl" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                  </node>
                </node>
                <node concept="b2w3j" id="320pxT0OLex" role="NEZhs">
                  <node concept="fM_0p" id="2NVqxma9D2F" role="ejez">
                    <ref role="wKmol" node="1IjrdSrNjgv" resolve="fila" />
                  </node>
                  <node concept="uzYYI" id="3OAMJU8pSO2" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="7jy7j" id="3nw0eHWN8sS" role="AxgVc">
              <node concept="B2Rc8" id="3y_UnAbA5Nl" role="SvvUg">
                <node concept="bWK5L" id="3KMYFJS_4xq" role="19FvV">
                  <property role="isHXV" value="Estudiante repetido en la planilla" />
                </node>
                <node concept="fM_0p" id="1Z5ZhJrtumv" role="mwjfL">
                  <ref role="wKmol" node="1IjrdSrNjgv" resolve="fila" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="1wYCe_xhBE_" role="SvvUg">
        <node concept="cQWaC" id="2FtToXAWivV" role="edSj1">
          <node concept="UWv4a" id="13JBzmvWpOm" role="Pi$1Y">
            <node concept="b2w3j" id="1AjqulN2P$p" role="kF_Tg">
              <node concept="lRVU3" id="1xKO9oN59xX" role="ejez">
                <ref role="tYG_9" node="3HpVfMthNtn" resolve="planilla" />
              </node>
              <node concept="C9G3Z" id="29rOv_$LqL5" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:3VLwJty10Ph" resolve="dimensionesValidas" />
              </node>
            </node>
          </node>
          <node concept="3GFHx" id="3ArPQ9E8UWz" role="NEZhs">
            <node concept="b2w3j" id="3_f2inP4nxy" role="Pi$1Y">
              <node concept="lRVU3" id="1sdeL4dYwLu" role="ejez">
                <ref role="tYG_9" node="3By1fS9yBjD" resolve="materia" />
              </node>
              <node concept="C9G3Z" id="3FAWPOvS5fd" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:2uSxgo_WzNj" resolve="sumaPesosCortes" />
              </node>
            </node>
            <node concept="lEjvN" id="3BhJLTyabGJ" role="NEZhs">
              <property role="sQ97" value="100" />
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="1jq0W58wQ8G" role="AxgVc">
          <node concept="Dq0gV" id="3K4vF7eCcuY" role="SvvUg" />
        </node>
      </node>
      <node concept="WF6E$" id="3WkB3F84ASy" role="SvvUg">
        <node concept="PBK9_" id="3Rt9mZc7KrF" role="7$h09">
          <property role="6I4aa" value="nombre" />
          <node concept="yQL2B" id="1u8X3rKySRN" role="nFu$x" />
          <node concept="b2w3j" id="2pmKJtRuLs1" role="jy1fo">
            <node concept="b2w3j" id="1JBCrDCovyC" role="ejez">
              <node concept="fM_0p" id="1T2G0jVhwUv" role="ejez">
                <ref role="wKmol" node="1IjrdSrNjgv" resolve="fila" />
              </node>
              <node concept="uzYYI" id="33BI7v2KIS1" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
              </node>
            </node>
            <node concept="Y$6ee" id="24LsXUwNT6b" role="Qclyd">
              <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
            </node>
          </node>
        </node>
      </node>
      <node concept="WF6E$" id="2WFUt7Avlj9" role="SvvUg">
        <node concept="PBK9_" id="2x2fHgjpMGp" role="7$h09">
          <property role="6I4aa" value="estado" />
          <node concept="yQL2B" id="1ENTJHgbPsZ" role="nFu$x" />
          <node concept="b2w3j" id="3zjWloFTP9D" role="jy1fo">
            <node concept="fM_0p" id="2z_4Vc1nfGI" role="ejez">
              <ref role="wKmol" node="1IjrdSrNjgv" resolve="fila" />
            </node>
            <node concept="C9G3Z" id="2VKw3zWlzTd" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1yE0fAWwK1g" resolve="estado" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="1SX1usgk2iX" role="SvvUg">
        <node concept="b2w3j" id="23ZAUSTrjvk" role="edSj1">
          <node concept="bWK5L" id="2sIkxJftFJC" role="ejez">
            <property role="isHXV" value="IMPOSIBLE_APROBAR" />
          </node>
          <node concept="Kvq_g" id="13_koT3q8XF" role="Qclyd">
            <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
            <node concept="lRVU3" id="1QpS94859J4" role="i5VtH">
              <ref role="tYG_9" node="2x2fHgjpMGp" resolve="estado" />
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="3Q6C4AeLlPM" role="AxgVc">
          <node concept="hrm3Y" id="27eFN2aTzUj" role="SvvUg">
            <node concept="IUIQh" id="1nd4SONiLqD" role="$XD7w">
              <node concept="IUIQh" id="2CXQb1B0hji" role="Pi$1Y">
                <node concept="IUIQh" id="1tOGx2GBDPp" role="Pi$1Y">
                  <node concept="IUIQh" id="2sSZzFE8b5i" role="Pi$1Y">
                    <node concept="IUIQh" id="3AFJ4paJ1e9" role="Pi$1Y">
                      <node concept="lRVU3" id="1e8DuROdKej" role="Pi$1Y">
                        <ref role="tYG_9" node="3Rt9mZc7KrF" resolve="nombre" />
                      </node>
                      <node concept="bWK5L" id="1VVtCrsrN01" role="NEZhs">
                        <property role="isHXV" value=" ya no puede aprobar: necesitaria " />
                      </node>
                    </node>
                    <node concept="eNLQe" id="2jitPoZ1qYe" role="NEZhs">
                      <node concept="IUIQh" id="3zdpkK2XvV3" role="7SPXT">
                        <node concept="bWK5L" id="3v5Bc5Vcbni" role="Pi$1Y">
                          <property role="isHXV" value="" />
                        </node>
                        <node concept="wqadp" id="188ydbLhVZr" role="NEZhs">
                          <node concept="tW$qv" id="31gOqYpzoJG" role="Pi$1Y">
                            <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                            <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                            <node concept="TjY_3" id="2onHFDnWgsI" role="i5VtH">
                              <node concept="b2w3j" id="1AGCIJBHq4k" role="Pi$1Y">
                                <node concept="fM_0p" id="3k3kF$f26Z0" role="ejez">
                                  <ref role="wKmol" node="1IjrdSrNjgv" resolve="fila" />
                                </node>
                                <node concept="C9G3Z" id="3FnV$WQr40B" role="Qclyd">
                                  <ref role="Ky0ZG" to="KqjPq:1IxcfP3Im1b" resolve="notaNecesaria" />
                                </node>
                              </node>
                              <node concept="xmS24" id="1xAcGFdSKb1" role="NEZhs">
                                <property role="INXoS" value="100.0" />
                              </node>
                            </node>
                          </node>
                          <node concept="xmS24" id="3rk$553Upjr" role="NEZhs">
                            <property role="INXoS" value="100.0" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="bWK5L" id="2BfDZDQI9SW" role="NEZhs">
                    <property role="isHXV" value=" en el " />
                  </node>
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
                          <node concept="b2w3j" id="338QDbg9eys" role="Pi$1Y">
                            <node concept="fM_0p" id="1sS0XT8dnLf" role="ejez">
                              <ref role="wKmol" node="1IjrdSrNjgv" resolve="fila" />
                            </node>
                            <node concept="C9G3Z" id="1sEER9hlspe" role="Qclyd">
                              <ref role="Ky0ZG" to="KqjPq:2d8IrBjYxKj" resolve="pesoPendiente" />
                            </node>
                          </node>
                          <node concept="xmS24" id="3Eg09kVyWvz" role="NEZhs">
                            <property role="INXoS" value="100.0" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="2zlkKPpt6SE" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="bWK5L" id="1fu5vNPVLoA" role="NEZhs">
                <property role="isHXV" value="% restante" />
              </node>
            </node>
            <node concept="fM_0p" id="3JYUB7Ew7El" role="mwjfL">
              <ref role="wKmol" node="1IjrdSrNjgv" resolve="fila" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="2s$YMZzr1QP" role="SvvUg">
        <node concept="b2w3j" id="29245QQUUZX" role="edSj1">
          <node concept="bWK5L" id="1mefSdI$_En" role="ejez">
            <property role="isHXV" value="REPROBADO" />
          </node>
          <node concept="Kvq_g" id="1cUzAxvGh5m" role="Qclyd">
            <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
            <node concept="lRVU3" id="1vuwjDb9Pmg" role="i5VtH">
              <ref role="tYG_9" node="2x2fHgjpMGp" resolve="estado" />
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="18sao1Ij4Fp" role="AxgVc">
          <node concept="hrm3Y" id="3dylQNolLxn" role="SvvUg">
            <node concept="IUIQh" id="3e68ZoEypvJ" role="$XD7w">
              <node concept="IUIQh" id="2EbgTRd5Z1a" role="Pi$1Y">
                <node concept="lRVU3" id="2JvcoN4uprI" role="Pi$1Y">
                  <ref role="tYG_9" node="3Rt9mZc7KrF" resolve="nombre" />
                </node>
                <node concept="bWK5L" id="2xX8b2FpEcm" role="NEZhs">
                  <property role="isHXV" value=" reprobo la materia con " />
                </node>
              </node>
              <node concept="eNLQe" id="17Fzp85b87F" role="NEZhs">
                <node concept="IUIQh" id="3tnVrc5wkjP" role="7SPXT">
                  <node concept="bWK5L" id="2BtEEzkZMH2" role="Pi$1Y">
                    <property role="isHXV" value="" />
                  </node>
                  <node concept="wqadp" id="3RnS1BsIQW6" role="NEZhs">
                    <node concept="tW$qv" id="3FcGbuoLGYH" role="Pi$1Y">
                      <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                      <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                      <node concept="TjY_3" id="2Am3RbYt80l" role="i5VtH">
                        <node concept="b2w3j" id="3EncvFA4ge6" role="Pi$1Y">
                          <node concept="fM_0p" id="1temNPdNGxk" role="ejez">
                            <ref role="wKmol" node="1IjrdSrNjgv" resolve="fila" />
                          </node>
                          <node concept="C9G3Z" id="2Dpof_XmJ2R" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:2yStSQmneKV" resolve="acumulado" />
                          </node>
                        </node>
                        <node concept="xmS24" id="24S4_OUx2YL" role="NEZhs">
                          <property role="INXoS" value="100.0" />
                        </node>
                      </node>
                    </node>
                    <node concept="xmS24" id="2o2zm302K6s" role="NEZhs">
                      <property role="INXoS" value="100.0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="fM_0p" id="1qzZUjacksk" role="mwjfL">
              <ref role="wKmol" node="1IjrdSrNjgv" resolve="fila" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="1xKtqI0gdq3" role="SvvUg">
        <node concept="cQWaC" id="2auYF0ZPZtK" role="edSj1">
          <node concept="b2w3j" id="1a10IW$oGYC" role="Pi$1Y">
            <node concept="bWK5L" id="3wxmb9WpAkq" role="ejez">
              <property role="isHXV" value="APROBADO" />
            </node>
            <node concept="Kvq_g" id="1pU7IPkmW5e" role="Qclyd">
              <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="lRVU3" id="3D3KMekP1JI" role="i5VtH">
                <ref role="tYG_9" node="2x2fHgjpMGp" resolve="estado" />
              </node>
            </node>
          </node>
          <node concept="b2w3j" id="3BAyWpWFTeO" role="NEZhs">
            <node concept="bWK5L" id="2_uwPAnKe4j" role="ejez">
              <property role="isHXV" value="APROBADO_ANTICIPADO" />
            </node>
            <node concept="Kvq_g" id="3F0_0n0WoZj" role="Qclyd">
              <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="lRVU3" id="2uaYjiICqK9" role="i5VtH">
                <ref role="tYG_9" node="2x2fHgjpMGp" resolve="estado" />
              </node>
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="1gektubvc96" role="AxgVc">
          <node concept="WNF7X" id="1f5krZVX598" role="SvvUg">
            <node concept="IUIQh" id="1bqESDooa0P" role="9NVP0">
              <node concept="IUIQh" id="3qsR2_fN5A9" role="Pi$1Y">
                <node concept="IUIQh" id="2F0jooo1MiG" role="Pi$1Y">
                  <node concept="lRVU3" id="3pidRx8nHj0" role="Pi$1Y">
                    <ref role="tYG_9" node="3Rt9mZc7KrF" resolve="nombre" />
                  </node>
                  <node concept="bWK5L" id="2Fpcm3pP836" role="NEZhs">
                    <property role="isHXV" value=" aprueba la materia (acumulado " />
                  </node>
                </node>
                <node concept="eNLQe" id="3Vtbin3S0Vf" role="NEZhs">
                  <node concept="IUIQh" id="3bnNQ8ycEdq" role="7SPXT">
                    <node concept="bWK5L" id="23IqLHP2VZu" role="Pi$1Y">
                      <property role="isHXV" value="" />
                    </node>
                    <node concept="wqadp" id="1oBVvDNhZGs" role="NEZhs">
                      <node concept="tW$qv" id="3TiISzYgJjh" role="Pi$1Y">
                        <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                        <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                        <node concept="TjY_3" id="3oG6Hbo100o" role="i5VtH">
                          <node concept="b2w3j" id="2HaRWYnRWI0" role="Pi$1Y">
                            <node concept="fM_0p" id="317k8m5aSTS" role="ejez">
                              <ref role="wKmol" node="1IjrdSrNjgv" resolve="fila" />
                            </node>
                            <node concept="C9G3Z" id="3VKgKoqnq7F" role="Qclyd">
                              <ref role="Ky0ZG" to="KqjPq:2yStSQmneKV" resolve="acumulado" />
                            </node>
                          </node>
                          <node concept="xmS24" id="2YrRpQdr$8G" role="NEZhs">
                            <property role="INXoS" value="100.0" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="2cEbZ1RRYWy" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="bWK5L" id="1INbpWVm6Gd" role="NEZhs">
                <property role="isHXV" value=")" />
              </node>
            </node>
            <node concept="fM_0p" id="1RUhwCOogtS" role="mwjfL">
              <ref role="wKmol" node="1IjrdSrNjgv" resolve="fila" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="3J82DqxgdWQ" role="SvvUg">
        <node concept="b2w3j" id="1vfz5xp8qQo" role="edSj1">
          <node concept="bWK5L" id="2i7z44QWPX6" role="ejez">
            <property role="isHXV" value="EN_CURSO" />
          </node>
          <node concept="Kvq_g" id="3k7v_lQSrTA" role="Qclyd">
            <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
            <node concept="lRVU3" id="1mgyFZiSMv4" role="i5VtH">
              <ref role="tYG_9" node="2x2fHgjpMGp" resolve="estado" />
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="3DDzRNR8Pdw" role="AxgVc">
          <node concept="WNF7X" id="1F2Y6P0myGq" role="SvvUg">
            <node concept="IUIQh" id="1TTJIc9EeJ0" role="9NVP0">
              <node concept="IUIQh" id="2UWOFx4wkZP" role="Pi$1Y">
                <node concept="lRVU3" id="2EOcqdZuwgA" role="Pi$1Y">
                  <ref role="tYG_9" node="3Rt9mZc7KrF" resolve="nombre" />
                </node>
                <node concept="bWK5L" id="1quexV9D9b7" role="NEZhs">
                  <property role="isHXV" value=": " />
                </node>
              </node>
              <node concept="b2w3j" id="3inkfi3Px8p" role="NEZhs">
                <node concept="fM_0p" id="1tN5JtXIm6F" role="ejez">
                  <ref role="wKmol" node="1IjrdSrNjgv" resolve="fila" />
                </node>
                <node concept="C9G3Z" id="3HWfUBaQkxZ" role="Qclyd">
                  <ref role="Ky0ZG" to="KqjPq:3Gx62ReJ_6B" resolve="resumen" />
                </node>
              </node>
            </node>
            <node concept="fM_0p" id="38gF836HVoN" role="mwjfL">
              <ref role="wKmol" node="1IjrdSrNjgv" resolve="fila" />
            </node>
          </node>
        </node>
      </node>
      <node concept="WF6E$" id="3jJAJ32igMb" role="SvvUg">
        <node concept="PBK9_" id="23nCIrGaXH$" role="7$h09">
          <property role="6I4aa" value="pendientes" />
          <node concept="yQL2B" id="3nPeIV7OFIH" role="nFu$x" />
          <node concept="b2w3j" id="1s1ljt8VFoI" role="jy1fo">
            <node concept="fM_0p" id="2GSdNafziw9" role="ejez">
              <ref role="wKmol" node="1IjrdSrNjgv" resolve="fila" />
            </node>
            <node concept="C9G3Z" id="397I1g_OltA" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:3ioSHmY4FBN" resolve="prerrequisitosPendientes" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="2x1jXn6vLN4" role="SvvUg">
        <node concept="UWv4a" id="2DdV3hpGc5R" role="edSj1">
          <node concept="b2w3j" id="3pjMOSK0J06" role="kF_Tg">
            <node concept="bWK5L" id="1Hp7jdUzcED" role="ejez">
              <property role="isHXV" value="" />
            </node>
            <node concept="Kvq_g" id="2$OEOCjOJlD" role="Qclyd">
              <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="lRVU3" id="2p7kbzRSb8D" role="i5VtH">
                <ref role="tYG_9" node="23nCIrGaXH$" resolve="pendientes" />
              </node>
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="25TJvsOAQbs" role="AxgVc">
          <node concept="hrm3Y" id="35eqS4E6eO9" role="SvvUg">
            <node concept="IUIQh" id="3NJ_4x6cWvl" role="$XD7w">
              <node concept="IUIQh" id="1Dv2mi_CF2G" role="Pi$1Y">
                <node concept="lRVU3" id="1oUdVweNZt5" role="Pi$1Y">
                  <ref role="tYG_9" node="3Rt9mZc7KrF" resolve="nombre" />
                </node>
                <node concept="bWK5L" id="10HB9c32Do1" role="NEZhs">
                  <property role="isHXV" value=" cursa esta materia sin haber aprobado: " />
                </node>
              </node>
              <node concept="lRVU3" id="2NIVXE37qXo" role="NEZhs">
                <ref role="tYG_9" node="23nCIrGaXH$" resolve="pendientes" />
              </node>
            </node>
            <node concept="fM_0p" id="3$wzDKVC99r" role="mwjfL">
              <ref role="wKmol" node="1IjrdSrNjgv" resolve="fila" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="HmJus" id="1LQSiOILwAe">
    <property role="6I4aa" value="fix_RepartirPesosCortes" />
    <node concept="_EoD4" id="2EG9Ivpuj0U" role="e8CCG">
      <property role="6I4aa" value="nodo" />
      <node concept="bnVA6" id="1jiVi0X76Uk" role="eyOKX">
        <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
      </node>
    </node>
    <node concept="zuVmo" id="1e$g3L0OWG1" role="FG1Kh">
      <node concept="7jy7j" id="3$shRUl667F" role="aBAY7">
        <node concept="EByE_" id="31Iv05dLyqm" role="SvvUg">
          <node concept="b2w3j" id="3cs4gCRPOQ2" role="1kiT$">
            <node concept="uytdW" id="2a94mRo7NZo" role="ejez">
              <ref role="JJAdd" node="2EG9Ivpuj0U" resolve="nodo" />
            </node>
            <node concept="C9G3Z" id="2pJ_CNXvEI7" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:20BfMJ1Hpau" resolve="repartirPesosCortes" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="zTstD" id="2wyWQ4k9IwE" role="O_18J">
      <node concept="7jy7j" id="1znzllV8xN7" role="aBAY7">
        <node concept="EByE_" id="2gqAWrWNq3$" role="SvvUg">
          <node concept="bWK5L" id="2yhDMrxxgJm" role="1kiT$">
            <property role="isHXV" value="Repartir los pesos de los cortes para que sumen 100%" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="HmJus" id="3iqkM9bS4oA">
    <property role="6I4aa" value="fix_RepartirPesosEvaluaciones" />
    <node concept="_EoD4" id="3wFDVbI2$cm" role="e8CCG">
      <property role="6I4aa" value="nodo" />
      <node concept="bnVA6" id="1$JfyH7oN8G" role="eyOKX">
        <ref role="wRAYj" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
      </node>
    </node>
    <node concept="zuVmo" id="2VpLRO3tUs1" role="FG1Kh">
      <node concept="7jy7j" id="1uPga28uD3w" role="aBAY7">
        <node concept="EByE_" id="1jaa2EN97YV" role="SvvUg">
          <node concept="b2w3j" id="2EQhCOcqXYm" role="1kiT$">
            <node concept="uytdW" id="16$9vPrmMv0" role="ejez">
              <ref role="JJAdd" node="3wFDVbI2$cm" resolve="nodo" />
            </node>
            <node concept="C9G3Z" id="2Wg2I419jVb" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1YycbYac2$Y" resolve="repartirPesos" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="zTstD" id="10_fVWpyjrI" role="O_18J">
      <node concept="7jy7j" id="2m6bsSN4GZ0" role="aBAY7">
        <node concept="EByE_" id="1pXrOBKqSB_" role="SvvUg">
          <node concept="bWK5L" id="3RFElTL7M8y" role="1kiT$">
            <property role="isHXV" value="Repartir los pesos de las evaluaciones para que sumen 100%" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="HmJus" id="1ZCwCXlvdDx">
    <property role="6I4aa" value="fix_CompletarCeldas" />
    <node concept="_EoD4" id="2RJg_1_sodD" role="e8CCG">
      <property role="6I4aa" value="nodo" />
      <node concept="bnVA6" id="2SdD6iJtTsK" role="eyOKX">
        <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
      </node>
    </node>
    <node concept="zuVmo" id="1dJ$Kc1hbSv" role="FG1Kh">
      <node concept="7jy7j" id="1jKtlWEJAjK" role="aBAY7">
        <node concept="EByE_" id="19uzBg9jpwE" role="SvvUg">
          <node concept="b2w3j" id="1zSj_La5_zR" role="1kiT$">
            <node concept="uytdW" id="1wr7Yjm76Y4" role="ejez">
              <ref role="JJAdd" node="2RJg_1_sodD" resolve="nodo" />
            </node>
            <node concept="C9G3Z" id="1F0VL3ZsHw_" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2tG1fioXs8D" resolve="completarCeldas" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="zTstD" id="1_Ov$ZpMukZ" role="O_18J">
      <node concept="7jy7j" id="2kcjNtR6BZ5" role="aBAY7">
        <node concept="EByE_" id="1ujHDYffBBt" role="SvvUg">
          <node concept="bWK5L" id="2QgQMVmrs4u" role="1kiT$">
            <property role="isHXV" value="Completar la planilla con celdas pendientes (-)" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="HmJus" id="16fTVneTtlm">
    <property role="6I4aa" value="fix_AjustarNotaAEscala" />
    <node concept="_EoD4" id="23HpuZ4AKxL" role="e8CCG">
      <property role="6I4aa" value="nodo" />
      <node concept="bnVA6" id="1cJxiK0xFSd" role="eyOKX">
        <ref role="wRAYj" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
      </node>
    </node>
    <node concept="zuVmo" id="1E58IvIh2fg" role="FG1Kh">
      <node concept="7jy7j" id="2VQ$sw$QElu" role="aBAY7">
        <node concept="EByE_" id="16ZgX5jQX_P" role="SvvUg">
          <node concept="b2w3j" id="2pxKNHtIdeq" role="1kiT$">
            <node concept="uytdW" id="35840ByRwYQ" role="ejez">
              <ref role="JJAdd" node="23HpuZ4AKxL" resolve="nodo" />
            </node>
            <node concept="C9G3Z" id="2Xb5vS9WWXD" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2jXlmtUQGzp" resolve="ajustarAEscala" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="zTstD" id="1iPV2vglLEn" role="O_18J">
      <node concept="7jy7j" id="3$qf7X4EoV7" role="aBAY7">
        <node concept="EByE_" id="1jqdJOd8gxq" role="SvvUg">
          <node concept="bWK5L" id="2ic8Y6CtYvk" role="1kiT$">
            <property role="isHXV" value="Llevar la nota al rango de la escala" />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>
