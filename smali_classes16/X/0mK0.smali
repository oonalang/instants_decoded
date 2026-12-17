.class public final LX/0mK0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qcM;


# instance fields
.field public A00:LX/07e1;

.field public A01:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final bridge ANG(LX/0pfM;)V
    .locals 0

    return-void
.end method

.method public final Acu(Lcom/instagram/common/session/UserSession;LX/0TIE;LX/0jE1;)Ljava/lang/Integer;
    .locals 15

    const/4 v13, 0x1

    move-object/from16 v5, p3

    invoke-static {v5, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mK0;->A01:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-object v10, v0, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A02:Ljava/lang/String;

    const-wide/16 v11, 0xe10

    const/4 v14, 0x0

    invoke-static {v10, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0jE1;->A03:LX/0dOK;

    const/4 v3, 0x0

    invoke-virtual {v4, v14, v14}, LX/0dOK;->A03(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v14, v4, LX/0dOK;->A0A:Z

    iget-wide v0, v4, LX/0dOK;->A01:J

    iget-object v2, v5, LX/0jE1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0PIn;->A00(Lcom/instagram/common/session/UserSession;)LX/05rp;

    move-result-object v7

    new-instance v8, LX/0mNc;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0mNc;->A01:LX/06et;

    iput-object v4, v8, LX/0mNc;->A03:LX/0dOK;

    iput-object v6, v8, LX/0mNc;->A02:LX/0TIE;

    iput-wide v0, v8, LX/0mNc;->A00:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v5, LX/0jE1;->A02:LX/06es;

    invoke-virtual/range {v7 .. v14}, LX/05rp;->A08(LX/1Hhm;LX/06es;Ljava/lang/String;JZZ)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final AnE(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 26

    const/4 v12, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v4, LX/0m5A;

    move-object/from16 v3, p0

    invoke-direct {v4, v3, v1}, LX/0m5A;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xfe

    invoke-static {v1}, LX/04tp;->A0N(I)Z

    move-result v2

    iget-boolean v1, v3, LX/0mK0;->A03:Z

    sget-object v13, LX/0koi;->A00:LX/0koi;

    iget-object v15, v3, LX/0mK0;->A01:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-object v14, v3, LX/0mK0;->A00:LX/07e1;

    if-nez v2, :cond_1

    const/4 v5, 0x0

    const/16 v18, 0x1

    move-object/from16 v17, v5

    move/from16 v19, v18

    move/from16 v20, v12

    move-object/from16 v16, v0

    invoke-virtual/range {v13 .. v20}, LX/0koi;->A06(LX/07e1;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)LX/0ouy;

    move-result-object v7

    invoke-static {v0}, LX/0PIn;->A00(Lcom/instagram/common/session/UserSession;)LX/05rp;

    move-result-object v3

    iget-object v9, v15, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A02:Ljava/lang/String;

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    const-string v1, "android_purge_26_q2_ClipsAudioApiUtil_createStreamingCacheAudioPageRequestTaskWithAudioPageResponse"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    const v1, 0x1a5dcb2

    new-instance v2, LX/0SIc;

    invoke-direct {v2, v0, v1, v12}, LX/0SIc;-><init>(LX/08fd;IZ)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v1, "clips/music/"

    iput-object v1, v2, LX/06mc;->A0H:Ljava/lang/String;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v1, v2, LX/06mc;->A0A:Ljava/lang/Integer;

    iput-object v9, v2, LX/06mc;->A0D:Ljava/lang/String;

    sget-object v20, LX/05Xg;->A00:LX/05Xg;

    new-instance v1, LX/04nl;

    invoke-direct {v1, v0}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v23, 0x74

    new-instance v0, LX/0WcB;

    move-object/from16 v19, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move/from16 v24, v12

    move/from16 v25, v18

    invoke-direct/range {v19 .. v25}, LX/0WcB;-><init>(LX/0Auo;LX/06cg;Ljava/lang/Integer;IZZ)V

    iput-object v0, v2, LX/0SIc;->A01:LX/1Dfl;

    invoke-static {v14, v2, v15, v5}, LX/0koi;->A03(LX/07e1;LX/06mc;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0SIc;->A0I()LX/0ouy;

    move-result-object v8

    :cond_0
    const-wide/16 v10, 0xe10

    move-object v6, v5

    invoke-static/range {v3 .. v12}, LX/05rp;->A00(LX/05rp;LX/0lpK;LX/1Hhm;LX/1Hhm;LX/0ouy;LX/0ouy;Ljava/lang/String;JZ)V

    return-void

    :cond_1
    const/16 v18, 0x1

    const/4 v5, 0x0

    move-object/from16 v17, v5

    move/from16 v19, v18

    move-object/from16 v16, v0

    invoke-virtual/range {v13 .. v19}, LX/0koi;->A04(LX/07e1;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/04of;

    move-result-object v7

    invoke-static {v0}, LX/05rf;->A00(Lcom/instagram/common/session/UserSession;)LX/05rg;

    move-result-object v3

    iget-object v9, v15, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A02:Ljava/lang/String;

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    const-string v1, "android_purge_26_q2_ClipsAudioApiUtil_createCacheAudioPageRequestTaskWithAudioPageResponse"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/05Xg;->A00:LX/05Xg;

    invoke-virtual {v2, v1, v0}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "clips/music/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/06mc;->A0A:Ljava/lang/Integer;

    iput-object v9, v1, LX/06mc;->A0D:Ljava/lang/String;

    invoke-static {v14, v1, v15, v5}, LX/0koi;->A03(LX/07e1;LX/06mc;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v8

    :cond_2
    const-wide/16 v10, 0xe10

    move-object v6, v5

    invoke-static/range {v3 .. v12}, LX/05rg;->A00(LX/05rg;LX/0lpK;LX/06ml;LX/06ml;LX/06mj;LX/06mj;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final ApN()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Bzr(Lcom/instagram/common/session/UserSession;Z)LX/06mj;
    .locals 7

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0koi;->A00:LX/0koi;

    iget-object v2, p0, LX/0mK0;->A01:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-object v1, p0, LX/0mK0;->A00:LX/07e1;

    const/4 v4, 0x0

    move v5, p2

    invoke-virtual/range {v0 .. v6}, LX/0koi;->A04(LX/07e1;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final CiL(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0PIn;->A00(Lcom/instagram/common/session/UserSession;)LX/05rp;

    move-result-object v3

    iget-object v0, p0, LX/0mK0;->A01:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-object v2, v0, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A02:Ljava/lang/String;

    const-wide/16 v0, 0xe10

    invoke-virtual {v3, v0, v1, v2}, LX/05rh;->A03(JLjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CiO()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final DJ9(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;
    .locals 7

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0koi;->A00:LX/0koi;

    iget-object v2, p0, LX/0mK0;->A01:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-object v1, p0, LX/0mK0;->A00:LX/07e1;

    move-object v4, p2

    move v6, v5

    invoke-virtual/range {v0 .. v6}, LX/0koi;->A04(LX/07e1;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final bridge DsY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DxI(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EM9(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZ)LX/0ouy;
    .locals 8

    const/4 v6, 0x0

    move-object v3, p2

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xfe

    invoke-static {v0}, LX/04tp;->A0N(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0mK0;->A00:LX/07e1;

    sget-object v0, LX/07e1;->A04:LX/07e1;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0koi;->A00:LX/0koi;

    iget-object v2, p0, LX/0mK0;->A01:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    const/4 v7, 0x1

    const/4 v4, 0x0

    move v5, p6

    invoke-virtual/range {v0 .. v7}, LX/0koi;->A06(LX/07e1;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)LX/0ouy;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EMB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)LX/0ouy;
    .locals 8

    const/4 v5, 0x0

    move-object v3, p2

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xfe

    invoke-static {v0}, LX/04tp;->A0N(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0mK0;->A00:LX/07e1;

    sget-object v0, LX/07e1;->A04:LX/07e1;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0koi;->A00:LX/0koi;

    iget-object v2, p0, LX/0mK0;->A01:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    move-object v4, p3

    move v6, v5

    move v7, v5

    invoke-virtual/range {v0 .. v7}, LX/0koi;->A06(LX/07e1;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)LX/0ouy;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge FtJ(LX/0pfM;)V
    .locals 0

    return-void
.end method

.method public final bridge G7V(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final bridge GMr(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GPC(LX/0plp;)V
    .locals 0

    return-void
.end method
