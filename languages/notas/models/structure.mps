<?xml version="1.0" encoding="UTF-8"?>
<!--
  Metamodelo (sintaxis abstracta): conceptos, propiedades, hijos y referencias.
  Contributors: Juan David Galindo (@ggalindov), Steven Useche, Gonzalo Ayala, Nicolás Pardo
-->
<model ref="r:9c1d2a77-41b0-4c55-8f3e-6a0b1d2e3f41(notas.structure)">
  <persistence version="9" />
  <languages>
    <use id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core" version="2" />
    <use id="c72da2b9-7cce-4447-8389-f407dc1158b7" name="jetbrains.mps.lang.structure" version="9" />
    <devkit ref="78434eb8-b0e5-444b-850d-e7c4ad2da9ab(jetbrains.mps.devkit.aspect.structure)" />
  </languages>
  <imports>
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
  </imports>
  <registry>
    <language id="c72da2b9-7cce-4447-8389-f407dc1158b7" name="jetbrains.mps.lang.structure">
      <concept id="1082978164218" name="jetbrains.mps.lang.structure.structure.DataTypeDeclaration" flags="ng" index="AxPO6">
        <property id="7791109065626895363" name="datatypeId" index="3F6X1D" />
      </concept>
      <concept id="1082978499127" name="jetbrains.mps.lang.structure.structure.ConstrainedDataTypeDeclaration" flags="ng" index="Az7Fb">
        <property id="1083066089218" name="constraint" index="FLfZY" />
      </concept>
      <concept id="1169125787135" name="jetbrains.mps.lang.structure.structure.AbstractConceptDeclaration" flags="ig" index="PkWjJ">
        <property id="6714410169261853888" name="conceptId" index="EcuMT" />
        <property id="4628067390765907488" name="conceptShortDescription" index="R4oN_" />
        <property id="4628067390765956802" name="abstract" index="R5$K7" />
        <property id="5092175715804935370" name="conceptAlias" index="34LRSv" />
        <child id="1071489727083" name="linkDeclaration" index="1TKVEi" />
        <child id="1071489727084" name="propertyDeclaration" index="1TKVEl" />
      </concept>
      <concept id="1169125989551" name="jetbrains.mps.lang.structure.structure.InterfaceConceptDeclaration" flags="ig" index="PlHQZ">
        <child id="1169127546356" name="extends" index="PrDN$" />
      </concept>
      <concept id="1169127622168" name="jetbrains.mps.lang.structure.structure.InterfaceConceptReference" flags="ig" index="PrWs8">
        <reference id="1169127628841" name="intfc" index="PrY4T" />
      </concept>
      <concept id="8842732777748207592" name="jetbrains.mps.lang.structure.structure.SmartReferenceAttribute" flags="ng" index="RPilO">
        <reference id="8842732777748207597" name="charactersticReference" index="RPilL" />
      </concept>
      <concept id="1071489090640" name="jetbrains.mps.lang.structure.structure.ConceptDeclaration" flags="ig" index="1TIwiD">
        <property id="1096454100552" name="rootable" index="19KtqR" />
        <reference id="1071489389519" name="extends" index="1TJDcQ" />
        <child id="1169129564478" name="implements" index="PzmwI" />
      </concept>
      <concept id="1071489288299" name="jetbrains.mps.lang.structure.structure.PropertyDeclaration" flags="ig" index="1TJgyi">
        <property id="241647608299431129" name="propertyId" index="IQ2nx" />
        <reference id="1082985295845" name="dataType" index="AX2Wp" />
      </concept>
      <concept id="1071489288298" name="jetbrains.mps.lang.structure.structure.LinkDeclaration" flags="ig" index="1TJgyj">
        <property id="1071599776563" name="role" index="20kJfa" />
        <property id="1071599893252" name="sourceCardinality" index="20lbJX" />
        <property id="1071599937831" name="metaClass" index="20lmBu" />
        <property id="241647608299431140" name="linkId" index="IQ2ns" />
        <reference id="1071599976176" name="target" index="20lvS9" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <!-- Lenguaje regular de una nota: un dígito y opcionalmente punto con uno o dos decimales. -->
  <node concept="Az7Fb" id="3eueuCPqqP5">
    <property role="TrG5h" value="NotaValor" />
    <property role="FLfZY" value="[0-9](\\.[0-9]{1,2})?" />
    <property role="3F6X1D" value="1681129370766263613" />
  </node>
  <!-- Interfaz de lo que tiene peso porcentual (cortes y evaluaciones). -->
  <node concept="PlHQZ" id="1RVLKQr86cv">
    <property role="TrG5h" value="IPonderable" />
    <property role="EcuMT" value="1592882813705349622" />
    <property role="R4oN_" value="elemento con peso porcentual (0-100)" />
    <node concept="1TJgyi" id="39MHfDwKnLN" role="1TKVEl">
      <property role="TrG5h" value="peso" />
      <property role="IQ2nx" value="1218942942965974710" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
  </node>
  <!-- Interfaz de lo que aparece en el reporte. -->
  <node concept="PlHQZ" id="2ESI4EkmNDq">
    <property role="TrG5h" value="IReportable" />
    <property role="EcuMT" value="2969311568229531327" />
    <property role="R4oN_" value="elemento que aparece en el reporte" />
    <node concept="PrWs8" id="2A2yXerCILA" role="PrDN$">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
  </node>
  <!-- Raíz del modelo: contiene la escala, los estudiantes y las materias. -->
  <node concept="1TIwiD" id="1ccR8_V$w5l">
    <property role="TrG5h" value="ProgramaAcademico" />
    <property role="EcuMT" value="2812692694196381949" />
    <property role="19KtqR" value="true" />
    <property role="34LRSv" value="programa" />
    <property role="R4oN_" value="raiz: materias, estudiantes y escala" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="2iMiGDuGZxx" role="PzmwI">
      <ref role="PrY4T" node="2ESI4EkmNDq" resolve="IReportable" />
    </node>
    <node concept="1TJgyj" id="1cbf9EW_wdt" role="1TKVEi">
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="escala" />
      <property role="IQ2ns" value="3331024833180284280" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="1f5l6TPm9aI" resolve="Escala" />
    </node>
    <node concept="1TJgyj" id="2APAn2fTNrL" role="1TKVEi">
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="materias" />
      <property role="IQ2ns" value="1438141878382715350" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="2YAy2xATCFs" resolve="Materia" />
    </node>
    <node concept="1TJgyj" id="2IeKIJ6jBeJ" role="1TKVEi">
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="estudiantes" />
      <property role="IQ2ns" value="2028887007429094068" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="1jKJhS2LAQk" resolve="Estudiante" />
    </node>
  </node>
  <!-- Nota mínima, máxima y aprobatoria. -->
  <node concept="1TIwiD" id="1f5l6TPm9aI">
    <property role="TrG5h" value="Escala" />
    <property role="EcuMT" value="3682070957153029569" />
    <property role="34LRSv" value="escala" />
    <property role="R4oN_" value="escala de calificacion" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="3ZzEDjD_MT1" role="1TKVEl">
      <property role="TrG5h" value="minimo" />
      <property role="IQ2nx" value="4366282182233912656" />
      <ref role="AX2Wp" node="3eueuCPqqP5" resolve="NotaValor" />
    </node>
    <node concept="1TJgyi" id="2SoigdIeYpJ" role="1TKVEl">
      <property role="TrG5h" value="maximo" />
      <property role="IQ2nx" value="2226739843693421353" />
      <ref role="AX2Wp" node="3eueuCPqqP5" resolve="NotaValor" />
    </node>
    <node concept="1TJgyi" id="1fYoDOJtIbU" role="1TKVEl">
      <property role="TrG5h" value="aprobatoria" />
      <property role="IQ2nx" value="2806935850401953323" />
      <ref role="AX2Wp" node="3eueuCPqqP5" resolve="NotaValor" />
    </node>
  </node>
  <!-- Materia con prerrequisitos, cortes y una planilla opcional. -->
  <node concept="1TIwiD" id="2YAy2xATCFs">
    <property role="TrG5h" value="Materia" />
    <property role="EcuMT" value="4123074214075359008" />
    <property role="34LRSv" value="materia" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="2dT418ePk1c" role="PzmwI">
      <ref role="PrY4T" node="2ESI4EkmNDq" resolve="IReportable" />
    </node>
    <node concept="1TJgyi" id="3varxj5z22l" role="1TKVEl">
      <property role="TrG5h" value="codigo" />
      <property role="IQ2nx" value="3434271560383923496" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyi" id="3$SqcYpvwdj" role="1TKVEl">
      <property role="TrG5h" value="creditos" />
      <property role="IQ2nx" value="3377833277646594115" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
    <node concept="1TJgyj" id="2DYzZH3mAHV" role="1TKVEi">
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="prerrequisitos" />
      <property role="IQ2ns" value="1544796439098105477" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="1a30qMJcX5u" resolve="Prerrequisito" />
    </node>
    <node concept="1TJgyj" id="1wVm2r4O_Ct" role="1TKVEi">
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="cortes" />
      <property role="IQ2ns" value="1479393727882787202" />
      <property role="20lbJX" value="fLJekj6/_1__n" />
      <ref role="20lvS9" node="1gJfQbpsYdR" resolve="Corte" />
    </node>
    <node concept="1TJgyj" id="2WStrpjal2k" role="1TKVEi">
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="planilla" />
      <property role="IQ2ns" value="3894404657675469010" />
      <ref role="20lvS9" node="2l$9luJhJvK" resolve="Planilla" />
    </node>
  </node>
  <!-- Referencia a otra materia; forma las aristas del grafo. -->
  <node concept="1TIwiD" id="1a30qMJcX5u">
    <property role="TrG5h" value="Prerrequisito" />
    <property role="EcuMT" value="2814292826688005848" />
    <property role="34LRSv" value="prerrequisito" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="38UWxO_mm3I" role="1TKVEi">
      <property role="20kJfa" value="materia" />
      <property role="IQ2ns" value="1683318180169653651" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="2YAy2xATCFs" resolve="Materia" />
    </node>
    <node concept="RPilO" id="1rtPR_Jq_sg" role="lGtFl">
      <ref role="RPilL" node="38UWxO_mm3I" resolve="materia" />
    </node>
  </node>
  <!-- Periodo con peso dentro de la materia; contiene evaluaciones. -->
  <node concept="1TIwiD" id="1gJfQbpsYdR">
    <property role="TrG5h" value="Corte" />
    <property role="EcuMT" value="3922242022723650439" />
    <property role="34LRSv" value="corte" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="2b_PWCPm8Vc" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="PrWs8" id="2WvPX1pdwfA" role="PzmwI">
      <ref role="PrY4T" node="1RVLKQr86cv" resolve="IPonderable" />
    </node>
    <node concept="1TJgyj" id="3RZfp5oNwdD" role="1TKVEi">
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="evaluaciones" />
      <property role="IQ2ns" value="2968911738417221564" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="3Rqwm8BxD0D" resolve="Evaluacion" />
    </node>
  </node>
  <!-- Concepto abstracto de evaluación, con peso dentro del corte. -->
  <node concept="1TIwiD" id="3Rqwm8BxD0D">
    <property role="TrG5h" value="Evaluacion" />
    <property role="EcuMT" value="1365438719085588805" />
    <property role="R5$K7" value="true" />
    <property role="R4oN_" value="evaluacion dentro de un corte" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="1lk0iZG4W4d" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="PrWs8" id="2r98xR4$Sez" role="PzmwI">
      <ref role="PrY4T" node="1RVLKQr86cv" resolve="IPonderable" />
    </node>
  </node>
  <!-- Evaluación de tipo parcial. -->
  <node concept="1TIwiD" id="2AoqgmCuzRZ">
    <property role="TrG5h" value="Parcial" />
    <property role="EcuMT" value="1721916854396734433" />
    <property role="34LRSv" value="parcial" />
    <ref role="1TJDcQ" node="3Rqwm8BxD0D" resolve="Evaluacion" />
  </node>
  <!-- Evaluación de tipo quiz. -->
  <node concept="1TIwiD" id="3admOFNLO4c">
    <property role="TrG5h" value="Quiz" />
    <property role="EcuMT" value="3049249984941861190" />
    <property role="34LRSv" value="quiz" />
    <ref role="1TJDcQ" node="3Rqwm8BxD0D" resolve="Evaluacion" />
  </node>
  <!-- Evaluación de tipo taller. -->
  <node concept="1TIwiD" id="2Ncn6OWZYEI">
    <property role="TrG5h" value="Taller" />
    <property role="EcuMT" value="3090038467998698355" />
    <property role="34LRSv" value="taller" />
    <ref role="1TJDcQ" node="3Rqwm8BxD0D" resolve="Evaluacion" />
  </node>
  <!-- Evaluación de tipo proyecto. -->
  <node concept="1TIwiD" id="3pkf0MI9QPG">
    <property role="TrG5h" value="Proyecto" />
    <property role="EcuMT" value="2717909763435224065" />
    <property role="34LRSv" value="proyecto" />
    <ref role="1TJDcQ" node="3Rqwm8BxD0D" resolve="Evaluacion" />
  </node>
  <!-- Evaluación de tipo examen final. -->
  <node concept="1TIwiD" id="3hHgB3WKwGn">
    <property role="TrG5h" value="ExamenFinal" />
    <property role="EcuMT" value="4206804051714343134" />
    <property role="34LRSv" value="examen final" />
    <ref role="1TJDcQ" node="3Rqwm8BxD0D" resolve="Evaluacion" />
  </node>
  <!-- Estudiante del programa, con documento. -->
  <node concept="1TIwiD" id="1jKJhS2LAQk">
    <property role="TrG5h" value="Estudiante" />
    <property role="EcuMT" value="2183392596629883269" />
    <property role="34LRSv" value="estudiante" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="2KXPyy6DEdU" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyi" id="1jB9cxZvsFJ" role="1TKVEl">
      <property role="TrG5h" value="documento" />
      <property role="IQ2nx" value="3112249662766275869" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
  </node>
  <!-- Matriz de notas: columnas, filas y una lista plana de celdas. -->
  <node concept="1TIwiD" id="2l$9luJhJvK">
    <property role="TrG5h" value="Planilla" />
    <property role="EcuMT" value="1817301066515261264" />
    <property role="34LRSv" value="planilla" />
    <property role="R4oN_" value="matriz estudiantes x evaluaciones" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="3S2n52NNKkk" role="1TKVEi">
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="columnas" />
      <property role="IQ2ns" value="3944789791764024219" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="3I_HDq6myCY" resolve="ColumnaEvaluacion" />
    </node>
    <node concept="1TJgyj" id="1HGjq$gNigi" role="1TKVEi">
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="filas" />
      <property role="IQ2ns" value="3948669144127628583" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="2WetXPQCIJR" resolve="FilaEstudiante" />
    </node>
    <node concept="1TJgyj" id="1fXWgchW3jk" role="1TKVEi">
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="celdas" />
      <property role="IQ2ns" value="1912721422599935793" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="30i9wIqrr9u" resolve="Celda" />
    </node>
  </node>
  <!-- Columna de la planilla: referencia a una evaluación. -->
  <node concept="1TIwiD" id="3I_HDq6myCY">
    <property role="TrG5h" value="ColumnaEvaluacion" />
    <property role="EcuMT" value="2894952233524006378" />
    <property role="34LRSv" value="columna" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="1g3r7Q7Ut8w" role="1TKVEi">
      <property role="20kJfa" value="evaluacion" />
      <property role="IQ2ns" value="4200564893601028846" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="3Rqwm8BxD0D" resolve="Evaluacion" />
    </node>
  </node>
  <!-- Fila de la planilla: referencia a un estudiante. -->
  <node concept="1TIwiD" id="2WetXPQCIJR">
    <property role="TrG5h" value="FilaEstudiante" />
    <property role="EcuMT" value="2344679997159376166" />
    <property role="34LRSv" value="fila" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="2BQgNe4ewD_" role="1TKVEi">
      <property role="20kJfa" value="estudiante" />
      <property role="IQ2ns" value="3666921487243903899" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="1jKJhS2LAQk" resolve="Estudiante" />
    </node>
  </node>
  <!-- Concepto abstracto de celda. -->
  <node concept="1TIwiD" id="30i9wIqrr9u">
    <property role="TrG5h" value="Celda" />
    <property role="EcuMT" value="4049898829950886739" />
    <property role="R5$K7" value="true" />
    <property role="R4oN_" value="celda de la planilla" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
  </node>
  <!-- Celda con una nota registrada. -->
  <node concept="1TIwiD" id="2QaSJnezOr4">
    <property role="TrG5h" value="CeldaNota" />
    <property role="EcuMT" value="4391324291239958386" />
    <property role="34LRSv" value="nota" />
    <ref role="1TJDcQ" node="30i9wIqrr9u" resolve="Celda" />
    <node concept="1TJgyi" id="2wHIHOoDITk" role="1TKVEl">
      <property role="TrG5h" value="valor" />
      <property role="IQ2nx" value="3680750217310978227" />
      <ref role="AX2Wp" node="3eueuCPqqP5" resolve="NotaValor" />
    </node>
  </node>
  <!-- Celda sin nota todavía (se muestra como guion). -->
  <node concept="1TIwiD" id="1Q3LGsBIGJm">
    <property role="TrG5h" value="CeldaPendiente" />
    <property role="EcuMT" value="2388786152791763030" />
    <property role="34LRSv" value="-" />
    <property role="R4oN_" value="nota aun no registrada" />
    <ref role="1TJDcQ" node="30i9wIqrr9u" resolve="Celda" />
  </node>
</model>

