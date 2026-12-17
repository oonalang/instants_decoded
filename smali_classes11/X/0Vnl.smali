.class public final LX/0Vnl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nmj;


# instance fields
.field public A00:LX/0nek;

.field public A01:LX/0nkg;

.field public A02:LX/0IjG;

.field public A03:LX/0RBh;

.field public A04:LX/0QEk;

.field public A05:LX/0Xqm;

.field public A06:LX/0Wa3;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/07qf;

.field public A0A:LX/07qh;


# virtual methods
.method public final Aje()V
    .locals 10

    iget-object v0, p0, LX/0Vnl;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QHx;

    if-eqz v4, :cond_7

    iget-object v3, p0, LX/0Vnl;->A02:LX/0IjG;

    invoke-virtual {v3}, LX/0IjG;->A04()F

    move-result v2

    const/high16 v1, 0x3fc00000    # 1.5f

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-nez v0, :cond_2

    const/high16 v5, 0x3fc00000    # 1.5f

    :cond_0
    :goto_0
    iget-object v0, v4, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/0oaS;->GKB(F)V

    :cond_1
    iget-object v2, v3, LX/0IjG;->A0k:LX/0Bay;

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v0, 0x16

    aget-object v1, v1, v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    iget-object v3, p0, LX/0Vnl;->A03:LX/0RBh;

    if-eqz v3, :cond_6

    invoke-static {v5}, LX/0OZa;->A00(F)LX/0KXF;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    cmpg-float v0, v2, v1

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    const/high16 v5, 0x40000000    # 2.0f

    goto :goto_0

    :cond_3
    sget-object v2, LX/0LHV;->A04:LX/0LHV;

    goto :goto_1

    :cond_4
    sget-object v2, LX/0LHV;->A02:LX/0LHV;

    goto :goto_1

    :cond_5
    sget-object v2, LX/0LHV;->A03:LX/0LHV;

    :goto_1
    iget-object v1, v3, LX/0RBh;->A00:LX/06ep;

    const-string v0, "audio_clips_playback_speed_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x546

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_6
    iget-object v1, p0, LX/0Vnl;->A09:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DNd;

    iget-object v4, v0, LX/0DNd;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-boolean v8, v0, LX/0DNd;->A05:Z

    iget v6, v0, LX/0DNd;->A01:I

    iget v7, v0, LX/0DNd;->A02:I

    iget-boolean v9, v0, LX/0DNd;->A04:Z

    new-instance v3, LX/0DNd;

    invoke-direct/range {v3 .. v9}, LX/0DNd;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;FIIZZ)V

    invoke-interface {v1, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final Dcy()LX/07qh;
    .locals 1

    iget-object v0, p0, LX/0Vnl;->A0A:LX/07qh;

    return-object v0
.end method

.method public final G1n(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;F)V
    .locals 9

    iget-object v0, p0, LX/0Vnl;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QHx;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, LX/0QHx;->A08(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0oaS;->Dtr(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oaS;->Bfm()I

    move-result v6

    :goto_0
    invoke-static {p2}, LX/0Q62;->A02(F)F

    move-result v1

    int-to-float v0, v6

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v5

    invoke-virtual {v2, v5}, LX/0QHx;->A02(I)V

    iget-object v0, p0, LX/0Vnl;->A00:LX/0nek;

    invoke-interface {v0, p1, v5}, LX/0nek;->Gi5(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;I)V

    iget-object v1, p0, LX/0Vnl;->A09:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DNd;

    iget-object v3, v0, LX/0DNd;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-boolean v7, v0, LX/0DNd;->A05:Z

    iget-boolean v8, v0, LX/0DNd;->A04:Z

    iget v4, v0, LX/0DNd;->A00:F

    new-instance v2, LX/0DNd;

    invoke-direct/range {v2 .. v8}, LX/0DNd;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;FIIZZ)V

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final GdQ(LX/0I9l;)V
    .locals 34

    const/16 v30, 0x0

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0Vnl;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QHx;

    if-eqz v6, :cond_3

    move-object/from16 v0, p1

    iget-object v5, v0, LX/0I9l;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v6}, LX/0QHx;->A00()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v1, v6, LX/0QHx;->A01:LX/0oaS;

    if-eqz v1, :cond_4

    invoke-interface {v1, v5}, LX/0oaS;->Dtr(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    iget-object v1, v8, LX/0Vnl;->A04:LX/0QEk;

    new-instance v0, LX/0QFb;

    invoke-direct {v0, v6, v1}, LX/0QFb;-><init>(LX/0QHx;LX/0QEk;)V

    iget-object v1, v0, LX/0QFb;->A01:LX/0QEk;

    const-string v0, "resumePlayback"

    invoke-static {v1, v0}, LX/0oaO;->A00(LX/0QEk;Ljava/lang/String;)V

    const-string v0, "resume_playback"

    invoke-virtual {v1, v0}, LX/0QEk;->A00(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0QHx;->A01()V

    iget-object v0, v8, LX/0Vnl;->A02:LX/0IjG;

    invoke-virtual {v0}, LX/0IjG;->A04()F

    move-result v4

    iget-object v0, v6, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/0oaS;->GKB(F)V

    :cond_2
    iget-object v3, v8, LX/0Vnl;->A09:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DNd;

    const/4 v14, 0x1

    iget v2, v0, LX/0DNd;->A01:I

    iget v1, v0, LX/0DNd;->A02:I

    iget-boolean v0, v0, LX/0DNd;->A04:Z

    new-instance v9, LX/0DNd;

    move v13, v1

    move v15, v0

    move-object v10, v5

    move v11, v4

    move v12, v2

    invoke-direct/range {v9 .. v15}, LX/0DNd;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;FIIZZ)V

    invoke-interface {v3, v9}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Vnl;->A01:LX/0nkg;

    :goto_0
    invoke-interface {v0}, LX/0nkg;->Ff9()V

    :goto_1
    iget-object v0, v6, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, LX/0oaS;->For(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v6, v5}, LX/0QHx;->A08(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    iget-object v1, v8, LX/0Vnl;->A04:LX/0QEk;

    new-instance v0, LX/0QFb;

    invoke-direct {v0, v6, v1}, LX/0QFb;-><init>(LX/0QHx;LX/0QEk;)V

    invoke-virtual {v0}, LX/0QFb;->A00()V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/0QHx;->A07(Z)V

    iget-object v1, v8, LX/0Vnl;->A00:LX/0nek;

    iget-object v0, v6, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0oaS;->BXI()I

    move-result v0

    :goto_2
    invoke-interface {v1, v5, v0}, LX/0nek;->Gi5(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;I)V

    iget-object v8, v8, LX/0Vnl;->A09:LX/07qf;

    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DNd;

    iget-object v7, v0, LX/0DNd;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget v4, v0, LX/0DNd;->A01:I

    iget v3, v0, LX/0DNd;->A02:I

    iget-boolean v2, v0, LX/0DNd;->A04:Z

    iget v1, v0, LX/0DNd;->A00:F

    new-instance v0, LX/0DNd;

    move/from16 v31, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    move/from16 v27, v1

    move/from16 v28, v4

    move/from16 v29, v3

    invoke-direct/range {v25 .. v31}, LX/0DNd;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;FIIZZ)V

    invoke-interface {v8, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    iget-object v1, v8, LX/0Vnl;->A04:LX/0QEk;

    new-instance v10, LX/0QFb;

    invoke-direct {v10, v6, v1}, LX/0QFb;-><init>(LX/0QHx;LX/0QEk;)V

    iget-object v9, v10, LX/0QFb;->A01:LX/0QEk;

    const-string v1, "startPlayback"

    invoke-static {v9, v1}, LX/0oaO;->A00(LX/0QEk;Ljava/lang/String;)V

    iget-object v3, v8, LX/0Vnl;->A09:LX/07qf;

    iget v2, v0, LX/0I9l;->A00:I

    iget-object v1, v8, LX/0Vnl;->A02:LX/0IjG;

    invoke-virtual {v1}, LX/0IjG;->A04()F

    move-result v13

    const/16 v29, 0x1

    new-instance v1, LX/0DNd;

    move-object v11, v1

    move-object v12, v5

    move/from16 v14, v30

    move v15, v2

    move/from16 v16, v29

    move/from16 v17, v29

    invoke-direct/range {v11 .. v17}, LX/0DNd;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;FIIZZ)V

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v11, LX/0SCe;

    invoke-direct {v11, v6, v1}, LX/0SCe;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v1, v0, LX/0I9l;->A06:Lcom/instagram/feed/media/Media;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0I9l;->A0C:Ljava/lang/String;

    iget-object v14, v8, LX/0Vnl;->A06:LX/0Wa3;

    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v13, v8, LX/0Vnl;->A05:LX/0Xqm;

    iget-object v12, v0, LX/0I9l;->A05:LX/0KVC;

    iget-object v7, v0, LX/0I9l;->A0A:Ljava/lang/Long;

    iget-object v4, v0, LX/0I9l;->A08:Ljava/lang/Integer;

    iget-object v3, v0, LX/0I9l;->A09:Ljava/lang/Integer;

    iget-object v2, v0, LX/0I9l;->A0G:Ljava/lang/String;

    iget-object v1, v0, LX/0I9l;->A0D:Ljava/lang/String;

    iget-object v0, v0, LX/0I9l;->A0E:Ljava/lang/String;

    const/16 v19, 0x0

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v24, v15

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v19

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move-object/from16 v18, v5

    move-object/from16 v17, v16

    move-object/from16 v16, v13

    move-object v15, v12

    move-object v13, v11

    move-object v12, v6

    invoke-virtual/range {v12 .. v29}, LX/0QHx;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/11vz;LX/0KVC;LX/0nkz;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0jEO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v0, v8, LX/0Vnl;->A00:LX/0nek;

    invoke-interface {v0, v5}, LX/0nek;->BFY(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, LX/0QHx;->A02(I)V

    :cond_7
    iget-object v0, v8, LX/0Vnl;->A02:LX/0IjG;

    invoke-virtual {v0}, LX/0IjG;->A04()F

    move-result v1

    iget-object v0, v6, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LX/0oaS;->GKB(F)V

    :cond_8
    const-string v0, "startPlayback_ok"

    invoke-virtual {v9, v0}, LX/0QEk;->A00(Ljava/lang/String;)V

    iget-object v0, v8, LX/0Vnl;->A01:LX/0nkg;

    invoke-interface {v0, v5}, LX/0nkg;->EKq(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    goto/16 :goto_0

    :catch_0
    move-exception v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v10, v2, v0}, LX/0QFb;->A01(Ljava/lang/Exception;Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :catch_1
    move-exception v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v10, v2, v0}, LX/0QFb;->A01(Ljava/lang/Exception;Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v10, v0}, LX/0QFb;->A02(Ljava/lang/Integer;)V

    iget-object v1, v8, LX/0Vnl;->A09:LX/07qf;

    const/16 v28, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    new-instance v0, LX/0DNd;

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 v33, v30

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v33}, LX/0DNd;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;FIIZZ)V

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const-string v1, "Failed to start voice message playback"

    const-string v0, "VoiceMessagePlaybackInteractor"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1
.end method
