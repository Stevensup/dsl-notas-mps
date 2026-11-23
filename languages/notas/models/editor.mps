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
  <node concept="cfgMH" id="3PtZqBnUFPf">
    <ref role="2NwvM" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
    <node concept="m82yF" id="1kCX$GtwRlI" role="fTgRp">
      <node concept="xMVg9" id="1GjF49YtvDs" role="Qe6tS" />
      <node concept="m82yF" id="241rcmu8Q0m" role="aiD4$">
        <node concept="lTdDb" id="1QyHpEaz6HN" role="Qe6tS" />
        <node concept="Lo4gU" id="3lJ9nw8Jf_x" role="aiD4$">
          <property role="LUK5W" value="programa academico" />
        </node>
        <node concept="jdSsP" id="1ahxbRBqlFE" role="aiD4$">
          <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
        </node>
      </node>
      <node concept="m82yF" id="1UyVTz9mrT$" role="aiD4$">
        <node concept="lTdDb" id="1uoxyGgYQi_" role="Qe6tS" />
        <node concept="Lo4gU" id="3iChYvA5zXF" role="aiD4$">
          <property role="LUK5W" value="escala" />
        </node>
        <node concept="_YHr" id="3XstMJEmROx" role="aiD4$">
          <ref role="cnPtO" to="gl9SH:1cbf9EW_wdt" resolve="escala" />
        </node>
      </node>
      <node concept="Lo4gU" id="16vfcH79eDU" role="aiD4$">
        <property role="LUK5W" value="" />
      </node>
      <node concept="Lo4gU" id="2dqnLMsiNOL" role="aiD4$">
        <property role="LUK5W" value="estudiantes:" />
      </node>
      <node concept="m82yF" id="1F9wDVW2FdJ" role="aiD4$">
        <node concept="lTdDb" id="2yAFM7s5EZt" role="Qe6tS" />
        <node concept="Lo4gU" id="16vx6TgKW1w" role="aiD4$">
          <property role="LUK5W" value="    " />
        </node>
        <node concept="R$iNW" id="1ainYRMEofE" role="aiD4$">
          <property role="rIRtb" value="true" />
          <property role="xd5aC" value="&lt;sin estudiantes&gt;" />
          <ref role="cnPtO" to="gl9SH:2IeKIJ6jBeJ" resolve="estudiantes" />
          <node concept="xMVg9" id="25PDicKp6$3" role="pHmnU" />
        </node>
      </node>
      <node concept="Lo4gU" id="11I9UdGJHUN" role="aiD4$">
        <property role="LUK5W" value="" />
      </node>
      <node concept="Lo4gU" id="2rwYW0l0i9p" role="aiD4$">
        <property role="LUK5W" value="materias:" />
      </node>
      <node concept="m82yF" id="2F5SZu$96aJ" role="aiD4$">
        <node concept="lTdDb" id="1CCbJFqR2$C" role="Qe6tS" />
        <node concept="Lo4gU" id="2YMF5WCtjsG" role="aiD4$">
          <property role="LUK5W" value="    " />
        </node>
        <node concept="R$iNW" id="3kkJSY7kaUU" role="aiD4$">
          <property role="rIRtb" value="true" />
          <property role="xd5aC" value="&lt;sin materias&gt;" />
          <ref role="cnPtO" to="gl9SH:2APAn2fTNrL" resolve="materias" />
          <node concept="xMVg9" id="26VAwvK89UI" role="pHmnU" />
        </node>
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="2$7YLhWtrhb">
    <ref role="2NwvM" to="gl9SH:1f5l6TPm9aI" resolve="Escala" />
    <node concept="m82yF" id="3J2KmzcM$jN" role="fTgRp">
      <node concept="lTdDb" id="38QbQRRU3Wx" role="Qe6tS" />
      <node concept="Lo4gU" id="10sON3kXJky" role="aiD4$">
        <property role="LUK5W" value="de" />
      </node>
      <node concept="jdSsP" id="3LWM$zD7Ab_" role="aiD4$">
        <ref role="cnPtO" to="gl9SH:3ZzEDjD_MT1" resolve="minimo" />
      </node>
      <node concept="Lo4gU" id="1yYnJ1v9vR2" role="aiD4$">
        <property role="LUK5W" value="a" />
      </node>
      <node concept="jdSsP" id="1wodzFt2WTX" role="aiD4$">
        <ref role="cnPtO" to="gl9SH:2SoigdIeYpJ" resolve="maximo" />
      </node>
      <node concept="Lo4gU" id="1QzBjUaDpMV" role="aiD4$">
        <property role="LUK5W" value=", aprueba con" />
      </node>
      <node concept="jdSsP" id="3WltQGcIaeB" role="aiD4$">
        <ref role="cnPtO" to="gl9SH:1fYoDOJtIbU" resolve="aprobatoria" />
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="3HfcQo4UO9S">
    <ref role="2NwvM" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
    <node concept="m82yF" id="2iKp4P5cvTf" role="fTgRp">
      <node concept="lTdDb" id="3voiaoNaZqj" role="Qe6tS" />
      <node concept="jdSsP" id="3BoqN74VNGb" role="aiD4$">
        <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
      </node>
      <node concept="Lo4gU" id="3p4jpu24YQ$" role="aiD4$">
        <property role="LUK5W" value="documento" />
      </node>
      <node concept="jdSsP" id="2Xyz1$r38TB" role="aiD4$">
        <property role="xd5aC" value="&lt;sin documento&gt;" />
        <ref role="cnPtO" to="gl9SH:2KXPyy6DEdU" resolve="documento" />
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="17nDMsLlOvg">
    <ref role="2NwvM" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    <node concept="m82yF" id="256nP$zbOoj" role="fTgRp">
      <node concept="xMVg9" id="1IXvavJoTNZ" role="Qe6tS" />
      <node concept="m82yF" id="3AkPYNls9sV" role="aiD4$">
        <node concept="lTdDb" id="1EZalSBQW0e" role="Qe6tS" />
        <node concept="Lo4gU" id="1iyuKpaa2m7" role="aiD4$">
          <property role="LUK5W" value="materia" />
        </node>
        <node concept="jdSsP" id="3RZOBDqhLXi" role="aiD4$">
          <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
        </node>
        <node concept="Lo4gU" id="1fvdsYeeaqR" role="aiD4$">
          <property role="LUK5W" value="codigo" />
        </node>
        <node concept="jdSsP" id="1uBjaTbxxg4" role="aiD4$">
          <property role="xd5aC" value="&lt;codigo&gt;" />
          <ref role="cnPtO" to="gl9SH:3varxj5z22l" resolve="codigo" />
        </node>
        <node concept="Lo4gU" id="1BMm4kfGOSt" role="aiD4$">
          <property role="LUK5W" value="creditos" />
        </node>
        <node concept="jdSsP" id="18jYIqPmd$J" role="aiD4$">
          <ref role="cnPtO" to="gl9SH:3$SqcYpvwdj" resolve="creditos" />
        </node>
      </node>
      <node concept="m82yF" id="1VHU95GpSl_" role="aiD4$">
        <node concept="lTdDb" id="2VY_dkB3Hc7" role="Qe6tS" />
        <node concept="Lo4gU" id="1HZQZPVcW8D" role="aiD4$">
          <property role="LUK5W" value="    " />
        </node>
        <node concept="m82yF" id="2YRrN52Pye4" role="aiD4$">
          <node concept="lTdDb" id="2Dufecd2pRo" role="Qe6tS" />
          <node concept="Lo4gU" id="2HT0KMd3ich" role="aiD4$">
            <property role="LUK5W" value="prerrequisitos:" />
          </node>
          <node concept="R$iNW" id="1HlwHZKmNO2" role="aiD4$">
            <property role="piMFL" value="," />
            <property role="xd5aC" value="&lt;ninguno&gt;" />
            <ref role="cnPtO" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
            <node concept="lTdDb" id="3GM$nu1yD4t" role="pHmnU" />
          </node>
        </node>
      </node>
      <node concept="m82yF" id="3u5XEWPora3" role="aiD4$">
        <node concept="lTdDb" id="2bpzaQiNm2m" role="Qe6tS" />
        <node concept="Lo4gU" id="2_tTFnM1Fjm" role="aiD4$">
          <property role="LUK5W" value="    " />
        </node>
        <node concept="Lo4gU" id="2HLlMvDi4Hc" role="aiD4$">
          <property role="LUK5W" value="cortes:" />
        </node>
      </node>
      <node concept="m82yF" id="14SuXNeIG1q" role="aiD4$">
        <node concept="lTdDb" id="36dzkJHE6dw" role="Qe6tS" />
        <node concept="Lo4gU" id="1dqfJnmn_Wn" role="aiD4$">
          <property role="LUK5W" value="    " />
        </node>
        <node concept="m82yF" id="226RBqwldX3" role="aiD4$">
          <node concept="lTdDb" id="2EVjkdo1xOM" role="Qe6tS" />
          <node concept="Lo4gU" id="2L7TqNKuukK" role="aiD4$">
            <property role="LUK5W" value="    " />
          </node>
          <node concept="R$iNW" id="3WYglPbQJgv" role="aiD4$">
            <property role="rIRtb" value="true" />
            <ref role="cnPtO" to="gl9SH:1wVm2r4O_Ct" resolve="cortes" />
            <node concept="xMVg9" id="2N2Qk3UG6zI" role="pHmnU" />
          </node>
        </node>
      </node>
      <node concept="m82yF" id="3MlHsQSnQ7K" role="aiD4$">
        <node concept="lTdDb" id="3aNZPIaHyQ7" role="Qe6tS" />
        <node concept="Lo4gU" id="37BlN6dzD9J" role="aiD4$">
          <property role="LUK5W" value="    " />
        </node>
        <node concept="_YHr" id="15EuKDdUVdz" role="aiD4$">
          <property role="xd5aC" value="&lt;sin planilla de notas&gt;" />
          <ref role="cnPtO" to="gl9SH:2WStrpjal2k" resolve="planilla" />
        </node>
      </node>
      <node concept="Lo4gU" id="2M1RdOCBagS" role="aiD4$">
        <property role="LUK5W" value="" />
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="2Z_Ionz2mme">
    <ref role="2NwvM" to="gl9SH:1a30qMJcX5u" resolve="Prerrequisito" />
    <node concept="qXxQg" id="3d9eeFOitj4" role="fTgRp">
      <ref role="cnPtO" to="gl9SH:38UWxO_mm3I" resolve="materia" />
      <node concept="xqNLT" id="2lU4_4L$n8O" role="82r8z">
        <node concept="jdSsP" id="2MhszORAvIj" role="fTgRp">
          <property role="hrlKc" value="true" />
          <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
        </node>
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="3Jg2XdT7p$v">
    <ref role="2NwvM" to="gl9SH:1rtPR_Jq_sg" resolve="Corte" />
    <node concept="m82yF" id="1HBYMxgUWWn" role="fTgRp">
      <node concept="xMVg9" id="3CwVQ24MGBy" role="Qe6tS" />
      <node concept="m82yF" id="1s_kXOnLcG0" role="aiD4$">
        <node concept="lTdDb" id="1mfd4Pw6z9K" role="Qe6tS" />
        <node concept="Lo4gU" id="2V4$yiD3nLX" role="aiD4$">
          <property role="LUK5W" value="corte" />
        </node>
        <node concept="jdSsP" id="3KfG04ql9bQ" role="aiD4$">
          <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
        </node>
        <node concept="Lo4gU" id="35Tbw2cqJ_Z" role="aiD4$">
          <property role="LUK5W" value="peso" />
        </node>
        <node concept="jdSsP" id="2C2J_FMtDvN" role="aiD4$">
          <ref role="cnPtO" to="gl9SH:39MHfDwKnLN" resolve="peso" />
        </node>
        <node concept="Lo4gU" id="2j2B3oDdb1k" role="aiD4$">
          <property role="LUK5W" value="%" />
        </node>
      </node>
      <node concept="m82yF" id="144FcvL4LWS" role="aiD4$">
        <node concept="lTdDb" id="3i2qq2FdZez" role="Qe6tS" />
        <node concept="Lo4gU" id="1cksFQHSuVj" role="aiD4$">
          <property role="LUK5W" value="    " />
        </node>
        <node concept="R$iNW" id="35dpj8vUo10" role="aiD4$">
          <property role="rIRtb" value="true" />
          <ref role="cnPtO" to="gl9SH:2WvPX1pdwfA" resolve="evaluaciones" />
          <node concept="xMVg9" id="35PxWo1SyCG" role="pHmnU" />
        </node>
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="3Us$F_$w7p5">
    <ref role="2NwvM" to="gl9SH:3RZfp5oNwdD" resolve="Evaluacion" />
    <node concept="m82yF" id="2DT4Mq8osXm" role="fTgRp">
      <node concept="lTdDb" id="3plgyuZ1hyy" role="Qe6tS" />
      <node concept="HhHWy" id="25uzU8BHsKM" role="aiD4$">
        <ref role="_nNku" to="8CA2P:2wZex4PafBj" resolve="alias" />
      </node>
      <node concept="jdSsP" id="3U323g1L2Of" role="aiD4$">
        <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
      </node>
      <node concept="Lo4gU" id="1UFPkdaDyMJ" role="aiD4$">
        <property role="LUK5W" value="peso" />
      </node>
      <node concept="jdSsP" id="2PqchARLgKC" role="aiD4$">
        <ref role="cnPtO" to="gl9SH:39MHfDwKnLN" resolve="peso" />
      </node>
      <node concept="Lo4gU" id="1orLl4P0exy" role="aiD4$">
        <property role="LUK5W" value="% del corte" />
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="1rzvPCSwV$7">
    <ref role="2NwvM" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
    <node concept="m82yF" id="1qb3xluFmts" role="fTgRp">
      <node concept="xMVg9" id="2LZHFXCjtnx" role="Qe6tS" />
      <node concept="Lo4gU" id="2zAL__nLyb9" role="aiD4$">
        <property role="LUK5W" value='planilla de notas (filas = estudiantes, columnas = evaluaciones, "-" = pendiente):' />
      </node>
      <node concept="qqooX" id="1Fr6yTO8P4Y" role="aiD4$">
        <node concept="O7RAk" id="2Q02SNpVk3S" role="elTzX">
          <node concept="7jy7j" id="1lgg$QbOeqq" role="aBAY7">
            <node concept="Dq0gV" id="1pjCONbRBwe" role="SvvUg">
              <node concept="Uo8BG" id="2lPnWEI223C" role="J77PG">
                <node concept="WjDPG" id="3e4YfVNBN0$" role="FRp8l">
                  <ref role="Ky0ZG" to="JLTGH:4jf2BbgpZDu" resolve="XYCTableModel" />
                  <node concept="R_FQz" id="2RQ5mTuM2kP" role="i5VtH" />
                  <node concept="3Szvy" id="2Bq4Ys5toir" role="i5VtH">
                    <ref role="pH7tI" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
                    <ref role="5DM$C" to="gl9SH:2l$9luJhJvK" resolve="columnas" />
                  </node>
                  <node concept="3Szvy" id="1JdCcXW0UF$" role="i5VtH">
                    <ref role="pH7tI" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
                    <ref role="5DM$C" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                  </node>
                  <node concept="3Szvy" id="2mazL_YbTtr" role="i5VtH">
                    <ref role="pH7tI" to="gl9SH:1jB9cxZvsFJ" resolve="Planilla" />
                    <ref role="5DM$C" to="gl9SH:1HGjq$gNigi" resolve="celdas" />
                  </node>
                  <node concept="63bu1" id="3ADsbPIcFrB" role="i5VtH" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="3XS8n5nZSac">
    <ref role="2NwvM" to="gl9SH:1fXWgchW3jk" resolve="ColumnaEvaluacion" />
    <node concept="qXxQg" id="1FfVGt6YB8s" role="fTgRp">
      <ref role="cnPtO" to="gl9SH:3I_HDq6myCY" resolve="evaluacion" />
      <node concept="xqNLT" id="2yONdsnl1NX" role="82r8z">
        <node concept="jdSsP" id="3hbkwXsyK5U" role="fTgRp">
          <property role="hrlKc" value="true" />
          <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
        </node>
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="1SFJ2lJ0PcD">
    <ref role="2NwvM" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
    <node concept="qXxQg" id="3x3AqEiczS3" role="fTgRp">
      <ref role="cnPtO" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
      <node concept="xqNLT" id="3fKZ$NBRNuj" role="82r8z">
        <node concept="jdSsP" id="2vpW0t2PHm6" role="fTgRp">
          <property role="hrlKc" value="true" />
          <ref role="cnPtO" to="zG3H6:h0TrG11" resolve="name" />
        </node>
      </node>
    </node>
  </node>
  <node concept="cfgMH" id="1U5axFf3fYg">
    <ref role="2NwvM" to="gl9SH:30i9wIqrr9u" resolve="CeldaNota" />
    <node concept="jdSsP" id="1u23XBp6P4w" role="fTgRp">
      <ref role="cnPtO" to="gl9SH:2QaSJnezOr4" resolve="valor" />
    </node>
  </node>
  <node concept="cfgMH" id="3$UJpyiPdyF">
    <ref role="2NwvM" to="gl9SH:2wHIHOoDITk" resolve="CeldaPendiente" />
    <node concept="Lo4gU" id="3C64_XmZ9X2" role="fTgRp">
      <property role="LUK5W" value="-" />
    </node>
  </node>
</model>
