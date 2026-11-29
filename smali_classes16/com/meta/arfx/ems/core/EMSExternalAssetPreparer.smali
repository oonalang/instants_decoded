.class public final Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

.field public A01:LX/0mHb;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x14

    move-object/from16 v5, p6

    instance-of v0, v5, LX/1CAM;

    move-object v7, p1

    if-eqz v0, :cond_4

    move-object v4, v5

    check-cast v4, LX/1CAM;

    iget v0, v4, LX/1CAM;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/1CAM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/1CAM;->A00:I

    :goto_0
    iget-object v1, v4, LX/1CAM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1CAM;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    iget-object v13, v4, LX/1CAM;->A03:Ljava/lang/Object;

    check-cast v13, LX/06lx;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0121;->A1O(Ljava/lang/Object;)LX/06lx;

    move-result-object v13

    :try_start_0
    iget-object v2, p1, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A00:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    const/4 v12, 0x0

    new-instance v5, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;

    move-object v6, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-direct/range {v5 .. v13}, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;-><init>(Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/06lx;)V

    iput-object v13, v4, LX/1CAM;->A03:Ljava/lang/Object;

    iput v0, v4, LX/1CAM;->A00:I

    iget-object v1, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0C:LX/0fhm;

    new-instance v0, LX/1Cll;

    invoke-direct {v0, v2, v12, v5}, LX/1Cll;-><init>(Lcom/meta/arfx/ems/core/EMSRequiredContentStore;LX/0faJ;LX/07xo;)V

    invoke-static {v4, v1, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    goto :goto_3

    :goto_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/1dA1;

    return-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    invoke-static {}, LX/0c0Z;->A00()LX/0c0Z;

    move-result-object v0

    goto :goto_2

    :catch_1
    invoke-static {}, LX/0c0Z;->A00()LX/0c0Z;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v13, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/1dA1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1dA1;->close()V

    throw v1

    :cond_4
    invoke-static {p1, v5, v3}, LX/1CAM;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1CAM;

    move-result-object v4

    goto :goto_0

    :goto_3
    return-object v3
.end method


# virtual methods
.method public final A01(Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v11, p2

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p1

    const/4 v9, 0x2

    move-object/from16 v7, p6

    instance-of v0, v7, LX/1Byo;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/1Byo;

    iget v1, v0, LX/1Byo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_7

    move-object v8, v7

    check-cast v8, LX/1Byo;

    iget v2, v8, LX/1Byo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v8, LX/1Byo;->A00:I

    :goto_0
    iget-object v12, v8, LX/1Byo;->A06:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v8, LX/1Byo;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v9, :cond_9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    iget-object v11, v8, LX/1Byo;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/meta/arfx/ems/core/EMSHostBinding;

    iget-object v6, v8, LX/1Byo;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v8, LX/1Byo;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v8, LX/1Byo;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v8, LX/1Byo;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;

    :try_start_0
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/0c0Z; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v0, v3, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->compression:I

    if-eq v0, v2, :cond_5

    if-eq v0, v9, :cond_5

    invoke-static {}, LX/0c0Z;->A00()LX/0c0Z;

    move-result-object v2

    throw v2

    :cond_5
    :try_start_1
    iget-object v1, v10, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A00:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    iput-object v3, v8, LX/1Byo;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/1Byo;->A02:Ljava/lang/Object;

    iput-object v5, v8, LX/1Byo;->A03:Ljava/lang/Object;

    iput-object v6, v8, LX/1Byo;->A04:Ljava/lang/Object;

    iput-object v11, v8, LX/1Byo;->A05:Ljava/lang/Object;

    iput v2, v8, LX/1Byo;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6, v8}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A07(Ljava/io/File;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v12

    goto/16 :goto_4
    :try_end_1
    .catch LX/0c0Z; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v2, LX/0c0Z;->A00:LX/0bLZ;

    sget-object v0, LX/0bLZ;->A08:LX/0bLZ;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0bLZ;->A04:LX/0bLZ;

    if-ne v1, v0, :cond_2

    :cond_6
    sget-object v0, LX/0bLZ;->A04:LX/0bLZ;

    if-ne v1, v0, :cond_8

    goto :goto_2

    :cond_7
    new-instance v8, LX/1Byo;

    invoke-direct {v8, v10, v7}, LX/1Byo;-><init>(Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;LX/0faJ;)V

    goto :goto_0

    :goto_1
    return-object v12

    :goto_2
    :try_start_2
    iget-object v1, v10, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A01:LX/0mHb;

    const-string v0, "cached content verification failed"

    invoke-virtual {v1, v0, v2}, LX/0mHb;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "EMSExternalAssetPreparer"

    const-string v0, "content verification reporter failed: %s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_3
    iget-object v0, v10, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A00:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    move-object/from16 v20, v0

    iget-object v15, v3, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->url:Ljava/lang/String;

    iget-object v0, v3, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->digest:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget v13, v3, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->hashAlgorithm:I

    iget-object v12, v3, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->sizeBytes:Ljava/lang/Long;

    iget v2, v3, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->compression:I

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0gZO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0gZO;->A00:Lcom/meta/arfx/ems/core/EMSHostBinding;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0hCt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0hCt;->A07:Ljava/lang/String;

    iput-object v14, v1, LX/0hCt;->A04:Ljava/lang/String;

    iput v13, v1, LX/0hCt;->A01:I

    iput-object v12, v1, LX/0hCt;->A03:Ljava/lang/Long;

    iput v2, v1, LX/0hCt;->A00:I

    iput-object v4, v1, LX/0hCt;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0hCt;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0hCt;->A02:LX/0gZO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v12, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepare$2;

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object v15, v11

    move-object/from16 v16, v4

    move-object v13, v3

    move-object v14, v10

    invoke-direct/range {v12 .. v19}, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepare$2;-><init>(Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V

    iput-object v0, v8, LX/1Byo;->A01:Ljava/lang/Object;

    iput-object v0, v8, LX/1Byo;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/1Byo;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/1Byo;->A04:Ljava/lang/Object;

    iput-object v0, v8, LX/1Byo;->A05:Ljava/lang/Object;

    iput v9, v8, LX/1Byo;->A00:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v1, v6, v8, v12}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A08(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    :goto_4
    if-ne v12, v7, :cond_a

    return-object v7

    :cond_9
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    return-object v12
.end method
