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
  <node concept="cfgMH" id="1Aacs1PVEiq">
    <ref role="2NwvM" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
    <node concept="m82yF" id="3azYjREYpI0" role="fTgRp">
      <node concept="xMVg9" id="1clbAxhJc6E" role="Qe6tS" />
      <node concept="m82yF" id="2ALzTIod14T" role="aiD4$">
        <node concept="lTdDb" id="1ud_2GuSZI8" role="Qe6tS" />
        <node concept="Lo4gU" id="2lvAN$iXnem" role="aiD4$">
          <property role="LUK5W" value="programa academico" />
        </node>
        <node concept="jdSsP" id="2PeXNT9mdbE" role="aiD4$">
          <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
        </node>
      </node>
      <node concept="m82yF" id="3jP4idMsVF4" role="aiD4$">
        <node concept="lTdDb" id="1mF41XPk6Dw" role="Qe6tS" />
        <node concept="Lo4gU" id="2GTOm$jV449" role="aiD4$">
          <property role="LUK5W" value="escala" />
        </node>
        <node concept="_YHr" id="2QPwsY4MN7S" role="aiD4$">
          <ref role="cnPtO" to="gl9SH:1cbf9EW_wdt" resolve="escala" />
        </node>
      </node>
      <node concept="Lo4gU" id="2w$cskXb1Qh" role="aiD4$">
        <property role="LUK5W" value="" />
      </node>
      <node concept="Lo4gU" id="2ejjcXE1Wsf" role="aiD4$">
        <property role="LUK5W" value="estudiantes:" />
      </node>
      <node concept="m82yF" id="3zuUIzbQZMW" role="aiD4$">
        <node concept="lTdDb" id="2IT9oyetGPM" role="Qe6tS" />
        <node concept="Lo4gU" id="3R51$fV$8u0" role="aiD4$">
          <property role="LUK5W" value="    " />
        </node>
        <node concept="R$iNW" id="1H$KPBP08X1" role="aiD4$">
          <property role="rIRtb" value="true" />
          <property role="xd5aC" value="&lt;sin estudiantes&gt;" />
          <ref role="cnPtO" to="gl9SH:2IeKIJ6jBeJ" resolve="estudiantes" />
          <node concept="xMVg9" id="1l2XXotIaqi" role="pHmnU" />
        </node>
      </node>
      <node concept="Lo4gU" id="3zr73mXBpFq" role="aiD4$">
        <property role="LUK5W" value="" />
      </node>
      <node concept="Lo4gU" id="3PwNwRtM5$x" role="aiD4$">
        <property role="LUK5W" value="materias:" />
      </node>
      <node concept="m82yF" id="19yQf3R1t12" role="aiD4$">
        <node concept="lTdDb" id="3fD2eXWrCef" role="Qe6tS" />
        <node concept="Lo4gU" id="29$lOSLGPbm" role="aiD4$">
          <property role="LUK5W" value="    " />
        </node>
        <node concept="R$iNW" id="2mkIQIJVtTl" role="aiD4$">
          <property role="rIRtb" value="true" />
          <property role="xd5aC" value="&lt;sin materias&gt;" />
          <ref role="cnPtO" to="gl9SH:2APAn2fTNrL" resolve="materias" />
          <node concept="xMVg9" id="2eFqZfhdof_" role="pHmnU" />
        </node>
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="3blED9MaU4i">
    <ref role="2NwvM" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
    <node concept="m82yF" id="1HevPVkJyee" role="fTgRp">
      <node concept="lTdDb" id="2FMjymFiNwG" role="Qe6tS" />
      <node concept="Lo4gU" id="2Zgkst8XNND" role="aiD4$">
        <property role="LUK5W" value="de" />
      </node>
      <node concept="jdSsP" id="2FBoX5FJ1GZ" role="aiD4$">
        <ref role="cnPtO" to="gl9SH:3ZzEDjD_MT1" resolve="minimo" />
      </node>
      <node concept="Lo4gU" id="3ZyHix9S1zW" role="aiD4$">
        <property role="LUK5W" value="a" />
      </node>
      <node concept="jdSsP" id="1vnGahbrpjs" role="aiD4$">
        <ref role="cnPtO" to="gl9SH:2SoigdIeYpJ" resolve="maximo" />
      </node>
      <node concept="Lo4gU" id="16L5Oa9H8FE" role="aiD4$">
        <property role="LUK5W" value=", aprueba con" />
      </node>
      <node concept="jdSsP" id="24Wpb7BZmDU" role="aiD4$">
        <ref role="cnPtO" to="gl9SH:1fYoDOJtIbU" resolve="aprobatoria" />
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="1lqcTU8Zr$U">
    <ref role="2NwvM" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
    <node concept="m82yF" id="2GeCwyciI5s" role="fTgRp">
      <node concept="lTdDb" id="2nRty4sKd7D" role="Qe6tS" />
      <node concept="jdSsP" id="20sa2jjgnbY" role="aiD4$">
        <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
      </node>
      <node concept="Lo4gU" id="1jSywM6vvbw" role="aiD4$">
        <property role="LUK5W" value="documento" />
      </node>
      <node concept="jdSsP" id="1IOOSwRyf$3" role="aiD4$">
        <property role="xd5aC" value="&lt;sin documento&gt;" />
        <ref role="cnPtO" to="gl9SH:2KXPyy6DEdU" resolve="documento" />
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="35Hd8bTXlD4">
    <ref role="2NwvM" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    <node concept="m82yF" id="2LCgVrXw5So" role="fTgRp">
      <node concept="xMVg9" id="2$mZh9JU5ES" role="Qe6tS" />
      <node concept="m82yF" id="27dpi_zVbli" role="aiD4$">
        <node concept="lTdDb" id="1RmnRtXi_R2" role="Qe6tS" />
        <node concept="Lo4gU" id="28WXya1PS3g" role="aiD4$">
          <property role="LUK5W" value="materia" />
        </node>
        <node concept="jdSsP" id="3NwBSRx6lur" role="aiD4$">
          <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
        </node>
        <node concept="Lo4gU" id="2Wx0nE7U1bR" role="aiD4$">
          <property role="LUK5W" value="codigo" />
        </node>
        <node concept="jdSsP" id="2QBSHr553gB" role="aiD4$">
          <property role="xd5aC" value="&lt;codigo&gt;" />
          <ref role="cnPtO" to="gl9SH:3varxj5z22l" resolve="codigo" />
        </node>
        <node concept="Lo4gU" id="285aAAKirNF" role="aiD4$">
          <property role="LUK5W" value="creditos" />
        </node>
        <node concept="jdSsP" id="3YQu_WydPrV" role="aiD4$">
          <ref role="cnPtO" to="gl9SH:3$SqcYpvwdj" resolve="creditos" />
        </node>
      </node>
      <node concept="m82yF" id="3zJQTJlwMjU" role="aiD4$">
        <node concept="lTdDb" id="3ENlrTkCmWq" role="Qe6tS" />
        <node concept="Lo4gU" id="27FhT069cEX" role="aiD4$">
          <property role="LUK5W" value="    " />
        </node>
        <node concept="m82yF" id="1cVkSe0AekS" role="aiD4$">
          <node concept="lTdDb" id="2DZjrtAdBCj" role="Qe6tS" />
          <node concept="Lo4gU" id="30abOxDdyd$" role="aiD4$">
            <property role="LUK5W" value="prerrequisitos:" />
          </node>
          <node concept="R$iNW" id="3uE4Tj5gJQo" role="aiD4$">
            <property role="piMFL" value="," />
            <property role="xd5aC" value="&lt;ninguno&gt;" />
            <ref role="cnPtO" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
            <node concept="lTdDb" id="1MmQ9sO8UaI" role="pHmnU" />
          </node>
        </node>
      </node>
      <node concept="m82yF" id="3u7buGvN_pn" role="aiD4$">
        <node concept="lTdDb" id="2WLOlEwwSed" role="Qe6tS" />
        <node concept="Lo4gU" id="1wMinbxinfi" role="aiD4$">
          <property role="LUK5W" value="    " />
        </node>
        <node concept="Lo4gU" id="1u8nSBO6HgK" role="aiD4$">
          <property role="LUK5W" value="cortes:" />
        </node>
      </node>
      <node concept="m82yF" id="3nD2G7iHpWZ" role="aiD4$">
        <node concept="lTdDb" id="2U9sqabCbwk" role="Qe6tS" />
        <node concept="Lo4gU" id="3VRijuOTaLp" role="aiD4$">
          <property role="LUK5W" value="    " />
        </node>
        <node concept="m82yF" id="2JyvsMyOMmh" role="aiD4$">
          <node concept="lTdDb" id="2nXQl4cTXYM" role="Qe6tS" />
          <node concept="Lo4gU" id="1Fg3T5JstLg" role="aiD4$">
            <property role="LUK5W" value="    " />
          </node>
          <node concept="R$iNW" id="3JCIhk8Yft1" role="aiD4$">
            <property role="rIRtb" value="true" />
            <ref role="cnPtO" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
            <node concept="xMVg9" id="1FCV3JZRVf2" role="pHmnU" />
          </node>
        </node>
      </node>
      <node concept="m82yF" id="270gbjfiAXi" role="aiD4$">
        <node concept="lTdDb" id="1w73LYYBRXQ" role="Qe6tS" />
        <node concept="Lo4gU" id="2FyBwyAph2c" role="aiD4$">
          <property role="LUK5W" value="    " />
        </node>
        <node concept="_YHr" id="1cfjECjctOK" role="aiD4$">
          <property role="xd5aC" value="&lt;sin planilla de notas&gt;" />
          <ref role="cnPtO" to="gl9SH:2WStrpjal2k" resolve="planilla" />
        </node>
      </node>
      <node concept="Lo4gU" id="3ZQNCZhO46A" role="aiD4$">
        <property role="LUK5W" value="" />
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="2zBf_Asegib">
    <ref role="2NwvM" to="gl9SH:1a30qMJcX5u" resolve="Prerrequisito" />
    <node concept="qXxQg" id="2ncV5XOkvl0" role="fTgRp">
      <ref role="cnPtO" to="gl9SH:38UWxO_mm3I" resolve="materia" />
      <node concept="xqNLT" id="32InSsj2LoJ" role="82r8z">
        <node concept="jdSsP" id="1YPrJsmUZTN" role="fTgRp">
          <property role="hrlKc" value="true" />
          <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
        </node>
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="2ZU$ccTPPwU">
    <ref role="2NwvM" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
    <node concept="m82yF" id="13tcQ9iq0_h" role="fTgRp">
      <node concept="xMVg9" id="1o7nQ1oyDoM" role="Qe6tS" />
      <node concept="m82yF" id="2Ja9EiOx$xv" role="aiD4$">
        <node concept="lTdDb" id="1u2v3OSyFfv" role="Qe6tS" />
        <node concept="Lo4gU" id="2NPf_BdCGpe" role="aiD4$">
          <property role="LUK5W" value="corte" />
        </node>
        <node concept="jdSsP" id="29YzqpvX8HY" role="aiD4$">
          <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
        </node>
        <node concept="Lo4gU" id="3xUmN8Gah$p" role="aiD4$">
          <property role="LUK5W" value="peso" />
        </node>
        <node concept="jdSsP" id="3pfFwQvTG27" role="aiD4$">
          <ref role="cnPtO" to="gl9SH:39MHfDwKnLN" resolve="peso" />
        </node>
        <node concept="Lo4gU" id="1MOOvIyWDAk" role="aiD4$">
          <property role="LUK5W" value="%" />
        </node>
      </node>
      <node concept="m82yF" id="3bGwqODZgLY" role="aiD4$">
        <node concept="lTdDb" id="3Uo1MjqdDk3" role="Qe6tS" />
        <node concept="Lo4gU" id="2weOZ_On8um" role="aiD4$">
          <property role="LUK5W" value="    " />
        </node>
        <node concept="R$iNW" id="3WyVkkSfq5d" role="aiD4$">
          <property role="rIRtb" value="true" />
          <ref role="cnPtO" to="gl9SH:2WvPX1pdwfA" resolve="evaluaciones" />
          <node concept="xMVg9" id="1csqkUInK7N" role="pHmnU" />
        </node>
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="2hGtT4LizNe">
    <ref role="2NwvM" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
    <node concept="m82yF" id="3LcJ5f8ieAM" role="fTgRp">
      <node concept="lTdDb" id="28KMjyNshkl" role="Qe6tS" />
      <node concept="HhHWy" id="3gJTlqGd1vR" role="aiD4$">
        <ref role="_nNku" to="8CA2P:2wZex4PafBj" resolve="alias" />
      </node>
      <node concept="jdSsP" id="31XEJkuJE9U" role="aiD4$">
        <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
      </node>
      <node concept="Lo4gU" id="2YPvhzf4DOi" role="aiD4$">
        <property role="LUK5W" value="peso" />
      </node>
      <node concept="jdSsP" id="1_JjYEH5_eC" role="aiD4$">
        <ref role="cnPtO" to="gl9SH:39MHfDwKnLN" resolve="peso" />
      </node>
      <node concept="Lo4gU" id="3tekXAB$dSW" role="aiD4$">
        <property role="LUK5W" value="% del corte" />
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="3s2Liah9rtJ">
    <ref role="2NwvM" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
    <node concept="m82yF" id="2$A9CWFRQP_" role="fTgRp">
      <node concept="xMVg9" id="26m$PjKGEH8" role="Qe6tS" />
      <node concept="Lo4gU" id="1dELnBQ0L8N" role="aiD4$">
        <property role="LUK5W" value='planilla de notas (filas = estudiantes, columnas = evaluaciones, "-" = pendiente):' />
      </node>
      <node concept="qqooX" id="1QU2KZjWKFz" role="aiD4$">
        <node concept="O7RAk" id="3gARU4bT65x" role="elTzX">
          <node concept="7jy7j" id="1UtRt07glGe" role="aBAY7">
            <node concept="Dq0gV" id="1LSp3oS5zV5" role="SvvUg">
              <node concept="Uo8BG" id="1OS2l5vWnnH" role="J77PG">
                <node concept="WjDPG" id="12AkjZTSCcF" role="FRp8l">
                  <ref role="Ky0ZG" to="JLTGH:4jf2BbgpZDu" resolve="XYCTableModel" />
                  <node concept="R_FQz" id="1izlCg7HC1b" role="i5VtH" />
                  <node concept="3Szvy" id="3sCzZUUCbzM" role="i5VtH">
                    <ref role="pH7tI" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
                    <ref role="5DM$C" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
                  </node>
                  <node concept="3Szvy" id="1gggQaO04ph" role="i5VtH">
                    <ref role="pH7tI" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
                    <ref role="5DM$C" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                  </node>
                  <node concept="3Szvy" id="2OHJ8OfCRFS" role="i5VtH">
                    <ref role="pH7tI" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
                    <ref role="5DM$C" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                  </node>
                  <node concept="63bu1" id="32Plu9KnQ53" role="i5VtH" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="3fobFBL1jgY">
    <ref role="2NwvM" to="gl9SH:1fXWgchW3jk" resolve="ColumnaEvaluacion" />
    <node concept="qXxQg" id="2N2LYAnz34G" role="fTgRp">
      <ref role="cnPtO" to="gl9SH:3I_HDq6myCY" resolve="evaluacion" />
      <node concept="xqNLT" id="18q2CSEVGrL" role="82r8z">
        <node concept="jdSsP" id="1RXtuDMhR75" role="fTgRp">
          <property role="hrlKc" value="true" />
          <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
        </node>
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="3$I_xcmSyfa">
    <ref role="2NwvM" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
    <node concept="qXxQg" id="1I6IvUhaMHT" role="fTgRp">
      <ref role="cnPtO" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
      <node concept="xqNLT" id="3$OM30RXYZU" role="82r8z">
        <node concept="jdSsP" id="3c4QiZOEK0N" role="fTgRp">
          <property role="hrlKc" value="true" />
          <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
        </node>
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="3oVVpjzC3wQ">
    <ref role="2NwvM" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
    <node concept="jdSsP" id="37u8J1ayaCz" role="fTgRp">
      <ref role="cnPtO" to="gl9SH:2QaSJnezOr4" resolve="valor" />
    </node>
  </node>
  <node concept="cfgMH" id="2r27uHBZpJ6">
    <ref role="2NwvM" to="gl9SH:2wHIHOoDITk" resolve="CeldaPendiente" />
    <node concept="Lo4gU" id="1O0yDKAWxdb" role="fTgRp">
      <property role="LUK5W" value="-" />
    </node>
  </node>
</model>
