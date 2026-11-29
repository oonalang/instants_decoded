.class public abstract Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06hd;

.field public final A02:Lcom/instagram/creation/persistence/CreationDatabase;

.field public final A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

.field public final A04:LX/04ut;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06hd;Lcom/instagram/creation/persistence/CreationDatabase;)V
    .locals 3

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A02:Lcom/instagram/creation/persistence/CreationDatabase;

    iput-object p2, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A01:LX/06hd;

    check-cast p3, Lcom/instagram/creation/persistence/CreationDatabase_Impl;

    iget-object v0, p3, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A01:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    if-eqz v0, :cond_0

    iget-object v0, p3, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A01:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    :goto_0
    iput-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A04:LX/04ut;

    return-void

    :cond_0
    monitor-enter p3

    :try_start_0
    iget-object v0, p3, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A01:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    if-nez v0, :cond_1

    new-instance v2, LX/04tb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04td;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04tb;->A02:LX/04td;

    iput-object p3, v2, LX/04tb;->A01:LX/0oAR;

    const/4 v1, 0x0

    new-instance v0, LX/0824;

    invoke-direct {v0, v2, v1}, LX/0824;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04tb;->A00:LX/0hFp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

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

.method public static final A00(LX/08Pw;LX/0avl;Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0Hp4;LX/0CtA;Ljava/lang/String;Ljava/util/List;LX/0faJ;IZZ)Ljava/lang/Object;
    .locals 14

    move-object/from16 v12, p7

    move/from16 v8, p10

    move/from16 v7, p8

    move-object/from16 v4, p5

    move-object/from16 v10, p4

    move/from16 v3, p9

    move-object/from16 v13, p6

    move-object v2, p0

    move-object v5, p1

    move-object/from16 v1, p3

    instance-of v0, v12, LX/0YGl;

    move-object/from16 p1, p2

    if-eqz v0, :cond_0

    move-object v9, v12

    check-cast v9, LX/0YGl;

    iget v11, v9, LX/0YGl;->A01:I

    const/high16 v6, -0x80000000

    and-int v0, v11, v6

    if-eqz v0, :cond_0

    sub-int/2addr v11, v6

    iput v11, v9, LX/0YGl;->A01:I

    :goto_0
    iget-object v12, v9, LX/0YGl;->A0F:Ljava/lang/Object;

    sget-object p2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v9, LX/0YGl;->A01:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v9, LX/0YGl;

    invoke-direct {v9, p1, v12}, LX/0YGl;-><init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0faJ;)V

    goto :goto_0

    :pswitch_0
    iget-boolean v8, v9, LX/0YGl;->A0E:Z

    iget-boolean v3, v9, LX/0YGl;->A0D:Z

    iget v7, v9, LX/0YGl;->A00:I

    iget-object v6, v9, LX/0YGl;->A09:Ljava/lang/Object;

    check-cast v6, LX/04ut;

    iget-object v4, v9, LX/0YGl;->A08:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v13, v9, LX/0YGl;->A07:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v2, v9, LX/0YGl;->A06:Ljava/lang/Object;

    check-cast v2, LX/08Pw;

    iget-object v5, v9, LX/0YGl;->A05:Ljava/lang/Object;

    check-cast v5, LX/0avl;

    iget-object v1, v9, LX/0YGl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Hp4;

    iget-object v10, v9, LX/0YGl;->A02:Ljava/lang/Object;

    check-cast v10, LX/0CtA;

    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1
    iget-boolean v8, v9, LX/0YGl;->A0E:Z

    iget-boolean v3, v9, LX/0YGl;->A0D:Z

    iget v7, v9, LX/0YGl;->A00:I

    iget-object v6, v9, LX/0YGl;->A09:Ljava/lang/Object;

    check-cast v6, LX/04ut;

    iget-object v4, v9, LX/0YGl;->A08:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v9, LX/0YGl;->A06:Ljava/lang/Object;

    check-cast v2, LX/08Pw;

    iget-object v5, v9, LX/0YGl;->A05:Ljava/lang/Object;

    check-cast v5, LX/0avl;

    iget-object v1, v9, LX/0YGl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Hp4;

    iget-object v10, v9, LX/0YGl;->A02:Ljava/lang/Object;

    check-cast v10, LX/0CtA;

    :try_start_0
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :pswitch_2
    iget-boolean v8, v9, LX/0YGl;->A0E:Z

    iget-boolean v3, v9, LX/0YGl;->A0D:Z

    iget v7, v9, LX/0YGl;->A00:I

    iget-object v6, v9, LX/0YGl;->A09:Ljava/lang/Object;

    check-cast v6, LX/04ut;

    iget-object v4, v9, LX/0YGl;->A08:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v9, LX/0YGl;->A06:Ljava/lang/Object;

    check-cast v2, LX/08Pw;

    iget-object v5, v9, LX/0YGl;->A05:Ljava/lang/Object;

    check-cast v5, LX/0avl;

    iget-object v1, v9, LX/0YGl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Hp4;

    iget-object v10, v9, LX/0YGl;->A02:Ljava/lang/Object;

    check-cast v10, LX/0CtA;

    :try_start_1
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :cond_1
    :try_start_2
    check-cast v12, LX/0CtA;

    if-eqz v5, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0254;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v13, v10, LX/0CtA;->A1f:Ljava/util/List;

    iget-object v0, v12, LX/0CtA;->A1f:Ljava/util/List;

    invoke-static {v13, v0}, LX/0BgT;->A01(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v11}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v10, v10, LX/0CtA;->A1e:Ljava/util/List;

    if-nez v10, :cond_2

    sget-object v10, LX/0284;->A00:LX/0284;

    :cond_2
    iget-object v0, v12, LX/0CtA;->A1e:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_3
    invoke-static {v10, v0}, LX/0BgT;->A01(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v11}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {v5, v11}, LX/0avl;->FeD(Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :cond_4
    :try_start_4
    const-string v10, "room database exception"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, p1, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04vd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v13

    if-nez v8, :cond_5

    invoke-static {v9, v1, v2, v4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A01(LX/0YGl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v6, v12, v10, v13}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A02(LX/0YGl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, v9, LX/0YGl;->A00:I

    iput-boolean v3, v9, LX/0YGl;->A0D:Z

    iput-boolean v8, v9, LX/0YGl;->A0E:Z

    const/4 v0, 0x7

    iput v0, v9, LX/0YGl;->A01:I

    invoke-virtual {v13, v12, v9}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0K(LX/0CtA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p2

    if-eq v5, v0, :cond_6

    goto/16 :goto_5
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_5
    :try_start_6
    invoke-static {v9, v1, v2, v4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A01(LX/0YGl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v6, v12, v10, v13}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A02(LX/0YGl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, v9, LX/0YGl;->A00:I

    iput-boolean v3, v9, LX/0YGl;->A0D:Z

    iput-boolean v8, v9, LX/0YGl;->A0E:Z

    const/4 v0, 0x4

    iput v0, v9, LX/0YGl;->A01:I

    invoke-virtual {v13, v12, v9}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0J(LX/0CtA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p2

    if-eq v5, v0, :cond_6

    goto/16 :goto_6
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_13
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_12
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :pswitch_3
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "insertOrUpdate"

    invoke-static {v0, v7}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v6, p1, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A04:LX/04ut;

    iput-object v10, v9, LX/0YGl;->A02:Ljava/lang/Object;

    iput-object v1, v9, LX/0YGl;->A03:Ljava/lang/Object;

    iput-object v5, v9, LX/0YGl;->A05:Ljava/lang/Object;

    iput-object p0, v9, LX/0YGl;->A06:Ljava/lang/Object;

    iput-object v13, v9, LX/0YGl;->A07:Ljava/lang/Object;

    iput-object v4, v9, LX/0YGl;->A08:Ljava/lang/Object;

    iput-object v6, v9, LX/0YGl;->A09:Ljava/lang/Object;

    iput v7, v9, LX/0YGl;->A00:I

    iput-boolean v3, v9, LX/0YGl;->A0D:Z

    iput-boolean v8, v9, LX/0YGl;->A0E:Z

    const/4 v0, 0x1

    iput v0, v9, LX/0YGl;->A01:I

    const/4 v0, 0x0

    invoke-interface {v6, v0, v9}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, p2

    if-ne v11, v0, :cond_7

    :cond_6
    return-object p2

    :cond_7
    :goto_1
    :try_start_7
    iget-object v11, p1, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput-object v10, v9, LX/0YGl;->A02:Ljava/lang/Object;

    iput-object v1, v9, LX/0YGl;->A03:Ljava/lang/Object;

    iput-object v5, v9, LX/0YGl;->A05:Ljava/lang/Object;

    iput-object v2, v9, LX/0YGl;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, LX/0YGl;->A07:Ljava/lang/Object;

    iput-object v4, v9, LX/0YGl;->A08:Ljava/lang/Object;

    iput-object v6, v9, LX/0YGl;->A09:Ljava/lang/Object;

    iput v7, v9, LX/0YGl;->A00:I

    iput-boolean v3, v9, LX/0YGl;->A0D:Z

    iput-boolean v8, v9, LX/0YGl;->A0E:Z

    const/4 v0, 0x2

    iput v0, v9, LX/0YGl;->A01:I

    move/from16 p7, v7

    move/from16 p8, v3

    move-object/from16 p6, v9

    move-object/from16 p4, v10

    move-object/from16 p5, v13

    move-object/from16 p3, v11

    invoke-static/range {p3 .. p8}, Lcom/instagram/creation/drafts/data/datasource/base/DraftPersistenceSupportKt;->A01(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;LX/0CtA;Ljava/util/List;LX/0faJ;IZ)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v0, p2

    if-ne v12, v0, :cond_8

    goto :goto_7

    :cond_8
    :goto_2
    invoke-static {v12}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_8

    :cond_9
    iget-object v11, p1, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    instance-of v13, p1, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    if-eqz v13, :cond_a

    move-object v0, p1

    check-cast v0, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    iget-object v12, v0, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;->A02:LX/0Hwq;

    goto :goto_3

    :cond_a
    instance-of v0, p1, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iget-object v12, v0, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A01:LX/0Hwq;

    goto :goto_3

    :cond_b
    move-object v0, p1

    check-cast v0, Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

    iget-object v12, v0, Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;->A01:LX/0Hwq;

    :goto_3
    if-eqz v13, :cond_c

    const/16 p8, 0x0

    goto :goto_4

    :cond_c
    const/16 p8, 0x1

    :goto_4
    iput-object v10, v9, LX/0YGl;->A02:Ljava/lang/Object;

    iput-object v1, v9, LX/0YGl;->A03:Ljava/lang/Object;

    iput-object v5, v9, LX/0YGl;->A05:Ljava/lang/Object;

    iput-object v2, v9, LX/0YGl;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, LX/0YGl;->A07:Ljava/lang/Object;

    iput-object v4, v9, LX/0YGl;->A08:Ljava/lang/Object;

    iput-object v6, v9, LX/0YGl;->A09:Ljava/lang/Object;

    iput v7, v9, LX/0YGl;->A00:I

    iput-boolean v3, v9, LX/0YGl;->A0D:Z

    iput-boolean v8, v9, LX/0YGl;->A0E:Z

    const/4 v0, 0x3

    iput v0, v9, LX/0YGl;->A01:I

    move-object/from16 p3, v11

    move-object/from16 p4, v1

    move-object/from16 p5, v12

    move-object/from16 p6, v10

    move-object/from16 p7, v9

    invoke-static/range {p3 .. p8}, Lcom/instagram/creation/drafts/data/datasource/base/DraftPersistenceSupportKt;->A00(Lcom/instagram/common/session/UserSession;LX/0Hp4;LX/0Hwq;LX/0CtA;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v0, p2

    if-ne v12, v0, :cond_1

    goto :goto_9

    :goto_5
    move-object v5, v12

    goto/16 :goto_d

    :goto_6
    move-object v5, v12

    goto :goto_a

    :goto_7
    return-object p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_8
    :try_start_8
    const-string v0, "mutation_clock not advanced"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03()LX/0bau;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0bau;->EX9(LX/08Pw;Ljava/util/concurrent/CancellationException;)V

    invoke-static {v1, v7}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/util/concurrent/CancellationException;I)V

    sget-object v1, LX/0Tdc;->A00:LX/0Tdc;

    const/4 v0, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    invoke-interface {v6, v0}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v1

    :goto_9
    return-object p2

    :pswitch_4
    iget-boolean v8, v9, LX/0YGl;->A0E:Z

    iget-boolean v3, v9, LX/0YGl;->A0D:Z

    iget v7, v9, LX/0YGl;->A00:I

    iget-object v13, v9, LX/0YGl;->A0C:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v10, v9, LX/0YGl;->A0B:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v5, v9, LX/0YGl;->A0A:Ljava/lang/Object;

    check-cast v5, LX/0CtA;

    iget-object v6, v9, LX/0YGl;->A09:Ljava/lang/Object;

    check-cast v6, LX/04ut;

    iget-object v4, v9, LX/0YGl;->A08:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v9, LX/0YGl;->A06:Ljava/lang/Object;

    check-cast v2, LX/08Pw;

    iget-object v1, v9, LX/0YGl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Hp4;

    :try_start_9
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_a
    sget-object v0, LX/0Hp4;->A03:LX/0Hp4;

    if-ne v1, v0, :cond_d

    invoke-virtual {v5}, LX/0CtA;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    goto :goto_b

    :cond_d
    const/4 v0, 0x0

    goto :goto_c
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_13
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_12
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :pswitch_5
    iget-boolean v8, v9, LX/0YGl;->A0E:Z

    iget-boolean v3, v9, LX/0YGl;->A0D:Z

    iget v7, v9, LX/0YGl;->A00:I

    iget-object p0, v9, LX/0YGl;->A04:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    iget-object v13, v9, LX/0YGl;->A0C:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v10, v9, LX/0YGl;->A0B:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v5, v9, LX/0YGl;->A0A:Ljava/lang/Object;

    check-cast v5, LX/0CtA;

    iget-object v6, v9, LX/0YGl;->A09:Ljava/lang/Object;

    check-cast v6, LX/04ut;

    iget-object v4, v9, LX/0YGl;->A08:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v9, LX/0YGl;->A06:Ljava/lang/Object;

    check-cast v2, LX/08Pw;

    iget-object v1, v9, LX/0YGl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Hp4;

    :try_start_a
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_b
    const/4 v0, 0x0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_13
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_12
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :cond_e
    :try_start_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-static {v9, v1, v2, v4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A01(LX/0YGl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v6, v5, v10, v13}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A02(LX/0YGl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p0, v9, LX/0YGl;->A04:Ljava/lang/Object;

    iput v7, v9, LX/0YGl;->A00:I

    iput-boolean v3, v9, LX/0YGl;->A0D:Z

    iput-boolean v8, v9, LX/0YGl;->A0E:Z

    const/4 v11, 0x5

    iput v11, v9, LX/0YGl;->A01:I

    invoke-static {v13, v12, v9}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A01(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/0faJ;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v11, p2

    if-ne v12, v11, :cond_e

    return-object p2
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_f
    :goto_c
    :try_start_c
    iget-object v11, p1, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v5}, LX/0QFv;->A02(Lcom/instagram/common/session/UserSession;LX/0CtA;)LX/0KGC;

    move-result-object p5

    iget-object v12, p1, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A02:Lcom/instagram/creation/persistence/CreationDatabase;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    const/16 p9, 0x1

    new-instance v11, LX/0Da2;

    move/from16 p8, v7

    move-object/from16 p6, v5

    move-object/from16 p7, v0

    move-object/from16 p4, p1

    move-object/from16 p3, v11

    invoke-direct/range {p3 .. p9}, LX/0Da2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-static {v9, v1, v2, v4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A01(LX/0YGl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v6, v5, v10, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A02(LX/0YGl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v9, LX/0YGl;->A04:Ljava/lang/Object;

    iput v7, v9, LX/0YGl;->A00:I

    iput-boolean v3, v9, LX/0YGl;->A0D:Z

    iput-boolean v8, v9, LX/0YGl;->A0E:Z

    const/4 v13, 0x6

    iput v13, v9, LX/0YGl;->A01:I

    invoke-static {v12, v9, v11}, LX/0mdU;->A00(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v11, p2

    if-ne v12, v11, :cond_10

    return-object p2
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_0
    move-exception v1

    goto/16 :goto_15

    :catch_0
    move-exception v4

    goto/16 :goto_13

    :catch_1
    move-exception v3

    goto/16 :goto_14

    :catchall_1
    move-exception v1

    goto/16 :goto_15

    :catch_2
    move-exception v4

    goto/16 :goto_13

    :catch_3
    move-exception v3

    goto/16 :goto_14

    :pswitch_6
    iget-boolean v8, v9, LX/0YGl;->A0E:Z

    iget-boolean v3, v9, LX/0YGl;->A0D:Z

    iget v7, v9, LX/0YGl;->A00:I

    iget-object v10, v9, LX/0YGl;->A0B:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v5, v9, LX/0YGl;->A0A:Ljava/lang/Object;

    check-cast v5, LX/0CtA;

    iget-object v6, v9, LX/0YGl;->A09:Ljava/lang/Object;

    check-cast v6, LX/04ut;

    iget-object v4, v9, LX/0YGl;->A08:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v9, LX/0YGl;->A06:Ljava/lang/Object;

    check-cast v2, LX/08Pw;

    iget-object v1, v9, LX/0YGl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Hp4;

    :try_start_f
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_13
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_12
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :cond_10
    :try_start_10
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    goto/16 :goto_10
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    move-exception v1

    goto/16 :goto_15

    :catch_4
    move-exception v4

    goto/16 :goto_13

    :catch_5
    move-exception v3

    goto/16 :goto_14

    :pswitch_7
    iget-boolean v8, v9, LX/0YGl;->A0E:Z

    iget-boolean v3, v9, LX/0YGl;->A0D:Z

    iget v7, v9, LX/0YGl;->A00:I

    iget-object v13, v9, LX/0YGl;->A0C:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v10, v9, LX/0YGl;->A0B:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v5, v9, LX/0YGl;->A0A:Ljava/lang/Object;

    check-cast v5, LX/0CtA;

    iget-object v6, v9, LX/0YGl;->A09:Ljava/lang/Object;

    check-cast v6, LX/04ut;

    iget-object v4, v9, LX/0YGl;->A08:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v9, LX/0YGl;->A06:Ljava/lang/Object;

    check-cast v2, LX/08Pw;

    iget-object v1, v9, LX/0YGl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Hp4;

    :try_start_11
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_13
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_12
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :goto_d
    :try_start_12
    sget-object v0, LX/0Hp4;->A03:LX/0Hp4;

    if-ne v1, v0, :cond_11
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_7
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    invoke-virtual {v5}, LX/0CtA;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    goto :goto_e

    :cond_11
    const/4 v0, 0x0

    goto :goto_f
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_12
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :catchall_3
    move-exception v1

    const/4 v0, 0x0

    goto/16 :goto_15

    :catch_6
    move-exception v4

    const/4 v0, 0x0

    goto/16 :goto_13

    :catch_7
    move-exception v3

    const/4 v0, 0x0

    goto/16 :goto_14

    :pswitch_8
    iget-boolean v8, v9, LX/0YGl;->A0E:Z

    iget-boolean v3, v9, LX/0YGl;->A0D:Z

    iget v7, v9, LX/0YGl;->A00:I

    iget-object p0, v9, LX/0YGl;->A04:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    iget-object v13, v9, LX/0YGl;->A0C:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v10, v9, LX/0YGl;->A0B:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v5, v9, LX/0YGl;->A0A:Ljava/lang/Object;

    check-cast v5, LX/0CtA;

    iget-object v6, v9, LX/0YGl;->A09:Ljava/lang/Object;

    check-cast v6, LX/04ut;

    iget-object v4, v9, LX/0YGl;->A08:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v9, LX/0YGl;->A06:Ljava/lang/Object;

    check-cast v2, LX/08Pw;

    iget-object v1, v9, LX/0YGl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Hp4;

    :try_start_14
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_e
    const/4 v0, 0x0
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_13
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_12
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :cond_12
    :try_start_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-static {v9, v1, v2, v4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A01(LX/0YGl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v6, v5, v10, v13}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A02(LX/0YGl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p0, v9, LX/0YGl;->A04:Ljava/lang/Object;

    iput v7, v9, LX/0YGl;->A00:I

    iput-boolean v3, v9, LX/0YGl;->A0D:Z

    iput-boolean v8, v9, LX/0YGl;->A0E:Z

    const/16 v11, 0x8

    iput v11, v9, LX/0YGl;->A01:I

    invoke-static {v13, v12, v9}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A01(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/0faJ;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v11, p2

    if-ne v12, v11, :cond_12

    return-object p2
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_b
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_a
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :cond_13
    :goto_f
    :try_start_16
    iget-object v11, p1, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    move-object v13, v11

    iget-object v11, p1, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v5}, LX/0QFv;->A02(Lcom/instagram/common/session/UserSession;LX/0CtA;)LX/0KGC;

    move-result-object v12
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_9
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_8
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :try_start_17
    invoke-static {v9, v1, v2, v4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A01(LX/0YGl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v6, v5, v10, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A02(LX/0YGl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v9, LX/0YGl;->A04:Ljava/lang/Object;

    iput v7, v9, LX/0YGl;->A00:I

    iput-boolean v3, v9, LX/0YGl;->A0D:Z

    iput-boolean v8, v9, LX/0YGl;->A0E:Z

    const/16 v11, 0x9

    iput v11, v9, LX/0YGl;->A01:I

    sget-object p3, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v11, 0x8

    new-instance p0, LX/0DAH;

    invoke-direct {p0, v12, v13, v0, v11}, LX/0DAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    const-string p4, "ClipsDraftDao"

    const-string p5, "insertOrUpdate"

    move-object/from16 p7, p0

    move/from16 p8, v7

    move-object/from16 p6, v9

    invoke-static/range {p3 .. p8}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v11, p2

    if-ne v12, v11, :cond_14

    return-object p2
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_11
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_10
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :catchall_4
    move-exception v1

    goto/16 :goto_15

    :catch_8
    move-exception v4

    goto/16 :goto_13

    :catch_9
    move-exception v3

    goto/16 :goto_14

    :catchall_5
    move-exception v1

    goto/16 :goto_15

    :catch_a
    move-exception v4

    goto/16 :goto_13

    :catch_b
    move-exception v3

    goto/16 :goto_14

    :pswitch_9
    iget-boolean v8, v9, LX/0YGl;->A0E:Z

    iget-boolean v3, v9, LX/0YGl;->A0D:Z

    iget v7, v9, LX/0YGl;->A00:I

    iget-object v10, v9, LX/0YGl;->A0B:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v5, v9, LX/0YGl;->A0A:Ljava/lang/Object;

    check-cast v5, LX/0CtA;

    iget-object v6, v9, LX/0YGl;->A09:Ljava/lang/Object;

    check-cast v6, LX/04ut;

    iget-object v4, v9, LX/0YGl;->A08:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v9, LX/0YGl;->A06:Ljava/lang/Object;

    check-cast v2, LX/08Pw;

    iget-object v1, v9, LX/0YGl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Hp4;

    :try_start_18
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_13
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_12
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :cond_14
    :try_start_19
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_11
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_10
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :goto_10
    :try_start_1a
    iput-object v0, v9, LX/0YGl;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/0YGl;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/0YGl;->A05:Ljava/lang/Object;

    iput-object v2, v9, LX/0YGl;->A06:Ljava/lang/Object;

    iput-object v0, v9, LX/0YGl;->A07:Ljava/lang/Object;

    iput-object v0, v9, LX/0YGl;->A08:Ljava/lang/Object;

    invoke-static {v9, v6, v5, v10, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A02(LX/0YGl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v9, LX/0YGl;->A04:Ljava/lang/Object;

    iput v7, v9, LX/0YGl;->A00:I

    iput-boolean v3, v9, LX/0YGl;->A0D:Z

    iput-boolean v8, v9, LX/0YGl;->A0E:Z

    const/16 v3, 0xa

    iput v3, v9, LX/0YGl;->A01:I
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_f
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_e
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :try_start_1b
    invoke-virtual {p1}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03()LX/0bau;

    move-result-object v3

    invoke-interface {v3, v2, v1, v5, v4}, LX/0bau;->EXE(LX/08Pw;LX/0Hp4;LX/0CtA;Ljava/lang/String;)V

    goto :goto_12
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_c
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :catchall_6
    move-exception v1

    goto :goto_15

    :catch_c
    move-exception v4

    goto :goto_13

    :catch_d
    move-exception v3

    goto :goto_14

    :catchall_7
    move-exception v1

    goto :goto_15

    :catch_e
    move-exception v4

    goto :goto_13

    :catch_f
    move-exception v3

    goto :goto_14

    :catch_10
    move-exception v4

    goto :goto_13

    :catch_11
    move-exception v3

    goto :goto_14

    :pswitch_a
    iget v7, v9, LX/0YGl;->A00:I

    iget-object v10, v9, LX/0YGl;->A0B:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v5, v9, LX/0YGl;->A0A:Ljava/lang/Object;

    check-cast v5, LX/0CtA;

    iget-object v6, v9, LX/0YGl;->A09:Ljava/lang/Object;

    check-cast v6, LX/04ut;

    iget-object v2, v9, LX/0YGl;->A06:Ljava/lang/Object;

    check-cast v2, LX/08Pw;

    :try_start_1c
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_11
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_13
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_12
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :catchall_8
    move-exception v1

    const/4 v0, 0x0

    goto :goto_15

    :catch_12
    move-exception v4

    const/4 v0, 0x0

    goto :goto_13

    :catch_13
    move-exception v3

    const/4 v0, 0x0

    goto :goto_14

    :goto_11
    const/4 v0, 0x0

    :goto_12
    :try_start_1d
    invoke-static {v7}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01(I)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0Tda;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Tda;->A00:LX/0CtA;
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_15
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_14
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v0}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v3

    :catch_14
    move-exception v4

    :goto_13
    :try_start_1e
    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03()LX/0bau;

    move-result-object v1

    invoke-interface {v1, v2, v4, v10}, LX/0bau;->EXB(LX/08Pw;Ljava/lang/Exception;Ljava/lang/String;)V

    sget-object v3, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const-string v2, "ClipsDraftDataSource"

    const-string v1, "insertOrUpdate"

    invoke-virtual {v3, v4, v2, v1, v7}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/0Tdb;->A00:LX/0Tdb;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    invoke-interface {v6, v0}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v1

    :catch_15
    move-exception v3

    :goto_14
    :try_start_1f
    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03()LX/0bau;

    move-result-object v1

    invoke-interface {v1, v2, v3}, LX/0bau;->EX9(LX/08Pw;Ljava/util/concurrent/CancellationException;)V

    invoke-static {v3, v7}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/util/concurrent/CancellationException;I)V

    throw v3
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :catchall_9
    move-exception v1

    goto :goto_15

    :catchall_a
    move-exception v1

    :goto_15
    invoke-interface {v6, v0}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public static A01(LX/0YGl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YGl;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0YGl;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/0YGl;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0YGl;->A06:Ljava/lang/Object;

    iput-object v0, p0, LX/0YGl;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0YGl;->A08:Ljava/lang/Object;

    return-void
.end method

.method public static A02(LX/0YGl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0YGl;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/0YGl;->A0A:Ljava/lang/Object;

    iput-object p3, p0, LX/0YGl;->A0B:Ljava/lang/Object;

    iput-object p4, p0, LX/0YGl;->A0C:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A03()LX/0bau;
    .locals 1

    instance-of v0, p0, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;->A00:LX/0bau;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A00:LX/0bau;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

    iget-object v0, v0, Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;->A00:LX/0bau;

    return-object v0
.end method

.method public final A04(ILX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x2b

    instance-of v0, p2, LX/0YbW;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0YbW;

    iget v0, v7, LX/0YbW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0YbW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0YbW;->A00:I

    :goto_0
    iget-object v1, v7, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v7, LX/0YbW;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "getAllDraftIds"

    move v9, p1

    invoke-static {v0, p1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput v4, v7, LX/0YbW;->A00:I

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x4

    new-instance v8, LX/0DAG;

    invoke-direct {v8, v2, v1, v0}, LX/0DAG;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const-string v5, "ClipsDraftDao"

    const-string v6, "getAllDraftEntityIds"

    invoke-static/range {v4 .. v9}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05mu;

    iget-object v0, v0, LX/05mu;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final A05(ILX/0faJ;)Ljava/lang/Object;
    .locals 9

    const-string v5, "getAllDraftsForDiskCleanup"

    move v8, p1

    invoke-static {v5, p1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v0, 0x8

    new-instance v7, LX/0Ybf;

    invoke-direct {v7, v2, v1, v0}, LX/0Ybf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const-string v4, "ClipsDraftDao"

    move-object v6, p2

    invoke-static/range {v3 .. v8}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A06(ILX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x2c

    instance-of v0, p2, LX/0YbW;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0YbW;

    iget v1, v0, LX/0YbW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/0YbW;

    iget v2, v8, LX/0YbW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0YbW;->A00:I

    :goto_0
    iget-object v1, v8, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v8, LX/0YbW;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v8

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v7, "getAllOutdatedDraftIds"

    move v10, p1

    invoke-static {v7, p1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput v3, v8, LX/0YbW;->A00:I

    const/4 v1, 0x5

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v9, LX/0Ybh;

    invoke-direct {v9, v2, v0, v1, v3}, LX/0Ybh;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    const-string v6, "ClipsDraftDao"

    invoke-static/range {v5 .. v10}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/List;

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A07(ILX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x30

    instance-of v0, p2, LX/0YbW;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0YbW;

    iget v0, v8, LX/0YbW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0YbW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0YbW;->A00:I

    :goto_0
    iget-object v1, v8, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v8, LX/0YbW;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "getAllTrackedMediaFiles"

    move v10, p1

    invoke-static {v0, p1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput v3, v8, LX/0YbW;->A00:I

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v0, 0xa

    new-instance v9, LX/0Ybf;

    invoke-direct {v9, v2, v1, v0}, LX/0Ybf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const-string v6, "ClipsDraftDao"

    const-string v7, "getAllVideoSegmentsFromDrafts"

    invoke-static/range {v5 .. v10}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Iwb;

    iget-object v0, v2, LX/0Iwb;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    invoke-virtual {v0}, LX/06ng;->A08()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_4
    iget-object v0, v2, LX/0Iwb;->A00:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    invoke-virtual {v0}, LX/06ng;->A08()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_5
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_6
    invoke-static {v2, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_7
    invoke-static {v4}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final A08(LX/05ii;Ljava/util/List;LX/0faJ;I)Ljava/lang/Object;
    .locals 21

    move/from16 v5, p4

    const/4 v4, 0x5

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0Yb5;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v7, v6

    check-cast v7, LX/0Yb5;

    iget v0, v7, LX/0Yb5;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v7, LX/0Yb5;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v7, LX/0Yb5;->A01:I

    :goto_0
    iget-object v9, v7, LX/0Yb5;->A03:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v10, v7, LX/0Yb5;->A01:I

    const/4 v1, 0x2

    const/4 v8, 0x1

    const-string v4, "ClipsDraftDataSource"

    const/4 v13, 0x0

    const-string v3, "getUnsavedDraft"

    if-eqz v10, :cond_3

    if-eq v10, v8, :cond_2

    if-eq v10, v1, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0Yb5;

    invoke-direct {v7, v2, v6, v4}, LX/0Yb5;-><init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget v5, v7, LX/0Yb5;->A00:I

    iget-object v10, v7, LX/0Yb5;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v0, v7, LX/0Yb5;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object v9, v0

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget v5, v7, LX/0Yb5;->A00:I

    goto :goto_1

    :cond_3
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v3, v5}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    :try_start_1
    iget-object v10, v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput v5, v7, LX/0Yb5;->A00:I

    iput v8, v7, LX/0Yb5;->A01:I

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v14, 0x3

    new-instance v9, LX/0Da6;

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    invoke-direct/range {v9 .. v14}, LX/0Da6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    const-string v16, "ClipsDraftDao"

    const-string v17, "getUnsavedDraftsForCreationType"

    move-object/from16 v19, v9

    move/from16 v20, v5

    move-object/from16 v18, v7

    invoke-static/range {v15 .. v20}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_4

    return-object v6

    :goto_1
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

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
    invoke-static {v9, v8}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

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

    check-cast v0, LX/05mh;

    iget-object v8, v0, LX/05mh;->A0x:Ljava/lang/String;

    iput-object v9, v7, LX/0Yb5;->A04:Ljava/lang/Object;

    iput-object v10, v7, LX/0Yb5;->A05:Ljava/lang/Object;

    iput v5, v7, LX/0Yb5;->A00:I

    iput v1, v7, LX/0Yb5;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v2, v8, v7, v5, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0G(Ljava/lang/String;LX/0faJ;IZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_7
    invoke-static {v9}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05mh;

    iget-object v7, v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/0QFv;->A03(Lcom/instagram/common/session/UserSession;LX/05mh;)LX/0CtA;

    move-result-object v6

    const v0, 0x10039

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cd3;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v7, v2, v6, v0}, LX/0Cd3;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0CtA;Ljava/lang/Integer;)LX/0BLk;

    move-result-object v0

    iget-object v0, v0, LX/0BLk;->A00:Ljava/util/List;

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

.method public final A09(Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;
    .locals 12

    const-string v8, "renameDraft"

    move/from16 v11, p4

    invoke-static {v8, v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v5, 0x2

    new-instance v0, LX/0DAJ;

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/0DAJ;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    const-string v7, "ClipsDraftDao"

    move-object v9, p3

    move-object v10, v0

    invoke-static/range {v6 .. v11}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;
    .locals 9

    const-string v0, "containsClipsDraft"

    move v8, p3

    invoke-static {v0, p3}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x4

    new-instance v7, LX/0Da0;

    invoke-direct {v7, v2, p1, v1, v0}, LX/0Da0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    const-string v4, "ClipsDraftDao"

    const-string v5, "draftExists"

    move-object v6, p2

    invoke-static/range {v3 .. v8}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;
    .locals 13

    move/from16 v12, p3

    const/4 v7, 0x1

    instance-of v0, p2, LX/0YMl;

    if-eqz v0, :cond_0

    move-object v10, p2

    check-cast v10, LX/0YMl;

    iget v0, v10, LX/0YMl;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v10, LX/0YMl;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0YMl;->A01:I

    :goto_0
    iget-object v6, v10, LX/0YMl;->A04:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v5, v10, LX/0YMl;->A01:I

    const/4 v0, 0x0

    const/4 v4, 0x3

    const/4 v2, 0x2

    if-eqz v5, :cond_1

    if-eq v5, v7, :cond_5

    if-eq v5, v2, :cond_3

    if-eq v5, v4, :cond_8

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0YMl;

    invoke-direct {v10, p0, p2, v7}, LX/0YMl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v3, "deleteDraftFromPendingMedia"

    invoke-static {v3, v12}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v3, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0255;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iget-object v6, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput-object p1, v10, LX/0YMl;->A02:Ljava/lang/Object;

    iput v12, v10, LX/0YMl;->A00:I

    iput-boolean v3, v10, LX/0YMl;->A06:Z

    if-eqz v3, :cond_2

    iput v7, v10, LX/0YMl;->A01:I

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v5, 0x8

    new-instance v11, LX/0Da0;

    invoke-direct {v11, v6, p1, v0, v5}, LX/0Da0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    const-string v8, "ClipsDraftDao"

    const-string v9, "getDraftIdFromPendingMedia"

    invoke-static/range {v7 .. v12}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_6

    return-object v1

    :cond_2
    iput v2, v10, LX/0YMl;->A01:I

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v5, 0x6

    new-instance v11, LX/0Da0;

    invoke-direct {v11, v6, p1, v0, v5}, LX/0Da0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    const-string v8, "ClipsDraftDao"

    const-string v9, "getDraftFromPendingMedia"

    invoke-static/range {v7 .. v12}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4

    return-object v1

    :cond_3
    iget-boolean v3, v10, LX/0YMl;->A06:Z

    iget v12, v10, LX/0YMl;->A00:I

    iget-object v5, v10, LX/0YMl;->A02:Ljava/lang/Object;

    invoke-static {v5, v6}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    check-cast v6, LX/05mh;

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/05mh;->A0x:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-boolean v3, v10, LX/0YMl;->A06:Z

    iget v12, v10, LX/0YMl;->A00:I

    iget-object v5, v10, LX/0YMl;->A02:Ljava/lang/Object;

    invoke-static {v5, v6}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_6
    check-cast v6, LX/05mu;

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/05mu;->A00:Ljava/lang/String;

    :cond_7
    :goto_1
    iget-object v6, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    const/4 v5, 0x0

    iput-object v5, v10, LX/0YMl;->A02:Ljava/lang/Object;

    iput-object v0, v10, LX/0YMl;->A03:Ljava/lang/Object;

    iput v12, v10, LX/0YMl;->A00:I

    iput-boolean v3, v10, LX/0YMl;->A06:Z

    iput v4, v10, LX/0YMl;->A01:I

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v11, LX/0Da0;

    invoke-direct {v11, v6, p1, v5, v2}, LX/0Da0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    const-string v8, "ClipsDraftDao"

    const-string v9, "deleteDraftFromPendingMedia"

    invoke-static/range {v7 .. v12}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    :cond_8
    iget-object v0, v10, LX/0YMl;->A03:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-virtual {p0, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0M(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A0C(Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;
    .locals 12

    move v11, p3

    const/4 v5, 0x3

    instance-of v0, p2, LX/0Yb5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Yb5;

    iget v1, v0, LX/0Yb5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v9, p2

    check-cast v9, LX/0Yb5;

    iget v2, v9, LX/0Yb5;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0Yb5;->A01:I

    :goto_0
    iget-object v2, v9, LX/0Yb5;->A04:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v9, LX/0Yb5;->A01:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v6, :cond_4

    if-eq v3, v7, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v9, LX/0Yb5;

    invoke-direct {v9, p0, p2, v5}, LX/0Yb5;-><init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v9, LX/0Yb5;->A03:Ljava/lang/Object;

    check-cast v3, LX/04ut;

    iget-object p1, v9, LX/0Yb5;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget v11, v9, LX/0Yb5;->A00:I

    iget-object v3, v9, LX/0Yb5;->A03:Ljava/lang/Object;

    check-cast v3, LX/04ut;

    iget-object v0, v9, LX/0Yb5;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "deleteDraftIfNotUserSaved"

    invoke-static {v0, p3}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v3, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A04:LX/04ut;

    iput-object p1, v9, LX/0Yb5;->A02:Ljava/lang/Object;

    iput-object v3, v9, LX/0Yb5;->A03:Ljava/lang/Object;

    iput p3, v9, LX/0Yb5;->A00:I

    iput v6, v9, LX/0Yb5;->A01:I

    invoke-interface {v3, v1, v9}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput-object p1, v9, LX/0Yb5;->A02:Ljava/lang/Object;

    iput-object v3, v9, LX/0Yb5;->A03:Ljava/lang/Object;

    iput v11, v9, LX/0Yb5;->A00:I

    iput v7, v9, LX/0Yb5;->A01:I

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v10, LX/0Da0;

    invoke-direct {v10, v0, p1, v1, v5}, LX/0Da0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    const-string v7, "ClipsDraftDao"

    const-string v8, "deleteDraftIfNotUserSaved"

    invoke-static/range {v6 .. v11}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {p0, p1}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0M(Ljava/lang/String;)V

    :cond_8
    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3, v1}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v3, v1}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0D(Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;
    .locals 12

    move v11, p3

    const/4 v3, 0x2

    instance-of v0, p2, LX/0Yat;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/0Yat;

    iget v0, v9, LX/0Yat;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0Yat;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0Yat;->A01:I

    :goto_0
    iget-object v1, v9, LX/0Yat;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v6, v9, LX/0Yat;->A01:I

    const/4 v0, 0x1

    const-string v4, "getClipsDraft"

    const/4 v2, 0x0

    const-string v3, "ClipsDraftDataSource"

    if-eqz v6, :cond_2

    if-eq v6, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0Yat;

    invoke-direct {v9, p0, p2, v3}, LX/0Yat;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget v11, v9, LX/0Yat;->A00:I

    iget-object p1, v9, LX/0Yat;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v4, p3}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput-object p1, v9, LX/0Yat;->A02:Ljava/lang/Object;

    iput p3, v9, LX/0Yat;->A00:I

    iput v0, v9, LX/0Yat;->A01:I

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x5

    new-instance v10, LX/0Da0;

    invoke-direct {v10, v1, p1, v2, v0}, LX/0Da0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    const-string v7, "ClipsDraftDao"

    const-string v8, "getDraft"

    invoke-static/range {v6 .. v11}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/05mh;

    if-nez v1, :cond_4

    goto :goto_2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteBlobTooBigException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    :try_start_1
    iget-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0QFv;->A03(Lcom/instagram/common/session/UserSession;LX/05mh;)LX/0CtA;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto :goto_4

    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "got null from sqlite from empty draftId"

    :goto_3
    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :goto_4
    invoke-static {v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01(I)V

    goto :goto_5

    :cond_5
    const-string v0, "got null from sqlite"

    goto :goto_3

    :goto_5
    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    const-string v0, "getClipsDraft mapping failed"

    invoke-static {v3, v0}, LX/00Mf;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const-string v0, "getClipsDraft-mapping"

    invoke-virtual {v1, v4, v3, v0, v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Mapping failure - "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v1

    const-string v0, "getClipsDraft failed with Exception"

    invoke-static {v3, v0}, LX/00Mf;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    invoke-virtual {v0, v1, v3, v4, v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, LX/021Q;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " - "

    invoke-static {v0, v3, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v0

    invoke-static {v0, v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/util/concurrent/CancellationException;I)V

    throw v0

    :catch_3
    move-exception v1

    const-string v0, "getClipsDraft failed with SQLiteBlobTooBigException"

    invoke-static {v3, v0}, LX/00Mf;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    invoke-virtual {v0, v1, v3, v4, v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SQLiteBlobTooBigException - "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method public final A0E(Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x31

    instance-of v0, p2, LX/0YbW;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0YbW;

    iget v0, v8, LX/0YbW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0YbW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0YbW;->A00:I

    :goto_0
    iget-object v1, v8, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v8, LX/0YbW;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "getDraftPreviewItem"

    move v10, p3

    invoke-static {v0, p3}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    const/4 v1, 0x0

    iput v3, v8, LX/0YbW;->A00:I

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0xc

    new-instance v9, LX/0Da0;

    invoke-direct {v9, v2, p1, v1, v0}, LX/0Da0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    const-string v6, "ClipsDraftDao"

    const-string v7, "getSavedDraftPreviewItem"

    invoke-static/range {v5 .. v10}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0NZB;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0QFv;->A01(Lcom/instagram/common/session/UserSession;LX/0NZB;)LX/04O6;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v4, 0x0

    return-object v4
.end method

.method public final A0F(Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x32

    instance-of v0, p2, LX/0YbW;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0YbW;

    iget v0, v8, LX/0YbW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0YbW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0YbW;->A00:I

    :goto_0
    iget-object v2, v8, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v8, LX/0YbW;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v0, 0x2f0

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    move v10, p3

    invoke-static {v0, p3}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    const/4 v1, 0x0

    iput v3, v8, LX/0YbW;->A00:I

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0xb

    new-instance v9, LX/0Da0;

    invoke-direct {v9, v2, p1, v1, v0}, LX/0Da0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    const-string v6, "ClipsDraftDao"

    const-string v7, "getSavedClipsDraftThumbnailPreview"

    invoke-static/range {v5 .. v10}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0Iwa;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0Iwa;->A01:Ljava/util/List;

    iget-object v0, v2, LX/0Iwa;->A00:LX/00eN;

    invoke-static {v0, v1}, LX/0QFv;->A04(LX/00eN;Ljava/util/List;)LX/05jd;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/05jd;->A0N:Ljava/lang/String;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0G(Ljava/lang/String;LX/0faJ;IZ)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x2

    instance-of v0, p2, LX/0YKm;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0YKm;

    iget v0, v7, LX/0YKm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0YKm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0YKm;->A00:I

    :goto_0
    iget-object v4, v7, LX/0YKm;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0YKm;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0YKm;

    invoke-direct {v7, p0, p2, v3}, LX/0YKm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-boolean p4, v7, LX/0YKm;->A04:Z

    iget-object p1, v7, LX/0YKm;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "deleteDraftAndPendingMedia"

    move v9, p3

    invoke-static {v0, p3}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    :try_start_1
    iget-object v1, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput-object p1, v7, LX/0YKm;->A02:Ljava/lang/Object;

    iput-boolean p4, v7, LX/0YKm;->A04:Z

    iput v2, v7, LX/0YKm;->A00:I

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v8, LX/0Da0;

    invoke-direct {v8, v1, p1, v0, v2}, LX/0Da0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    const-string v5, "ClipsDraftDao"

    const-string v6, "deleteDraft"

    invoke-static/range {v4 .. v9}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    if-eqz p4, :cond_4

    iget-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A01:LX/06hd;

    iget-object v0, v0, LX/06hd;->A0D:LX/03zf;

    invoke-virtual {v0, p1}, LX/03zf;->A0W(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0M(Ljava/lang/String;)V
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

.method public final A0H(Ljava/lang/String;LX/0faJ;IZ)Ljava/lang/Object;
    .locals 12

    const-string v8, "updateDraftPinnedStatus"

    move v11, p3

    invoke-static {v8, p3}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v4, 0x1

    new-instance v0, LX/0DAI;

    move-object v2, p1

    move/from16 v5, p4

    invoke-direct/range {v0 .. v5}, LX/0DAI;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    const-string v7, "ClipsDraftDao"

    move-object v9, p2

    move-object v10, v0

    invoke-static/range {v6 .. v11}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0I(Ljava/util/List;LX/0faJ;I)Ljava/lang/Object;
    .locals 15

    move/from16 v14, p3

    const/4 v3, 0x0

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0Piz;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0Piz;

    iget v1, v0, LX/0Piz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v12, v4

    check-cast v12, LX/0Piz;

    iget v2, v12, LX/0Piz;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/0Piz;->A03:I

    :goto_0
    iget-object v3, v12, LX/0Piz;->A08:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v12, LX/0Piz;->A03:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v12, LX/0Piz;

    invoke-direct {v12, p0, v4, v3}, LX/0Piz;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget v0, v12, LX/0Piz;->A02:I

    iget v2, v12, LX/0Piz;->A01:I

    iget v14, v12, LX/0Piz;->A00:I

    iget-object v5, v12, LX/0Piz;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v8, v12, LX/0Piz;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v4, v12, LX/0Piz;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "deleteDraftIdsBulk"

    invoke-static {v0, v14}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :try_start_0
    const/16 v0, 0x384

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0274;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v3, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    const/4 v1, 0x0

    iput-object v4, v12, LX/0Piz;->A05:Ljava/lang/Object;

    iput-object v8, v12, LX/0Piz;->A06:Ljava/lang/Object;

    iput-object v5, v12, LX/0Piz;->A07:Ljava/lang/Object;

    iput v14, v12, LX/0Piz;->A00:I

    iput v2, v12, LX/0Piz;->A01:I

    iput v2, v12, LX/0Piz;->A02:I

    iput v6, v12, LX/0Piz;->A03:I

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x3

    new-instance v13, LX/0DAH;

    invoke-direct {v13, v5, v3, v1, v0}, LX/0DAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    const-string v10, "ClipsDraftDao"

    const-string v11, "deleteDrafts"

    invoke-static/range {v9 .. v14}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_5

    goto :goto_4

    :cond_5
    move v0, v2

    goto :goto_2

    :goto_4
    return-object v7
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

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ids"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsDraftDataSource"

    invoke-static {v0, v1, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-eq v2, v0, :cond_7

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/02su;

    invoke-static {v4, v2}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v3

    sget-object v2, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/02su;

    const v1, 0x12ac37d2

    const-string v0, "delete_rows_missed"

    invoke-virtual {v2, v1, v14, v0, v3}, LX/06fg;->markerAnnotate(IILjava/lang/String;I)V

    :cond_7
    return-object v4

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final A0J(Ljava/util/List;LX/0faJ;I)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x2a

    instance-of v0, p2, LX/0YbW;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0YbW;

    iget v0, v7, LX/0YbW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0YbW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0YbW;->A00:I

    :goto_0
    iget-object v2, v7, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0YbW;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v7

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/02su;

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

    iput v4, v7, LX/0YbW;->A00:I

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x3

    new-instance v8, LX/0DAH;

    invoke-direct {v8, p1, v2, v1, v0}, LX/0DAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    const-string v5, "ClipsDraftDao"

    const-string v6, "deleteDrafts"

    invoke-static/range {v4 .. v9}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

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

.method public final A0K(Ljava/util/List;LX/0faJ;I)Ljava/lang/Object;
    .locals 14

    move/from16 v13, p3

    const/4 v3, 0x4

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0Yb5;

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/0Yb5;

    iget v0, v11, LX/0Yb5;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0Yb5;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0Yb5;->A01:I

    :goto_0
    iget-object v2, v11, LX/0Yb5;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v11, LX/0Yb5;->A01:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0Yb5;

    invoke-direct {v11, p0, v4, v3}, LX/0Yb5;-><init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "getDraftsForDiskCleanupByIds"

    invoke-static {v0, v13}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    const/16 v0, 0x384

    invoke-static {p1, v0}, LX/0274;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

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

    iput-object v6, v11, LX/0Yb5;->A04:Ljava/lang/Object;

    iput-object v7, v11, LX/0Yb5;->A05:Ljava/lang/Object;

    iput v13, v11, LX/0Yb5;->A00:I

    iput v4, v11, LX/0Yb5;->A01:I

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x5

    new-instance v12, LX/0DAH;

    invoke-direct {v12, v3, v2, v1, v0}, LX/0DAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    const-string v9, "ClipsDraftDao"

    const-string v10, "getDraftsForDiskCleanupByIds"

    invoke-static/range {v8 .. v13}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    iget v13, v11, LX/0Yb5;->A00:I

    iget-object v7, v11, LX/0Yb5;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v11, LX/0Yb5;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v6}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    return-object v6
.end method

.method public final A0L(LX/0faJ;IZ)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x2d

    instance-of v0, p1, LX/0YbW;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0YbW;

    iget v0, v7, LX/0YbW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0YbW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0YbW;->A00:I

    :goto_0
    iget-object v1, v7, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v7, LX/0YbW;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v6, "getAllSavedClipsDraftLightweightPreviewItemsList"

    move v9, p2

    invoke-static {v6, p2}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput v0, v7, LX/0YbW;->A00:I

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v8, LX/0DAz;

    invoke-direct {v8, v2, v1, v0, p3}, LX/0DAz;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    const-string v5, "ClipsDraftDao"

    invoke-static/range {v4 .. v9}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KDu;

    iget-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0QFv;->A00(Lcom/instagram/common/session/UserSession;LX/0KDu;)LX/0BvX;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final A0M(Ljava/lang/String;)V
    .locals 1

    instance-of v0, p0, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A01:LX/06hd;

    iget-object v0, v0, LX/06hd;->A0D:LX/03zf;

    invoke-virtual {v0, p1}, LX/03zf;->A0Y(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
