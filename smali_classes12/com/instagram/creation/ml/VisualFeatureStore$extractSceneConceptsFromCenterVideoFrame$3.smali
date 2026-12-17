.class public final Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.ml.VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3"
    f = "VisualFeatureStore.kt"
    l = {
        0x432,
        0x2b9,
        0x2ba
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final synthetic A06:J

.field public final synthetic A07:J

.field public final synthetic A08:Lcom/instagram/creation/ml/VisualFeatureStore;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/07nn;JJ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A08:Lcom/instagram/creation/ml/VisualFeatureStore;

    iput-object p2, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A09:Ljava/lang/String;

    iput-wide p4, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A07:J

    iput-wide p6, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A06:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget-object v1, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A08:Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v2, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A09:Ljava/lang/String;

    iget-wide v4, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A07:J

    iget-wide v6, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A06:J

    new-instance v0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/07nn;JJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v11, p0

    iget v4, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A00:I

    const/4 v6, 0x3

    const/4 v13, 0x2

    const/4 v12, 0x1

    const/4 v10, 0x0

    move-object/from16 v5, p1

    if-eqz v4, :cond_2

    if-eq v4, v12, :cond_1

    iget-wide v7, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A02:J

    iget-wide v1, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A01:J

    iget-object v0, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A05:Ljava/lang/Object;

    if-eq v4, v13, :cond_0

    check-cast v0, Ljava/lang/String;

    iget-object v4, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v3, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A03:Ljava/lang/Object;

    check-cast v3, LX/04us;

    goto :goto_2

    :cond_0
    check-cast v0, Ljava/lang/String;

    iget-object v4, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v3, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A03:Ljava/lang/Object;

    check-cast v3, LX/04us;

    goto :goto_1

    :cond_1
    iget-wide v7, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A02:J

    iget-wide v1, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A01:J

    iget-object v0, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v3, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A03:Ljava/lang/Object;

    invoke-static {v3, v5}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A08:Lcom/instagram/creation/ml/VisualFeatureStore;

    invoke-static {v4}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0E(Lcom/instagram/creation/ml/VisualFeatureStore;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_3
    iget-object v3, v4, Lcom/instagram/creation/ml/VisualFeatureStore;->A0M:LX/04us;

    iget-object v0, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A09:Ljava/lang/String;

    iget-wide v1, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A07:J

    iget-wide v7, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A06:J

    iput-object v3, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A03:Ljava/lang/Object;

    iput-object v4, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A04:Ljava/lang/Object;

    iput-object v0, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A05:Ljava/lang/Object;

    iput-wide v1, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A01:J

    iput-wide v7, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A02:J

    iput v12, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A00:I

    invoke-interface {v3, v10, v11}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_4

    return-object v9

    :cond_4
    :goto_0
    :try_start_0
    iput-object v3, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A03:Ljava/lang/Object;

    iput-object v4, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A04:Ljava/lang/Object;

    iput-object v0, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A05:Ljava/lang/Object;

    iput-wide v1, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A01:J

    iput-wide v7, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A02:J

    iput v13, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A00:I

    invoke-static {v4, v11}, Lcom/instagram/creation/ml/VisualFeatureStore;->A06(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_5

    return-object v9

    :goto_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iput-object v3, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A03:Ljava/lang/Object;

    iput-object v4, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A04:Ljava/lang/Object;

    iput-object v0, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A05:Ljava/lang/Object;

    iput-wide v1, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A01:J

    iput-wide v7, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A02:J

    iput v6, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A00:I

    invoke-static {v4, v11}, Lcom/instagram/creation/ml/VisualFeatureStore;->A07(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_6

    return-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_2
    :try_start_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v5, v4, Lcom/instagram/creation/ml/VisualFeatureStore;->A00:LX/0BXV;

    if-eqz v5, :cond_c

    iget-object v11, v4, Lcom/instagram/creation/ml/VisualFeatureStore;->A01:LX/0RjU;

    if-eqz v11, :cond_c

    iget-object v6, v4, Lcom/instagram/creation/ml/VisualFeatureStore;->A02:LX/0OWC;

    if-eqz v6, :cond_c

    iget-object v12, v4, Lcom/instagram/creation/ml/VisualFeatureStore;->A0B:Lcom/instagram/common/session/UserSession;

    const v9, 0x2c03e

    invoke-static {v12, v9}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0PDo;

    new-instance v12, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v12}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v12, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const-wide/16 v14, 0x3e8

    mul-long/2addr v1, v14

    const-wide/16 v14, 0x2

    div-long/2addr v1, v14

    invoke-virtual {v12, v1, v2, v13}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v16
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v12}, Landroid/media/MediaMetadataRetriever;->release()V

    if-eqz v16, :cond_c

    const-string/jumbo v18, "video"

    iget-object v1, v11, LX/0RjU;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0PEu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v11, LX/0RjU;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/0RnB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    iget-object v12, v11, LX/0RjU;->A03:Ljava/lang/String;

    iget v11, v11, LX/0RjU;->A00:I

    iget-object v1, v6, LX/0OWC;->A00:LX/0RjR;

    iget-wide v1, v1, LX/0RjR;->A00:J

    invoke-virtual {v6}, LX/0OWC;->A00()I

    move-result v23

    move-object/from16 v17, v9

    move-object/from16 v21, v12

    move/from16 v22, v11

    move-wide/from16 v24, v1

    invoke-virtual/range {v17 .. v25}, LX/0PDo;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static/range {v16 .. v16}, LX/0BUc;->A01(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object v2

    const-string v17, "CONCEPT"

    const-string v18, "TOPICS"

    const-string v19, "SUB_TOPICS"

    const-string v20, "KEYWORDS"

    const-string v21, "VIBES"

    const-string v22, "EMBEDDINGS"

    filled-new-array/range {v17 .. v22}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v12, LX/0TLi;

    invoke-direct {v12, v1}, LX/0TLi;-><init>(Ljava/util/List;)V

    iget-object v1, v4, Lcom/instagram/creation/ml/VisualFeatureStore;->A0J:LX/14dz;

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v17}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v11

    const/16 v6, 0x15

    new-instance v1, LX/0pBI;

    invoke-direct {v1, v9, v6}, LX/0pBI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v12, v2, v1, v11}, LX/0BXV;->A07(LX/0TLi;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)LX/0NNQ;

    move-result-object v11

    instance-of v1, v11, LX/0BWe;

    if-eqz v1, :cond_8

    iget-object v15, v9, LX/0PDo;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v1, -0x1

    cmp-long v12, v5, v1

    if-eqz v12, :cond_7

    iget-object v14, v9, LX/0PDo;->A00:LX/06he;

    const v13, 0x35b33d4a

    const-string v12, ""

    invoke-virtual {v14, v5, v6, v13, v12}, LX/06he;->A08(JILjava/lang/String;)J

    invoke-virtual {v15, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_7
    :goto_3
    invoke-static {v11, v4, v0, v7, v8}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0B(LX/0NNQ;Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;J)V

    goto :goto_4

    :cond_8
    instance-of v1, v11, LX/0BWd;

    if-eqz v1, :cond_9

    const-string v2, "Prediction failed"

    move-object v1, v11

    check-cast v1, LX/0BWd;

    iget-object v1, v1, LX/0BWd;->A00:LX/0SwP;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v2, v1}, LX/0PDo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    :try_start_5
    invoke-static/range {v17 .. v17}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_9
    :try_start_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_0
    move-exception v0

    :try_start_7
    const-string v1, "Prediction exception"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "Unknown error"

    :cond_a
    invoke-virtual {v9, v1, v0}, LX/0PDo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_8
    iget-object v0, v4, Lcom/instagram/creation/ml/VisualFeatureStore;->A0J:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v12}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0

    :catch_1
    invoke-virtual {v12}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_7

    :goto_5
    iget-object v0, v4, Lcom/instagram/creation/ml/VisualFeatureStore;->A0J:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_6
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->recycle()V

    :cond_c
    :goto_7
    invoke-static {v3}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v9

    return-object v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_8

    :catchall_3
    move-exception v0

    :goto_8
    invoke-interface {v3, v10}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
