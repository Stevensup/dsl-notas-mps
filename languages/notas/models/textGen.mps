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
  <node concept="V3m0h" id="3ME0ftJDLMb">
    <ref role="uB7Sj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
    <node concept="J3LGo" id="2$FoSkzsWZ9" role="6kVl1">
      <node concept="7jy7j" id="31MsrvfvuzL" role="aBAY7">
        <node concept="BQ29l" id="1JvrZ1imNVR" role="SvvUg">
          <node concept="5tDJI" id="2a0f7tZy$SX" role="Kl3YP">
            <property role="gi8$A" value="{" />
          </node>
          <node concept="uRcy3" id="3KwQ9rYO9d1" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="2tWQMIDwOyx" role="SvvUg">
          <node concept="5tDJI" id="3UQnZWa5$K7" role="Kl3YP">
            <property role="gi8$A" value='  "programa": "' />
          </node>
          <node concept="Y3Yg7" id="3a54DnbJ4Iz" role="Kl3YP">
            <node concept="b2w3j" id="2Xi4oGSN0u2" role="nLZcm">
              <node concept="tQWjQ" id="3PYMR3nJbl_" role="ejez" />
              <node concept="Y$6ee" id="2S3lMiUKHXw" role="Qclyd">
                <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="3kkutmR3rZg" role="Kl3YP">
            <property role="gi8$A" value='",' />
          </node>
          <node concept="uRcy3" id="2$QFlpR1Y1n" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="3yEOHhWdhBj" role="SvvUg">
          <node concept="5tDJI" id="3psgEmGuiG$" role="Kl3YP">
            <property role="gi8$A" value='  "escala": {"minimo": ' />
          </node>
          <node concept="Y3Yg7" id="2$9HOUXRRhJ" role="Kl3YP">
            <node concept="eNLQe" id="3Djc10Ddid3" role="nLZcm">
              <node concept="IUIQh" id="11i_pHv20F9" role="7SPXT">
                <node concept="bWK5L" id="36c0996zVTl" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="wqadp" id="3WSmIGPTvv3" role="NEZhs">
                  <node concept="tW$qv" id="1wOtVG1seqX" role="Pi$1Y">
                    <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                    <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                    <node concept="TjY_3" id="3s78TWxrLBd" role="i5VtH">
                      <node concept="eNLQe" id="1F9GsIBDD8h" role="Pi$1Y">
                        <node concept="b2w3j" id="1wagJ7M7gPR" role="7SPXT">
                          <node concept="b2w3j" id="2ypUOs1rmgE" role="ejez">
                            <node concept="tQWjQ" id="1VxFY1aDPTP" role="ejez" />
                            <node concept="uzYYI" id="1ja39LqrzYk" role="Qclyd">
                              <ref role="P5g99" to="gl9SH:1cbf9EW_wdt" resolve="escala" />
                            </node>
                          </node>
                          <node concept="C9G3Z" id="24itiZ7rHE2" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:3xnkQ1LrlmX" resolve="minimoNum" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="1_VEY58z6GB" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="xmS24" id="2uQJ1joq0DU" role="NEZhs">
                    <property role="INXoS" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="2CLHHiGEvKk" role="Kl3YP">
            <property role="gi8$A" value=', "maximo": ' />
          </node>
          <node concept="Y3Yg7" id="3K77mvPcnXC" role="Kl3YP">
            <node concept="eNLQe" id="2KOg9wrG3U2" role="nLZcm">
              <node concept="IUIQh" id="2rB6IRBV0Xq" role="7SPXT">
                <node concept="bWK5L" id="1Ke5pxfyhj4" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="wqadp" id="37tZbXy1BKx" role="NEZhs">
                  <node concept="tW$qv" id="37H4nre1GzF" role="Pi$1Y">
                    <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                    <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                    <node concept="TjY_3" id="3EY2GI1guQu" role="i5VtH">
                      <node concept="eNLQe" id="1Plywo_EyBZ" role="Pi$1Y">
                        <node concept="b2w3j" id="1qPG4DRGXut" role="7SPXT">
                          <node concept="b2w3j" id="1M9N9NPcG9D" role="ejez">
                            <node concept="tQWjQ" id="1HEzMoZyTum" role="ejez" />
                            <node concept="uzYYI" id="3f3kuOn38Ua" role="Qclyd">
                              <ref role="P5g99" to="gl9SH:1cbf9EW_wdt" resolve="escala" />
                            </node>
                          </node>
                          <node concept="C9G3Z" id="2YNr4__XULA" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:22hpDYo5QNK" resolve="maximoNum" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="3DJ47n6DvpO" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="xmS24" id="3RglsqADHG_" role="NEZhs">
                    <property role="INXoS" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="2AZT2lcgebt" role="Kl3YP">
            <property role="gi8$A" value=', "aprobatoria": ' />
          </node>
          <node concept="Y3Yg7" id="105tqcWcFO9" role="Kl3YP">
            <node concept="eNLQe" id="3gPEhnlaeiO" role="nLZcm">
              <node concept="IUIQh" id="3J99RORNoE4" role="7SPXT">
                <node concept="bWK5L" id="1gooE1LAGG_" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="wqadp" id="3dBhrwjI$sY" role="NEZhs">
                  <node concept="tW$qv" id="3xX7ZwffN0J" role="Pi$1Y">
                    <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                    <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                    <node concept="TjY_3" id="1OTzf4ot1eJ" role="i5VtH">
                      <node concept="eNLQe" id="2WzAoZyPHSe" role="Pi$1Y">
                        <node concept="b2w3j" id="3pfCltrjt89" role="7SPXT">
                          <node concept="b2w3j" id="10ZMu_PvYrV" role="ejez">
                            <node concept="tQWjQ" id="21ORXO5SPEq" role="ejez" />
                            <node concept="uzYYI" id="2TBc8gYEbS8" role="Qclyd">
                              <ref role="P5g99" to="gl9SH:1cbf9EW_wdt" resolve="escala" />
                            </node>
                          </node>
                          <node concept="C9G3Z" id="1VZAXDepxZj" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:1mdh_R9ObRe" resolve="aprobatoriaNum" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="3z4yqyB5jkU" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="xmS24" id="34Bq29OmI2c" role="NEZhs">
                    <property role="INXoS" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="2P9fbARUMFG" role="Kl3YP">
            <property role="gi8$A" value="}," />
          </node>
          <node concept="uRcy3" id="3iQJe8DbTDj" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="2m88prEO1DN" role="SvvUg">
          <node concept="5tDJI" id="2KgpIKSAW3N" role="Kl3YP">
            <property role="gi8$A" value='  "ordenTopologico": "' />
          </node>
          <node concept="Y3Yg7" id="3MeMhv25yNF" role="Kl3YP">
            <node concept="b2w3j" id="2C_8O77ejg9" role="nLZcm">
              <node concept="tQWjQ" id="1IoWks9_Vst" role="ejez" />
              <node concept="C9G3Z" id="1lh6pApUbOS" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:1NRisGREhVH" resolve="describirOrden" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="2Pd_CUmvbQP" role="Kl3YP">
            <property role="gi8$A" value='",' />
          </node>
          <node concept="uRcy3" id="3m4zTPB8Ro6" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="2g5LsRKtf7K" role="SvvUg">
          <node concept="5tDJI" id="1J2ENPMC241" role="Kl3YP">
            <property role="gi8$A" value='  "materiasInalcanzables": "' />
          </node>
          <node concept="Y3Yg7" id="3qJmycdwQzJ" role="Kl3YP">
            <node concept="b2w3j" id="3wWqXCeZAaG" role="nLZcm">
              <node concept="tQWjQ" id="2FHpF999MAq" role="ejez" />
              <node concept="C9G3Z" id="2LiVaz$Lwi4" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:1AbxqN7Jq0f" resolve="describirInalcanzables" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="15I$o6Pq_0$" role="Kl3YP">
            <property role="gi8$A" value='",' />
          </node>
          <node concept="uRcy3" id="2pozDRZgFyj" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="26OSfOYVreV" role="SvvUg">
          <node concept="5tDJI" id="3d1R1SGF_97" role="Kl3YP">
            <property role="gi8$A" value='  "planes": [' />
          </node>
        </node>
        <node concept="BQ29l" id="3E9z1IAtBtJ" role="SvvUg">
          <node concept="edmxC" id="3bD_Xrhq33L" role="Kl3YP">
            <property role="S6M0b" value="," />
            <property role="krfyP" value="true" />
            <node concept="b2w3j" id="220kwgumyCr" role="Yu0if">
              <node concept="tQWjQ" id="3kA9cZijMf3" role="ejez" />
              <node concept="cuDod" id="2tOBwkFdRNi" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:2IeKIJ6jBeJ" resolve="estudiantes" />
              </node>
            </node>
          </node>
        </node>
        <node concept="BQ29l" id="2K0bN0$pb_1" role="SvvUg">
          <node concept="uRcy3" id="3O9Nq7fYq6S" role="Kl3YP" />
          <node concept="5tDJI" id="2n4DvSjrrKd" role="Kl3YP">
            <property role="gi8$A" value="  ]," />
          </node>
          <node concept="uRcy3" id="2DDB_jOcXXm" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="26nXW_S$m0s" role="SvvUg">
          <node concept="5tDJI" id="3V504jbF3A6" role="Kl3YP">
            <property role="gi8$A" value='  "materias": [' />
          </node>
        </node>
        <node concept="BQ29l" id="1rV5WA8ob$B" role="SvvUg">
          <node concept="edmxC" id="3YwcIQD6w6e" role="Kl3YP">
            <property role="S6M0b" value="," />
            <property role="krfyP" value="true" />
            <node concept="b2w3j" id="3pP6PL_GjwX" role="Yu0if">
              <node concept="tQWjQ" id="2CQ8FAcojMS" role="ejez" />
              <node concept="cuDod" id="1Ep39NrQzom" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
              </node>
            </node>
          </node>
        </node>
        <node concept="BQ29l" id="28CdF7d9QKh" role="SvvUg">
          <node concept="uRcy3" id="1rL_BLAXauW" role="Kl3YP" />
          <node concept="5tDJI" id="1PxUmNsjUNw" role="Kl3YP">
            <property role="gi8$A" value="  ]" />
          </node>
          <node concept="uRcy3" id="1a_T7$fDDpM" role="Kl3YP" />
          <node concept="5tDJI" id="2tMCMmvskS$" role="Kl3YP">
            <property role="gi8$A" value="}" />
          </node>
          <node concept="uRcy3" id="1pEqALw4Csj" role="Kl3YP" />
        </node>
      </node>
    </node>
    <node concept="_CrjP" id="3jE37HAfw$F" role="Awbid">
      <node concept="7jy7j" id="3cj2JsYLlRB" role="aBAY7">
        <node concept="EByE_" id="10HeKxESZ5f" role="SvvUg">
          <node concept="bWK5L" id="2n7hFLPlvPO" role="1kiT$">
            <property role="isHXV" value="json" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="V3m0h" id="3xd3ERxuBi3">
    <ref role="uB7Sj" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
    <node concept="J3LGo" id="3rN74Cg7gl2" role="6kVl1">
      <node concept="7jy7j" id="3tqMc8ZH87F" role="aBAY7">
        <node concept="BQ29l" id="3itGee7IQjl" role="SvvUg">
          <node concept="uRcy3" id="3vQGpUCcKFU" role="Kl3YP" />
          <node concept="5tDJI" id="1mzs2exwuL6" role="Kl3YP">
            <property role="gi8$A" value='    {"estudiante": "' />
          </node>
          <node concept="Y3Yg7" id="3uxYBtwf5Pc" role="Kl3YP">
            <node concept="b2w3j" id="2i0osCWKmhY" role="nLZcm">
              <node concept="tQWjQ" id="2YjPmmENvzi" role="ejez" />
              <node concept="Y$6ee" id="1UPuWkJtogm" role="Qclyd">
                <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="38w8ELHH1Fe" role="Kl3YP">
            <property role="gi8$A" value='", "habilitadas": "' />
          </node>
          <node concept="Y3Yg7" id="3b1yIW3TS2b" role="Kl3YP">
            <node concept="b2w3j" id="1pVz0Nqzgc$" role="nLZcm">
              <node concept="tQWjQ" id="2FT$QVMWP2w" role="ejez" />
              <node concept="C9G3Z" id="1a6S9zmTyiS" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:2$Gnme3mreh" resolve="habilitadas" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="3GC6z5RrSjX" role="Kl3YP">
            <property role="gi8$A" value='", "semestresRestantes": ' />
          </node>
          <node concept="Y3Yg7" id="3RFgypIB8LT" role="Kl3YP">
            <node concept="eNLQe" id="3kXQra1SjXH" role="nLZcm">
              <node concept="IUIQh" id="29sDebe7Pgd" role="7SPXT">
                <node concept="bWK5L" id="2orSc7rJeK3" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="b2w3j" id="3WUX_XoEqF2" role="NEZhs">
                  <node concept="tQWjQ" id="1AC7KcX8SV4" role="ejez" />
                  <node concept="C9G3Z" id="2slKVFEVtQd" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:2nRty4sKd7D" resolve="semestresRestantes" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="15JJtDfNfp0" role="Kl3YP">
            <property role="gi8$A" value="}" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="V3m0h" id="1SOnHLA_bou">
    <ref role="uB7Sj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    <node concept="J3LGo" id="3DvKEGWwc7k" role="6kVl1">
      <node concept="7jy7j" id="3$0qkaCKJar" role="aBAY7">
        <node concept="BQ29l" id="3CgWSOp1FeZ" role="SvvUg">
          <node concept="uRcy3" id="2C33Tdn0Zvk" role="Kl3YP" />
          <node concept="5tDJI" id="2nyW3wzwJz9" role="Kl3YP">
            <property role="gi8$A" value="    {" />
          </node>
          <node concept="uRcy3" id="2XFP40eQR5q" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="29ejVyMLuxY" role="SvvUg">
          <node concept="5tDJI" id="1By6U4ay1Vq" role="Kl3YP">
            <property role="gi8$A" value='      "codigo": "' />
          </node>
          <node concept="Y3Yg7" id="2YfOqxhZBeh" role="Kl3YP">
            <node concept="b2w3j" id="2Sx2WCY06QL" role="nLZcm">
              <node concept="tQWjQ" id="3biB5aDA0Lq" role="ejez" />
              <node concept="Y$6ee" id="2VomUIx95E4" role="Qclyd">
                <ref role="hcRSv" to="gl9SH:3varxj5z22l" resolve="codigo" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="3BGxY$begSE" role="Kl3YP">
            <property role="gi8$A" value='", "nombre": "' />
          </node>
          <node concept="Y3Yg7" id="1gcnSXAalbm" role="Kl3YP">
            <node concept="b2w3j" id="2Tl50WkRmXp" role="nLZcm">
              <node concept="tQWjQ" id="35DAFGfQJ22" role="ejez" />
              <node concept="Y$6ee" id="38frgCgLGeK" role="Qclyd">
                <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="1eE_tXMSCcv" role="Kl3YP">
            <property role="gi8$A" value='", "creditos": ' />
          </node>
          <node concept="Y3Yg7" id="1AtNn2QwQ4W" role="Kl3YP">
            <node concept="eNLQe" id="3cE5Mi$TGXB" role="nLZcm">
              <node concept="IUIQh" id="3AWcnmbngq8" role="7SPXT">
                <node concept="bWK5L" id="2MiTUWsjBYX" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="b2w3j" id="2VUHOz1xSXJ" role="NEZhs">
                  <node concept="tQWjQ" id="1dmwYQ4nRyo" role="ejez" />
                  <node concept="Y$6ee" id="17QSsbViQMl" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:3$SqcYpvwdj" resolve="creditos" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="3rgQXIHSzUt" role="Kl3YP">
            <property role="gi8$A" value="," />
          </node>
          <node concept="uRcy3" id="2OYFS$frf3Z" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="3nBY7c$WRDQ" role="SvvUg">
          <node concept="5tDJI" id="2cYZNS2pnwF" role="Kl3YP">
            <property role="gi8$A" value='      "prerrequisitos": [' />
          </node>
          <node concept="edmxC" id="1HvFF6WRdJZ" role="Kl3YP">
            <property role="S6M0b" value=", " />
            <property role="krfyP" value="true" />
            <node concept="b2w3j" id="2R8T70GCGMj" role="Yu0if">
              <node concept="tQWjQ" id="2_uPB03S7vi" role="ejez" />
              <node concept="cuDod" id="2Yv0gs7HX3s" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="33QeJTVhNsy" role="Kl3YP">
            <property role="gi8$A" value="]," />
          </node>
          <node concept="uRcy3" id="3UGuvTwSGcC" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="2AuqxRr1b5Y" role="SvvUg">
          <node concept="5tDJI" id="1sgt6mvoM$X" role="Kl3YP">
            <property role="gi8$A" value='      "sumaPesosCortes": ' />
          </node>
          <node concept="Y3Yg7" id="1Ou56Tsmi87" role="Kl3YP">
            <node concept="eNLQe" id="1TDjiM60vWD" role="nLZcm">
              <node concept="IUIQh" id="1RkdTrloluR" role="7SPXT">
                <node concept="bWK5L" id="1mzRvx0u0xU" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="b2w3j" id="1O1P0_f$7X8" role="NEZhs">
                  <node concept="tQWjQ" id="13DSPaOjuA_" role="ejez" />
                  <node concept="C9G3Z" id="1MDi3HKwHa0" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:3C0aSlAANQL" resolve="sumaPesosCortes" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="2a5vl$VfXhu" role="Kl3YP">
            <property role="gi8$A" value="," />
          </node>
          <node concept="uRcy3" id="1JA8ozerOgB" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="1_qBVs30n0K" role="SvvUg">
          <node concept="5tDJI" id="3hLRJVBIi39" role="Kl3YP">
            <property role="gi8$A" value='      "cicloPrerrequisitos": "' />
          </node>
          <node concept="Y3Yg7" id="1swrLaUlOBz" role="Kl3YP">
            <node concept="b2w3j" id="2j3WZVrBGHa" role="nLZcm">
              <node concept="tQWjQ" id="1ayhfriPY5N" role="ejez" />
              <node concept="C9G3Z" id="3Uo2r6JFIje" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:3THzeu3AW8$" resolve="describirCiclo" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="2IctYyqkze3" role="Kl3YP">
            <property role="gi8$A" value='",' />
          </node>
          <node concept="uRcy3" id="2vwZ7AdIgEg" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="2Ee8jQzKHEx" role="SvvUg">
          <node concept="5tDJI" id="3AGBuQEdMel" role="Kl3YP">
            <property role="gi8$A" value='      "alcanzable": ' />
          </node>
          <node concept="Y3Yg7" id="3lkCIoslkIh" role="Kl3YP">
            <node concept="J$thp" id="2ILeDbUzfrR" role="nLZcm">
              <node concept="b2w3j" id="1IwvvePsc0u" role="k65TE">
                <node concept="tQWjQ" id="1M8lZ85Ca$x" role="ejez" />
                <node concept="C9G3Z" id="2iKjcTMoaZg" role="Qclyd">
                  <ref role="Ky0ZG" to="KqjPq:2f6ROrTAZgC" resolve="alcanzable" />
                </node>
              </node>
              <node concept="bWK5L" id="2p5eCgSNNvB" role="uEMqN">
                <property role="isHXV" value="true" />
              </node>
              <node concept="bWK5L" id="1jvBUD_QpCh" role="Betim">
                <property role="isHXV" value="false" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="3GqpRim9wJ4" role="Kl3YP">
            <property role="gi8$A" value="," />
          </node>
          <node concept="uRcy3" id="3iVI1tyQHdf" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="3tlRH4wtjiY" role="SvvUg">
          <node concept="5tDJI" id="38$vZa2UG5r" role="Kl3YP">
            <property role="gi8$A" value='      "consistente": ' />
          </node>
          <node concept="Y3Yg7" id="2L8o4Eps10c" role="Kl3YP">
            <node concept="J$thp" id="2opQZ3$nXIb" role="nLZcm">
              <node concept="y7zDR" id="1IIkOy7YAkL" role="k65TE">
                <node concept="OYXHK" id="1cRjUzPODOx" role="Pi$1Y">
                  <node concept="b2w3j" id="2Zt_R0LRbEY" role="Pi$1Y">
                    <node concept="tQWjQ" id="1f6RlSJsMH_" role="ejez" />
                    <node concept="C9G3Z" id="2DSWmDMtQiG" role="Qclyd">
                      <ref role="Ky0ZG" to="KqjPq:3C0aSlAANQL" resolve="sumaPesosCortes" />
                    </node>
                  </node>
                  <node concept="lEjvN" id="1YkZqi3y74I" role="NEZhs">
                    <property role="sQ97" value="100" />
                  </node>
                </node>
                <node concept="b2w3j" id="1TYxZkEQhVC" role="NEZhs">
                  <node concept="bWK5L" id="3MTdk4rs246" role="ejez">
                    <property role="isHXV" value="" />
                  </node>
                  <node concept="Kvq_g" id="2mtrR$4wtpn" role="Qclyd">
                    <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
                    <node concept="b2w3j" id="3JcbS7oRQxz" role="i5VtH">
                      <node concept="tQWjQ" id="1J5eMcpLdMd" role="ejez" />
                      <node concept="C9G3Z" id="2XtUkgpLnrV" role="Qclyd">
                        <ref role="Ky0ZG" to="KqjPq:3THzeu3AW8$" resolve="describirCiclo" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="bWK5L" id="39bHnxR0vx$" role="uEMqN">
                <property role="isHXV" value="true" />
              </node>
              <node concept="bWK5L" id="1DJH3rSAEPH" role="Betim">
                <property role="isHXV" value="false" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="3cuPBmKwxDq" role="Kl3YP">
            <property role="gi8$A" value="," />
          </node>
          <node concept="uRcy3" id="1kPK9eLtkUf" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="38vNBWaTICR" role="SvvUg">
          <node concept="5tDJI" id="3PCpFPi0hDp" role="Kl3YP">
            <property role="gi8$A" value='      "estudiantes": [' />
          </node>
        </node>
        <node concept="Idqzc" id="2JfhTDDC9vE" role="SvvUg">
          <node concept="3GFHx" id="3xRHFqNNKhi" role="edSj1">
            <node concept="b2w3j" id="3iqbDjeTLtl" role="Pi$1Y">
              <node concept="tQWjQ" id="3b5WH9DBdXw" role="ejez" />
              <node concept="uzYYI" id="1v031TozU9g" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
            <node concept="nwJmh" id="1ZzbDMSBghI" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="2tZIZgeq1ye" role="AxgVc">
            <node concept="BQ29l" id="12OuP9DxcjU" role="SvvUg">
              <node concept="edmxC" id="15byQ$G4ixH" role="Kl3YP">
                <property role="S6M0b" value="," />
                <property role="krfyP" value="true" />
                <node concept="b2w3j" id="3LVkuxUwJtv" role="Yu0if">
                  <node concept="b2w3j" id="1q9KNQqJYSK" role="ejez">
                    <node concept="tQWjQ" id="2XvdKzztD5$" role="ejez" />
                    <node concept="uzYYI" id="2ldtzrVfRI5" role="Qclyd">
                      <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
                    </node>
                  </node>
                  <node concept="cuDod" id="1k4cHZSxjs6" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="BQ29l" id="3y9$OD$YoQ0" role="SvvUg">
          <node concept="uRcy3" id="1T_HZ0D591A" role="Kl3YP" />
          <node concept="5tDJI" id="3czvuWHybIT" role="Kl3YP">
            <property role="gi8$A" value="      ]" />
          </node>
          <node concept="uRcy3" id="2AWJg2OExsb" role="Kl3YP" />
          <node concept="5tDJI" id="1x3YBuXufCF" role="Kl3YP">
            <property role="gi8$A" value="    }" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="V3m0h" id="1nVroU6gRf4">
    <ref role="uB7Sj" to="gl9SH:1a30qMJcX5u" resolve="Prerrequisito" />
    <node concept="J3LGo" id="1A3zAPe5Awr" role="6kVl1">
      <node concept="7jy7j" id="2EqIMIEBnSg" role="aBAY7">
        <node concept="BQ29l" id="1D2s7BActmS" role="SvvUg">
          <node concept="5tDJI" id="1NHYjJcvrhI" role="Kl3YP">
            <property role="gi8$A" value='"' />
          </node>
          <node concept="Y3Yg7" id="1yb9ZAdbL5v" role="Kl3YP">
            <node concept="b2w3j" id="3jjrEWvRPHi" role="nLZcm">
              <node concept="b2w3j" id="3YAr411fIXF" role="ejez">
                <node concept="tQWjQ" id="24Ws102B2Uy" role="ejez" />
                <node concept="uzYYI" id="3ZpYR7soUyp" role="Qclyd">
                  <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                </node>
              </node>
              <node concept="Y$6ee" id="1IRSwZOcpRP" role="Qclyd">
                <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="3rMv_QOSqql" role="Kl3YP">
            <property role="gi8$A" value='"' />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="V3m0h" id="2$di2kNib30">
    <ref role="uB7Sj" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
    <node concept="J3LGo" id="1Tfldjn4aPX" role="6kVl1">
      <node concept="7jy7j" id="3qIn5PxWjI8" role="aBAY7">
        <node concept="BQ29l" id="2wT0C9Zx99N" role="SvvUg">
          <node concept="uRcy3" id="242i6WuQgnM" role="Kl3YP" />
          <node concept="5tDJI" id="2KwqOgsxfxn" role="Kl3YP">
            <property role="gi8$A" value='        {"estudiante": "' />
          </node>
          <node concept="Y3Yg7" id="3IGCgaUZ5eO" role="Kl3YP">
            <node concept="b2w3j" id="3CFvlvzHU7h" role="nLZcm">
              <node concept="b2w3j" id="2VwdGFZYHL6" role="ejez">
                <node concept="tQWjQ" id="2LD_jauLZIU" role="ejez" />
                <node concept="uzYYI" id="3Jyfc2nHLVq" role="Qclyd">
                  <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                </node>
              </node>
              <node concept="Y$6ee" id="2b_7x9u0yx8" role="Qclyd">
                <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="2kHtNQNhFS1" role="Kl3YP">
            <property role="gi8$A" value='", "documento": "' />
          </node>
          <node concept="Y3Yg7" id="1S7EWFOSfwr" role="Kl3YP">
            <node concept="b2w3j" id="1I8ZyeXxyHE" role="nLZcm">
              <node concept="b2w3j" id="3vExlujujzw" role="ejez">
                <node concept="tQWjQ" id="27M2UCXHrzH" role="ejez" />
                <node concept="uzYYI" id="2ob$4L$DMTG" role="Qclyd">
                  <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                </node>
              </node>
              <node concept="Y$6ee" id="31HgH6PGqyd" role="Qclyd">
                <ref role="hcRSv" to="gl9SH:2KXPyy6DEdU" resolve="documento" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="2H1giaJ6krU" role="Kl3YP">
            <property role="gi8$A" value='",' />
          </node>
          <node concept="uRcy3" id="2OE5nsC7Ztz" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="3OwPGS3quEK" role="SvvUg">
          <node concept="5tDJI" id="3pDPhNpFhmp" role="Kl3YP">
            <property role="gi8$A" value='         "acumulado": ' />
          </node>
          <node concept="Y3Yg7" id="38VNNs2cit8" role="Kl3YP">
            <node concept="eNLQe" id="2h9iCcdAg_S" role="nLZcm">
              <node concept="IUIQh" id="3x05uV82E40" role="7SPXT">
                <node concept="bWK5L" id="3bTwMn5CvCX" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="wqadp" id="2mhbF2MWhSq" role="NEZhs">
                  <node concept="tW$qv" id="1aGJurGCtqE" role="Pi$1Y">
                    <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                    <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                    <node concept="TjY_3" id="3oq2f9RY_qi" role="i5VtH">
                      <node concept="eNLQe" id="1cmHpeAYaUH" role="Pi$1Y">
                        <node concept="b2w3j" id="1Mf_M6C3FAz" role="7SPXT">
                          <node concept="tQWjQ" id="2jw9f8mcAXr" role="ejez" />
                          <node concept="C9G3Z" id="3hJh0uer6JS" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:3KwKGrBdzjx" resolve="acumulado" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="1TkgG03$T$X" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="xmS24" id="3KnCLS6uF3s" role="NEZhs">
                    <property role="INXoS" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="2IhOx2Vqh57" role="Kl3YP">
            <property role="gi8$A" value=', "porcentajeEvaluado": ' />
          </node>
          <node concept="Y3Yg7" id="3lyxdYxmcMV" role="Kl3YP">
            <node concept="eNLQe" id="141jZ4lNHcc" role="nLZcm">
              <node concept="IUIQh" id="2H5dIEdtzvP" role="7SPXT">
                <node concept="bWK5L" id="1PQezxdfsMy" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="wqadp" id="3yN_1srhCxB" role="NEZhs">
                  <node concept="tW$qv" id="3Zvyz0bAgMt" role="Pi$1Y">
                    <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                    <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                    <node concept="TjY_3" id="3dgWy4CqKl_" role="i5VtH">
                      <node concept="eNLQe" id="2GGYcZq9cBD" role="Pi$1Y">
                        <node concept="b2w3j" id="2FLeFANHGDB" role="7SPXT">
                          <node concept="tQWjQ" id="1mMPupQKIGj" role="ejez" />
                          <node concept="C9G3Z" id="2y1bqVGCliS" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:3JeayFgUp74" resolve="pesoEvaluado" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="3sdkSWUWvvR" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="xmS24" id="2cbVhIvtePP" role="NEZhs">
                    <property role="INXoS" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="3Lg1Z_ylQEI" role="Kl3YP">
            <property role="gi8$A" value=', "notaNecesariaEnLoPendiente": ' />
          </node>
          <node concept="Y3Yg7" id="2_Mev4F53pK" role="Kl3YP">
            <node concept="eNLQe" id="2HajOc7BSGU" role="nLZcm">
              <node concept="IUIQh" id="3t3DrBnOkKR" role="7SPXT">
                <node concept="bWK5L" id="15sWByuXRZf" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="wqadp" id="3sceyCZAjM8" role="NEZhs">
                  <node concept="tW$qv" id="3erRBJnB1rs" role="Pi$1Y">
                    <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                    <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                    <node concept="TjY_3" id="2798jLcMPJu" role="i5VtH">
                      <node concept="eNLQe" id="18UOYkp6px4" role="Pi$1Y">
                        <node concept="b2w3j" id="38eTN8ACzoH" role="7SPXT">
                          <node concept="tQWjQ" id="1rFCOGzxc87" role="ejez" />
                          <node concept="C9G3Z" id="2sk$3bmLWWh" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:3dV4DksWAnG" resolve="notaNecesaria" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="1Ge00bmK9OR" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="xmS24" id="2wQPtFo5Z_c" role="NEZhs">
                    <property role="INXoS" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="23rH8ydv9yg" role="Kl3YP">
            <property role="gi8$A" value="," />
          </node>
          <node concept="uRcy3" id="3azDhEaDvdd" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="33r4GSUO7iE" role="SvvUg">
          <node concept="5tDJI" id="2pTIQ6aU39k" role="Kl3YP">
            <property role="gi8$A" value='         "estado": "' />
          </node>
          <node concept="Y3Yg7" id="1WM7UTi$Jj5" role="Kl3YP">
            <node concept="b2w3j" id="2KbhlfEGLio" role="nLZcm">
              <node concept="tQWjQ" id="3FLJK9AmxnU" role="ejez" />
              <node concept="C9G3Z" id="15tW9_5SBzg" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:3i30vEOLW0Q" resolve="estado" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="1FwM7x62fLC" role="Kl3YP">
            <property role="gi8$A" value='", "prerrequisitosNoAprobados": "' />
          </node>
          <node concept="Y3Yg7" id="3uRvoi$3gPt" role="Kl3YP">
            <node concept="b2w3j" id="3l2gNXKDqaW" role="nLZcm">
              <node concept="tQWjQ" id="1LE3IxqgBu_" role="ejez" />
              <node concept="C9G3Z" id="281JJmLPtw6" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:2s$YMZzr1QP" resolve="prerrequisitosPendientes" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="257sVRbaTXb" role="Kl3YP">
            <property role="gi8$A" value='"}' />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>
