.class public final LX/0CrM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method private final A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/00TU;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p2}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/00TU;

    invoke-direct {v3, v0, v1}, LX/00TU;-><init>(ILX/07nn;)V

    invoke-virtual {v3}, LX/00TU;->A0H()V

    new-instance v2, LX/0GuP;

    invoke-direct {v2, v0, p1, v3, p3}, LX/0GuP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0CrM;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0CrM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2, p1}, LX/0Cnq;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lzn;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v3}, LX/00TU;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v1, p3}, LX/0136;->A1P(Ljava/lang/Integer;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method private final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10

    move-object v7, p2

    move-object v8, p3

    invoke-static {p4}, LX/013P;->A0l(LX/07nn;)LX/00TU;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v5, LX/0HtP;

    invoke-direct {v5, v0, v2, p5}, LX/0HtP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    :try_start_0
    iget-object v0, p0, LX/0CrM;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0CrM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0HtM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/music/download/TrackDownloader;

    move-result-object v3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v7, v9

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    move-object v8, v9

    goto :goto_0

    :cond_2
    move-object v8, v9

    :cond_3
    :goto_0
    move-object v6, p1

    invoke-virtual/range {v3 .. v9}, Lcom/instagram/music/download/TrackDownloader;->A01(Lcom/instagram/common/session/UserSession;LX/0MA1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v2}, LX/00TU;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v1, p5}, LX/0136;->A1P(Ljava/lang/Integer;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v9}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    invoke-virtual {v2}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    move/from16 v7, p4

    move-object/from16 v15, p3

    const/4 v3, 0x3

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0Lca;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v14, v5

    check-cast v14, LX/0Lca;

    iget v0, v14, LX/0Lca;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v14, LX/0Lca;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/0Lca;->A01:I

    :goto_0
    iget-object v8, v14, LX/0Lca;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0Lca;->A01:I

    const/4 v0, 0x1

    const/4 v5, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v5, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v14, LX/0Lca;

    invoke-direct {v14, v10, v5, v3}, LX/0Lca;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-nez v8, :cond_4

    iget-object v11, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    iget-object v12, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    iget-object v13, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/lang/String;

    iput-object v4, v14, LX/0Lca;->A03:Ljava/lang/Object;

    iput-object v15, v14, LX/0Lca;->A04:Ljava/lang/Object;

    iput v7, v14, LX/0Lca;->A00:I

    iput v0, v14, LX/0Lca;->A01:I

    invoke-direct/range {v10 .. v15}, LX/0CrM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_3

    return-object v6

    :cond_2
    iget v7, v14, LX/0Lca;->A00:I

    iget-object v15, v14, LX/0Lca;->A04:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v4, v14, LX/0Lca;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lcom/instagram/music/common/model/MusicAssetModel;

    if-nez v8, :cond_4

    return-object v3

    :cond_4
    iget v9, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    const/4 v2, 0x0

    if-ge v9, v2, :cond_5

    const/4 v9, 0x0

    :cond_5
    iget v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    sub-int/2addr v0, v9

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gtz v1, :cond_6

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v3, v15}, LX/0136;->A1P(Ljava/lang/Integer;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :cond_6
    new-instance v0, LX/0DiP;

    invoke-direct {v0, v4}, LX/0DiP;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput-object v8, v0, LX/0DiP;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    iput v9, v0, LX/0DiP;->A04:I

    iput v1, v0, LX/0DiP;->A03:I

    iput v2, v0, LX/0DiP;->A05:I

    iput v1, v0, LX/0DiP;->A02:I

    invoke-virtual {v0}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    iput-object v3, v14, LX/0Lca;->A03:Ljava/lang/Object;

    iput-object v3, v14, LX/0Lca;->A04:Ljava/lang/Object;

    iput-object v1, v14, LX/0Lca;->A05:Ljava/lang/Object;

    iput v7, v14, LX/0Lca;->A00:I

    iput v5, v14, LX/0Lca;->A01:I

    invoke-direct {v10, v1, v14, v15}, LX/0CrM;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_8

    return-object v6

    :cond_7
    iget-object v1, v14, LX/0Lca;->A05:Ljava/lang/Object;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    return-object v3
.end method

.method public final A03(LX/0TqB;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 14

    move/from16 v6, p4

    move-object/from16 v13, p3

    const/4 v3, 0x4

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0Lca;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/0Lca;

    iget v0, v12, LX/0Lca;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/0Lca;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0Lca;->A01:I

    :goto_0
    iget-object v7, v12, LX/0Lca;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v12, LX/0Lca;->A01:I

    const/4 v1, 0x1

    const/4 v4, 0x2

    const/4 v11, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v4, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0Lca;

    invoke-direct {v12, p0, v4, v3}, LX/0Lca;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p1, LX/0TqB;->A01:Ljava/lang/String;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v10, p1, LX/0TqB;->A02:Ljava/lang/String;

    iput-object p1, v12, LX/0Lca;->A03:Ljava/lang/Object;

    iput-object v13, v12, LX/0Lca;->A04:Ljava/lang/Object;

    iput v6, v12, LX/0Lca;->A00:I

    iput v1, v12, LX/0Lca;->A01:I

    invoke-direct/range {v8 .. v13}, LX/0CrM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_3

    return-object v5

    :cond_2
    iget v6, v12, LX/0Lca;->A00:I

    iget-object v13, v12, LX/0Lca;->A04:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object p1, v12, LX/0Lca;->A03:Ljava/lang/Object;

    check-cast p1, LX/0TqB;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lcom/instagram/music/common/model/MusicAssetModel;

    if-nez v7, :cond_4

    return-object v11

    :cond_4
    iget v3, p1, LX/0TqB;->A00:I

    const/4 v2, 0x0

    if-ge v3, v2, :cond_5

    const/4 v3, 0x0

    :cond_5
    iget v0, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    sub-int/2addr v0, v3

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gtz v1, :cond_6

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v11, v13}, LX/0136;->A1P(Ljava/lang/Integer;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-object v11

    :cond_6
    invoke-static {v7}, LX/0DiP;->A00(Lcom/instagram/music/common/model/MusicAssetModel;)LX/0DiP;

    move-result-object v0

    iput v3, v0, LX/0DiP;->A04:I

    iput v1, v0, LX/0DiP;->A03:I

    iput v2, v0, LX/0DiP;->A05:I

    iput v1, v0, LX/0DiP;->A02:I

    invoke-virtual {v0}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    iput-object v11, v12, LX/0Lca;->A03:Ljava/lang/Object;

    iput-object v11, v12, LX/0Lca;->A04:Ljava/lang/Object;

    iput-object v1, v12, LX/0Lca;->A05:Ljava/lang/Object;

    iput v6, v12, LX/0Lca;->A00:I

    iput v4, v12, LX/0Lca;->A01:I

    invoke-direct {p0, v1, v12, v13}, LX/0CrM;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_8

    return-object v5

    :cond_7
    iget-object v1, v12, LX/0Lca;->A05:Ljava/lang/Object;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    return-object v11

    :cond_a
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v11, v13}, LX/0136;->A1P(Ljava/lang/Integer;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-object v11
.end method
