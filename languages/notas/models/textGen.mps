<?xml version="1.0" encoding="UTF-8"?>
<!--
  Generador: traduce cada programa académico a un reporte JSON.
  Contributors: Juan David Galindo (@ggalindov), Steven Useche, Gonzalo Ayala, Nicolás Pardo
-->
<model ref="r:c4a7d3e8-9f21-4b6a-8c3d-2e5f7a9b1d86(notas.textGen)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="b83431fe-5c8f-40bc-8a36-65e25f4dd253" name="jetbrains.mps.lang.textGen" version="1" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <devkit ref="fa73d85a-ac7f-447b-846c-fcdc41caa600(jetbrains.mps.devkit.aspect.textgen)" />
  </languages>
  <imports>
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="tnye" ref="r:3b7e1c90-58d2-4f6a-a1c4-7d2e9f0b6c52(notas.behavior)" />
    <import index="hoq0" ref="r:9c1d2a77-41b0-4c55-8f3e-6a0b1d2e3f41(notas.structure)" />
  </imports>
  <registry>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="3235159848334022093" name="jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall" flags="nn" index="3zqWPK" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1095950406618" name="jetbrains.mps.baseLanguage.structure.DivExpression" flags="nn" index="FJ1c_" />
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1092119917967" name="jetbrains.mps.baseLanguage.structure.MulExpression" flags="nn" index="17qRlL" />
      <concept id="1111509017652" name="jetbrains.mps.baseLanguage.structure.FloatingPointConstant" flags="nn" index="3b6qkQ">
        <property id="1113006610751" name="value" index="$nhwW" />
      </concept>
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="3cpWs3" />
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="1eOMI4">
        <child id="1079359253376" name="expression" index="1eOMHV" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="3K4zz7">
        <child id="1163668914799" name="condition" index="3K4Cdx" />
        <child id="1163668922816" name="ifTrue" index="3K4E3e" />
        <child id="1163668934364" name="ifFalse" index="3K4GZi" />
      </concept>
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
    </language>
    <language id="b83431fe-5c8f-40bc-8a36-65e25f4dd253" name="jetbrains.mps.lang.textGen">
      <concept id="8931911391946696733" name="jetbrains.mps.lang.textGen.structure.ExtensionDeclaration" flags="in" index="9MYSb" />
      <concept id="1237305208784" name="jetbrains.mps.lang.textGen.structure.NewLineAppendPart" flags="ng" index="l8MVK" />
      <concept id="1237305334312" name="jetbrains.mps.lang.textGen.structure.NodeAppendPart" flags="ng" index="l9hG8">
        <child id="1237305790512" name="value" index="lb14g" />
      </concept>
      <concept id="1237305491868" name="jetbrains.mps.lang.textGen.structure.CollectionAppendPart" flags="ng" index="l9S2W">
        <property id="1237306003719" name="separator" index="lbP0B" />
        <property id="1237983969951" name="withSeparator" index="XA4eZ" />
        <child id="1237305945551" name="list" index="lbANJ" />
      </concept>
      <concept id="1237305557638" name="jetbrains.mps.lang.textGen.structure.ConstantStringAppendPart" flags="ng" index="la8eA">
        <property id="1237305576108" name="value" index="lacIc" />
      </concept>
      <concept id="1237306079178" name="jetbrains.mps.lang.textGen.structure.AppendOperation" flags="nn" index="lc7rE">
        <child id="1237306115446" name="part" index="lcghm" />
      </concept>
      <concept id="1233670071145" name="jetbrains.mps.lang.textGen.structure.ConceptTextGenDeclaration" flags="ig" index="WtQ9Q">
        <reference id="1233670257997" name="conceptDeclaration" index="WuzLi" />
        <child id="1233749296504" name="textGenBlock" index="11c4hB" />
        <child id="7991274449437422201" name="extension" index="33IsuW" />
      </concept>
      <concept id="1233748055915" name="jetbrains.mps.lang.textGen.structure.NodeParameter" flags="nn" index="117lpO" />
      <concept id="1233749247888" name="jetbrains.mps.lang.textGen.structure.GenerateTextDeclaration" flags="in" index="11bSqf" />
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="3Tsc0h">
        <reference id="1138056546658" name="link" index="3TtcxE" />
      </concept>
      <concept id="1179409122411" name="jetbrains.mps.lang.smodel.structure.Node_ConceptMethodCall" flags="nn" index="C9G3Z" />
    </language>
  </registry>
  <!-- Raíz del JSON: escala, orden topológico, inalcanzables, planes y materias. Los textos se escapan. -->
  <node concept="WtQ9Q" id="2$FoSkzsWZ9">
    <ref role="WuzLi" to="hoq0:1ccR8_V$w5l" resolve="ProgramaAcademico" />
    <node concept="11bSqf" id="31MsrvfvuzL" role="11c4hB">
      <node concept="3clFbS" id="1JvrZ1imNVR" role="2VODD2">
        <node concept="lc7rE" id="2a0f7tZy$SX" role="3cqZAp">
          <node concept="la8eA" id="3KwQ9rYO9d1" role="lcghm">
            <property role="lacIc" value="{" />
          </node>
          <node concept="l8MVK" id="2tWQMIDwOyx" role="lcghm" />
        </node>
        <node concept="lc7rE" id="3UQnZWa5$K7" role="3cqZAp">
          <node concept="la8eA" id="3a54DnbJ4Iz" role="lcghm">
            <property role="lacIc" value="  &quot;programa&quot;: &quot;" />
          </node>
          <node concept="l9hG8" id="2Xi4oGSN0u2" role="lcghm">
            <node concept="2OqwBi" id="7eSc1Jx" role="lb14g">
              <node concept="2OqwBi" id="7eSc2Jx" role="2Oq$k0">
                <node concept="2YIFZM" id="7eSc3Jx" role="2Oq$k0">
                  <ref role="1Pybhc" to="33ny:~Objects" resolve="Objects" />
                  <ref role="37wK5l" to="33ny:~Objects.toString(java.lang.Object,java.lang.String)" resolve="toString" />
                  <node concept="2OqwBi" id="3PYMR3nJbl_" role="37wK5m">
                    <node concept="117lpO" id="2S3lMiUKHXw" role="2Oq$k0" />
                    <node concept="3TrcHB" id="3kkutmR3rZg" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="7eSc4Jx" role="37wK5m">
                    <property role="Xl_RC" value="" />
                  </node>
                </node>
                <node concept="liA8E" id="7eSc5Jx" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                  <node concept="Xl_RD" id="7eSc6Jx" role="37wK5m">
                    <property role="Xl_RC" value="\\" />
                  </node>
                  <node concept="Xl_RD" id="7eSc7Jx" role="37wK5m">
                    <property role="Xl_RC" value="\\\\" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7eSc8Jx" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                <node concept="Xl_RD" id="7eSc9Jx" role="37wK5m">
                  <property role="Xl_RC" value="\&quot;" />
                </node>
                <node concept="Xl_RD" id="7eSc10Jx" role="37wK5m">
                  <property role="Xl_RC" value="\\\&quot;" />
                </node>
              </node>
            </node>
          </node>
          <node concept="la8eA" id="2$QFlpR1Y1n" role="lcghm">
            <property role="lacIc" value="&quot;," />
          </node>
          <node concept="l8MVK" id="3yEOHhWdhBj" role="lcghm" />
        </node>
        <node concept="lc7rE" id="3psgEmGuiG$" role="3cqZAp">
          <node concept="la8eA" id="2$9HOUXRRhJ" role="lcghm">
            <property role="lacIc" value="  &quot;escala&quot;: {&quot;minimo&quot;: " />
          </node>
          <node concept="l9hG8" id="3Djc10Ddid3" role="lcghm">
            <node concept="1eOMI4" id="11i_pHv20F9" role="lb14g">
              <node concept="3cpWs3" id="36c0996zVTl" role="1eOMHV">
                <node concept="Xl_RD" id="3WSmIGPTvv3" role="3uHU7B">
                  <property role="Xl_RC" value="" />
                </node>
                <node concept="FJ1c_" id="1wOtVG1seqX" role="3uHU7w">
                  <node concept="2YIFZM" id="3s78TWxrLBd" role="3uHU7B">
                    <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                    <ref role="37wK5l" to="wyt6:~Math.round(double)" resolve="round" />
                    <node concept="17qRlL" id="1F9GsIBDD8h" role="37wK5m">
                      <node concept="1eOMI4" id="1wagJ7M7gPR" role="3uHU7B">
                        <node concept="2OqwBi" id="2ypUOs1rmgE" role="1eOMHV">
                          <node concept="2OqwBi" id="1VxFY1aDPTP" role="2Oq$k0">
                            <node concept="117lpO" id="1ja39LqrzYk" role="2Oq$k0" />
                            <node concept="3TrEf2" id="24itiZ7rHE2" role="2OqNvi">
                              <ref role="3Tt5mk" to="hoq0:1cbf9EW_wdt" resolve="escala" />
                            </node>
                          </node>
                          <node concept="3zqWPK" id="ubyei8XQkv" role="2OqNvi">
                            <ref role="37wK5l" to="tnye:2loybkwCnz_" resolve="minimoNum" />
                          </node>
                        </node>
                      </node>
                      <node concept="3b6qkQ" id="2uQJ1joq0DU" role="3uHU7w">
                        <property role="$nhwW" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="3b6qkQ" id="2CLHHiGEvKk" role="3uHU7w">
                    <property role="$nhwW" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="la8eA" id="3K77mvPcnXC" role="lcghm">
            <property role="lacIc" value=", &quot;maximo&quot;: " />
          </node>
          <node concept="l9hG8" id="2KOg9wrG3U2" role="lcghm">
            <node concept="1eOMI4" id="2rB6IRBV0Xq" role="lb14g">
              <node concept="3cpWs3" id="1Ke5pxfyhj4" role="1eOMHV">
                <node concept="Xl_RD" id="37tZbXy1BKx" role="3uHU7B">
                  <property role="Xl_RC" value="" />
                </node>
                <node concept="FJ1c_" id="37H4nre1GzF" role="3uHU7w">
                  <node concept="2YIFZM" id="3EY2GI1guQu" role="3uHU7B">
                    <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                    <ref role="37wK5l" to="wyt6:~Math.round(double)" resolve="round" />
                    <node concept="17qRlL" id="1Plywo_EyBZ" role="37wK5m">
                      <node concept="1eOMI4" id="1qPG4DRGXut" role="3uHU7B">
                        <node concept="2OqwBi" id="1M9N9NPcG9D" role="1eOMHV">
                          <node concept="2OqwBi" id="1HEzMoZyTum" role="2Oq$k0">
                            <node concept="117lpO" id="3f3kuOn38Ua" role="2Oq$k0" />
                            <node concept="3TrEf2" id="2YNr4__XULA" role="2OqNvi">
                              <ref role="3Tt5mk" to="hoq0:1cbf9EW_wdt" resolve="escala" />
                            </node>
                          </node>
                          <node concept="3zqWPK" id="ubyei8XQkx" role="2OqNvi">
                            <ref role="37wK5l" to="tnye:2omJbZ0i9C0" resolve="maximoNum" />
                          </node>
                        </node>
                      </node>
                      <node concept="3b6qkQ" id="3RglsqADHG_" role="3uHU7w">
                        <property role="$nhwW" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="3b6qkQ" id="2AZT2lcgebt" role="3uHU7w">
                    <property role="$nhwW" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="la8eA" id="105tqcWcFO9" role="lcghm">
            <property role="lacIc" value=", &quot;aprobatoria&quot;: " />
          </node>
          <node concept="l9hG8" id="3gPEhnlaeiO" role="lcghm">
            <node concept="1eOMI4" id="3J99RORNoE4" role="lb14g">
              <node concept="3cpWs3" id="1gooE1LAGG_" role="1eOMHV">
                <node concept="Xl_RD" id="3dBhrwjI$sY" role="3uHU7B">
                  <property role="Xl_RC" value="" />
                </node>
                <node concept="FJ1c_" id="3xX7ZwffN0J" role="3uHU7w">
                  <node concept="2YIFZM" id="1OTzf4ot1eJ" role="3uHU7B">
                    <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                    <ref role="37wK5l" to="wyt6:~Math.round(double)" resolve="round" />
                    <node concept="17qRlL" id="2WzAoZyPHSe" role="37wK5m">
                      <node concept="1eOMI4" id="3pfCltrjt89" role="3uHU7B">
                        <node concept="2OqwBi" id="10ZMu_PvYrV" role="1eOMHV">
                          <node concept="2OqwBi" id="21ORXO5SPEq" role="2Oq$k0">
                            <node concept="117lpO" id="2TBc8gYEbS8" role="2Oq$k0" />
                            <node concept="3TrEf2" id="1VZAXDepxZj" role="2OqNvi">
                              <ref role="3Tt5mk" to="hoq0:1cbf9EW_wdt" resolve="escala" />
                            </node>
                          </node>
                          <node concept="3zqWPK" id="ubyei8XQkz" role="2OqNvi">
                            <ref role="37wK5l" to="tnye:2o4DB8CjAfz" resolve="aprobatoriaNum" />
                          </node>
                        </node>
                      </node>
                      <node concept="3b6qkQ" id="34Bq29OmI2c" role="3uHU7w">
                        <property role="$nhwW" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="3b6qkQ" id="2P9fbARUMFG" role="3uHU7w">
                    <property role="$nhwW" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="la8eA" id="3iQJe8DbTDj" role="lcghm">
            <property role="lacIc" value="}," />
          </node>
          <node concept="l8MVK" id="2m88prEO1DN" role="lcghm" />
        </node>
        <node concept="lc7rE" id="2KgpIKSAW3N" role="3cqZAp">
          <node concept="la8eA" id="3MeMhv25yNF" role="lcghm">
            <property role="lacIc" value="  &quot;ordenTopologico&quot;: &quot;" />
          </node>
          <node concept="l9hG8" id="2C_8O77ejg9" role="lcghm">
            <node concept="2OqwBi" id="7eSc11Jx" role="lb14g">
              <node concept="2OqwBi" id="7eSc12Jx" role="2Oq$k0">
                <node concept="2YIFZM" id="7eSc13Jx" role="2Oq$k0">
                  <ref role="1Pybhc" to="33ny:~Objects" resolve="Objects" />
                  <ref role="37wK5l" to="33ny:~Objects.toString(java.lang.Object,java.lang.String)" resolve="toString" />
                  <node concept="2OqwBi" id="1IoWks9_Vst" role="37wK5m">
                    <node concept="117lpO" id="1lh6pApUbOS" role="2Oq$k0" />
                    <node concept="3zqWPK" id="ubyei8XQk_" role="2OqNvi">
                      <ref role="37wK5l" to="tnye:29HMFV$UhNW" resolve="describirOrden" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="7eSc14Jx" role="37wK5m">
                    <property role="Xl_RC" value="" />
                  </node>
                </node>
                <node concept="liA8E" id="7eSc15Jx" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                  <node concept="Xl_RD" id="7eSc16Jx" role="37wK5m">
                    <property role="Xl_RC" value="\\" />
                  </node>
                  <node concept="Xl_RD" id="7eSc17Jx" role="37wK5m">
                    <property role="Xl_RC" value="\\\\" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7eSc18Jx" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                <node concept="Xl_RD" id="7eSc19Jx" role="37wK5m">
                  <property role="Xl_RC" value="\&quot;" />
                </node>
                <node concept="Xl_RD" id="7eSc20Jx" role="37wK5m">
                  <property role="Xl_RC" value="\\\&quot;" />
                </node>
              </node>
            </node>
          </node>
          <node concept="la8eA" id="3m4zTPB8Ro6" role="lcghm">
            <property role="lacIc" value="&quot;," />
          </node>
          <node concept="l8MVK" id="2g5LsRKtf7K" role="lcghm" />
        </node>
        <node concept="lc7rE" id="1J2ENPMC241" role="3cqZAp">
          <node concept="la8eA" id="3qJmycdwQzJ" role="lcghm">
            <property role="lacIc" value="  &quot;materiasInalcanzables&quot;: &quot;" />
          </node>
          <node concept="l9hG8" id="3wWqXCeZAaG" role="lcghm">
            <node concept="2OqwBi" id="7eSc21Jx" role="lb14g">
              <node concept="2OqwBi" id="7eSc22Jx" role="2Oq$k0">
                <node concept="2YIFZM" id="7eSc23Jx" role="2Oq$k0">
                  <ref role="1Pybhc" to="33ny:~Objects" resolve="Objects" />
                  <ref role="37wK5l" to="33ny:~Objects.toString(java.lang.Object,java.lang.String)" resolve="toString" />
                  <node concept="2OqwBi" id="2FHpF999MAq" role="37wK5m">
                    <node concept="117lpO" id="2LiVaz$Lwi4" role="2Oq$k0" />
                    <node concept="3zqWPK" id="ubyei8XQkB" role="2OqNvi">
                      <ref role="37wK5l" to="tnye:26iL0v8smjn" resolve="describirInalcanzables" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="7eSc24Jx" role="37wK5m">
                    <property role="Xl_RC" value="" />
                  </node>
                </node>
                <node concept="liA8E" id="7eSc25Jx" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                  <node concept="Xl_RD" id="7eSc26Jx" role="37wK5m">
                    <property role="Xl_RC" value="\\" />
                  </node>
                  <node concept="Xl_RD" id="7eSc27Jx" role="37wK5m">
                    <property role="Xl_RC" value="\\\\" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7eSc28Jx" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                <node concept="Xl_RD" id="7eSc29Jx" role="37wK5m">
                  <property role="Xl_RC" value="\&quot;" />
                </node>
                <node concept="Xl_RD" id="7eSc30Jx" role="37wK5m">
                  <property role="Xl_RC" value="\\\&quot;" />
                </node>
              </node>
            </node>
          </node>
          <node concept="la8eA" id="2pozDRZgFyj" role="lcghm">
            <property role="lacIc" value="&quot;," />
          </node>
          <node concept="l8MVK" id="26OSfOYVreV" role="lcghm" />
        </node>
        <node concept="lc7rE" id="3d1R1SGF_97" role="3cqZAp">
          <node concept="la8eA" id="3E9z1IAtBtJ" role="lcghm">
            <property role="lacIc" value="  &quot;planes&quot;: [" />
          </node>
        </node>
        <node concept="lc7rE" id="3bD_Xrhq33L" role="3cqZAp">
          <node concept="l9S2W" id="220kwgumyCr" role="lcghm">
            <property role="lbP0B" value="," />
            <property role="XA4eZ" value="true" />
            <node concept="2OqwBi" id="3kA9cZijMf3" role="lbANJ">
              <node concept="117lpO" id="2tOBwkFdRNi" role="2Oq$k0" />
              <node concept="3Tsc0h" id="2K0bN0$pb_1" role="2OqNvi">
                <ref role="3TtcxE" to="hoq0:2IeKIJ6jBeJ" resolve="estudiantes" />
              </node>
            </node>
          </node>
        </node>
        <node concept="lc7rE" id="3O9Nq7fYq6S" role="3cqZAp">
          <node concept="l8MVK" id="2n4DvSjrrKd" role="lcghm" />
          <node concept="la8eA" id="2DDB_jOcXXm" role="lcghm">
            <property role="lacIc" value="  ]," />
          </node>
          <node concept="l8MVK" id="26nXW_S$m0s" role="lcghm" />
        </node>
        <node concept="lc7rE" id="3V504jbF3A6" role="3cqZAp">
          <node concept="la8eA" id="1rV5WA8ob$B" role="lcghm">
            <property role="lacIc" value="  &quot;materias&quot;: [" />
          </node>
        </node>
        <node concept="lc7rE" id="3YwcIQD6w6e" role="3cqZAp">
          <node concept="l9S2W" id="3pP6PL_GjwX" role="lcghm">
            <property role="lbP0B" value="," />
            <property role="XA4eZ" value="true" />
            <node concept="2OqwBi" id="2CQ8FAcojMS" role="lbANJ">
              <node concept="117lpO" id="1Ep39NrQzom" role="2Oq$k0" />
              <node concept="3Tsc0h" id="28CdF7d9QKh" role="2OqNvi">
                <ref role="3TtcxE" to="hoq0:2APAn2fTNrL" resolve="materias" />
              </node>
            </node>
          </node>
        </node>
        <node concept="lc7rE" id="1rL_BLAXauW" role="3cqZAp">
          <node concept="l8MVK" id="1PxUmNsjUNw" role="lcghm" />
          <node concept="la8eA" id="1a_T7$fDDpM" role="lcghm">
            <property role="lacIc" value="  ]" />
          </node>
          <node concept="l8MVK" id="2tMCMmvskS$" role="lcghm" />
          <node concept="la8eA" id="1pEqALw4Csj" role="lcghm">
            <property role="lacIc" value="}" />
          </node>
          <node concept="l8MVK" id="3jE37HAfw$F" role="lcghm" />
        </node>
      </node>
    </node>
    <node concept="9MYSb" id="3cj2JsYLlRB" role="33IsuW">
      <node concept="3clFbS" id="10HeKxESZ5f" role="2VODD2">
        <node concept="3clFbF" id="2n7hFLPlvPO" role="3cqZAp">
          <node concept="Xl_RD" id="3xd3ERxuBi3" role="3clFbG">
            <property role="Xl_RC" value="json" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Plan de cada estudiante: habilitadas y semestres restantes. -->
  <node concept="WtQ9Q" id="3rN74Cg7gl2">
    <ref role="WuzLi" to="hoq0:1jKJhS2LAQk" resolve="Estudiante" />
    <node concept="11bSqf" id="3tqMc8ZH87F" role="11c4hB">
      <node concept="3clFbS" id="3itGee7IQjl" role="2VODD2">
        <node concept="lc7rE" id="3vQGpUCcKFU" role="3cqZAp">
          <node concept="l8MVK" id="1mzs2exwuL6" role="lcghm" />
          <node concept="la8eA" id="3uxYBtwf5Pc" role="lcghm">
            <property role="lacIc" value="    {&quot;estudiante&quot;: &quot;" />
          </node>
          <node concept="l9hG8" id="2i0osCWKmhY" role="lcghm">
            <node concept="2OqwBi" id="7eSc31Jx" role="lb14g">
              <node concept="2OqwBi" id="7eSc32Jx" role="2Oq$k0">
                <node concept="2YIFZM" id="7eSc33Jx" role="2Oq$k0">
                  <ref role="1Pybhc" to="33ny:~Objects" resolve="Objects" />
                  <ref role="37wK5l" to="33ny:~Objects.toString(java.lang.Object,java.lang.String)" resolve="toString" />
                  <node concept="2OqwBi" id="2YjPmmENvzi" role="37wK5m">
                    <node concept="117lpO" id="1UPuWkJtogm" role="2Oq$k0" />
                    <node concept="3TrcHB" id="38w8ELHH1Fe" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="7eSc34Jx" role="37wK5m">
                    <property role="Xl_RC" value="" />
                  </node>
                </node>
                <node concept="liA8E" id="7eSc35Jx" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                  <node concept="Xl_RD" id="7eSc36Jx" role="37wK5m">
                    <property role="Xl_RC" value="\\" />
                  </node>
                  <node concept="Xl_RD" id="7eSc37Jx" role="37wK5m">
                    <property role="Xl_RC" value="\\\\" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7eSc38Jx" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                <node concept="Xl_RD" id="7eSc39Jx" role="37wK5m">
                  <property role="Xl_RC" value="\&quot;" />
                </node>
                <node concept="Xl_RD" id="7eSc40Jx" role="37wK5m">
                  <property role="Xl_RC" value="\\\&quot;" />
                </node>
              </node>
            </node>
          </node>
          <node concept="la8eA" id="3b1yIW3TS2b" role="lcghm">
            <property role="lacIc" value="&quot;, &quot;habilitadas&quot;: &quot;" />
          </node>
          <node concept="l9hG8" id="1pVz0Nqzgc$" role="lcghm">
            <node concept="2OqwBi" id="7eSc41Jx" role="lb14g">
              <node concept="2OqwBi" id="7eSc42Jx" role="2Oq$k0">
                <node concept="2YIFZM" id="7eSc43Jx" role="2Oq$k0">
                  <ref role="1Pybhc" to="33ny:~Objects" resolve="Objects" />
                  <ref role="37wK5l" to="33ny:~Objects.toString(java.lang.Object,java.lang.String)" resolve="toString" />
                  <node concept="2OqwBi" id="2FT$QVMWP2w" role="37wK5m">
                    <node concept="117lpO" id="1a6S9zmTyiS" role="2Oq$k0" />
                    <node concept="3zqWPK" id="ubyei8XQkD" role="2OqNvi">
                      <ref role="37wK5l" to="tnye:3sLhVX3H1cI" resolve="habilitadas" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="7eSc44Jx" role="37wK5m">
                    <property role="Xl_RC" value="" />
                  </node>
                </node>
                <node concept="liA8E" id="7eSc45Jx" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                  <node concept="Xl_RD" id="7eSc46Jx" role="37wK5m">
                    <property role="Xl_RC" value="\\" />
                  </node>
                  <node concept="Xl_RD" id="7eSc47Jx" role="37wK5m">
                    <property role="Xl_RC" value="\\\\" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7eSc48Jx" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                <node concept="Xl_RD" id="7eSc49Jx" role="37wK5m">
                  <property role="Xl_RC" value="\&quot;" />
                </node>
                <node concept="Xl_RD" id="7eSc50Jx" role="37wK5m">
                  <property role="Xl_RC" value="\\\&quot;" />
                </node>
              </node>
            </node>
          </node>
          <node concept="la8eA" id="3RFgypIB8LT" role="lcghm">
            <property role="lacIc" value="&quot;, &quot;semestresRestantes&quot;: " />
          </node>
          <node concept="l9hG8" id="3kXQra1SjXH" role="lcghm">
            <node concept="1eOMI4" id="29sDebe7Pgd" role="lb14g">
              <node concept="3cpWs3" id="2orSc7rJeK3" role="1eOMHV">
                <node concept="Xl_RD" id="3WUX_XoEqF2" role="3uHU7B">
                  <property role="Xl_RC" value="" />
                </node>
                <node concept="2OqwBi" id="1AC7KcX8SV4" role="3uHU7w">
                  <node concept="117lpO" id="2slKVFEVtQd" role="2Oq$k0" />
                  <node concept="3zqWPK" id="ubyei8XQkF" role="2OqNvi">
                    <ref role="37wK5l" to="tnye:20sa2jjgnbY" resolve="semestresRestantes" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="lc7rE" id="33ENGqYqz6H" role="3cqZAp">
          <node concept="la8eA" id="3kN$9xusCSc" role="lcghm">
            <property role="lacIc" value=", &quot;promedioPonderado&quot;: " />
          </node>
          <node concept="l9hG8" id="3S5RfwwhAlG" role="lcghm">
            <node concept="1eOMI4" id="3pDanKY12fA" role="lb14g">
              <node concept="3cpWs3" id="2OhqM3HoSXq" role="1eOMHV">
                <node concept="Xl_RD" id="3fKLkyAsPx8" role="3uHU7B">
                  <property role="Xl_RC" value="" />
                </node>
                <node concept="FJ1c_" id="127iqVbqW4P" role="3uHU7w">
                  <node concept="2YIFZM" id="2UvWXMsdset" role="3uHU7B">
                    <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                    <ref role="37wK5l" to="wyt6:~Math.round(double)" resolve="round" />
                    <node concept="17qRlL" id="1GY64tmp0eS" role="37wK5m">
                      <node concept="1eOMI4" id="2UAtwmDhur6" role="3uHU7B">
                        <node concept="2OqwBi" id="2oKVzLfO49j" role="1eOMHV">
                          <node concept="117lpO" id="2OHLvkuINPR" role="2Oq$k0" />
                          <node concept="C9G3Z" id="1nNHyvHBV8v" role="2OqNvi">
                            <ref role="37wK5l" to="tnye:3a8q7RCEzPL" resolve="promedioPonderado" />
                          </node>
                        </node>
                      </node>
                      <node concept="3b6qkQ" id="1ubxqVWP9KG" role="3uHU7w">
                        <property role="$nhwW" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="3b6qkQ" id="3XhOIZvzV3l" role="3uHU7w">
                    <property role="$nhwW" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="la8eA" id="1v4c9ph_hMW" role="lcghm">
            <property role="lacIc" value=", &quot;creditosTerminados&quot;: " />
          </node>
          <node concept="l9hG8" id="3NdXBkrYDIa" role="lcghm">
            <node concept="1eOMI4" id="1IJkxk2i6Iw" role="lb14g">
              <node concept="3cpWs3" id="3B7KC_naLU_" role="1eOMHV">
                <node concept="Xl_RD" id="2NjILm2Xd$s" role="3uHU7B">
                  <property role="Xl_RC" value="" />
                </node>
                <node concept="2OqwBi" id="3gInezOtJkl" role="3uHU7w">
                  <node concept="117lpO" id="1FLOTT8ioth" role="2Oq$k0" />
                  <node concept="C9G3Z" id="3WrnKHwdhhV" role="2OqNvi">
                    <ref role="37wK5l" to="tnye:1ZMOHNRABZW" resolve="creditosTerminados" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="la8eA" id="33ahxxWGE52" role="lcghm">
            <property role="lacIc" value=", &quot;creditosAprobados&quot;: " />
          </node>
          <node concept="l9hG8" id="1xxxFxZKOKI" role="lcghm">
            <node concept="1eOMI4" id="3AI6FV3rdlM" role="lb14g">
              <node concept="3cpWs3" id="2Xwhf7wpRu5" role="1eOMHV">
                <node concept="Xl_RD" id="2zkAAdsGsoT" role="3uHU7B">
                  <property role="Xl_RC" value="" />
                </node>
                <node concept="2OqwBi" id="2ylREaFAZXs" role="3uHU7w">
                  <node concept="117lpO" id="2Tx78eVgORO" role="2Oq$k0" />
                  <node concept="C9G3Z" id="25VmWWYjcy3" role="2OqNvi">
                    <ref role="37wK5l" to="tnye:2HKvD4M1HMI" resolve="creditosAprobados" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="la8eA" id="3sK$rJytoqw" role="lcghm">
            <property role="lacIc" value="}" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Datos de la materia, ciclo, alcanzabilidad y estudiantes. -->
  <node concept="WtQ9Q" id="3DvKEGWwc7k">
    <ref role="WuzLi" to="hoq0:2YAy2xATCFs" resolve="Materia" />
    <node concept="11bSqf" id="3$0qkaCKJar" role="11c4hB">
      <node concept="3clFbS" id="3CgWSOp1FeZ" role="2VODD2">
        <node concept="lc7rE" id="2C33Tdn0Zvk" role="3cqZAp">
          <node concept="l8MVK" id="2nyW3wzwJz9" role="lcghm" />
          <node concept="la8eA" id="2XFP40eQR5q" role="lcghm">
            <property role="lacIc" value="    {" />
          </node>
          <node concept="l8MVK" id="29ejVyMLuxY" role="lcghm" />
        </node>
        <node concept="lc7rE" id="1By6U4ay1Vq" role="3cqZAp">
          <node concept="la8eA" id="2YfOqxhZBeh" role="lcghm">
            <property role="lacIc" value="      &quot;codigo&quot;: &quot;" />
          </node>
          <node concept="l9hG8" id="2Sx2WCY06QL" role="lcghm">
            <node concept="2OqwBi" id="7eSc51Jx" role="lb14g">
              <node concept="2OqwBi" id="7eSc52Jx" role="2Oq$k0">
                <node concept="2YIFZM" id="7eSc53Jx" role="2Oq$k0">
                  <ref role="1Pybhc" to="33ny:~Objects" resolve="Objects" />
                  <ref role="37wK5l" to="33ny:~Objects.toString(java.lang.Object,java.lang.String)" resolve="toString" />
                  <node concept="2OqwBi" id="3biB5aDA0Lq" role="37wK5m">
                    <node concept="117lpO" id="2VomUIx95E4" role="2Oq$k0" />
                    <node concept="3TrcHB" id="3BGxY$begSE" role="2OqNvi">
                      <ref role="3TsBF5" to="hoq0:3varxj5z22l" resolve="codigo" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="7eSc54Jx" role="37wK5m">
                    <property role="Xl_RC" value="" />
                  </node>
                </node>
                <node concept="liA8E" id="7eSc55Jx" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                  <node concept="Xl_RD" id="7eSc56Jx" role="37wK5m">
                    <property role="Xl_RC" value="\\" />
                  </node>
                  <node concept="Xl_RD" id="7eSc57Jx" role="37wK5m">
                    <property role="Xl_RC" value="\\\\" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7eSc58Jx" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                <node concept="Xl_RD" id="7eSc59Jx" role="37wK5m">
                  <property role="Xl_RC" value="\&quot;" />
                </node>
                <node concept="Xl_RD" id="7eSc60Jx" role="37wK5m">
                  <property role="Xl_RC" value="\\\&quot;" />
                </node>
              </node>
            </node>
          </node>
          <node concept="la8eA" id="1gcnSXAalbm" role="lcghm">
            <property role="lacIc" value="&quot;, &quot;nombre&quot;: &quot;" />
          </node>
          <node concept="l9hG8" id="2Tl50WkRmXp" role="lcghm">
            <node concept="2OqwBi" id="7eSc61Jx" role="lb14g">
              <node concept="2OqwBi" id="7eSc62Jx" role="2Oq$k0">
                <node concept="2YIFZM" id="7eSc63Jx" role="2Oq$k0">
                  <ref role="1Pybhc" to="33ny:~Objects" resolve="Objects" />
                  <ref role="37wK5l" to="33ny:~Objects.toString(java.lang.Object,java.lang.String)" resolve="toString" />
                  <node concept="2OqwBi" id="35DAFGfQJ22" role="37wK5m">
                    <node concept="117lpO" id="38frgCgLGeK" role="2Oq$k0" />
                    <node concept="3TrcHB" id="1eE_tXMSCcv" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="7eSc64Jx" role="37wK5m">
                    <property role="Xl_RC" value="" />
                  </node>
                </node>
                <node concept="liA8E" id="7eSc65Jx" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                  <node concept="Xl_RD" id="7eSc66Jx" role="37wK5m">
                    <property role="Xl_RC" value="\\" />
                  </node>
                  <node concept="Xl_RD" id="7eSc67Jx" role="37wK5m">
                    <property role="Xl_RC" value="\\\\" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7eSc68Jx" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                <node concept="Xl_RD" id="7eSc69Jx" role="37wK5m">
                  <property role="Xl_RC" value="\&quot;" />
                </node>
                <node concept="Xl_RD" id="7eSc70Jx" role="37wK5m">
                  <property role="Xl_RC" value="\\\&quot;" />
                </node>
              </node>
            </node>
          </node>
          <node concept="la8eA" id="1AtNn2QwQ4W" role="lcghm">
            <property role="lacIc" value="&quot;, &quot;creditos&quot;: " />
          </node>
          <node concept="l9hG8" id="3cE5Mi$TGXB" role="lcghm">
            <node concept="1eOMI4" id="3AWcnmbngq8" role="lb14g">
              <node concept="3cpWs3" id="2MiTUWsjBYX" role="1eOMHV">
                <node concept="Xl_RD" id="2VUHOz1xSXJ" role="3uHU7B">
                  <property role="Xl_RC" value="" />
                </node>
                <node concept="2OqwBi" id="1dmwYQ4nRyo" role="3uHU7w">
                  <node concept="117lpO" id="17QSsbViQMl" role="2Oq$k0" />
                  <node concept="3TrcHB" id="3rgQXIHSzUt" role="2OqNvi">
                    <ref role="3TsBF5" to="hoq0:3$SqcYpvwdj" resolve="creditos" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="la8eA" id="2OYFS$frf3Z" role="lcghm">
            <property role="lacIc" value="," />
          </node>
          <node concept="l8MVK" id="3nBY7c$WRDQ" role="lcghm" />
        </node>
        <node concept="lc7rE" id="2cYZNS2pnwF" role="3cqZAp">
          <node concept="la8eA" id="1HvFF6WRdJZ" role="lcghm">
            <property role="lacIc" value="      &quot;prerrequisitos&quot;: [" />
          </node>
          <node concept="l9S2W" id="2R8T70GCGMj" role="lcghm">
            <property role="lbP0B" value=", " />
            <property role="XA4eZ" value="true" />
            <node concept="2OqwBi" id="2_uPB03S7vi" role="lbANJ">
              <node concept="117lpO" id="2Yv0gs7HX3s" role="2Oq$k0" />
              <node concept="3Tsc0h" id="33QeJTVhNsy" role="2OqNvi">
                <ref role="3TtcxE" to="hoq0:2DYzZH3mAHV" resolve="prerrequisitos" />
              </node>
            </node>
          </node>
          <node concept="la8eA" id="3UGuvTwSGcC" role="lcghm">
            <property role="lacIc" value="]," />
          </node>
          <node concept="l8MVK" id="2AuqxRr1b5Y" role="lcghm" />
        </node>
        <node concept="lc7rE" id="1sgt6mvoM$X" role="3cqZAp">
          <node concept="la8eA" id="1Ou56Tsmi87" role="lcghm">
            <property role="lacIc" value="      &quot;sumaPesosCortes&quot;: " />
          </node>
          <node concept="l9hG8" id="1TDjiM60vWD" role="lcghm">
            <node concept="1eOMI4" id="1RkdTrloluR" role="lb14g">
              <node concept="3cpWs3" id="1mzRvx0u0xU" role="1eOMHV">
                <node concept="Xl_RD" id="1O1P0_f$7X8" role="3uHU7B">
                  <property role="Xl_RC" value="" />
                </node>
                <node concept="2OqwBi" id="13DSPaOjuA_" role="3uHU7w">
                  <node concept="117lpO" id="1MDi3HKwHa0" role="2Oq$k0" />
                  <node concept="3zqWPK" id="ubyei8XQkH" role="2OqNvi">
                    <ref role="37wK5l" to="tnye:3a$oYeAeKOi" resolve="sumaPesosCortes" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="la8eA" id="1JA8ozerOgB" role="lcghm">
            <property role="lacIc" value="," />
          </node>
          <node concept="l8MVK" id="1_qBVs30n0K" role="lcghm" />
        </node>
        <node concept="lc7rE" id="3hLRJVBIi39" role="3cqZAp">
          <node concept="la8eA" id="1swrLaUlOBz" role="lcghm">
            <property role="lacIc" value="      &quot;cicloPrerrequisitos&quot;: &quot;" />
          </node>
          <node concept="l9hG8" id="2j3WZVrBGHa" role="lcghm">
            <node concept="2OqwBi" id="7eSc71Jx" role="lb14g">
              <node concept="2OqwBi" id="7eSc72Jx" role="2Oq$k0">
                <node concept="2YIFZM" id="7eSc73Jx" role="2Oq$k0">
                  <ref role="1Pybhc" to="33ny:~Objects" resolve="Objects" />
                  <ref role="37wK5l" to="33ny:~Objects.toString(java.lang.Object,java.lang.String)" resolve="toString" />
                  <node concept="2OqwBi" id="1ayhfriPY5N" role="37wK5m">
                    <node concept="117lpO" id="3Uo2r6JFIje" role="2Oq$k0" />
                    <node concept="3zqWPK" id="ubyei8XQkJ" role="2OqNvi">
                      <ref role="37wK5l" to="tnye:2NzyQs3vn8b" resolve="describirCiclo" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="7eSc74Jx" role="37wK5m">
                    <property role="Xl_RC" value="" />
                  </node>
                </node>
                <node concept="liA8E" id="7eSc75Jx" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                  <node concept="Xl_RD" id="7eSc76Jx" role="37wK5m">
                    <property role="Xl_RC" value="\\" />
                  </node>
                  <node concept="Xl_RD" id="7eSc77Jx" role="37wK5m">
                    <property role="Xl_RC" value="\\\\" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7eSc78Jx" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                <node concept="Xl_RD" id="7eSc79Jx" role="37wK5m">
                  <property role="Xl_RC" value="\&quot;" />
                </node>
                <node concept="Xl_RD" id="7eSc80Jx" role="37wK5m">
                  <property role="Xl_RC" value="\\\&quot;" />
                </node>
              </node>
            </node>
          </node>
          <node concept="la8eA" id="2vwZ7AdIgEg" role="lcghm">
            <property role="lacIc" value="&quot;," />
          </node>
          <node concept="l8MVK" id="2Ee8jQzKHEx" role="lcghm" />
        </node>
        <node concept="lc7rE" id="3AGBuQEdMel" role="3cqZAp">
          <node concept="la8eA" id="3lkCIoslkIh" role="lcghm">
            <property role="lacIc" value="      &quot;alcanzable&quot;: " />
          </node>
          <node concept="l9hG8" id="2ILeDbUzfrR" role="lcghm">
            <node concept="3K4zz7" id="1IwvvePsc0u" role="lb14g">
              <node concept="2OqwBi" id="1M8lZ85Ca$x" role="3K4Cdx">
                <node concept="117lpO" id="2iKjcTMoaZg" role="2Oq$k0" />
                <node concept="3zqWPK" id="ubyei8XQkL" role="2OqNvi">
                  <ref role="37wK5l" to="tnye:3vOV4mnfO06" resolve="alcanzable" />
                </node>
              </node>
              <node concept="Xl_RD" id="1jvBUD_QpCh" role="3K4E3e">
                <property role="Xl_RC" value="true" />
              </node>
              <node concept="Xl_RD" id="3GqpRim9wJ4" role="3K4GZi">
                <property role="Xl_RC" value="false" />
              </node>
            </node>
          </node>
          <node concept="la8eA" id="3iVI1tyQHdf" role="lcghm">
            <property role="lacIc" value="," />
          </node>
          <node concept="l8MVK" id="3tlRH4wtjiY" role="lcghm" />
        </node>
        <node concept="lc7rE" id="38$vZa2UG5r" role="3cqZAp">
          <node concept="la8eA" id="2L8o4Eps10c" role="lcghm">
            <property role="lacIc" value="      &quot;consistente&quot;: " />
          </node>
          <node concept="l9hG8" id="2opQZ3$nXIb" role="lcghm">
            <node concept="3K4zz7" id="1IIkOy7YAkL" role="lb14g">
              <node concept="1Wc70l" id="1cRjUzPODOx" role="3K4Cdx">
                <node concept="3clFbC" id="2Zt_R0LRbEY" role="3uHU7B">
                  <node concept="2OqwBi" id="1f6RlSJsMH_" role="3uHU7B">
                    <node concept="117lpO" id="2DSWmDMtQiG" role="2Oq$k0" />
                    <node concept="3zqWPK" id="ubyei8XQkN" role="2OqNvi">
                      <ref role="37wK5l" to="tnye:3a$oYeAeKOi" resolve="sumaPesosCortes" />
                    </node>
                  </node>
                  <node concept="3cmrfG" id="1TYxZkEQhVC" role="3uHU7w">
                    <property role="3cmrfH" value="100" />
                  </node>
                </node>
                <node concept="2OqwBi" id="3MTdk4rs246" role="3uHU7w">
                  <node concept="Xl_RD" id="2mtrR$4wtpn" role="2Oq$k0">
                    <property role="Xl_RC" value="" />
                  </node>
                  <node concept="liA8E" id="3JcbS7oRQxz" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                    <node concept="2OqwBi" id="1J5eMcpLdMd" role="37wK5m">
                      <node concept="117lpO" id="2XtUkgpLnrV" role="2Oq$k0" />
                      <node concept="3zqWPK" id="ubyei8XQkP" role="2OqNvi">
                        <ref role="37wK5l" to="tnye:2NzyQs3vn8b" resolve="describirCiclo" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="1DJH3rSAEPH" role="3K4E3e">
                <property role="Xl_RC" value="true" />
              </node>
              <node concept="Xl_RD" id="3cuPBmKwxDq" role="3K4GZi">
                <property role="Xl_RC" value="false" />
              </node>
            </node>
          </node>
          <node concept="la8eA" id="1kPK9eLtkUf" role="lcghm">
            <property role="lacIc" value="," />
          </node>
          <node concept="l8MVK" id="38vNBWaTICR" role="lcghm" />
        </node>
        <node concept="lc7rE" id="3PCpFPi0hDp" role="3cqZAp">
          <node concept="la8eA" id="2JfhTDDC9vE" role="lcghm">
            <property role="lacIc" value="      &quot;estudiantes&quot;: [" />
          </node>
        </node>
        <node concept="3clFbJ" id="3xRHFqNNKhi" role="3cqZAp">
          <node concept="3y3z36" id="3iqbDjeTLtl" role="3clFbw">
            <node concept="2OqwBi" id="3b5WH9DBdXw" role="3uHU7B">
              <node concept="117lpO" id="1v031TozU9g" role="2Oq$k0" />
              <node concept="3TrEf2" id="1ZzbDMSBghI" role="2OqNvi">
                <ref role="3Tt5mk" to="hoq0:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
            <node concept="10Nm6u" id="2tZIZgeq1ye" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="12OuP9DxcjU" role="3clFbx">
            <node concept="lc7rE" id="15byQ$G4ixH" role="3cqZAp">
              <node concept="l9S2W" id="3LVkuxUwJtv" role="lcghm">
                <property role="lbP0B" value="," />
                <property role="XA4eZ" value="true" />
                <node concept="2OqwBi" id="1q9KNQqJYSK" role="lbANJ">
                  <node concept="2OqwBi" id="2XvdKzztD5$" role="2Oq$k0">
                    <node concept="117lpO" id="2ldtzrVfRI5" role="2Oq$k0" />
                    <node concept="3TrEf2" id="1k4cHZSxjs6" role="2OqNvi">
                      <ref role="3Tt5mk" to="hoq0:2WStrpjal2k" resolve="planilla" />
                    </node>
                  </node>
                  <node concept="3Tsc0h" id="3y9$OD$YoQ0" role="2OqNvi">
                    <ref role="3TtcxE" to="hoq0:1HGjq$gNigi" resolve="filas" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="lc7rE" id="1T_HZ0D591A" role="3cqZAp">
          <node concept="l8MVK" id="3czvuWHybIT" role="lcghm" />
          <node concept="la8eA" id="2AWJg2OExsb" role="lcghm">
            <property role="lacIc" value="      ]" />
          </node>
          <node concept="l8MVK" id="1x3YBuXufCF" role="lcghm" />
          <node concept="la8eA" id="1nVroU6gRf4" role="lcghm">
            <property role="lacIc" value="    }" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Nombre del prerrequisito en el JSON. -->
  <node concept="WtQ9Q" id="1A3zAPe5Awr">
    <ref role="WuzLi" to="hoq0:1a30qMJcX5u" resolve="Prerrequisito" />
    <node concept="11bSqf" id="2EqIMIEBnSg" role="11c4hB">
      <node concept="3clFbS" id="1D2s7BActmS" role="2VODD2">
        <node concept="lc7rE" id="1NHYjJcvrhI" role="3cqZAp">
          <node concept="la8eA" id="1yb9ZAdbL5v" role="lcghm">
            <property role="lacIc" value="&quot;" />
          </node>
          <node concept="l9hG8" id="3jjrEWvRPHi" role="lcghm">
            <node concept="2OqwBi" id="7eSc81Jx" role="lb14g">
              <node concept="2OqwBi" id="7eSc82Jx" role="2Oq$k0">
                <node concept="2YIFZM" id="7eSc83Jx" role="2Oq$k0">
                  <ref role="1Pybhc" to="33ny:~Objects" resolve="Objects" />
                  <ref role="37wK5l" to="33ny:~Objects.toString(java.lang.Object,java.lang.String)" resolve="toString" />
                  <node concept="2OqwBi" id="3YAr411fIXF" role="37wK5m">
                    <node concept="2OqwBi" id="24Ws102B2Uy" role="2Oq$k0">
                      <node concept="117lpO" id="3ZpYR7soUyp" role="2Oq$k0" />
                      <node concept="3TrEf2" id="1IRSwZOcpRP" role="2OqNvi">
                        <ref role="3Tt5mk" to="hoq0:38UWxO_mm3I" resolve="materia" />
                      </node>
                    </node>
                    <node concept="3TrcHB" id="3rMv_QOSqql" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="7eSc84Jx" role="37wK5m">
                    <property role="Xl_RC" value="" />
                  </node>
                </node>
                <node concept="liA8E" id="7eSc85Jx" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                  <node concept="Xl_RD" id="7eSc86Jx" role="37wK5m">
                    <property role="Xl_RC" value="\\" />
                  </node>
                  <node concept="Xl_RD" id="7eSc87Jx" role="37wK5m">
                    <property role="Xl_RC" value="\\\\" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7eSc88Jx" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                <node concept="Xl_RD" id="7eSc89Jx" role="37wK5m">
                  <property role="Xl_RC" value="\&quot;" />
                </node>
                <node concept="Xl_RD" id="7eSc90Jx" role="37wK5m">
                  <property role="Xl_RC" value="\\\&quot;" />
                </node>
              </node>
            </node>
          </node>
          <node concept="la8eA" id="2$di2kNib30" role="lcghm">
            <property role="lacIc" value="&quot;" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <!-- Acumulado, porcentaje evaluado, nota necesaria y estado. -->
  <node concept="WtQ9Q" id="1Tfldjn4aPX">
    <ref role="WuzLi" to="hoq0:2WetXPQCIJR" resolve="FilaEstudiante" />
    <node concept="11bSqf" id="3qIn5PxWjI8" role="11c4hB">
      <node concept="3clFbS" id="2wT0C9Zx99N" role="2VODD2">
        <node concept="lc7rE" id="242i6WuQgnM" role="3cqZAp">
          <node concept="l8MVK" id="2KwqOgsxfxn" role="lcghm" />
          <node concept="la8eA" id="3IGCgaUZ5eO" role="lcghm">
            <property role="lacIc" value="        {&quot;estudiante&quot;: &quot;" />
          </node>
          <node concept="l9hG8" id="3CFvlvzHU7h" role="lcghm">
            <node concept="2OqwBi" id="7eSc91Jx" role="lb14g">
              <node concept="2OqwBi" id="7eSc92Jx" role="2Oq$k0">
                <node concept="2YIFZM" id="7eSc93Jx" role="2Oq$k0">
                  <ref role="1Pybhc" to="33ny:~Objects" resolve="Objects" />
                  <ref role="37wK5l" to="33ny:~Objects.toString(java.lang.Object,java.lang.String)" resolve="toString" />
                  <node concept="2OqwBi" id="2VwdGFZYHL6" role="37wK5m">
                    <node concept="2OqwBi" id="2LD_jauLZIU" role="2Oq$k0">
                      <node concept="117lpO" id="3Jyfc2nHLVq" role="2Oq$k0" />
                      <node concept="3TrEf2" id="2b_7x9u0yx8" role="2OqNvi">
                        <ref role="3Tt5mk" to="hoq0:2BQgNe4ewD_" resolve="estudiante" />
                      </node>
                    </node>
                    <node concept="3TrcHB" id="2kHtNQNhFS1" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="7eSc94Jx" role="37wK5m">
                    <property role="Xl_RC" value="" />
                  </node>
                </node>
                <node concept="liA8E" id="7eSc95Jx" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                  <node concept="Xl_RD" id="7eSc96Jx" role="37wK5m">
                    <property role="Xl_RC" value="\\" />
                  </node>
                  <node concept="Xl_RD" id="7eSc97Jx" role="37wK5m">
                    <property role="Xl_RC" value="\\\\" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7eSc98Jx" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                <node concept="Xl_RD" id="7eSc99Jx" role="37wK5m">
                  <property role="Xl_RC" value="\&quot;" />
                </node>
                <node concept="Xl_RD" id="7eSc100Jx" role="37wK5m">
                  <property role="Xl_RC" value="\\\&quot;" />
                </node>
              </node>
            </node>
          </node>
          <node concept="la8eA" id="1S7EWFOSfwr" role="lcghm">
            <property role="lacIc" value="&quot;, &quot;documento&quot;: &quot;" />
          </node>
          <node concept="l9hG8" id="1I8ZyeXxyHE" role="lcghm">
            <node concept="2OqwBi" id="7eSc101Jx" role="lb14g">
              <node concept="2OqwBi" id="7eSc102Jx" role="2Oq$k0">
                <node concept="2YIFZM" id="7eSc103Jx" role="2Oq$k0">
                  <ref role="1Pybhc" to="33ny:~Objects" resolve="Objects" />
                  <ref role="37wK5l" to="33ny:~Objects.toString(java.lang.Object,java.lang.String)" resolve="toString" />
                  <node concept="2OqwBi" id="3vExlujujzw" role="37wK5m">
                    <node concept="2OqwBi" id="27M2UCXHrzH" role="2Oq$k0">
                      <node concept="117lpO" id="2ob$4L$DMTG" role="2Oq$k0" />
                      <node concept="3TrEf2" id="31HgH6PGqyd" role="2OqNvi">
                        <ref role="3Tt5mk" to="hoq0:2BQgNe4ewD_" resolve="estudiante" />
                      </node>
                    </node>
                    <node concept="3TrcHB" id="2H1giaJ6krU" role="2OqNvi">
                      <ref role="3TsBF5" to="hoq0:1jB9cxZvsFJ" resolve="documento" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="7eSc104Jx" role="37wK5m">
                    <property role="Xl_RC" value="" />
                  </node>
                </node>
                <node concept="liA8E" id="7eSc105Jx" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                  <node concept="Xl_RD" id="7eSc106Jx" role="37wK5m">
                    <property role="Xl_RC" value="\\" />
                  </node>
                  <node concept="Xl_RD" id="7eSc107Jx" role="37wK5m">
                    <property role="Xl_RC" value="\\\\" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7eSc108Jx" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                <node concept="Xl_RD" id="7eSc109Jx" role="37wK5m">
                  <property role="Xl_RC" value="\&quot;" />
                </node>
                <node concept="Xl_RD" id="7eSc110Jx" role="37wK5m">
                  <property role="Xl_RC" value="\\\&quot;" />
                </node>
              </node>
            </node>
          </node>
          <node concept="la8eA" id="2OE5nsC7Ztz" role="lcghm">
            <property role="lacIc" value="&quot;," />
          </node>
          <node concept="l8MVK" id="3OwPGS3quEK" role="lcghm" />
        </node>
        <node concept="lc7rE" id="3pDPhNpFhmp" role="3cqZAp">
          <node concept="la8eA" id="38VNNs2cit8" role="lcghm">
            <property role="lacIc" value="         &quot;acumulado&quot;: " />
          </node>
          <node concept="l9hG8" id="2h9iCcdAg_S" role="lcghm">
            <node concept="1eOMI4" id="3x05uV82E40" role="lb14g">
              <node concept="3cpWs3" id="3bTwMn5CvCX" role="1eOMHV">
                <node concept="Xl_RD" id="2mhbF2MWhSq" role="3uHU7B">
                  <property role="Xl_RC" value="" />
                </node>
                <node concept="FJ1c_" id="1aGJurGCtqE" role="3uHU7w">
                  <node concept="2YIFZM" id="3oq2f9RY_qi" role="3uHU7B">
                    <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                    <ref role="37wK5l" to="wyt6:~Math.round(double)" resolve="round" />
                    <node concept="17qRlL" id="1cmHpeAYaUH" role="37wK5m">
                      <node concept="1eOMI4" id="1Mf_M6C3FAz" role="3uHU7B">
                        <node concept="2OqwBi" id="2jw9f8mcAXr" role="1eOMHV">
                          <node concept="117lpO" id="3hJh0uer6JS" role="2Oq$k0" />
                          <node concept="3zqWPK" id="ubyei8XQkR" role="2OqNvi">
                            <ref role="37wK5l" to="tnye:36pF6x9YZw_" resolve="acumulado" />
                          </node>
                        </node>
                      </node>
                      <node concept="3b6qkQ" id="3KnCLS6uF3s" role="3uHU7w">
                        <property role="$nhwW" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="3b6qkQ" id="2IhOx2Vqh57" role="3uHU7w">
                    <property role="$nhwW" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="la8eA" id="3lyxdYxmcMV" role="lcghm">
            <property role="lacIc" value=", &quot;porcentajeEvaluado&quot;: " />
          </node>
          <node concept="l9hG8" id="141jZ4lNHcc" role="lcghm">
            <node concept="1eOMI4" id="2H5dIEdtzvP" role="lb14g">
              <node concept="3cpWs3" id="1PQezxdfsMy" role="1eOMHV">
                <node concept="Xl_RD" id="3yN_1srhCxB" role="3uHU7B">
                  <property role="Xl_RC" value="" />
                </node>
                <node concept="FJ1c_" id="3Zvyz0bAgMt" role="3uHU7w">
                  <node concept="2YIFZM" id="3dgWy4CqKl_" role="3uHU7B">
                    <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                    <ref role="37wK5l" to="wyt6:~Math.round(double)" resolve="round" />
                    <node concept="17qRlL" id="2GGYcZq9cBD" role="37wK5m">
                      <node concept="1eOMI4" id="2FLeFANHGDB" role="3uHU7B">
                        <node concept="2OqwBi" id="1mMPupQKIGj" role="1eOMHV">
                          <node concept="117lpO" id="2y1bqVGCliS" role="2Oq$k0" />
                          <node concept="3zqWPK" id="ubyei8XQkT" role="2OqNvi">
                            <ref role="37wK5l" to="tnye:3R58nntfEkN" resolve="pesoEvaluado" />
                          </node>
                        </node>
                      </node>
                      <node concept="3b6qkQ" id="2cbVhIvtePP" role="3uHU7w">
                        <property role="$nhwW" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="3b6qkQ" id="3Lg1Z_ylQEI" role="3uHU7w">
                    <property role="$nhwW" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="la8eA" id="2_Mev4F53pK" role="lcghm">
            <property role="lacIc" value=", &quot;notaNecesariaEnLoPendiente&quot;: " />
          </node>
          <node concept="l9hG8" id="2HajOc7BSGU" role="lcghm">
            <node concept="1eOMI4" id="3t3DrBnOkKR" role="lb14g">
              <node concept="3cpWs3" id="15sWByuXRZf" role="1eOMHV">
                <node concept="Xl_RD" id="3sceyCZAjM8" role="3uHU7B">
                  <property role="Xl_RC" value="" />
                </node>
                <node concept="FJ1c_" id="3erRBJnB1rs" role="3uHU7w">
                  <node concept="2YIFZM" id="2798jLcMPJu" role="3uHU7B">
                    <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                    <ref role="37wK5l" to="wyt6:~Math.round(double)" resolve="round" />
                    <node concept="17qRlL" id="18UOYkp6px4" role="37wK5m">
                      <node concept="1eOMI4" id="38eTN8ACzoH" role="3uHU7B">
                        <node concept="2OqwBi" id="1rFCOGzxc87" role="1eOMHV">
                          <node concept="117lpO" id="2sk$3bmLWWh" role="2Oq$k0" />
                          <node concept="3zqWPK" id="ubyei8XQkV" role="2OqNvi">
                            <ref role="37wK5l" to="tnye:1JLU3Cq00B5" resolve="notaNecesaria" />
                          </node>
                        </node>
                      </node>
                      <node concept="3b6qkQ" id="2wQPtFo5Z_c" role="3uHU7w">
                        <property role="$nhwW" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="3b6qkQ" id="23rH8ydv9yg" role="3uHU7w">
                    <property role="$nhwW" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="la8eA" id="3azDhEaDvdd" role="lcghm">
            <property role="lacIc" value="," />
          </node>
          <node concept="l8MVK" id="33r4GSUO7iE" role="lcghm" />
        </node>
        <node concept="lc7rE" id="2pTIQ6aU39k" role="3cqZAp">
          <node concept="la8eA" id="1WM7UTi$Jj5" role="lcghm">
            <property role="lacIc" value="         &quot;estado&quot;: &quot;" />
          </node>
          <node concept="l9hG8" id="2KbhlfEGLio" role="lcghm">
            <node concept="2OqwBi" id="3FLJK9AmxnU" role="lb14g">
              <node concept="117lpO" id="15tW9_5SBzg" role="2Oq$k0" />
              <node concept="3zqWPK" id="ubyei8XQkX" role="2OqNvi">
                <ref role="37wK5l" to="tnye:1WKof7u7kZ7" resolve="estado" />
              </node>
            </node>
          </node>
          <node concept="la8eA" id="3uRvoi$3gPt" role="lcghm">
            <property role="lacIc" value="&quot;, &quot;prerrequisitosNoAprobados&quot;: &quot;" />
          </node>
          <node concept="l9hG8" id="3l2gNXKDqaW" role="lcghm">
            <node concept="2OqwBi" id="7eSc111Jx" role="lb14g">
              <node concept="2OqwBi" id="7eSc112Jx" role="2Oq$k0">
                <node concept="2YIFZM" id="7eSc113Jx" role="2Oq$k0">
                  <ref role="1Pybhc" to="33ny:~Objects" resolve="Objects" />
                  <ref role="37wK5l" to="33ny:~Objects.toString(java.lang.Object,java.lang.String)" resolve="toString" />
                  <node concept="2OqwBi" id="1LE3IxqgBu_" role="37wK5m">
                    <node concept="117lpO" id="281JJmLPtw6" role="2Oq$k0" />
                    <node concept="3zqWPK" id="ubyei8XQkZ" role="2OqNvi">
                      <ref role="37wK5l" to="tnye:29245QQUUZX" resolve="prerrequisitosPendientes" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="7eSc114Jx" role="37wK5m">
                    <property role="Xl_RC" value="" />
                  </node>
                </node>
                <node concept="liA8E" id="7eSc115Jx" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                  <node concept="Xl_RD" id="7eSc116Jx" role="37wK5m">
                    <property role="Xl_RC" value="\\" />
                  </node>
                  <node concept="Xl_RD" id="7eSc117Jx" role="37wK5m">
                    <property role="Xl_RC" value="\\\\" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7eSc118Jx" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                <node concept="Xl_RD" id="7eSc119Jx" role="37wK5m">
                  <property role="Xl_RC" value="\&quot;" />
                </node>
                <node concept="Xl_RD" id="7eSc120Jx" role="37wK5m">
                  <property role="Xl_RC" value="\\\&quot;" />
                </node>
              </node>
            </node>
          </node>
          <node concept="la8eA" id="26XB7ME2muD" role="lcghm">
            <property role="lacIc" value="&quot;}" />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

