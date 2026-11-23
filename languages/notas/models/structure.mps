<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:9c1d2a77-41b0-4c55-8f3e-6a0b1d2e3f41(notas.structure)">
  <persistence version="9" />
  <languages>
    <use id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core" version="2" />
    <use id="c72da2b9-7cce-4447-8389-f407dc1158b7" name="jetbrains.mps.lang.structure" version="9" />
    <devkit ref="78434eb8-b0e5-444b-850d-e7c4ad2da9ab(jetbrains.mps.devkit.aspect.structure)" />
  </languages>
  <imports>
    <import index="zG3H6" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
  </imports>
  <registry>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="Krs0D">
        <child id="5169995583184591170" name="smodelAttribute" index="MsA7t" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="eejA$">
        <property id="1169194664001" name="name" index="6I4aa" />
      </concept>
    </language>
    <language id="c72da2b9-7cce-4447-8389-f407dc1158b7" name="jetbrains.mps.lang.structure">
      <concept id="1169125787135" name="jetbrains.mps.lang.structure.structure.AbstractConceptDeclaration" flags="ig" index="NOLyq">
        <property id="6714410169261853888" name="conceptId" index="bCpK" />
        <property id="4628067390765907488" name="conceptShortDescription" index="kzS5b" />
        <property id="5092175715804935370" name="conceptAlias" index="vp2LB" />
        <property id="4628067390765956802" name="abstract" index="Gfnzm" />
        <child id="1071489727084" name="propertyDeclaration" index="b8RDX" />
        <child id="1071489727083" name="linkDeclaration" index="cjcs$" />
      </concept>
      <concept id="1071489090640" name="jetbrains.mps.lang.structure.structure.ConceptDeclaration" flags="ig" index="63Bt9">
        <property id="1096454100552" name="rootable" index="8qRJ3" />
        <reference id="1071489389519" name="extends" index="$LsTH" />
        <child id="1169129564478" name="implements" index="kwiWg" />
      </concept>
      <concept id="1082978499127" name="jetbrains.mps.lang.structure.structure.ConstrainedDataTypeDeclaration" flags="ng" index="S3tEu">
        <property id="1083066089218" name="constraint" index="UxOea" />
      </concept>
      <concept id="1082978164218" name="jetbrains.mps.lang.structure.structure.DataTypeDeclaration" flags="ng" index="683u8">
        <property id="7791109065626895363" name="datatypeId" index="WWTan" />
      </concept>
      <concept id="1169125989551" name="jetbrains.mps.lang.structure.structure.InterfaceConceptDeclaration" flags="ig" index="BJZ$F">
        <child id="1169127546356" name="extends" index="RBaz4" />
      </concept>
      <concept id="1169127622168" name="jetbrains.mps.lang.structure.structure.InterfaceConceptReference" flags="ig" index="q67cQ">
        <reference id="1169127628841" name="intfc" index="tNmKF" />
      </concept>
      <concept id="1071489288298" name="jetbrains.mps.lang.structure.structure.LinkDeclaration" flags="ig" index="hziQz">
        <property id="1071599937831" name="metaClass" index="2y8Oh" />
        <property id="1071599776563" name="role" index="E_YF0" />
        <property id="241647608299431140" name="linkId" index="$MaBO" />
        <property id="1071599893252" name="sourceCardinality" index="O8fLk" />
        <reference id="1071599976176" name="target" index="XNyOd" />
      </concept>
      <concept id="1071489288299" name="jetbrains.mps.lang.structure.structure.PropertyDeclaration" flags="ig" index="aJVsw">
        <property id="241647608299431129" name="propertyId" index="Z7_qW" />
        <reference id="1082985295845" name="dataType" index="yafTW" />
      </concept>
      <concept id="8842732777748207592" name="jetbrains.mps.lang.structure.structure.SmartReferenceAttribute" flags="ng" index="KKj_3">
        <reference id="8842732777748207597" name="charactersticReference" index="K1oLG" />
      </concept>
    </language>
  </registry>
  <node concept="S3tEu" id="3eueuCPqqP5">
    <property role="6I4aa" value="NotaValor" />
    <property role="UxOea" value="[0-9](\\.[0-9]{1,2})?" />
    <property role="WWTan" value="1681129370766263613" />
  </node>
  <node concept="BJZ$F" id="1RVLKQr86cv">
    <property role="6I4aa" value="IPonderable" />
    <property role="bCpK" value="1592882813705349622" />
    <property role="kzS5b" value="elemento con peso porcentual (0-100)" />
    <node concept="aJVsw" id="39MHfDwKnLN" role="b8RDX">
      <property role="6I4aa" value="peso" />
      <property role="Z7_qW" value="1218942942965974710" />
      <ref role="yafTW" to="zG3H6:fKAQMTA" resolve="integer" />
    </node>
  </node>
  <node concept="BJZ$F" id="2ESI4EkmNDq">
    <property role="6I4aa" value="IReportable" />
    <property role="bCpK" value="2969311568229531327" />
    <property role="kzS5b" value="elemento que aparece en el reporte" />
    <node concept="q67cQ" id="2A2yXerCILA" role="RBaz4">
      <ref role="tNmKF" to="zG3H6:h0TrEE$" resolve="INamedConcept" />
    </node>
  </node>
  <node concept="63Bt9" id="1ccR8_V$w5l">
    <property role="6I4aa" value="ProgramaAcademico" />
    <property role="bCpK" value="2812692694196381949" />
    <property role="8qRJ3" value="true" />
    <property role="vp2LB" value="programa" />
    <property role="kzS5b" value="raiz: materias, estudiantes y escala" />
    <ref role="$LsTH" to="zG3H6:gw2VY9q" resolve="BaseConcept" />
    <node concept="q67cQ" id="2iMiGDuGZxx" role="kwiWg">
      <ref role="tNmKF" node="2ESI4EkmNDq" resolve="IReportable" />
    </node>
    <node concept="hziQz" id="1cbf9EW_wdt" role="cjcs$">
      <property role="2y8Oh" value="fLJjDmT/aggregation" />
      <property role="E_YF0" value="escala" />
      <property role="$MaBO" value="3331024833180284280" />
      <property role="O8fLk" value="fLJekj4/_1" />
      <ref role="XNyOd" node="1f5l6TPm9aI" resolve="Escala" />
    </node>
    <node concept="hziQz" id="2APAn2fTNrL" role="cjcs$">
      <property role="2y8Oh" value="fLJjDmT/aggregation" />
      <property role="E_YF0" value="materias" />
      <property role="$MaBO" value="1438141878382715350" />
      <property role="O8fLk" value="fLJekj5/_0__n" />
      <ref role="XNyOd" node="2YAy2xATCFs" resolve="Materia" />
    </node>
    <node concept="hziQz" id="2IeKIJ6jBeJ" role="cjcs$">
      <property role="2y8Oh" value="fLJjDmT/aggregation" />
      <property role="E_YF0" value="estudiantes" />
      <property role="$MaBO" value="2028887007429094068" />
      <property role="O8fLk" value="fLJekj5/_0__n" />
      <ref role="XNyOd" node="1jKJhS2LAQk" resolve="Estudiante" />
    </node>
  </node>
  <node concept="63Bt9" id="1f5l6TPm9aI">
    <property role="6I4aa" value="Escala" />
    <property role="bCpK" value="3682070957153029569" />
    <property role="vp2LB" value="escala" />
    <property role="kzS5b" value="escala de calificacion" />
    <ref role="$LsTH" to="zG3H6:gw2VY9q" resolve="BaseConcept" />
    <node concept="aJVsw" id="3ZzEDjD_MT1" role="b8RDX">
      <property role="6I4aa" value="minimo" />
      <property role="Z7_qW" value="4366282182233912656" />
      <ref role="yafTW" node="3eueuCPqqP5" resolve="NotaValor" />
    </node>
    <node concept="aJVsw" id="2SoigdIeYpJ" role="b8RDX">
      <property role="6I4aa" value="maximo" />
      <property role="Z7_qW" value="2226739843693421353" />
      <ref role="yafTW" node="3eueuCPqqP5" resolve="NotaValor" />
    </node>
    <node concept="aJVsw" id="1fYoDOJtIbU" role="b8RDX">
      <property role="6I4aa" value="aprobatoria" />
      <property role="Z7_qW" value="2806935850401953323" />
      <ref role="yafTW" node="3eueuCPqqP5" resolve="NotaValor" />
    </node>
  </node>
  <node concept="63Bt9" id="2YAy2xATCFs">
    <property role="6I4aa" value="Materia" />
    <property role="bCpK" value="4123074214075359008" />
    <property role="vp2LB" value="materia" />
    <ref role="$LsTH" to="zG3H6:gw2VY9q" resolve="BaseConcept" />
    <node concept="q67cQ" id="2dT418ePk1c" role="kwiWg">
      <ref role="tNmKF" node="2ESI4EkmNDq" resolve="IReportable" />
    </node>
    <node concept="aJVsw" id="3varxj5z22l" role="b8RDX">
      <property role="6I4aa" value="codigo" />
      <property role="Z7_qW" value="3434271560383923496" />
      <ref role="yafTW" to="zG3H6:fKAOsGN" resolve="string" />
    </node>
    <node concept="aJVsw" id="3$SqcYpvwdj" role="b8RDX">
      <property role="6I4aa" value="creditos" />
      <property role="Z7_qW" value="3377833277646594115" />
      <ref role="yafTW" to="zG3H6:fKAQMTA" resolve="integer" />
    </node>
    <node concept="hziQz" id="2DYzZH3mAHV" role="cjcs$">
      <property role="2y8Oh" value="fLJjDmT/aggregation" />
      <property role="E_YF0" value="prerrequisitos" />
      <property role="$MaBO" value="1544796439098105477" />
      <property role="O8fLk" value="fLJekj5/_0__n" />
      <ref role="XNyOd" node="1a30qMJcX5u" resolve="Prerrequisito" />
    </node>
    <node concept="hziQz" id="1wVm2r4O_Ct" role="cjcs$">
      <property role="2y8Oh" value="fLJjDmT/aggregation" />
      <property role="E_YF0" value="cortes" />
      <property role="$MaBO" value="1479393727882787202" />
      <property role="O8fLk" value="fLJekj6/_1__n" />
      <ref role="XNyOd" node="1gJfQbpsYdR" resolve="Corte" />
    </node>
    <node concept="hziQz" id="2WStrpjal2k" role="cjcs$">
      <property role="2y8Oh" value="fLJjDmT/aggregation" />
      <property role="E_YF0" value="planilla" />
      <property role="$MaBO" value="3894404657675469010" />
      <ref role="XNyOd" node="2l$9luJhJvK" resolve="Planilla" />
    </node>
  </node>
  <node concept="63Bt9" id="1a30qMJcX5u">
    <property role="6I4aa" value="Prerrequisito" />
    <property role="bCpK" value="2814292826688005848" />
    <property role="vp2LB" value="prerrequisito" />
    <ref role="$LsTH" to="zG3H6:gw2VY9q" resolve="BaseConcept" />
    <node concept="hziQz" id="38UWxO_mm3I" role="cjcs$">
      <property role="E_YF0" value="materia" />
      <property role="$MaBO" value="1683318180169653651" />
      <property role="O8fLk" value="fLJekj4/_1" />
      <ref role="XNyOd" node="2YAy2xATCFs" resolve="Materia" />
    </node>
    <node concept="KKj_3" id="1rtPR_Jq_sg" role="MsA7t">
      <ref role="K1oLG" node="38UWxO_mm3I" resolve="materia" />
    </node>
  </node>
  <node concept="63Bt9" id="1gJfQbpsYdR">
    <property role="6I4aa" value="Corte" />
    <property role="bCpK" value="3922242022723650439" />
    <property role="vp2LB" value="corte" />
    <ref role="$LsTH" to="zG3H6:gw2VY9q" resolve="BaseConcept" />
    <node concept="q67cQ" id="2b_PWCPm8Vc" role="kwiWg">
      <ref role="tNmKF" to="zG3H6:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="q67cQ" id="2WvPX1pdwfA" role="kwiWg">
      <ref role="tNmKF" node="1RVLKQr86cv" resolve="IPonderable" />
    </node>
    <node concept="hziQz" id="3RZfp5oNwdD" role="cjcs$">
      <property role="2y8Oh" value="fLJjDmT/aggregation" />
      <property role="E_YF0" value="evaluaciones" />
      <property role="$MaBO" value="2968911738417221564" />
      <property role="O8fLk" value="fLJekj5/_0__n" />
      <ref role="XNyOd" node="3Rqwm8BxD0D" resolve="Evaluacion" />
    </node>
  </node>
  <node concept="63Bt9" id="3Rqwm8BxD0D">
    <property role="6I4aa" value="Evaluacion" />
    <property role="bCpK" value="1365438719085588805" />
    <property role="Gfnzm" value="true" />
    <property role="kzS5b" value="evaluacion dentro de un corte" />
    <ref role="$LsTH" to="zG3H6:gw2VY9q" resolve="BaseConcept" />
    <node concept="q67cQ" id="1lk0iZG4W4d" role="kwiWg">
      <ref role="tNmKF" to="zG3H6:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="q67cQ" id="2r98xR4$Sez" role="kwiWg">
      <ref role="tNmKF" node="1RVLKQr86cv" resolve="IPonderable" />
    </node>
  </node>
  <node concept="63Bt9" id="2AoqgmCuzRZ">
    <property role="6I4aa" value="Parcial" />
    <property role="bCpK" value="1721916854396734433" />
    <property role="vp2LB" value="parcial" />
    <ref role="$LsTH" node="3Rqwm8BxD0D" resolve="Evaluacion" />
  </node>
  <node concept="63Bt9" id="3admOFNLO4c">
    <property role="6I4aa" value="Quiz" />
    <property role="bCpK" value="3049249984941861190" />
    <property role="vp2LB" value="quiz" />
    <ref role="$LsTH" node="3Rqwm8BxD0D" resolve="Evaluacion" />
  </node>
  <node concept="63Bt9" id="2Ncn6OWZYEI">
    <property role="6I4aa" value="Taller" />
    <property role="bCpK" value="3090038467998698355" />
    <property role="vp2LB" value="taller" />
    <ref role="$LsTH" node="3Rqwm8BxD0D" resolve="Evaluacion" />
  </node>
  <node concept="63Bt9" id="3pkf0MI9QPG">
    <property role="6I4aa" value="Proyecto" />
    <property role="bCpK" value="2717909763435224065" />
    <property role="vp2LB" value="proyecto" />
    <ref role="$LsTH" node="3Rqwm8BxD0D" resolve="Evaluacion" />
  </node>
  <node concept="63Bt9" id="3hHgB3WKwGn">
    <property role="6I4aa" value="ExamenFinal" />
    <property role="bCpK" value="4206804051714343134" />
    <property role="vp2LB" value="examen final" />
    <ref role="$LsTH" node="3Rqwm8BxD0D" resolve="Evaluacion" />
  </node>
  <node concept="63Bt9" id="1jKJhS2LAQk">
    <property role="6I4aa" value="Estudiante" />
    <property role="bCpK" value="2183392596629883269" />
    <property role="vp2LB" value="estudiante" />
    <ref role="$LsTH" to="zG3H6:gw2VY9q" resolve="BaseConcept" />
    <node concept="q67cQ" id="2KXPyy6DEdU" role="kwiWg">
      <ref role="tNmKF" to="zG3H6:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="aJVsw" id="1jB9cxZvsFJ" role="b8RDX">
      <property role="6I4aa" value="documento" />
      <property role="Z7_qW" value="3112249662766275869" />
      <ref role="yafTW" to="zG3H6:fKAOsGN" resolve="string" />
    </node>
  </node>
  <node concept="63Bt9" id="2l$9luJhJvK">
    <property role="6I4aa" value="Planilla" />
    <property role="bCpK" value="1817301066515261264" />
    <property role="vp2LB" value="planilla" />
    <property role="kzS5b" value="matriz estudiantes x evaluaciones" />
    <ref role="$LsTH" to="zG3H6:gw2VY9q" resolve="BaseConcept" />
    <node concept="hziQz" id="3S2n52NNKkk" role="cjcs$">
      <property role="2y8Oh" value="fLJjDmT/aggregation" />
      <property role="E_YF0" value="columnas" />
      <property role="$MaBO" value="3944789791764024219" />
      <property role="O8fLk" value="fLJekj5/_0__n" />
      <ref role="XNyOd" node="3I_HDq6myCY" resolve="ColumnaEvaluacion" />
    </node>
    <node concept="hziQz" id="1HGjq$gNigi" role="cjcs$">
      <property role="2y8Oh" value="fLJjDmT/aggregation" />
      <property role="E_YF0" value="filas" />
      <property role="$MaBO" value="3948669144127628583" />
      <property role="O8fLk" value="fLJekj5/_0__n" />
      <ref role="XNyOd" node="2WetXPQCIJR" resolve="FilaEstudiante" />
    </node>
    <node concept="hziQz" id="1fXWgchW3jk" role="cjcs$">
      <property role="2y8Oh" value="fLJjDmT/aggregation" />
      <property role="E_YF0" value="celdas" />
      <property role="$MaBO" value="1912721422599935793" />
      <property role="O8fLk" value="fLJekj5/_0__n" />
      <ref role="XNyOd" node="30i9wIqrr9u" resolve="Celda" />
    </node>
  </node>
  <node concept="63Bt9" id="3I_HDq6myCY">
    <property role="6I4aa" value="ColumnaEvaluacion" />
    <property role="bCpK" value="2894952233524006378" />
    <property role="vp2LB" value="columna" />
    <ref role="$LsTH" to="zG3H6:gw2VY9q" resolve="BaseConcept" />
    <node concept="hziQz" id="1g3r7Q7Ut8w" role="cjcs$">
      <property role="E_YF0" value="evaluacion" />
      <property role="$MaBO" value="4200564893601028846" />
      <property role="O8fLk" value="fLJekj4/_1" />
      <ref role="XNyOd" node="3Rqwm8BxD0D" resolve="Evaluacion" />
    </node>
  </node>
  <node concept="63Bt9" id="2WetXPQCIJR">
    <property role="6I4aa" value="FilaEstudiante" />
    <property role="bCpK" value="2344679997159376166" />
    <property role="vp2LB" value="fila" />
    <ref role="$LsTH" to="zG3H6:gw2VY9q" resolve="BaseConcept" />
    <node concept="hziQz" id="2BQgNe4ewD_" role="cjcs$">
      <property role="E_YF0" value="estudiante" />
      <property role="$MaBO" value="3666921487243903899" />
      <property role="O8fLk" value="fLJekj4/_1" />
      <ref role="XNyOd" node="1jKJhS2LAQk" resolve="Estudiante" />
    </node>
  </node>
  <node concept="63Bt9" id="30i9wIqrr9u">
    <property role="6I4aa" value="Celda" />
    <property role="bCpK" value="4049898829950886739" />
    <property role="Gfnzm" value="true" />
    <property role="kzS5b" value="celda de la planilla" />
    <ref role="$LsTH" to="zG3H6:gw2VY9q" resolve="BaseConcept" />
  </node>
  <node concept="63Bt9" id="2QaSJnezOr4">
    <property role="6I4aa" value="CeldaNota" />
    <property role="bCpK" value="4391324291239958386" />
    <property role="vp2LB" value="nota" />
    <ref role="$LsTH" node="30i9wIqrr9u" resolve="Celda" />
    <node concept="aJVsw" id="2wHIHOoDITk" role="b8RDX">
      <property role="6I4aa" value="valor" />
      <property role="Z7_qW" value="3680750217310978227" />
      <ref role="yafTW" node="3eueuCPqqP5" resolve="NotaValor" />
    </node>
  </node>
  <node concept="63Bt9" id="1Q3LGsBIGJm">
    <property role="6I4aa" value="CeldaPendiente" />
    <property role="bCpK" value="2388786152791763030" />
    <property role="vp2LB" value="-" />
    <property role="kzS5b" value="nota aun no registrada" />
    <ref role="$LsTH" node="30i9wIqrr9u" resolve="Celda" />
  </node>
</model>
