<?xml version="1.0" encoding="UTF-8"?>
<!--
  Editor proyectivo (sintaxis concreta), incluida la planilla como tabla.
  Contributors: Juan David Galindo (@ggalindov), Steven Useche, Gonzalo Ayala, Nicolás Pardo
-->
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
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="tpco" ref="r:00000000-0000-4000-0000-011c89590284(jetbrains.mps.lang.core.editor)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="hoq0" ref="r:9c1d2a77-41b0-4c55-8f3e-6a0b1d2e3f41(notas.structure)" />
    <import index="squ6" ref="r:b60215f1-3d3e-41cc-8321-723ef8eb59dd(jetbrains.mps.lang.editor.table.runtime)" />
  </imports>
  <registry>
    <language id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor">
      <concept id="2000375450116454183" name="jetbrains.mps.lang.editor.structure.ISubstituteMenu" flags="ngI" index="22mbnS">
        <child id="414384289274416996" name="parts" index="3ft7WO" />
      </concept>
      <concept id="1071666914219" name="jetbrains.mps.lang.editor.structure.ConceptEditorDeclaration" flags="ig" index="24kQdi" />
      <concept id="1140524381322" name="jetbrains.mps.lang.editor.structure.CellModel_ListWithRole" flags="ng" index="2czfm3">
        <property id="1140524450554" name="vertical" index="2czwfN" />
        <property id="1140524450557" name="separatorText" index="2czwfO" />
        <child id="1140524464360" name="cellLayout" index="2czzBx" />
      </concept>
      <concept id="1106270549637" name="jetbrains.mps.lang.editor.structure.CellLayout_Horizontal" flags="nn" index="2iRfu4" />
      <concept id="1106270571710" name="jetbrains.mps.lang.editor.structure.CellLayout_Vertical" flags="nn" index="2iRkQZ" />
      <concept id="6089045305654894366" name="jetbrains.mps.lang.editor.structure.SubstituteMenuReference_Default" flags="ng" index="2kknPJ" />
      <concept id="1142886811589" name="jetbrains.mps.lang.editor.structure.ConceptFunctionParameter_node" flags="nn" index="pncrf" />
      <concept id="1177327274449" name="jetbrains.mps.lang.editor.structure.QueryFunctionParameter_pattern" flags="nn" index="ub8z3" />
      <concept id="1177327570013" name="jetbrains.mps.lang.editor.structure.QueryFunction_SubstituteMenu_Substitute" flags="in" index="ucgPf" />
      <concept id="8478191136883534237" name="jetbrains.mps.lang.editor.structure.IExtensibleSubstituteMenuPart" flags="ngI" index="upBLQ">
        <child id="8478191136883534238" name="features" index="upBLP" />
      </concept>
      <concept id="1177335944525" name="jetbrains.mps.lang.editor.structure.QueryFunction_SubstituteMenu_SubstituteString" flags="in" index="uGdhv" />
      <concept id="1080736578640" name="jetbrains.mps.lang.editor.structure.BaseEditorComponent" flags="ig" index="2wURMF">
        <child id="1080736633877" name="cellModel" index="2wV5jI" />
      </concept>
      <concept id="1078939183254" name="jetbrains.mps.lang.editor.structure.CellModel_Component" flags="sg" stub="3162947552742194261" index="PMmxH">
        <reference id="1078939183255" name="editorComponent" index="PMmxG" />
      </concept>
      <concept id="1186414536763" name="jetbrains.mps.lang.editor.structure.BooleanStyleSheetItem" flags="ln" index="VOi$J">
        <property id="1186414551515" name="flag" index="VOm3f" />
      </concept>
      <concept id="1186414860679" name="jetbrains.mps.lang.editor.structure.EditableStyleClassItem" flags="ln" index="VPxyj" />
      <concept id="1630016958697718209" name="jetbrains.mps.lang.editor.structure.IMenuReference_Default" flags="ngI" index="2Z_bC8">
        <reference id="1630016958698373342" name="concept" index="2ZyFGn" />
      </concept>
      <concept id="8998492695583109601" name="jetbrains.mps.lang.editor.structure.QueryFunction_SubstituteMenu_CanSubstitute" flags="ig" index="16Na2f" />
      <concept id="8998492695583125082" name="jetbrains.mps.lang.editor.structure.SubstituteFeature_MatchingText" flags="ng" index="16NfWO">
        <child id="8998492695583129244" name="query" index="16NeZM" />
      </concept>
      <concept id="8998492695583129971" name="jetbrains.mps.lang.editor.structure.SubstituteFeature_DescriptionText" flags="ng" index="16NL0t">
        <child id="8998492695583129972" name="query" index="16NL0q" />
      </concept>
      <concept id="8998492695583129991" name="jetbrains.mps.lang.editor.structure.SubstituteFeature_CanSubstitute" flags="ng" index="16NL3D">
        <child id="8998492695583129992" name="query" index="16NL3A" />
      </concept>
      <concept id="7342352913006985483" name="jetbrains.mps.lang.editor.structure.SubstituteMenuPart_Action" flags="ng" index="3eGOop">
        <child id="8612453216082699922" name="substituteHandler" index="3aKz83" />
      </concept>
      <concept id="1088013125922" name="jetbrains.mps.lang.editor.structure.CellModel_RefCell" flags="sg" stub="730538219795941030" index="1iCGBv">
        <child id="1088186146602" name="editorComponent" index="1sWHZn" />
      </concept>
      <concept id="3308396621974588243" name="jetbrains.mps.lang.editor.structure.SubstituteMenu_Contribution" flags="ng" index="3p309x">
        <child id="7173407872095451092" name="menuReference" index="1IG6uw" />
      </concept>
      <concept id="1088185857835" name="jetbrains.mps.lang.editor.structure.InlineEditorComponent" flags="ig" index="1sVBvm" />
      <concept id="1139848536355" name="jetbrains.mps.lang.editor.structure.CellModel_WithRole" flags="ng" index="1$h60E">
        <property id="1139852716018" name="noTargetText" index="1$x2rV" />
        <property id="1140017977771" name="readOnly" index="1Intyy" />
        <reference id="1140103550593" name="relationDeclaration" index="1NtTu8" />
      </concept>
      <concept id="7991336459489871999" name="jetbrains.mps.lang.editor.structure.IOutputConceptSubstituteMenuPart" flags="ngI" index="3EoQpk">
        <reference id="7991336459489872009" name="outputConcept" index="3EoQqy" />
      </concept>
      <concept id="1073389446423" name="jetbrains.mps.lang.editor.structure.CellModel_Collection" flags="sn" stub="3013115976261988961" index="3EZMnI">
        <child id="1106270802874" name="cellLayout" index="2iSdaV" />
        <child id="1073389446424" name="childCellModel" index="3EZMnx" />
      </concept>
      <concept id="1073389577006" name="jetbrains.mps.lang.editor.structure.CellModel_Constant" flags="sn" stub="3610246225209162225" index="3F0ifn">
        <property id="1073389577007" name="text" index="3F0ifm" />
      </concept>
      <concept id="1073389658414" name="jetbrains.mps.lang.editor.structure.CellModel_Property" flags="sg" stub="730538219796134133" index="3F0A7n" />
      <concept id="1219418625346" name="jetbrains.mps.lang.editor.structure.IStyleContainer" flags="ngI" index="3F0Thp">
        <child id="1219418656006" name="styleItem" index="3F10Kt" />
      </concept>
      <concept id="1073389882823" name="jetbrains.mps.lang.editor.structure.CellModel_RefNode" flags="sg" stub="730538219795960754" index="3F1sOY" />
      <concept id="1073390211982" name="jetbrains.mps.lang.editor.structure.CellModel_RefNodeList" flags="sg" stub="2794558372793454595" index="3F2HdR" />
      <concept id="1161622981231" name="jetbrains.mps.lang.editor.structure.ConceptFunctionParameter_editorContext" flags="nn" index="1Q80Hx" />
      <concept id="1166049232041" name="jetbrains.mps.lang.editor.structure.AbstractComponent" flags="ng" index="1XWOmA">
        <reference id="1166049300910" name="conceptDeclaration" index="1XX52x" />
      </concept>
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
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
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="2644386474301421077" name="jetbrains.mps.lang.smodel.structure.LinkIdRefExpression" flags="nn" index="359W_D">
        <reference id="2644386474301421078" name="conceptDeclaration" index="359W_E" />
        <reference id="2644386474301421079" name="linkDeclaration" index="359W_F" />
      </concept>
      <concept id="1180636770613" name="jetbrains.mps.lang.smodel.structure.SNodeCreator" flags="nn" index="3zrR0B">
        <child id="1180636770616" name="createdType" index="3zrR0E" />
      </concept>
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="0272d3b4-4cc8-481e-9e2f-07793fbfcb41" name="jetbrains.mps.lang.editor.table">
      <concept id="4490468428501056077" name="jetbrains.mps.lang.editor.table.structure.QueryFunction_TableModel" flags="in" index="2XI2dN" />
      <concept id="4677325677876400523" name="jetbrains.mps.lang.editor.table.structure.CellModel_Table" flags="ng" index="1CiYdB">
        <child id="4490468428501048483" name="tableModel" index="2XI0mt" />
      </concept>
    </language>
  </registry>
  <!-- Vista principal: escala, estudiantes y materias. -->
  <node concept="24kQdi" id="2L7TqNKuukK">
    <ref role="1XX52x" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
    <node concept="3EZMnI" id="3WYglPbQJgv" role="2wV5jI">
      <node concept="2iRkQZ" id="2N2Qk3UG6zI" role="2iSdaV" />
      <node concept="3EZMnI" id="3MlHsQSnQ7K" role="3EZMnx">
        <node concept="2iRfu4" id="3aNZPIaHyQ7" role="2iSdaV" />
        <node concept="3F0ifn" id="37BlN6dzD9J" role="3EZMnx">
          <property role="3F0ifm" value="programa academico" />
        </node>
        <node concept="3F0A7n" id="15EuKDdUVdz" role="3EZMnx">
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        </node>
      </node>
      <node concept="3EZMnI" id="2M1RdOCBagS" role="3EZMnx">
        <node concept="2iRfu4" id="2Z_Ionz2mme" role="2iSdaV" />
        <node concept="3F0ifn" id="3d9eeFOitj4" role="3EZMnx">
          <property role="3F0ifm" value="escala" />
        </node>
        <node concept="3F1sOY" id="2lU4_4L$n8O" role="3EZMnx">
          <ref role="1NtTu8" to="hoq0:1cbf9EW_wdt" resolve="escala" />
        </node>
      </node>
      <node concept="3F0ifn" id="2MhszORAvIj" role="3EZMnx">
        <property role="3F0ifm" value="" />
      </node>
      <node concept="3F0ifn" id="3Jg2XdT7p$v" role="3EZMnx">
        <property role="3F0ifm" value="estudiantes:" />
      </node>
      <node concept="3EZMnI" id="1HBYMxgUWWn" role="3EZMnx">
        <node concept="2iRfu4" id="3CwVQ24MGBy" role="2iSdaV" />
        <node concept="3F0ifn" id="1s_kXOnLcG0" role="3EZMnx">
          <property role="3F0ifm" value="    " />
        </node>
        <node concept="3F2HdR" id="1mfd4Pw6z9K" role="3EZMnx">
          <property role="2czwfN" value="true" />
          <property role="1$x2rV" value="&lt;sin estudiantes&gt;" />
          <ref role="1NtTu8" to="hoq0:2IeKIJ6jBeJ" resolve="estudiantes" />
          <node concept="2iRkQZ" id="2V4$yiD3nLX" role="2czzBx" />
        </node>
      </node>
      <node concept="3F0ifn" id="3KfG04ql9bQ" role="3EZMnx">
        <property role="3F0ifm" value="" />
      </node>
      <node concept="3F0ifn" id="35Tbw2cqJ_Z" role="3EZMnx">
        <property role="3F0ifm" value="materias:" />
      </node>
      <node concept="3EZMnI" id="2C2J_FMtDvN" role="3EZMnx">
        <node concept="2iRfu4" id="2j2B3oDdb1k" role="2iSdaV" />
        <node concept="3F0ifn" id="144FcvL4LWS" role="3EZMnx">
          <property role="3F0ifm" value="    " />
        </node>
        <node concept="3F2HdR" id="3i2qq2FdZez" role="3EZMnx">
          <property role="2czwfN" value="true" />
          <property role="1$x2rV" value="&lt;sin materias&gt;" />
          <ref role="1NtTu8" to="hoq0:2APAn2fTNrL" resolve="materias" />
          <node concept="2iRkQZ" id="1cksFQHSuVj" role="2czzBx" />
        </node>
      </node>
    </node>
  </node>
  <!-- Proyección de la escala en una línea. -->
  <node concept="24kQdi" id="35dpj8vUo10">
    <ref role="1XX52x" to="hoq0:1f5l6TPm9aI" resolve="Escala" />
    <node concept="3EZMnI" id="35PxWo1SyCG" role="2wV5jI">
      <node concept="2iRfu4" id="3Us$F_$w7p5" role="2iSdaV" />
      <node concept="3F0ifn" id="2DT4Mq8osXm" role="3EZMnx">
        <property role="3F0ifm" value="de" />
      </node>
      <node concept="3F0A7n" id="3plgyuZ1hyy" role="3EZMnx">
        <ref role="1NtTu8" to="hoq0:3ZzEDjD_MT1" resolve="minimo" />
      </node>
      <node concept="3F0ifn" id="25uzU8BHsKM" role="3EZMnx">
        <property role="3F0ifm" value="a" />
      </node>
      <node concept="3F0A7n" id="3U323g1L2Of" role="3EZMnx">
        <ref role="1NtTu8" to="hoq0:2SoigdIeYpJ" resolve="maximo" />
      </node>
      <node concept="3F0ifn" id="1UFPkdaDyMJ" role="3EZMnx">
        <property role="3F0ifm" value=", aprueba con" />
      </node>
      <node concept="3F0A7n" id="2PqchARLgKC" role="3EZMnx">
        <ref role="1NtTu8" to="hoq0:1fYoDOJtIbU" resolve="aprobatoria" />
      </node>
    </node>
  </node>
  <!-- Nombre y documento. -->
  <node concept="24kQdi" id="1orLl4P0exy">
    <ref role="1XX52x" to="hoq0:1jKJhS2LAQk" resolve="Estudiante" />
    <node concept="3EZMnI" id="1rzvPCSwV$7" role="2wV5jI">
      <node concept="2iRfu4" id="1qb3xluFmts" role="2iSdaV" />
      <node concept="3F0A7n" id="2LZHFXCjtnx" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="2zAL__nLyb9" role="3EZMnx">
        <property role="3F0ifm" value="documento" />
      </node>
      <node concept="3F0A7n" id="1Fr6yTO8P4Y" role="3EZMnx">
        <property role="1$x2rV" value="&lt;sin documento&gt;" />
        <ref role="1NtTu8" to="hoq0:1jB9cxZvsFJ" resolve="documento" />
      </node>
    </node>
  </node>
  <!-- Encabezado, prerrequisitos, cortes y planilla. -->
  <node concept="24kQdi" id="2Q02SNpVk3S">
    <ref role="1XX52x" to="hoq0:2YAy2xATCFs" resolve="Materia" />
    <node concept="3EZMnI" id="1lgg$QbOeqq" role="2wV5jI">
      <node concept="2iRkQZ" id="1pjCONbRBwe" role="2iSdaV" />
      <node concept="3EZMnI" id="2lPnWEI223C" role="3EZMnx">
        <node concept="2iRfu4" id="3e4YfVNBN0$" role="2iSdaV" />
        <node concept="3F0ifn" id="2RQ5mTuM2kP" role="3EZMnx">
          <property role="3F0ifm" value="materia" />
        </node>
        <node concept="3F0A7n" id="2Bq4Ys5toir" role="3EZMnx">
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        </node>
        <node concept="3F0ifn" id="1JdCcXW0UF$" role="3EZMnx">
          <property role="3F0ifm" value="codigo" />
        </node>
        <node concept="3F0A7n" id="2mazL_YbTtr" role="3EZMnx">
          <property role="1$x2rV" value="&lt;codigo&gt;" />
          <ref role="1NtTu8" to="hoq0:3varxj5z22l" resolve="codigo" />
        </node>
        <node concept="3F0ifn" id="3ADsbPIcFrB" role="3EZMnx">
          <property role="3F0ifm" value="creditos" />
        </node>
        <node concept="3F0A7n" id="3XS8n5nZSac" role="3EZMnx">
          <ref role="1NtTu8" to="hoq0:3$SqcYpvwdj" resolve="creditos" />
        </node>
      </node>
      <node concept="3EZMnI" id="1FfVGt6YB8s" role="3EZMnx">
        <node concept="2iRfu4" id="2yONdsnl1NX" role="2iSdaV" />
        <node concept="3F0ifn" id="3hbkwXsyK5U" role="3EZMnx">
          <property role="3F0ifm" value="    " />
        </node>
        <node concept="3EZMnI" id="1SFJ2lJ0PcD" role="3EZMnx">
          <node concept="2iRfu4" id="3x3AqEiczS3" role="2iSdaV" />
          <node concept="3F0ifn" id="3fKZ$NBRNuj" role="3EZMnx">
            <property role="3F0ifm" value="prerrequisitos:" />
          </node>
          <node concept="3F2HdR" id="2vpW0t2PHm6" role="3EZMnx">
            <property role="2czwfO" value="," />
            <property role="1$x2rV" value="&lt;ninguno&gt;" />
            <ref role="1NtTu8" to="hoq0:2DYzZH3mAHV" resolve="prerrequisitos" />
            <node concept="2iRfu4" id="1U5axFf3fYg" role="2czzBx" />
          </node>
        </node>
      </node>
      <node concept="3EZMnI" id="1u23XBp6P4w" role="3EZMnx">
        <node concept="2iRfu4" id="3$UJpyiPdyF" role="2iSdaV" />
        <node concept="3F0ifn" id="3C64_XmZ9X2" role="3EZMnx">
          <property role="3F0ifm" value="    " />
        </node>
        <node concept="3F0ifn" id="36$3ijpEwGt" role="3EZMnx">
          <property role="3F0ifm" value="cortes:" />
        </node>
      </node>
      <node concept="3EZMnI" id="3h4LMxdBchM" role="3EZMnx">
        <node concept="2iRfu4" id="2k6Z0QnPkzo" role="2iSdaV" />
        <node concept="3F0ifn" id="1M1d7UT$eZJ" role="3EZMnx">
          <property role="3F0ifm" value="    " />
        </node>
        <node concept="3EZMnI" id="1FICWjkG2xY" role="3EZMnx">
          <node concept="2iRfu4" id="29gt6F_cfY8" role="2iSdaV" />
          <node concept="3F0ifn" id="2Frgr7HkYFL" role="3EZMnx">
            <property role="3F0ifm" value="    " />
          </node>
          <node concept="3F2HdR" id="2q_rtncoHIm" role="3EZMnx">
            <property role="2czwfN" value="true" />
            <ref role="1NtTu8" to="hoq0:1wVm2r4O_Ct" resolve="cortes" />
            <node concept="2iRkQZ" id="2GRH$iXo5qa" role="2czzBx" />
          </node>
        </node>
      </node>
      <node concept="3EZMnI" id="3pYyBjdl7Te" role="3EZMnx">
        <node concept="2iRfu4" id="1IuGkNkkZyp" role="2iSdaV" />
        <node concept="3F0ifn" id="3qHiX3g_USL" role="3EZMnx">
          <property role="3F0ifm" value="    " />
        </node>
        <node concept="3F1sOY" id="3vOniyvoxXJ" role="3EZMnx">
          <property role="1$x2rV" value="&lt;sin planilla de notas&gt;" />
          <ref role="1NtTu8" to="hoq0:2WStrpjal2k" resolve="planilla" />
        </node>
      </node>
      <node concept="3F0ifn" id="1O2iXDPXmyl" role="3EZMnx">
        <property role="3F0ifm" value="" />
      </node>
    </node>
  </node>
  <!-- Muestra el nombre de la materia referenciada. -->
  <node concept="24kQdi" id="1h1tKW$Hh89">
    <ref role="1XX52x" to="hoq0:1a30qMJcX5u" resolve="Prerrequisito" />
    <node concept="1iCGBv" id="3dPNpq9VAfM" role="2wV5jI">
      <ref role="1NtTu8" to="hoq0:38UWxO_mm3I" resolve="materia" />
      <node concept="1sVBvm" id="2c60TKzuWRk" role="1sWHZn">
        <node concept="3F0A7n" id="1AUuobFC3pR" role="2wV5jI">
          <property role="1Intyy" value="true" />
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        </node>
      </node>
    </node>
  </node>
  <!-- Corte con su peso y sus evaluaciones. -->
  <node concept="24kQdi" id="1hzQX0Sxyha">
    <ref role="1XX52x" to="hoq0:1gJfQbpsYdR" resolve="Corte" />
    <node concept="3EZMnI" id="2tLWVATo99d" role="2wV5jI">
      <node concept="2iRkQZ" id="3Dd6SBPAGTG" role="2iSdaV" />
      <node concept="3EZMnI" id="2tnzqtuSDpX" role="3EZMnx">
        <node concept="2iRfu4" id="1NJgHEB8uFu" role="2iSdaV" />
        <node concept="3F0ifn" id="36FaM89kuje" role="3EZMnx">
          <property role="3F0ifm" value="corte" />
        </node>
        <node concept="3F0A7n" id="38ZE7lqHti8" role="3EZMnx">
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        </node>
        <node concept="3F0ifn" id="18SBP7agOqW" role="3EZMnx">
          <property role="3F0ifm" value="peso" />
        </node>
        <node concept="3F0A7n" id="1ndG9tcuUXW" role="3EZMnx">
          <ref role="1NtTu8" to="hoq0:39MHfDwKnLN" resolve="peso" />
        </node>
        <node concept="3F0ifn" id="19znDs8GFRF" role="3EZMnx">
          <property role="3F0ifm" value="%" />
        </node>
      </node>
      <node concept="3EZMnI" id="2ev_o3BFYEW" role="3EZMnx">
        <node concept="2iRfu4" id="3iBxDcQh9Z7" role="2iSdaV" />
        <node concept="3F0ifn" id="1lH0XrLwgUD" role="3EZMnx">
          <property role="3F0ifm" value="    " />
        </node>
        <node concept="3F2HdR" id="2i3E8eJKs8Z" role="3EZMnx">
          <property role="2czwfN" value="true" />
          <property role="1$x2rV" value="&lt;evaluaciones: Ctrl+Espacio&gt;" />
          <ref role="1NtTu8" to="hoq0:3RZfp5oNwdD" resolve="evaluaciones" />
          <node concept="2iRkQZ" id="1RRoyO4Md7q" role="2czzBx" />
        </node>
      </node>
    </node>
  </node>
  <!-- Tipo, nombre y peso de la evaluación. -->
  <node concept="24kQdi" id="1fMEp4XJ2pG">
    <ref role="1XX52x" to="hoq0:3Rqwm8BxD0D" resolve="Evaluacion" />
    <node concept="3EZMnI" id="3KQgt7F8R2L" role="2wV5jI">
      <node concept="2iRfu4" id="3wcVnwvTkPk" role="2iSdaV" />
      <node concept="PMmxH" id="2wMIRbYisp1" role="3EZMnx">
        <ref role="PMmxG" to="tpco:2wZex4PafBj" resolve="alias" />
      </node>
      <node concept="3F0A7n" id="16OE9X5RT1H" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="1sVBsKUKWcQ" role="3EZMnx">
        <property role="3F0ifm" value="peso" />
      </node>
      <node concept="3F0A7n" id="1c3c_cRhTaJ" role="3EZMnx">
        <ref role="1NtTu8" to="hoq0:39MHfDwKnLN" resolve="peso" />
      </node>
      <node concept="3F0ifn" id="33ZjkaZSc2I" role="3EZMnx">
        <property role="3F0ifm" value="% del corte" />
      </node>
    </node>
  </node>
  <!-- Proyección tabular con editor.table (XYCTableModel). -->
  <node concept="24kQdi" id="3_Ze7_lqrKS">
    <ref role="1XX52x" to="hoq0:2l$9luJhJvK" resolve="Planilla" />
    <node concept="3EZMnI" id="31ojBqQpQ2l" role="2wV5jI">
      <node concept="2iRkQZ" id="3LJg0NNgLts" role="2iSdaV" />
      <node concept="3F0ifn" id="2EsN0iS3kdJ" role="3EZMnx">
        <property role="3F0ifm" value="planilla de notas (filas = estudiantes, columnas = evaluaciones, &quot;-&quot; = pendiente):" />
      </node>
      <node concept="1CiYdB" id="3riDlFfIDcE" role="3EZMnx">
        <node concept="2XI2dN" id="3Q8N6HIEGQ$" role="2XI0mt">
          <node concept="3clFbS" id="1lQKRgkKiqP" role="2VODD2">
            <node concept="3cpWs6" id="1N29pCXk649" role="3cqZAp">
              <node concept="2ShNRf" id="3yFhJ29LVlX" role="3cqZAk">
                <node concept="1pGfFk" id="2YVYV70pVtz" role="2ShVmc">
                  <ref role="37wK5l" to="squ6:4jf2BbgpZDu" resolve="XYCTableModel" />
                  <node concept="pncrf" id="3UnUAXE_wLA" role="37wK5m" />
                  <node concept="359W_D" id="2W2Yf$KsdgF" role="37wK5m">
                    <ref role="359W_E" to="hoq0:2l$9luJhJvK" resolve="Planilla" />
                    <ref role="359W_F" to="hoq0:3S2n52NNKkk" resolve="columnas" />
                  </node>
                  <node concept="359W_D" id="2D8f2o6HRrx" role="37wK5m">
                    <ref role="359W_E" to="hoq0:2l$9luJhJvK" resolve="Planilla" />
                    <ref role="359W_F" to="hoq0:1HGjq$gNigi" resolve="filas" />
                  </node>
                  <node concept="359W_D" id="1Bw6rbpCqBK" role="37wK5m">
                    <ref role="359W_E" to="hoq0:2l$9luJhJvK" resolve="Planilla" />
                    <ref role="359W_F" to="hoq0:1fXWgchW3jk" resolve="celdas" />
                  </node>
                  <node concept="1Q80Hx" id="3juxWrEUL8Q" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Encabezado de columna: nombre de la evaluación. -->
  <node concept="24kQdi" id="2JNY9Hs_RWi">
    <ref role="1XX52x" to="hoq0:3I_HDq6myCY" resolve="ColumnaEvaluacion" />
    <node concept="1iCGBv" id="2pACkJHGLQV" role="2wV5jI">
      <ref role="1NtTu8" to="hoq0:1g3r7Q7Ut8w" resolve="evaluacion" />
      <node concept="1sVBvm" id="1k5Owx$KhyO" role="1sWHZn">
        <node concept="3F0A7n" id="3pU$cAsyzHR" role="2wV5jI">
          <property role="1Intyy" value="true" />
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        </node>
      </node>
    </node>
  </node>
  <!-- Encabezado de fila: nombre del estudiante. -->
  <node concept="24kQdi" id="3SRe6OcKdDO">
    <ref role="1XX52x" to="hoq0:2WetXPQCIJR" resolve="FilaEstudiante" />
    <node concept="1iCGBv" id="1HmwM36avCp" role="2wV5jI">
      <ref role="1NtTu8" to="hoq0:2BQgNe4ewD_" resolve="estudiante" />
      <node concept="1sVBvm" id="2hiCTTr86pI" role="1sWHZn">
        <node concept="3F0A7n" id="2oi52sTuzjH" role="2wV5jI">
          <property role="1Intyy" value="true" />
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        </node>
      </node>
    </node>
  </node>
  <!-- Muestra el valor de la nota. -->
  <node concept="24kQdi" id="1VUedzuU0ea">
    <ref role="1XX52x" to="hoq0:2QaSJnezOr4" resolve="CeldaNota" />
    <node concept="3F0A7n" id="38DD6vWMxF9" role="2wV5jI">
      <ref role="1NtTu8" to="hoq0:2wHIHOoDITk" resolve="valor" />
    </node>
  </node>
  <!-- Muestra un guion editable. -->
  <node concept="24kQdi" id="1vzgPN9wlfw">
    <ref role="1XX52x" to="hoq0:1Q3LGsBIGJm" resolve="CeldaPendiente" />
    <node concept="3F0ifn" id="3MDbcPT7eBj" role="2wV5jI">
      <property role="3F0ifm" value="-" />
      <node concept="VPxyj" id="24hb0qtV$Z6" role="3F10Kt">
        <property role="VOm3f" value="true" />
      </node>
    </node>
  </node>
  <!-- Al escribir un número sobre el guion, la celda se convierte en nota. -->
  <node concept="3p309x" id="2UMu6gQStzO">
    <property role="TrG5h" value="Celda_NotaAlEscribir" />
    <node concept="2kknPJ" id="2jYUnyrLrhB" role="1IG6uw">
      <ref role="2ZyFGn" to="hoq0:30i9wIqrr9u" resolve="Celda" />
    </node>
    <node concept="3eGOop" id="1czDsVtJWtm" role="3ft7WO">
      <ref role="3EoQqy" to="hoq0:2QaSJnezOr4" resolve="CeldaNota" />
      <node concept="16NfWO" id="23vY9HsnvvJ" role="upBLP">
        <node concept="uGdhv" id="2WWUrXBx_68" role="16NeZM">
          <node concept="3clFbS" id="1WW5oleTRSj" role="2VODD2">
            <node concept="3clFbF" id="3G$qwro97fI" role="3cqZAp">
              <node concept="ub8z3" id="1E86XAP11tu" role="3clFbG" />
            </node>
          </node>
        </node>
      </node>
      <node concept="16NL0t" id="3iSGilC7Zam" role="upBLP">
        <node concept="uGdhv" id="2Wo3JLWQeiZ" role="16NL0q">
          <node concept="3clFbS" id="2p1r9EclcaN" role="2VODD2">
            <node concept="3clFbF" id="20M_vKZiUfp" role="3cqZAp">
              <node concept="Xl_RD" id="1gqIIKsQGj7" role="3clFbG">
                <property role="Xl_RC" value="nota" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="16NL3D" id="2NS4FI9NEUh" role="upBLP">
        <node concept="16Na2f" id="3pqrsxxmkJs" role="16NL3A">
          <node concept="3clFbS" id="38rX26g22Da" role="2VODD2">
            <node concept="3clFbF" id="20ULJFuoGfH" role="3cqZAp">
              <node concept="2OqwBi" id="27D8ns5GPvg" role="3clFbG">
                <node concept="2OqwBi" id="2ZgmezgDtat" role="2Oq$k0">
                  <node concept="ub8z3" id="2nOPwN36WYD" role="2Oq$k0" />
                  <node concept="liA8E" id="3mMtV99tjlm" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                    <node concept="Xl_RD" id="2QYrgYCPzb8" role="37wK5m">
                      <property role="Xl_RC" value="-" />
                    </node>
                    <node concept="Xl_RD" id="1$bXkt1NQ_8" role="37wK5m">
                      <property role="Xl_RC" value="" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="1PdivQD9Vyt" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.matches(java.lang.String)" resolve="matches" />
                  <node concept="Xl_RD" id="1PguzglOOf$" role="37wK5m">
                    <property role="Xl_RC" value="[0-9](\\.[0-9]{1,2})?" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="ucgPf" id="1NDsMwxyChD" role="3aKz83">
        <node concept="3clFbS" id="2GPrG4MQqZg" role="2VODD2">
          <node concept="3cpWs8" id="2ZLvLZsVuIv" role="3cqZAp">
            <node concept="3cpWsn" id="1YAhjn_EKMd" role="3cpWs9">
              <property role="TrG5h" value="celda" />
              <node concept="3Tqbb2" id="3SvDDc0F3zq" role="1tU5fm">
                <ref role="ehGHo" to="hoq0:2QaSJnezOr4" resolve="CeldaNota" />
              </node>
              <node concept="2ShNRf" id="3K94Nqb2Yjy" role="33vP2m">
                <node concept="3zrR0B" id="3DFk4lVPevW" role="2ShVmc">
                  <node concept="3Tqbb2" id="3$$rxWQNIxL" role="3zrR0E">
                    <ref role="ehGHo" to="hoq0:2QaSJnezOr4" resolve="CeldaNota" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="2lXRzFADfte" role="3cqZAp">
            <node concept="37vLTI" id="1YGQhcjshp5" role="3clFbG">
              <node concept="2OqwBi" id="2_GPyTTCzhk" role="37vLTJ">
                <node concept="37vLTw" id="2EAPIU4CxVG" role="2Oq$k0">
                  <ref role="3cqZAo" node="1YAhjn_EKMd" resolve="celda" />
                </node>
                <node concept="3TrcHB" id="2RvZdELrxA8" role="2OqNvi">
                  <ref role="3TsBF5" to="hoq0:2wHIHOoDITk" resolve="valor" />
                </node>
              </node>
              <node concept="2OqwBi" id="3HPnmm7z1Oe" role="37vLTx">
                <node concept="ub8z3" id="3ITumqnWox5" role="2Oq$k0" />
                <node concept="liA8E" id="1lPxilqgsan" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                  <node concept="Xl_RD" id="3ebjOzLPfXw" role="37wK5m">
                    <property role="Xl_RC" value="-" />
                  </node>
                  <node concept="Xl_RD" id="3ZVBjX0fqRc" role="37wK5m">
                    <property role="Xl_RC" value="" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="1LdevAHaPrS" role="3cqZAp">
            <node concept="37vLTw" id="3ME0ftJDLMb" role="3cqZAk">
              <ref role="3cqZAo" node="1YAhjn_EKMd" resolve="celda" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

