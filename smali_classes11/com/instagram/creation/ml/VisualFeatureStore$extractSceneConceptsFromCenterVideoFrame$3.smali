.class public final Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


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
.method public constructor <init>(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/0faJ;JJ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A08:Lcom/instagram/creation/ml/VisualFeatureStore;

    iput-object p2, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A09:Ljava/lang/String;

    iput-wide p4, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A07:J

    iput-wide p6, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A06:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget-object v1, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A08:Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v2, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A09:Ljava/lang/String;

    iget-wide v4, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A07:J

    iget-wide v6, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A06:J

    new-instance v0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/0faJ;JJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v10, p0

    iget v4, v10, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A00:I

    const/4 v6, 0x3

    const/4 v12, 0x2

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v5, :cond_1

    iget-wide v7, v10, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A02:J

    iget-wide v1, v10, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A01:J

    iget-object v0, v10, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A05:Ljava/lang/Object;

    if-eq v4, v12, :cond_0

    check-cast v0, Ljava/lang/String;

    iget-object v4, v10, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v3, v10, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A03:Ljava/lang/Object;

    check-cast v3, LX/04ut;

    goto :goto_2

    :cond_0
    check-cast v0, Ljava/lang/String;

    iget-object v4, v10, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v3, v10, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A03:Ljava/lang/Object;

    check-cast v3, LX/04ut;

    goto :goto_1

    :cond_1
    iget-wide v7, v10, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A02:J

    iget-wide v1, v10, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A01:J

    iget-object v0, v10, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v10, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v3, v10, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A03:Ljava/lang/Object;

    check-cast v3, LX/04ut;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v10, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A08:Lcom/instagram/creation/ml/VisualFeatureStore;

    invoke-static {v4}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0E(Lcom/instagram/creation/ml/VisualFeatureStore;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_3
    iget-object v3, v4, Lcom/instagram/creation/ml/VisualFeatureStore;->A0M:LX/04ut;

    iget-object v0, v10, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A09:Ljava/lang/String;

    iget-wide v1, v10, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A07:J

    iget-wide v7, v10, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A06:J

    iput-object v3, v10, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A03:Ljava/lang/Object;

    iput-object v4, v10, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A04:Ljava/lang/Object;

    iput-object v0, v10, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A05:Ljava/lang/Object;

    iput-wide v1, v10, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A01:J

    iput-wide v7, v10, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A02:J

    iput v5, v10, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A00:I

    invoke-interface {v3, v11, v10}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_4

    return-object v9

    :cond_4
    :goto_0
    :try_start_0
    iput-object v3, v10, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A03:Ljava/lang/Object;

    iput-object v4, v10, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A04:Ljava/lang/Object;

    iput-object v0, v10, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A05:Ljava/lang/Object;

    iput-wide v1, v10, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A01:J

    iput-wide v7, v10, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A02:J

    iput v12, v10, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A00:I

    invoke-static {v4, v10}, Lcom/instagram/creation/ml/VisualFeatureStore;->A06(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_5

    return-object v9

    :goto_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iput-object v3, v10, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A03:Ljava/lang/Object;

    iput-object v4, v10, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A04:Ljava/lang/Object;

    iput-object v0, v10, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A05:Ljava/lang/Object;

    iput-wide v1, v10, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A01:J

    iput-wide v7, v10, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A02:J

    iput v6, v10, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A00:I

    invoke-static {v4, v10}, Lcom/instagram/creation/ml/VisualFeatureStore;->A07(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_6

    return-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_2
    :try_start_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v5, v4, Lcom/instagram/creation/ml/VisualFeatureStore;->A00:LX/085V;

    if-eqz v5, :cond_b

    iget-object v10, v4, Lcom/instagram/creation/ml/VisualFeatureStore;->A01:LX/0OJE;

    if-eqz v10, :cond_b

    iget-object v6, v4, Lcom/instagram/creation/ml/VisualFeatureStore;->A02:LX/0KHU;

    if-eqz v6, :cond_b

    iget-object v13, v4, Lcom/instagram/creation/ml/VisualFeatureStore;->A0B:Lcom/instagram/common/session/UserSession;

    const v9, 0x2004b

    invoke-static {v13, v9}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0KSE;

    invoke-static {}, LX/0125;->A0Z()Landroid/media/MediaMetadataRetriever;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v13, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const-wide/16 v14, 0x3e8

    mul-long/2addr v1, v14

    invoke-static {v1, v2}, LX/0252;->A04(J)J

    move-result-wide v1

    invoke-virtual {v13, v1, v2, v12}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v16
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v13}, Landroid/media/MediaMetadataRetriever;->release()V

    if-eqz v16, :cond_b

    const-string v18, "video"

    iget-object v1, v10, LX/0OJE;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0KXH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v10, LX/0OJE;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/0OMq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    iget-object v12, v10, LX/0OJE;->A03:Ljava/lang/String;

    iget v10, v10, LX/0OJE;->A00:I

    iget-object v1, v6, LX/0KHU;->A00:LX/0OJD;

    iget-wide v1, v1, LX/0OJD;->A00:J

    invoke-virtual {v6}, LX/0KHU;->A00()I

    move-result v23

    move-object/from16 v17, v9

    move-object/from16 v21, v12

    move/from16 v22, v10

    move-wide/from16 v24, v1

    invoke-virtual/range {v17 .. v25}, LX/0KSE;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static/range {v16 .. v16}, LX/082o;->A01(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object v1

    const-string v17, "CONCEPT"

    const-string v18, "TOPICS"

    const-string v19, "SUB_TOPICS"

    const-string v20, "KEYWORDS"

    const-string v21, "VIBES"

    const-string v22, "EMBEDDINGS"

    filled-new-array/range {v17 .. v22}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v13, LX/0PPC;

    invoke-direct {v13, v2}, LX/0PPC;-><init>(Ljava/util/List;)V

    iget-object v10, v4, Lcom/instagram/creation/ml/VisualFeatureStore;->A0J:LX/14ze;

    invoke-static {v10}, LX/001K;->A1a(LX/14ze;)Z

    move-result v12

    const/16 v6, 0xd

    new-instance v2, LX/0aBx;

    invoke-direct {v2, v9, v6}, LX/0aBx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v13, v1, v2, v12}, LX/085V;->A07(LX/0PPC;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)LX/0IWL;

    move-result-object v12

    instance-of v1, v12, LX/085O;

    if-eqz v1, :cond_8

    iget-object v15, v9, LX/0KSE;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v1, -0x1

    cmp-long v13, v5, v1

    if-eqz v13, :cond_7

    iget-object v14, v9, LX/0KSE;->A00:LX/06hi;

    const v13, 0x35b33d4a

    invoke-static {v14, v13, v5, v6}, LX/024U;->A1T(LX/06hi;IJ)V

    invoke-virtual {v15, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_7
    :goto_3
    invoke-static {v12, v4, v0, v7, v8}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0B(LX/0IWL;Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;J)V

    goto :goto_4

    :cond_8
    instance-of v1, v12, LX/0857;

    if-eqz v1, :cond_9

    const-string v2, "Prediction failed"

    move-object v1, v12

    check-cast v1, LX/0857;

    iget-object v1, v1, LX/0857;->A00:LX/0PHM;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v2, v1}, LX/0KSE;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    :try_start_5
    invoke-static {v10}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_9
    :try_start_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_0
    move-exception v0

    :try_start_7
    const-string v1, "Prediction exception"

    invoke-static {v0}, LX/0174;->A0r(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/0KSE;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_8
    iget-object v0, v4, Lcom/instagram/creation/ml/VisualFeatureStore;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->recycle()V

    :cond_a
    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v13}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0

    :catch_1
    invoke-virtual {v13}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_7

    :goto_5
    iget-object v0, v4, Lcom/instagram/creation/ml/VisualFeatureStore;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_6
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    :goto_7
    invoke-static {v3}, LX/00s6;->A13(LX/04ut;)Lkotlin/Unit;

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
    invoke-interface {v3, v11}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method
