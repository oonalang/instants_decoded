.class public final Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

.field public A01:LX/0jPj;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x2e

    move-object/from16 v4, p6

    instance-of v0, v4, LX/0D7W;

    move-object/from16 v8, p1

    if-eqz v0, :cond_4

    move-object v5, v4

    check-cast v5, LX/0D7W;

    iget v0, v5, LX/0D7W;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/0D7W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0D7W;->A00:I

    :goto_0
    iget-object v1, v5, LX/0D7W;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0D7W;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    iget-object v14, v5, LX/0D7W;->A03:Ljava/lang/Object;

    check-cast v14, LX/06lq;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v14

    :try_start_0
    iget-object v3, v8, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A00:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    const/4 v13, 0x0

    new-instance v6, LX/0MbM;

    move-object v7, p0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    invoke-direct/range {v6 .. v14}, LX/0MbM;-><init>(Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/06lq;)V

    iput-object v14, v5, LX/0D7W;->A03:Ljava/lang/Object;

    iput v0, v5, LX/0D7W;->A00:I

    iget-object v2, v3, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0C:LX/11zG;

    const/16 v1, 0xb

    new-instance v0, LX/0DSG;

    invoke-direct {v0, v3, v6, v13, v1}, LX/0DSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    goto :goto_3

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/17hz;

    return-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    invoke-static {}, LX/0dVL;->A00()LX/0dVL;

    move-result-object v0

    goto :goto_2

    :catch_1
    invoke-static {}, LX/0dVL;->A00()LX/0dVL;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v14, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/17hz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17hz;->close()V

    throw v1

    :cond_4
    invoke-static {v8, v4, v3}, LX/0D7W;->A02(Ljava/lang/Object;LX/07nn;I)LX/0D7W;

    move-result-object v5

    goto :goto_0

    :goto_3
    return-object v4
.end method


# virtual methods
.method public final A01(Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v11, p2

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p1

    const/4 v2, 0x5

    move-object/from16 v7, p6

    instance-of v0, v7, LX/0rz0;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0rz0;

    iget v1, v0, LX/0rz0;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_7

    move-object v9, v7

    check-cast v9, LX/0rz0;

    iget v2, v9, LX/0rz0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v9, LX/0rz0;->A00:I

    :goto_0
    iget-object v12, v9, LX/0rz0;->A06:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0rz0;->A00:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v7, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    iget-object v11, v9, LX/0rz0;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/meta/arfx/ems/core/EMSHostBinding;

    iget-object v6, v9, LX/0rz0;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v9, LX/0rz0;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v9, LX/0rz0;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v9, LX/0rz0;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;

    :try_start_0
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/0dVL; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v0, v3, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->compression:I

    if-eq v0, v2, :cond_5

    if-eq v0, v7, :cond_5

    invoke-static {}, LX/0dVL;->A00()LX/0dVL;

    move-result-object v2

    throw v2

    :cond_5
    :try_start_1
    iget-object v1, v10, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A00:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    iput-object v3, v9, LX/0rz0;->A01:Ljava/lang/Object;

    iput-object v4, v9, LX/0rz0;->A02:Ljava/lang/Object;

    iput-object v5, v9, LX/0rz0;->A03:Ljava/lang/Object;

    iput-object v6, v9, LX/0rz0;->A04:Ljava/lang/Object;

    iput-object v11, v9, LX/0rz0;->A05:Ljava/lang/Object;

    iput v2, v9, LX/0rz0;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6, v9}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A07(Ljava/io/File;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    goto/16 :goto_4
    :try_end_1
    .catch LX/0dVL; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v2, LX/0dVL;->A00:LX/0coa;

    sget-object v0, LX/0coa;->A08:LX/0coa;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0coa;->A04:LX/0coa;

    if-ne v1, v0, :cond_2

    :cond_6
    sget-object v0, LX/0coa;->A04:LX/0coa;

    if-ne v1, v0, :cond_8

    goto :goto_2

    :cond_7
    new-instance v9, LX/0rz0;

    invoke-direct {v9, v10, v7}, LX/0rz0;-><init>(Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;LX/07nn;)V

    goto :goto_0

    :goto_1
    return-object v12

    :goto_2
    :try_start_2
    iget-object v1, v10, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A01:LX/0jPj;

    const-string v0, "cached content verification failed"

    invoke-virtual {v1, v0, v2}, LX/0jPj;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "EMSExternalAssetPreparer"

    const-string v0, "content verification reporter failed: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_3
    iget-object v0, v10, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A00:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    move-object/from16 v20, v0

    iget-object v15, v3, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->url:Ljava/lang/String;

    iget-object v0, v3, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->digest:Ljava/lang/String;

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget v13, v3, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->hashAlgorithm:I

    iget-object v12, v3, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->sizeBytes:Ljava/lang/Long;

    iget v2, v3, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->compression:I

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0dnv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0dnv;->A00:Lcom/meta/arfx/ems/core/EMSHostBinding;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0eJQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0eJQ;->A07:Ljava/lang/String;

    iput-object v14, v1, LX/0eJQ;->A04:Ljava/lang/String;

    iput v13, v1, LX/0eJQ;->A01:I

    iput-object v12, v1, LX/0eJQ;->A03:Ljava/lang/Long;

    iput v2, v1, LX/0eJQ;->A00:I

    iput-object v4, v1, LX/0eJQ;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0eJQ;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0eJQ;->A02:LX/0dnv;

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

    invoke-direct/range {v12 .. v19}, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepare$2;-><init>(Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    iput-object v0, v9, LX/0rz0;->A01:Ljava/lang/Object;

    iput-object v0, v9, LX/0rz0;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/0rz0;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/0rz0;->A04:Ljava/lang/Object;

    iput-object v0, v9, LX/0rz0;->A05:Ljava/lang/Object;

    iput v7, v9, LX/0rz0;->A00:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v1, v6, v9, v12}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A08(Ljava/lang/Object;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    :goto_4
    if-ne v12, v8, :cond_a

    return-object v8

    :cond_9
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    return-object v12
.end method
