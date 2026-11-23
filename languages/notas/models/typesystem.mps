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
  <node concept="ca66l" id="3oYKndGdQii">
    <property role="6I4aa" value="check_Materia" />
    <node concept="lHcvP" id="1VVWcYPBrqu" role="QMptD">
      <property role="6I4aa" value="materia" />
      <ref role="V2fbA" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    </node>
    <node concept="7jy7j" id="1l5yilmSgQc" role="Itmiz">
      <node concept="WF6E$" id="2G7DMiz0VCm" role="SvvUg">
        <node concept="PBK9_" id="3JJ5mBYZr3I" role="7$h09">
          <property role="6I4aa" value="suma" />
          <node concept="tRK3V" id="2zw4PY$DO2O" role="nFu$x" />
          <node concept="b2w3j" id="2evw9rD$s2f" role="jy1fo">
            <node concept="fM_0p" id="21MrVL5uSA3" role="ejez">
              <ref role="wKmol" node="1VVWcYPBrqu" resolve="materia" />
            </node>
            <node concept="C9G3Z" id="1HGnkDg8ACv" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1Cfi4MN4XsW" resolve="sumaPesosCortes" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="2kGpFCqHat8" role="SvvUg">
        <node concept="3GFHx" id="2e91vXiMLB7" role="edSj1">
          <node concept="lRVU3" id="1S4zTYFd_Os" role="Pi$1Y">
            <ref role="tYG_9" node="3JJ5mBYZr3I" resolve="suma" />
          </node>
          <node concept="lEjvN" id="2IPWlmIu2NP" role="NEZhs">
            <property role="sQ97" value="100" />
          </node>
        </node>
        <node concept="7jy7j" id="1oVta3sWENs" role="AxgVc">
          <node concept="B2Rc8" id="2F57WYwhqto" role="SvvUg">
            <node concept="IUIQh" id="1NVER$LQobh" role="19FvV">
              <node concept="IUIQh" id="3syp3nvSQ8Q" role="Pi$1Y">
                <node concept="bWK5L" id="3SR4y_l0AOG" role="Pi$1Y">
                  <property role="isHXV" value="Los cortes de la materia suman " />
                </node>
                <node concept="lRVU3" id="3YSvwb93vwi" role="NEZhs">
                  <ref role="tYG_9" node="3JJ5mBYZr3I" resolve="suma" />
                </node>
              </node>
              <node concept="bWK5L" id="1mnrL743kBT" role="NEZhs">
                <property role="isHXV" value="% y deben sumar 100%" />
              </node>
            </node>
            <node concept="fM_0p" id="2sXlLSClufi" role="mwjfL">
              <ref role="wKmol" node="1VVWcYPBrqu" resolve="materia" />
            </node>
            <node concept="ugCPN" id="2NIfcigJpFJ" role="$zPpd">
              <ref role="6rO0L" node="1m3$HYv2JzC" resolve="fix_RepartirPesosCortes" />
              <node concept="bdywn" id="2kPfNxf0N1n" role="kzKMB">
                <ref role="Oiucz" node="30Koi3sbviA" resolve="nodo" />
                <node concept="fM_0p" id="2k4DAopb1NY" role="x9aPT">
                  <ref role="wKmol" node="1VVWcYPBrqu" resolve="materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="WF6E$" id="1KX70FG9okf" role="SvvUg">
        <node concept="PBK9_" id="1w3TB6nxJAs" role="7$h09">
          <property role="6I4aa" value="ciclo" />
          <node concept="yQL2B" id="1u8bx5PsuGv" role="nFu$x" />
          <node concept="b2w3j" id="3MnHz3_7kZO" role="jy1fo">
            <node concept="fM_0p" id="12_EyLx1hI_" role="ejez">
              <ref role="wKmol" node="1VVWcYPBrqu" resolve="materia" />
            </node>
            <node concept="C9G3Z" id="2TRug$gcr4u" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:13sQsTNPrDv" resolve="describirCiclo" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="3e0EMwHFPJB" role="SvvUg">
        <node concept="UWv4a" id="1nUdjaERzdQ" role="edSj1">
          <node concept="b2w3j" id="1dmH0Yf0v5b" role="kF_Tg">
            <node concept="bWK5L" id="3HYHJ2$pat7" role="ejez">
              <property role="isHXV" value="" />
            </node>
            <node concept="Kvq_g" id="3SCgoMpAElT" role="Qclyd">
              <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="lRVU3" id="3L$eEeojDhr" role="i5VtH">
                <ref role="tYG_9" node="1w3TB6nxJAs" resolve="ciclo" />
              </node>
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="1KXIEsH_IR$" role="AxgVc">
          <node concept="B2Rc8" id="1XvKCpmCsm6" role="SvvUg">
            <node concept="IUIQh" id="1OChGxR2vQR" role="19FvV">
              <node concept="bWK5L" id="1TtnvsvbjwE" role="Pi$1Y">
                <property role="isHXV" value="Ciclo en los prerrequisitos: " />
              </node>
              <node concept="lRVU3" id="2EqvooWHNey" role="NEZhs">
                <ref role="tYG_9" node="1w3TB6nxJAs" resolve="ciclo" />
              </node>
            </node>
            <node concept="fM_0p" id="13XUhsOWDMA" role="mwjfL">
              <ref role="wKmol" node="1VVWcYPBrqu" resolve="materia" />
            </node>
            <node concept="ugCPN" id="1z7SLSJGeJ8" role="$zPpd">
              <ref role="6rO0L" node="3wH5UQmBPU4" resolve="fix_RomperCiclo" />
              <node concept="bdywn" id="1mLrVDawxJ6" role="kzKMB">
                <ref role="Oiucz" node="1RCAIxBX1lO" resolve="nodo" />
                <node concept="fM_0p" id="1_mpQkmw$xg" role="x9aPT">
                  <ref role="wKmol" node="1VVWcYPBrqu" resolve="materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="2Ml2TEbtQ40">
    <property role="6I4aa" value="check_Corte" />
    <node concept="lHcvP" id="2EsHYWNnmSD" role="QMptD">
      <property role="6I4aa" value="corte" />
      <ref role="V2fbA" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
    </node>
    <node concept="7jy7j" id="1QSevo8HtQc" role="Itmiz">
      <node concept="WF6E$" id="3n6Jyn$dEyk" role="SvvUg">
        <node concept="PBK9_" id="20iwkzcCJ27" role="7$h09">
          <property role="6I4aa" value="suma" />
          <node concept="tRK3V" id="3xKfrL$yYwd" role="nFu$x" />
          <node concept="b2w3j" id="3lg0_0ACblP" role="jy1fo">
            <node concept="fM_0p" id="1$jmORFLeip" role="ejez">
              <ref role="wKmol" node="2EsHYWNnmSD" resolve="corte" />
            </node>
            <node concept="C9G3Z" id="2GbKkqowt5d" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2uSxgo_WzNj" resolve="sumaPesos" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="1ObB5giYZP_" role="SvvUg">
        <node concept="3GFHx" id="24Y7oTGbadq" role="edSj1">
          <node concept="lRVU3" id="19y5$7u_0E4" role="Pi$1Y">
            <ref role="tYG_9" node="20iwkzcCJ27" resolve="suma" />
          </node>
          <node concept="lEjvN" id="2jsXWiY$XVo" role="NEZhs">
            <property role="sQ97" value="100" />
          </node>
        </node>
        <node concept="7jy7j" id="2LyDwONJHEj" role="AxgVc">
          <node concept="B2Rc8" id="30E1qS7VtBd" role="SvvUg">
            <node concept="IUIQh" id="26E1dtiiB6a" role="19FvV">
              <node concept="IUIQh" id="33tDhxQ3ZtV" role="Pi$1Y">
                <node concept="bWK5L" id="3Q5XRcqFvi9" role="Pi$1Y">
                  <property role="isHXV" value="Las evaluaciones del corte suman " />
                </node>
                <node concept="lRVU3" id="2aSq5_5vXTF" role="NEZhs">
                  <ref role="tYG_9" node="20iwkzcCJ27" resolve="suma" />
                </node>
              </node>
              <node concept="bWK5L" id="3y2JbTrQJVn" role="NEZhs">
                <property role="isHXV" value="% y deben sumar 100%" />
              </node>
            </node>
            <node concept="fM_0p" id="1ygWIun0N9K" role="mwjfL">
              <ref role="wKmol" node="2EsHYWNnmSD" resolve="corte" />
            </node>
            <node concept="ugCPN" id="1l8sRRrPxQU" role="$zPpd">
              <ref role="6rO0L" node="2OqZsHjpPSW" resolve="fix_RepartirPesosEvaluaciones" />
              <node concept="bdywn" id="1xaSGm6UtpV" role="kzKMB">
                <ref role="Oiucz" node="1Km1QriDUSe" resolve="nodo" />
                <node concept="fM_0p" id="2KRrfjHS6Z0" role="x9aPT">
                  <ref role="wKmol" node="2EsHYWNnmSD" resolve="corte" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="2eP8dHzGzNH">
    <property role="6I4aa" value="check_CeldaNota" />
    <node concept="lHcvP" id="3ykz_1wzijK" role="QMptD">
      <property role="6I4aa" value="celda" />
      <ref role="V2fbA" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
    </node>
    <node concept="7jy7j" id="1Dulk8$YW5H" role="Itmiz">
      <node concept="Idqzc" id="3aPqBZ0bxgu" role="SvvUg">
        <node concept="OYXHK" id="1iQaEvW3MWH" role="edSj1">
          <node concept="b2w3j" id="2Pi$V3FopGO" role="Pi$1Y">
            <node concept="fM_0p" id="2aCgeFozwFF" role="ejez">
              <ref role="wKmol" node="3ykz_1wzijK" resolve="celda" />
            </node>
            <node concept="Y$6ee" id="2zlZ7tCMGem" role="Qclyd">
              <ref role="hcRSv" to="gl9SH:2QaSJnezOr4" resolve="valor" />
            </node>
          </node>
          <node concept="nwJmh" id="11R5cPDQdka" role="NEZhs" />
        </node>
        <node concept="7jy7j" id="2X2HDZhVkGz" role="AxgVc">
          <node concept="B2Rc8" id="1v$9tiK1Lr8" role="SvvUg">
            <node concept="bWK5L" id="2niOY_ptUcz" role="19FvV">
              <property role="isHXV" value="Nota vacia: escriba un valor o use '-' para una nota pendiente" />
            </node>
            <node concept="fM_0p" id="261oLWTo7e2" role="mwjfL">
              <ref role="wKmol" node="3ykz_1wzijK" resolve="celda" />
            </node>
          </node>
          <node concept="Dq0gV" id="2i4M34_RaaK" role="SvvUg" />
        </node>
      </node>
      <node concept="WF6E$" id="3oVIHz8ZgP2" role="SvvUg">
        <node concept="PBK9_" id="3j$s7hN62GG" role="7$h09">
          <property role="6I4aa" value="materia" />
          <node concept="bnVA6" id="1jg2_g86NZM" role="nFu$x">
            <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
          </node>
          <node concept="b2w3j" id="3_HJjzXIpsu" role="jy1fo">
            <node concept="fM_0p" id="1IlI1UQx3rx" role="ejez">
              <ref role="wKmol" node="3ykz_1wzijK" resolve="celda" />
            </node>
            <node concept="5m1LJ" id="3li8DvC2BAg" role="Qclyd">
              <node concept="ravOK" id="2ZClOinACtI" role="EsEvE">
                <node concept="oLUAB" id="2MrDoExMet2" role="TWqAL">
                  <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="3atV7JH0wFe" role="SvvUg">
        <node concept="OYXHK" id="25bnAq7DKRf" role="edSj1">
          <node concept="lRVU3" id="3PAMdTxQnwe" role="Pi$1Y">
            <ref role="tYG_9" node="3j$s7hN62GG" resolve="materia" />
          </node>
          <node concept="nwJmh" id="1mY8VYdnRX7" role="NEZhs" />
        </node>
        <node concept="7jy7j" id="3apHVrugzGc" role="AxgVc">
          <node concept="Dq0gV" id="39hohW$YThC" role="SvvUg" />
        </node>
      </node>
      <node concept="WF6E$" id="2TfVUOuBMLJ" role="SvvUg">
        <node concept="PBK9_" id="3$ba94JeN5E" role="7$h09">
          <property role="6I4aa" value="escala" />
          <node concept="bnVA6" id="1zqizDgO47c" role="nFu$x">
            <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
          </node>
          <node concept="b2w3j" id="3DBHDiqnWY4" role="jy1fo">
            <node concept="lRVU3" id="2RkR6Bu0A6a" role="ejez">
              <ref role="tYG_9" node="3j$s7hN62GG" resolve="materia" />
            </node>
            <node concept="C9G3Z" id="17Ee6iCWYWt" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1bPWt1b9aNv" resolve="escala" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="13__WcxDj$u" role="SvvUg">
        <node concept="OYXHK" id="2zssWqp85I8" role="edSj1">
          <node concept="lRVU3" id="3dz1XLlEknC" role="Pi$1Y">
            <ref role="tYG_9" node="3$ba94JeN5E" resolve="escala" />
          </node>
          <node concept="nwJmh" id="3sJqZFlGLgQ" role="NEZhs" />
        </node>
        <node concept="7jy7j" id="2TFYDGS$Ipa" role="AxgVc">
          <node concept="Dq0gV" id="3iIViGHYoYC" role="SvvUg" />
        </node>
      </node>
      <node concept="WF6E$" id="1xB56cRQ0yE" role="SvvUg">
        <node concept="PBK9_" id="3LefpgMGpe6" role="7$h09">
          <property role="6I4aa" value="nota" />
          <node concept="bR0tw" id="1Rz3dm6kZ7M" role="nFu$x" />
          <node concept="b2w3j" id="2SWv98hsezd" role="jy1fo">
            <node concept="fM_0p" id="2VKuU$uPFTl" role="ejez">
              <ref role="wKmol" node="3ykz_1wzijK" resolve="celda" />
            </node>
            <node concept="C9G3Z" id="2OG4go_bH3O" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2yIxuOWKFNc" resolve="nota" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="1KTq6fa7CRO" role="SvvUg">
        <node concept="cQWaC" id="1RS3tY2nsLW" role="edSj1">
          <node concept="J4Pxy" id="32tyrC6k5rS" role="Pi$1Y">
            <node concept="lRVU3" id="1G_sqpLdLMK" role="Pi$1Y">
              <ref role="tYG_9" node="3LefpgMGpe6" resolve="nota" />
            </node>
            <node concept="b2w3j" id="33DQjxaxvWM" role="NEZhs">
              <node concept="lRVU3" id="1E8BeIBHUqN" role="ejez">
                <ref role="tYG_9" node="3$ba94JeN5E" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="2H0QwYny8Cr" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:3xnkQ1LrlmX" resolve="minimoNum" />
              </node>
            </node>
          </node>
          <node concept="JfwlF" id="2ez6vwsP$ot" role="NEZhs">
            <node concept="lRVU3" id="2roJtpnA3X0" role="Pi$1Y">
              <ref role="tYG_9" node="3LefpgMGpe6" resolve="nota" />
            </node>
            <node concept="b2w3j" id="3E5CCL92OFZ" role="NEZhs">
              <node concept="lRVU3" id="1w6mweBNuDP" role="ejez">
                <ref role="tYG_9" node="3$ba94JeN5E" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="2u0ei$Qx9Li" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:22hpDYo5QNK" resolve="maximoNum" />
              </node>
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="1FtNAwVtp0V" role="AxgVc">
          <node concept="B2Rc8" id="2OTy0XaUkGP" role="SvvUg">
            <node concept="IUIQh" id="3IUIJCx7Nts" role="19FvV">
              <node concept="IUIQh" id="3E4t4ZLPPmM" role="Pi$1Y">
                <node concept="IUIQh" id="3X$L6jo4ddV" role="Pi$1Y">
                  <node concept="IUIQh" id="1eQyXGb0KZ3" role="Pi$1Y">
                    <node concept="IUIQh" id="2B0hxmOxUg1" role="Pi$1Y">
                      <node concept="IUIQh" id="3t1VuvCUSAW" role="Pi$1Y">
                        <node concept="bWK5L" id="1tXe6JkracV" role="Pi$1Y">
                          <property role="isHXV" value="La nota " />
                        </node>
                        <node concept="eNLQe" id="2M7y9tPpjKB" role="NEZhs">
                          <node concept="IUIQh" id="2B8wJ7_y84M" role="7SPXT">
                            <node concept="bWK5L" id="38VMplxLsD8" role="Pi$1Y">
                              <property role="isHXV" value="" />
                            </node>
                            <node concept="wqadp" id="2zSMr1f0osC" role="NEZhs">
                              <node concept="tW$qv" id="18eRjx6UBmy" role="Pi$1Y">
                                <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                                <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                                <node concept="TjY_3" id="2MRL0Kv6p7q" role="i5VtH">
                                  <node concept="lRVU3" id="3GFI3RFXEFw" role="Pi$1Y">
                                    <ref role="tYG_9" node="3LefpgMGpe6" resolve="nota" />
                                  </node>
                                  <node concept="xmS24" id="2G3E_RsKfKc" role="NEZhs">
                                    <property role="INXoS" value="100.0" />
                                  </node>
                                </node>
                              </node>
                              <node concept="xmS24" id="3GehQb4OH_W" role="NEZhs">
                                <property role="INXoS" value="100.0" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="bWK5L" id="3O8Emg1mrcR" role="NEZhs">
                        <property role="isHXV" value=" esta fuera de la escala [" />
                      </node>
                    </node>
                    <node concept="eNLQe" id="1eUwN_0Kcci" role="NEZhs">
                      <node concept="IUIQh" id="3PIuH8PB1uL" role="7SPXT">
                        <node concept="bWK5L" id="2YxriYtT2Uy" role="Pi$1Y">
                          <property role="isHXV" value="" />
                        </node>
                        <node concept="wqadp" id="3AyTghhI4Hp" role="NEZhs">
                          <node concept="tW$qv" id="36VNavO2J00" role="Pi$1Y">
                            <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                            <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                            <node concept="TjY_3" id="1kNQWbHqqN2" role="i5VtH">
                              <node concept="b2w3j" id="3Bomh6T0ICb" role="Pi$1Y">
                                <node concept="lRVU3" id="2w9nQmP_j7G" role="ejez">
                                  <ref role="tYG_9" node="3$ba94JeN5E" resolve="escala" />
                                </node>
                                <node concept="C9G3Z" id="1xCD6Kminjg" role="Qclyd">
                                  <ref role="Ky0ZG" to="KqjPq:3xnkQ1LrlmX" resolve="minimoNum" />
                                </node>
                              </node>
                              <node concept="xmS24" id="3CaTGBcCe0h" role="NEZhs">
                                <property role="INXoS" value="100.0" />
                              </node>
                            </node>
                          </node>
                          <node concept="xmS24" id="2s7qIJiq6_z" role="NEZhs">
                            <property role="INXoS" value="100.0" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="bWK5L" id="2g0G83tRF$i" role="NEZhs">
                    <property role="isHXV" value=", " />
                  </node>
                </node>
                <node concept="eNLQe" id="11rPLH1axA7" role="NEZhs">
                  <node concept="IUIQh" id="2dCMjHzgtUa" role="7SPXT">
                    <node concept="bWK5L" id="2$6NCyn$H2N" role="Pi$1Y">
                      <property role="isHXV" value="" />
                    </node>
                    <node concept="wqadp" id="1y92bTOj4Aj" role="NEZhs">
                      <node concept="tW$qv" id="2mSooqSLcJ8" role="Pi$1Y">
                        <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                        <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                        <node concept="TjY_3" id="1sBXq_EtptQ" role="i5VtH">
                          <node concept="b2w3j" id="3rFyS9jGPha" role="Pi$1Y">
                            <node concept="lRVU3" id="2dZqaObYtmK" role="ejez">
                              <ref role="tYG_9" node="3$ba94JeN5E" resolve="escala" />
                            </node>
                            <node concept="C9G3Z" id="2UtS_uXE$tY" role="Qclyd">
                              <ref role="Ky0ZG" to="KqjPq:22hpDYo5QNK" resolve="maximoNum" />
                            </node>
                          </node>
                          <node concept="xmS24" id="2zsk$$riM$A" role="NEZhs">
                            <property role="INXoS" value="100.0" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="1gyoNji159H" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="bWK5L" id="2CqoSMhXUlG" role="NEZhs">
                <property role="isHXV" value="]" />
              </node>
            </node>
            <node concept="fM_0p" id="3frj8YGO_o8" role="mwjfL">
              <ref role="wKmol" node="3ykz_1wzijK" resolve="celda" />
            </node>
            <node concept="ugCPN" id="1DzwUoikXuY" role="$zPpd">
              <ref role="6rO0L" node="2$mWbQ8nJDS" resolve="fix_AjustarNotaAEscala" />
              <node concept="bdywn" id="12HAtKOC2Wp" role="kzKMB">
                <ref role="Oiucz" node="1FRlmjd$tOG" resolve="nodo" />
                <node concept="fM_0p" id="1YMlFroRS5S" role="x9aPT">
                  <ref role="wKmol" node="3ykz_1wzijK" resolve="celda" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="3vrVNXsr9Cg">
    <property role="6I4aa" value="check_Escala" />
    <node concept="lHcvP" id="3dyQ5rpd9X0" role="QMptD">
      <property role="6I4aa" value="escala" />
      <ref role="V2fbA" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
    </node>
    <node concept="7jy7j" id="2wqSuweJ5kn" role="Itmiz">
      <node concept="Idqzc" id="2Rszm2woUUq" role="SvvUg">
        <node concept="cQWaC" id="2_6ZQkJJGa8" role="edSj1">
          <node concept="JfwlF" id="2TJtnC5yaEg" role="Pi$1Y">
            <node concept="b2w3j" id="1jL8AKwwspo" role="Pi$1Y">
              <node concept="fM_0p" id="3YtSfuiFsEb" role="ejez">
                <ref role="wKmol" node="3dyQ5rpd9X0" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="21L1CMe77In" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:3xnkQ1LrlmX" resolve="minimoNum" />
              </node>
            </node>
            <node concept="b2w3j" id="1u66RBOrAO1" role="NEZhs">
              <node concept="fM_0p" id="1uxw0DjS0hn" role="ejez">
                <ref role="wKmol" node="3dyQ5rpd9X0" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="1FafzPAgsss" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:1mdh_R9ObRe" resolve="aprobatoriaNum" />
              </node>
            </node>
          </node>
          <node concept="JfwlF" id="2_7AX7_kUSL" role="NEZhs">
            <node concept="b2w3j" id="34BbXP2nGU6" role="Pi$1Y">
              <node concept="fM_0p" id="3bjQx3LPBHE" role="ejez">
                <ref role="wKmol" node="3dyQ5rpd9X0" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="2KkYANYvDo7" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:1mdh_R9ObRe" resolve="aprobatoriaNum" />
              </node>
            </node>
            <node concept="b2w3j" id="26Stkaoxmvo" role="NEZhs">
              <node concept="fM_0p" id="2o4Tx$6mcsf" role="ejez">
                <ref role="wKmol" node="3dyQ5rpd9X0" resolve="escala" />
              </node>
              <node concept="C9G3Z" id="2Una3osX3DA" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:22hpDYo5QNK" resolve="maximoNum" />
              </node>
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="2jsjxuPBEIF" role="AxgVc">
          <node concept="B2Rc8" id="1$wQMFRcbGL" role="SvvUg">
            <node concept="bWK5L" id="2Bb4bZfTxP3" role="19FvV">
              <property role="isHXV" value="La escala debe cumplir minimo &lt;= aprobatoria &lt;= maximo" />
            </node>
            <node concept="fM_0p" id="2REjgToQOM6" role="mwjfL">
              <ref role="wKmol" node="3dyQ5rpd9X0" resolve="escala" />
            </node>
            <node concept="ugCPN" id="3Ajrcm_m9sH" role="$zPpd">
              <ref role="6rO0L" node="38KiSExR3SW" resolve="fix_CorregirEscala" />
              <node concept="bdywn" id="18zgAYGqP3g" role="kzKMB">
                <ref role="Oiucz" node="1aAob3B6QHg" resolve="nodo" />
                <node concept="fM_0p" id="1Ymr1nGdECA" role="x9aPT">
                  <ref role="wKmol" node="3dyQ5rpd9X0" resolve="escala" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="3E6lLP1SU_a">
    <property role="6I4aa" value="check_Planilla" />
    <node concept="lHcvP" id="3pwQCO2f_p4" role="QMptD">
      <property role="6I4aa" value="planilla" />
      <ref role="V2fbA" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
    </node>
    <node concept="7jy7j" id="22r9mGhN6Hz" role="Itmiz">
      <node concept="Idqzc" id="3zCsUHkadeN" role="SvvUg">
        <node concept="UWv4a" id="39$oeeBk2RO" role="edSj1">
          <node concept="b2w3j" id="20pz1krUZfw" role="kF_Tg">
            <node concept="fM_0p" id="2nUGPeBLcFB" role="ejez">
              <ref role="wKmol" node="3pwQCO2f_p4" resolve="planilla" />
            </node>
            <node concept="C9G3Z" id="3ji8Ndr0R_m" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1R5x5WkvC$G" resolve="dimensionesValidas" />
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="3$o2KqOAlJO" role="AxgVc">
          <node concept="B2Rc8" id="3FW68nYZ47m" role="SvvUg">
            <node concept="IUIQh" id="2V92cVhqDzp" role="19FvV">
              <node concept="IUIQh" id="3cGB1f8Xewu" role="Pi$1Y">
                <node concept="IUIQh" id="3sOdEN_$QY$" role="Pi$1Y">
                  <node concept="bWK5L" id="3bJAYJtn6Li" role="Pi$1Y">
                    <property role="isHXV" value="La planilla tiene " />
                  </node>
                  <node concept="b2w3j" id="1wi478kO5kw" role="NEZhs">
                    <node concept="b2w3j" id="2ph4JVKRAe8" role="ejez">
                      <node concept="fM_0p" id="1GjhzdGJa4z" role="ejez">
                        <ref role="wKmol" node="3pwQCO2f_p4" resolve="planilla" />
                      </node>
                      <node concept="cuDod" id="1vjOl1nUzTR" role="Qclyd">
                        <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                      </node>
                    </node>
                    <node concept="XXuU9" id="3DQ9rbFueZz" role="Qclyd" />
                  </node>
                </node>
                <node concept="bWK5L" id="3FKVzv5_23D" role="NEZhs">
                  <property role="isHXV" value=" celdas pero debe tener filas x columnas = " />
                </node>
              </node>
              <node concept="b2w3j" id="1E1hTY1VLDd" role="NEZhs">
                <node concept="fM_0p" id="2jHFzfitayF" role="ejez">
                  <ref role="wKmol" node="3pwQCO2f_p4" resolve="planilla" />
                </node>
                <node concept="C9G3Z" id="1pWzXRqYQKL" role="Qclyd">
                  <ref role="Ky0ZG" to="KqjPq:3jRc9Is$H6a" resolve="celdasEsperadas" />
                </node>
              </node>
            </node>
            <node concept="fM_0p" id="1qFvEiUKFhq" role="mwjfL">
              <ref role="wKmol" node="3pwQCO2f_p4" resolve="planilla" />
            </node>
            <node concept="ugCPN" id="2P8_8g2WOad" role="$zPpd">
              <ref role="6rO0L" node="2On2w3Ej3m5" resolve="fix_CompletarCeldas" />
              <node concept="bdywn" id="14IOK0Y1_Yx" role="kzKMB">
                <ref role="Oiucz" node="1oFMo3wqA8L" resolve="nodo" />
                <node concept="fM_0p" id="1HNXlvBpH1J" role="x9aPT">
                  <ref role="wKmol" node="3pwQCO2f_p4" resolve="planilla" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="1Wi9GcvVfTw">
    <property role="6I4aa" value="check_ColumnaEvaluacion" />
    <node concept="lHcvP" id="1dPqzl_yq9s" role="QMptD">
      <property role="6I4aa" value="columna" />
      <ref role="V2fbA" to="gl9SH:1fXWgchW3jk" resolve="ColumnaEvaluacion" />
    </node>
    <node concept="7jy7j" id="2Pw0RKYJer_" role="Itmiz">
      <node concept="gYXMt" id="38rtHoI_HoC" role="SvvUg">
        <node concept="8WhjB" id="1R1Z_PS2Ctn" role="Ui8om">
          <property role="6I4aa" value="otra" />
        </node>
        <node concept="b2w3j" id="1U3nRaVo2$m" role="e84QG">
          <node concept="6UK9e" id="1HWuEL8NkgC" role="ejez">
            <node concept="b2w3j" id="1JjB_CLi2J$" role="bJTkG">
              <node concept="fM_0p" id="2ufj5JIBD2w" role="ejez">
                <ref role="wKmol" node="1dPqzl_yq9s" resolve="columna" />
              </node>
              <node concept="QF7xe" id="2nNLtjOZ8ng" role="Qclyd" />
            </node>
            <node concept="oLUAB" id="33wwVidSZyk" role="Zop04">
              <ref role="5lETD" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
          </node>
          <node concept="cuDod" id="3KMozdqmFcb" role="Qclyd">
            <ref role="GsZhQ" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
          </node>
        </node>
        <node concept="7jy7j" id="3qeVl0tEsZq" role="GFZTD">
          <node concept="Idqzc" id="3rD4fIWhBTY" role="SvvUg">
            <node concept="y7zDR" id="2sIFET5jJXg" role="edSj1">
              <node concept="3GFHx" id="1xPRO8XyM6l" role="Pi$1Y">
                <node concept="RwDTr" id="16$LDwyO5Zg" role="Pi$1Y">
                  <ref role="E9AIj" node="1R1Z_PS2Ctn" resolve="otra" />
                </node>
                <node concept="fM_0p" id="2cLnBCxVtIw" role="NEZhs">
                  <ref role="wKmol" node="1dPqzl_yq9s" resolve="columna" />
                </node>
              </node>
              <node concept="OYXHK" id="2JADXSFBqpO" role="NEZhs">
                <node concept="b2w3j" id="2qnsT7TdXUd" role="Pi$1Y">
                  <node concept="RwDTr" id="1XrvnYj3$$z" role="ejez">
                    <ref role="E9AIj" node="1R1Z_PS2Ctn" resolve="otra" />
                  </node>
                  <node concept="uzYYI" id="13xoAiyzTJ$" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:3I_HDq6myCY" resolve="evaluacion" />
                  </node>
                </node>
                <node concept="b2w3j" id="2Ed6LUtWCMT" role="NEZhs">
                  <node concept="fM_0p" id="22fT3qrg0MZ" role="ejez">
                    <ref role="wKmol" node="1dPqzl_yq9s" resolve="columna" />
                  </node>
                  <node concept="uzYYI" id="3cscFeUxOrK" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:3I_HDq6myCY" resolve="evaluacion" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="7jy7j" id="1V_NHZVHnvn" role="AxgVc">
              <node concept="B2Rc8" id="3qrWXS4NE31" role="SvvUg">
                <node concept="bWK5L" id="1Zn3rTBv2Ez" role="19FvV">
                  <property role="isHXV" value="Evaluacion repetida en la planilla" />
                </node>
                <node concept="fM_0p" id="1PRvxQxZPFK" role="mwjfL">
                  <ref role="wKmol" node="1dPqzl_yq9s" resolve="columna" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="ca66l" id="2Ruhv4Ds6sQ">
    <property role="6I4aa" value="check_FilaEstudiante" />
    <node concept="lHcvP" id="1NvcENbWU$s" role="QMptD">
      <property role="6I4aa" value="fila" />
      <ref role="V2fbA" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
    </node>
    <node concept="7jy7j" id="3AGRbQEmG4n" role="Itmiz">
      <node concept="WF6E$" id="2RL6DPpzA1w" role="SvvUg">
        <node concept="PBK9_" id="29F$tx_t87e" role="7$h09">
          <property role="6I4aa" value="planilla" />
          <node concept="bnVA6" id="2qQWT6MwVf7" role="nFu$x">
            <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
          </node>
          <node concept="6UK9e" id="3xkfUn7E0xk" role="jy1fo">
            <node concept="b2w3j" id="3lvq0E3XZvw" role="bJTkG">
              <node concept="fM_0p" id="1vFCdsQzJxR" role="ejez">
                <ref role="wKmol" node="1NvcENbWU$s" resolve="fila" />
              </node>
              <node concept="QF7xe" id="2VhfG8XUBgT" role="Qclyd" />
            </node>
            <node concept="oLUAB" id="1HcRSGagJ8l" role="Zop04">
              <ref role="5lETD" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
            </node>
          </node>
        </node>
      </node>
      <node concept="WF6E$" id="3cx3Fc2Oqph" role="SvvUg">
        <node concept="PBK9_" id="1fKRY$w7$6b" role="7$h09">
          <property role="6I4aa" value="materia" />
          <node concept="bnVA6" id="2oClNtIZ7U4" role="nFu$x">
            <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
          </node>
          <node concept="b2w3j" id="1BXp4DID036" role="jy1fo">
            <node concept="fM_0p" id="13HcPNLYbz6" role="ejez">
              <ref role="wKmol" node="1NvcENbWU$s" resolve="fila" />
            </node>
            <node concept="5m1LJ" id="23LYW45rnyK" role="Qclyd">
              <node concept="ravOK" id="2_4lt15j5VR" role="EsEvE">
                <node concept="oLUAB" id="35FiXmuIqgz" role="TWqAL">
                  <ref role="5lETD" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="3$Ev9Dn2iN1" role="SvvUg">
        <node concept="cQWaC" id="2u4_FNC4qai" role="edSj1">
          <node concept="OYXHK" id="30DcMZMKIbF" role="Pi$1Y">
            <node concept="lRVU3" id="3pLEuT_9wQy" role="Pi$1Y">
              <ref role="tYG_9" node="29F$tx_t87e" resolve="planilla" />
            </node>
            <node concept="nwJmh" id="1NUpSsWaIvz" role="NEZhs" />
          </node>
          <node concept="OYXHK" id="39hHeFfWs3J" role="NEZhs">
            <node concept="lRVU3" id="21ZW2T85Eln" role="Pi$1Y">
              <ref role="tYG_9" node="1fKRY$w7$6b" resolve="materia" />
            </node>
            <node concept="nwJmh" id="2866G21tS7q" role="NEZhs" />
          </node>
        </node>
        <node concept="7jy7j" id="1TzZpfJb6Dk" role="AxgVc">
          <node concept="Dq0gV" id="12TlgP2Qfy$" role="SvvUg" />
        </node>
      </node>
      <node concept="gYXMt" id="3jKfskNxPx5" role="SvvUg">
        <node concept="8WhjB" id="2Bgb421J1sN" role="Ui8om">
          <property role="6I4aa" value="otra" />
        </node>
        <node concept="b2w3j" id="15JVoYm2AtK" role="e84QG">
          <node concept="lRVU3" id="2FUHoITt8w8" role="ejez">
            <ref role="tYG_9" node="29F$tx_t87e" resolve="planilla" />
          </node>
          <node concept="cuDod" id="3$lkEZ5O_RM" role="Qclyd">
            <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
          </node>
        </node>
        <node concept="7jy7j" id="1BozmX5o4Ud" role="GFZTD">
          <node concept="Idqzc" id="3lyg$jPzTZS" role="SvvUg">
            <node concept="y7zDR" id="2ovDpUM9cRy" role="edSj1">
              <node concept="3GFHx" id="2cftuBDiFgW" role="Pi$1Y">
                <node concept="RwDTr" id="2uHVYnXzFEH" role="Pi$1Y">
                  <ref role="E9AIj" node="2Bgb421J1sN" resolve="otra" />
                </node>
                <node concept="fM_0p" id="3O07Jnpfis_" role="NEZhs">
                  <ref role="wKmol" node="1NvcENbWU$s" resolve="fila" />
                </node>
              </node>
              <node concept="OYXHK" id="2Xd35ymxYPo" role="NEZhs">
                <node concept="b2w3j" id="3TaFsDh$$ow" role="Pi$1Y">
                  <node concept="RwDTr" id="3xCASk4zzm_" role="ejez">
                    <ref role="E9AIj" node="2Bgb421J1sN" resolve="otra" />
                  </node>
                  <node concept="uzYYI" id="3kiU3jovP9y" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                  </node>
                </node>
                <node concept="b2w3j" id="3o5r3nzeNXz" role="NEZhs">
                  <node concept="fM_0p" id="13NrbAhnsiN" role="ejez">
                    <ref role="wKmol" node="1NvcENbWU$s" resolve="fila" />
                  </node>
                  <node concept="uzYYI" id="1Y5hLXXiEw1" role="Qclyd">
                    <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="7jy7j" id="1I7KTIw17qn" role="AxgVc">
              <node concept="B2Rc8" id="2i0h4Bs5VOk" role="SvvUg">
                <node concept="bWK5L" id="1evfAYIoQZt" role="19FvV">
                  <property role="isHXV" value="Estudiante repetido en la planilla" />
                </node>
                <node concept="fM_0p" id="1jwuxtf2ZFj" role="mwjfL">
                  <ref role="wKmol" node="1NvcENbWU$s" resolve="fila" />
                </node>
                <node concept="ugCPN" id="2Il$kUxQLs4" role="$zPpd">
                  <ref role="6rO0L" node="3hRlCfxy0NT" resolve="fix_QuitarFilaRepetida" />
                  <node concept="bdywn" id="2u0Kll8J5ie" role="kzKMB">
                    <ref role="Oiucz" node="3ZzCyMzdr49" resolve="nodo" />
                    <node concept="fM_0p" id="3H1lV4BWgbx" role="x9aPT">
                      <ref role="wKmol" node="1NvcENbWU$s" resolve="fila" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="2j3kH8n_3Kn" role="SvvUg">
        <node concept="cQWaC" id="2DrUEuyhhW6" role="edSj1">
          <node concept="UWv4a" id="1Enz_085F6m" role="Pi$1Y">
            <node concept="b2w3j" id="1kMBLTnUAvA" role="kF_Tg">
              <node concept="lRVU3" id="3fQ94U01D5R" role="ejez">
                <ref role="tYG_9" node="29F$tx_t87e" resolve="planilla" />
              </node>
              <node concept="C9G3Z" id="1ShfplpDTcZ" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:1R5x5WkvC$G" resolve="dimensionesValidas" />
              </node>
            </node>
          </node>
          <node concept="3GFHx" id="2nQoUKZC140" role="NEZhs">
            <node concept="b2w3j" id="3zs9xsaUhRH" role="Pi$1Y">
              <node concept="lRVU3" id="3gkQdo0GwLe" role="ejez">
                <ref role="tYG_9" node="1fKRY$w7$6b" resolve="materia" />
              </node>
              <node concept="C9G3Z" id="2FCIs739rF3" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:1Cfi4MN4XsW" resolve="sumaPesosCortes" />
              </node>
            </node>
            <node concept="lEjvN" id="1PeJO$qXn66" role="NEZhs">
              <property role="sQ97" value="100" />
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="2CwNlJ3s$5s" role="AxgVc">
          <node concept="Dq0gV" id="2kGuQH$ot5q" role="SvvUg" />
        </node>
      </node>
      <node concept="WF6E$" id="2tQLDTQkHAJ" role="SvvUg">
        <node concept="PBK9_" id="3IZ8Hssa$I2" role="7$h09">
          <property role="6I4aa" value="nombre" />
          <node concept="yQL2B" id="31aLn5DLdyc" role="nFu$x" />
          <node concept="b2w3j" id="3iZsGBL$FLS" role="jy1fo">
            <node concept="b2w3j" id="3XFJ$Ktex80" role="ejez">
              <node concept="fM_0p" id="1Pd5oPAlcJ9" role="ejez">
                <ref role="wKmol" node="1NvcENbWU$s" resolve="fila" />
              </node>
              <node concept="uzYYI" id="2kEMEmvf_Vw" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
              </node>
            </node>
            <node concept="Y$6ee" id="2grZvt9klmO" role="Qclyd">
              <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
            </node>
          </node>
        </node>
      </node>
      <node concept="WF6E$" id="2LatO60pTaR" role="SvvUg">
        <node concept="PBK9_" id="2cB4_oYMARU" role="7$h09">
          <property role="6I4aa" value="estado" />
          <node concept="yQL2B" id="1i_XEuDfAhr" role="nFu$x" />
          <node concept="b2w3j" id="2Vt_nPLDMxJ" role="jy1fo">
            <node concept="fM_0p" id="32rDIP2wDvz" role="ejez">
              <ref role="wKmol" node="1NvcENbWU$s" resolve="fila" />
            </node>
            <node concept="C9G3Z" id="2gI_HC4ygKl" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1EZ$QTzxtMc" resolve="estado" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="2DEUsIeZdrs" role="SvvUg">
        <node concept="b2w3j" id="1Uuf8WOCh3y" role="edSj1">
          <node concept="bWK5L" id="1GWqvqAtOPP" role="ejez">
            <property role="isHXV" value="IMPOSIBLE_APROBAR" />
          </node>
          <node concept="Kvq_g" id="3vMTBwVeEiS" role="Qclyd">
            <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
            <node concept="lRVU3" id="1LR$RB3Aabx" role="i5VtH">
              <ref role="tYG_9" node="2cB4_oYMARU" resolve="estado" />
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="1tkEgvK8vE8" role="AxgVc">
          <node concept="hrm3Y" id="1man0spWXSj" role="SvvUg">
            <node concept="IUIQh" id="1_fdDLCvsXl" role="$XD7w">
              <node concept="IUIQh" id="3W5zowOQA$w" role="Pi$1Y">
                <node concept="IUIQh" id="2P6rBe3PMvZ" role="Pi$1Y">
                  <node concept="IUIQh" id="1lFpGufeK0r" role="Pi$1Y">
                    <node concept="IUIQh" id="3MMDGQTHWlV" role="Pi$1Y">
                      <node concept="lRVU3" id="1inpEr9xrbM" role="Pi$1Y">
                        <ref role="tYG_9" node="3IZ8Hssa$I2" resolve="nombre" />
                      </node>
                      <node concept="bWK5L" id="2i0$CeAjuyd" role="NEZhs">
                        <property role="isHXV" value=" ya no puede aprobar: necesitaria " />
                      </node>
                    </node>
                    <node concept="eNLQe" id="17exuLUwLpN" role="NEZhs">
                      <node concept="IUIQh" id="2JFqfyqsPyo" role="7SPXT">
                        <node concept="bWK5L" id="2bDpeCPGZjY" role="Pi$1Y">
                          <property role="isHXV" value="" />
                        </node>
                        <node concept="wqadp" id="19VIhPIntNI" role="NEZhs">
                          <node concept="tW$qv" id="2m8IrzaAzjM" role="Pi$1Y">
                            <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                            <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                            <node concept="TjY_3" id="3XfL$1XvB2P" role="i5VtH">
                              <node concept="b2w3j" id="1Y6IBlghU90" role="Pi$1Y">
                                <node concept="fM_0p" id="27$K9sflsK$" role="ejez">
                                  <ref role="wKmol" node="1NvcENbWU$s" resolve="fila" />
                                </node>
                                <node concept="C9G3Z" id="3bgKIYG4ewd" role="Qclyd">
                                  <ref role="Ky0ZG" to="KqjPq:2d3trnj8eXD" resolve="notaNecesaria" />
                                </node>
                              </node>
                              <node concept="xmS24" id="2MRIVmFABmJ" role="NEZhs">
                                <property role="INXoS" value="100.0" />
                              </node>
                            </node>
                          </node>
                          <node concept="xmS24" id="3NnBSXli2z6" role="NEZhs">
                            <property role="INXoS" value="100.0" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="bWK5L" id="3e2iA8uDFjM" role="NEZhs">
                    <property role="isHXV" value=" en el " />
                  </node>
                </node>
                <node concept="eNLQe" id="3HzqxFeiQnK" role="NEZhs">
                  <node concept="IUIQh" id="2_kTvj4hlz2" role="7SPXT">
                    <node concept="bWK5L" id="35QkpaZQO5R" role="Pi$1Y">
                      <property role="isHXV" value="" />
                    </node>
                    <node concept="wqadp" id="3eou77ni1oI" role="NEZhs">
                      <node concept="tW$qv" id="3OOu4082NaE" role="Pi$1Y">
                        <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                        <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                        <node concept="TjY_3" id="2JYOanyD$Tq" role="i5VtH">
                          <node concept="b2w3j" id="1C9TyVC6UnI" role="Pi$1Y">
                            <node concept="fM_0p" id="1InuAOPrzBK" role="ejez">
                              <ref role="wKmol" node="1NvcENbWU$s" resolve="fila" />
                            </node>
                            <node concept="C9G3Z" id="16OX9_4FEuG" role="Qclyd">
                              <ref role="Ky0ZG" to="KqjPq:1qgRhzzw2yy" resolve="pesoPendiente" />
                            </node>
                          </node>
                          <node concept="xmS24" id="2Dulkb7A3TR" role="NEZhs">
                            <property role="INXoS" value="100.0" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="2yTh6KAv36R" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="bWK5L" id="1lrgMPpMCOk" role="NEZhs">
                <property role="isHXV" value="% restante" />
              </node>
            </node>
            <node concept="fM_0p" id="1RBb$eNaEvj" role="mwjfL">
              <ref role="wKmol" node="1NvcENbWU$s" resolve="fila" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="3qSSW7JXMYC" role="SvvUg">
        <node concept="b2w3j" id="3lGeqydykbO" role="edSj1">
          <node concept="bWK5L" id="13$CuAYpxtS" role="ejez">
            <property role="isHXV" value="REPROBADO" />
          </node>
          <node concept="Kvq_g" id="1h5Gp7AYJBW" role="Qclyd">
            <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
            <node concept="lRVU3" id="2rkIWYvHkXS" role="i5VtH">
              <ref role="tYG_9" node="2cB4_oYMARU" resolve="estado" />
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="38$663exxOb" role="AxgVc">
          <node concept="hrm3Y" id="1xJSNraiT5O" role="SvvUg">
            <node concept="IUIQh" id="2R4pQmen0H$" role="$XD7w">
              <node concept="IUIQh" id="3WIBCcXwHqR" role="Pi$1Y">
                <node concept="lRVU3" id="3SyD6jUIIdw" role="Pi$1Y">
                  <ref role="tYG_9" node="3IZ8Hssa$I2" resolve="nombre" />
                </node>
                <node concept="bWK5L" id="2tfifA5l7C$" role="NEZhs">
                  <property role="isHXV" value=" reprobo la materia con " />
                </node>
              </node>
              <node concept="eNLQe" id="2HIdiWsfCa7" role="NEZhs">
                <node concept="IUIQh" id="2uDa8xtoB6o" role="7SPXT">
                  <node concept="bWK5L" id="3d_HPJ8tb3V" role="Pi$1Y">
                    <property role="isHXV" value="" />
                  </node>
                  <node concept="wqadp" id="3DvFdFb8axM" role="NEZhs">
                    <node concept="tW$qv" id="2tpR9JmcZ4d" role="Pi$1Y">
                      <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                      <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                      <node concept="TjY_3" id="28ZOMUf4cni" role="i5VtH">
                        <node concept="b2w3j" id="3RkjEdYvlux" role="Pi$1Y">
                          <node concept="fM_0p" id="3J72D4NPixZ" role="ejez">
                            <ref role="wKmol" node="1NvcENbWU$s" resolve="fila" />
                          </node>
                          <node concept="C9G3Z" id="3n0ls8ShoqD" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:2V77Ki03mG_" resolve="acumulado" />
                          </node>
                        </node>
                        <node concept="xmS24" id="2GPk9hKY8Sa" role="NEZhs">
                          <property role="INXoS" value="100.0" />
                        </node>
                      </node>
                    </node>
                    <node concept="xmS24" id="31uS$SiIin4" role="NEZhs">
                      <property role="INXoS" value="100.0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="fM_0p" id="3_SBF1dzO8o" role="mwjfL">
              <ref role="wKmol" node="1NvcENbWU$s" resolve="fila" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="3zdDL2snvf8" role="SvvUg">
        <node concept="cQWaC" id="1fuCwlBZl3e" role="edSj1">
          <node concept="b2w3j" id="1fG_1063ixm" role="Pi$1Y">
            <node concept="bWK5L" id="3H6CeQOmHmu" role="ejez">
              <property role="isHXV" value="APROBADO" />
            </node>
            <node concept="Kvq_g" id="3_YzJJ8qgOr" role="Qclyd">
              <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="lRVU3" id="2JeEwDE7XIj" role="i5VtH">
                <ref role="tYG_9" node="2cB4_oYMARU" resolve="estado" />
              </node>
            </node>
          </node>
          <node concept="b2w3j" id="2gkZIOxUDer" role="NEZhs">
            <node concept="bWK5L" id="1C6pPWXbkAC" role="ejez">
              <property role="isHXV" value="APROBADO_ANTICIPADO" />
            </node>
            <node concept="Kvq_g" id="2FpOiqBtcui" role="Qclyd">
              <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="lRVU3" id="1t0O6Np2MqG" role="i5VtH">
                <ref role="tYG_9" node="2cB4_oYMARU" resolve="estado" />
              </node>
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="1tVeA59wZDE" role="AxgVc">
          <node concept="WNF7X" id="2EKRxc68Laz" role="SvvUg">
            <node concept="IUIQh" id="32fWwD_WPER" role="9NVP0">
              <node concept="IUIQh" id="3IqB34eYJ2j" role="Pi$1Y">
                <node concept="IUIQh" id="2rjJDog$wIn" role="Pi$1Y">
                  <node concept="lRVU3" id="3UeeENtpLBV" role="Pi$1Y">
                    <ref role="tYG_9" node="3IZ8Hssa$I2" resolve="nombre" />
                  </node>
                  <node concept="bWK5L" id="2XAOxQaPND9" role="NEZhs">
                    <property role="isHXV" value=" aprueba la materia (acumulado " />
                  </node>
                </node>
                <node concept="eNLQe" id="1lbGUmDU3L3" role="NEZhs">
                  <node concept="IUIQh" id="2ghWRM5sX1C" role="7SPXT">
                    <node concept="bWK5L" id="1ugvdKAO6ij" role="Pi$1Y">
                      <property role="isHXV" value="" />
                    </node>
                    <node concept="wqadp" id="2KqgWMqJVfx" role="NEZhs">
                      <node concept="tW$qv" id="212bJgqH17S" role="Pi$1Y">
                        <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                        <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                        <node concept="TjY_3" id="2lQtRfivRBP" role="i5VtH">
                          <node concept="b2w3j" id="3BjcKjQNkPb" role="Pi$1Y">
                            <node concept="fM_0p" id="3C9DlVXIwys" role="ejez">
                              <ref role="wKmol" node="1NvcENbWU$s" resolve="fila" />
                            </node>
                            <node concept="C9G3Z" id="3bhQylNgqLA" role="Qclyd">
                              <ref role="Ky0ZG" to="KqjPq:2V77Ki03mG_" resolve="acumulado" />
                            </node>
                          </node>
                          <node concept="xmS24" id="1ZqyegVagyw" role="NEZhs">
                            <property role="INXoS" value="100.0" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="1wI7vK0Tcvu" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="bWK5L" id="2weYHi$jKGg" role="NEZhs">
                <property role="isHXV" value=")" />
              </node>
            </node>
            <node concept="fM_0p" id="1q9Iy8TCraj" role="mwjfL">
              <ref role="wKmol" node="1NvcENbWU$s" resolve="fila" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="3RWC9IMyycm" role="SvvUg">
        <node concept="b2w3j" id="27tKOuKsjy$" role="edSj1">
          <node concept="bWK5L" id="1T9YS7EpcLM" role="ejez">
            <property role="isHXV" value="EN_CURSO" />
          </node>
          <node concept="Kvq_g" id="1Fd_Lmbsqyg" role="Qclyd">
            <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
            <node concept="lRVU3" id="3SD_mSc8wvV" role="i5VtH">
              <ref role="tYG_9" node="2cB4_oYMARU" resolve="estado" />
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="2zOIbFhQ720" role="AxgVc">
          <node concept="WNF7X" id="3czonzKbjki" role="SvvUg">
            <node concept="IUIQh" id="1WSdtF3e3T2" role="9NVP0">
              <node concept="IUIQh" id="2MVA5tx3Utj" role="Pi$1Y">
                <node concept="lRVU3" id="2oBAI3ogq6V" role="Pi$1Y">
                  <ref role="tYG_9" node="3IZ8Hssa$I2" resolve="nombre" />
                </node>
                <node concept="bWK5L" id="3XgghnTvx4g" role="NEZhs">
                  <property role="isHXV" value=": " />
                </node>
              </node>
              <node concept="b2w3j" id="3lkEZAJlbe2" role="NEZhs">
                <node concept="fM_0p" id="3WyWqNcG0m4" role="ejez">
                  <ref role="wKmol" node="1NvcENbWU$s" resolve="fila" />
                </node>
                <node concept="C9G3Z" id="3JNJw2Xk5wN" role="Qclyd">
                  <ref role="Ky0ZG" to="KqjPq:3OUs28x_yRl" resolve="resumen" />
                </node>
              </node>
            </node>
            <node concept="fM_0p" id="1NRisGREhVH" role="mwjfL">
              <ref role="wKmol" node="1NvcENbWU$s" resolve="fila" />
            </node>
          </node>
        </node>
      </node>
      <node concept="WF6E$" id="29HMFV$UhNW" role="SvvUg">
        <node concept="PBK9_" id="2r_bfg3bhRx" role="7$h09">
          <property role="6I4aa" value="pendientes" />
          <node concept="yQL2B" id="3NlwrctNDpx" role="nFu$x" />
          <node concept="b2w3j" id="3J__kUN4tRP" role="jy1fo">
            <node concept="fM_0p" id="2DQuJrQvQ8e" role="ejez">
              <ref role="wKmol" node="1NvcENbWU$s" resolve="fila" />
            </node>
            <node concept="C9G3Z" id="1wviv53FkEe" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1ADucpbDbkG" resolve="prerrequisitosPendientes" />
            </node>
          </node>
        </node>
      </node>
      <node concept="Idqzc" id="1VJN_tVM5Ha" role="SvvUg">
        <node concept="UWv4a" id="1i9b3rljEfc" role="edSj1">
          <node concept="b2w3j" id="1Xx5op1BS2n" role="kF_Tg">
            <node concept="bWK5L" id="36j8TqDpDZo" role="ejez">
              <property role="isHXV" value="" />
            </node>
            <node concept="Kvq_g" id="2DhCRvk7gmb" role="Qclyd">
              <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="lRVU3" id="1Z2PtkFLPfu" role="i5VtH">
                <ref role="tYG_9" node="2r_bfg3bhRx" resolve="pendientes" />
              </node>
            </node>
          </node>
        </node>
        <node concept="7jy7j" id="23OIlZkIA5o" role="AxgVc">
          <node concept="hrm3Y" id="19saXi9JU4t" role="SvvUg">
            <node concept="IUIQh" id="3xYXyY6Zx5y" role="$XD7w">
              <node concept="IUIQh" id="1b1fLBnFVgV" role="Pi$1Y">
                <node concept="lRVU3" id="1XKWC$bwq$y" role="Pi$1Y">
                  <ref role="tYG_9" node="3IZ8Hssa$I2" resolve="nombre" />
                </node>
                <node concept="bWK5L" id="2kXXG1DFNPw" role="NEZhs">
                  <property role="isHXV" value=" cursa esta materia sin haber aprobado: " />
                </node>
              </node>
              <node concept="lRVU3" id="3gVSaOKWmy4" role="NEZhs">
                <ref role="tYG_9" node="2r_bfg3bhRx" resolve="pendientes" />
              </node>
            </node>
            <node concept="fM_0p" id="1XUff2rCqRK" role="mwjfL">
              <ref role="wKmol" node="1NvcENbWU$s" resolve="fila" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="HmJus" id="1m3$HYv2JzC">
    <property role="6I4aa" value="fix_RepartirPesosCortes" />
    <node concept="_EoD4" id="30Koi3sbviA" role="e8CCG">
      <property role="6I4aa" value="nodo" />
      <node concept="bnVA6" id="1lkBiF2cW_m" role="eyOKX">
        <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
      </node>
    </node>
    <node concept="zuVmo" id="2i5ldH2XmYe" role="FG1Kh">
      <node concept="7jy7j" id="3t1BlJmY1ZI" role="aBAY7">
        <node concept="EByE_" id="1XjwLqPwKh3" role="SvvUg">
          <node concept="b2w3j" id="2rdB3WqePZz" role="1kiT$">
            <node concept="uytdW" id="2FEZiLRJlPP" role="ejez">
              <ref role="JJAdd" node="30Koi3sbviA" resolve="nodo" />
            </node>
            <node concept="C9G3Z" id="1ZhJJh8Ao0S" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:28ki5eYQPyM" resolve="repartirPesosCortes" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="zTstD" id="11E_UlFo5dD" role="O_18J">
      <node concept="7jy7j" id="1AbxqN7Jq0f" role="aBAY7">
        <node concept="EByE_" id="26iL0v8smjn" role="SvvUg">
          <node concept="bWK5L" id="2eFJ7MDPaJA" role="1kiT$">
            <property role="isHXV" value="Repartir los pesos de los cortes para que sumen 100%" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="HmJus" id="2OqZsHjpPSW">
    <property role="6I4aa" value="fix_RepartirPesosEvaluaciones" />
    <node concept="_EoD4" id="1Km1QriDUSe" role="e8CCG">
      <property role="6I4aa" value="nodo" />
      <node concept="bnVA6" id="38maUHcrHSv" role="eyOKX">
        <ref role="wRAYj" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
      </node>
    </node>
    <node concept="zuVmo" id="1jzHOpcgtWy" role="FG1Kh">
      <node concept="7jy7j" id="2NdB$dKceV$" role="aBAY7">
        <node concept="EByE_" id="1ERNe6pO5wy" role="SvvUg">
          <node concept="b2w3j" id="3VLqLci3odY" role="1kiT$">
            <node concept="uytdW" id="1hUG4sfcUWM" role="ejez">
              <ref role="JJAdd" node="1Km1QriDUSe" resolve="nodo" />
            </node>
            <node concept="C9G3Z" id="1sguQiypyjX" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:14OzEOBe3kF" resolve="repartirPesos" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="zTstD" id="2SdSdQWwB24" role="O_18J">
      <node concept="7jy7j" id="3hJZn6bvJLA" role="aBAY7">
        <node concept="EByE_" id="2yfr1Dg$7MN" role="SvvUg">
          <node concept="bWK5L" id="2xbZzbc6D$g" role="1kiT$">
            <property role="isHXV" value="Repartir los pesos de las evaluaciones para que sumen 100%" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="HmJus" id="2On2w3Ej3m5">
    <property role="6I4aa" value="fix_CompletarCeldas" />
    <node concept="_EoD4" id="1oFMo3wqA8L" role="e8CCG">
      <property role="6I4aa" value="nodo" />
      <node concept="bnVA6" id="2ZdgQhVGV$f" role="eyOKX">
        <ref role="wRAYj" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
      </node>
    </node>
    <node concept="zuVmo" id="2$CwknBtbkr" role="FG1Kh">
      <node concept="7jy7j" id="3Cd5sfqQVjl" role="aBAY7">
        <node concept="EByE_" id="1_ukLPyM1aK" role="SvvUg">
          <node concept="b2w3j" id="3KB6wXlfHu7" role="1kiT$">
            <node concept="uytdW" id="12G9og2GNL9" role="ejez">
              <ref role="JJAdd" node="1oFMo3wqA8L" resolve="nodo" />
            </node>
            <node concept="C9G3Z" id="1Y_l0s6C2xl" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2mAl8OWSWOh" resolve="completarCeldas" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="zTstD" id="14EfmXKpljX" role="O_18J">
      <node concept="7jy7j" id="2fOhQugA957" role="aBAY7">
        <node concept="EByE_" id="209lp6xkReA" role="SvvUg">
          <node concept="bWK5L" id="2GPnRKDbebg" role="1kiT$">
            <property role="isHXV" value="Completar la planilla con celdas pendientes (-)" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="HmJus" id="2$mWbQ8nJDS">
    <property role="6I4aa" value="fix_AjustarNotaAEscala" />
    <node concept="_EoD4" id="1FRlmjd$tOG" role="e8CCG">
      <property role="6I4aa" value="nodo" />
      <node concept="bnVA6" id="30vNpR8oSJP" role="eyOKX">
        <ref role="wRAYj" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
      </node>
    </node>
    <node concept="zuVmo" id="1zf$aS_p07M" role="FG1Kh">
      <node concept="7jy7j" id="3CUGpiJFZh3" role="aBAY7">
        <node concept="EByE_" id="1m07RBkEFln" role="SvvUg">
          <node concept="b2w3j" id="3eKHkfXXb6I" role="1kiT$">
            <node concept="uytdW" id="3soGKcLSbmf" role="ejez">
              <ref role="JJAdd" node="1FRlmjd$tOG" resolve="nodo" />
            </node>
            <node concept="C9G3Z" id="2R8b_CItzRG" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1d1Ai55UFK4" resolve="ajustarAEscala" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="zTstD" id="3XPt4C3nTen" role="O_18J">
      <node concept="7jy7j" id="3aZogVD6oNe" role="aBAY7">
        <node concept="EByE_" id="2tcFlcGKq68" role="SvvUg">
          <node concept="bWK5L" id="1vcrzoFv73X" role="1kiT$">
            <property role="isHXV" value="Llevar la nota al rango de la escala" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="HmJus" id="3wH5UQmBPU4">
    <property role="6I4aa" value="fix_RomperCiclo" />
    <node concept="_EoD4" id="1RCAIxBX1lO" role="e8CCG">
      <property role="6I4aa" value="nodo" />
      <node concept="bnVA6" id="1$7B02Xf87j" role="eyOKX">
        <ref role="wRAYj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
      </node>
    </node>
    <node concept="zuVmo" id="1ooQ8EK__ry" role="FG1Kh">
      <node concept="7jy7j" id="1EkMSukpb8s" role="aBAY7">
        <node concept="EByE_" id="17ww$cgXAHG" role="SvvUg">
          <node concept="b2w3j" id="2No8xMbmIvB" role="1kiT$">
            <node concept="uytdW" id="2EYl3yc2HFt" role="ejez">
              <ref role="JJAdd" node="1RCAIxBX1lO" resolve="nodo" />
            </node>
            <node concept="C9G3Z" id="2EFDrGc03yT" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2Co8dGmJIxU" resolve="romperCiclo" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="zTstD" id="28bt_I$TZNh" role="O_18J">
      <node concept="7jy7j" id="2B9GFxf5Nij" role="aBAY7">
        <node concept="EByE_" id="3B$oFUCc931" role="SvvUg">
          <node concept="bWK5L" id="2lc6iRjRWmD" role="1kiT$">
            <property role="isHXV" value="Romper el ciclo: quitar el prerrequisito que lo cierra" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="HmJus" id="3hRlCfxy0NT">
    <property role="6I4aa" value="fix_QuitarFilaRepetida" />
    <node concept="_EoD4" id="3ZzCyMzdr49" role="e8CCG">
      <property role="6I4aa" value="nodo" />
      <node concept="bnVA6" id="1QyUmC3v1wd" role="eyOKX">
        <ref role="wRAYj" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
      </node>
    </node>
    <node concept="zuVmo" id="16pecdxY4ro" role="FG1Kh">
      <node concept="7jy7j" id="3G5k93kO_Jv" role="aBAY7">
        <node concept="EByE_" id="2tKHpa_7JRU" role="SvvUg">
          <node concept="b2w3j" id="3Nt3aMq9FPF" role="1kiT$">
            <node concept="uytdW" id="17$p4nM3zMt" role="ejez">
              <ref role="JJAdd" node="3ZzCyMzdr49" resolve="nodo" />
            </node>
            <node concept="C9G3Z" id="2feLw3x_p53" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:1$JfyH7oN8G" resolve="quitarFila" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="zTstD" id="3xdVaBPoW6R" role="O_18J">
      <node concept="7jy7j" id="2ZHP_0uVm4Q" role="aBAY7">
        <node concept="EByE_" id="3Dhd5OWZOyU" role="SvvUg">
          <node concept="bWK5L" id="1ICAdhKjcNz" role="1kiT$">
            <property role="isHXV" value="Quitar esta fila repetida (con sus notas)" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="HmJus" id="38KiSExR3SW">
    <property role="6I4aa" value="fix_CorregirEscala" />
    <node concept="_EoD4" id="1aAob3B6QHg" role="e8CCG">
      <property role="6I4aa" value="nodo" />
      <node concept="bnVA6" id="1y7ufAAj_8E" role="eyOKX">
        <ref role="wRAYj" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
      </node>
    </node>
    <node concept="zuVmo" id="1zvnY$P33UW" role="FG1Kh">
      <node concept="7jy7j" id="3uZuXi188Uf" role="aBAY7">
        <node concept="EByE_" id="2ZXfGGbabEj" role="SvvUg">
          <node concept="b2w3j" id="2o0C1Pp3ZVs" role="1kiT$">
            <node concept="uytdW" id="3FqlfbWCxjA" role="ejez">
              <ref role="JJAdd" node="1aAob3B6QHg" resolve="nodo" />
            </node>
            <node concept="C9G3Z" id="1M5md$T$tn0" role="Qclyd">
              <ref role="Ky0ZG" to="KqjPq:2ZhfFI8EL91" resolve="corregir" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="zTstD" id="2_k2L9Gkb00" role="O_18J">
      <node concept="7jy7j" id="1IPjU44oeUR" role="aBAY7">
        <node concept="EByE_" id="1NLMRPJwoha" role="SvvUg">
          <node concept="bWK5L" id="2rVKztTlwDd" role="1kiT$">
            <property role="isHXV" value="Corregir la escala (minimo &lt;= aprobatoria &lt;= maximo)" />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>
