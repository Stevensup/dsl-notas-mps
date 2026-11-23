<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:8e4f1a62-2b9d-4c3e-a7f5-0d6c2b8e9a75(notas.editor)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core" version="2" />
    <use id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor" version="14" />
    <use id="0272d3b4-4cc8-481e-9e2f-07793fbfcb41" name="jetbrains.mps.lang.editor.table" version="0" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <devkit ref="2677cb18-f558-4e33-bc38-a5139cee06dc(jetbrains.mps.devkit.language-design)" />
  </languages>
  <imports>
    <import index="JAX05" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="8CA2P" ref="r:00000000-0000-4000-0000-011c89590284(jetbrains.mps.lang.core.editor)" />
    <import index="zG3H6" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="gl9SH" ref="r:9c1d2a77-41b0-4c55-8f3e-6a0b1d2e3f41(notas.structure)" />
    <import index="JLTGH" ref="r:b60215f1-3d3e-41cc-8321-723ef8eb59dd(jetbrains.mps.lang.editor.table.runtime)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="_gJ8P" />
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="v17Kc">
        <child id="1068498886295" name="lValue" index="9N7ZC" />
        <child id="1068498886297" name="rValue" index="XU_x$" />
      </concept>
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="xc9EW">
        <child id="5680397130376446158" name="type" index="nFu$x" />
      </concept>
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="WjDPG" />
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="OCq2">
        <child id="1137022507850" name="body" index="aBAY7" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="b2w3j">
        <child id="1197027771414" name="operand" index="ejez" />
        <child id="1197027833540" name="operation" index="Qclyd" />
      </concept>
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="EByE_">
        <child id="1068580123156" name="expression" index="1kiT$" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="Uo8BG">
        <child id="1145553007750" name="creator" index="FRp8l" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="ggUK$">
        <reference id="1068499141037" name="baseMethodDeclaration" index="Ky0ZG" />
        <child id="1068499141038" name="actualArgument" index="i5VtH" />
      </concept>
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="Kvq_g" />
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="PBK9_" />
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="WF6E$">
        <child id="1068581242865" name="localVariableDeclaration" index="7$h09" />
      </concept>
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="Dq0gV">
        <child id="1068581517676" name="expression" index="J77PG" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" index="7jy7j">
        <child id="1068581517665" name="statement" index="SvvUg" />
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
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="eejA$">
        <property id="1169194664001" name="name" index="6I4aa" />
      </concept>
    </language>
    <language id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor">
      <concept id="1166049232041" name="jetbrains.mps.lang.editor.structure.AbstractComponent" flags="ng" index="__vmA">
        <reference id="1166049300910" name="conceptDeclaration" index="2NwvM" />
      </concept>
      <concept id="1080736578640" name="jetbrains.mps.lang.editor.structure.BaseEditorComponent" flags="ig" index="aPCnF">
        <child id="1080736633877" name="cellModel" index="fTgRp" />
      </concept>
      <concept id="1186414536763" name="jetbrains.mps.lang.editor.structure.BooleanStyleSheetItem" flags="ln" index="FVzVo">
        <property id="1186414551515" name="flag" index="3RcIx" />
      </concept>
      <concept id="1106270549637" name="jetbrains.mps.lang.editor.structure.CellLayout_Horizontal" flags="nn" index="lTdDb" />
      <concept id="1106270571710" name="jetbrains.mps.lang.editor.structure.CellLayout_Vertical" flags="nn" index="xMVg9" />
      <concept id="1073389446423" name="jetbrains.mps.lang.editor.structure.CellModel_Collection" flags="sn" index="m82yF">
        <child id="1106270802874" name="cellLayout" index="Qe6tS" />
        <child id="1073389446424" name="childCellModel" index="aiD4$" />
      </concept>
      <concept id="1078939183254" name="jetbrains.mps.lang.editor.structure.CellModel_Component" flags="sg" index="HhHWy">
        <reference id="1078939183255" name="editorComponent" index="_nNku" />
      </concept>
      <concept id="1073389577006" name="jetbrains.mps.lang.editor.structure.CellModel_Constant" flags="sn" index="Lo4gU">
        <property id="1073389577007" name="text" index="LUK5W" />
      </concept>
      <concept id="1140524381322" name="jetbrains.mps.lang.editor.structure.CellModel_ListWithRole" flags="ng" index="hx91l">
        <property id="1140524450554" name="vertical" index="rIRtb" />
        <property id="1140524450557" name="separatorText" index="piMFL" />
        <child id="1140524464360" name="cellLayout" index="pHmnU" />
      </concept>
      <concept id="1073389658414" name="jetbrains.mps.lang.editor.structure.CellModel_Property" flags="sg" index="jdSsP" />
      <concept id="1088013125922" name="jetbrains.mps.lang.editor.structure.CellModel_RefCell" flags="sg" index="qXxQg">
        <child id="1088186146602" name="editorComponent" index="82r8z" />
      </concept>
      <concept id="1073389882823" name="jetbrains.mps.lang.editor.structure.CellModel_RefNode" flags="sg" index="_YHr" />
      <concept id="1073390211982" name="jetbrains.mps.lang.editor.structure.CellModel_RefNodeList" flags="sg" index="R$iNW" />
      <concept id="1139848536355" name="jetbrains.mps.lang.editor.structure.CellModel_WithRole" flags="ng" index="G7h8K">
        <property id="1139852716018" name="noTargetText" index="xd5aC" />
        <property id="1140017977771" name="readOnly" index="hrlKc" />
        <reference id="1140103550593" name="relationDeclaration" index="cnPtO" />
      </concept>
      <concept id="1071666914219" name="jetbrains.mps.lang.editor.structure.ConceptEditorDeclaration" flags="ig" index="cfgMH" />
      <concept id="1161622981231" name="jetbrains.mps.lang.editor.structure.ConceptFunctionParameter_editorContext" flags="nn" index="63bu1" />
      <concept id="1142886811589" name="jetbrains.mps.lang.editor.structure.ConceptFunctionParameter_node" flags="nn" index="R_FQz" />
      <concept id="1186414860679" name="jetbrains.mps.lang.editor.structure.EditableStyleClassItem" flags="ln" index="RspWA" />
      <concept id="8478191136883534237" name="jetbrains.mps.lang.editor.structure.IExtensibleSubstituteMenuPart" flags="ngI" index="ij79p">
        <child id="8478191136883534238" name="features" index="dQtAX" />
      </concept>
      <concept id="1630016958697718209" name="jetbrains.mps.lang.editor.structure.IMenuReference_Default" flags="ngI" index="fu66D">
        <reference id="1630016958698373342" name="concept" index="NwtvV" />
      </concept>
      <concept id="7991336459489871999" name="jetbrains.mps.lang.editor.structure.IOutputConceptSubstituteMenuPart" flags="ngI" index="B9Ol7">
        <reference id="7991336459489872009" name="outputConcept" index="t0j6o" />
      </concept>
      <concept id="1219418625346" name="jetbrains.mps.lang.editor.structure.IStyleContainer" flags="ngI" index="n87Gw">
        <child id="1219418656006" name="styleItem" index="FeHNf" />
      </concept>
      <concept id="2000375450116454183" name="jetbrains.mps.lang.editor.structure.ISubstituteMenu" flags="ngI" index="ztQJx">
        <child id="414384289274416996" name="parts" index="mWVE6" />
      </concept>
      <concept id="1088185857835" name="jetbrains.mps.lang.editor.structure.InlineEditorComponent" flags="ig" index="xqNLT" />
      <concept id="1177327274449" name="jetbrains.mps.lang.editor.structure.QueryFunctionParameter_pattern" flags="nn" index="lBrrj" />
      <concept id="8998492695583109601" name="jetbrains.mps.lang.editor.structure.QueryFunction_SubstituteMenu_CanSubstitute" flags="ig" index="w15Rd" />
      <concept id="1177327570013" name="jetbrains.mps.lang.editor.structure.QueryFunction_SubstituteMenu_Substitute" flags="in" index="X0Ind" />
      <concept id="1177335944525" name="jetbrains.mps.lang.editor.structure.QueryFunction_SubstituteMenu_SubstituteString" flags="in" index="bMP5d" />
      <concept id="8998492695583129991" name="jetbrains.mps.lang.editor.structure.SubstituteFeature_CanSubstitute" flags="ng" index="PHWKU">
        <child id="8998492695583129992" name="query" index="eUpgE" />
      </concept>
      <concept id="8998492695583129971" name="jetbrains.mps.lang.editor.structure.SubstituteFeature_DescriptionText" flags="ng" index="r4mSf">
        <child id="8998492695583129972" name="query" index="X8tPW" />
      </concept>
      <concept id="8998492695583125082" name="jetbrains.mps.lang.editor.structure.SubstituteFeature_MatchingText" flags="ng" index="K6Pra">
        <child id="8998492695583129244" name="query" index="qxd1y" />
      </concept>
      <concept id="7342352913006985483" name="jetbrains.mps.lang.editor.structure.SubstituteMenuPart_Action" flags="ng" index="kLhQN">
        <child id="8612453216082699922" name="substituteHandler" index="7pwc9" />
      </concept>
      <concept id="6089045305654894366" name="jetbrains.mps.lang.editor.structure.SubstituteMenuReference_Default" flags="ng" index="1e6Lb" />
      <concept id="3308396621974588243" name="jetbrains.mps.lang.editor.structure.SubstituteMenu_Contribution" flags="ng" index="Svo3v">
        <child id="7173407872095451092" name="menuReference" index="rEVjT" />
      </concept>
    </language>
    <language id="0272d3b4-4cc8-481e-9e2f-07793fbfcb41" name="jetbrains.mps.lang.editor.table">
      <concept id="4677325677876400523" name="jetbrains.mps.lang.editor.table.structure.CellModel_Table" flags="ng" index="qqooX">
        <child id="4490468428501048483" name="tableModel" index="elTzX" />
      </concept>
      <concept id="4490468428501056077" name="jetbrains.mps.lang.editor.table.structure.QueryFunction_TableModel" flags="in" index="O7RAk" />
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="2644386474301421077" name="jetbrains.mps.lang.smodel.structure.LinkIdRefExpression" flags="nn" index="3Szvy">
        <reference id="2644386474301421078" name="conceptDeclaration" index="pH7tI" />
        <reference id="2644386474301421079" name="linkDeclaration" index="5DM$C" />
      </concept>
      <concept id="1180636770613" name="jetbrains.mps.lang.smodel.structure.SNodeCreator" flags="nn" index="fUY9q">
        <child id="1180636770616" name="createdType" index="IQ9Cl" />
      </concept>
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="bnVA6">
        <reference id="1138405853777" name="concept" index="wRAYj" />
      </concept>
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="Y$6ee">
        <reference id="1138056395725" name="property" index="hcRSv" />
      </concept>
    </language>
  </registry>
  <node concept="cfgMH" id="2L7TqNKuukK">
    <ref role="2NwvM" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
    <node concept="m82yF" id="3WYglPbQJgv" role="fTgRp">
      <node concept="xMVg9" id="2N2Qk3UG6zI" role="Qe6tS" />
      <node concept="m82yF" id="3MlHsQSnQ7K" role="aiD4$">
        <node concept="lTdDb" id="3aNZPIaHyQ7" role="Qe6tS" />
        <node concept="Lo4gU" id="37BlN6dzD9J" role="aiD4$">
          <property role="LUK5W" value="programa academico" />
        </node>
        <node concept="jdSsP" id="15EuKDdUVdz" role="aiD4$">
          <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
        </node>
      </node>
      <node concept="m82yF" id="2M1RdOCBagS" role="aiD4$">
        <node concept="lTdDb" id="2Z_Ionz2mme" role="Qe6tS" />
        <node concept="Lo4gU" id="3d9eeFOitj4" role="aiD4$">
          <property role="LUK5W" value="escala" />
        </node>
        <node concept="_YHr" id="2lU4_4L$n8O" role="aiD4$">
          <ref role="cnPtO" to="gl9SH:1cbf9EW_wdt" resolve="escala" />
        </node>
      </node>
      <node concept="Lo4gU" id="2MhszORAvIj" role="aiD4$">
        <property role="LUK5W" value="" />
      </node>
      <node concept="Lo4gU" id="3Jg2XdT7p$v" role="aiD4$">
        <property role="LUK5W" value="estudiantes:" />
      </node>
      <node concept="m82yF" id="1HBYMxgUWWn" role="aiD4$">
        <node concept="lTdDb" id="3CwVQ24MGBy" role="Qe6tS" />
        <node concept="Lo4gU" id="1s_kXOnLcG0" role="aiD4$">
          <property role="LUK5W" value="    " />
        </node>
        <node concept="R$iNW" id="1mfd4Pw6z9K" role="aiD4$">
          <property role="rIRtb" value="true" />
          <property role="xd5aC" value="&lt;sin estudiantes&gt;" />
          <ref role="cnPtO" to="gl9SH:2IeKIJ6jBeJ" resolve="estudiantes" />
          <node concept="xMVg9" id="2V4$yiD3nLX" role="pHmnU" />
        </node>
      </node>
      <node concept="Lo4gU" id="3KfG04ql9bQ" role="aiD4$">
        <property role="LUK5W" value="" />
      </node>
      <node concept="Lo4gU" id="35Tbw2cqJ_Z" role="aiD4$">
        <property role="LUK5W" value="materias:" />
      </node>
      <node concept="m82yF" id="2C2J_FMtDvN" role="aiD4$">
        <node concept="lTdDb" id="2j2B3oDdb1k" role="Qe6tS" />
        <node concept="Lo4gU" id="144FcvL4LWS" role="aiD4$">
          <property role="LUK5W" value="    " />
        </node>
        <node concept="R$iNW" id="3i2qq2FdZez" role="aiD4$">
          <property role="rIRtb" value="true" />
          <property role="xd5aC" value="&lt;sin materias&gt;" />
          <ref role="cnPtO" to="gl9SH:2APAn2fTNrL" resolve="materias" />
          <node concept="xMVg9" id="1cksFQHSuVj" role="pHmnU" />
        </node>
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="35dpj8vUo10">
    <ref role="2NwvM" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
    <node concept="m82yF" id="35PxWo1SyCG" role="fTgRp">
      <node concept="lTdDb" id="3Us$F_$w7p5" role="Qe6tS" />
      <node concept="Lo4gU" id="2DT4Mq8osXm" role="aiD4$">
        <property role="LUK5W" value="de" />
      </node>
      <node concept="jdSsP" id="3plgyuZ1hyy" role="aiD4$">
        <ref role="cnPtO" to="gl9SH:3ZzEDjD_MT1" resolve="minimo" />
      </node>
      <node concept="Lo4gU" id="25uzU8BHsKM" role="aiD4$">
        <property role="LUK5W" value="a" />
      </node>
      <node concept="jdSsP" id="3U323g1L2Of" role="aiD4$">
        <ref role="cnPtO" to="gl9SH:2SoigdIeYpJ" resolve="maximo" />
      </node>
      <node concept="Lo4gU" id="1UFPkdaDyMJ" role="aiD4$">
        <property role="LUK5W" value=", aprueba con" />
      </node>
      <node concept="jdSsP" id="2PqchARLgKC" role="aiD4$">
        <ref role="cnPtO" to="gl9SH:1fYoDOJtIbU" resolve="aprobatoria" />
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="1orLl4P0exy">
    <ref role="2NwvM" to="gl9SH:1jKJhS2LAQk" resolve="Estudiante" />
    <node concept="m82yF" id="1rzvPCSwV$7" role="fTgRp">
      <node concept="lTdDb" id="1qb3xluFmts" role="Qe6tS" />
      <node concept="jdSsP" id="2LZHFXCjtnx" role="aiD4$">
        <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
      </node>
      <node concept="Lo4gU" id="2zAL__nLyb9" role="aiD4$">
        <property role="LUK5W" value="documento" />
      </node>
      <node concept="jdSsP" id="1Fr6yTO8P4Y" role="aiD4$">
        <property role="xd5aC" value="&lt;sin documento&gt;" />
        <ref role="cnPtO" to="gl9SH:1jB9cxZvsFJ" resolve="documento" />
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="2Q02SNpVk3S">
    <ref role="2NwvM" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    <node concept="m82yF" id="1lgg$QbOeqq" role="fTgRp">
      <node concept="xMVg9" id="1pjCONbRBwe" role="Qe6tS" />
      <node concept="m82yF" id="2lPnWEI223C" role="aiD4$">
        <node concept="lTdDb" id="3e4YfVNBN0$" role="Qe6tS" />
        <node concept="Lo4gU" id="2RQ5mTuM2kP" role="aiD4$">
          <property role="LUK5W" value="materia" />
        </node>
        <node concept="jdSsP" id="2Bq4Ys5toir" role="aiD4$">
          <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
        </node>
        <node concept="Lo4gU" id="1JdCcXW0UF$" role="aiD4$">
          <property role="LUK5W" value="codigo" />
        </node>
        <node concept="jdSsP" id="2mazL_YbTtr" role="aiD4$">
          <property role="xd5aC" value="&lt;codigo&gt;" />
          <ref role="cnPtO" to="gl9SH:3varxj5z22l" resolve="codigo" />
        </node>
        <node concept="Lo4gU" id="3ADsbPIcFrB" role="aiD4$">
          <property role="LUK5W" value="creditos" />
        </node>
        <node concept="jdSsP" id="3XS8n5nZSac" role="aiD4$">
          <ref role="cnPtO" to="gl9SH:3$SqcYpvwdj" resolve="creditos" />
        </node>
      </node>
      <node concept="m82yF" id="1FfVGt6YB8s" role="aiD4$">
        <node concept="lTdDb" id="2yONdsnl1NX" role="Qe6tS" />
        <node concept="Lo4gU" id="3hbkwXsyK5U" role="aiD4$">
          <property role="LUK5W" value="    " />
        </node>
        <node concept="m82yF" id="1SFJ2lJ0PcD" role="aiD4$">
          <node concept="lTdDb" id="3x3AqEiczS3" role="Qe6tS" />
          <node concept="Lo4gU" id="3fKZ$NBRNuj" role="aiD4$">
            <property role="LUK5W" value="prerrequisitos:" />
          </node>
          <node concept="R$iNW" id="2vpW0t2PHm6" role="aiD4$">
            <property role="piMFL" value="," />
            <property role="xd5aC" value="&lt;ninguno&gt;" />
            <ref role="cnPtO" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
            <node concept="lTdDb" id="1U5axFf3fYg" role="pHmnU" />
          </node>
        </node>
      </node>
      <node concept="m82yF" id="1u23XBp6P4w" role="aiD4$">
        <node concept="lTdDb" id="3$UJpyiPdyF" role="Qe6tS" />
        <node concept="Lo4gU" id="3C64_XmZ9X2" role="aiD4$">
          <property role="LUK5W" value="    " />
        </node>
        <node concept="Lo4gU" id="36$3ijpEwGt" role="aiD4$">
          <property role="LUK5W" value="cortes:" />
        </node>
      </node>
      <node concept="m82yF" id="3h4LMxdBchM" role="aiD4$">
        <node concept="lTdDb" id="2k6Z0QnPkzo" role="Qe6tS" />
        <node concept="Lo4gU" id="1M1d7UT$eZJ" role="aiD4$">
          <property role="LUK5W" value="    " />
        </node>
        <node concept="m82yF" id="1FICWjkG2xY" role="aiD4$">
          <node concept="lTdDb" id="29gt6F_cfY8" role="Qe6tS" />
          <node concept="Lo4gU" id="2Frgr7HkYFL" role="aiD4$">
            <property role="LUK5W" value="    " />
          </node>
          <node concept="R$iNW" id="2q_rtncoHIm" role="aiD4$">
            <property role="rIRtb" value="true" />
            <ref role="cnPtO" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
            <node concept="xMVg9" id="2GRH$iXo5qa" role="pHmnU" />
          </node>
        </node>
      </node>
      <node concept="m82yF" id="3pYyBjdl7Te" role="aiD4$">
        <node concept="lTdDb" id="1IuGkNkkZyp" role="Qe6tS" />
        <node concept="Lo4gU" id="3qHiX3g_USL" role="aiD4$">
          <property role="LUK5W" value="    " />
        </node>
        <node concept="_YHr" id="3vOniyvoxXJ" role="aiD4$">
          <property role="xd5aC" value="&lt;sin planilla de notas&gt;" />
          <ref role="cnPtO" to="gl9SH:2WStrpjal2k" resolve="planilla" />
        </node>
      </node>
      <node concept="Lo4gU" id="1O2iXDPXmyl" role="aiD4$">
        <property role="LUK5W" value="" />
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="1h1tKW$Hh89">
    <ref role="2NwvM" to="gl9SH:1a30qMJcX5u" resolve="Prerrequisito" />
    <node concept="qXxQg" id="3dPNpq9VAfM" role="fTgRp">
      <ref role="cnPtO" to="gl9SH:38UWxO_mm3I" resolve="materia" />
      <node concept="xqNLT" id="2c60TKzuWRk" role="82r8z">
        <node concept="jdSsP" id="1AUuobFC3pR" role="fTgRp">
          <property role="hrlKc" value="true" />
          <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
        </node>
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="1hzQX0Sxyha">
    <ref role="2NwvM" to="gl9SH:1gJfQbpsYdR" resolve="Corte" />
    <node concept="m82yF" id="2tLWVATo99d" role="fTgRp">
      <node concept="xMVg9" id="3Dd6SBPAGTG" role="Qe6tS" />
      <node concept="m82yF" id="2tnzqtuSDpX" role="aiD4$">
        <node concept="lTdDb" id="1NJgHEB8uFu" role="Qe6tS" />
        <node concept="Lo4gU" id="36FaM89kuje" role="aiD4$">
          <property role="LUK5W" value="corte" />
        </node>
        <node concept="jdSsP" id="38ZE7lqHti8" role="aiD4$">
          <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
        </node>
        <node concept="Lo4gU" id="18SBP7agOqW" role="aiD4$">
          <property role="LUK5W" value="peso" />
        </node>
        <node concept="jdSsP" id="1ndG9tcuUXW" role="aiD4$">
          <ref role="cnPtO" to="gl9SH:39MHfDwKnLN" resolve="peso" />
        </node>
        <node concept="Lo4gU" id="19znDs8GFRF" role="aiD4$">
          <property role="LUK5W" value="%" />
        </node>
      </node>
      <node concept="m82yF" id="2ev_o3BFYEW" role="aiD4$">
        <node concept="lTdDb" id="3iBxDcQh9Z7" role="Qe6tS" />
        <node concept="Lo4gU" id="1lH0XrLwgUD" role="aiD4$">
          <property role="LUK5W" value="    " />
        </node>
        <node concept="R$iNW" id="2i3E8eJKs8Z" role="aiD4$">
          <property role="rIRtb" value="true" />
          <property role="xd5aC" value="&lt;evaluaciones: Ctrl+Espacio&gt;" />
          <ref role="cnPtO" to="gl9SH:3RZfp5oNwdD" resolve="evaluaciones" />
          <node concept="xMVg9" id="1RRoyO4Md7q" role="pHmnU" />
        </node>
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="1fMEp4XJ2pG">
    <ref role="2NwvM" to="gl9SH:3Rqwm8BxD0D" resolve="Evaluacion" />
    <node concept="m82yF" id="3KQgt7F8R2L" role="fTgRp">
      <node concept="lTdDb" id="3wcVnwvTkPk" role="Qe6tS" />
      <node concept="HhHWy" id="2wMIRbYisp1" role="aiD4$">
        <ref role="_nNku" to="8CA2P:2wZex4PafBj" resolve="alias" />
      </node>
      <node concept="jdSsP" id="16OE9X5RT1H" role="aiD4$">
        <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
      </node>
      <node concept="Lo4gU" id="1sVBsKUKWcQ" role="aiD4$">
        <property role="LUK5W" value="peso" />
      </node>
      <node concept="jdSsP" id="1c3c_cRhTaJ" role="aiD4$">
        <ref role="cnPtO" to="gl9SH:39MHfDwKnLN" resolve="peso" />
      </node>
      <node concept="Lo4gU" id="33ZjkaZSc2I" role="aiD4$">
        <property role="LUK5W" value="% del corte" />
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="3_Ze7_lqrKS">
    <ref role="2NwvM" to="gl9SH:2l$9luJhJvK" resolve="Planilla" />
    <node concept="m82yF" id="31ojBqQpQ2l" role="fTgRp">
      <node concept="xMVg9" id="3LJg0NNgLts" role="Qe6tS" />
      <node concept="Lo4gU" id="2EsN0iS3kdJ" role="aiD4$">
        <property role="LUK5W" value='planilla de notas (filas = estudiantes, columnas = evaluaciones, "-" = pendiente):' />
      </node>
      <node concept="qqooX" id="3riDlFfIDcE" role="aiD4$">
        <node concept="O7RAk" id="3Q8N6HIEGQ$" role="elTzX">
          <node concept="7jy7j" id="1lQKRgkKiqP" role="aBAY7">
            <node concept="Dq0gV" id="1N29pCXk649" role="SvvUg">
              <node concept="Uo8BG" id="3yFhJ29LVlX" role="J77PG">
                <node concept="WjDPG" id="2YVYV70pVtz" role="FRp8l">
                  <ref role="Ky0ZG" to="JLTGH:4jf2BbgpZDu" resolve="XYCTableModel" />
                  <node concept="R_FQz" id="3UnUAXE_wLA" role="i5VtH" />
                  <node concept="3Szvy" id="2W2Yf$KsdgF" role="i5VtH">
                    <ref role="pH7tI" to="gl9SH:2l$9luJhJvK" resolve="Planilla" />
                    <ref role="5DM$C" to="gl9SH:3S2n52NNKkk" resolve="columnas" />
                  </node>
                  <node concept="3Szvy" id="2D8f2o6HRrx" role="i5VtH">
                    <ref role="pH7tI" to="gl9SH:2l$9luJhJvK" resolve="Planilla" />
                    <ref role="5DM$C" to="gl9SH:1HGjq$gNigi" resolve="filas" />
                  </node>
                  <node concept="3Szvy" id="1Bw6rbpCqBK" role="i5VtH">
                    <ref role="pH7tI" to="gl9SH:2l$9luJhJvK" resolve="Planilla" />
                    <ref role="5DM$C" to="gl9SH:1fXWgchW3jk" resolve="celdas" />
                  </node>
                  <node concept="63bu1" id="3juxWrEUL8Q" role="i5VtH" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="2JNY9Hs_RWi">
    <ref role="2NwvM" to="gl9SH:3I_HDq6myCY" resolve="ColumnaEvaluacion" />
    <node concept="qXxQg" id="2pACkJHGLQV" role="fTgRp">
      <ref role="cnPtO" to="gl9SH:1g3r7Q7Ut8w" resolve="evaluacion" />
      <node concept="xqNLT" id="1k5Owx$KhyO" role="82r8z">
        <node concept="jdSsP" id="3pU$cAsyzHR" role="fTgRp">
          <property role="hrlKc" value="true" />
          <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
        </node>
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="3SRe6OcKdDO">
    <ref role="2NwvM" to="gl9SH:2WetXPQCIJR" resolve="FilaEstudiante" />
    <node concept="qXxQg" id="1HmwM36avCp" role="fTgRp">
      <ref role="cnPtO" to="gl9SH:2BQgNe4ewD_" resolve="estudiante" />
      <node concept="xqNLT" id="2hiCTTr86pI" role="82r8z">
        <node concept="jdSsP" id="2oi52sTuzjH" role="fTgRp">
          <property role="hrlKc" value="true" />
          <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
        </node>
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="1VUedzuU0ea">
    <ref role="2NwvM" to="gl9SH:2QaSJnezOr4" resolve="CeldaNota" />
    <node concept="jdSsP" id="38DD6vWMxF9" role="fTgRp">
      <ref role="cnPtO" to="gl9SH:2wHIHOoDITk" resolve="valor" />
    </node>
  </node>
  <node concept="cfgMH" id="1vzgPN9wlfw">
    <ref role="2NwvM" to="gl9SH:1Q3LGsBIGJm" resolve="CeldaPendiente" />
    <node concept="Lo4gU" id="3MDbcPT7eBj" role="fTgRp">
      <property role="LUK5W" value="-" />
      <node concept="RspWA" id="24hb0qtV$Z6" role="FeHNf">
        <property role="3RcIx" value="true" />
      </node>
    </node>
  </node>
  <node concept="Svo3v" id="2UMu6gQStzO">
    <property role="6I4aa" value="Celda_NotaAlEscribir" />
    <node concept="1e6Lb" id="2jYUnyrLrhB" role="rEVjT">
      <ref role="NwtvV" to="gl9SH:30i9wIqrr9u" resolve="Celda" />
    </node>
    <node concept="kLhQN" id="1czDsVtJWtm" role="mWVE6">
      <ref role="t0j6o" to="gl9SH:2QaSJnezOr4" resolve="CeldaNota" />
      <node concept="K6Pra" id="23vY9HsnvvJ" role="dQtAX">
        <node concept="bMP5d" id="2WWUrXBx_68" role="qxd1y">
          <node concept="7jy7j" id="1WW5oleTRSj" role="aBAY7">
            <node concept="EByE_" id="3G$qwro97fI" role="SvvUg">
              <node concept="lBrrj" id="1E86XAP11tu" role="1kiT$" />
            </node>
          </node>
        </node>
      </node>
      <node concept="r4mSf" id="3iSGilC7Zam" role="dQtAX">
        <node concept="bMP5d" id="2Wo3JLWQeiZ" role="X8tPW">
          <node concept="7jy7j" id="2p1r9EclcaN" role="aBAY7">
            <node concept="EByE_" id="20M_vKZiUfp" role="SvvUg">
              <node concept="bWK5L" id="1gqIIKsQGj7" role="1kiT$">
                <property role="isHXV" value="nota" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="PHWKU" id="2NS4FI9NEUh" role="dQtAX">
        <node concept="w15Rd" id="3pqrsxxmkJs" role="eUpgE">
          <node concept="7jy7j" id="38rX26g22Da" role="aBAY7">
            <node concept="EByE_" id="20ULJFuoGfH" role="SvvUg">
              <node concept="b2w3j" id="27D8ns5GPvg" role="1kiT$">
                <node concept="b2w3j" id="2ZgmezgDtat" role="ejez">
                  <node concept="lBrrj" id="2nOPwN36WYD" role="ejez" />
                  <node concept="Kvq_g" id="3mMtV99tjlm" role="Qclyd">
                    <ref role="Ky0ZG" to="JAX05:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                    <node concept="bWK5L" id="2QYrgYCPzb8" role="i5VtH">
                      <property role="isHXV" value="-" />
                    </node>
                    <node concept="bWK5L" id="1$bXkt1NQ_8" role="i5VtH">
                      <property role="isHXV" value="" />
                    </node>
                  </node>
                </node>
                <node concept="Kvq_g" id="1PdivQD9Vyt" role="Qclyd">
                  <ref role="Ky0ZG" to="JAX05:~String.matches(java.lang.String)" resolve="matches" />
                  <node concept="bWK5L" id="1PguzglOOf$" role="i5VtH">
                    <property role="isHXV" value="[0-9](\\.[0-9]{1,2})?" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="X0Ind" id="1NDsMwxyChD" role="7pwc9">
        <node concept="7jy7j" id="2GPrG4MQqZg" role="aBAY7">
          <node concept="WF6E$" id="2ZLvLZsVuIv" role="SvvUg">
            <node concept="PBK9_" id="1YAhjn_EKMd" role="7$h09">
              <property role="6I4aa" value="celda" />
              <node concept="bnVA6" id="3SvDDc0F3zq" role="nFu$x">
                <ref role="wRAYj" to="gl9SH:2QaSJnezOr4" resolve="CeldaNota" />
              </node>
              <node concept="Uo8BG" id="3K94Nqb2Yjy" role="jy1fo">
                <node concept="fUY9q" id="3DFk4lVPevW" role="FRp8l">
                  <node concept="bnVA6" id="3$$rxWQNIxL" role="IQ9Cl">
                    <ref role="wRAYj" to="gl9SH:2QaSJnezOr4" resolve="CeldaNota" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="EByE_" id="2lXRzFADfte" role="SvvUg">
            <node concept="_gJ8P" id="1YGQhcjshp5" role="1kiT$">
              <node concept="b2w3j" id="2_GPyTTCzhk" role="9N7ZC">
                <node concept="lRVU3" id="2EAPIU4CxVG" role="ejez">
                  <ref role="tYG_9" node="1YAhjn_EKMd" resolve="celda" />
                </node>
                <node concept="Y$6ee" id="2RvZdELrxA8" role="Qclyd">
                  <ref role="hcRSv" to="gl9SH:2wHIHOoDITk" resolve="valor" />
                </node>
              </node>
              <node concept="b2w3j" id="3HPnmm7z1Oe" role="XU_x$">
                <node concept="lBrrj" id="3ITumqnWox5" role="ejez" />
                <node concept="Kvq_g" id="1lPxilqgsan" role="Qclyd">
                  <ref role="Ky0ZG" to="JAX05:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                  <node concept="bWK5L" id="3ebjOzLPfXw" role="i5VtH">
                    <property role="isHXV" value="-" />
                  </node>
                  <node concept="bWK5L" id="3ZVBjX0fqRc" role="i5VtH">
                    <property role="isHXV" value="" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="Dq0gV" id="1LdevAHaPrS" role="SvvUg">
            <node concept="lRVU3" id="3ME0ftJDLMb" role="J77PG">
              <ref role="tYG_9" node="1YAhjn_EKMd" resolve="celda" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>
