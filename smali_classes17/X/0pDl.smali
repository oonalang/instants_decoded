.class public final LX/0pDl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zs;


# instance fields
.field public A00:LX/11Yg;

.field public A01:LX/12Yc;

.field public A02:LX/0FGA;

.field public A03:LX/0lf7;

.field public A04:LX/0jKo;

.field public A05:LX/0pSy;

.field public A06:LX/0pGg;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/07ya;

.field public A0A:LX/19yo;


# virtual methods
.method public final B3J()V
    .locals 10

    iget-object v0, p0, LX/0pDl;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jcD;

    if-eqz v4, :cond_7

    iget-object v3, p0, LX/0pDl;->A02:LX/0FGA;

    invoke-virtual {v3}, LX/0FGA;->A02()F

    move-result v2

    const/high16 v1, 0x3fc00000    # 1.5f

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-nez v0, :cond_2

    const/high16 v5, 0x3fc00000    # 1.5f

    :cond_0
    :goto_0
    iget-object v0, v4, LX/0jcD;->A01:LX/14za;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/14za;->GYF(F)V

    :cond_1
    iget-object v2, v3, LX/0FGA;->A0k:LX/0YbN;

    sget-object v1, LX/0FGA;->A0r:[LX/0lvl;

    const/16 v0, 0x16

    aget-object v1, v1, v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    iget-object v3, p0, LX/0pDl;->A03:LX/0lf7;

    if-eqz v3, :cond_6

    invoke-static {v5}, LX/0fDC;->A00(F)LX/0ZlE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    cmpg-float v0, v2, v1

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    const/high16 v5, 0x40000000    # 2.0f

    goto :goto_0

    :cond_3
    sget-object v2, LX/0a1C;->A04:LX/0a1C;

    goto :goto_1

    :cond_4
    sget-object v2, LX/0a1C;->A02:LX/0a1C;

    goto :goto_1

    :cond_5
    sget-object v2, LX/0a1C;->A03:LX/0a1C;

    :goto_1
    iget-object v1, v3, LX/0lf7;->A00:LX/06et;

    const-string v0, "audio_clips_playback_speed_click"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "playback_speed"

    invoke-interface {v1, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_6
    iget-object v1, p0, LX/0pDl;->A09:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIu;

    iget-object v4, v0, LX/0TIu;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-boolean v8, v0, LX/0TIu;->A05:Z

    iget v6, v0, LX/0TIu;->A01:I

    iget v7, v0, LX/0TIu;->A02:I

    iget-boolean v9, v0, LX/0TIu;->A04:Z

    new-instance v3, LX/0TIu;

    invoke-direct/range {v3 .. v9}, LX/0TIu;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;FIIZZ)V

    invoke-interface {v1, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final Dsi()LX/19yo;
    .locals 1

    iget-object v0, p0, LX/0pDl;->A0A:LX/19yo;

    return-object v0
.end method

.method public final GGP(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;F)V
    .locals 9

    iget-object v0, p0, LX/0pDl;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jcD;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, LX/0jcD;->A0B(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, p1}, LX/0jcD;->A0A(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0jcD;->A01:LX/14za;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/14za;->Byd()I

    move-result v6

    :goto_0
    invoke-static {p2}, LX/02dj;->A02(F)F

    move-result v1

    int-to-float v0, v6

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v5

    invoke-virtual {v2, v5}, LX/0jcD;->A02(I)V

    iget-object v0, p0, LX/0pDl;->A00:LX/11Yg;

    invoke-interface {v0, p1, v5}, LX/11Yg;->Gvk(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;I)V

    iget-object v1, p0, LX/0pDl;->A09:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIu;

    iget-object v3, v0, LX/0TIu;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-boolean v7, v0, LX/0TIu;->A05:Z

    iget-boolean v8, v0, LX/0TIu;->A04:Z

    iget v4, v0, LX/0TIu;->A00:F

    new-instance v2, LX/0TIu;

    invoke-direct/range {v2 .. v8}, LX/0TIu;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;FIIZZ)V

    invoke-interface {v1, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final Gr2(LX/0Wxd;)V
    .locals 29

    const/16 v27, 0x0

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0pDl;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jcD;

    if-eqz v7, :cond_3

    move-object/from16 v11, p1

    iget-object v6, v11, LX/0Wxd;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v7}, LX/0jcD;->A00()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-virtual {v7, v6}, LX/0jcD;->A0A(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v1, v9, LX/0pDl;->A04:LX/0jKo;

    new-instance v0, LX/0jKy;

    invoke-direct {v0, v7, v1}, LX/0jKy;-><init>(LX/0jcD;LX/0jKo;)V

    iget-object v1, v0, LX/0jKy;->A01:LX/0jKo;

    const-string v0, "resumePlayback"

    invoke-static {v1, v0}, LX/18ya;->A00(LX/0jKo;Ljava/lang/String;)V

    const-string v0, "resume_playback"

    invoke-virtual {v1, v0}, LX/0jKo;->A00(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0jcD;->A01()V

    iget-object v0, v9, LX/0pDl;->A02:LX/0FGA;

    invoke-virtual {v0}, LX/0FGA;->A02()F

    move-result v4

    iget-object v0, v7, LX/0jcD;->A01:LX/14za;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/14za;->GYF(F)V

    :cond_2
    iget-object v3, v9, LX/0pDl;->A09:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIu;

    const/4 v15, 0x1

    iget v2, v0, LX/0TIu;->A01:I

    iget v1, v0, LX/0TIu;->A02:I

    iget-boolean v0, v0, LX/0TIu;->A04:Z

    new-instance v10, LX/0TIu;

    move v14, v1

    move/from16 v16, v0

    move v12, v4

    move v13, v2

    move-object v11, v6

    invoke-direct/range {v10 .. v16}, LX/0TIu;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;FIIZZ)V

    invoke-interface {v3, v10}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0pDl;->A01:LX/12Yc;

    :goto_0
    invoke-interface {v0}, LX/12Yc;->Ftq()V

    :goto_1
    invoke-virtual {v7, v6}, LX/0jcD;->A08(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v7, v6}, LX/0jcD;->A0B(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    iget-object v1, v9, LX/0pDl;->A04:LX/0jKo;

    new-instance v0, LX/0jKy;

    invoke-direct {v0, v7, v1}, LX/0jKy;-><init>(LX/0jcD;LX/0jKo;)V

    invoke-virtual {v0}, LX/0jKy;->A00()V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/0jcD;->A09(Z)V

    iget-object v1, v9, LX/0pDl;->A00:LX/11Yg;

    iget-object v0, v7, LX/0jcD;->A01:LX/14za;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/14za;->BqJ()I

    move-result v0

    :goto_2
    invoke-interface {v1, v6, v0}, LX/11Yg;->Gvk(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;I)V

    iget-object v8, v9, LX/0pDl;->A09:LX/07ya;

    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIu;

    iget-object v5, v0, LX/0TIu;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget v4, v0, LX/0TIu;->A01:I

    iget v3, v0, LX/0TIu;->A02:I

    iget-boolean v2, v0, LX/0TIu;->A04:Z

    iget v1, v0, LX/0TIu;->A00:F

    new-instance v0, LX/0TIu;

    move/from16 v28, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move/from16 v24, v1

    move/from16 v25, v4

    move/from16 v26, v3

    invoke-direct/range {v22 .. v28}, LX/0TIu;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;FIIZZ)V

    invoke-interface {v8, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, v9, LX/0pDl;->A04:LX/0jKo;

    new-instance v10, LX/0jKy;

    invoke-direct {v10, v7, v0}, LX/0jKy;-><init>(LX/0jcD;LX/0jKo;)V

    iget-object v8, v10, LX/0jKy;->A01:LX/0jKo;

    const-string v0, "startPlayback"

    invoke-static {v8, v0}, LX/18ya;->A00(LX/0jKo;Ljava/lang/String;)V

    iget-object v2, v9, LX/0pDl;->A09:LX/07ya;

    iget v1, v11, LX/0Wxd;->A00:I

    iget-object v0, v9, LX/0pDl;->A02:LX/0FGA;

    invoke-virtual {v0}, LX/0FGA;->A02()F

    move-result v14

    const/16 v17, 0x1

    new-instance v0, LX/0TIu;

    move-object v12, v0

    move-object v13, v6

    move/from16 v15, v27

    move/from16 v16, v1

    move/from16 v18, v17

    invoke-direct/range {v12 .. v18}, LX/0TIu;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;FIIZZ)V

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v13, LX/0mRM;

    invoke-direct {v13, v7, v0}, LX/0mRM;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, v11, LX/0Wxd;->A06:Lcom/instagram/feed/media/Media;

    move-object/from16 v16, v0

    iget-object v15, v11, LX/0Wxd;->A0C:Ljava/lang/String;

    iget-object v14, v9, LX/0pDl;->A06:LX/0pGg;

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v12, v9, LX/0pDl;->A05:LX/0pSy;

    iget-object v5, v11, LX/0Wxd;->A05:LX/0DON;

    iget-object v4, v11, LX/0Wxd;->A0A:Ljava/lang/Long;

    iget-object v3, v11, LX/0Wxd;->A08:Ljava/lang/Integer;

    iget-object v2, v11, LX/0Wxd;->A09:Ljava/lang/Integer;

    iget-object v1, v11, LX/0Wxd;->A0G:Ljava/lang/String;

    iget-object v0, v11, LX/0Wxd;->A0D:Ljava/lang/String;

    iget-object v11, v11, LX/0Wxd;->A0E:Ljava/lang/String;

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v11

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v15

    move-object/from16 v20, v3

    move-object/from16 v18, v6

    move-object/from16 v17, v16

    move-object/from16 v16, v12

    move-object v15, v5

    move-object v12, v7

    invoke-virtual/range {v12 .. v26}, LX/0jcD;->A04(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/10zy;LX/0DON;LX/10zz;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v0, v9, LX/0pDl;->A00:LX/11Yg;

    invoke-interface {v0, v6}, LX/11Yg;->BYu(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, LX/0jcD;->A02(I)V

    :cond_7
    iget-object v0, v9, LX/0pDl;->A02:LX/0FGA;

    invoke-virtual {v0}, LX/0FGA;->A02()F

    move-result v1

    iget-object v0, v7, LX/0jcD;->A01:LX/14za;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LX/14za;->GYF(F)V

    :cond_8
    const-string v0, "startPlayback_ok"

    invoke-virtual {v8, v0}, LX/0jKo;->A00(Ljava/lang/String;)V

    iget-object v0, v9, LX/0pDl;->A01:LX/12Yc;

    invoke-interface {v0, v6}, LX/12Yc;->EaE(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    goto/16 :goto_0

    :catch_0
    move-exception v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v10, v2, v0}, LX/0jKy;->A01(Ljava/lang/Exception;Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :catch_1
    move-exception v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v10, v2, v0}, LX/0jKy;->A01(Ljava/lang/Exception;Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v10, v0}, LX/0jKy;->A02(Ljava/lang/Integer;)V

    iget-object v1, v9, LX/0pDl;->A09:LX/07ya;

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    new-instance v0, LX/0TIu;

    move-object v8, v0

    move/from16 v11, v27

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v8 .. v14}, LX/0TIu;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;FIIZZ)V

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const-string v1, "Failed to start voice message playback"

    const-string v0, "VoiceMessagePlaybackInteractor"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1
.end method
