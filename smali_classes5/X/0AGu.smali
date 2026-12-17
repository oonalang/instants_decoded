.class public final LX/0AGu;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/persistence/variant/VariantsRepository;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0AGu;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AGu;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0AGu;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;LX/07nn;II)V
    .locals 1

    iput p5, p0, LX/0AGu;->$t:I

    iput-object p1, p0, LX/0AGu;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0AGu;->A03:Ljava/lang/String;

    iput p4, p0, LX/0AGu;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0AGu;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-object v4, p0, LX/0AGu;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v5, p0, LX/0AGu;->A03:Ljava/lang/String;

    iget v7, p0, LX/0AGu;->A00:I

    if-eq v1, v0, :cond_0

    const/4 v8, 0x4

    :goto_0
    new-instance v3, LX/0AGu;

    invoke-direct/range {v3 .. v8}, LX/0AGu;-><init>(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;LX/07nn;II)V

    return-object v3

    :cond_0
    const/4 v8, 0x3

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0AGu;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v5, p0, LX/0AGu;->A03:Ljava/lang/String;

    iget v7, p0, LX/0AGu;->A00:I

    const/4 v8, 0x2

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0AGu;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/persistence/variant/VariantsRepository;

    iget-object v1, p0, LX/0AGu;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0AGu;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/persistence/variant/VariantsRepository;

    iget-object v1, p0, LX/0AGu;->A03:Ljava/lang/String;

    :goto_1
    new-instance v3, LX/0AGu;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0AGu;-><init>(Lcom/instagram/creation/persistence/variant/VariantsRepository;Ljava/lang/String;LX/07nn;I)V

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/0AGu;->A00:I

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0AGu;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0AGu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AGu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/0036;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v2, v0, LX/0AGu;->$t:I

    if-eqz v2, :cond_11

    const/4 v1, 0x1

    if-eq v2, v1, :cond_16

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_13

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AGu;->A01:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_12

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0KUu;

    iget-object v6, v0, LX/0AGu;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v5, v0, LX/0AGu;->A03:Ljava/lang/String;

    iget v3, v0, LX/0AGu;->A00:I

    const/16 v2, 0x3d

    new-instance v1, LX/0osZ;

    invoke-direct {v1, v2}, LX/0osZ;-><init>(I)V

    iput v7, v0, LX/0AGu;->A01:I

    move-object v7, v4

    move-object v8, v5

    move-object v9, v0

    move-object v10, v1

    move v11, v3

    invoke-static/range {v6 .. v11}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A08(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0KUu;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AGu;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v4, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    iget-object v1, v0, LX/0AGu;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput v5, v0, LX/0AGu;->A01:I

    const-wide/16 v1, 0x7d0

    invoke-static {v4, v3, v0, v1, v2}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveCaptionEditKt;->A01(Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_0

    return-object v6

    :cond_3
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AGu;->A01:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/0AGu;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v3, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    iget-object v1, v0, LX/0AGu;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput v5, v0, LX/0AGu;->A01:I

    iget-object v1, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;->A00:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v1, v2, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0B(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_5

    goto/16 :goto_7

    :goto_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0KUu;

    if-eqz v4, :cond_6

    iget-object v3, v0, LX/0AGu;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    invoke-static {v3, v4}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0KUu;)LX/0KUu;

    move-result-object v10

    goto/16 :goto_4

    :cond_6
    iget-object v3, v0, LX/0AGu;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v4, v0, LX/0AGu;->A03:Ljava/lang/String;

    iget-object v6, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0n:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0GIH;

    iget-object v1, v1, LX/0GIH;->A0F:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_2
    check-cast v9, LX/0GIH;

    if-eqz v9, :cond_a

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0N:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/feed/media/Media;

    if-nez v11, :cond_9

    iget-object v1, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v11

    if-nez v11, :cond_9

    goto :goto_3

    :cond_8
    move-object v9, v10

    goto :goto_2

    :cond_9
    iget-object v13, v9, LX/0GIH;->A06:LX/00XQ;

    iget-wide v1, v9, LX/0GIH;->A00:J

    const-wide/16 v6, 0x3e8

    div-long/2addr v1, v6

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v34

    sget-object v30, LX/0BUD;->A00:LX/0BUD;

    iget-object v6, v9, LX/0GIH;->A0C:Ljava/lang/String;

    const/4 v12, 0x0

    new-instance v10, LX/0KUu;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v4

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v6

    move-object/from16 v29, v12

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v35, v12

    move-wide/from16 v36, v1

    move/from16 v38, v8

    move/from16 v39, v8

    move/from16 v40, v8

    move/from16 v41, v8

    invoke-direct/range {v10 .. v41}, LX/0KUu;-><init>(Lcom/instagram/feed/media/Media;LX/0GGE;LX/00XQ;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/17xn;JZZZZ)V

    :cond_a
    :goto_3
    if-eqz v10, :cond_b

    const/4 v12, 0x1

    iget-object v1, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0n:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_d

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_5

    :cond_b
    :goto_4
    const/4 v12, 0x0

    :cond_c
    :goto_5
    const/4 v5, 0x0

    goto :goto_6

    :cond_d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GIH;

    iget-object v1, v2, LX/0GIH;->A0F:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v2, v2, LX/0GIH;->A09:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_e

    iget-object v1, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_c

    :goto_6
    iget v2, v0, LX/0AGu;->A00:I

    iget v1, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    if-eq v2, v1, :cond_f

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_f
    if-eqz v10, :cond_10

    iget-object v4, v0, LX/0AGu;->A03:Ljava/lang/String;

    const/4 v11, 0x7

    new-instance v1, LX/0xb1;

    move-object v9, v10

    move v13, v5

    move-object v8, v1

    move-object v10, v3

    invoke-direct/range {v8 .. v13}, LX/0xb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v3, v4, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0G(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v4}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0B(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    iget v2, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v8, 0x0

    const/16 v10, 0xa

    new-instance v5, LX/0AHz;

    move-object v6, v3

    move-object v7, v4

    move v9, v2

    invoke-direct/range {v5 .. v10}, LX/0AHz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v5, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_10
    iget-object v1, v0, LX/0AGu;->A03:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0C(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget v3, v0, LX/0AGu;->A00:I

    iget-object v2, v0, LX/0AGu;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget v1, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    if-ne v3, v1, :cond_1

    iget-object v0, v0, LX/0AGu;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0C(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget v7, v0, LX/0AGu;->A00:I

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AGu;->A01:I

    const/4 v2, 0x1

    if-nez v1, :cond_12

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AGu;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/persistence/variant/VariantsRepository;

    iget-object v5, v1, Lcom/instagram/creation/persistence/variant/VariantsRepository;->A00:LX/07Fd;

    iget-object v4, v0, LX/0AGu;->A03:Ljava/lang/String;

    iput v7, v0, LX/0AGu;->A00:I

    iput v2, v0, LX/0AGu;->A01:I

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/16 v2, 0xe

    new-instance v1, LX/0AFa;

    invoke-direct {v1, v5, v4, v3, v2}, LX/0AFa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    const-string v9, "VariantGroupDao"

    const-string v10, "deleteAllVariantsForOriginal"

    move-object v11, v0

    move-object v12, v1

    move v13, v7

    invoke-static/range {v8 .. v13}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :cond_12
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_13
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AGu;->A01:I

    const/4 v1, 0x1

    if-eqz v2, :cond_15

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v2, v0, LX/0AGu;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v1, v0, LX/0AGu;->A03:Ljava/lang/String;

    iget v0, v0, LX/0AGu;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0E(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_15
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v1, v0, LX/0AGu;->A01:I

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_14

    return-object v6

    :goto_7
    return-object v6

    :cond_16
    iget v8, v0, LX/0AGu;->A00:I

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AGu;->A01:I

    const/4 v7, 0x1

    if-eqz v1, :cond_19

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    if-nez v4, :cond_18

    const/4 v7, 0x0

    :cond_18
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_19
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AGu;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/persistence/variant/VariantsRepository;

    iget-object v5, v1, Lcom/instagram/creation/persistence/variant/VariantsRepository;->A00:LX/07Fd;

    iget-object v4, v0, LX/0AGu;->A03:Ljava/lang/String;

    iput v8, v0, LX/0AGu;->A00:I

    iput v7, v0, LX/0AGu;->A01:I

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/16 v2, 0x11

    new-instance v1, LX/0AFa;

    invoke-direct {v1, v5, v4, v3, v2}, LX/0AFa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    const-string v10, "VariantGroupDao"

    const-string v11, "getVariantGroup"

    move-object v12, v0

    move-object v13, v1

    move v14, v8

    invoke-static/range {v9 .. v14}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_17

    return-object v6
.end method
