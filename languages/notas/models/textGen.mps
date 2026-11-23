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
  <node concept="V3m0h" id="36$3ijpEwGt">
    <ref role="uB7Sj" to="gl9SH:1ccR8_V$w5l" resolve="ProgramaAcademico" />
    <node concept="J3LGo" id="3h4LMxdBchM" role="6kVl1">
      <node concept="7jy7j" id="2k6Z0QnPkzo" role="aBAY7">
        <node concept="BQ29l" id="1M1d7UT$eZJ" role="SvvUg">
          <node concept="5tDJI" id="1FICWjkG2xY" role="Kl3YP">
            <property role="gi8$A" value="{" />
          </node>
          <node concept="uRcy3" id="29gt6F_cfY8" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="2Frgr7HkYFL" role="SvvUg">
          <node concept="5tDJI" id="2q_rtncoHIm" role="Kl3YP">
            <property role="gi8$A" value='  "programa": "' />
          </node>
          <node concept="Y3Yg7" id="2GRH$iXo5qa" role="Kl3YP">
            <node concept="b2w3j" id="3pYyBjdl7Te" role="nLZcm">
              <node concept="tQWjQ" id="1IuGkNkkZyp" role="ejez" />
              <node concept="Y$6ee" id="3qHiX3g_USL" role="Qclyd">
                <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="3vOniyvoxXJ" role="Kl3YP">
            <property role="gi8$A" value='",' />
          </node>
          <node concept="uRcy3" id="1O2iXDPXmyl" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="1h1tKW$Hh89" role="SvvUg">
          <node concept="5tDJI" id="3dPNpq9VAfM" role="Kl3YP">
            <property role="gi8$A" value='  "escala": {"minimo": ' />
          </node>
          <node concept="Y3Yg7" id="2c60TKzuWRk" role="Kl3YP">
            <node concept="eNLQe" id="1AUuobFC3pR" role="nLZcm">
              <node concept="IUIQh" id="1hzQX0Sxyha" role="7SPXT">
                <node concept="bWK5L" id="2tLWVATo99d" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="wqadp" id="3Dd6SBPAGTG" role="NEZhs">
                  <node concept="tW$qv" id="2tnzqtuSDpX" role="Pi$1Y">
                    <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                    <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                    <node concept="TjY_3" id="1NJgHEB8uFu" role="i5VtH">
                      <node concept="eNLQe" id="36FaM89kuje" role="Pi$1Y">
                        <node concept="b2w3j" id="38ZE7lqHti8" role="7SPXT">
                          <node concept="b2w3j" id="18SBP7agOqW" role="ejez">
                            <node concept="tQWjQ" id="1ndG9tcuUXW" role="ejez" />
                            <node concept="uzYYI" id="19znDs8GFRF" role="Qclyd">
                              <ref role="P5g99" to="gl9SH:1cbf9EW_wdt" resolve="escala" />
                            </node>
                          </node>
                          <node concept="C9G3Z" id="2ev_o3BFYEW" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:3xnkQ1LrlmX" resolve="minimoNum" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="3iBxDcQh9Z7" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="xmS24" id="1lH0XrLwgUD" role="NEZhs">
                    <property role="INXoS" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="2i3E8eJKs8Z" role="Kl3YP">
            <property role="gi8$A" value=', "maximo": ' />
          </node>
          <node concept="Y3Yg7" id="1RRoyO4Md7q" role="Kl3YP">
            <node concept="eNLQe" id="1fMEp4XJ2pG" role="nLZcm">
              <node concept="IUIQh" id="3KQgt7F8R2L" role="7SPXT">
                <node concept="bWK5L" id="3wcVnwvTkPk" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="wqadp" id="2wMIRbYisp1" role="NEZhs">
                  <node concept="tW$qv" id="16OE9X5RT1H" role="Pi$1Y">
                    <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                    <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                    <node concept="TjY_3" id="1sVBsKUKWcQ" role="i5VtH">
                      <node concept="eNLQe" id="1c3c_cRhTaJ" role="Pi$1Y">
                        <node concept="b2w3j" id="33ZjkaZSc2I" role="7SPXT">
                          <node concept="b2w3j" id="3_Ze7_lqrKS" role="ejez">
                            <node concept="tQWjQ" id="31ojBqQpQ2l" role="ejez" />
                            <node concept="uzYYI" id="3LJg0NNgLts" role="Qclyd">
                              <ref role="P5g99" to="gl9SH:1cbf9EW_wdt" resolve="escala" />
                            </node>
                          </node>
                          <node concept="C9G3Z" id="2EsN0iS3kdJ" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:22hpDYo5QNK" resolve="maximoNum" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="3riDlFfIDcE" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="xmS24" id="3Q8N6HIEGQ$" role="NEZhs">
                    <property role="INXoS" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="1lQKRgkKiqP" role="Kl3YP">
            <property role="gi8$A" value=', "aprobatoria": ' />
          </node>
          <node concept="Y3Yg7" id="1N29pCXk649" role="Kl3YP">
            <node concept="eNLQe" id="3yFhJ29LVlX" role="nLZcm">
              <node concept="IUIQh" id="2YVYV70pVtz" role="7SPXT">
                <node concept="bWK5L" id="3UnUAXE_wLA" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="wqadp" id="2W2Yf$KsdgF" role="NEZhs">
                  <node concept="tW$qv" id="2D8f2o6HRrx" role="Pi$1Y">
                    <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                    <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                    <node concept="TjY_3" id="1Bw6rbpCqBK" role="i5VtH">
                      <node concept="eNLQe" id="3juxWrEUL8Q" role="Pi$1Y">
                        <node concept="b2w3j" id="2JNY9Hs_RWi" role="7SPXT">
                          <node concept="b2w3j" id="2pACkJHGLQV" role="ejez">
                            <node concept="tQWjQ" id="1k5Owx$KhyO" role="ejez" />
                            <node concept="uzYYI" id="3pU$cAsyzHR" role="Qclyd">
                              <ref role="P5g99" to="gl9SH:1cbf9EW_wdt" resolve="escala" />
                            </node>
                          </node>
                          <node concept="C9G3Z" id="3SRe6OcKdDO" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:1mdh_R9ObRe" resolve="aprobatoriaNum" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="1HmwM36avCp" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="xmS24" id="2hiCTTr86pI" role="NEZhs">
                    <property role="INXoS" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="2oi52sTuzjH" role="Kl3YP">
            <property role="gi8$A" value="}," />
          </node>
          <node concept="uRcy3" id="1VUedzuU0ea" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="38DD6vWMxF9" role="SvvUg">
          <node concept="5tDJI" id="1vzgPN9wlfw" role="Kl3YP">
            <property role="gi8$A" value='  "ordenTopologico": "' />
          </node>
          <node concept="Y3Yg7" id="3MDbcPT7eBj" role="Kl3YP">
            <node concept="b2w3j" id="24hb0qtV$Z6" role="nLZcm">
              <node concept="tQWjQ" id="2UMu6gQStzO" role="ejez" />
              <node concept="C9G3Z" id="2jYUnyrLrhB" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:3qSSW7JXMYC" resolve="describirOrden" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="1czDsVtJWtm" role="Kl3YP">
            <property role="gi8$A" value='",' />
          </node>
          <node concept="uRcy3" id="23vY9HsnvvJ" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="2WWUrXBx_68" role="SvvUg">
          <node concept="5tDJI" id="1WW5oleTRSj" role="Kl3YP">
            <property role="gi8$A" value='  "materiasInalcanzables": "' />
          </node>
          <node concept="Y3Yg7" id="3G$qwro97fI" role="Kl3YP">
            <node concept="b2w3j" id="1E86XAP11tu" role="nLZcm">
              <node concept="tQWjQ" id="3iSGilC7Zam" role="ejez" />
              <node concept="C9G3Z" id="2Wo3JLWQeiZ" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:2FpOiqBtcui" resolve="describirInalcanzables" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="2p1r9EclcaN" role="Kl3YP">
            <property role="gi8$A" value='",' />
          </node>
          <node concept="uRcy3" id="20M_vKZiUfp" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="1gqIIKsQGj7" role="SvvUg">
          <node concept="5tDJI" id="2NS4FI9NEUh" role="Kl3YP">
            <property role="gi8$A" value='  "planes": [' />
          </node>
        </node>
        <node concept="BQ29l" id="3pqrsxxmkJs" role="SvvUg">
          <node concept="edmxC" id="38rX26g22Da" role="Kl3YP">
            <property role="S6M0b" value="," />
            <property role="krfyP" value="true" />
            <node concept="b2w3j" id="20ULJFuoGfH" role="Yu0if">
              <node concept="tQWjQ" id="27D8ns5GPvg" role="ejez" />
              <node concept="cuDod" id="2ZgmezgDtat" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:2IeKIJ6jBeJ" resolve="estudiantes" />
              </node>
            </node>
          </node>
        </node>
        <node concept="BQ29l" id="2nOPwN36WYD" role="SvvUg">
          <node concept="uRcy3" id="3mMtV99tjlm" role="Kl3YP" />
          <node concept="5tDJI" id="2QYrgYCPzb8" role="Kl3YP">
            <property role="gi8$A" value="  ]," />
          </node>
          <node concept="uRcy3" id="1$bXkt1NQ_8" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="1PdivQD9Vyt" role="SvvUg">
          <node concept="5tDJI" id="1PguzglOOf$" role="Kl3YP">
            <property role="gi8$A" value='  "materias": [' />
          </node>
        </node>
        <node concept="BQ29l" id="1NDsMwxyChD" role="SvvUg">
          <node concept="edmxC" id="2GPrG4MQqZg" role="Kl3YP">
            <property role="S6M0b" value="," />
            <property role="krfyP" value="true" />
            <node concept="b2w3j" id="2ZLvLZsVuIv" role="Yu0if">
              <node concept="tQWjQ" id="1YAhjn_EKMd" role="ejez" />
              <node concept="cuDod" id="3SvDDc0F3zq" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:2APAn2fTNrL" resolve="materias" />
              </node>
            </node>
          </node>
        </node>
        <node concept="BQ29l" id="3K94Nqb2Yjy" role="SvvUg">
          <node concept="uRcy3" id="3DFk4lVPevW" role="Kl3YP" />
          <node concept="5tDJI" id="3$$rxWQNIxL" role="Kl3YP">
            <property role="gi8$A" value="  ]" />
          </node>
          <node concept="uRcy3" id="2lXRzFADfte" role="Kl3YP" />
          <node concept="5tDJI" id="1YGQhcjshp5" role="Kl3YP">
            <property role="gi8$A" value="}" />
          </node>
          <node concept="uRcy3" id="2_GPyTTCzhk" role="Kl3YP" />
        </node>
      </node>
    </node>
    <node concept="_CrjP" id="2EAPIU4CxVG" role="Awbid">
      <node concept="7jy7j" id="2RvZdELrxA8" role="aBAY7">
        <node concept="EByE_" id="3HPnmm7z1Oe" role="SvvUg">
          <node concept="bWK5L" id="3ITumqnWox5" role="1kiT$">
            <property role="isHXV" value="json" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="V3m0h" id="1lPxilqgsan">
    <ref role="uB7Sj" to="gl9SH:3hHgB3WKwGn" resolve="Estudiante" />
    <node concept="J3LGo" id="3ebjOzLPfXw" role="6kVl1">
      <node concept="7jy7j" id="3ZVBjX0fqRc" role="aBAY7">
        <node concept="BQ29l" id="1LdevAHaPrS" role="SvvUg">
          <node concept="uRcy3" id="3ME0ftJDLMb" role="Kl3YP" />
          <node concept="5tDJI" id="2$FoSkzsWZ9" role="Kl3YP">
            <property role="gi8$A" value='    {"estudiante": "' />
          </node>
          <node concept="Y3Yg7" id="31MsrvfvuzL" role="Kl3YP">
            <node concept="b2w3j" id="1JvrZ1imNVR" role="nLZcm">
              <node concept="tQWjQ" id="2a0f7tZy$SX" role="ejez" />
              <node concept="Y$6ee" id="3KwQ9rYO9d1" role="Qclyd">
                <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="2tWQMIDwOyx" role="Kl3YP">
            <property role="gi8$A" value='", "habilitadas": "' />
          </node>
          <node concept="Y3Yg7" id="3UQnZWa5$K7" role="Kl3YP">
            <node concept="b2w3j" id="3a54DnbJ4Iz" role="nLZcm">
              <node concept="tQWjQ" id="2Xi4oGSN0u2" role="ejez" />
              <node concept="C9G3Z" id="3PYMR3nJbl_" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:2uqZhULkBTM" resolve="habilitadas" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="2S3lMiUKHXw" role="Kl3YP">
            <property role="gi8$A" value='", "semestresRestantes": ' />
          </node>
          <node concept="Y3Yg7" id="3kkutmR3rZg" role="Kl3YP">
            <node concept="eNLQe" id="2$QFlpR1Y1n" role="nLZcm">
              <node concept="IUIQh" id="3yEOHhWdhBj" role="7SPXT">
                <node concept="bWK5L" id="3psgEmGuiG$" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="b2w3j" id="2$9HOUXRRhJ" role="NEZhs">
                  <node concept="tQWjQ" id="3Djc10Ddid3" role="ejez" />
                  <node concept="C9G3Z" id="11i_pHv20F9" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:1MiQ4c7zK4Y" resolve="semestresRestantes" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="36c0996zVTl" role="Kl3YP">
            <property role="gi8$A" value="}" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="V3m0h" id="3WSmIGPTvv3">
    <ref role="uB7Sj" to="gl9SH:2YAy2xATCFs" resolve="Materia" />
    <node concept="J3LGo" id="1wOtVG1seqX" role="6kVl1">
      <node concept="7jy7j" id="3s78TWxrLBd" role="aBAY7">
        <node concept="BQ29l" id="1F9GsIBDD8h" role="SvvUg">
          <node concept="uRcy3" id="1wagJ7M7gPR" role="Kl3YP" />
          <node concept="5tDJI" id="2ypUOs1rmgE" role="Kl3YP">
            <property role="gi8$A" value="    {" />
          </node>
          <node concept="uRcy3" id="1VxFY1aDPTP" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="1ja39LqrzYk" role="SvvUg">
          <node concept="5tDJI" id="24itiZ7rHE2" role="Kl3YP">
            <property role="gi8$A" value='      "codigo": "' />
          </node>
          <node concept="Y3Yg7" id="1_VEY58z6GB" role="Kl3YP">
            <node concept="b2w3j" id="2uQJ1joq0DU" role="nLZcm">
              <node concept="tQWjQ" id="2CLHHiGEvKk" role="ejez" />
              <node concept="Y$6ee" id="3K77mvPcnXC" role="Qclyd">
                <ref role="hcRSv" to="gl9SH:3varxj5z22l" resolve="codigo" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="2KOg9wrG3U2" role="Kl3YP">
            <property role="gi8$A" value='", "nombre": "' />
          </node>
          <node concept="Y3Yg7" id="2rB6IRBV0Xq" role="Kl3YP">
            <node concept="b2w3j" id="1Ke5pxfyhj4" role="nLZcm">
              <node concept="tQWjQ" id="37tZbXy1BKx" role="ejez" />
              <node concept="Y$6ee" id="37H4nre1GzF" role="Qclyd">
                <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="3EY2GI1guQu" role="Kl3YP">
            <property role="gi8$A" value='", "creditos": ' />
          </node>
          <node concept="Y3Yg7" id="1Plywo_EyBZ" role="Kl3YP">
            <node concept="eNLQe" id="1qPG4DRGXut" role="nLZcm">
              <node concept="IUIQh" id="1M9N9NPcG9D" role="7SPXT">
                <node concept="bWK5L" id="1HEzMoZyTum" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="b2w3j" id="3f3kuOn38Ua" role="NEZhs">
                  <node concept="tQWjQ" id="2YNr4__XULA" role="ejez" />
                  <node concept="Y$6ee" id="3DJ47n6DvpO" role="Qclyd">
                    <ref role="hcRSv" to="gl9SH:3$SqcYpvwdj" resolve="creditos" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="3RglsqADHG_" role="Kl3YP">
            <property role="gi8$A" value="," />
          </node>
          <node concept="uRcy3" id="2AZT2lcgebt" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="105tqcWcFO9" role="SvvUg">
          <node concept="5tDJI" id="3gPEhnlaeiO" role="Kl3YP">
            <property role="gi8$A" value='      "prerrequisitos": [' />
          </node>
          <node concept="edmxC" id="3J99RORNoE4" role="Kl3YP">
            <property role="S6M0b" value=", " />
            <property role="krfyP" value="true" />
            <node concept="b2w3j" id="1gooE1LAGG_" role="Yu0if">
              <node concept="tQWjQ" id="3dBhrwjI$sY" role="ejez" />
              <node concept="cuDod" id="3xX7ZwffN0J" role="Qclyd">
                <ref role="GsZhQ" to="gl9SH:2DYzZH3mAHV" resolve="prerrequisitos" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="1OTzf4ot1eJ" role="Kl3YP">
            <property role="gi8$A" value="]," />
          </node>
          <node concept="uRcy3" id="2WzAoZyPHSe" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="3pfCltrjt89" role="SvvUg">
          <node concept="5tDJI" id="10ZMu_PvYrV" role="Kl3YP">
            <property role="gi8$A" value='      "sumaPesosCortes": ' />
          </node>
          <node concept="Y3Yg7" id="21ORXO5SPEq" role="Kl3YP">
            <node concept="eNLQe" id="2TBc8gYEbS8" role="nLZcm">
              <node concept="IUIQh" id="1VZAXDepxZj" role="7SPXT">
                <node concept="bWK5L" id="3z4yqyB5jkU" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="b2w3j" id="34Bq29OmI2c" role="NEZhs">
                  <node concept="tQWjQ" id="2P9fbARUMFG" role="ejez" />
                  <node concept="C9G3Z" id="3iQJe8DbTDj" role="Qclyd">
                    <ref role="Ky0ZG" to="KqjPq:1Cfi4MN4XsW" resolve="sumaPesosCortes" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="2m88prEO1DN" role="Kl3YP">
            <property role="gi8$A" value="," />
          </node>
          <node concept="uRcy3" id="2KgpIKSAW3N" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="3MeMhv25yNF" role="SvvUg">
          <node concept="5tDJI" id="2C_8O77ejg9" role="Kl3YP">
            <property role="gi8$A" value='      "cicloPrerrequisitos": "' />
          </node>
          <node concept="Y3Yg7" id="1IoWks9_Vst" role="Kl3YP">
            <node concept="b2w3j" id="1lh6pApUbOS" role="nLZcm">
              <node concept="tQWjQ" id="2Pd_CUmvbQP" role="ejez" />
              <node concept="C9G3Z" id="3m4zTPB8Ro6" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:13sQsTNPrDv" resolve="describirCiclo" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="2g5LsRKtf7K" role="Kl3YP">
            <property role="gi8$A" value='",' />
          </node>
          <node concept="uRcy3" id="1J2ENPMC241" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="3qJmycdwQzJ" role="SvvUg">
          <node concept="5tDJI" id="3wWqXCeZAaG" role="Kl3YP">
            <property role="gi8$A" value='      "alcanzable": ' />
          </node>
          <node concept="Y3Yg7" id="2FHpF999MAq" role="Kl3YP">
            <node concept="J$thp" id="2LiVaz$Lwi4" role="nLZcm">
              <node concept="b2w3j" id="15I$o6Pq_0$" role="k65TE">
                <node concept="tQWjQ" id="2pozDRZgFyj" role="ejez" />
                <node concept="C9G3Z" id="26OSfOYVreV" role="Qclyd">
                  <ref role="Ky0ZG" to="KqjPq:2jvCiseckzh" resolve="alcanzable" />
                </node>
              </node>
              <node concept="bWK5L" id="3d1R1SGF_97" role="uEMqN">
                <property role="isHXV" value="true" />
              </node>
              <node concept="bWK5L" id="3E9z1IAtBtJ" role="Betim">
                <property role="isHXV" value="false" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="3bD_Xrhq33L" role="Kl3YP">
            <property role="gi8$A" value="," />
          </node>
          <node concept="uRcy3" id="220kwgumyCr" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="3kA9cZijMf3" role="SvvUg">
          <node concept="5tDJI" id="2tOBwkFdRNi" role="Kl3YP">
            <property role="gi8$A" value='      "consistente": ' />
          </node>
          <node concept="Y3Yg7" id="2K0bN0$pb_1" role="Kl3YP">
            <node concept="J$thp" id="3O9Nq7fYq6S" role="nLZcm">
              <node concept="y7zDR" id="2n4DvSjrrKd" role="k65TE">
                <node concept="OYXHK" id="2DDB_jOcXXm" role="Pi$1Y">
                  <node concept="b2w3j" id="26nXW_S$m0s" role="Pi$1Y">
                    <node concept="tQWjQ" id="3V504jbF3A6" role="ejez" />
                    <node concept="C9G3Z" id="1rV5WA8ob$B" role="Qclyd">
                      <ref role="Ky0ZG" to="KqjPq:1Cfi4MN4XsW" resolve="sumaPesosCortes" />
                    </node>
                  </node>
                  <node concept="lEjvN" id="3YwcIQD6w6e" role="NEZhs">
                    <property role="sQ97" value="100" />
                  </node>
                </node>
                <node concept="b2w3j" id="3pP6PL_GjwX" role="NEZhs">
                  <node concept="bWK5L" id="2CQ8FAcojMS" role="ejez">
                    <property role="isHXV" value="" />
                  </node>
                  <node concept="Kvq_g" id="1Ep39NrQzom" role="Qclyd">
                    <ref role="Ky0ZG" to="JAX05:~String.equals(java.lang.Object)" resolve="equals" />
                    <node concept="b2w3j" id="28CdF7d9QKh" role="i5VtH">
                      <node concept="tQWjQ" id="1rL_BLAXauW" role="ejez" />
                      <node concept="C9G3Z" id="1PxUmNsjUNw" role="Qclyd">
                        <ref role="Ky0ZG" to="KqjPq:13sQsTNPrDv" resolve="describirCiclo" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="bWK5L" id="1a_T7$fDDpM" role="uEMqN">
                <property role="isHXV" value="true" />
              </node>
              <node concept="bWK5L" id="2tMCMmvskS$" role="Betim">
                <property role="isHXV" value="false" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="1pEqALw4Csj" role="Kl3YP">
            <property role="gi8$A" value="," />
          </node>
          <node concept="uRcy3" id="3jE37HAfw$F" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="3cj2JsYLlRB" role="SvvUg">
          <node concept="5tDJI" id="10HeKxESZ5f" role="Kl3YP">
            <property role="gi8$A" value='      "estudiantes": [' />
          </node>
        </node>
        <node concept="Idqzc" id="2n7hFLPlvPO" role="SvvUg">
          <node concept="3GFHx" id="3xd3ERxuBi3" role="edSj1">
            <node concept="b2w3j" id="3rN74Cg7gl2" role="Pi$1Y">
              <node concept="tQWjQ" id="3tqMc8ZH87F" role="ejez" />
              <node concept="uzYYI" id="3itGee7IQjl" role="Qclyd">
                <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
              </node>
            </node>
            <node concept="nwJmh" id="3vQGpUCcKFU" role="NEZhs" />
          </node>
          <node concept="7jy7j" id="1mzs2exwuL6" role="AxgVc">
            <node concept="BQ29l" id="3uxYBtwf5Pc" role="SvvUg">
              <node concept="edmxC" id="2i0osCWKmhY" role="Kl3YP">
                <property role="S6M0b" value="," />
                <property role="krfyP" value="true" />
                <node concept="b2w3j" id="2YjPmmENvzi" role="Yu0if">
                  <node concept="b2w3j" id="1UPuWkJtogm" role="ejez">
                    <node concept="tQWjQ" id="38w8ELHH1Fe" role="ejez" />
                    <node concept="uzYYI" id="3b1yIW3TS2b" role="Qclyd">
                      <ref role="P5g99" to="gl9SH:2WStrpjal2k" resolve="planilla" />
                    </node>
                  </node>
                  <node concept="cuDod" id="1pVz0Nqzgc$" role="Qclyd">
                    <ref role="GsZhQ" to="gl9SH:3S2n52NNKkk" resolve="filas" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="BQ29l" id="2FT$QVMWP2w" role="SvvUg">
          <node concept="uRcy3" id="1a6S9zmTyiS" role="Kl3YP" />
          <node concept="5tDJI" id="3GC6z5RrSjX" role="Kl3YP">
            <property role="gi8$A" value="      ]" />
          </node>
          <node concept="uRcy3" id="3RFgypIB8LT" role="Kl3YP" />
          <node concept="5tDJI" id="3kXQra1SjXH" role="Kl3YP">
            <property role="gi8$A" value="    }" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="V3m0h" id="29sDebe7Pgd">
    <ref role="uB7Sj" to="gl9SH:1a30qMJcX5u" resolve="Prerrequisito" />
    <node concept="J3LGo" id="2orSc7rJeK3" role="6kVl1">
      <node concept="7jy7j" id="3WUX_XoEqF2" role="aBAY7">
        <node concept="BQ29l" id="1AC7KcX8SV4" role="SvvUg">
          <node concept="5tDJI" id="2slKVFEVtQd" role="Kl3YP">
            <property role="gi8$A" value='"' />
          </node>
          <node concept="Y3Yg7" id="15JJtDfNfp0" role="Kl3YP">
            <node concept="b2w3j" id="1SOnHLA_bou" role="nLZcm">
              <node concept="b2w3j" id="3DvKEGWwc7k" role="ejez">
                <node concept="tQWjQ" id="3$0qkaCKJar" role="ejez" />
                <node concept="uzYYI" id="3CgWSOp1FeZ" role="Qclyd">
                  <ref role="P5g99" to="gl9SH:38UWxO_mm3I" resolve="materia" />
                </node>
              </node>
              <node concept="Y$6ee" id="2C33Tdn0Zvk" role="Qclyd">
                <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="2nyW3wzwJz9" role="Kl3YP">
            <property role="gi8$A" value='"' />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="V3m0h" id="2XFP40eQR5q">
    <ref role="uB7Sj" to="gl9SH:1g3r7Q7Ut8w" resolve="FilaEstudiante" />
    <node concept="J3LGo" id="29ejVyMLuxY" role="6kVl1">
      <node concept="7jy7j" id="1By6U4ay1Vq" role="aBAY7">
        <node concept="BQ29l" id="2YfOqxhZBeh" role="SvvUg">
          <node concept="uRcy3" id="2Sx2WCY06QL" role="Kl3YP" />
          <node concept="5tDJI" id="3biB5aDA0Lq" role="Kl3YP">
            <property role="gi8$A" value='        {"estudiante": "' />
          </node>
          <node concept="Y3Yg7" id="2VomUIx95E4" role="Kl3YP">
            <node concept="b2w3j" id="3BGxY$begSE" role="nLZcm">
              <node concept="b2w3j" id="1gcnSXAalbm" role="ejez">
                <node concept="tQWjQ" id="2Tl50WkRmXp" role="ejez" />
                <node concept="uzYYI" id="35DAFGfQJ22" role="Qclyd">
                  <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                </node>
              </node>
              <node concept="Y$6ee" id="38frgCgLGeK" role="Qclyd">
                <ref role="hcRSv" to="zG3H6:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="1eE_tXMSCcv" role="Kl3YP">
            <property role="gi8$A" value='", "documento": "' />
          </node>
          <node concept="Y3Yg7" id="1AtNn2QwQ4W" role="Kl3YP">
            <node concept="b2w3j" id="3cE5Mi$TGXB" role="nLZcm">
              <node concept="b2w3j" id="3AWcnmbngq8" role="ejez">
                <node concept="tQWjQ" id="2MiTUWsjBYX" role="ejez" />
                <node concept="uzYYI" id="2VUHOz1xSXJ" role="Qclyd">
                  <ref role="P5g99" to="gl9SH:2WetXPQCIJR" resolve="estudiante" />
                </node>
              </node>
              <node concept="Y$6ee" id="1dmwYQ4nRyo" role="Qclyd">
                <ref role="hcRSv" to="gl9SH:2KXPyy6DEdU" resolve="documento" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="17QSsbViQMl" role="Kl3YP">
            <property role="gi8$A" value='",' />
          </node>
          <node concept="uRcy3" id="3rgQXIHSzUt" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="2OYFS$frf3Z" role="SvvUg">
          <node concept="5tDJI" id="3nBY7c$WRDQ" role="Kl3YP">
            <property role="gi8$A" value='         "acumulado": ' />
          </node>
          <node concept="Y3Yg7" id="2cYZNS2pnwF" role="Kl3YP">
            <node concept="eNLQe" id="1HvFF6WRdJZ" role="nLZcm">
              <node concept="IUIQh" id="2R8T70GCGMj" role="7SPXT">
                <node concept="bWK5L" id="2_uPB03S7vi" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="wqadp" id="2Yv0gs7HX3s" role="NEZhs">
                  <node concept="tW$qv" id="33QeJTVhNsy" role="Pi$1Y">
                    <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                    <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                    <node concept="TjY_3" id="3UGuvTwSGcC" role="i5VtH">
                      <node concept="eNLQe" id="2AuqxRr1b5Y" role="Pi$1Y">
                        <node concept="b2w3j" id="1sgt6mvoM$X" role="7SPXT">
                          <node concept="tQWjQ" id="1Ou56Tsmi87" role="ejez" />
                          <node concept="C9G3Z" id="1TDjiM60vWD" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:1LfVoLxXCUJ" resolve="acumulado" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="1RkdTrloluR" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="xmS24" id="1mzRvx0u0xU" role="NEZhs">
                    <property role="INXoS" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="1O1P0_f$7X8" role="Kl3YP">
            <property role="gi8$A" value=', "porcentajeEvaluado": ' />
          </node>
          <node concept="Y3Yg7" id="13DSPaOjuA_" role="Kl3YP">
            <node concept="eNLQe" id="1MDi3HKwHa0" role="nLZcm">
              <node concept="IUIQh" id="2a5vl$VfXhu" role="7SPXT">
                <node concept="bWK5L" id="1JA8ozerOgB" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="wqadp" id="1_qBVs30n0K" role="NEZhs">
                  <node concept="tW$qv" id="3hLRJVBIi39" role="Pi$1Y">
                    <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                    <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                    <node concept="TjY_3" id="1swrLaUlOBz" role="i5VtH">
                      <node concept="eNLQe" id="2j3WZVrBGHa" role="Pi$1Y">
                        <node concept="b2w3j" id="1ayhfriPY5N" role="7SPXT">
                          <node concept="tQWjQ" id="3Uo2r6JFIje" role="ejez" />
                          <node concept="C9G3Z" id="2IctYyqkze3" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:1NeA6B9aS8X" resolve="pesoEvaluado" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="2vwZ7AdIgEg" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="xmS24" id="2Ee8jQzKHEx" role="NEZhs">
                    <property role="INXoS" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="3AGBuQEdMel" role="Kl3YP">
            <property role="gi8$A" value=', "notaNecesariaEnLoPendiente": ' />
          </node>
          <node concept="Y3Yg7" id="3lkCIoslkIh" role="Kl3YP">
            <node concept="eNLQe" id="2ILeDbUzfrR" role="nLZcm">
              <node concept="IUIQh" id="1IwvvePsc0u" role="7SPXT">
                <node concept="bWK5L" id="1M8lZ85Ca$x" role="Pi$1Y">
                  <property role="isHXV" value="" />
                </node>
                <node concept="wqadp" id="2iKjcTMoaZg" role="NEZhs">
                  <node concept="tW$qv" id="2p5eCgSNNvB" role="Pi$1Y">
                    <ref role="RumkM" to="JAX05:~Math" resolve="Math" />
                    <ref role="Ky0ZG" to="JAX05:~Math.round(double)" resolve="round" />
                    <node concept="TjY_3" id="1jvBUD_QpCh" role="i5VtH">
                      <node concept="eNLQe" id="3GqpRim9wJ4" role="Pi$1Y">
                        <node concept="b2w3j" id="3iVI1tyQHdf" role="7SPXT">
                          <node concept="tQWjQ" id="3tlRH4wtjiY" role="ejez" />
                          <node concept="C9G3Z" id="38$vZa2UG5r" role="Qclyd">
                            <ref role="Ky0ZG" to="KqjPq:1DzFgEgH31l" resolve="notaNecesaria" />
                          </node>
                        </node>
                      </node>
                      <node concept="xmS24" id="2L8o4Eps10c" role="NEZhs">
                        <property role="INXoS" value="100.0" />
                      </node>
                    </node>
                  </node>
                  <node concept="xmS24" id="2opQZ3$nXIb" role="NEZhs">
                    <property role="INXoS" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="1IIkOy7YAkL" role="Kl3YP">
            <property role="gi8$A" value="," />
          </node>
          <node concept="uRcy3" id="1cRjUzPODOx" role="Kl3YP" />
        </node>
        <node concept="BQ29l" id="2Zt_R0LRbEY" role="SvvUg">
          <node concept="5tDJI" id="1f6RlSJsMH_" role="Kl3YP">
            <property role="gi8$A" value='         "estado": "' />
          </node>
          <node concept="Y3Yg7" id="2DSWmDMtQiG" role="Kl3YP">
            <node concept="b2w3j" id="1YkZqi3y74I" role="nLZcm">
              <node concept="tQWjQ" id="1TYxZkEQhVC" role="ejez" />
              <node concept="C9G3Z" id="3MTdk4rs246" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:1nh8iOLeF5f" resolve="estado" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="2mtrR$4wtpn" role="Kl3YP">
            <property role="gi8$A" value='", "prerrequisitosNoAprobados": "' />
          </node>
          <node concept="Y3Yg7" id="3JcbS7oRQxz" role="Kl3YP">
            <node concept="b2w3j" id="1J5eMcpLdMd" role="nLZcm">
              <node concept="tQWjQ" id="2XtUkgpLnrV" role="ejez" />
              <node concept="C9G3Z" id="39bHnxR0vx$" role="Qclyd">
                <ref role="Ky0ZG" to="KqjPq:38LwDRTJOdq" resolve="prerrequisitosPendientes" />
              </node>
            </node>
          </node>
          <node concept="5tDJI" id="1DJH3rSAEPH" role="Kl3YP">
            <property role="gi8$A" value='"}' />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>
