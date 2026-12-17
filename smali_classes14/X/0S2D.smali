.class public abstract LX/0S2D;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wd7;Lcom/instagram/common/session/UserSession;LX/00eX;Ljava/lang/String;Ljava/util/Map;I)LX/0XgX;
    .locals 25

    move-object/from16 v22, p2

    const/16 v21, 0x0

    const/4 v15, 0x0

    move-object/from16 v10, p0

    iget-object v11, v10, LX/0Wd7;->A05:Lcom/instagram/common/clips/model/AudioDryWetMix;

    move-object/from16 p2, v21

    const/16 v0, 0x10

    new-instance v2, LX/0kdN;

    invoke-direct {v2, v0}, LX/0kdN;-><init>(I)V

    if-eqz v11, :cond_8

    iget v1, v11, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    cmpg-float v0, v1, v15

    if-ltz v0, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_8

    invoke-virtual {v11}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_8

    invoke-virtual {v2, v6}, LX/0kdN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v2, v1}, LX/0kdN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v15, v11, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    move-object/from16 v21, v6

    const/16 v20, 0x1

    :goto_0
    move-object/from16 v0, p1

    invoke-static {v0}, LX/0nHY;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v14, 0x0

    if-nez v20, :cond_0

    invoke-static {v11, v0}, LX/0BmL;->A01(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v11, :cond_0

    iget v0, v11, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    cmpl-float v0, v0, v14

    if-lez v0, :cond_0

    const/16 v19, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/16 v19, 0x0

    :cond_1
    iget v5, v10, LX/0Wd7;->A02:I

    const/16 v18, -0x1

    move/from16 v0, v18

    if-ne v5, v0, :cond_7

    const/4 v2, -0x1

    :goto_1
    iget v13, v10, LX/0Wd7;->A04:I

    int-to-long v3, v13

    int-to-long v0, v2

    move-wide/from16 p0, v0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v8, v3, v4, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v12

    sget-object v16, LX/0NX2;->A03:LX/0NX2;

    const-string v17, "_uuid_"

    move-object/from16 v9, p3

    move-object/from16 v0, v17

    invoke-static {v0, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "audio_overlay_"

    move/from16 p3, p5

    move/from16 v0, p3

    invoke-static {v1, v7, v0}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1, v8, v3, v4}, LX/0XgV;->A02(LX/0NX2;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/0XgV;

    move-result-object v7

    if-nez v21, :cond_2

    iget-object v6, v10, LX/0Wd7;->A0E:Ljava/lang/String;

    :cond_2
    invoke-static {v6}, LX/0XfT;->A04(Ljava/lang/String;)LX/0XfT;

    move-result-object v16

    iget v6, v10, LX/0Wd7;->A03:I

    int-to-long v0, v6

    move-wide/from16 v23, v0

    move/from16 v0, v18

    if-ne v5, v0, :cond_6

    const-wide/16 v5, -0x1

    :goto_2
    move-wide/from16 v0, v23

    invoke-static {v8, v0, v1, v5, v6}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v7, v0}, LX/0XgV;->A03(LX/0dDN;LX/0XgV;LX/0XfT;)V

    iget v0, v10, LX/0Wd7;->A00:F

    invoke-virtual {v7, v0}, LX/0XgV;->A0B(F)V

    iget-object v0, v10, LX/0Wd7;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0XDH;->A02(Ljava/lang/String;)LX/0O6C;

    move-result-object v1

    :goto_3
    iget-object v0, v10, LX/0Wd7;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0XDH;->A00(LX/0O6C;Ljava/lang/String;)LX/0H1Z;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v12, v0}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v5

    invoke-static {v9}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_audioEffect"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, LX/0XgV;->A0F(LX/0XdF;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v10, LX/0Wd7;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v0, LX/0H1Q;

    invoke-direct {v0, v1}, LX/0H1Q;-><init>(F)V

    invoke-static {v12, v0, v7}, LX/0XdF;->A02(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XgV;)V

    :cond_4
    iget-object v0, v10, LX/0Wd7;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0VMo;->A00(Ljava/lang/String;)LX/0O2I;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0O2I;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    int-to-float v6, v6

    int-to-float v1, v5

    iget v0, v10, LX/0Wd7;->A00:F

    mul-float/2addr v1, v0

    add-float/2addr v6, v1

    float-to-long v5, v6

    goto :goto_2

    :cond_7
    iget v2, v10, LX/0Wd7;->A04:I

    add-int/2addr v2, v5

    goto/16 :goto_1

    :cond_8
    const/16 v20, 0x0

    move-object/from16 v6, v21

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0O6u;->valueOf(Ljava/lang/String;)LX/0O6u;

    move-result-object v1

    if-eqz v1, :cond_9

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    sget-object v1, LX/0O6u;->A0K:LX/0O6u;

    new-instance v5, LX/0H1Z;

    move-object/from16 v0, p2

    invoke-direct {v5, v1, v0}, LX/0H1Z;-><init>(LX/0O6u;Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    new-instance v5, LX/0H1Z;

    move-object/from16 v0, p2

    invoke-direct {v5, v1, v0}, LX/0H1Z;-><init>(LX/0O6u;Ljava/lang/String;)V

    :goto_6
    invoke-static {v12, v5}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v5

    invoke-static {v9}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_voiceEffect"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, LX/0XgV;->A0F(LX/0XdF;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v10, LX/0Wd7;->A08:Ljava/lang/Float;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v14

    if-lez v0, :cond_12

    if-eqz v19, :cond_11

    :goto_7
    if-eqz v11, :cond_11

    iget v5, v11, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    :goto_8
    invoke-static {v1}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v1

    new-instance v0, LX/0H2Y;

    invoke-direct {v0, v5, v1}, LX/0H2Y;-><init>(FF)V

    invoke-static {v12, v0}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v5

    const-string v1, "voice_enhance_effect_"

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v9, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, LX/0XgV;->A0F(LX/0XdF;Ljava/lang/String;)V

    :cond_b
    if-eqz v20, :cond_c

    const-string v1, "audio_overlay_voice_noise_reduction_wet_"

    move/from16 v0, p3

    invoke-static {v0, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "_"

    invoke-static {v6, v9, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0H0W;

    invoke-direct {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-object v1, v0, LX/0H0W;->A02:Ljava/lang/String;

    iput v15, v0, LX/0H0W;->A00:F

    invoke-static {v12, v0}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v5

    const-string v1, "voice_noise_reduction_effect_"

    move/from16 v0, p3

    invoke-static {v0, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v9, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, LX/0XgV;->A0F(LX/0XdF;Ljava/lang/String;)V

    :cond_c
    move-object/from16 v0, v22

    instance-of v0, v0, LX/00gE;

    if-eqz v0, :cond_f

    check-cast v22, LX/00gE;

    move-object/from16 v0, v22

    iget-object v1, v0, LX/00gE;->A00:LX/0FR5;

    if-eqz v1, :cond_e

    iget v0, v1, LX/0FR5;->A00:I

    add-int/2addr v13, v0

    iget v5, v1, LX/0FR5;->A01:I

    sub-int/2addr v2, v5

    if-lez v0, :cond_d

    int-to-long v0, v13

    invoke-static {v8, v3, v4, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v6

    iget v1, v10, LX/0Wd7;->A01:F

    new-instance v0, LX/0H1e;

    invoke-direct {v0, v14, v1}, LX/0H1e;-><init>(FF)V

    invoke-static {v6, v0, v7}, LX/0XdF;->A02(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XgV;)V

    :cond_d
    move-wide/from16 v0, p0

    invoke-static {v8, v3, v4, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v1

    iget v4, v10, LX/0Wd7;->A01:F

    new-instance v0, LX/0H1p;

    invoke-direct {v0, v4}, LX/0H1p;-><init>(F)V

    invoke-static {v1, v0, v7, v9}, LX/0XdF;->A03(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XgV;Ljava/lang/String;)V

    if-lez v5, :cond_e

    int-to-long v2, v2

    move-wide/from16 v0, p0

    invoke-static {v8, v2, v3, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v1

    new-instance v0, LX/0H1e;

    invoke-direct {v0, v4, v14}, LX/0H1e;-><init>(FF)V

    invoke-static {v1, v0, v7}, LX/0XdF;->A02(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XgV;)V

    :cond_e
    :goto_9
    invoke-static {v7}, LX/0XgX;->A01(LX/0XgV;)LX/0XgX;

    move-result-object v0

    return-object v0

    :cond_f
    iget v0, v10, LX/0Wd7;->A01:F

    new-instance v4, LX/0H1p;

    invoke-direct {v4, v0}, LX/0H1p;-><init>(F)V

    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static/range {p4 .. p4}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A0I(Ljava/util/Map$Entry;)J

    move-result-wide v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yze;

    invoke-virtual {v4, v0, v1, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0A(LX/0llH;J)V

    goto :goto_a

    :cond_10
    invoke-static {v12, v4, v7, v9}, LX/0XdF;->A03(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XgV;Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_12
    if-eqz v19, :cond_b

    goto/16 :goto_7
.end method
