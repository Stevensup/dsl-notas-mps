<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:8e4f1a62-2b9d-4c3e-a7f5-0d6c2b8e9a75(notas.editor)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor" version="14" />
    <use id="0272d3b4-4cc8-481e-9e2f-07793fbfcb41" name="jetbrains.mps.lang.editor.table" version="0" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <devkit ref="2677cb18-f558-4e33-bc38-a5139cee06dc(jetbrains.mps.devkit.language-design)" />
  </languages>
  <imports>
    <import index="8CA2P" ref="r:00000000-0000-4000-0000-011c89590284(jetbrains.mps.lang.core.editor)" />
    <import index="zG3H6" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="gl9SH" ref="r:9c1d2a77-41b0-4c55-8f3e-6a0b1d2e3f41(notas.structure)" />
    <import index="JLTGH" ref="r:b60215f1-3d3e-41cc-8321-723ef8eb59dd(jetbrains.mps.lang.editor.table.runtime)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="WjDPG" />
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="OCq2">
        <child id="1137022507850" name="body" index="aBAY7" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="Uo8BG">
        <child id="1145553007750" name="creator" index="FRp8l" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="ggUK$">
        <reference id="1068499141037" name="baseMethodDeclaration" index="Ky0ZG" />
        <child id="1068499141038" name="actualArgument" index="i5VtH" />
      </concept>
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="Dq0gV">
        <child id="1068581517676" name="expression" index="J77PG" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" index="7jy7j">
        <child id="1068581517665" name="statement" index="SvvUg" />
      </concept>
    </language>
    <language id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor">
      <concept id="1166049232041" name="jetbrains.mps.lang.editor.structure.AbstractComponent" flags="ng" index="__vmA">
        <reference id="1166049300910" name="conceptDeclaration" index="2NwvM" />
      </concept>
      <concept id="1080736578640" name="jetbrains.mps.lang.editor.structure.BaseEditorComponent" flags="ig" index="aPCnF">
        <child id="1080736633877" name="cellModel" index="fTgRp" />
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
      <concept id="1088185857835" name="jetbrains.mps.lang.editor.structure.InlineEditorComponent" flags="ig" index="xqNLT" />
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
    </language>
  </registry>
  <node concept="cfgMH" id="2zz_3q$xtm3">
    <ref role="2NwvM" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
    <node concept="m82yF" id="1HDdpshpv2O" role="fTgRp">
      <node concept="xMVg9" id="2nx7bTDlWlS" role="Qe6tS" />
      <node concept="m82yF" id="2Mxxp_CiZVM" role="aiD4$">
        <node concept="lTdDb" id="39wMs6uO9TO" role="Qe6tS" />
        <node concept="Lo4gU" id="3TU7bGX3aV5" role="aiD4$">
          <property role="LUK5W" value="programa academico" />
        </node>
        <node concept="jdSsP" id="1r$r9Btrlqz" role="aiD4$">
          <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
        </node>
      </node>
      <node concept="m82yF" id="3qIpe2K_rR6" role="aiD4$">
        <node concept="lTdDb" id="2ZtqXMAAvnc" role="Qe6tS" />
        <node concept="Lo4gU" id="3fl2ssGDSnh" role="aiD4$">
          <property role="LUK5W" value="escala" />
        </node>
        <node concept="_YHr" id="35FrkA_sBpP" role="aiD4$">
          <ref role="cnPtO" to="gl9SH:1cbf9EW_wdt" resolve="escala" />
        </node>
      </node>
      <node concept="Lo4gU" id="2v9rpfFsLrf" role="aiD4$">
        <property role="LUK5W" value="" />
      </node>
      <node concept="Lo4gU" id="2LucT2ixR8h" role="aiD4$">
        <property role="LUK5W" value="estudiantes:" />
      </node>
      <node concept="m82yF" id="1C5vmpcOjUs" role="aiD4$">
        <node concept="lTdDb" id="3LIJrNm$WMW" role="Qe6tS" />
        <node concept="Lo4gU" id="3tcE2W9nLWS" role="aiD4$">
          <property role="LUK5W" value="    " />
        </node>
        <node concept="R$iNW" id="1I72yj0kekV" role="aiD4$">
          <property role="rIRtb" value="true" />
          <property role="xd5aC" value="&lt;sin estudiantes&gt;" />
          <ref role="cnPtO" to="gl9SH:2IeKIJ6jBeJ" resolve="estudiantes" />
          <node concept="xMVg9" id="2J3bQwfZTJm" role="pHmnU" />
        </node>
      </node>
      <node concept="Lo4gU" id="1fc4rzb0nAS" role="aiD4$">
        <property role="LUK5W" value="" />
      </node>
      <node concept="Lo4gU" id="3Gw5efeplce" role="aiD4$">
        <property role="LUK5W" value="materias:" />
      </node>
      <node concept="m82yF" id="19psbUBRG30" role="aiD4$">
        <node concept="lTdDb" id="1IjrdSrNjgv" role="Qe6tS" />
        <node concept="Lo4gU" id="3QlUOh5vd3F" role="aiD4$">
          <property role="LUK5W" value="    " />
        </node>
        <node concept="R$iNW" id="1NzeLV2z8$0" role="aiD4$">
          <property role="rIRtb" value="true" />
          <property role="xd5aC" value="&lt;sin materias&gt;" />
          <ref role="cnPtO" to="gl9SH:2APAn2fTNrL" resolve="materias" />
          <node concept="xMVg9" id="3HpVfMthNtn" role="pHmnU" />
        </node>
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="3kIK3NsL86R">
    <ref role="2NwvM" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
    <node concept="m82yF" id="3CcJt1cpKSi" role="fTgRp">
      <node concept="lTdDb" id="1kjAiHW4Doa" role="Qe6tS" />
      <node concept="Lo4gU" id="1qxhuicMt52" role="aiD4$">
        <property role="LUK5W" value="de" />
      </node>
      <node concept="jdSsP" id="3qZTQRdVYdS" role="aiD4$">
        <ref role="cnPtO" to="gl9SH:3ZzEDjD_MT1" resolve="minimo" />
      </node>
      <node concept="Lo4gU" id="29O6wLcbocM" role="aiD4$">
        <property role="LUK5W" value="a" />
      </node>
      <node concept="jdSsP" id="3_nBZ4K8nDH" role="aiD4$">
        <ref role="cnPtO" to="gl9SH:2SoigdIeYpJ" resolve="maximo" />
      </node>
      <node concept="Lo4gU" id="3By1fS9yBjD" role="aiD4$">
        <property role="LUK5W" value=", aprueba con" />
      </node>
      <node concept="jdSsP" id="1H6TkztKABa" role="aiD4$">
        <ref role="cnPtO" to="gl9SH:1fYoDOJtIbU" resolve="aprobatoria" />
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="32rVx5JPemM">
    <ref role="2NwvM" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
    <node concept="m82yF" id="3gk2EChwSuZ" role="fTgRp">
      <node concept="lTdDb" id="2WeGB0hUXFN" role="Qe6tS" />
      <node concept="jdSsP" id="3t3d11uY_44" role="aiD4$">
        <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
      </node>
      <node concept="Lo4gU" id="1vyuHb1fPLB" role="aiD4$">
        <property role="LUK5W" value="documento" />
      </node>
      <node concept="jdSsP" id="3eLiByrBrVh" role="aiD4$">
        <property role="xd5aC" value="&lt;sin documento&gt;" />
        <ref role="cnPtO" to="gl9SH:2KXPyy6DEdU" resolve="documento" />
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="2Yoqj3820o9">
    <ref role="2NwvM" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    <node concept="m82yF" id="1z4M1ODN2MI" role="fTgRp">
      <node concept="xMVg9" id="2XTGOdzU49P" role="Qe6tS" />
      <node concept="m82yF" id="20iOEakuEu1" role="aiD4$">
        <node concept="lTdDb" id="3kSyhAdoPvj" role="Qe6tS" />
        <node concept="Lo4gU" id="1E5WG42Uswx" role="aiD4$">
          <property role="LUK5W" value="materia" />
        </node>
        <node concept="jdSsP" id="39Q6uABGnGn" role="aiD4$">
          <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
        </node>
        <node concept="Lo4gU" id="2d2$CvFr2tp" role="aiD4$">
          <property role="LUK5W" value="codigo" />
        </node>
        <node concept="jdSsP" id="2VR4slbvouN" role="aiD4$">
          <property role="xd5aC" value="&lt;codigo&gt;" />
          <ref role="cnPtO" to="gl9SH:3varxj5z22l" resolve="codigo" />
        </node>
        <node concept="Lo4gU" id="3hIOZPKTz1C" role="aiD4$">
          <property role="LUK5W" value="creditos" />
        </node>
        <node concept="jdSsP" id="3y8rgvhdKUo" role="aiD4$">
          <ref role="cnPtO" to="gl9SH:3$SqcYpvwdj" resolve="creditos" />
        </node>
      </node>
      <node concept="m82yF" id="3s2OEKtd_zR" role="aiD4$">
        <node concept="lTdDb" id="1O_aL4X6T56" role="Qe6tS" />
        <node concept="Lo4gU" id="1LC46QmcM91" role="aiD4$">
          <property role="LUK5W" value="    " />
        </node>
        <node concept="m82yF" id="39Cc1ZsLlwQ" role="aiD4$">
          <node concept="lTdDb" id="1rsVc8doAF7" role="Qe6tS" />
          <node concept="Lo4gU" id="2gWZNSPCvBt" role="aiD4$">
            <property role="LUK5W" value="prerrequisitos:" />
          </node>
          <node concept="R$iNW" id="3Qcwe36j6kQ" role="aiD4$">
            <property role="piMFL" value="," />
            <property role="xd5aC" value="&lt;ninguno&gt;" />
            <ref role="cnPtO" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
            <node concept="lTdDb" id="1E42u3sbam8" role="pHmnU" />
          </node>
        </node>
      </node>
      <node concept="m82yF" id="3Ll$KLnXrXa" role="aiD4$">
        <node concept="lTdDb" id="2GByJwLmooW" role="Qe6tS" />
        <node concept="Lo4gU" id="2$J$mYxXRTL" role="aiD4$">
          <property role="LUK5W" value="    " />
        </node>
        <node concept="Lo4gU" id="1WM9iGrHY9j" role="aiD4$">
          <property role="LUK5W" value="cortes:" />
        </node>
      </node>
      <node concept="m82yF" id="35GDCNj18kl" role="aiD4$">
        <node concept="lTdDb" id="320pxT0OLex" role="Qe6tS" />
        <node concept="Lo4gU" id="2NVqxma9D2F" role="aiD4$">
          <property role="LUK5W" value="    " />
        </node>
        <node concept="m82yF" id="3OAMJU8pSO2" role="aiD4$">
          <node concept="lTdDb" id="3nw0eHWN8sS" role="Qe6tS" />
          <node concept="Lo4gU" id="3y_UnAbA5Nl" role="aiD4$">
            <property role="LUK5W" value="    " />
          </node>
          <node concept="R$iNW" id="3KMYFJS_4xq" role="aiD4$">
            <property role="rIRtb" value="true" />
            <ref role="cnPtO" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
            <node concept="xMVg9" id="1Z5ZhJrtumv" role="pHmnU" />
          </node>
        </node>
      </node>
      <node concept="m82yF" id="1wYCe_xhBE_" role="aiD4$">
        <node concept="lTdDb" id="2FtToXAWivV" role="Qe6tS" />
        <node concept="Lo4gU" id="13JBzmvWpOm" role="aiD4$">
          <property role="LUK5W" value="    " />
        </node>
        <node concept="_YHr" id="1AjqulN2P$p" role="aiD4$">
          <property role="xd5aC" value="&lt;sin planilla de notas&gt;" />
          <ref role="cnPtO" to="gl9SH:2WStrpjal2k" resolve="planilla" />
        </node>
      </node>
      <node concept="Lo4gU" id="1xKO9oN59xX" role="aiD4$">
        <property role="LUK5W" value="" />
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="29rOv_$LqL5">
    <ref role="2NwvM" to="gl9SH:1a30qMJcX5u" resolve="Prerrequisito" />
    <node concept="qXxQg" id="3ArPQ9E8UWz" role="fTgRp">
      <ref role="cnPtO" to="gl9SH:38UWxO_mm3I" resolve="materia" />
      <node concept="xqNLT" id="3_f2inP4nxy" role="82r8z">
        <node concept="jdSsP" id="1sdeL4dYwLu" role="fTgRp">
          <property role="hrlKc" value="true" />
          <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
        </node>
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="3FAWPOvS5fd">
    <ref role="2NwvM" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
    <node concept="m82yF" id="3BhJLTyabGJ" role="fTgRp">
      <node concept="xMVg9" id="1jq0W58wQ8G" role="Qe6tS" />
      <node concept="m82yF" id="3K4vF7eCcuY" role="aiD4$">
        <node concept="lTdDb" id="3WkB3F84ASy" role="Qe6tS" />
        <node concept="Lo4gU" id="3Rt9mZc7KrF" role="aiD4$">
          <property role="LUK5W" value="corte" />
        </node>
        <node concept="jdSsP" id="1u8X3rKySRN" role="aiD4$">
          <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
        </node>
        <node concept="Lo4gU" id="2pmKJtRuLs1" role="aiD4$">
          <property role="LUK5W" value="peso" />
        </node>
        <node concept="jdSsP" id="1JBCrDCovyC" role="aiD4$">
          <ref role="cnPtO" to="gl9SH:39MHfDwKnLN" resolve="peso" />
        </node>
        <node concept="Lo4gU" id="1T2G0jVhwUv" role="aiD4$">
          <property role="LUK5W" value="%" />
        </node>
      </node>
      <node concept="m82yF" id="33BI7v2KIS1" role="aiD4$">
        <node concept="lTdDb" id="24LsXUwNT6b" role="Qe6tS" />
        <node concept="Lo4gU" id="2WFUt7Avlj9" role="aiD4$">
          <property role="LUK5W" value="    " />
        </node>
        <node concept="R$iNW" id="2x2fHgjpMGp" role="aiD4$">
          <property role="rIRtb" value="true" />
          <ref role="cnPtO" to="gl9SH:2WvPX1pdwfA" resolve="evaluaciones" />
          <node concept="xMVg9" id="1ENTJHgbPsZ" role="pHmnU" />
        </node>
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="3zjWloFTP9D">
    <ref role="2NwvM" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
    <node concept="m82yF" id="2z_4Vc1nfGI" role="fTgRp">
      <node concept="lTdDb" id="2VKw3zWlzTd" role="Qe6tS" />
      <node concept="HhHWy" id="1SX1usgk2iX" role="aiD4$">
        <ref role="_nNku" to="8CA2P:2wZex4PafBj" resolve="alias" />
      </node>
      <node concept="jdSsP" id="23ZAUSTrjvk" role="aiD4$">
        <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
      </node>
      <node concept="Lo4gU" id="2sIkxJftFJC" role="aiD4$">
        <property role="LUK5W" value="peso" />
      </node>
      <node concept="jdSsP" id="13_koT3q8XF" role="aiD4$">
        <ref role="cnPtO" to="gl9SH:39MHfDwKnLN" resolve="peso" />
      </node>
      <node concept="Lo4gU" id="1QpS94859J4" role="aiD4$">
        <property role="LUK5W" value="% del corte" />
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="3Q6C4AeLlPM">
    <ref role="2NwvM" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
    <node concept="m82yF" id="27eFN2aTzUj" role="fTgRp">
      <node concept="xMVg9" id="1nd4SONiLqD" role="Qe6tS" />
      <node concept="Lo4gU" id="2CXQb1B0hji" role="aiD4$">
        <property role="LUK5W" value='planilla de notas (filas = estudiantes, columnas = evaluaciones, "-" = pendiente):' />
      </node>
      <node concept="qqooX" id="1tOGx2GBDPp" role="aiD4$">
        <node concept="O7RAk" id="2sSZzFE8b5i" role="elTzX">
          <node concept="7jy7j" id="3AFJ4paJ1e9" role="aBAY7">
            <node concept="Dq0gV" id="1e8DuROdKej" role="SvvUg">
              <node concept="Uo8BG" id="1VVtCrsrN01" role="J77PG">
                <node concept="WjDPG" id="2jitPoZ1qYe" role="FRp8l">
                  <ref role="Ky0ZG" to="JLTGH:4jf2BbgpZDu" resolve="XYCTableModel" />
                  <node concept="R_FQz" id="3zdpkK2XvV3" role="i5VtH" />
                  <node concept="3Szvy" id="3v5Bc5Vcbni" role="i5VtH">
                    <ref role="pH7tI" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
                    <ref role="5DM$C" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
                  </node>
                  <node concept="3Szvy" id="188ydbLhVZr" role="i5VtH">
                    <ref role="pH7tI" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
                    <ref role="5DM$C" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                  </node>
                  <node concept="3Szvy" id="31gOqYpzoJG" role="i5VtH">
                    <ref role="pH7tI" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
                    <ref role="5DM$C" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                  </node>
                  <node concept="63bu1" id="2onHFDnWgsI" role="i5VtH" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="1AGCIJBHq4k">
    <ref role="2NwvM" to="gl9SH:1fXWgchW3jk" resolve="ColumnaEvaluacion" />
    <node concept="qXxQg" id="3k3kF$f26Z0" role="fTgRp">
      <ref role="cnPtO" to="gl9SH:3I_HDq6myCY" resolve="evaluacion" />
      <node concept="xqNLT" id="3FnV$WQr40B" role="82r8z">
        <node concept="jdSsP" id="1xAcGFdSKb1" role="fTgRp">
          <property role="hrlKc" value="true" />
          <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
        </node>
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="3rk$553Upjr">
    <ref role="2NwvM" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
    <node concept="qXxQg" id="2BfDZDQI9SW" role="fTgRp">
      <ref role="cnPtO" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
      <node concept="xqNLT" id="1XQREjxrSBQ" role="82r8z">
        <node concept="jdSsP" id="1ThRX55l3HO" role="fTgRp">
          <property role="hrlKc" value="true" />
          <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
        </node>
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="38LwDRTJOdq">
    <ref role="2NwvM" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
    <node concept="jdSsP" id="1FLp1VzXo3r" role="fTgRp">
      <ref role="cnPtO" to="gl9SH:2QaSJnezOr4" resolve="valor" />
    </node>
  </node>
  <node concept="cfgMH" id="3mD0Nir2oS3">
    <ref role="2NwvM" to="gl9SH:2wHIHOoDITk" resolve="CeldaPendiente" />
    <node concept="Lo4gU" id="2Zld5qZu90M" role="fTgRp">
      <property role="LUK5W" value="-" />
    </node>
  </node>
</model>
