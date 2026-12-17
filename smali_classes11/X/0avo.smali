.class public final LX/0avo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oaN;


# instance fields
.field public A00:LX/06dw;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0QHx;


# virtual methods
.method public final Dtu(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z
    .locals 1

    iget-object v0, p0, LX/0avo;->A03:LX/0QHx;

    invoke-virtual {v0, p1}, LX/0QHx;->A08(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    return v0
.end method

.method public final FeX(LX/11vz;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0jEO;)V
    .locals 1

    iget-object v0, p0, LX/0avo;->A03:LX/0QHx;

    invoke-virtual {v0, p1, p2, p3}, LX/0QHx;->A05(LX/11vz;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0jEO;)V

    return-void
.end method

.method public final FeY(LX/11vz;)V
    .locals 1

    iget-object v0, p0, LX/0avo;->A03:LX/0QHx;

    invoke-virtual {v0, p1}, LX/0QHx;->A04(LX/11vz;)V

    return-void
.end method

.method public final Fj6(LX/11vz;LX/0R0n;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 22

    const/16 v21, 0x0

    :try_start_0
    move-object/from16 v3, p0

    move-object/from16 v10, p3

    iget-object v13, v10, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    iget-object v12, v3, LX/0avo;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v14, p4

    move-wide/from16 v15, p6

    move-wide/from16 v17, p8

    invoke-static/range {v12 .. v18}, LX/0OXh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JJ)LX/0jEO;

    move-result-object v11

    iget-object v4, v3, LX/0avo;->A03:LX/0QHx;

    const/16 v0, 0xbb8

    new-instance v1, LX/0cFZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0cFZ;->A01:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v4, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0oaS;->G4k(LX/0cFZ;)V

    :cond_0
    iget-object v2, v3, LX/0avo;->A01:LX/06ey;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0QFg;

    invoke-direct {v1, v2, v12, v0}, LX/0QFg;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    new-instance v8, LX/0Xqn;

    move-object/from16 v0, p2

    invoke-direct {v8, v0, v10, v1}, LX/0Xqn;-><init>(LX/0R0n;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0QFg;)V

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    :goto_1
    const/4 v5, 0x0

    invoke-virtual {v1, v0, v13, v5}, LX/0QFg;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0KVC;->A06:LX/0KVC;

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v6, p1

    move-object/from16 v20, p5

    move-object v9, v5

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    invoke-virtual/range {v4 .. v21}, LX/0QHx;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/11vz;LX/0KVC;LX/0nkz;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0jEO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v2, v3, LX/0avo;->A00:LX/06dw;

    const v1, 0x1333be4

    const-string v0, "Failed to start music sticker audio playback"

    invoke-interface {v2, v0, v1}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_2
    return-void
.end method

.method public final For(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V
    .locals 1

    iget-object v0, p0, LX/0avo;->A03:LX/0QHx;

    iget-object v0, v0, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0oaS;->For(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 3

    iget-object v2, p0, LX/0avo;->A03:LX/0QHx;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0QHx;->A07(Z)V

    const-string v1, "music_sticker_stopped_by_user"

    iget-object v0, v2, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0oaS;->GaP(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    iget-object v0, v2, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0oaS;->G4k(LX/0cFZ;)V

    :cond_1
    return-void
.end method
