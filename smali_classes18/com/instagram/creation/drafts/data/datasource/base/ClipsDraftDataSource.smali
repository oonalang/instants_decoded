.class public abstract Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06gz;

.field public final A02:Lcom/instagram/creation/persistence/CreationDatabase;

.field public final A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

.field public final A04:LX/04us;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06gz;Lcom/instagram/creation/persistence/CreationDatabase;)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A02:Lcom/instagram/creation/persistence/CreationDatabase;

    iput-object p2, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A01:LX/06gz;

    check-cast p3, Lcom/instagram/creation/persistence/CreationDatabase_Impl;

    iget-object v0, p3, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A01:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    if-eqz v0, :cond_0

    iget-object v0, p3, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A01:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    :goto_0
    iput-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A04:LX/04us;

    return-void

    :cond_0
    monitor-enter p3

    :try_start_0
    iget-object v0, p3, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A01:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    if-nez v0, :cond_1

    new-instance v2, LX/04ta;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04tc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04ta;->A02:LX/04tc;

    iput-object p3, v2, LX/04ta;->A01:LX/07yt;

    const/4 v1, 0x4

    new-instance v0, LX/0Q79;

    invoke-direct {v0, v2, v1}, LX/0Q79;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04ta;->A00:LX/06He;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, p3, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A01:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    :cond_1
    iget-object v0, p3, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A01:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    monitor-exit p3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A00(LX/08Os;LX/0yBi;Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/08GH;LX/04OO;Ljava/lang/String;Ljava/util/List;LX/07nn;IZZ)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p7

    move/from16 v8, p8

    move/from16 v7, p10

    move/from16 v6, p9

    move-object/from16 v5, p5

    move-object/from16 v4, p1

    move-object/from16 v14, p4

    move-object/from16 v3, p3

    move-object/from16 v1, p6

    move-object/from16 v2, p0

    instance-of v0, v12, LX/0ruN;

    move-object/from16 p4, p2

    if-eqz v0, :cond_0

    move-object v9, v12

    check-cast v9, LX/0ruN;

    iget v11, v9, LX/0ruN;->A03:I

    const/high16 v10, -0x80000000

    and-int v0, v11, v10

    if-eqz v0, :cond_0

    sub-int/2addr v11, v10

    iput v11, v9, LX/0ruN;->A03:I

    :goto_0
    iget-object v0, v9, LX/0ruN;->A0H:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v11, v9, LX/0ruN;->A03:I

    packed-switch v11, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0ruN;

    move-object/from16 v0, p4

    invoke-direct {v9, v0, v12}, LX/0ruN;-><init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/07nn;)V

    goto :goto_0

    :pswitch_0
    iget-boolean v7, v9, LX/0ruN;->A0G:Z

    iget-boolean v6, v9, LX/0ruN;->A0F:Z

    iget v8, v9, LX/0ruN;->A00:I

    iget-object v11, v9, LX/0ruN;->A0B:Ljava/lang/Object;

    check-cast v11, LX/04us;

    iget-object v5, v9, LX/0ruN;->A0A:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v9, LX/0ruN;->A09:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v9, LX/0ruN;->A08:Ljava/lang/Object;

    check-cast v2, LX/08Os;

    iget-object v4, v9, LX/0ruN;->A07:Ljava/lang/Object;

    check-cast v4, LX/0yBi;

    iget-object v3, v9, LX/0ruN;->A05:Ljava/lang/Object;

    check-cast v3, LX/08GH;

    iget-object v14, v9, LX/0ruN;->A04:Ljava/lang/Object;

    check-cast v14, LX/04OO;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    iget-boolean v7, v9, LX/0ruN;->A0G:Z

    iget-boolean v6, v9, LX/0ruN;->A0F:Z

    iget v8, v9, LX/0ruN;->A00:I

    iget-object v11, v9, LX/0ruN;->A0B:Ljava/lang/Object;

    check-cast v11, LX/04us;

    iget-object v5, v9, LX/0ruN;->A0A:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v9, LX/0ruN;->A08:Ljava/lang/Object;

    check-cast v2, LX/08Os;

    iget-object v4, v9, LX/0ruN;->A07:Ljava/lang/Object;

    check-cast v4, LX/0yBi;

    iget-object v3, v9, LX/0ruN;->A05:Ljava/lang/Object;

    check-cast v3, LX/08GH;

    iget-object v14, v9, LX/0ruN;->A04:Ljava/lang/Object;

    check-cast v14, LX/04OO;

    :try_start_0
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :pswitch_2
    iget-boolean v7, v9, LX/0ruN;->A0G:Z

    iget-boolean v6, v9, LX/0ruN;->A0F:Z

    iget v8, v9, LX/0ruN;->A00:I

    iget-object v11, v9, LX/0ruN;->A0B:Ljava/lang/Object;

    check-cast v11, LX/04us;

    iget-object v5, v9, LX/0ruN;->A0A:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v9, LX/0ruN;->A08:Ljava/lang/Object;

    check-cast v2, LX/08Os;

    iget-object v4, v9, LX/0ruN;->A07:Ljava/lang/Object;

    check-cast v4, LX/0yBi;

    iget-object v3, v9, LX/0ruN;->A05:Ljava/lang/Object;

    check-cast v3, LX/08GH;

    iget-object v14, v9, LX/0ruN;->A04:Ljava/lang/Object;

    check-cast v14, LX/04OO;

    :try_start_1
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :pswitch_3
    iget-boolean v7, v9, LX/0ruN;->A0G:Z

    iget-boolean v6, v9, LX/0ruN;->A0F:Z

    iget v8, v9, LX/0ruN;->A00:I

    iget-object v1, v9, LX/0ruN;->A0E:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v14, v9, LX/0ruN;->A0D:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v9, LX/0ruN;->A0C:Ljava/lang/Object;

    check-cast v13, LX/04OO;

    iget-object v11, v9, LX/0ruN;->A0B:Ljava/lang/Object;

    check-cast v11, LX/04us;

    iget-object v5, v9, LX/0ruN;->A0A:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v9, LX/0ruN;->A08:Ljava/lang/Object;

    check-cast v2, LX/08Os;

    iget-object v4, v9, LX/0ruN;->A07:Ljava/lang/Object;

    check-cast v4, LX/0yBi;

    iget-object v3, v9, LX/0ruN;->A05:Ljava/lang/Object;

    check-cast v3, LX/08GH;

    :try_start_2
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_19
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_18
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :pswitch_4
    iget-boolean v7, v9, LX/0ruN;->A0G:Z

    iget-boolean v6, v9, LX/0ruN;->A0F:Z

    iget v8, v9, LX/0ruN;->A00:I

    iget-object v1, v9, LX/0ruN;->A06:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Ljava/util/Iterator;

    iget-object v1, v9, LX/0ruN;->A0E:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v14, v9, LX/0ruN;->A0D:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v9, LX/0ruN;->A0C:Ljava/lang/Object;

    check-cast v13, LX/04OO;

    iget-object v11, v9, LX/0ruN;->A0B:Ljava/lang/Object;

    check-cast v11, LX/04us;

    iget-object v5, v9, LX/0ruN;->A0A:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v9, LX/0ruN;->A08:Ljava/lang/Object;

    check-cast v2, LX/08Os;

    iget-object v4, v9, LX/0ruN;->A07:Ljava/lang/Object;

    check-cast v4, LX/0yBi;

    iget-object v3, v9, LX/0ruN;->A05:Ljava/lang/Object;

    check-cast v3, LX/08GH;

    :try_start_3
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    const/4 v12, 0x0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_19
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_18
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :cond_1
    :try_start_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput-object v12, v9, LX/0ruN;->A04:Ljava/lang/Object;

    iput-object v3, v9, LX/0ruN;->A05:Ljava/lang/Object;

    iput-object v4, v9, LX/0ruN;->A07:Ljava/lang/Object;

    iput-object v2, v9, LX/0ruN;->A08:Ljava/lang/Object;

    iput-object v12, v9, LX/0ruN;->A09:Ljava/lang/Object;

    iput-object v5, v9, LX/0ruN;->A0A:Ljava/lang/Object;

    iput-object v11, v9, LX/0ruN;->A0B:Ljava/lang/Object;

    iput-object v13, v9, LX/0ruN;->A0C:Ljava/lang/Object;

    iput-object v14, v9, LX/0ruN;->A0D:Ljava/lang/Object;

    iput-object v1, v9, LX/0ruN;->A0E:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0ruN;->A06:Ljava/lang/Object;

    iput v8, v9, LX/0ruN;->A00:I

    iput-boolean v6, v9, LX/0ruN;->A0F:Z

    iput-boolean v7, v9, LX/0ruN;->A0G:Z

    const/4 v0, 0x6

    iput v0, v9, LX/0ruN;->A03:I

    invoke-static {v1, v15, v9}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A01(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1

    goto/16 :goto_9
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_11
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_10
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :cond_2
    :goto_2
    :try_start_5
    move-object/from16 v0, p4

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/0n2j;->A02(Lcom/instagram/common/session/UserSession;LX/04OO;)LX/0fIu;

    move-result-object p1

    iget-object v1, v13, LX/04OO;->A0U:LX/08Ju;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_f
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_e
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    sget-object v0, LX/08Ju;->A05:LX/08Ju;

    const/16 p2, 0x0

    if-ne v1, v0, :cond_3

    const/16 p2, 0x1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_c
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual/range {p4 .. p4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A05()LX/08Jt;

    move-result-object v1

    sget-object v0, LX/08Jt;->A04:LX/08Jt;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object p0

    const-wide v15, 0x41176700017c7cL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide v0, v15

    move-object/from16 v15, p0

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    if-nez v7, :cond_11

    if-nez v1, :cond_11
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    move-object/from16 v0, p4

    iget-object v15, v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput-object v12, v9, LX/0ruN;->A04:Ljava/lang/Object;

    iput-object v3, v9, LX/0ruN;->A05:Ljava/lang/Object;

    iput-object v4, v9, LX/0ruN;->A07:Ljava/lang/Object;

    iput-object v2, v9, LX/0ruN;->A08:Ljava/lang/Object;

    iput-object v12, v9, LX/0ruN;->A09:Ljava/lang/Object;

    iput-object v5, v9, LX/0ruN;->A0A:Ljava/lang/Object;

    iput-object v11, v9, LX/0ruN;->A0B:Ljava/lang/Object;

    iput-object v13, v9, LX/0ruN;->A0C:Ljava/lang/Object;

    iput-object v14, v9, LX/0ruN;->A0D:Ljava/lang/Object;

    iput-object v12, v9, LX/0ruN;->A0E:Ljava/lang/Object;

    iput-object v12, v9, LX/0ruN;->A06:Ljava/lang/Object;

    iput v8, v9, LX/0ruN;->A00:I

    iput-boolean v6, v9, LX/0ruN;->A0F:Z

    iput-boolean v7, v9, LX/0ruN;->A0G:Z

    move/from16 v0, p2

    iput v0, v9, LX/0ruN;->A01:I

    iput v1, v9, LX/0ruN;->A02:I

    const/16 v0, 0x8

    iput v0, v9, LX/0ruN;->A03:I

    move-object/from16 v0, p1

    invoke-virtual {v15, v0, v9, v8}, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;->A0F(LX/0fIu;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_5

    goto/16 :goto_a
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :pswitch_5
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "insertOrUpdate"

    invoke-static {v0, v8}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    move-object/from16 v0, p4

    iget-object v11, v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A04:LX/04us;

    iput-object v14, v9, LX/0ruN;->A04:Ljava/lang/Object;

    iput-object v3, v9, LX/0ruN;->A05:Ljava/lang/Object;

    iput-object v4, v9, LX/0ruN;->A07:Ljava/lang/Object;

    iput-object v2, v9, LX/0ruN;->A08:Ljava/lang/Object;

    iput-object v1, v9, LX/0ruN;->A09:Ljava/lang/Object;

    iput-object v5, v9, LX/0ruN;->A0A:Ljava/lang/Object;

    iput-object v11, v9, LX/0ruN;->A0B:Ljava/lang/Object;

    iput v8, v9, LX/0ruN;->A00:I

    iput-boolean v6, v9, LX/0ruN;->A0F:Z

    iput-boolean v7, v9, LX/0ruN;->A0G:Z

    const/4 v0, 0x1

    iput v0, v9, LX/0ruN;->A03:I

    const/4 v0, 0x0

    invoke-interface {v11, v0, v9}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    :cond_5
    return-object v10

    :cond_6
    :goto_3
    :try_start_9
    move-object/from16 v0, p4

    iget-object v13, v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput-object v14, v9, LX/0ruN;->A04:Ljava/lang/Object;

    iput-object v3, v9, LX/0ruN;->A05:Ljava/lang/Object;

    iput-object v4, v9, LX/0ruN;->A07:Ljava/lang/Object;

    iput-object v2, v9, LX/0ruN;->A08:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, LX/0ruN;->A09:Ljava/lang/Object;

    iput-object v5, v9, LX/0ruN;->A0A:Ljava/lang/Object;

    iput-object v11, v9, LX/0ruN;->A0B:Ljava/lang/Object;

    iput v8, v9, LX/0ruN;->A00:I

    iput-boolean v6, v9, LX/0ruN;->A0F:Z

    iput-boolean v7, v9, LX/0ruN;->A0G:Z

    const/4 v0, 0x2

    iput v0, v9, LX/0ruN;->A03:I

    move-object/from16 v16, v9

    move/from16 p0, v8

    move/from16 p1, v6

    move-object v15, v1

    invoke-static/range {v13 .. v18}, Lcom/instagram/creation/drafts/data/datasource/base/DraftPersistenceSupportKt;->A01(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;LX/04OO;Ljava/util/List;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    goto/16 :goto_b

    :cond_7
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_c

    :cond_8
    move-object/from16 v0, p4

    iget-object v1, v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {p4 .. p4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A05()LX/08Jt;

    move-result-object p0

    instance-of v0, v0, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    if-eqz v0, :cond_9

    const/16 p3, 0x0

    goto :goto_5

    :cond_9
    const/16 p3, 0x1

    :goto_5
    iput-object v14, v9, LX/0ruN;->A04:Ljava/lang/Object;

    iput-object v3, v9, LX/0ruN;->A05:Ljava/lang/Object;

    iput-object v4, v9, LX/0ruN;->A07:Ljava/lang/Object;

    iput-object v2, v9, LX/0ruN;->A08:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, LX/0ruN;->A09:Ljava/lang/Object;

    iput-object v5, v9, LX/0ruN;->A0A:Ljava/lang/Object;

    iput-object v11, v9, LX/0ruN;->A0B:Ljava/lang/Object;

    iput v8, v9, LX/0ruN;->A00:I

    iput-boolean v6, v9, LX/0ruN;->A0F:Z

    iput-boolean v7, v9, LX/0ruN;->A0G:Z

    const/4 v0, 0x3

    iput v0, v9, LX/0ruN;->A03:I

    move-object/from16 v16, v3

    move-object/from16 p1, v14

    move-object/from16 p2, v9

    move-object v15, v1

    invoke-static/range {v15 .. v20}, Lcom/instagram/creation/drafts/data/datasource/base/DraftPersistenceSupportKt;->A00(Lcom/instagram/common/session/UserSession;LX/08GH;LX/08Jt;LX/04OO;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    goto/16 :goto_d

    :cond_a
    :goto_6
    check-cast v0, LX/04OO;

    if-eqz v4, :cond_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v14, LX/04OO;->A1f:Ljava/util/List;

    iget-object v1, v0, LX/04OO;->A1f:Ljava/util/List;

    invoke-static {v12, v1}, LX/0Bnx;->A01(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v13}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v12, v14, LX/04OO;->A1e:Ljava/util/List;

    if-nez v12, :cond_b

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    iget-object v1, v0, LX/04OO;->A1e:Ljava/util/List;

    if-nez v1, :cond_c

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_c
    invoke-static {v12, v1}, LX/0Bnx;->A01(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v13}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {v4, v13}, LX/0yBi;->FPU(Ljava/util/List;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :cond_d
    :try_start_b
    const-string v14, "room database exception"
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    move-object/from16 v1, p4

    iget-object v1, v1, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04vc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v1

    const/4 v12, 0x0

    if-nez v7, :cond_e

    iput-object v12, v9, LX/0ruN;->A04:Ljava/lang/Object;

    iput-object v3, v9, LX/0ruN;->A05:Ljava/lang/Object;

    iput-object v4, v9, LX/0ruN;->A07:Ljava/lang/Object;

    iput-object v2, v9, LX/0ruN;->A08:Ljava/lang/Object;

    iput-object v12, v9, LX/0ruN;->A09:Ljava/lang/Object;

    iput-object v5, v9, LX/0ruN;->A0A:Ljava/lang/Object;

    iput-object v11, v9, LX/0ruN;->A0B:Ljava/lang/Object;

    iput-object v0, v9, LX/0ruN;->A0C:Ljava/lang/Object;

    iput-object v14, v9, LX/0ruN;->A0D:Ljava/lang/Object;

    iput-object v1, v9, LX/0ruN;->A0E:Ljava/lang/Object;

    iput v8, v9, LX/0ruN;->A00:I

    iput-boolean v6, v9, LX/0ruN;->A0F:Z

    iput-boolean v7, v9, LX/0ruN;->A0G:Z

    const/4 v12, 0x5

    iput v12, v9, LX/0ruN;->A03:I

    invoke-virtual {v1, v0, v9}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0K(LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_f

    goto :goto_e
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_e
    :try_start_d
    iput-object v12, v9, LX/0ruN;->A04:Ljava/lang/Object;

    iput-object v3, v9, LX/0ruN;->A05:Ljava/lang/Object;

    iput-object v4, v9, LX/0ruN;->A07:Ljava/lang/Object;

    iput-object v2, v9, LX/0ruN;->A08:Ljava/lang/Object;

    iput-object v12, v9, LX/0ruN;->A09:Ljava/lang/Object;

    iput-object v5, v9, LX/0ruN;->A0A:Ljava/lang/Object;

    iput-object v11, v9, LX/0ruN;->A0B:Ljava/lang/Object;

    iput-object v0, v9, LX/0ruN;->A0C:Ljava/lang/Object;

    iput-object v14, v9, LX/0ruN;->A0D:Ljava/lang/Object;

    iput-object v1, v9, LX/0ruN;->A0E:Ljava/lang/Object;

    iput v8, v9, LX/0ruN;->A00:I

    iput-boolean v6, v9, LX/0ruN;->A0F:Z

    iput-boolean v7, v9, LX/0ruN;->A0G:Z

    const/4 v12, 0x4

    iput v12, v9, LX/0ruN;->A03:I

    invoke-virtual {v1, v0, v9}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0J(LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_f

    goto :goto_f

    :cond_f
    move-object v13, v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_19
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_18
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :goto_7
    :try_start_e
    sget-object v0, LX/08GH;->A03:LX/08GH;

    if-ne v3, v0, :cond_10

    goto :goto_8

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_2
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :goto_8
    :try_start_f
    invoke-virtual {v13}, LX/04OO;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    goto/16 :goto_1

    :goto_9
    return-object v10
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_19
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_18
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catch_0
    move-exception v3

    goto/16 :goto_13

    :catch_1
    move-exception v1

    goto/16 :goto_14

    :goto_a
    const/4 v7, 0x0

    const/4 v1, 0x0

    goto/16 :goto_10

    :goto_b
    return-object v10

    :goto_c
    :try_start_10
    const-string v0, "mutation_clock not advanced"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A04()LX/0ybK;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0ybK;->EHm(LX/08Os;Ljava/util/concurrent/CancellationException;)V

    invoke-static {v1, v8}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/util/concurrent/CancellationException;I)V

    sget-object v1, LX/0pIE;->A00:LX/0pIE;

    const/4 v0, 0x0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    invoke-interface {v11, v0}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v1

    :goto_d
    return-object v10

    :goto_e
    return-object v10

    :goto_f
    return-object v10

    :catch_2
    move-exception v3

    const/4 v12, 0x0

    goto/16 :goto_13

    :catch_3
    move-exception v1

    const/4 v12, 0x0

    goto/16 :goto_14

    :catchall_0
    move-exception v0

    const/4 v12, 0x0

    goto/16 :goto_15

    :catch_4
    move-exception v3

    goto/16 :goto_13

    :catch_5
    move-exception v1

    goto/16 :goto_14

    :cond_11
    :try_start_11
    move-object/from16 v0, p4

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A02:Lcom/instagram/creation/persistence/CreationDatabase;

    move-object v15, v0
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_b
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    new-instance v16, LX/0MJA;

    move-object/from16 p7, v12

    move/from16 p8, v8

    move/from16 p9, v7

    move/from16 p10, v1

    move-object/from16 p3, v16

    move-object/from16 p5, p1

    move-object/from16 p6, v13

    invoke-direct/range {p3 .. p10}, LX/0MJA;-><init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0fIu;LX/04OO;LX/07nn;IZZ)V
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    iput-object v12, v9, LX/0ruN;->A04:Ljava/lang/Object;

    iput-object v3, v9, LX/0ruN;->A05:Ljava/lang/Object;

    iput-object v4, v9, LX/0ruN;->A07:Ljava/lang/Object;

    iput-object v2, v9, LX/0ruN;->A08:Ljava/lang/Object;

    iput-object v12, v9, LX/0ruN;->A09:Ljava/lang/Object;

    iput-object v5, v9, LX/0ruN;->A0A:Ljava/lang/Object;

    iput-object v11, v9, LX/0ruN;->A0B:Ljava/lang/Object;

    iput-object v13, v9, LX/0ruN;->A0C:Ljava/lang/Object;

    iput-object v14, v9, LX/0ruN;->A0D:Ljava/lang/Object;

    iput-object v12, v9, LX/0ruN;->A0E:Ljava/lang/Object;

    iput-object v12, v9, LX/0ruN;->A06:Ljava/lang/Object;

    iput v8, v9, LX/0ruN;->A00:I

    iput-boolean v6, v9, LX/0ruN;->A0F:Z

    iput-boolean v7, v9, LX/0ruN;->A0G:Z

    move/from16 v0, p2

    iput v0, v9, LX/0ruN;->A01:I

    iput v1, v9, LX/0ruN;->A02:I

    const/4 v0, 0x7

    iput v0, v9, LX/0ruN;->A03:I

    move-object/from16 v0, v16

    invoke-static {v15, v9, v0}, LX/07eX;->A00(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_12

    return-object v10
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_7
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catch_6
    move-exception v3

    goto/16 :goto_13

    :catch_7
    move-exception v1

    goto/16 :goto_14

    :catchall_1
    move-exception v0

    goto/16 :goto_15

    :catch_8
    move-exception v3

    goto/16 :goto_13

    :catch_9
    move-exception v1

    goto/16 :goto_14

    :catch_a
    move-exception v3

    goto/16 :goto_13

    :catch_b
    move-exception v1

    goto/16 :goto_14

    :catchall_2
    move-exception v0

    goto/16 :goto_15

    :catch_c
    move-exception v3

    goto/16 :goto_13

    :catch_d
    move-exception v1

    goto/16 :goto_14

    :catchall_3
    move-exception v0

    goto/16 :goto_15

    :catch_e
    move-exception v3

    goto/16 :goto_13

    :catch_f
    move-exception v1

    goto/16 :goto_14

    :catch_10
    move-exception v3

    goto/16 :goto_13

    :catch_11
    move-exception v1

    goto/16 :goto_14

    :pswitch_6
    iget v1, v9, LX/0ruN;->A02:I

    iget v2, v9, LX/0ruN;->A01:I

    move/from16 p2, v2

    iget-boolean v7, v9, LX/0ruN;->A0G:Z

    iget-boolean v6, v9, LX/0ruN;->A0F:Z

    iget v8, v9, LX/0ruN;->A00:I

    iget-object v14, v9, LX/0ruN;->A0D:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v9, LX/0ruN;->A0C:Ljava/lang/Object;

    check-cast v13, LX/04OO;

    iget-object v11, v9, LX/0ruN;->A0B:Ljava/lang/Object;

    check-cast v11, LX/04us;

    iget-object v5, v9, LX/0ruN;->A0A:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v9, LX/0ruN;->A08:Ljava/lang/Object;

    check-cast v2, LX/08Os;

    iget-object v4, v9, LX/0ruN;->A07:Ljava/lang/Object;

    check-cast v4, LX/0yBi;

    iget-object v3, v9, LX/0ruN;->A05:Ljava/lang/Object;

    check-cast v3, LX/08GH;

    :try_start_14
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v12, 0x0
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_19
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_18
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :cond_12
    :try_start_15
    check-cast v0, LX/0eFY;

    if-eqz v0, :cond_13

    if-eqz v4, :cond_13

    invoke-interface {v4, v0}, LX/0yBi;->FCj(LX/0eFY;)V

    goto :goto_10
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_13
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_12
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :catch_12
    move-exception v3

    goto/16 :goto_13

    :catch_13
    move-exception v1

    goto/16 :goto_14

    :pswitch_7
    iget v1, v9, LX/0ruN;->A02:I

    iget v2, v9, LX/0ruN;->A01:I

    move/from16 p2, v2

    iget-boolean v7, v9, LX/0ruN;->A0G:Z

    iget-boolean v6, v9, LX/0ruN;->A0F:Z

    iget v8, v9, LX/0ruN;->A00:I

    iget-object v14, v9, LX/0ruN;->A0D:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v9, LX/0ruN;->A0C:Ljava/lang/Object;

    check-cast v13, LX/04OO;

    iget-object v11, v9, LX/0ruN;->A0B:Ljava/lang/Object;

    check-cast v11, LX/04us;

    iget-object v5, v9, LX/0ruN;->A0A:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v9, LX/0ruN;->A08:Ljava/lang/Object;

    check-cast v2, LX/08Os;

    iget-object v3, v9, LX/0ruN;->A05:Ljava/lang/Object;

    check-cast v3, LX/08GH;

    :try_start_16
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v12, 0x0
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_19
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_18
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :cond_13
    :goto_10
    :try_start_17
    iput-object v12, v9, LX/0ruN;->A04:Ljava/lang/Object;

    iput-object v12, v9, LX/0ruN;->A05:Ljava/lang/Object;

    iput-object v12, v9, LX/0ruN;->A07:Ljava/lang/Object;

    iput-object v2, v9, LX/0ruN;->A08:Ljava/lang/Object;

    iput-object v12, v9, LX/0ruN;->A09:Ljava/lang/Object;

    iput-object v12, v9, LX/0ruN;->A0A:Ljava/lang/Object;

    iput-object v11, v9, LX/0ruN;->A0B:Ljava/lang/Object;

    iput-object v13, v9, LX/0ruN;->A0C:Ljava/lang/Object;

    iput-object v14, v9, LX/0ruN;->A0D:Ljava/lang/Object;

    iput-object v12, v9, LX/0ruN;->A0E:Ljava/lang/Object;

    iput-object v12, v9, LX/0ruN;->A06:Ljava/lang/Object;

    iput v8, v9, LX/0ruN;->A00:I

    iput-boolean v6, v9, LX/0ruN;->A0F:Z

    iput-boolean v7, v9, LX/0ruN;->A0G:Z

    move/from16 v0, p2

    iput v0, v9, LX/0ruN;->A01:I

    iput v1, v9, LX/0ruN;->A02:I

    const/16 v0, 0x9

    iput v0, v9, LX/0ruN;->A03:I
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_16
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :try_start_18
    invoke-virtual/range {p4 .. p4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A04()LX/0ybK;

    move-result-object v0

    invoke-interface {v0, v2, v3, v13, v5}, LX/0ybK;->EHr(LX/08Os;LX/08GH;LX/04OO;Ljava/lang/String;)V

    goto :goto_12
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_15
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_14
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_15

    :catch_14
    move-exception v3

    goto :goto_13

    :catch_15
    move-exception v1

    goto :goto_14

    :catchall_5
    move-exception v0

    goto :goto_15

    :catch_16
    move-exception v3

    goto :goto_13

    :catch_17
    move-exception v1

    goto :goto_14

    :pswitch_8
    iget v8, v9, LX/0ruN;->A00:I

    iget-object v14, v9, LX/0ruN;->A0D:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v9, LX/0ruN;->A0C:Ljava/lang/Object;

    check-cast v13, LX/04OO;

    iget-object v11, v9, LX/0ruN;->A0B:Ljava/lang/Object;

    check-cast v11, LX/04us;

    iget-object v2, v9, LX/0ruN;->A08:Ljava/lang/Object;

    check-cast v2, LX/08Os;

    :try_start_19
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_11
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_18
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catchall_6
    move-exception v0

    const/4 v12, 0x0

    goto :goto_15

    :catch_18
    move-exception v3

    const/4 v12, 0x0

    goto :goto_13

    :catch_19
    move-exception v1

    const/4 v12, 0x0

    goto :goto_14

    :goto_11
    const/4 v12, 0x0

    :goto_12
    :try_start_1a
    invoke-static {v8}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01(I)V

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0pIC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0pIC;->A00:LX/04OO;
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v12}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v1

    :catch_1a
    move-exception v3

    :goto_13
    :try_start_1b
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A04()LX/0ybK;

    move-result-object v0

    invoke-interface {v0, v2, v3, v14}, LX/0ybK;->EHo(LX/08Os;Ljava/lang/Exception;Ljava/lang/String;)V

    sget-object v2, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const-string v1, "ClipsDraftDataSource"

    const-string v0, "insertOrUpdate"

    invoke-virtual {v2, v3, v1, v0, v8}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0pID;->A00:LX/0pID;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    invoke-interface {v11, v12}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catch_1b
    move-exception v1

    :goto_14
    :try_start_1c
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A04()LX/0ybK;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0ybK;->EHm(LX/08Os;Ljava/util/concurrent/CancellationException;)V

    invoke-static {v1, v8}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/util/concurrent/CancellationException;I)V

    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_15

    :catchall_8
    move-exception v0

    :goto_15
    invoke-interface {v11, v12}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public static final A01(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 12

    move v11, p3

    const/4 v3, 0x0

    instance-of v0, p2, LX/0ruo;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/0ruo;

    iget v0, v9, LX/0ruo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0ruo;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0ruo;->A01:I

    :goto_0
    iget-object v5, v9, LX/0ruo;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v9, LX/0ruo;->A01:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_3

    if-eq v2, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0ruo;

    invoke-direct {v9, p0, p2, v3}, LX/0ruo;-><init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A02:Lcom/instagram/creation/persistence/CreationDatabase;

    invoke-virtual {v0}, Lcom/instagram/creation/persistence/CreationDatabase;->A0V()LX/07Fd;

    move-result-object v5

    iput-object p1, v9, LX/0ruo;->A02:Ljava/lang/Object;

    iput p3, v9, LX/0ruo;->A00:I

    iput v1, v9, LX/0ruo;->A01:I

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/16 v0, 0x10

    new-instance v10, LX/0AFa;

    invoke-direct {v10, v5, p1, v2, v0}, LX/0AFa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    const/16 v0, 0x115

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x339

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v11}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :cond_3
    iget v11, v9, LX/0ruo;->A00:I

    iget-object p1, v9, LX/0ruo;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/creation/drafts/data/datasource/base/PrimaryDraftClockWriter;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/creation/drafts/data/datasource/base/PrimaryDraftClockWriter;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, Lcom/instagram/creation/drafts/data/datasource/base/PrimaryDraftClockWriter;->A01:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v9, LX/0ruo;->A02:Ljava/lang/Object;

    iput v11, v9, LX/0ruo;->A00:I

    iput v4, v9, LX/0ruo;->A01:I

    invoke-virtual {v1, v5, v9, v11}, Lcom/instagram/creation/drafts/data/datasource/base/PrimaryDraftClockWriter;->A00(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    const/4 v0, 0x0

    :cond_6
    return-object v0
.end method

.method public static final A02(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;Ljava/util/List;LX/07nn;I)Ljava/lang/Object;
    .locals 10

    move v8, p3

    const/4 v3, 0x2

    instance-of v0, p2, LX/0ruo;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0ruo;

    iget v0, v7, LX/0ruo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0ruo;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0ruo;->A01:I

    :goto_0
    iget-object v4, v7, LX/0ruo;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0ruo;->A01:I

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0ruo;

    invoke-direct {v7, p0, p2, v3}, LX/0ruo;-><init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04OO;

    iget-object v4, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    const/4 v6, 0x0

    iput-object v1, v7, LX/0ruo;->A04:Ljava/lang/Object;

    iput v8, v7, LX/0ruo;->A00:I

    iput v2, v7, LX/0ruo;->A01:I

    invoke-static/range {v4 .. v9}, Lcom/instagram/creation/drafts/data/datasource/base/DraftPersistenceSupportKt;->A01(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;LX/04OO;Ljava/util/List;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    return-object v3

    :cond_5
    iget v8, v7, LX/0ruo;->A00:I

    iget-object v1, v7, LX/0ruo;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v9, 0x1

    goto :goto_1
.end method

.method public static final A03(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 14

    move-object/from16 v4, p2

    move/from16 v12, p4

    move-object/from16 v11, p3

    instance-of v0, v4, LX/0rq0;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v1, v4

    check-cast v1, LX/0rq0;

    iget v3, v1, LX/0rq0;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0rq0;->A01:I

    :goto_0
    iget-object v4, v1, LX/0rq0;->A08:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v6, v1, LX/0rq0;->A01:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v5, :cond_2

    if-eq v6, v3, :cond_5

    const/4 v0, 0x3

    if-eq v6, v0, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0rq0;

    invoke-direct {v1, p0, v4}, LX/0rq0;-><init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_2

    :cond_2
    iget v12, v1, LX/0rq0;->A00:I

    iget-object v0, v1, LX/0rq0;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v6, v1, LX/0rq0;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v8, v1, LX/0rq0;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v11, v1, LX/0rq0;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/04OO;

    iget-object v13, v7, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    sget-object p0, LX/08GH;->A04:LX/08GH;

    invoke-virtual {v7}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A05()LX/08Jt;

    move-result-object p1

    instance-of v0, v7, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    if-eqz v0, :cond_3

    const/16 p4, 0x0

    :goto_3
    const/4 v0, 0x0

    iput-object v11, v1, LX/0rq0;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0rq0;->A03:Ljava/lang/Object;

    iput-object v0, v1, LX/0rq0;->A04:Ljava/lang/Object;

    iput-object v8, v1, LX/0rq0;->A05:Ljava/lang/Object;

    iput-object v6, v1, LX/0rq0;->A06:Ljava/lang/Object;

    iput-object v8, v1, LX/0rq0;->A07:Ljava/lang/Object;

    iput v12, v1, LX/0rq0;->A00:I

    iput v5, v1, LX/0rq0;->A01:I

    move-object/from16 p3, v1

    invoke-static/range {v13 .. v18}, Lcom/instagram/creation/drafts/data/datasource/base/DraftPersistenceSupportKt;->A00(Lcom/instagram/common/session/UserSession;LX/08GH;LX/08Jt;LX/04OO;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_7

    move-object v0, v8

    goto :goto_1

    :cond_3
    const/16 p4, 0x1

    goto :goto_3

    :cond_4
    check-cast v8, Ljava/util/List;

    iget-object v0, v7, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04vc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_4

    :cond_5
    iget v12, v1, LX/0rq0;->A00:I

    iget-object v6, v1, LX/0rq0;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v1, LX/0rq0;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v8, v1, LX/0rq0;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v11, v1, LX/0rq0;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OO;

    iput-object v11, v1, LX/0rq0;->A02:Ljava/lang/Object;

    iput-object v8, v1, LX/0rq0;->A03:Ljava/lang/Object;

    iput-object v5, v1, LX/0rq0;->A04:Ljava/lang/Object;

    iput-object v10, v1, LX/0rq0;->A05:Ljava/lang/Object;

    iput-object v6, v1, LX/0rq0;->A06:Ljava/lang/Object;

    iput-object v10, v1, LX/0rq0;->A07:Ljava/lang/Object;

    iput v12, v1, LX/0rq0;->A00:I

    iput v3, v1, LX/0rq0;->A01:I

    invoke-virtual {v5, v0, v1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0J(LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    :cond_7
    return-object v2

    :cond_8
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04OO;

    iget-object v0, v7, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0n2j;->A02(Lcom/instagram/common/session/UserSession;LX/04OO;)LX/0fIu;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iget-object v3, v7, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A02:Lcom/instagram/creation/persistence/CreationDatabase;

    new-instance v6, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;

    invoke-direct/range {v6 .. v12}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;-><init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;Ljava/util/List;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;I)V

    iput-object v10, v1, LX/0rq0;->A02:Ljava/lang/Object;

    iput-object v8, v1, LX/0rq0;->A03:Ljava/lang/Object;

    iput-object v10, v1, LX/0rq0;->A04:Ljava/lang/Object;

    iput-object v10, v1, LX/0rq0;->A05:Ljava/lang/Object;

    iput-object v10, v1, LX/0rq0;->A06:Ljava/lang/Object;

    iput-object v10, v1, LX/0rq0;->A07:Ljava/lang/Object;

    iput v12, v1, LX/0rq0;->A00:I

    const/4 v0, 0x3

    iput v0, v1, LX/0rq0;->A01:I

    invoke-static {v3, v1, v6}, LX/07eX;->A00(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    return-object v2

    :cond_a
    iget-object v8, v1, LX/0rq0;->A03:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    return-object v8
.end method


# virtual methods
.method public final A04()LX/0ybK;
    .locals 1

    instance-of v0, p0, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;->A00:LX/0ybK;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A00:LX/0ybK;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

    iget-object v0, v0, Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;->A00:LX/0ybK;

    return-object v0
.end method

.method public final A05()LX/08Jt;
    .locals 1

    instance-of v0, p0, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;->A02:LX/08Jt;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A01:LX/08Jt;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

    iget-object v0, v0, Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;->A01:LX/08Jt;

    return-object v0
.end method

.method public final A06(ILX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x12

    instance-of v0, p2, LX/0rxM;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0rxM;

    iget v0, v7, LX/0rxM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0rxM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0rxM;->A00:I

    :goto_0
    iget-object v1, v7, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0rxM;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0rxM;

    invoke-direct {v7, p0, p2, v3}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "getAllDraftIds"

    move v9, p1

    invoke-static {v0, p1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput v4, v7, LX/0rxM;->A00:I

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x2

    new-instance v8, LX/0AEz;

    invoke-direct {v8, v2, v1, v0}, LX/0AEz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const-string v5, "ClipsDraftDao"

    const-string v6, "getAllDraftEntityIds"

    invoke-static/range {v4 .. v9}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ms;

    iget-object v0, v0, LX/05ms;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final A07(ILX/07nn;)Ljava/lang/Object;
    .locals 9

    const-string v5, "getAllDraftsForDiskCleanup"

    move v8, p1

    invoke-static {v5, p1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x3

    new-instance v7, LX/0AEz;

    invoke-direct {v7, v2, v1, v0}, LX/0AEz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const-string v4, "ClipsDraftDao"

    move-object v6, p2

    invoke-static/range {v3 .. v8}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A08(ILX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x13

    instance-of v0, p2, LX/0rxM;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0rxM;

    iget v1, v0, LX/0rxM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/0rxM;

    iget v2, v8, LX/0rxM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0rxM;->A00:I

    :goto_0
    iget-object v1, v8, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0rxM;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0rxM;

    invoke-direct {v8, p0, p2, v3}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v7, "getAllOutdatedDraftIds"

    move v10, p1

    invoke-static {v7, p1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput v3, v8, LX/0rxM;->A00:I

    const/4 v1, 0x5

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v9, LX/0AEv;

    invoke-direct {v9, v2, v0, v1, v3}, LX/0AEv;-><init>(Ljava/lang/Object;LX/07nn;II)V

    const-string v6, "ClipsDraftDao"

    invoke-static/range {v5 .. v10}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/List;

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A09(ILX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x17

    instance-of v0, p2, LX/0rxM;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0rxM;

    iget v0, v8, LX/0rxM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0rxM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0rxM;->A00:I

    :goto_0
    iget-object v1, v8, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0rxM;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0rxM;

    invoke-direct {v8, p0, p2, v3}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "getAllTrackedMediaFiles"

    move v10, p1

    invoke-static {v0, p1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput v3, v8, LX/0rxM;->A00:I

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x4

    new-instance v9, LX/0AEz;

    invoke-direct {v9, v2, v1, v0}, LX/0AEz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const-string v6, "ClipsDraftDao"

    const-string v7, "getAllVideoSegmentsFromDrafts"

    invoke-static/range {v5 .. v10}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eFg;

    iget-object v0, v2, LX/0eFg;->A01:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nA;

    invoke-virtual {v0}, LX/06nA;->A08()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_4
    iget-object v0, v2, LX/0eFg;->A00:Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nA;

    invoke-virtual {v0}, LX/06nA;->A08()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_5
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    invoke-static {v2, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_7
    invoke-static {v4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(LX/05ih;Ljava/util/List;LX/07nn;I)Ljava/lang/Object;
    .locals 21

    move/from16 v5, p4

    const/4 v4, 0x6

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0rzy;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v7, v6

    check-cast v7, LX/0rzy;

    iget v0, v7, LX/0rzy;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v7, LX/0rzy;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v7, LX/0rzy;->A01:I

    :goto_0
    iget-object v9, v7, LX/0rzy;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v10, v7, LX/0rzy;->A01:I

    const/4 v1, 0x2

    const/4 v8, 0x1

    const-string v4, "ClipsDraftDataSource"

    const/4 v13, 0x0

    const-string v3, "getUnsavedDraft"

    if-eqz v10, :cond_3

    if-eq v10, v8, :cond_2

    if-eq v10, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0rzy;

    invoke-direct {v7, v2, v6, v4}, LX/0rzy;-><init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget v5, v7, LX/0rzy;->A00:I

    iget-object v10, v7, LX/0rzy;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v0, v7, LX/0rzy;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v9, v0

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget v5, v7, LX/0rzy;->A00:I

    goto :goto_1

    :cond_3
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v3, v5}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    :try_start_1
    iget-object v11, v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput v5, v7, LX/0rzy;->A00:I

    iput v8, v7, LX/0rzy;->A01:I

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v14, 0x7

    new-instance v9, LX/0AFf;

    move-object/from16 v12, p1

    move-object/from16 v10, p2

    invoke-direct/range {v9 .. v14}, LX/0AFf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const-string v16, "ClipsDraftDao"

    const-string v17, "getUnsavedDraftsForCreationType"

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move/from16 v20, v5

    invoke-static/range {v15 .. v20}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_4

    return-object v6

    :goto_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Ljava/util/List;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteBlobTooBigException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01(I)V

    return-object v13

    :cond_5
    :try_start_2
    invoke-static {v9, v8}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05me;

    iget-object v8, v0, LX/05me;->A0x:Ljava/lang/String;

    iput-object v9, v7, LX/0rzy;->A04:Ljava/lang/Object;

    iput-object v10, v7, LX/0rzy;->A05:Ljava/lang/Object;

    iput v5, v7, LX/0rzy;->A00:I

    iput v1, v7, LX/0rzy;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v2, v8, v7, v5, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0I(Ljava/lang/String;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_7
    invoke-static {v9}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05me;

    iget-object v7, v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/0n2j;->A03(Lcom/instagram/common/session/UserSession;LX/05me;)LX/04OO;

    move-result-object v6

    const v0, 0xc0bb

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04pW;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v7, v2, v6, v0}, LX/04pW;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/04OO;Ljava/lang/Integer;)LX/04jE;

    move-result-object v0

    iget-object v0, v0, LX/04jE;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v2, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const-string v1, "draft validation failed"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v4, v3, v5}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v13

    :cond_8
    invoke-static {v5}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01(I)V

    return-object v6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    invoke-virtual {v0, v1, v4, v3, v5}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v13

    :catch_1
    move-exception v1

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    invoke-virtual {v0, v1, v4, v3, v5}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v13

    :catch_2
    move-exception v0

    invoke-static {v0, v5}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/util/concurrent/CancellationException;I)V

    throw v0

    :catch_3
    move-exception v1

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    invoke-virtual {v0, v1, v4, v3, v5}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v13
.end method

.method public final A0B(Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 12

    const-string v8, "renameDraft"

    move/from16 v11, p4

    invoke-static {v8, v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v5, 0x2

    new-instance v0, LX/0AFc;

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/0AFc;-><init>(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    const-string v7, "ClipsDraftDao"

    move-object v9, p3

    move-object v10, v0

    invoke-static/range {v6 .. v11}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0C(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 9

    const-string v0, "containsClipsDraft"

    move v8, p3

    invoke-static {v0, p3}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x4

    new-instance v7, LX/0AFa;

    invoke-direct {v7, v2, p1, v1, v0}, LX/0AFa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    const-string v4, "ClipsDraftDao"

    const-string v5, "draftExists"

    move-object v6, p2

    invoke-static/range {v3 .. v8}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0D(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 12

    move v11, p3

    const/4 v2, 0x3

    instance-of v0, p2, LX/0rzy;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/0rzy;

    iget v0, v9, LX/0rzy;->$t:I

    if-ne v0, v2, :cond_0

    iget v3, v9, LX/0rzy;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v9, LX/0rzy;->A01:I

    :goto_0
    iget-object v5, v9, LX/0rzy;->A04:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v7, v9, LX/0rzy;->A01:I

    const/4 v0, 0x0

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v6, :cond_6

    if-eq v7, v3, :cond_4

    if-eq v7, v2, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0rzy;

    invoke-direct {v9, p0, p2, v2}, LX/0rzy;-><init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v4, "deleteDraftFromPendingMedia"

    invoke-static {v4, p3}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    instance-of v4, p0, Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    :goto_1
    iget-object v5, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput-object p1, v9, LX/0rzy;->A02:Ljava/lang/Object;

    iput p3, v9, LX/0rzy;->A00:I

    if-eqz v4, :cond_3

    iput v6, v9, LX/0rzy;->A01:I

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v4, 0x8

    new-instance v10, LX/0AFa;

    invoke-direct {v10, v5, p1, v0, v4}, LX/0AFa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    const-string v7, "ClipsDraftDao"

    const-string v8, "getDraftIdFromPendingMedia"

    invoke-static/range {v6 .. v11}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    return-object v1

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    iput v3, v9, LX/0rzy;->A01:I

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v4, 0x6

    new-instance v10, LX/0AFa;

    invoke-direct {v10, v5, p1, v0, v4}, LX/0AFa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    const-string v7, "ClipsDraftDao"

    const-string v8, "getDraftFromPendingMedia"

    invoke-static/range {v6 .. v11}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    return-object v1

    :cond_4
    iget v11, v9, LX/0rzy;->A00:I

    iget-object p1, v9, LX/0rzy;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/05me;

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/05me;->A0x:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iget v11, v9, LX/0rzy;->A00:I

    iget-object p1, v9, LX/0rzy;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/05ms;

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/05ms;->A00:Ljava/lang/String;

    :cond_8
    :goto_2
    iget-object v5, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    const/4 v4, 0x0

    iput-object v4, v9, LX/0rzy;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/0rzy;->A03:Ljava/lang/Object;

    iput v11, v9, LX/0rzy;->A00:I

    iput v2, v9, LX/0rzy;->A01:I

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v10, LX/0AFa;

    invoke-direct {v10, v5, p1, v4, v3}, LX/0AFa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    const-string v7, "ClipsDraftDao"

    const-string v8, "deleteDraftFromPendingMedia"

    invoke-static/range {v6 .. v11}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    :cond_9
    iget-object v0, v9, LX/0rzy;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {p0, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0P(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A0E(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 11

    move v10, p3

    const/4 v3, 0x4

    instance-of v0, p2, LX/0rzy;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0rzy;

    iget v1, v0, LX/0rzy;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/0rzy;

    iget v2, v8, LX/0rzy;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0rzy;->A01:I

    :goto_0
    iget-object v1, v8, LX/0rzy;->A04:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v8, LX/0rzy;->A01:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v5, :cond_4

    if-eq v3, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0rzy;

    invoke-direct {v8, p0, p2, v3}, LX/0rzy;-><init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v8, LX/0rzy;->A03:Ljava/lang/Object;

    check-cast v3, LX/04us;

    iget-object p1, v8, LX/0rzy;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget v10, v8, LX/0rzy;->A00:I

    iget-object v3, v8, LX/0rzy;->A03:Ljava/lang/Object;

    check-cast v3, LX/04us;

    iget-object p1, v8, LX/0rzy;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "deleteDraftIfNotUserSaved"

    invoke-static {v0, p3}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v3, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A04:LX/04us;

    iput-object p1, v8, LX/0rzy;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/0rzy;->A03:Ljava/lang/Object;

    iput p3, v8, LX/0rzy;->A00:I

    iput v5, v8, LX/0rzy;->A01:I

    invoke-interface {v3, v2, v8}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    :goto_1
    :try_start_0
    iget-object v1, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput-object p1, v8, LX/0rzy;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/0rzy;->A03:Ljava/lang/Object;

    iput v10, v8, LX/0rzy;->A00:I

    iput v6, v8, LX/0rzy;->A01:I

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x3

    new-instance v9, LX/0AFa;

    invoke-direct {v9, v1, p1, v2, v0}, LX/0AFa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    const-string v6, "ClipsDraftDao"

    const-string v7, "deleteDraftIfNotUserSaved"

    invoke-static/range {v5 .. v10}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_8

    invoke-virtual {p0, p1}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0P(Ljava/lang/String;)V

    :cond_8
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v3, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0F(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 13

    move/from16 v12, p3

    const/4 v7, 0x1

    instance-of v0, p2, LX/0ruo;

    if-eqz v0, :cond_0

    move-object v10, p2

    check-cast v10, LX/0ruo;

    iget v0, v10, LX/0ruo;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v10, LX/0ruo;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0ruo;->A01:I

    :goto_0
    iget-object v1, v10, LX/0ruo;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v5, v10, LX/0ruo;->A01:I

    const-string v4, "getClipsDraft"

    const/4 v2, 0x0

    const-string v3, "ClipsDraftDataSource"

    if-eqz v5, :cond_2

    if-eq v5, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0ruo;

    invoke-direct {v10, p0, p2, v7}, LX/0ruo;-><init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget v12, v10, LX/0ruo;->A00:I

    iget-object p1, v10, LX/0ruo;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v4, v12}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput-object p1, v10, LX/0ruo;->A02:Ljava/lang/Object;

    iput v12, v10, LX/0ruo;->A00:I

    iput v7, v10, LX/0ruo;->A01:I

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x5

    new-instance v11, LX/0AFa;

    invoke-direct {v11, v1, p1, v2, v0}, LX/0AFa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    const-string v8, "ClipsDraftDao"

    const-string v9, "getDraft"

    invoke-static/range {v7 .. v12}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/05me;

    if-nez v1, :cond_5
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteBlobTooBigException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "got null from sqlite from empty draftId"

    :goto_2
    new-instance v1, LX/0pge;

    invoke-direct {v1, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    const-string v0, "got null from sqlite"

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0n2j;->A03(Lcom/instagram/common/session/UserSession;LX/05me;)LX/04OO;

    move-result-object v0

    new-instance v1, LX/0pge;

    invoke-direct {v1, v0, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v12}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01(I)V

    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    const-string v0, "getClipsDraft mapping failed"

    invoke-static {v3, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const-string v0, "getClipsDraft-mapping"

    invoke-virtual {v1, v4, v3, v0, v12}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Mapping failure - "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catch_1
    move-exception v1

    const-string v0, "getClipsDraft failed with Exception"

    invoke-static {v3, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    invoke-virtual {v0, v1, v3, v4, v12}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " - "

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catch_2
    move-exception v0

    invoke-static {v0, v12}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/util/concurrent/CancellationException;I)V

    throw v0

    :catch_3
    move-exception v1

    const-string v0, "getClipsDraft failed with SQLiteBlobTooBigException"

    invoke-static {v3, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    invoke-virtual {v0, v1, v3, v4, v12}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SQLiteBlobTooBigException - "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0G(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x18

    instance-of v0, p2, LX/0rxM;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0rxM;

    iget v0, v8, LX/0rxM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0rxM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0rxM;->A00:I

    :goto_0
    iget-object v1, v8, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0rxM;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0rxM;

    invoke-direct {v8, p0, p2, v3}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "getDraftPreviewItem"

    move v10, p3

    invoke-static {v0, p3}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    const/4 v1, 0x0

    iput v3, v8, LX/0rxM;->A00:I

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0xc

    new-instance v9, LX/0AFa;

    invoke-direct {v9, v2, p1, v1, v0}, LX/0AFa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    const-string v6, "ClipsDraftDao"

    const-string v7, "getSavedDraftPreviewItem"

    invoke-static/range {v5 .. v10}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0jCR;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0n2j;->A01(Lcom/instagram/common/session/UserSession;LX/0jCR;)LX/04H2;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v4, 0x0

    return-object v4
.end method

.method public final A0H(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x19

    instance-of v0, p2, LX/0rxM;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0rxM;

    iget v0, v8, LX/0rxM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0rxM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0rxM;->A00:I

    :goto_0
    iget-object v2, v8, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0rxM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0rxM;

    invoke-direct {v8, p0, p2, v3}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v0, 0x2bc

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    move v10, p3

    invoke-static {v0, p3}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    const/4 v1, 0x0

    iput v3, v8, LX/0rxM;->A00:I

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0xb

    new-instance v9, LX/0AFa;

    invoke-direct {v9, v2, p1, v1, v0}, LX/0AFa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    const-string v6, "ClipsDraftDao"

    const-string v7, "getSavedClipsDraftThumbnailPreview"

    invoke-static/range {v5 .. v10}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0eFe;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0eFe;->A01:Ljava/util/List;

    iget-object v0, v2, LX/0eFe;->A00:LX/00eS;

    invoke-static {v0, v1}, LX/0n2j;->A04(LX/00eS;Ljava/util/List;)LX/05jc;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/05jc;->A0N:Ljava/lang/String;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0I(Ljava/lang/String;LX/07nn;IZ)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x1

    instance-of v0, p2, LX/0rvO;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0rvO;

    iget v0, v6, LX/0rvO;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v6, LX/0rvO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rvO;->A00:I

    :goto_0
    iget-object v3, v6, LX/0rvO;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0rvO;->A00:I

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0rvO;

    invoke-direct {v6, p0, p2, v4}, LX/0rvO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-boolean p4, v6, LX/0rvO;->A04:Z

    iget-object p1, v6, LX/0rvO;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "deleteDraftAndPendingMedia"

    move v8, p3

    invoke-static {v0, p3}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    :try_start_1
    iget-object v1, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput-object p1, v6, LX/0rvO;->A02:Ljava/lang/Object;

    iput-boolean p4, v6, LX/0rvO;->A04:Z

    iput v4, v6, LX/0rvO;->A00:I

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v7, LX/0AFa;

    invoke-direct {v7, v1, p1, v0, v4}, LX/0AFa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    const-string v4, "ClipsDraftDao"

    const-string v5, "deleteDraft"

    invoke-static/range {v3 .. v8}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    if-eqz p4, :cond_4

    iget-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A01:LX/06gz;

    iget-object v0, v0, LX/06gz;->A0D:LX/03ze;

    invoke-virtual {v0, p1}, LX/03ze;->A0W(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0P(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A0J(Ljava/lang/String;LX/07nn;IZ)Ljava/lang/Object;
    .locals 12

    const/16 v0, 0xb32

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    move v11, p3

    invoke-static {v8, p3}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v4, 0x1

    new-instance v0, LX/0AEw;

    move-object v2, p1

    move/from16 v5, p4

    invoke-direct/range {v0 .. v5}, LX/0AEw;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    const-string v7, "ClipsDraftDao"

    move-object v9, p2

    move-object v10, v0

    invoke-static/range {v6 .. v11}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0K(Ljava/util/List;LX/07nn;I)Ljava/lang/Object;
    .locals 15

    move/from16 v14, p3

    const/4 v3, 0x0

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0faY;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0faY;

    iget v1, v0, LX/0faY;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v12, v4

    check-cast v12, LX/0faY;

    iget v2, v12, LX/0faY;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/0faY;->A03:I

    :goto_0
    iget-object v8, v12, LX/0faY;->A08:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0faY;->A03:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v12, LX/0faY;

    invoke-direct {v12, p0, v4, v3}, LX/0faY;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget v0, v12, LX/0faY;->A02:I

    iget v2, v12, LX/0faY;->A01:I

    iget v14, v12, LX/0faY;->A00:I

    iget-object v3, v12, LX/0faY;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v7, v12, LX/0faY;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v4, v12, LX/0faY;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "deleteDraftIdsBulk"

    invoke-static {v0, v14}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    const/16 v0, 0x384

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v2, v0

    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v8, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    const/4 v1, 0x0

    iput-object v4, v12, LX/0faY;->A05:Ljava/lang/Object;

    iput-object v7, v12, LX/0faY;->A06:Ljava/lang/Object;

    iput-object v3, v12, LX/0faY;->A07:Ljava/lang/Object;

    iput v14, v12, LX/0faY;->A00:I

    iput v2, v12, LX/0faY;->A01:I

    iput v2, v12, LX/0faY;->A02:I

    iput v5, v12, LX/0faY;->A03:I

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v0, 0xa

    new-instance v13, LX/0AFA;

    invoke-direct {v13, v3, v8, v1, v0}, LX/0AFA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const-string v10, "ClipsDraftDao"

    const/16 v0, 0x489

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v9 .. v14}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_5

    goto :goto_4

    :cond_5
    move v0, v2

    goto :goto_2

    :goto_4
    return-object v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    goto :goto_5

    :catch_1
    move-exception v3

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "Failed to bulk delete drafts after "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ids"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsDraftDataSource"

    invoke-static {v0, v1, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-eq v2, v0, :cond_7

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/02st;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    sget-object v2, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/02st;

    const v1, 0x12ac37d2

    const-string v0, "delete_rows_missed"

    invoke-virtual {v2, v1, v14, v0, v3}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    :cond_7
    return-object v4

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final A0L(Ljava/util/List;LX/07nn;I)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x11

    instance-of v0, p2, LX/0rxM;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0rxM;

    iget v0, v7, LX/0rxM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0rxM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0rxM;->A00:I

    :goto_0
    iget-object v2, v7, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0rxM;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0rxM;

    invoke-direct {v7, p0, p2, v3}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/02st;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_3

    const-string v0, "deleteSingleDraft"

    :goto_1
    move v9, p3

    invoke-static {v0, p3}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    const-string v0, "deleteDraftPreviewItems"

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v2, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    const/4 v1, 0x0

    iput v4, v7, LX/0rxM;->A00:I

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v0, 0xa

    new-instance v8, LX/0AFA;

    invoke-direct {v8, p1, v2, v1, v0}, LX/0AFA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const-string v5, "ClipsDraftDao"

    const/16 v0, 0x489

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v4 .. v9}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A0M(Ljava/util/List;LX/07nn;I)Ljava/lang/Object;
    .locals 14

    move/from16 v13, p3

    const/4 v3, 0x5

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0rzy;

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/0rzy;

    iget v0, v11, LX/0rzy;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0rzy;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0rzy;->A01:I

    :goto_0
    iget-object v2, v11, LX/0rzy;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0rzy;->A01:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0rzy;

    invoke-direct {v11, p0, v4, v3}, LX/0rzy;-><init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "getDraftsForDiskCleanupByIds"

    invoke-static {v0, v13}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    const/16 v0, 0x384

    invoke-static {p1, v0}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    const/4 v1, 0x0

    iput-object v6, v11, LX/0rzy;->A04:Ljava/lang/Object;

    iput-object v7, v11, LX/0rzy;->A05:Ljava/lang/Object;

    iput v13, v11, LX/0rzy;->A00:I

    iput v4, v11, LX/0rzy;->A01:I

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v12, LX/0NkE;

    invoke-direct {v12, v2, v3, v1, v0}, LX/0NkE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const-string v9, "ClipsDraftDao"

    const-string v10, "getDraftsForDiskCleanupByIds"

    invoke-static/range {v8 .. v13}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    iget v13, v11, LX/0rzy;->A00:I

    iget-object v7, v11, LX/0rzy;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v11, LX/0rzy;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v6}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    return-object v6
.end method

.method public final A0N(Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;IZ)Ljava/lang/Object;
    .locals 9

    const/4 v2, 0x0

    instance-of v0, p2, LX/0LzK;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0LzK;

    iget v1, v0, LX/0LzK;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, LX/0LzK;

    iget v3, v2, LX/0LzK;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0LzK;->A01:I

    :goto_0
    iget-object v8, v2, LX/0LzK;->A05:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v3, v2, LX/0LzK;->A01:I

    const-string v5, "insertOrUpdateAllAtomically"

    const/4 v6, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v0, :cond_7

    if-eq v3, v1, :cond_4

    if-eq v3, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/0LzK;

    invoke-direct {v2, p0, p2}, LX/0LzK;-><init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/07nn;)V

    goto :goto_0

    :cond_3
    iget p4, v2, LX/0LzK;->A00:I

    iget-object v3, v2, LX/0LzK;->A04:Ljava/lang/Object;

    check-cast v3, LX/04us;

    goto/16 :goto_3

    :cond_4
    iget-boolean p5, v2, LX/0LzK;->A07:Z

    iget p4, v2, LX/0LzK;->A00:I

    iget-object v3, v2, LX/0LzK;->A04:Ljava/lang/Object;

    check-cast v3, LX/04us;

    iget-object p3, v2, LX/0LzK;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p1, v2, LX/0LzK;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    goto :goto_1

    :cond_5
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v5, p4}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v3, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A04:LX/04us;

    iput-object p1, v2, LX/0LzK;->A02:Ljava/lang/Object;

    iput-object p3, v2, LX/0LzK;->A03:Ljava/lang/Object;

    iput-object v3, v2, LX/0LzK;->A04:Ljava/lang/Object;

    iput p4, v2, LX/0LzK;->A00:I

    iput-boolean p5, v2, LX/0LzK;->A07:Z

    iput v0, v2, LX/0LzK;->A01:I

    invoke-interface {v3, v4, v2}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    :cond_6
    return-object v7

    :cond_7
    iget-boolean p5, v2, LX/0LzK;->A07:Z

    iget p4, v2, LX/0LzK;->A00:I

    iget-object v3, v2, LX/0LzK;->A04:Ljava/lang/Object;

    check-cast v3, LX/04us;

    iget-object p3, v2, LX/0LzK;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p1, v2, LX/0LzK;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    if-nez p5, :cond_9

    :try_start_0
    iput-object p1, v2, LX/0LzK;->A02:Ljava/lang/Object;

    iput-object p3, v2, LX/0LzK;->A03:Ljava/lang/Object;

    iput-object v3, v2, LX/0LzK;->A04:Ljava/lang/Object;

    iput p4, v2, LX/0LzK;->A00:I

    iput-boolean p5, v2, LX/0LzK;->A07:Z

    iput v1, v2, LX/0LzK;->A01:I

    invoke-static {p0, p1, v2, p4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A02(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;Ljava/util/List;LX/07nn;I)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v7, :cond_6

    const/4 p5, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    :try_start_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/02st;

    const-string v1, "mutation_clock not advanced"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p4}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/util/concurrent/CancellationException;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v4

    :cond_9
    :try_start_2
    iput-object v4, v2, LX/0LzK;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/0LzK;->A03:Ljava/lang/Object;

    iput-object v3, v2, LX/0LzK;->A04:Ljava/lang/Object;

    iput p4, v2, LX/0LzK;->A00:I

    iput-boolean p5, v2, LX/0LzK;->A07:Z

    iput v6, v2, LX/0LzK;->A01:I

    invoke-static {p0, p1, v2, p3, p4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_a

    return-object v7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Ljava/util/List;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {p4}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v3, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v8

    :catch_0
    move-exception v2

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v2

    :goto_4
    :try_start_5
    sget-object v1, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const-string v0, "ClipsDraftDataSource"

    invoke-virtual {v1, v2, v0, v5, p4}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-interface {v3, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v4

    :catch_3
    move-exception v0

    :goto_5
    :try_start_6
    invoke-static {v0, p4}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/util/concurrent/CancellationException;I)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_6
    invoke-interface {v3, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0O(LX/07nn;IZ)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x14

    instance-of v0, p1, LX/0rxM;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0rxM;

    iget v0, v7, LX/0rxM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0rxM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0rxM;->A00:I

    :goto_0
    iget-object v1, v7, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0rxM;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0rxM;

    invoke-direct {v7, p0, p1, v3}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v6, "getAllSavedClipsDraftLightweightPreviewItemsList"

    move v9, p2

    invoke-static {v6, p2}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput v0, v7, LX/0rxM;->A00:I

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v8, LX/0MEz;

    invoke-direct {v8, v2, v1, v0, p3}, LX/0MEz;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    const-string v5, "ClipsDraftDao"

    invoke-static/range {v4 .. v9}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fEF;

    iget-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0n2j;->A00(Lcom/instagram/common/session/UserSession;LX/0fEF;)LX/0TXg;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final A0P(Ljava/lang/String;)V
    .locals 1

    instance-of v0, p0, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A01:LX/06gz;

    iget-object v0, v0, LX/06gz;->A0D:LX/03ze;

    invoke-virtual {v0, p1}, LX/03ze;->A0Y(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
