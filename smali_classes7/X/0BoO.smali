.class public abstract LX/0BoO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;)LX/006N;
    .locals 28

    move-object/from16 v9, p0

    const/4 v6, 0x0

    instance-of v0, v9, LX/0Mfw;

    if-eqz v0, :cond_7

    check-cast v9, LX/0Mfw;

    invoke-interface {v9}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0BoO;->A01(Landroid/graphics/drawable/Drawable;)LX/006N;

    move-result-object v12

    if-nez v12, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v9}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v5

    instance-of v0, v12, LX/04U1;

    if-eqz v0, :cond_6

    check-cast v12, LX/04U1;

    iget-object v3, v12, LX/04U1;->A01:LX/006R;

    iget v2, v12, LX/04U1;->A00:I

    iget-object v1, v12, LX/04U1;->A04:Ljava/lang/String;

    iget-object v0, v12, LX/04U1;->A03:Ljava/lang/String;

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/04U1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/04U1;->A02:Ljava/lang/String;

    iput-object v3, v12, LX/04U1;->A01:LX/006R;

    iput v2, v12, LX/04U1;->A00:I

    iput-object v1, v12, LX/04U1;->A04:Ljava/lang/String;

    iput-object v0, v12, LX/04U1;->A03:Ljava/lang/String;

    :goto_0
    check-cast v12, LX/006N;

    :cond_1
    invoke-interface {v9}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v1

    invoke-interface {v9}, LX/0Mfw;->DCV()I

    move-result v26

    invoke-interface {v9}, LX/0Mfw;->Bjp()I

    move-result v27

    iget-object v10, v1, LX/0FTC;->A06:Ljava/util/List;

    iget-object v15, v1, LX/0FTC;->A02:Ljava/lang/Float;

    iget-object v0, v1, LX/0FTC;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A03:Ljava/lang/String;

    :goto_1
    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    :goto_2
    iget-object v7, v1, LX/0FTC;->A03:Ljava/lang/Float;

    iget-object v13, v1, LX/0FTC;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-boolean v8, v1, LX/0FTC;->A07:Z

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A02:Ljava/lang/String;

    :goto_3
    iget-object v1, v1, LX/0FTC;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A01:Ljava/lang/String;

    :goto_4
    invoke-interface {v9}, LX/0Mfw;->DDx()Ljava/lang/Integer;

    move-result-object v17

    invoke-interface {v9}, LX/0Mfw;->CFb()Ljava/lang/String;

    move-result-object v24

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    new-instance v11, LX/006M;

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v25, v10

    move/from16 p0, v6

    move-object/from16 v18, v5

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v28}, LX/006M;-><init>(LX/006N;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    return-object v11

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, v12, LX/04UQ;

    if-eqz v0, :cond_1

    check-cast v12, LX/04UQ;

    iget-object v11, v12, LX/04UQ;->A09:Ljava/util/List;

    iget-object v10, v12, LX/04UQ;->A08:Ljava/lang/String;

    iget v8, v12, LX/04UQ;->A00:F

    iget v7, v12, LX/04UQ;->A01:F

    iget v4, v12, LX/04UQ;->A03:F

    iget v3, v12, LX/04UQ;->A04:F

    iget v2, v12, LX/04UQ;->A02:F

    iget v1, v12, LX/04UQ;->A06:I

    iget v0, v12, LX/04UQ;->A05:I

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v12, LX/04UQ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/04UQ;->A07:Ljava/lang/String;

    iput-object v11, v12, LX/04UQ;->A09:Ljava/util/List;

    iput-object v10, v12, LX/04UQ;->A08:Ljava/lang/String;

    iput v8, v12, LX/04UQ;->A00:F

    iput v7, v12, LX/04UQ;->A01:F

    iput v4, v12, LX/04UQ;->A03:F

    iput v3, v12, LX/04UQ;->A04:F

    iput v2, v12, LX/04UQ;->A02:F

    iput v1, v12, LX/04UQ;->A06:I

    iput v0, v12, LX/04UQ;->A05:I

    goto/16 :goto_0

    :cond_7
    invoke-static {v9}, LX/0BoO;->A01(Landroid/graphics/drawable/Drawable;)LX/006N;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;)LX/006N;
    .locals 11

    move-object v6, p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/07d3;

    if-eqz v0, :cond_1

    check-cast v6, LX/07d3;

    invoke-virtual {v6}, LX/07d3;->DDe()LX/006N;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Miq;

    if-eqz v0, :cond_2

    check-cast v6, LX/0Lwi;

    invoke-interface {v6}, LX/0Lwi;->DDe()LX/006N;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0BUu;

    if-eqz v0, :cond_3

    check-cast v6, LX/0BUu;

    iget-object v0, v6, LX/0BUu;->A01:LX/04U3;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0OWX;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/0Lwi;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, LX/0Lwi;

    invoke-interface {v0}, LX/0Lwi;->DDe()LX/006N;

    move-result-object v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0D0S;

    if-eqz v0, :cond_6

    check-cast v6, LX/0D0S;

    if-eqz v6, :cond_6

    :goto_0
    instance-of v10, v6, LX/0OWV;

    instance-of p0, v6, LX/07d7;

    const/4 v5, 0x0

    if-eqz v10, :cond_4

    move-object v0, v6

    check-cast v0, LX/0OWV;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0OWV;->A1j()LX/019z;

    move-result-object v5

    :cond_4
    const/high16 v7, 0x3f800000    # 1.0f

    move v8, v7

    move v9, v7

    invoke-static/range {v5 .. v11}, LX/0A22;->A00(LX/019z;LX/0D0S;FFFZZ)LX/006P;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0D0S;

    if-nez v0, :cond_7

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x25

    new-instance v2, LX/0Mss;

    invoke-direct {v2, p0, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v1, "Unsupported drawable class"

    const v0, 0x30c02f38

    invoke-virtual {v4, v3, v1, v2, v0}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_6
    return-object v5

    :cond_7
    check-cast v6, LX/0D0S;

    goto :goto_0
.end method
