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
  <node concept="cfgMH" id="1IlI1UQx3rx">
    <ref role="2NwvM" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
    <node concept="m82yF" id="3li8DvC2BAg" role="fTgRp">
      <node concept="xMVg9" id="2ZClOinACtI" role="Qe6tS" />
      <node concept="m82yF" id="2MrDoExMet2" role="aiD4$">
        <node concept="lTdDb" id="3atV7JH0wFe" role="Qe6tS" />
        <node concept="Lo4gU" id="25bnAq7DKRf" role="aiD4$">
          <property role="LUK5W" value="programa academico" />
        </node>
        <node concept="jdSsP" id="3PAMdTxQnwe" role="aiD4$">
          <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
        </node>
      </node>
      <node concept="m82yF" id="1mY8VYdnRX7" role="aiD4$">
        <node concept="lTdDb" id="3apHVrugzGc" role="Qe6tS" />
        <node concept="Lo4gU" id="39hohW$YThC" role="aiD4$">
          <property role="LUK5W" value="escala" />
        </node>
        <node concept="_YHr" id="2TfVUOuBMLJ" role="aiD4$">
          <ref role="cnPtO" to="gl9SH:1cbf9EW_wdt" resolve="escala" />
        </node>
      </node>
      <node concept="Lo4gU" id="3$ba94JeN5E" role="aiD4$">
        <property role="LUK5W" value="" />
      </node>
      <node concept="Lo4gU" id="1zqizDgO47c" role="aiD4$">
        <property role="LUK5W" value="estudiantes:" />
      </node>
      <node concept="m82yF" id="3DBHDiqnWY4" role="aiD4$">
        <node concept="lTdDb" id="2RkR6Bu0A6a" role="Qe6tS" />
        <node concept="Lo4gU" id="17Ee6iCWYWt" role="aiD4$">
          <property role="LUK5W" value="    " />
        </node>
        <node concept="R$iNW" id="13__WcxDj$u" role="aiD4$">
          <property role="rIRtb" value="true" />
          <property role="xd5aC" value="&lt;sin estudiantes&gt;" />
          <ref role="cnPtO" to="gl9SH:2IeKIJ6jBeJ" resolve="estudiantes" />
          <node concept="xMVg9" id="2zssWqp85I8" role="pHmnU" />
        </node>
      </node>
      <node concept="Lo4gU" id="3dz1XLlEknC" role="aiD4$">
        <property role="LUK5W" value="" />
      </node>
      <node concept="Lo4gU" id="3sJqZFlGLgQ" role="aiD4$">
        <property role="LUK5W" value="materias:" />
      </node>
      <node concept="m82yF" id="2TFYDGS$Ipa" role="aiD4$">
        <node concept="lTdDb" id="3iIViGHYoYC" role="Qe6tS" />
        <node concept="Lo4gU" id="1xB56cRQ0yE" role="aiD4$">
          <property role="LUK5W" value="    " />
        </node>
        <node concept="R$iNW" id="3LefpgMGpe6" role="aiD4$">
          <property role="rIRtb" value="true" />
          <property role="xd5aC" value="&lt;sin materias&gt;" />
          <ref role="cnPtO" to="gl9SH:2APAn2fTNrL" resolve="materias" />
          <node concept="xMVg9" id="1Rz3dm6kZ7M" role="pHmnU" />
        </node>
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="2SWv98hsezd">
    <ref role="2NwvM" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
    <node concept="m82yF" id="2VKuU$uPFTl" role="fTgRp">
      <node concept="lTdDb" id="2OG4go_bH3O" role="Qe6tS" />
      <node concept="Lo4gU" id="1KTq6fa7CRO" role="aiD4$">
        <property role="LUK5W" value="de" />
      </node>
      <node concept="jdSsP" id="1RS3tY2nsLW" role="aiD4$">
        <ref role="cnPtO" to="gl9SH:3ZzEDjD_MT1" resolve="minimo" />
      </node>
      <node concept="Lo4gU" id="32tyrC6k5rS" role="aiD4$">
        <property role="LUK5W" value="a" />
      </node>
      <node concept="jdSsP" id="1G_sqpLdLMK" role="aiD4$">
        <ref role="cnPtO" to="gl9SH:2SoigdIeYpJ" resolve="maximo" />
      </node>
      <node concept="Lo4gU" id="33DQjxaxvWM" role="aiD4$">
        <property role="LUK5W" value=", aprueba con" />
      </node>
      <node concept="jdSsP" id="1E8BeIBHUqN" role="aiD4$">
        <ref role="cnPtO" to="gl9SH:1fYoDOJtIbU" resolve="aprobatoria" />
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="2H0QwYny8Cr">
    <ref role="2NwvM" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
    <node concept="m82yF" id="2ez6vwsP$ot" role="fTgRp">
      <node concept="lTdDb" id="2roJtpnA3X0" role="Qe6tS" />
      <node concept="jdSsP" id="3E5CCL92OFZ" role="aiD4$">
        <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
      </node>
      <node concept="Lo4gU" id="1w6mweBNuDP" role="aiD4$">
        <property role="LUK5W" value="documento" />
      </node>
      <node concept="jdSsP" id="2u0ei$Qx9Li" role="aiD4$">
        <property role="xd5aC" value="&lt;sin documento&gt;" />
        <ref role="cnPtO" to="gl9SH:2KXPyy6DEdU" resolve="documento" />
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="1FtNAwVtp0V">
    <ref role="2NwvM" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    <node concept="m82yF" id="2OTy0XaUkGP" role="fTgRp">
      <node concept="xMVg9" id="3IUIJCx7Nts" role="Qe6tS" />
      <node concept="m82yF" id="3E4t4ZLPPmM" role="aiD4$">
        <node concept="lTdDb" id="3X$L6jo4ddV" role="Qe6tS" />
        <node concept="Lo4gU" id="1eQyXGb0KZ3" role="aiD4$">
          <property role="LUK5W" value="materia" />
        </node>
        <node concept="jdSsP" id="2B0hxmOxUg1" role="aiD4$">
          <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
        </node>
        <node concept="Lo4gU" id="3t1VuvCUSAW" role="aiD4$">
          <property role="LUK5W" value="codigo" />
        </node>
        <node concept="jdSsP" id="1tXe6JkracV" role="aiD4$">
          <property role="xd5aC" value="&lt;codigo&gt;" />
          <ref role="cnPtO" to="gl9SH:3varxj5z22l" resolve="codigo" />
        </node>
        <node concept="Lo4gU" id="2M7y9tPpjKB" role="aiD4$">
          <property role="LUK5W" value="creditos" />
        </node>
        <node concept="jdSsP" id="2B8wJ7_y84M" role="aiD4$">
          <ref role="cnPtO" to="gl9SH:3$SqcYpvwdj" resolve="creditos" />
        </node>
      </node>
      <node concept="m82yF" id="38VMplxLsD8" role="aiD4$">
        <node concept="lTdDb" id="2zSMr1f0osC" role="Qe6tS" />
        <node concept="Lo4gU" id="18eRjx6UBmy" role="aiD4$">
          <property role="LUK5W" value="    " />
        </node>
        <node concept="m82yF" id="2MRL0Kv6p7q" role="aiD4$">
          <node concept="lTdDb" id="3GFI3RFXEFw" role="Qe6tS" />
          <node concept="Lo4gU" id="2G3E_RsKfKc" role="aiD4$">
            <property role="LUK5W" value="prerrequisitos:" />
          </node>
          <node concept="R$iNW" id="3GehQb4OH_W" role="aiD4$">
            <property role="piMFL" value="," />
            <property role="xd5aC" value="&lt;ninguno&gt;" />
            <ref role="cnPtO" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
            <node concept="lTdDb" id="3O8Emg1mrcR" role="pHmnU" />
          </node>
        </node>
      </node>
      <node concept="m82yF" id="1eUwN_0Kcci" role="aiD4$">
        <node concept="lTdDb" id="3PIuH8PB1uL" role="Qe6tS" />
        <node concept="Lo4gU" id="2YxriYtT2Uy" role="aiD4$">
          <property role="LUK5W" value="    " />
        </node>
        <node concept="Lo4gU" id="3AyTghhI4Hp" role="aiD4$">
          <property role="LUK5W" value="cortes:" />
        </node>
      </node>
      <node concept="m82yF" id="36VNavO2J00" role="aiD4$">
        <node concept="lTdDb" id="1kNQWbHqqN2" role="Qe6tS" />
        <node concept="Lo4gU" id="3Bomh6T0ICb" role="aiD4$">
          <property role="LUK5W" value="    " />
        </node>
        <node concept="m82yF" id="2w9nQmP_j7G" role="aiD4$">
          <node concept="lTdDb" id="1xCD6Kminjg" role="Qe6tS" />
          <node concept="Lo4gU" id="3CaTGBcCe0h" role="aiD4$">
            <property role="LUK5W" value="    " />
          </node>
          <node concept="R$iNW" id="2s7qIJiq6_z" role="aiD4$">
            <property role="rIRtb" value="true" />
            <ref role="cnPtO" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
            <node concept="xMVg9" id="2g0G83tRF$i" role="pHmnU" />
          </node>
        </node>
      </node>
      <node concept="m82yF" id="11rPLH1axA7" role="aiD4$">
        <node concept="lTdDb" id="2dCMjHzgtUa" role="Qe6tS" />
        <node concept="Lo4gU" id="2$6NCyn$H2N" role="aiD4$">
          <property role="LUK5W" value="    " />
        </node>
        <node concept="_YHr" id="1y92bTOj4Aj" role="aiD4$">
          <property role="xd5aC" value="&lt;sin planilla de notas&gt;" />
          <ref role="cnPtO" to="gl9SH:2WStrpjal2k" resolve="planilla" />
        </node>
      </node>
      <node concept="Lo4gU" id="2mSooqSLcJ8" role="aiD4$">
        <property role="LUK5W" value="" />
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="1sBXq_EtptQ">
    <ref role="2NwvM" to="gl9SH:1a30qMJcX5u" resolve="Prerrequisito" />
    <node concept="qXxQg" id="3rFyS9jGPha" role="fTgRp">
      <ref role="cnPtO" to="gl9SH:38UWxO_mm3I" resolve="materia" />
      <node concept="xqNLT" id="2dZqaObYtmK" role="82r8z">
        <node concept="jdSsP" id="2UtS_uXE$tY" role="fTgRp">
          <property role="hrlKc" value="true" />
          <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
        </node>
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="2zsk$$riM$A">
    <ref role="2NwvM" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
    <node concept="m82yF" id="1gyoNji159H" role="fTgRp">
      <node concept="xMVg9" id="2CqoSMhXUlG" role="Qe6tS" />
      <node concept="m82yF" id="3frj8YGO_o8" role="aiD4$">
        <node concept="lTdDb" id="1DzwUoikXuY" role="Qe6tS" />
        <node concept="Lo4gU" id="12HAtKOC2Wp" role="aiD4$">
          <property role="LUK5W" value="corte" />
        </node>
        <node concept="jdSsP" id="1YMlFroRS5S" role="aiD4$">
          <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
        </node>
        <node concept="Lo4gU" id="3vrVNXsr9Cg" role="aiD4$">
          <property role="LUK5W" value="peso" />
        </node>
        <node concept="jdSsP" id="3dyQ5rpd9X0" role="aiD4$">
          <ref role="cnPtO" to="gl9SH:39MHfDwKnLN" resolve="peso" />
        </node>
        <node concept="Lo4gU" id="2wqSuweJ5kn" role="aiD4$">
          <property role="LUK5W" value="%" />
        </node>
      </node>
      <node concept="m82yF" id="2Rszm2woUUq" role="aiD4$">
        <node concept="lTdDb" id="2_6ZQkJJGa8" role="Qe6tS" />
        <node concept="Lo4gU" id="2TJtnC5yaEg" role="aiD4$">
          <property role="LUK5W" value="    " />
        </node>
        <node concept="R$iNW" id="1jL8AKwwspo" role="aiD4$">
          <property role="rIRtb" value="true" />
          <ref role="cnPtO" to="gl9SH:2WvPX1pdwfA" resolve="evaluaciones" />
          <node concept="xMVg9" id="3YtSfuiFsEb" role="pHmnU" />
        </node>
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="21L1CMe77In">
    <ref role="2NwvM" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
    <node concept="m82yF" id="1u66RBOrAO1" role="fTgRp">
      <node concept="lTdDb" id="1uxw0DjS0hn" role="Qe6tS" />
      <node concept="HhHWy" id="1FafzPAgsss" role="aiD4$">
        <ref role="_nNku" to="8CA2P:2wZex4PafBj" resolve="alias" />
      </node>
      <node concept="jdSsP" id="2_7AX7_kUSL" role="aiD4$">
        <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
      </node>
      <node concept="Lo4gU" id="34BbXP2nGU6" role="aiD4$">
        <property role="LUK5W" value="peso" />
      </node>
      <node concept="jdSsP" id="3bjQx3LPBHE" role="aiD4$">
        <ref role="cnPtO" to="gl9SH:39MHfDwKnLN" resolve="peso" />
      </node>
      <node concept="Lo4gU" id="2KkYANYvDo7" role="aiD4$">
        <property role="LUK5W" value="% del corte" />
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="26Stkaoxmvo">
    <ref role="2NwvM" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
    <node concept="m82yF" id="2o4Tx$6mcsf" role="fTgRp">
      <node concept="xMVg9" id="2Una3osX3DA" role="Qe6tS" />
      <node concept="Lo4gU" id="2jsjxuPBEIF" role="aiD4$">
        <property role="LUK5W" value='planilla de notas (filas = estudiantes, columnas = evaluaciones, "-" = pendiente):' />
      </node>
      <node concept="qqooX" id="1$wQMFRcbGL" role="aiD4$">
        <node concept="O7RAk" id="2Bb4bZfTxP3" role="elTzX">
          <node concept="7jy7j" id="2REjgToQOM6" role="aBAY7">
            <node concept="Dq0gV" id="3Ajrcm_m9sH" role="SvvUg">
              <node concept="Uo8BG" id="18zgAYGqP3g" role="J77PG">
                <node concept="WjDPG" id="1Ymr1nGdECA" role="FRp8l">
                  <ref role="Ky0ZG" to="JLTGH:4jf2BbgpZDu" resolve="XYCTableModel" />
                  <node concept="R_FQz" id="3E6lLP1SU_a" role="i5VtH" />
                  <node concept="3Szvy" id="3pwQCO2f_p4" role="i5VtH">
                    <ref role="pH7tI" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
                    <ref role="5DM$C" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
                  </node>
                  <node concept="3Szvy" id="22r9mGhN6Hz" role="i5VtH">
                    <ref role="pH7tI" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
                    <ref role="5DM$C" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                  </node>
                  <node concept="3Szvy" id="3zCsUHkadeN" role="i5VtH">
                    <ref role="pH7tI" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
                    <ref role="5DM$C" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                  </node>
                  <node concept="63bu1" id="39$oeeBk2RO" role="i5VtH" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="20pz1krUZfw">
    <ref role="2NwvM" to="gl9SH:1fXWgchW3jk" resolve="ColumnaEvaluacion" />
    <node concept="qXxQg" id="2nUGPeBLcFB" role="fTgRp">
      <ref role="cnPtO" to="gl9SH:3I_HDq6myCY" resolve="evaluacion" />
      <node concept="xqNLT" id="3ji8Ndr0R_m" role="82r8z">
        <node concept="jdSsP" id="3$o2KqOAlJO" role="fTgRp">
          <property role="hrlKc" value="true" />
          <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
        </node>
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="3FW68nYZ47m">
    <ref role="2NwvM" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
    <node concept="qXxQg" id="2V92cVhqDzp" role="fTgRp">
      <ref role="cnPtO" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
      <node concept="xqNLT" id="3cGB1f8Xewu" role="82r8z">
        <node concept="jdSsP" id="3sOdEN_$QY$" role="fTgRp">
          <property role="hrlKc" value="true" />
          <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
        </node>
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="3bJAYJtn6Li">
    <ref role="2NwvM" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
    <node concept="jdSsP" id="1wi478kO5kw" role="fTgRp">
      <ref role="cnPtO" to="gl9SH:2QaSJnezOr4" resolve="valor" />
    </node>
  </node>
  <node concept="cfgMH" id="2ph4JVKRAe8">
    <ref role="2NwvM" to="gl9SH:2wHIHOoDITk" resolve="CeldaPendiente" />
    <node concept="Lo4gU" id="1GjhzdGJa4z" role="fTgRp">
      <property role="LUK5W" value="-" />
    </node>
  </node>
</model>
