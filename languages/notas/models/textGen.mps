<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:c4a7d3e8-9f21-4b6a-8c3d-2e5f7a9b1d86(notas.textGen)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="b83431fe-5c8f-40bc-8a36-65e25f4dd253" name="jetbrains.mps.lang.textGen" version="1" />
    <devkit ref="fa73d85a-ac7f-447b-846c-fcdc41caa600(jetbrains.mps.devkit.aspect.textgen)" />
  </languages>
  <imports>
    <import index="JAX05" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="zG3H6" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="KqjPq" ref="r:3b7e1c90-58d2-4f6a-a1c4-7d2e9f0b6c52(notas.behavior)" />
    <import index="gl9SH" ref="r:9c1d2a77-41b0-4c55-8f3e-6a0b1d2e3f41(notas.structure)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="y7zDR" />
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
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="OYXHK" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="EByE_">
        <child id="1068580123156" name="expression" index="1kiT$" />
      </concept>
      <concept id="1111509017652" name="jetbrains.mps.baseLanguage.structure.FloatingPointConstant" flags="nn" index="xmS24">
        <property id="1113006610751" name="value" index="INXoS" />
      </concept>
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
      <concept id="1092119917967" name="jetbrains.mps.baseLanguage.structure.MulExpression" flags="nn" index="TjY_3" />
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3GFHx" />
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="nwJmh" />
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="eNLQe">
        <child id="1079359253376" name="expression" index="7SPXT" />
      </concept>
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="IUIQh" />
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" index="7jy7j">
        <child id="1068581517665" name="statement" index="SvvUg" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="tW$qv">
        <reference id="1144433194310" name="classConcept" index="RumkM" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="bWK5L">
        <property id="1070475926801" name="value" index="isHXV" />
      </concept>
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="J$thp">
        <child id="1163668914799" name="condition" index="k65TE" />
        <child id="1163668922816" name="ifTrue" index="uEMqN" />
        <child id="1163668934364" name="ifFalse" index="Betim" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1179409122411" name="jetbrains.mps.lang.smodel.structure.Node_ConceptMethodCall" flags="nn" index="C9G3Z" />
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="uzYYI">
        <reference id="1138056516764" name="link" index="P5g99" />
      </concept>
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="cuDod">
        <reference id="1138056546658" name="link" index="GsZhQ" />
      </concept>
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="Y$6ee">
        <reference id="1138056395725" name="property" index="hcRSv" />
      </concept>
    </language>
    <language id="b83431fe-5c8f-40bc-8a36-65e25f4dd253" name="jetbrains.mps.lang.textGen">
      <concept id="1237306079178" name="jetbrains.mps.lang.textGen.structure.AppendOperation" flags="nn" index="BQ29l">
        <child id="1237306115446" name="part" index="Kl3YP" />
      </concept>
      <concept id="1237305491868" name="jetbrains.mps.lang.textGen.structure.CollectionAppendPart" flags="ng" index="edmxC">
        <property id="1237306003719" name="separator" index="S6M0b" />
        <property id="1237983969951" name="withSeparator" index="krfyP" />
        <child id="1237305945551" name="list" index="Yu0if" />
      </concept>
      <concept id="1233670071145" name="jetbrains.mps.lang.textGen.structure.ConceptTextGenDeclaration" flags="ig" index="V3m0h">
        <reference id="1233670257997" name="conceptDeclaration" index="uB7Sj" />
        <child id="1233749296504" name="textGenBlock" index="6kVl1" />
        <child id="7991274449437422201" name="extension" index="Awbid" />
      </concept>
      <concept id="1237305557638" name="jetbrains.mps.lang.textGen.structure.ConstantStringAppendPart" flags="ng" index="5tDJI">
        <property id="1237305576108" name="value" index="gi8$A" />
      </concept>
      <concept id="8931911391946696733" name="jetbrains.mps.lang.textGen.structure.ExtensionDeclaration" flags="in" index="_CrjP" />
      <concept id="1233749247888" name="jetbrains.mps.lang.textGen.structure.GenerateTextDeclaration" flags="in" index="J3LGo" />
      <concept id="1237305208784" name="jetbrains.mps.lang.textGen.structure.NewLineAppendPart" flags="ng" index="uRcy3" />
      <concept id="1237305334312" name="jetbrains.mps.lang.textGen.structure.NodeAppendPart" flags="ng" index="Y3Yg7">
        <child id="1237305790512" name="value" index="nLZcm" />
      </concept>
      <concept id="1233748055915" name="jetbrains.mps.lang.textGen.structure.NodeParameter" flags="nn" index="tQWjQ" />
    </language>
  </registry>
  <node concept="V3m0h" id="2$FoSkzsWZ9">
    <ref role="uB7Sj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
    <node concept="J3LGo" id="31MsrvfvuzL" role="6kVl1">
      <node concept="7jy7j" id="1JvrZ1imNVR" role="aBAY7">
        <node concept="BQ29l" id="2a0f7tZy$SX" role="SvvUg">
          <node concept="5tDJI" id="3KwQ9rYO9d1" role="Kl3YP">
            <property role="gi8$A" value="{" />
          </node>
          <node concept="uRcy3" id="2tWQMIDwOyx" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="3UQnZWa5$K7" role="SvvUg">
          <node concept="5tDJI" id="3a54DnbJ4Iz" role="Kl3YP">
            <property role="gi8$A" value='  "programa": "' />
          </node>
          <node concept="Y3Yg7" id="2Xi4oGSN0u2" role="Kl3YP">
            <node concept="b2w3j" id="3PYMR3nJbl_" role="nLZcm">
              <node concept="tQWjQ" id="2S3lMiUKHXw" role="ejez" />
              <node concept="Y$6ee" id="3kkutmR3rZg" role="Qclyd">
                <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="2$QFlpR1Y1n" role="Kl3YP">
            <property role="gi8$A" value='",' />
          </node>
          <node concept="uRcy3" id="3yEOHhWdhBj" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="3psgEmGuiG$" role="SvvUg">
          <node concept="5tDJI" id="2$9HOUXRRhJ" role="Kl3YP">
            <property role="gi8$A" value='  "escala": {"minimo": ' />
          </node>
          <node concept="Y3Yg7" id="3Djc10Ddid3" role="Kl3YP">
            <node concept="eNLQe" id="11i_pHv20F9" role="nLZcm">
              <node concept="IUIQh" id="36c0996zVTl" role="7SPXT">
                <node concept="bWK5L" id="3WSmIGPTvv3" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="wqadp" id="1wOtVG1seqX" role="NEZhs">
                  <node concept="tW$qv" id="3s78TWxrLBd" role="Pi$1Y">
                    <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                    <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                    <node concept="TjY_3" id="1F9GsIBDD8h" role="i5VtH">
                      <node concept="eNLQe" id="1wagJ7M7gPR" role="Pi$1Y">
                        <node concept="b2w3j" id="2ypUOs1rmgE" role="7SPXT">
                          <node concept="b2w3j" id="1VxFY1aDPTP" role="ejez">
                            <node concept="tQWjQ" id="1ja39LqrzYk" role="ejez" />
                            <node concept="uzYYI" id="24itiZ7rHE2" role="Qclyd">
                              <ref role="P5g99" to="gl9SH:1cbf9EW_wdt" resolve="escala" />
                            </node>
                          </node>
                          <node concept="C9G3Z" id="1_VEY58z6GB" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:2loybkwCnz_" resolve="minimoNum" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="2uQJ1joq0DU" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="xmS24" id="2CLHHiGEvKk" role="NEZhs">
                    <property role="INXoS" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="3K77mvPcnXC" role="Kl3YP">
            <property role="gi8$A" value=', "maximo": ' />
          </node>
          <node concept="Y3Yg7" id="2KOg9wrG3U2" role="Kl3YP">
            <node concept="eNLQe" id="2rB6IRBV0Xq" role="nLZcm">
              <node concept="IUIQh" id="1Ke5pxfyhj4" role="7SPXT">
                <node concept="bWK5L" id="37tZbXy1BKx" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="wqadp" id="37H4nre1GzF" role="NEZhs">
                  <node concept="tW$qv" id="3EY2GI1guQu" role="Pi$1Y">
                    <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                    <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                    <node concept="TjY_3" id="1Plywo_EyBZ" role="i5VtH">
                      <node concept="eNLQe" id="1qPG4DRGXut" role="Pi$1Y">
                        <node concept="b2w3j" id="1M9N9NPcG9D" role="7SPXT">
                          <node concept="b2w3j" id="1HEzMoZyTum" role="ejez">
                            <node concept="tQWjQ" id="3f3kuOn38Ua" role="ejez" />
                            <node concept="uzYYI" id="2YNr4__XULA" role="Qclyd">
                              <ref role="P5g99" to="gl9SH:1cbf9EW_wdt" resolve="escala" />
                            </node>
                          </node>
                          <node concept="C9G3Z" id="3DJ47n6DvpO" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:2omJbZ0i9C0" resolve="maximoNum" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="3RglsqADHG_" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="xmS24" id="2AZT2lcgebt" role="NEZhs">
                    <property role="INXoS" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="105tqcWcFO9" role="Kl3YP">
            <property role="gi8$A" value=', "aprobatoria": ' />
          </node>
          <node concept="Y3Yg7" id="3gPEhnlaeiO" role="Kl3YP">
            <node concept="eNLQe" id="3J99RORNoE4" role="nLZcm">
              <node concept="IUIQh" id="1gooE1LAGG_" role="7SPXT">
                <node concept="bWK5L" id="3dBhrwjI$sY" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="wqadp" id="3xX7ZwffN0J" role="NEZhs">
                  <node concept="tW$qv" id="1OTzf4ot1eJ" role="Pi$1Y">
                    <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                    <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                    <node concept="TjY_3" id="2WzAoZyPHSe" role="i5VtH">
                      <node concept="eNLQe" id="3pfCltrjt89" role="Pi$1Y">
                        <node concept="b2w3j" id="10ZMu_PvYrV" role="7SPXT">
                          <node concept="b2w3j" id="21ORXO5SPEq" role="ejez">
                            <node concept="tQWjQ" id="2TBc8gYEbS8" role="ejez" />
                            <node concept="uzYYI" id="1VZAXDepxZj" role="Qclyd">
                              <ref role="P5g99" to="gl9SH:1cbf9EW_wdt" resolve="escala" />
                            </node>
                          </node>
                          <node concept="C9G3Z" id="3z4yqyB5jkU" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:2o4DB8CjAfz" resolve="aprobatoriaNum" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="34Bq29OmI2c" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="xmS24" id="2P9fbARUMFG" role="NEZhs">
                    <property role="INXoS" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="3iQJe8DbTDj" role="Kl3YP">
            <property role="gi8$A" value="}," />
          </node>
          <node concept="uRcy3" id="2m88prEO1DN" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="2KgpIKSAW3N" role="SvvUg">
          <node concept="5tDJI" id="3MeMhv25yNF" role="Kl3YP">
            <property role="gi8$A" value='  "ordenTopologico": "' />
          </node>
          <node concept="Y3Yg7" id="2C_8O77ejg9" role="Kl3YP">
            <node concept="b2w3j" id="1IoWks9_Vst" role="nLZcm">
              <node concept="tQWjQ" id="1lh6pApUbOS" role="ejez" />
              <node concept="C9G3Z" id="2Pd_CUmvbQP" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:29HMFV$UhNW" resolve="describirOrden" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="3m4zTPB8Ro6" role="Kl3YP">
            <property role="gi8$A" value='",' />
          </node>
          <node concept="uRcy3" id="2g5LsRKtf7K" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="1J2ENPMC241" role="SvvUg">
          <node concept="5tDJI" id="3qJmycdwQzJ" role="Kl3YP">
            <property role="gi8$A" value='  "materiasInalcanzables": "' />
          </node>
          <node concept="Y3Yg7" id="3wWqXCeZAaG" role="Kl3YP">
            <node concept="b2w3j" id="2FHpF999MAq" role="nLZcm">
              <node concept="tQWjQ" id="2LiVaz$Lwi4" role="ejez" />
              <node concept="C9G3Z" id="15I$o6Pq_0$" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:26iL0v8smjn" resolve="describirInalcanzables" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="2pozDRZgFyj" role="Kl3YP">
            <property role="gi8$A" value='",' />
          </node>
          <node concept="uRcy3" id="26OSfOYVreV" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="3d1R1SGF_97" role="SvvUg">
          <node concept="5tDJI" id="3E9z1IAtBtJ" role="Kl3YP">
            <property role="gi8$A" value='  "planes": [' />
          </node>
        </node>
        <node concept="BQ29l" id="3bD_Xrhq33L" role="SvvUg">
          <node concept="edmxC" id="220kwgumyCr" role="Kl3YP">
            <property role="S6M0b" value="," />
            <property role="krfyP" value="true" />
            <node concept="b2w3j" id="3kA9cZijMf3" role="Yu0if">
              <node concept="tQWjQ" id="2tOBwkFdRNi" role="ejez" />
              <node concept="cuDod" id="2K0bN0$pb_1" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:2IeKIJ6jBeJ" resolve="estudiantes" />
              </node>
            </node>
          </node>
        </node>
        <node concept="BQ29l" id="3O9Nq7fYq6S" role="SvvUg">
          <node concept="uRcy3" id="2n4DvSjrrKd" role="Kl3YP" />
          <node concept="5tDJI" id="2DDB_jOcXXm" role="Kl3YP">
            <property role="gi8$A" value="  ]," />
          </node>
          <node concept="uRcy3" id="26nXW_S$m0s" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="3V504jbF3A6" role="SvvUg">
          <node concept="5tDJI" id="1rV5WA8ob$B" role="Kl3YP">
            <property role="gi8$A" value='  "materias": [' />
          </node>
        </node>
        <node concept="BQ29l" id="3YwcIQD6w6e" role="SvvUg">
          <node concept="edmxC" id="3pP6PL_GjwX" role="Kl3YP">
            <property role="S6M0b" value="," />
            <property role="krfyP" value="true" />
            <node concept="b2w3j" id="2CQ8FAcojMS" role="Yu0if">
              <node concept="tQWjQ" id="1Ep39NrQzom" role="ejez" />
              <node concept="cuDod" id="28CdF7d9QKh" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
              </node>
            </node>
          </node>
        </node>
        <node concept="BQ29l" id="1rL_BLAXauW" role="SvvUg">
          <node concept="uRcy3" id="1PxUmNsjUNw" role="Kl3YP" />
          <node concept="5tDJI" id="1a_T7$fDDpM" role="Kl3YP">
            <property role="gi8$A" value="  ]" />
          </node>
          <node concept="uRcy3" id="2tMCMmvskS$" role="Kl3YP" />
          <node concept="5tDJI" id="1pEqALw4Csj" role="Kl3YP">
            <property role="gi8$A" value="}" />
          </node>
          <node concept="uRcy3" id="3jE37HAfw$F" role="Kl3YP" />
        </node>
      </node>
    </node>
    <node concept="_CrjP" id="3cj2JsYLlRB" role="Awbid">
      <node concept="7jy7j" id="10HeKxESZ5f" role="aBAY7">
        <node concept="EByE_" id="2n7hFLPlvPO" role="SvvUg">
          <node concept="bWK5L" id="3xd3ERxuBi3" role="1kiT$">
            <property role="isHXV" value="json" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="V3m0h" id="3rN74Cg7gl2">
    <ref role="uB7Sj" to="gl9SH:1jKJhS2LAQk" resolve="Estudiante" />
    <node concept="J3LGo" id="3tqMc8ZH87F" role="6kVl1">
      <node concept="7jy7j" id="3itGee7IQjl" role="aBAY7">
        <node concept="BQ29l" id="3vQGpUCcKFU" role="SvvUg">
          <node concept="uRcy3" id="1mzs2exwuL6" role="Kl3YP" />
          <node concept="5tDJI" id="3uxYBtwf5Pc" role="Kl3YP">
            <property role="gi8$A" value='    {"estudiante": "' />
          </node>
          <node concept="Y3Yg7" id="2i0osCWKmhY" role="Kl3YP">
            <node concept="b2w3j" id="2YjPmmENvzi" role="nLZcm">
              <node concept="tQWjQ" id="1UPuWkJtogm" role="ejez" />
              <node concept="Y$6ee" id="38w8ELHH1Fe" role="Qclyd">
                <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="3b1yIW3TS2b" role="Kl3YP">
            <property role="gi8$A" value='", "habilitadas": "' />
          </node>
          <node concept="Y3Yg7" id="1pVz0Nqzgc$" role="Kl3YP">
            <node concept="b2w3j" id="2FT$QVMWP2w" role="nLZcm">
              <node concept="tQWjQ" id="1a6S9zmTyiS" role="ejez" />
              <node concept="C9G3Z" id="3GC6z5RrSjX" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:3sLhVX3H1cI" resolve="habilitadas" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="3RFgypIB8LT" role="Kl3YP">
            <property role="gi8$A" value='", "semestresRestantes": ' />
          </node>
          <node concept="Y3Yg7" id="3kXQra1SjXH" role="Kl3YP">
            <node concept="eNLQe" id="29sDebe7Pgd" role="nLZcm">
              <node concept="IUIQh" id="2orSc7rJeK3" role="7SPXT">
                <node concept="bWK5L" id="3WUX_XoEqF2" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="b2w3j" id="1AC7KcX8SV4" role="NEZhs">
                  <node concept="tQWjQ" id="2slKVFEVtQd" role="ejez" />
                  <node concept="C9G3Z" id="15JJtDfNfp0" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:20sa2jjgnbY" resolve="semestresRestantes" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="1SOnHLA_bou" role="Kl3YP">
            <property role="gi8$A" value="}" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="V3m0h" id="3DvKEGWwc7k">
    <ref role="uB7Sj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    <node concept="J3LGo" id="3$0qkaCKJar" role="6kVl1">
      <node concept="7jy7j" id="3CgWSOp1FeZ" role="aBAY7">
        <node concept="BQ29l" id="2C33Tdn0Zvk" role="SvvUg">
          <node concept="uRcy3" id="2nyW3wzwJz9" role="Kl3YP" />
          <node concept="5tDJI" id="2XFP40eQR5q" role="Kl3YP">
            <property role="gi8$A" value="    {" />
          </node>
          <node concept="uRcy3" id="29ejVyMLuxY" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="1By6U4ay1Vq" role="SvvUg">
          <node concept="5tDJI" id="2YfOqxhZBeh" role="Kl3YP">
            <property role="gi8$A" value='      "codigo": "' />
          </node>
          <node concept="Y3Yg7" id="2Sx2WCY06QL" role="Kl3YP">
            <node concept="b2w3j" id="3biB5aDA0Lq" role="nLZcm">
              <node concept="tQWjQ" id="2VomUIx95E4" role="ejez" />
              <node concept="Y$6ee" id="3BGxY$begSE" role="Qclyd">
                <ref role="hcRSv" to="gl9SH:3varxj5z22l" resolve="codigo" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="1gcnSXAalbm" role="Kl3YP">
            <property role="gi8$A" value='", "nombre": "' />
          </node>
          <node concept="Y3Yg7" id="2Tl50WkRmXp" role="Kl3YP">
            <node concept="b2w3j" id="35DAFGfQJ22" role="nLZcm">
              <node concept="tQWjQ" id="38frgCgLGeK" role="ejez" />
              <node concept="Y$6ee" id="1eE_tXMSCcv" role="Qclyd">
                <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="1AtNn2QwQ4W" role="Kl3YP">
            <property role="gi8$A" value='", "creditos": ' />
          </node>
          <node concept="Y3Yg7" id="3cE5Mi$TGXB" role="Kl3YP">
            <node concept="eNLQe" id="3AWcnmbngq8" role="nLZcm">
              <node concept="IUIQh" id="2MiTUWsjBYX" role="7SPXT">
                <node concept="bWK5L" id="2VUHOz1xSXJ" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="b2w3j" id="1dmwYQ4nRyo" role="NEZhs">
                  <node concept="tQWjQ" id="17QSsbViQMl" role="ejez" />
                  <node concept="Y$6ee" id="3rgQXIHSzUt" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:3$SqcYpvwdj" resolve="creditos" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="2OYFS$frf3Z" role="Kl3YP">
            <property role="gi8$A" value="," />
          </node>
          <node concept="uRcy3" id="3nBY7c$WRDQ" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="2cYZNS2pnwF" role="SvvUg">
          <node concept="5tDJI" id="1HvFF6WRdJZ" role="Kl3YP">
            <property role="gi8$A" value='      "prerrequisitos": [' />
          </node>
          <node concept="edmxC" id="2R8T70GCGMj" role="Kl3YP">
            <property role="S6M0b" value=", " />
            <property role="krfyP" value="true" />
            <node concept="b2w3j" id="2_uPB03S7vi" role="Yu0if">
              <node concept="tQWjQ" id="2Yv0gs7HX3s" role="ejez" />
              <node concept="cuDod" id="33QeJTVhNsy" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="3UGuvTwSGcC" role="Kl3YP">
            <property role="gi8$A" value="]," />
          </node>
          <node concept="uRcy3" id="2AuqxRr1b5Y" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="1sgt6mvoM$X" role="SvvUg">
          <node concept="5tDJI" id="1Ou56Tsmi87" role="Kl3YP">
            <property role="gi8$A" value='      "sumaPesosCortes": ' />
          </node>
          <node concept="Y3Yg7" id="1TDjiM60vWD" role="Kl3YP">
            <node concept="eNLQe" id="1RkdTrloluR" role="nLZcm">
              <node concept="IUIQh" id="1mzRvx0u0xU" role="7SPXT">
                <node concept="bWK5L" id="1O1P0_f$7X8" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="b2w3j" id="13DSPaOjuA_" role="NEZhs">
                  <node concept="tQWjQ" id="1MDi3HKwHa0" role="ejez" />
                  <node concept="C9G3Z" id="2a5vl$VfXhu" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:3a$oYeAeKOi" resolve="sumaPesosCortes" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="1JA8ozerOgB" role="Kl3YP">
            <property role="gi8$A" value="," />
          </node>
          <node concept="uRcy3" id="1_qBVs30n0K" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="3hLRJVBIi39" role="SvvUg">
          <node concept="5tDJI" id="1swrLaUlOBz" role="Kl3YP">
            <property role="gi8$A" value='      "cicloPrerrequisitos": "' />
          </node>
          <node concept="Y3Yg7" id="2j3WZVrBGHa" role="Kl3YP">
            <node concept="b2w3j" id="1ayhfriPY5N" role="nLZcm">
              <node concept="tQWjQ" id="3Uo2r6JFIje" role="ejez" />
              <node concept="C9G3Z" id="2IctYyqkze3" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:2NzyQs3vn8b" resolve="describirCiclo" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="2vwZ7AdIgEg" role="Kl3YP">
            <property role="gi8$A" value='",' />
          </node>
          <node concept="uRcy3" id="2Ee8jQzKHEx" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="3AGBuQEdMel" role="SvvUg">
          <node concept="5tDJI" id="3lkCIoslkIh" role="Kl3YP">
            <property role="gi8$A" value='      "alcanzable": ' />
          </node>
          <node concept="Y3Yg7" id="2ILeDbUzfrR" role="Kl3YP">
            <node concept="J$thp" id="1IwvvePsc0u" role="nLZcm">
              <node concept="b2w3j" id="1M8lZ85Ca$x" role="k65TE">
                <node concept="tQWjQ" id="2iKjcTMoaZg" role="ejez" />
                <node concept="C9G3Z" id="2p5eCgSNNvB" role="Qclyd">
                  <ref role="Ky0ZG" to="KqjPq:3vOV4mnfO06" resolve="alcanzable" />
                </node>
              </node>
              <node concept="bWK5L" id="1jvBUD_QpCh" role="uEMqN">
                <property role="isHXV" value="true" />
              </node>
              <node concept="bWK5L" id="3GqpRim9wJ4" role="Betim">
                <property role="isHXV" value="false" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="3iVI1tyQHdf" role="Kl3YP">
            <property role="gi8$A" value="," />
          </node>
          <node concept="uRcy3" id="3tlRH4wtjiY" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="38$vZa2UG5r" role="SvvUg">
          <node concept="5tDJI" id="2L8o4Eps10c" role="Kl3YP">
            <property role="gi8$A" value='      "consistente": ' />
          </node>
          <node concept="Y3Yg7" id="2opQZ3$nXIb" role="Kl3YP">
            <node concept="J$thp" id="1IIkOy7YAkL" role="nLZcm">
              <node concept="y7zDR" id="1cRjUzPODOx" role="k65TE">
                <node concept="OYXHK" id="2Zt_R0LRbEY" role="Pi$1Y">
                  <node concept="b2w3j" id="1f6RlSJsMH_" role="Pi$1Y">
                    <node concept="tQWjQ" id="2DSWmDMtQiG" role="ejez" />
                    <node concept="C9G3Z" id="1YkZqi3y74I" role="Qclyd">
                      <ref role="Ky0ZG" to="KqjPq:3a$oYeAeKOi" resolve="sumaPesosCortes" />
                    </node>
                  </node>
                  <node concept="lEjvN" id="1TYxZkEQhVC" role="NEZhs">
                    <property role="sQ97" value="100" />
                  </node>
                </node>
                <node concept="b2w3j" id="3MTdk4rs246" role="NEZhs">
                  <node concept="bWK5L" id="2mtrR$4wtpn" role="ejez">
                    <property role="isHXV" value="" />
                  </node>
                  <node concept="Kvq_g" id="3JcbS7oRQxz" role="Qclyd">
                    <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
                    <node concept="b2w3j" id="1J5eMcpLdMd" role="i5VtH">
                      <node concept="tQWjQ" id="2XtUkgpLnrV" role="ejez" />
                      <node concept="C9G3Z" id="39bHnxR0vx$" role="Qclyd">
                        <ref role="Ky0ZG" to="KqjPq:2NzyQs3vn8b" resolve="describirCiclo" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="bWK5L" id="1DJH3rSAEPH" role="uEMqN">
                <property role="isHXV" value="true" />
              </node>
              <node concept="bWK5L" id="3cuPBmKwxDq" role="Betim">
                <property role="isHXV" value="false" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="1kPK9eLtkUf" role="Kl3YP">
            <property role="gi8$A" value="," />
          </node>
          <node concept="uRcy3" id="38vNBWaTICR" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="3PCpFPi0hDp" role="SvvUg">
          <node concept="5tDJI" id="2JfhTDDC9vE" role="Kl3YP">
            <property role="gi8$A" value='      "estudiantes": [' />
          </node>
        </node>
        <node concept="Idqzc" id="3xRHFqNNKhi" role="SvvUg">
          <node concept="3GFHx" id="3iqbDjeTLtl" role="edSj1">
            <node concept="b2w3j" id="3b5WH9DBdXw" role="Pi$1Y">
              <node concept="tQWjQ" id="1v031TozU9g" role="ejez" />
              <node concept="uzYYI" id="1ZzbDMSBghI" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
            <node concept="nwJmh" id="2tZIZgeq1ye" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="12OuP9DxcjU" role="AxgVc">
            <node concept="BQ29l" id="15byQ$G4ixH" role="SvvUg">
              <node concept="edmxC" id="3LVkuxUwJtv" role="Kl3YP">
                <property role="S6M0b" value="," />
                <property role="krfyP" value="true" />
                <node concept="b2w3j" id="1q9KNQqJYSK" role="Yu0if">
                  <node concept="b2w3j" id="2XvdKzztD5$" role="ejez">
                    <node concept="tQWjQ" id="2ldtzrVfRI5" role="ejez" />
                    <node concept="uzYYI" id="1k4cHZSxjs6" role="Qclyd">
                      <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
                    </node>
                  </node>
                  <node concept="cuDod" id="3y9$OD$YoQ0" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:1HGjq$gNigi" resolve="filas" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="BQ29l" id="1T_HZ0D591A" role="SvvUg">
          <node concept="uRcy3" id="3czvuWHybIT" role="Kl3YP" />
          <node concept="5tDJI" id="2AWJg2OExsb" role="Kl3YP">
            <property role="gi8$A" value="      ]" />
          </node>
          <node concept="uRcy3" id="1x3YBuXufCF" role="Kl3YP" />
          <node concept="5tDJI" id="1nVroU6gRf4" role="Kl3YP">
            <property role="gi8$A" value="    }" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="V3m0h" id="1A3zAPe5Awr">
    <ref role="uB7Sj" to="gl9SH:1a30qMJcX5u" resolve="Prerrequisito" />
    <node concept="J3LGo" id="2EqIMIEBnSg" role="6kVl1">
      <node concept="7jy7j" id="1D2s7BActmS" role="aBAY7">
        <node concept="BQ29l" id="1NHYjJcvrhI" role="SvvUg">
          <node concept="5tDJI" id="1yb9ZAdbL5v" role="Kl3YP">
            <property role="gi8$A" value='"' />
          </node>
          <node concept="Y3Yg7" id="3jjrEWvRPHi" role="Kl3YP">
            <node concept="b2w3j" id="3YAr411fIXF" role="nLZcm">
              <node concept="b2w3j" id="24Ws102B2Uy" role="ejez">
                <node concept="tQWjQ" id="3ZpYR7soUyp" role="ejez" />
                <node concept="uzYYI" id="1IRSwZOcpRP" role="Qclyd">
                  <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                </node>
              </node>
              <node concept="Y$6ee" id="3rMv_QOSqql" role="Qclyd">
                <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="2$di2kNib30" role="Kl3YP">
            <property role="gi8$A" value='"' />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="V3m0h" id="1Tfldjn4aPX">
    <ref role="uB7Sj" to="gl9SH:2WetXPQCIJR" resolve="FilaEstudiante" />
    <node concept="J3LGo" id="3qIn5PxWjI8" role="6kVl1">
      <node concept="7jy7j" id="2wT0C9Zx99N" role="aBAY7">
        <node concept="BQ29l" id="242i6WuQgnM" role="SvvUg">
          <node concept="uRcy3" id="2KwqOgsxfxn" role="Kl3YP" />
          <node concept="5tDJI" id="3IGCgaUZ5eO" role="Kl3YP">
            <property role="gi8$A" value='        {"estudiante": "' />
          </node>
          <node concept="Y3Yg7" id="3CFvlvzHU7h" role="Kl3YP">
            <node concept="b2w3j" id="2VwdGFZYHL6" role="nLZcm">
              <node concept="b2w3j" id="2LD_jauLZIU" role="ejez">
                <node concept="tQWjQ" id="3Jyfc2nHLVq" role="ejez" />
                <node concept="uzYYI" id="2b_7x9u0yx8" role="Qclyd">
                  <ref role="P5g99" to="gl9SH:2BQgNe4ewD_" resolve="estudiante" />
                </node>
              </node>
              <node concept="Y$6ee" id="2kHtNQNhFS1" role="Qclyd">
                <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="1S7EWFOSfwr" role="Kl3YP">
            <property role="gi8$A" value='", "documento": "' />
          </node>
          <node concept="Y3Yg7" id="1I8ZyeXxyHE" role="Kl3YP">
            <node concept="b2w3j" id="3vExlujujzw" role="nLZcm">
              <node concept="b2w3j" id="27M2UCXHrzH" role="ejez">
                <node concept="tQWjQ" id="2ob$4L$DMTG" role="ejez" />
                <node concept="uzYYI" id="31HgH6PGqyd" role="Qclyd">
                  <ref role="P5g99" to="gl9SH:2BQgNe4ewD_" resolve="estudiante" />
                </node>
              </node>
              <node concept="Y$6ee" id="2H1giaJ6krU" role="Qclyd">
                <ref role="hcRSv" to="gl9SH:1jB9cxZvsFJ" resolve="documento" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="2OE5nsC7Ztz" role="Kl3YP">
            <property role="gi8$A" value='",' />
          </node>
          <node concept="uRcy3" id="3OwPGS3quEK" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="3pDPhNpFhmp" role="SvvUg">
          <node concept="5tDJI" id="38VNNs2cit8" role="Kl3YP">
            <property role="gi8$A" value='         "acumulado": ' />
          </node>
          <node concept="Y3Yg7" id="2h9iCcdAg_S" role="Kl3YP">
            <node concept="eNLQe" id="3x05uV82E40" role="nLZcm">
              <node concept="IUIQh" id="3bTwMn5CvCX" role="7SPXT">
                <node concept="bWK5L" id="2mhbF2MWhSq" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="wqadp" id="1aGJurGCtqE" role="NEZhs">
                  <node concept="tW$qv" id="3oq2f9RY_qi" role="Pi$1Y">
                    <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                    <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                    <node concept="TjY_3" id="1cmHpeAYaUH" role="i5VtH">
                      <node concept="eNLQe" id="1Mf_M6C3FAz" role="Pi$1Y">
                        <node concept="b2w3j" id="2jw9f8mcAXr" role="7SPXT">
                          <node concept="tQWjQ" id="3hJh0uer6JS" role="ejez" />
                          <node concept="C9G3Z" id="1TkgG03$T$X" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:36pF6x9YZw_" resolve="acumulado" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="3KnCLS6uF3s" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="xmS24" id="2IhOx2Vqh57" role="NEZhs">
                    <property role="INXoS" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="3lyxdYxmcMV" role="Kl3YP">
            <property role="gi8$A" value=', "porcentajeEvaluado": ' />
          </node>
          <node concept="Y3Yg7" id="141jZ4lNHcc" role="Kl3YP">
            <node concept="eNLQe" id="2H5dIEdtzvP" role="nLZcm">
              <node concept="IUIQh" id="1PQezxdfsMy" role="7SPXT">
                <node concept="bWK5L" id="3yN_1srhCxB" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="wqadp" id="3Zvyz0bAgMt" role="NEZhs">
                  <node concept="tW$qv" id="3dgWy4CqKl_" role="Pi$1Y">
                    <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                    <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                    <node concept="TjY_3" id="2GGYcZq9cBD" role="i5VtH">
                      <node concept="eNLQe" id="2FLeFANHGDB" role="Pi$1Y">
                        <node concept="b2w3j" id="1mMPupQKIGj" role="7SPXT">
                          <node concept="tQWjQ" id="2y1bqVGCliS" role="ejez" />
                          <node concept="C9G3Z" id="3sdkSWUWvvR" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:3R58nntfEkN" resolve="pesoEvaluado" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="2cbVhIvtePP" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="xmS24" id="3Lg1Z_ylQEI" role="NEZhs">
                    <property role="INXoS" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="2_Mev4F53pK" role="Kl3YP">
            <property role="gi8$A" value=', "notaNecesariaEnLoPendiente": ' />
          </node>
          <node concept="Y3Yg7" id="2HajOc7BSGU" role="Kl3YP">
            <node concept="eNLQe" id="3t3DrBnOkKR" role="nLZcm">
              <node concept="IUIQh" id="15sWByuXRZf" role="7SPXT">
                <node concept="bWK5L" id="3sceyCZAjM8" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="wqadp" id="3erRBJnB1rs" role="NEZhs">
                  <node concept="tW$qv" id="2798jLcMPJu" role="Pi$1Y">
                    <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                    <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                    <node concept="TjY_3" id="18UOYkp6px4" role="i5VtH">
                      <node concept="eNLQe" id="38eTN8ACzoH" role="Pi$1Y">
                        <node concept="b2w3j" id="1rFCOGzxc87" role="7SPXT">
                          <node concept="tQWjQ" id="2sk$3bmLWWh" role="ejez" />
                          <node concept="C9G3Z" id="1Ge00bmK9OR" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:1JLU3Cq00B5" resolve="notaNecesaria" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="2wQPtFo5Z_c" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="xmS24" id="23rH8ydv9yg" role="NEZhs">
                    <property role="INXoS" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="3azDhEaDvdd" role="Kl3YP">
            <property role="gi8$A" value="," />
          </node>
          <node concept="uRcy3" id="33r4GSUO7iE" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="2pTIQ6aU39k" role="SvvUg">
          <node concept="5tDJI" id="1WM7UTi$Jj5" role="Kl3YP">
            <property role="gi8$A" value='         "estado": "' />
          </node>
          <node concept="Y3Yg7" id="2KbhlfEGLio" role="Kl3YP">
            <node concept="b2w3j" id="3FLJK9AmxnU" role="nLZcm">
              <node concept="tQWjQ" id="15tW9_5SBzg" role="ejez" />
              <node concept="C9G3Z" id="1FwM7x62fLC" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:1WKof7u7kZ7" resolve="estado" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="3uRvoi$3gPt" role="Kl3YP">
            <property role="gi8$A" value='", "prerrequisitosNoAprobados": "' />
          </node>
          <node concept="Y3Yg7" id="3l2gNXKDqaW" role="Kl3YP">
            <node concept="b2w3j" id="1LE3IxqgBu_" role="nLZcm">
              <node concept="tQWjQ" id="281JJmLPtw6" role="ejez" />
              <node concept="C9G3Z" id="257sVRbaTXb" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:29245QQUUZX" resolve="prerrequisitosPendientes" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="26XB7ME2muD" role="Kl3YP">
            <property role="gi8$A" value='"}' />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>
