.class public final Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.ml.VisualFeatureStore$extractSceneConceptsFromPhoto$3"
    f = "VisualFeatureStore.kt"
    l = {
        0x432,
        0x342,
        0x343
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final synthetic A05:J

.field public final synthetic A06:Lcom/instagram/creation/ml/VisualFeatureStore;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/07nn;J)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A06:Lcom/instagram/creation/ml/VisualFeatureStore;

    iput-object p2, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A07:Ljava/lang/String;

    iput-wide p4, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A05:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget-object v1, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A06:Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v2, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A07:Ljava/lang/String;

    iget-wide v4, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A05:J

    new-instance v0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/07nn;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v6, p0

    iget v3, v6, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A00:I

    const/4 v2, 0x3

    const/4 v10, 0x2

    const/4 v12, 0x1

    const/4 v9, 0x0

    move-object/from16 v11, p1

    if-eqz v3, :cond_2

    if-eq v3, v12, :cond_1

    iget-wide v7, v6, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A01:J

    iget-object v0, v6, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A04:Ljava/lang/Object;

    if-eq v3, v10, :cond_0

    check-cast v0, Ljava/lang/String;

    iget-object v4, v6, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v3, v6, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A02:Ljava/lang/Object;

    check-cast v3, LX/04us;

    goto :goto_2

    :cond_0
    check-cast v0, Ljava/lang/String;

    iget-object v4, v6, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v3, v6, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A02:Ljava/lang/Object;

    check-cast v3, LX/04us;

    goto :goto_1

    :cond_1
    iget-wide v7, v6, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A01:J

    iget-object v0, v6, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v6, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v1, v6, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A02:Ljava/lang/Object;

    invoke-static {v1, v11}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A06:Lcom/instagram/creation/ml/VisualFeatureStore;

    invoke-static {v4}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0E(Lcom/instagram/creation/ml/VisualFeatureStore;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_3
    iget-object v3, v4, Lcom/instagram/creation/ml/VisualFeatureStore;->A0M:LX/04us;

    iget-object v0, v6, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A07:Ljava/lang/String;

    iget-wide v7, v6, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A05:J

    iput-object v3, v6, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A02:Ljava/lang/Object;

    iput-object v4, v6, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A03:Ljava/lang/Object;

    iput-object v0, v6, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A04:Ljava/lang/Object;

    iput-wide v7, v6, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A01:J

    iput v12, v6, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A00:I

    invoke-interface {v3, v9, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_4
    :goto_0
    :try_start_0
    iput-object v3, v6, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A02:Ljava/lang/Object;

    iput-object v4, v6, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A03:Ljava/lang/Object;

    iput-object v0, v6, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A04:Ljava/lang/Object;

    iput-wide v7, v6, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A01:J

    iput v10, v6, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A00:I

    invoke-static {v4, v6}, Lcom/instagram/creation/ml/VisualFeatureStore;->A06(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iput-object v3, v6, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A02:Ljava/lang/Object;

    iput-object v4, v6, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A03:Ljava/lang/Object;

    iput-object v0, v6, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A04:Ljava/lang/Object;

    iput-wide v7, v6, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A01:J

    iput v2, v6, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A00:I

    invoke-static {v4, v6}, Lcom/instagram/creation/ml/VisualFeatureStore;->A07(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v5, v4, Lcom/instagram/creation/ml/VisualFeatureStore;->A00:LX/0BXV;

    if-eqz v5, :cond_e

    iget-object v11, v4, Lcom/instagram/creation/ml/VisualFeatureStore;->A01:LX/0RjU;

    if-eqz v11, :cond_e

    iget-object v10, v4, Lcom/instagram/creation/ml/VisualFeatureStore;->A02:LX/0OWC;

    if-eqz v10, :cond_e

    iget-object v2, v4, Lcom/instagram/creation/ml/VisualFeatureStore;->A0B:Lcom/instagram/common/session/UserSession;

    const v1, 0x2c03e

    invoke-static {v2, v1}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0PDo;

    invoke-virtual {v10}, LX/0OWC;->A00()I

    move-result v6

    iget-boolean v1, v4, Lcom/instagram/creation/ml/VisualFeatureStore;->A04:Z

    if-eqz v1, :cond_8

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v1, 0x810c6c000e4768L

    invoke-static {v14, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v12, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    new-instance v12, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v12}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v1, 0x1

    :goto_3
    div-int/lit8 v2, v2, 0x2

    if-lt v2, v6, :cond_7

    mul-int/lit8 v1, v1, 0x2

    goto :goto_3

    :cond_7
    iput v1, v12, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v13, v12, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v0, v12}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_4

    :cond_8
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_4
    if-eqz v2, :cond_e

    invoke-static {v2, v0}, Lcom/instagram/creation/ml/VisualFeatureStore;->A01(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eq v1, v2, :cond_9

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_9
    const-string/jumbo v16, "photo"

    iget-object v2, v11, LX/0RjU;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0PEu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v11, LX/0RjU;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/0RnB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    iget-object v12, v11, LX/0RjU;->A03:Ljava/lang/String;

    iget v2, v11, LX/0RjU;->A00:I

    iget-object v10, v10, LX/0OWC;->A00:LX/0RjR;

    iget-wide v10, v10, LX/0RjR;->A00:J

    move-object/from16 v19, v12

    move/from16 v20, v2

    move/from16 v21, v6

    move-wide/from16 v22, v10

    invoke-virtual/range {v15 .. v23}, LX/0PDo;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1}, LX/0BUc;->A01(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object v2

    const-string v16, "CONCEPT"

    const-string v17, "TOPICS"

    const-string v18, "SUB_TOPICS"

    const-string v19, "KEYWORDS"

    const-string v20, "VIBES"

    const-string v21, "EMBEDDINGS"

    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v11, LX/0TLi;

    invoke-direct {v11, v1}, LX/0TLi;-><init>(Ljava/util/List;)V

    iget-object v1, v4, Lcom/instagram/creation/ml/VisualFeatureStore;->A0J:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v10

    const/16 v6, 0x16

    new-instance v1, LX/0pBI;

    invoke-direct {v1, v15, v6}, LX/0pBI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v11, v2, v1, v10}, LX/0BXV;->A07(LX/0TLi;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)LX/0NNQ;

    move-result-object v10

    instance-of v1, v10, LX/0BWe;

    if-eqz v1, :cond_b

    iget-object v14, v15, LX/0PDo;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v1, -0x1

    cmp-long v11, v5, v1

    if-eqz v11, :cond_a

    iget-object v13, v15, LX/0PDo;->A00:LX/06he;

    const v12, 0x35b33d4a

    const-string v11, ""

    invoke-virtual {v13, v5, v6, v12, v11}, LX/06he;->A08(JILjava/lang/String;)J

    invoke-virtual {v14, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_a
    :goto_5
    invoke-static {v10, v4, v0, v7, v8}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0B(LX/0NNQ;Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;J)V

    goto :goto_6

    :cond_b
    instance-of v1, v10, LX/0BWd;

    if-eqz v1, :cond_c

    const-string v2, "Prediction failed"

    move-object v1, v10

    check-cast v1, LX/0BWd;

    iget-object v1, v1, LX/0BWd;->A00:LX/0SwP;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v2, v1}, LX/0PDo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    :try_start_3
    const-string v1, "Prediction exception"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v0, "Unknown error"

    :cond_d
    invoke-virtual {v15, v1, v0}, LX/0PDo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_6
    invoke-static {v3}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v5

    return-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    :goto_7
    invoke-interface {v3, v9}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
