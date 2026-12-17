.class public final LX/0FZn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/util/concurrent/Executor;

.field public static final A01:LX/0FZn;

.field public static final A02:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0FZn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FZn;->A01:LX/0FZn;

    const/16 v1, 0xa

    new-instance v0, LX/0Mrp;

    invoke-direct {v0, v1}, LX/0Mrp;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0FZn;->A02:LX/14dz;

    sget-object v0, LX/0Jvg;->A00:LX/0Jvg;

    sput-object v0, LX/0FZn;->A00:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;)LX/06H4;
    .locals 7

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x4c09212e

    const-string v0, "BanyanHelper.buildPredictOverSourcesOdinContexts"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06SV;

    sget-object v0, Lcom/facebook/odin/model/OdinContext;->A06:[LX/14dz;

    iget-object v3, v4, LX/06SV;->A0j:Ljava/lang/String;

    iget-object v2, v4, LX/06SV;->A0i:Ljava/lang/String;

    iget-object v1, v4, LX/06SV;->A0h:Ljava/lang/String;

    iget-object v0, v4, LX/06SV;->A0k:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0BTn;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x1e

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/odin/model/OdinContext;

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/facebook/odin/model/OdinContext;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    invoke-static {v0, v4, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x75772164

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    invoke-static {p0}, LX/0BTN;->A00(Lcom/instagram/common/session/UserSession;)LX/0GBH;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0GBH;->A02(Ljava/util/List;)LX/06H4;

    move-result-object v3

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v3, LX/06H4;->A02:Z

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/06H4;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, -0x2b5694e5

    const-string v0, "BanyanHelper.rekeyOdinScores"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_1
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {p1, v2}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v0}, LX/01E6;->A01(I)I

    move-result v0

    :try_start_2
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, LX/06SV;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v1

    iget-object v0, v3, LX/06SV;->A0i:Ljava/lang/String;

    invoke-static {v0, v5, v1, v2}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/01F1;->A09(Ljava/lang/Object;)LX/06H4;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1003c423

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v1

    :cond_5
    sget-object v2, LX/06cw;->A00:LX/06cw;

    iget-object v1, v3, LX/06H4;->A01:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, "size_mismatch"

    :cond_6
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v1

    :cond_7
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4b64136c    # 1.494718E7f

    goto :goto_2

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4ae7852b

    :goto_2
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    throw v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Double;Z)Lcom/instagram/model/direct/DirectShareTarget;
    .locals 10

    invoke-static {p0}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0Jlm;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v5, LX/0Cjv;

    invoke-direct {v5, v9}, LX/0Cjv;-><init>(Ljava/util/List;)V

    invoke-static {p1}, LX/0NVq;->A00(Lcom/instagram/user/model/User;)LX/03w6;

    move-result-object v0

    invoke-static {p0, v0}, LX/0ANG;->A06(Lcom/instagram/common/session/UserSession;LX/03w6;)Ljava/lang/String;

    move-result-object v8

    if-eqz p4, :cond_0

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    new-instance v4, LX/0B6J;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0B6J;->A02:Ljava/util/List;

    iput-wide v0, v4, LX/0B6J;->A00:D

    iput-object v2, v4, LX/0B6J;->A01:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/4 p0, 0x1

    new-instance v3, Lcom/instagram/model/direct/DirectShareTarget;

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v10}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0B6J;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/06ge;LX/06ge;LX/06ge;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-wide/high16 v5, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/06ge;->A0R()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v3

    :goto_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/06ge;->A0R()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v1

    :goto_1
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/06ge;->A0R()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v5

    :cond_0
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    cmpg-double v0, v3, v5

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/06ge;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    cmpg-double v0, v1, v5

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/06ge;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, LX/06ge;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_3
    const-wide/high16 v1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    goto :goto_1

    :cond_4
    const-wide/high16 v3, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    goto :goto_0
.end method

.method public static final A03(LX/0Fxz;LX/05Z7;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;
    .locals 79

    move-object/from16 v8, p2

    move-object/from16 v6, p6

    iget-object v14, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Fxz;->A01:LX/14dz;

    invoke-static {v3}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830fa600180612L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EmT;->A01(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v70

    invoke-static {v3}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830fa600220613L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EmT;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v69

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa6001c58fbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p6, :cond_0

    invoke-static/range {p5 .. p5}, LX/0FZn;->A07(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v8, v0}, LX/0FZn;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-static {v8}, LX/0BTN;->A00(Lcom/instagram/common/session/UserSession;)LX/0GBH;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x5719745a

    const-string v0, "BanyanHelper.orderEagerScoreEntries"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1
    const/16 v26, 0x0

    goto :goto_1

    :cond_2
    sget-object v6, LX/06cw;->A00:LX/06cw;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, LX/01J3;->A1R(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0Jug;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_3
    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5fba47d5

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x145c45d6

    const-string v0, "BanyanHelper.eagerFeatureSourceLoop"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_6
    :goto_3
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static/range {v23 .. v23}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ee9;

    iget-object v1, v7, LX/0Ee9;->A02:Ljava/lang/String;

    const-string v0, "thread"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, p7

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FBi;

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/0FBi;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide/16 v21, 0x0

    move-object/from16 v13, p4

    if-nez v0, :cond_8

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_8

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v17, 0x0

    :goto_4
    if-ge v0, v1, :cond_7

    invoke-static {v13, v0}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v15

    invoke-static {v2, v0}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v9

    mul-double/2addr v15, v9

    add-double v71, v71, v15

    invoke-static {v13, v0}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v15

    invoke-static {v13, v0}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v9

    mul-double/2addr v15, v9

    add-double v19, v19, v15

    invoke-static {v2, v0}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v15

    invoke-static {v2, v0}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v9

    mul-double/2addr v15, v9

    add-double v17, v17, v15

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_7
    cmpg-double v0, v19, v21

    if-eqz v0, :cond_8

    cmpg-double v0, v17, v21

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    const-wide/16 v71, 0x0

    goto :goto_6

    :goto_5
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v9, v0

    div-double v71, v71, v9

    :goto_6
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jjm;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0nxa;->CCT()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v9, 0x0

    cmp-long v1, v15, v9

    if-gtz v1, :cond_9

    move-object/from16 v2, v26

    :cond_9
    if-eqz v2, :cond_a

    goto :goto_7

    :cond_a
    move-object/from16 v60, v26

    goto :goto_8

    :goto_7
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0141;->A05(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v60

    :goto_8
    iget-wide v1, v3, LX/0FBi;->A00:D

    double-to-int v9, v1

    move/from16 v19, v9

    iget v2, v3, LX/0FBi;->A03:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v1, 0x2f

    invoke-static {v2, v1}, LX/0029;->A1P(II)Z

    move-result p0

    :try_start_2
    iget-object v1, v3, LX/0FBi;->A0E:Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v1, v3, LX/0FBi;->A0F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v76

    iget-wide v15, v7, LX/0Ee9;->A00:D

    iget-object v2, v3, LX/0FBi;->A0F:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_9

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v7}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x6a153942

    invoke-static {v2, v1, v5}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v2

    const v1, -0x1cd24c33

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_c

    goto :goto_a

    :cond_d
    :goto_9
    const/4 v2, 0x0

    :goto_a
    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0oaU;->isMuted()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    goto :goto_b

    :cond_e
    const/16 v28, 0x0

    :goto_b
    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0oaU;->E3U()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    goto :goto_c

    :cond_f
    const/16 v29, 0x0

    :goto_c
    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0oaU;->E12()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    goto :goto_d

    :cond_10
    const/16 v30, 0x0

    :goto_d
    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0oaU;->BrK()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v54

    goto :goto_e

    :cond_11
    const/16 v54, 0x0

    :goto_e
    if-eqz v0, :cond_12

    move-object v1, v0

    check-cast v1, LX/0Wjn;

    iget-object v1, v1, LX/0Wjn;->A02:LX/0bqn;

    iget-object v1, v1, LX/0bqn;->A1U:Ljava/lang/Boolean;

    invoke-static {v1}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    goto :goto_f

    :cond_12
    const/16 v31, 0x0

    :goto_f
    if-eqz v0, :cond_13

    move-object v1, v0

    check-cast v1, LX/0Wjn;

    iget-object v1, v1, LX/0Wjn;->A02:LX/0bqn;

    iget-object v1, v1, LX/0bqn;->A1X:Ljava/lang/Boolean;

    invoke-static {v1}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    goto :goto_10

    :cond_13
    const/16 v32, 0x0

    :goto_10
    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0oaU;->Azx()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    goto :goto_11

    :cond_14
    const/16 v55, 0x0

    :goto_11
    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0oaU;->E28()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    goto :goto_12

    :cond_15
    const/16 v33, 0x0

    :goto_12
    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0oaU;->B1Q()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    goto :goto_13

    :cond_16
    const/16 v34, 0x0

    :goto_13
    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0oaU;->E0k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    goto :goto_14

    :cond_17
    const/16 v35, 0x0

    :goto_14
    if-eqz v0, :cond_18

    invoke-interface {v0, v8}, LX/0nxa;->E90(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    goto :goto_15

    :cond_18
    const/16 v36, 0x0

    :goto_15
    if-eqz v0, :cond_19

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    goto :goto_16

    :cond_19
    const/16 v37, 0x0

    :goto_16
    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0oAM;->Bd8()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    goto :goto_17

    :cond_1a
    const/16 v38, 0x0

    :goto_17
    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0oAM;->DtZ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    goto :goto_18

    :cond_1b
    const/16 v39, 0x0

    :goto_18
    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0oAM;->Ds6()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    goto :goto_19

    :cond_1c
    const/16 v40, 0x0

    :goto_19
    if-eqz v0, :cond_1d

    move-object v1, v0

    check-cast v1, LX/0Wjn;

    iget-object v1, v1, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-boolean v7, v1, LX/0bqn;->A2o:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    goto :goto_1a

    :cond_1d
    const/16 v41, 0x0

    :goto_1a
    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0oaU;->DqV()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    goto :goto_1b

    :cond_1e
    const/16 v42, 0x0

    :goto_1b
    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/0oaU;->Cq6()Ljava/lang/Integer;

    move-result-object v56

    goto :goto_1c

    :cond_1f
    const/16 v56, 0x0

    :goto_1c
    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0oAM;->E6r()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    goto :goto_1d

    :cond_20
    const/16 v43, 0x0

    :goto_1d
    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/0oAM;->Dle()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    goto :goto_1e

    :cond_21
    const/16 v44, 0x0

    :goto_1e
    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/0oaU;->DNQ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v57

    goto :goto_1f

    :cond_22
    const/16 v57, 0x0

    :goto_1f
    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/0oaU;->E38()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    goto :goto_20

    :cond_23
    const/16 v45, 0x0

    :goto_20
    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/0oab;->E6L()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v46

    goto :goto_21

    :cond_24
    const/16 v46, 0x0

    :goto_21
    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/0oAM;->E4b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v47

    goto :goto_22

    :cond_25
    const/16 v47, 0x0

    :goto_22
    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/0oaU;->E2I()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    goto :goto_23

    :cond_26
    const/16 v48, 0x0

    :goto_23
    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/0oab;->B6i()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    goto :goto_24

    :cond_27
    const/16 v58, 0x0

    :goto_24
    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/0oaU;->Cew()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v61

    goto :goto_25

    :cond_28
    const/16 v61, 0x0

    :goto_25
    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/0oaY;->Dvu()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    goto :goto_26

    :cond_29
    const/16 v49, 0x0

    :goto_26
    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/0oab;->ByU()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v50

    goto :goto_27

    :cond_2a
    const/16 v50, 0x0

    :goto_27
    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/0oAM;->isStale()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    goto :goto_28

    :cond_2b
    const/16 v51, 0x0

    :goto_28
    if-eqz v0, :cond_2c

    move-object v1, v0

    check-cast v1, LX/0Wjn;

    iget-object v1, v1, LX/0Wjn;->A02:LX/0bqn;

    iget-object v7, v1, LX/0bqn;->A1S:Ljava/lang/Boolean;

    goto :goto_29

    :cond_2c
    const/4 v7, 0x0

    :goto_29
    if-eqz v0, :cond_2d

    goto :goto_2a

    :cond_2d
    const/16 v59, 0x0

    goto :goto_2b

    :goto_2a
    invoke-interface {v0}, LX/0pas;->Cpr()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v59

    :goto_2b
    iget-object v0, v12, LX/0GBH;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v77

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/0GBH;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v78

    :goto_2c
    iget-object v0, v3, LX/0FBi;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2f

    goto :goto_2d

    :cond_2e
    const/16 v78, 0x0

    goto :goto_2c

    :goto_2d
    const/4 v0, 0x0

    :cond_2f
    if-eqz v0, :cond_30

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :goto_2e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, LX/01E6;->A00(Ljava/util/Map$Entry;)D

    move-result-wide v9

    double-to-float v0, v9

    invoke-static {v3, v1, v0}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_2e

    :cond_30
    const/4 v1, 0x0

    :cond_31
    const-string v65, ""

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    new-instance v0, LX/06SV;

    move-object/from16 v25, p1

    move-object/from16 v64, p3

    move-object/from16 v24, v0

    move-object/from16 v52, v7

    move-object/from16 v53, v26

    move-object/from16 v62, v14

    move-object/from16 v63, v4

    move-object/from16 v66, v18

    move-object/from16 v67, v13

    move-object/from16 v68, v1

    move-wide/from16 v73, v15

    move/from16 v75, v19

    invoke-direct/range {v24 .. v79}, LX/06SV;-><init>(LX/05Z7;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;DDIIIIZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_32
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x78df21f6

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_33
    return-object v11

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x6c98b803

    goto :goto_2f

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x44595ebb

    :goto_2f
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_34
    throw v1
.end method

.method public static final A04(LX/0Fxz;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 5

    invoke-static {p1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, LX/0Fxz;->A01:LX/14dz;

    invoke-static {p0}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa6002e5901L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    new-instance v0, LX/0Jub;

    invoke-direct {v0, p3, v1}, LX/0Jub;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    :cond_2
    invoke-static {p0}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820fa6001b1cbeL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {p0}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa6002658fcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-lez v3, :cond_4

    invoke-static {p0}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820fa600271cbfL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_4

    mul-int/2addr v3, v0

    :cond_3
    if-lez v3, :cond_4

    invoke-static {v4, v3}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v4
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0EjJ;Ljava/util/Set;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa6001c58fbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0EjJ;->A07()V

    :cond_2
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, -0x350560c2    # -8212383.0f

    const-string v0, "BanyanHelper::prefetchSharedExtendedThreads"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_0
    invoke-static {p0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0oaV;->BmO(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x72201c09

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0EjJ;->A06()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7a685d0

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    throw v1
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Ljava/util/Set;)Ljava/util/Map;
    .locals 5

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "threads"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "BanyanHelper::resolveExtendedThreads"

    invoke-static {v0, v1}, LX/03uk;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-static {p0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113c2000f6ea2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4, p1}, LX/0oaV;->BmO(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v4

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x47e25999

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7a219b9c

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    throw v1
.end method

.method public static final A07(Ljava/util/Map;)Ljava/util/Set;
    .locals 5

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {p0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ee9;

    iget-object v1, v0, LX/0Ee9;->A02:Ljava/lang/String;

    const-string v0, "thread"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static final A08(LX/0Cw0;Lcom/instagram/common/session/UserSession;LX/0EjJ;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 31

    invoke-static/range {p1 .. p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810ab700163d74L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    move-object/from16 v7, p0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    const-string v0, "disabled"

    :goto_0
    iput-object v0, v7, LX/0Cw0;->A06:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const-wide v0, 0x820ab7001516a1L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-gtz v0, :cond_2

    if-eqz p0, :cond_0

    const-string v0, "no_threshold"

    goto :goto_0

    :cond_2
    const-wide v0, 0x840ab7001102e8L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v4

    const-wide v0, 0x840ab7001002e7L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    const-wide/16 v28, 0x0

    cmpg-double v0, v4, v28

    if-nez v0, :cond_3

    cmpg-double v0, v2, v28

    if-nez v0, :cond_3

    if-eqz p0, :cond_0

    const-string v0, "no_additive"

    goto :goto_0

    :cond_3
    const-wide/16 v26, 0x0

    const-wide v0, 0x810ab700173d75L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p0, :cond_0

    const-string v0, "guardrail_owns"

    goto :goto_0

    :cond_4
    if-eqz p7, :cond_5

    invoke-static/range {p1 .. p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8113c200176ea3L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p0, :cond_0

    const-string v0, "tstf_additive_mode_disabled"

    goto :goto_0

    :cond_5
    const-wide v0, 0x830ab7001304a7L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const-string v30, "preshare"

    :cond_6
    const-wide v0, 0x830ab7001204a6L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x3ee

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v25

    :cond_7
    const-wide v0, 0x820ab7001416a0L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v10

    long-to-int v1, v10

    move-object/from16 p1, p3

    move-object/from16 p0, p4

    if-lez v1, :cond_b

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    const/4 v0, 0x3

    invoke-static {v11, v0}, LX/0Jug;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {v10}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v24

    goto :goto_3

    :cond_b
    sget-object v24, LX/0uA3;->A00:LX/0uA3;

    :goto_3
    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v22

    const-wide/16 v20, 0x3c

    mul-long v20, v20, v8

    if-eqz v7, :cond_c

    const-string v0, "none"

    iput-object v0, v7, LX/0Cw0;->A06:Ljava/lang/String;

    iput-wide v8, v7, LX/0Cw0;->A03:J

    iput-wide v4, v7, LX/0Cw0;->A01:D

    iput-wide v2, v7, LX/0Cw0;->A00:D

    iput v1, v7, LX/0Cw0;->A02:I

    move-object/from16 v0, v30

    iput-object v0, v7, LX/0Cw0;->A05:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v7, LX/0Cw0;->A04:Ljava/lang/String;

    :cond_c
    move-object/from16 v12, p2

    if-eqz p2, :cond_e

    iget-object v9, v12, LX/0EjJ;->A09:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v1, v12, LX/0EjJ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v8

    iget v6, v12, LX/0EjJ;->A00:I

    const-string v1, "convo_starter_boost_start"

    const v0, 0x8b00e95

    invoke-interface {v8, v0, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    monitor-exit v9

    :cond_e
    const/4 v6, 0x0

    :try_start_1
    invoke-static/range {p1 .. p1}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v19

    :cond_f
    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static/range {v19 .. v19}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/01E6;->A00(Ljava/util/Map$Entry;)D

    move-result-wide v17

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FBi;

    if-eqz v8, :cond_f

    move-object/from16 v0, v24

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_10

    move-object/from16 v0, p5

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v26

    if-lez v0, :cond_10

    invoke-static {v9, v10}, LX/0141;->A05(J)J

    move-result-wide v15

    sub-long v9, v22, v15

    cmp-long v0, v9, v20

    if-gtz v0, :cond_10

    goto :goto_4

    :cond_10
    iget v9, v8, LX/0FBi;->A03:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v0, 0x2f

    invoke-static {v9, v0}, LX/0029;->A1P(II)Z

    move-result v13

    if-eqz v14, :cond_11

    goto :goto_8

    :cond_11
    if-eqz v13, :cond_12

    move-wide v10, v2

    :goto_5
    cmpg-double v0, v10, v28

    if-eqz v0, :cond_f

    move-object/from16 v0, p6

    if-eqz p6, :cond_13

    goto :goto_6

    :cond_12
    move-wide v10, v4

    goto :goto_5

    :goto_6
    :try_start_2
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    goto :goto_7

    :cond_13
    iget-object v8, v8, LX/0FBi;->A0G:Ljava/util/Map;

    :goto_7
    if-eqz v8, :cond_f

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    move-object/from16 v0, v30

    if-eqz v13, :cond_14

    move-object/from16 v0, v25

    :cond_14
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    goto :goto_9

    :goto_8
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    :goto_9
    mul-double v15, v8, v10

    add-double v17, v17, v15

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v15, p1

    invoke-interface {v15, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    if-eqz v7, :cond_f

    iget-object v0, v7, LX/0Cw0;->A07:Ljava/util/Map;

    move-object/from16 v16, v0

    new-instance v15, LX/05N2;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v15, LX/05N2;->A01:D

    iput-wide v10, v15, LX/05N2;->A00:D

    iput-boolean v14, v15, LX/05N2;->A03:Z

    iput-boolean v13, v15, LX/05N2;->A02:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    move-object/from16 v0, v16

    invoke-interface {v0, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_15
    if-eqz p2, :cond_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v12, v6}, LX/0EjJ;->A0B(I)V

    invoke-virtual {v12}, LX/0EjJ;->A03()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :catchall_1
    move-exception v0

    if-eqz p2, :cond_16

    invoke-virtual {v12, v6}, LX/0EjJ;->A0B(I)V

    invoke-virtual {v12}, LX/0EjJ;->A03()V

    :cond_16
    throw v0
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;LX/0EjJ;Ljava/util/Map;Ljava/util/Map;J)V
    .locals 27

    const/4 v13, 0x0

    const/4 v1, 0x1

    move-object/from16 v26, p2

    invoke-interface/range {v26 .. v26}, Ljava/util/Map;->size()I

    move-result v0

    if-le v0, v1, :cond_21

    move-object/from16 v0, p0

    invoke-static {v0, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810ab700173d75L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_21

    const-wide v0, 0x820ab7001b16a3L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v8, v0

    const-wide v0, 0x820ab7001916a2L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    long-to-int v0, v1

    move/from16 v25, v0

    if-lez v8, :cond_21

    if-lez v0, :cond_21

    move-object/from16 v7, p1

    if-eqz p1, :cond_1

    iget-object v5, v7, LX/0EjJ;->A09:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, v7, LX/0EjJ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v3

    iget v2, v7, LX/0EjJ;->A00:I

    const-string v1, "active_thread_guardrail_start"

    const v0, 0x8b00e95

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_0
    :goto_0
    monitor-exit v5

    :cond_1
    const-string v6, "executed"

    const-wide v0, 0x840ab7001a02eaL

    :try_start_1
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    const-wide v0, 0x840ab7001802e9L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-result-wide v11

    const-wide v0, 0x40ac200000000000L    # 3600.0

    mul-double/2addr v2, v0

    double-to-long v4, v2

    mul-double/2addr v0, v11

    double-to-long v2, v0

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    cmpg-double v0, v11, v9

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v24

    :try_start_2
    invoke-static/range {p4 .. p5}, LX/012O;->A0H(J)J

    move-result-wide v22

    invoke-interface/range {v26 .. v26}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0Jug;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_2
    move-object/from16 v14, p3

    if-ge v8, v11, :cond_5

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const/16 v16, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v9, 0x0

    cmp-long v0, v14, v9

    if-lez v0, :cond_3

    invoke-static {v14, v15}, LX/0141;->A05(J)J

    move-result-wide v14

    sub-long v9, v22, v14

    cmp-long v0, v9, v4

    if-gtz v0, :cond_3

    const/16 v16, 0x0

    :cond_3
    invoke-static/range {v16 .. v16}, LX/0133;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    move/from16 v0, v25

    if-lt v1, v0, :cond_6

    const-string v6, "already_satisfied"

    if-eqz p1, :cond_21

    goto :goto_5

    :cond_6
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    move v1, v11

    const/16 v18, 0x0

    :goto_3
    if-ge v1, v10, :cond_b

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const/16 v17, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const-wide/16 v8, 0x0

    cmp-long v0, v15, v8

    if-lez v0, :cond_7

    invoke-static/range {v15 .. v16}, LX/0141;->A05(J)J

    move-result-wide v15

    sub-long v8, v22, v15

    cmp-long v0, v8, v4

    if-gtz v0, :cond_7

    const/16 v17, 0x0

    :cond_7
    invoke-static/range {v17 .. v17}, LX/0133;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    if-nez v24, :cond_8

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const-wide/16 v8, 0x0

    cmp-long v0, v15, v8

    if-lez v0, :cond_9

    invoke-static/range {v15 .. v16}, LX/0141;->A05(J)J

    move-result-wide v15

    sub-long v8, v22, v15

    cmp-long v0, v8, v2

    if-ltz v0, :cond_8

    const/16 v17, 0x0

    :cond_8
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_4

    :cond_9
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v18, v18, 0x1

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_b
    if-nez v18, :cond_c

    const-string v6, "no_tail_promotable"

    if-eqz p1, :cond_21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_5
    invoke-virtual {v7, v13}, LX/0EjJ;->A0A(I)V

    goto/16 :goto_e

    :cond_c
    :try_start_3
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    new-instance v15, LX/06ge;

    invoke-direct {v15, v0}, LX/06ge;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    new-instance v10, LX/06ge;

    invoke-direct {v10, v0}, LX/06ge;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    new-instance v9, LX/06ge;

    invoke-direct {v9, v0}, LX/06ge;-><init>(I)V

    const/16 v0, 0xf

    new-instance v8, LX/0451;

    move-object/from16 v1, v26

    invoke-direct {v8, v1, v0}, LX/0451;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_6
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static/range {v21 .. v21}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const/16 v20, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-lez v0, :cond_d

    invoke-static/range {v18 .. v19}, LX/0141;->A05(J)J

    move-result-wide v18

    sub-long v16, v22, v18

    cmp-long v0, v16, v4

    if-gtz v0, :cond_d

    const/16 v20, 0x0

    :cond_d
    invoke-static/range {v20 .. v20}, LX/0133;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v20, 0x1

    if-nez v24, :cond_e

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-lez v0, :cond_f

    invoke-static/range {v18 .. v19}, LX/0141;->A05(J)J

    move-result-wide v18

    sub-long v16, v22, v18

    cmp-long v0, v16, v2

    if-ltz v0, :cond_e

    const/16 v20, 0x0

    :cond_e
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_7

    :cond_f
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v15, v1}, LX/06ge;->addLast(Ljava/lang/Object;)V

    goto :goto_6

    :cond_10
    invoke-virtual {v10, v1}, LX/06ge;->addLast(Ljava/lang/Object;)V

    goto :goto_6

    :cond_11
    invoke-virtual {v9, v1}, LX/06ge;->addLast(Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    invoke-static {v12}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v19, 0x0

    :cond_13
    :goto_8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v11, :cond_17

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_14
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int v2, v11, v0

    sub-int v0, v25, v19

    if-lez v0, :cond_15

    if-gt v2, v0, :cond_15

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v15}, LX/06ge;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-static {v15, v10, v9, v8}, LX/0FZn;->A02(LX/06ge;LX/06ge;LX/06ge;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const/16 v18, 0x1

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v2, 0x0

    cmp-long v0, v16, v2

    if-lez v0, :cond_16

    invoke-static/range {v16 .. v17}, LX/0141;->A05(J)J

    move-result-wide v16

    sub-long v2, v22, v16

    cmp-long v0, v2, v4

    if-gtz v0, :cond_16

    const/16 v18, 0x0

    :cond_16
    invoke-static/range {v18 .. v18}, LX/0133;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_9
    add-int/lit8 v19, v19, 0x1

    goto :goto_8

    :cond_17
    :goto_a
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12, v13, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1e(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v3

    invoke-static {v13, v11}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_b

    :cond_18
    invoke-static {v15, v10, v9, v8}, LX/0FZn;->A02(LX/06ge;LX/06ge;LX/06ge;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :goto_b
    const/4 v8, 0x0

    goto :goto_c

    :cond_19
    invoke-virtual {v2}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_1a

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_1b
    :goto_c
    :try_start_4
    invoke-static {v1}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v2, 0x0

    const/4 v10, 0x1

    :cond_1c
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v11}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    if-eqz v10, :cond_1d

    move-wide v2, v4

    const/4 v10, 0x0

    goto :goto_d

    :cond_1d
    cmpl-double v0, v4, v2

    if-ltz v0, :cond_1e

    neg-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->nextUp(D)D

    move-result-wide v0

    neg-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1e
    move-wide v2, v4

    goto :goto_d

    :cond_1f
    if-eqz p1, :cond_21
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v7, v8}, LX/0EjJ;->A0A(I)V

    :goto_e
    invoke-virtual {v7, v6}, LX/0EjJ;->A0C(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0EjJ;->A02()V

    return-void

    :catchall_1
    move-exception v0

    goto :goto_f

    :catchall_2
    move-exception v0

    const/4 v8, 0x0

    :goto_f
    if-eqz p1, :cond_20

    invoke-virtual {v7, v8}, LX/0EjJ;->A0A(I)V

    invoke-virtual {v7, v6}, LX/0EjJ;->A0C(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0EjJ;->A02()V

    :cond_20
    throw v0

    :cond_21
    return-void
.end method


# virtual methods
.method public final A0A(LX/05Z7;LX/0Cw0;LX/06H8;Lcom/instagram/common/session/UserSession;LX/0EjJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function1;DDDZZZZ)LX/05N1;
    .locals 102

    move-object/from16 v16, p10

    const/4 v12, 0x0

    const/16 v20, 0x1

    const/16 v25, 0x2

    move-object/from16 v13, p8

    move/from16 v0, v25

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v101, p4

    invoke-static/range {v101 .. v101}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v85, p7

    invoke-static/range {v85 .. v85}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v21

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v23

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v22

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v24

    new-instance v19, LX/0Fxz;

    move-object/from16 v1, v19

    move-object/from16 v0, v101

    invoke-direct {v1, v0}, LX/0Fxz;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v82, v0

    move-object/from16 v0, v101

    invoke-static {v0, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa6001c58fbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v2, p5

    if-eqz v0, :cond_a

    if-nez p10, :cond_1

    if-eqz p5, :cond_0

    invoke-virtual {v2}, LX/0EjJ;->A07()V

    :cond_0
    invoke-static/range {p9 .. p9}, LX/0FZn;->A07(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v0, v101

    invoke-static {v0, v1}, LX/0FZn;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v16

    if-eqz p5, :cond_1

    invoke-virtual {v2}, LX/0EjJ;->A06()V

    :cond_1
    :goto_0
    invoke-static/range {v101 .. v101}, LX/0BTN;->A00(Lcom/instagram/common/session/UserSession;)LX/0GBH;

    move-result-object v26

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0Fxz;->A01:LX/14dz;

    move-object/from16 v100, v0

    invoke-static/range {v100 .. v100}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x830fa600180612L

    invoke-static {v3, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EmT;->A01(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v90

    invoke-static/range {v100 .. v100}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x830fa600220613L

    invoke-static {v3, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EmT;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v89

    invoke-virtual/range {v19 .. v19}, LX/0Fxz;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p22, :cond_2

    if-nez p21, :cond_3

    :cond_2
    invoke-static/range {v100 .. v100}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810fa6000058f1L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual/range {v19 .. v19}, LX/0Fxz;->E3u()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    const/16 v28, 0x1

    :goto_1
    move-object/from16 v18, p3

    if-eqz p3, :cond_5

    move-object/from16 v0, v18

    iget-object v0, v0, LX/06H8;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v40, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/16 v40, 0x0

    :cond_6
    if-eqz v28, :cond_7

    const/16 v42, 0x1

    if-eqz v40, :cond_8

    :cond_7
    const/16 v42, 0x0

    :cond_8
    invoke-static/range {v100 .. v100}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810fa6002d5900L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v43

    if-eqz v42, :cond_c

    if-eqz p5, :cond_c

    iget-object v5, v2, LX/0EjJ;->A09:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_2

    :cond_9
    const/16 v28, 0x0

    goto :goto_1

    :cond_a
    sget-object v16, LX/06cw;->A00:LX/06cw;

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v1, v2, LX/0EjJ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v4

    iget v3, v2, LX/0EjJ;->A00:I

    const-string v1, "feature_source_build_start"

    const v0, 0x8b00e95

    invoke-interface {v4, v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    :cond_b
    monitor-exit v5

    :cond_c
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_d

    const v1, 0x1c662556

    const-string v0, "BanyanHelper.orderCbrScoreEntries"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_d
    :try_start_1
    invoke-static/range {v101 .. v101}, LX/01J3;->A1R(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {p9 .. p9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0Jug;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    goto :goto_3

    :cond_e
    invoke-interface/range {p9 .. p9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x16bf6d6c

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {p9 .. p9}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v42 .. v42}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v1, "candidates"

    const-string v0, "buildFeatures"

    filled-new-array {v1, v4, v0, v3}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "BanyanHelper.cbrScoreAndFeatureSourceLoop"

    invoke-static {v0, v1}, LX/03uk;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_10
    :try_start_2
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v41

    :cond_11
    :goto_4
    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v27, p1

    if-eqz v0, :cond_1f

    invoke-static/range {v41 .. v41}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ee9;

    iget-wide v14, v0, LX/0Ee9;->A00:D

    iget-object v1, v0, LX/0Ee9;->A02:Ljava/lang/String;

    const-string v0, "thread"

    if-eqz v1, :cond_11

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object/from16 v0, p13

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FBi;

    if-eqz v7, :cond_11

    iget-object v6, v7, LX/0FBi;->A0E:Ljava/util/List;

    iget-wide v3, v7, LX/0FBi;->A00:D

    iget v0, v7, LX/0FBi;->A03:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    const/16 v11, 0x2f

    invoke-static {v0, v11}, LX/0029;->A1P(II)Z

    move-result v39

    :try_start_3
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    if-nez v5, :cond_15

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    if-ne v9, v5, :cond_15

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    const/4 v5, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v33, 0x0

    :goto_5
    if-ge v5, v9, :cond_12

    invoke-static {v13, v5}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v31

    invoke-static {v6, v5}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v29

    mul-double v31, v31, v29

    add-double v35, v35, v31

    invoke-static {v13, v5}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v31

    invoke-static {v13, v5}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v29

    mul-double v31, v31, v29

    add-double v37, v37, v31

    invoke-static {v6, v5}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v31

    invoke-static {v6, v5}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v29

    mul-double v31, v31, v29

    add-double v33, v33, v31

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_12
    cmpg-double v5, v37, v0

    if-eqz v5, :cond_15

    cmpg-double v5, v33, v0

    if-eqz v5, :cond_15

    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    mul-double/2addr v8, v5

    div-double v35, v35, v8

    sub-double v5, v35, p14

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    if-eqz v39, :cond_13

    mul-double v8, v8, p18

    goto :goto_6

    :cond_13
    mul-double v8, v8, p16

    :goto_6
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    add-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->log10(D)D

    move-result-wide v5

    mul-double/2addr v5, v8

    if-eqz p20, :cond_14

    mul-double/2addr v5, v14

    :cond_14
    add-double v3, v14, v5

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, LX/01mz;

    invoke-direct {v0, v4, v3, v1}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_15
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, LX/01mz;

    invoke-direct {v0, v1, v8, v8}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    iget-object v1, v0, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v3

    iget-object v1, v0, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v5

    iget-object v0, v0, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v91

    if-eqz v43, :cond_16

    move-wide v3, v14

    :cond_16
    move-object/from16 v0, v21

    invoke-static {v10, v0, v3, v4}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    move-object/from16 v0, v22

    invoke-static {v10, v0, v5, v6}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v10, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v42, :cond_11

    move-object/from16 v0, v16

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jjm;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0nxa;->CCT()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_17

    invoke-static {v5, v6}, LX/0141;->A05(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v80

    :goto_8
    move-object/from16 v0, v16

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jjm;

    iget-wide v0, v7, LX/0FBi;->A00:D

    double-to-int v9, v0

    iget v0, v7, LX/0FBi;->A03:I

    goto :goto_9

    :cond_17
    const/16 v80, 0x0

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    :goto_9
    invoke-static {v0, v11}, LX/0029;->A1P(II)Z

    move-result v99

    :try_start_4
    iget-object v8, v7, LX/0FBi;->A0E:Ljava/util/List;

    iget-object v0, v7, LX/0FBi;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v96

    iget-object v1, v7, LX/0FBi;->A0F:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_a

    :cond_18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v4}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x75be1b81

    invoke-static {v0, v1, v12}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    const v0, -0x1cd24c33

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v20

    if-ne v1, v0, :cond_19

    goto :goto_b

    :cond_1a
    :goto_a
    const/4 v11, 0x0

    goto :goto_c

    :goto_b
    const/4 v11, 0x1

    :goto_c
    if-eqz v3, :cond_1b

    invoke-interface {v3}, LX/0oaU;->isMuted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    invoke-interface {v3}, LX/0oaU;->E3U()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    invoke-interface {v3}, LX/0oaU;->E12()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v50

    invoke-interface {v3}, LX/0oaU;->BrK()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v74

    move-object v0, v3

    check-cast v0, LX/0Wjn;

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v4, v1, LX/0bqn;->A1U:Ljava/lang/Boolean;

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    iget-object v4, v1, LX/0bqn;->A1X:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v52

    invoke-interface {v3}, LX/0oaU;->Azx()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v75

    invoke-interface {v3}, LX/0oaU;->E28()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v53

    invoke-interface {v3}, LX/0oaU;->B1Q()Ljava/util/List;

    move-result-object v4

    move-object/from16 v0, v82

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v54

    invoke-interface {v3}, LX/0oaU;->E0k()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v55

    move-object/from16 v0, v101

    invoke-interface {v3, v0}, LX/0nxa;->E90(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v56

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v57

    invoke-interface {v3}, LX/0oAM;->Bd8()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v58

    invoke-interface {v3}, LX/0oAM;->DtZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v59

    invoke-interface {v3}, LX/0oAM;->Ds6()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v60

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    :try_start_5
    iget-boolean v0, v1, LX/0bqn;->A2o:Z

    goto :goto_d

    :cond_1b
    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v74, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v75, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v76, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v77, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v78, 0x0

    const/16 v81, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/4 v6, 0x0

    const/16 v79, 0x0

    goto :goto_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_d
    :try_start_6
    monitor-exit v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v61

    invoke-interface {v3}, LX/0oaU;->DqV()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v62

    invoke-interface {v3}, LX/0oaU;->Cq6()Ljava/lang/Integer;

    move-result-object v76

    invoke-interface {v3}, LX/0oAM;->E6r()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v63

    invoke-interface {v3}, LX/0oAM;->Dle()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v64

    invoke-interface {v3}, LX/0oaU;->DNQ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v77

    invoke-interface {v3}, LX/0oaU;->E38()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v65

    invoke-interface {v3}, LX/0oab;->E6L()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v66

    invoke-interface {v3}, LX/0oAM;->E4b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v67

    invoke-interface {v3}, LX/0oaU;->E2I()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v68

    invoke-interface {v3}, LX/0oab;->B6i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v78

    invoke-interface {v3}, LX/0oaU;->Cew()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v81

    invoke-interface {v3}, LX/0oaY;->Dvu()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v69

    invoke-interface {v3}, LX/0oab;->ByU()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v70

    invoke-interface {v3}, LX/0oAM;->isStale()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v71

    iget-object v6, v1, LX/0bqn;->A1S:Ljava/lang/Boolean;

    invoke-interface {v3}, LX/0pas;->Cpr()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v79

    :goto_e
    move-object/from16 v0, v26

    iget-object v0, v0, LX/0GBH;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v97

    invoke-static {v10, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v26

    iget-object v0, v0, LX/0GBH;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v98

    :goto_f
    iget-object v1, v7, LX/0FBi;->A0G:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v1}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, LX/01E6;->A00(Ljava/util/Map$Entry;)D

    move-result-wide v3

    double-to-float v1, v3

    invoke-static {v5, v0, v1}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_10

    :cond_1c
    const/16 v98, 0x0

    goto :goto_f

    :cond_1d
    const/4 v0, 0x0

    :cond_1e
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v47

    const/16 v46, 0x0

    new-instance v1, LX/06SV;

    move-object/from16 v84, p6

    move-object/from16 v44, v1

    move-object/from16 v45, v27

    move-object/from16 v72, v6

    move-object/from16 v73, v46

    move-object/from16 v83, v10

    move-object/from16 v86, v8

    move-object/from16 v87, v13

    move-object/from16 v88, v0

    move-wide/from16 v93, v14

    move/from16 v95, v9

    invoke-direct/range {v44 .. v99}, LX/06SV;-><init>(LX/05Z7;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;DDIIIIZ)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    :cond_1f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x199a2fc4

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_20
    if-eqz v42, :cond_22

    if-eqz p5, :cond_22

    iget-object v5, v2, LX/0EjJ;->A09:Ljava/lang/Object;

    monitor-enter v5

    :try_start_7
    iget-object v1, v2, LX/0EjJ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_21

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v4

    iget v3, v2, LX/0EjJ;->A00:I

    const-string v1, "feature_source_build_end"

    const v0, 0x8b00e95

    invoke-interface {v4, v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_e

    :cond_21
    monitor-exit v5

    :cond_22
    if-eqz v40, :cond_25

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_23

    const v1, -0x4e830f76

    const-string v0, "BanyanHelper.rekeyEagerFeatureSources"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_23
    :try_start_8
    move-object/from16 v0, v18

    iget-object v0, v0, LX/06H8;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_11
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06SV;

    iget-object v7, v3, LX/06SV;->A0j:Ljava/lang/String;

    iget-object v6, v3, LX/06SV;->A0i:Ljava/lang/String;

    iget-object v0, v3, LX/06SV;->A0h:Ljava/lang/String;

    move-object/from16 v84, v0

    iget-wide v14, v3, LX/06SV;->A00:D

    iget v0, v3, LX/06SV;->A03:I

    move/from16 v95, v0

    iget-boolean v0, v3, LX/06SV;->A0q:Z

    move/from16 v99, v0

    iget-object v0, v3, LX/06SV;->A0m:Ljava/util/List;

    move-object/from16 v86, v0

    iget-object v0, v3, LX/06SV;->A0l:Ljava/util/List;

    move-object/from16 v87, v0

    iget v0, v3, LX/06SV;->A05:I

    move/from16 v96, v0

    iget-wide v0, v3, LX/06SV;->A01:D

    iget-object v4, v3, LX/06SV;->A0g:Ljava/lang/Long;

    move-object/from16 v80, v4

    iget-object v4, v3, LX/06SV;->A0Y:Ljava/lang/Double;

    move-object/from16 v73, v4

    iget-object v4, v3, LX/06SV;->A0X:Ljava/lang/Boolean;

    move-object/from16 v46, v4

    iget-object v4, v3, LX/06SV;->A0G:Ljava/lang/Boolean;

    move-object/from16 v47, v4

    iget-object v4, v3, LX/06SV;->A0R:Ljava/lang/Boolean;

    move-object/from16 v48, v4

    iget-object v4, v3, LX/06SV;->A0S:Ljava/lang/Boolean;

    move-object/from16 v49, v4

    iget-object v4, v3, LX/06SV;->A0I:Ljava/lang/Boolean;

    move-object/from16 v50, v4

    iget-object v4, v3, LX/06SV;->A0d:Ljava/lang/Integer;

    move-object/from16 v74, v4

    iget-object v4, v3, LX/06SV;->A0C:Ljava/lang/Boolean;

    move-object/from16 v51, v4

    iget-object v4, v3, LX/06SV;->A0W:Ljava/lang/Boolean;

    move-object/from16 v52, v4

    iget-object v4, v3, LX/06SV;->A0c:Ljava/lang/Integer;

    move-object/from16 v75, v4

    iget-object v4, v3, LX/06SV;->A0J:Ljava/lang/Boolean;

    move-object/from16 v53, v4

    iget-object v4, v3, LX/06SV;->A0V:Ljava/lang/Boolean;

    move-object/from16 v54, v4

    iget-object v4, v3, LX/06SV;->A0H:Ljava/lang/Boolean;

    move-object/from16 v55, v4

    iget-object v4, v3, LX/06SV;->A0U:Ljava/lang/Boolean;

    move-object/from16 v56, v4

    iget-object v4, v3, LX/06SV;->A0E:Ljava/lang/Boolean;

    move-object/from16 v57, v4

    iget-object v4, v3, LX/06SV;->A07:Ljava/lang/Boolean;

    move-object/from16 v58, v4

    iget-object v4, v3, LX/06SV;->A0D:Ljava/lang/Boolean;

    move-object/from16 v59, v4

    iget-object v4, v3, LX/06SV;->A0B:Ljava/lang/Boolean;

    move-object/from16 v60, v4

    iget-object v4, v3, LX/06SV;->A0T:Ljava/lang/Boolean;

    move-object/from16 v61, v4

    iget-object v4, v3, LX/06SV;->A0A:Ljava/lang/Boolean;

    move-object/from16 v43, v4

    iget-object v4, v3, LX/06SV;->A0b:Ljava/lang/Integer;

    move-object/from16 v42, v4

    iget-object v4, v3, LX/06SV;->A0P:Ljava/lang/Boolean;

    move-object/from16 v41, v4

    iget-object v4, v3, LX/06SV;->A0N:Ljava/lang/Boolean;

    move-object/from16 v40, v4

    iget-object v4, v3, LX/06SV;->A0e:Ljava/lang/Integer;

    move-object/from16 v39, v4

    iget-object v4, v3, LX/06SV;->A0L:Ljava/lang/Boolean;

    move-object/from16 v38, v4

    iget-object v4, v3, LX/06SV;->A0O:Ljava/lang/Boolean;

    move-object/from16 v37, v4

    iget-object v4, v3, LX/06SV;->A0M:Ljava/lang/Boolean;

    move-object/from16 v36, v4

    iget-object v4, v3, LX/06SV;->A0K:Ljava/lang/Boolean;

    move-object/from16 v35, v4

    iget-object v4, v3, LX/06SV;->A0Z:Ljava/lang/Integer;

    move-object/from16 v34, v4

    iget-object v4, v3, LX/06SV;->A0f:Ljava/lang/Long;

    move-object/from16 v33, v4

    iget-object v4, v3, LX/06SV;->A0F:Ljava/lang/Boolean;

    move-object/from16 v32, v4

    iget-object v4, v3, LX/06SV;->A08:Ljava/lang/Boolean;

    move-object/from16 v31, v4

    iget-object v4, v3, LX/06SV;->A0Q:Ljava/lang/Boolean;

    move-object/from16 v30, v4

    iget-object v4, v3, LX/06SV;->A09:Ljava/lang/Boolean;

    move-object/from16 v29, v4

    iget-object v13, v3, LX/06SV;->A0a:Ljava/lang/Integer;

    iget v11, v3, LX/06SV;->A02:I

    iget v10, v3, LX/06SV;->A04:I

    iget-object v9, v3, LX/06SV;->A06:LX/05Z7;

    iget-object v8, v3, LX/06SV;->A0n:Ljava/util/Map;

    iget-object v5, v3, LX/06SV;->A0o:Ljava/util/Map;

    iget-object v4, v3, LX/06SV;->A0p:Ljava/util/Set;

    invoke-static {v7, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v20

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v86 .. v86}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v87 .. v87}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/16 v3, 0x33

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v3, 0x34

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/06SV;

    move-object/from16 v44, v3

    move-object/from16 v45, v9

    move-object/from16 v62, v43

    move-object/from16 v63, v41

    move-object/from16 v64, v40

    move-object/from16 v65, v38

    move-object/from16 v66, v37

    move-object/from16 v67, v36

    move-object/from16 v68, v35

    move-object/from16 v69, v32

    move-object/from16 v70, v31

    move-object/from16 v71, v30

    move-object/from16 v72, v29

    move-object/from16 v76, v42

    move-object/from16 v77, v39

    move-object/from16 v78, v34

    move-object/from16 v79, v13

    move-object/from16 v81, v33

    move-object/from16 v82, v7

    move-object/from16 v83, v6

    move-object/from16 v88, v8

    move-object/from16 v89, v5

    move-object/from16 v90, v4

    move-wide/from16 v91, v14

    move-wide/from16 v93, v0

    move/from16 v97, v11

    move/from16 v98, v10

    invoke-direct/range {v44 .. v99}, LX/06SV;-><init>(LX/05Z7;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;DDIIIIZ)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    :cond_24
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x636fa85a

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_25
    if-eqz v28, :cond_59

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_59

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_26

    const v1, -0x66e4411e

    const-string v0, "BanyanHelper::applyOdinPredictions"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_26
    :try_start_9
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_27

    const v1, 0x49534272    # 865319.1f

    const-string v0, "BanyanHelper.selectOdinCandidates"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_27
    move-object/from16 v4, p12

    if-eqz p12, :cond_29
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_28
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/06SV;

    iget-object v0, v1, LX/06SV;->A0m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v1, LX/06SV;->A0i:Ljava/lang/String;

    invoke-static {v0, v3, v8, v4}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_12

    :cond_29
    const/16 v0, 0xf

    new-instance v3, LX/0OIx;

    invoke-direct {v3, v0}, LX/0OIx;-><init>(I)V

    const/16 v0, 0x1c

    new-instance v1, LX/0ouC;

    invoke-direct {v1, v0}, LX/0ouC;-><init>(I)V

    move-object/from16 v0, v19

    move-object/from16 v4, v17

    invoke-static {v0, v4, v3, v1}, LX/0FZn;->A04(LX/0Fxz;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :cond_2a
    :try_start_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x74482346

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2b
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    const/4 v3, 0x0

    if-eqz p1, :cond_2d

    move-object/from16 v0, v27

    iget v0, v0, LX/05Z7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_13
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BTo;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2f

    :cond_2c
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BTo;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2e

    goto :goto_14

    :cond_2d
    move-object v4, v3

    goto :goto_13

    :cond_2e
    const/4 v1, 0x0

    goto :goto_15

    :cond_2f
    :goto_14
    const/4 v1, 0x1

    :goto_15
    invoke-virtual/range {v19 .. v19}, LX/0Fxz;->E3u()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_50

    if-nez v1, :cond_30

    invoke-static/range {v100 .. v100}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810fa6002b58ffL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_50

    :cond_30
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_31

    const v1, -0x5fd5f6f4

    const-string v0, "BanyanHelper.buildInlineOdinContexts"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :cond_31
    :try_start_c
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06SV;

    sget-object v0, Lcom/facebook/odin/model/OdinContext;->A06:[LX/14dz;

    iget-object v5, v7, LX/06SV;->A0j:Ljava/lang/String;

    iget-object v4, v7, LX/06SV;->A0i:Ljava/lang/String;

    iget-object v1, v7, LX/06SV;->A0h:Ljava/lang/String;

    iget-object v0, v7, LX/06SV;->A0k:Ljava/lang/String;

    invoke-static {v5, v4, v1, v0}, LX/0BTn;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x1e

    new-instance v0, Lcom/facebook/odin/model/OdinContext;

    invoke-direct {v0, v4, v3, v3, v1}, Lcom/facebook/odin/model/OdinContext;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    invoke-static {v0, v7, v6}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_16
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_32
    :try_start_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x72a60fd4

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_33
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_34

    const v1, -0x2189a71e

    const-string v0, "BanyanHelper::tryConsumeEagerPrediction"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_34
    if-eqz p3, :cond_35
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    move-object/from16 v0, v18

    iget-object v3, v0, LX/06H8;->A00:LX/06H4;

    :cond_35
    const/4 v4, 0x0

    if-eqz v3, :cond_3c

    iget-boolean v0, v3, LX/06H4;->A02:Z

    if-nez v0, :cond_38

    if-eqz p5, :cond_36

    invoke-virtual {v2, v12}, LX/0EjJ;->A0R(Z)V

    :cond_36
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iget-object v1, v3, LX/06H4;->A01:Ljava/lang/String;

    if-nez v1, :cond_37

    const-string v1, "eager_failed"

    :cond_37
    invoke-static {v0, v1, v12}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v4

    goto :goto_19

    :cond_38
    iget-object v3, v3, LX/06H4;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v8}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06SV;

    iget-object v0, v0, LX/06SV;->A0i:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_39

    goto :goto_18

    :cond_39
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :goto_18
    if-eqz p5, :cond_3c

    invoke-virtual {v2, v12}, LX/0EjJ;->A0R(Z)V

    goto :goto_19

    :cond_3a
    if-eqz p5, :cond_3b

    move/from16 v0, v20

    invoke-virtual {v2, v0}, LX/0EjJ;->A0R(Z)V

    :cond_3b
    move/from16 v0, v20

    invoke-static {v1, v4, v0}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v4

    goto :goto_19
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    :try_start_f
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_56

    const v0, -0x1fe33cb5

    goto/16 :goto_26

    :cond_3c
    :goto_19
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x5f6cb944

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3d
    if-nez v4, :cond_41

    if-eqz p5, :cond_3f

    iget-object v5, v2, LX/0EjJ;->A09:Ljava/lang/Object;

    monitor-enter v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :try_start_10
    iget-object v1, v2, LX/0EjJ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3e

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v4

    iget v3, v2, LX/0EjJ;->A00:I

    const-string v1, "odin_prediction_start"

    const v0, 0x8b00e95

    invoke-interface {v4, v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :cond_3e
    :try_start_11
    monitor-exit v5

    :cond_3f
    invoke-static/range {v101 .. v101}, LX/0BTN;->A00(Lcom/instagram/common/session/UserSession;)LX/0GBH;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0GBH;->A02(Ljava/util/List;)LX/06H4;

    move-result-object v4

    if-eqz p5, :cond_41

    iget-object v6, v2, LX/0EjJ;->A09:Ljava/lang/Object;

    monitor-enter v6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :try_start_12
    iget-object v1, v2, LX/0EjJ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_40

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v5

    iget v3, v2, LX/0EjJ;->A00:I

    const-string v1, "odin_prediction_end"

    const v0, 0x8b00e95

    invoke-interface {v5, v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :cond_40
    :try_start_13
    monitor-exit v6

    :cond_41
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_42

    const v1, 0x872877

    const-string v0, "BanyanHelper.applyOdinScores"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :cond_42
    :try_start_14
    iget-boolean v9, v4, LX/06H4;->A02:Z

    const-wide/16 v5, 0x0

    if-eqz v9, :cond_43

    iget-object v1, v4, LX/06H4;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_45

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1a

    :cond_43
    const/4 v14, 0x0

    goto :goto_1b

    :goto_1a
    if-eqz v0, :cond_45

    :cond_44
    const/4 v14, 0x1

    :goto_1b
    if-eqz v9, :cond_4b

    goto :goto_1d

    :cond_45
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v1}, LX/01F1;->A00(Ljava/util/Iterator;)D

    move-result-wide v13

    cmpg-double v0, v13, v5

    if-nez v0, :cond_43

    goto :goto_1c

    :goto_1d
    iget-object v3, v4, LX/06H4;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_4b

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v0, 0x0

    :goto_1e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v7, v0, 0x1

    if-ltz v0, :cond_4a

    check-cast v1, LX/06SV;

    iget-object v1, v1, LX/06SV;->A0i:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v0, v7

    goto :goto_1e

    :cond_46
    invoke-static/range {v100 .. v100}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810fa6001958f9L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static/range {v100 .. v100}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810fa6001658f8L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_47

    if-nez v14, :cond_4b

    :cond_47
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v0, 0x0

    :goto_1f
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v15, v0, 0x1

    if-ltz v0, :cond_4a

    check-cast v8, LX/06SV;

    invoke-static {v3, v0}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v13

    iget-boolean v0, v8, LX/06SV;->A0q:Z

    if-eqz v0, :cond_48

    goto :goto_20

    :cond_48
    move-wide/from16 v0, p16

    goto :goto_21

    :goto_20
    move-wide/from16 v0, p18

    :goto_21
    mul-double/2addr v13, v0

    if-eqz p20, :cond_49

    iget-wide v0, v8, LX/06SV;->A01:D

    mul-double/2addr v13, v0

    :cond_49
    iget-object v7, v8, LX/06SV;->A0i:Ljava/lang/String;

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v0, v8, LX/06SV;->A01:D

    add-double/2addr v0, v13

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    move-object/from16 v8, v21

    invoke-static {v7, v8, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    move v0, v15

    goto :goto_1f

    :cond_4a
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static/range {v100 .. v100}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810fa6001958f9L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_22
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06SV;

    iget-wide v0, v3, LX/06SV;->A00:D

    sub-double v0, v0, p14

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    iget-boolean v0, v3, LX/06SV;->A0q:Z

    if-eqz v0, :cond_4d

    invoke-static/range {v100 .. v100}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x840fa6002503daL    # 3.570999090523036E-306

    invoke-static {v7, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    :goto_23
    mul-double/2addr v13, v0

    iget v0, v3, LX/06SV;->A03:I

    int-to-double v0, v0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    mul-double/2addr v13, v0

    if-eqz p20, :cond_4c

    iget-wide v0, v3, LX/06SV;->A01:D

    mul-double/2addr v13, v0

    :cond_4c
    iget-object v7, v3, LX/06SV;->A0i:Ljava/lang/String;

    iget-wide v0, v3, LX/06SV;->A01:D

    add-double/2addr v0, v13

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    move-object/from16 v3, v21

    invoke-static {v7, v3, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    goto :goto_22

    :cond_4d
    invoke-static/range {v100 .. v100}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x840fa6002403d9L    # 3.57099909048159E-306

    invoke-static {v7, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    goto :goto_23
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :cond_4e
    :try_start_15
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, 0xb097d66

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4f
    if-nez v9, :cond_50

    iget-object v3, v4, LX/06H4;->A01:Ljava/lang/String;

    if-eqz v3, :cond_50

    const-string v1, "timeout"

    move/from16 v0, v20

    invoke-static {v3, v1, v0}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/16 v32, 0x1

    if-eq v1, v0, :cond_51

    goto :goto_24

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_56

    const v0, -0x5efbcce8

    goto/16 :goto_26

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_56

    const v0, 0x5d9df97b

    goto/16 :goto_26

    :cond_50
    :goto_24
    const/16 v32, 0x0

    :cond_51
    invoke-static/range {v100 .. v100}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810fa6000058f1L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_57

    if-nez p21, :cond_57

    if-eqz p5, :cond_53

    iget-object v7, v2, LX/0EjJ;->A09:Ljava/lang/Object;

    monitor-enter v7
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :try_start_16
    iget-object v4, v2, LX/0EjJ;->A03:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_52

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v6

    iget v5, v2, LX/0EjJ;->A00:I

    const-string v4, "odin_store_dispatch_start"

    const v3, 0x8b00e95

    invoke-interface {v6, v3, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_25
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catchall_4
    :try_start_17
    move-exception v1

    monitor-exit v7

    goto :goto_27

    :cond_52
    :goto_25
    monitor-exit v7

    :cond_53
    invoke-static/range {v101 .. v101}, LX/0BTN;->A00(Lcom/instagram/common/session/UserSession;)LX/0GBH;

    move-result-object v3

    iget-object v4, v3, LX/0GBH;->A02:LX/0Fxz;

    invoke-virtual {v4}, LX/0Fxz;->A02()Z

    move-result v5

    if-eqz v5, :cond_54

    invoke-static {v4}, LX/0Fxz;->A00(LX/0Fxz;)LX/0BAI;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_54

    iget-object v1, v3, LX/0GBH;->A0C:LX/07mo;

    const/16 v30, 0x0

    new-instance v0, LX/0McH;

    move-object/from16 v26, v0

    move-object/from16 v27, v11

    move-object/from16 v28, v3

    move-object/from16 v29, v17

    move/from16 v31, v20

    invoke-direct/range {v26 .. v32}, LX/0McH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_54
    if-eqz p5, :cond_57

    iget-object v5, v2, LX/0EjJ;->A09:Ljava/lang/Object;

    monitor-enter v5
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :try_start_18
    iget-object v1, v2, LX/0EjJ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_55

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v4

    iget v3, v2, LX/0EjJ;->A00:I

    const-string v1, "odin_store_dispatch_end"

    const v0, 0x8b00e95

    invoke-interface {v4, v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :cond_55
    :try_start_19
    monitor-exit v5

    goto :goto_28

    :catchall_5
    move-exception v1

    monitor-exit v5

    goto :goto_27

    :catchall_6
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_56

    const v0, 0x7f440783

    :goto_26
    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_27

    :catchall_7
    move-exception v1

    monitor-exit v6

    :cond_56
    :goto_27
    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :catchall_8
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5f

    const v0, -0x10637999

    goto/16 :goto_2a

    :cond_57
    :goto_28
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_58

    const v0, -0x37418807

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_58
    move-object/from16 v0, v24

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_59
    invoke-static/range {v16 .. v16}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static/range {v16 .. v16}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxa;

    invoke-interface {v0}, LX/0nxa;->CCT()J

    move-result-wide v0

    invoke-static {v4, v3, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_29

    :cond_5a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5b

    const v1, -0x44dbfa50

    const-string v0, "BanyanHelper::applyConvoStarterReshareBoost"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_5b
    :try_start_1a
    move-object/from16 v4, p2

    move-object/from16 v10, p11

    move/from16 v11, p23

    move-object/from16 v5, v101

    move-object v6, v2

    move-object/from16 v7, v21

    move-object/from16 v8, v23

    move-object v9, v3

    invoke-static/range {v4 .. v11}, LX/0FZn;->A08(LX/0Cw0;Lcom/instagram/common/session/UserSession;LX/0EjJ;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0x3062e388

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5d

    const v1, -0x6781ab12

    const-string v0, "BanyanHelper::applyActiveThreadPrevalenceGuardrail"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_5d
    :try_start_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object/from16 v0, v101

    move-object v1, v2

    move-object v2, v7

    invoke-static/range {v0 .. v5}, LX/0FZn;->A09(Lcom/instagram/common/session/UserSession;LX/0EjJ;Ljava/util/Map;Ljava/util/Map;J)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5e

    const v0, -0x46a38e5b

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5e
    invoke-static/range {v21 .. v21}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v5

    invoke-static/range {v23 .. v23}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v4

    invoke-static/range {v22 .. v22}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v3

    invoke-static/range {v24 .. v24}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v2

    invoke-static {v5, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v20

    move/from16 v0, v25

    invoke-static {v1, v0, v4, v3, v2}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/05N1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/05N1;->A01:LX/17xn;

    iput-object v4, v1, LX/05N1;->A00:LX/17xn;

    iput-object v3, v1, LX/05N1;->A02:LX/17xn;

    iput-object v2, v1, LX/05N1;->A03:LX/17yy;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_9
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5f

    const v0, -0x73363c64

    goto :goto_2a

    :catchall_a
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5f

    const v0, 0x4a87b3f2    # 4446713.0f

    goto :goto_2a

    :catchall_b
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5f

    const v0, 0x4895be66

    goto :goto_2a

    :catchall_c
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5f

    const v0, -0x59040f05

    goto :goto_2a

    :catchall_d
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5f

    const v0, -0x3ba1b552

    :goto_2a
    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v1

    :catchall_e
    move-exception v1

    monitor-exit v5

    :cond_5f
    throw v1
.end method

.method public final A0B(LX/04vr;LX/0FBi;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Z)Lcom/instagram/model/direct/DirectShareTarget;
    .locals 31

    move-object/from16 v2, p2

    iget-object v0, v2, LX/0FBi;->A0F:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/04vr;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0AHO;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v2, LX/0FBi;->A0C:Ljava/lang/String;

    move-object/from16 v7, p3

    invoke-static {v6, v7, v1}, LX/0ANG;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x1

    if-le v4, v3, :cond_9

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v0, ""

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v6, v7, v1}, LX/0ANG;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    iget v5, v2, LX/0FBi;->A01:I

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x2

    if-eq v4, v3, :cond_8

    const/16 v4, 0x8

    :goto_3
    and-int v3, v5, v4

    invoke-static {v3, v4}, LX/0029;->A1P(II)Z

    move-result v29

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x2

    if-eq v4, v3, :cond_7

    const/16 v3, 0x8

    :goto_4
    and-int/2addr v5, v3

    invoke-static {v5, v3}, LX/0029;->A1P(II)Z

    move-result v30

    iget-object v3, v2, LX/0FBi;->A0A:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v3, v10, v1}, LX/08nD;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0pQz;

    move-result-object v16

    iget-boolean v8, v2, LX/0FBi;->A0H:Z

    iget-object v12, v2, LX/0FBi;->A06:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    iget-object v11, v2, LX/0FBi;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    iget-object v13, v2, LX/0FBi;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    iget-object v7, v2, LX/0FBi;->A09:Ljava/lang/String;

    iget-boolean v3, v2, LX/0FBi;->A0I:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget v3, v2, LX/0FBi;->A03:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget v3, v2, LX/0FBi;->A02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-boolean v6, v2, LX/0FBi;->A0M:Z

    if-eqz p8, :cond_6

    iget-object v5, v2, LX/0FBi;->A0E:Ljava/util/List;

    iget-wide v3, v2, LX/0FBi;->A00:D

    new-instance v15, LX/0B6J;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/0B6J;->A02:Ljava/util/List;

    iput-wide v3, v15, LX/0B6J;->A00:D

    move-object/from16 v3, p6

    iput-object v3, v15, LX/0B6J;->A01:Ljava/lang/Double;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    new-instance v9, Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v17, p4

    move-object/from16 v19, p5

    move-object/from16 v25, p7

    move-object v14, v10

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v26, v1

    move/from16 v27, v8

    move/from16 v28, v6

    move-object/from16 v22, v0

    invoke-direct/range {v9 .. v30}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(Lcom/instagram/direct/model/thread/ChannelsContextLine;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;LX/0KWW;LX/0B6J;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    iget-object v0, v2, LX/0FBi;->A04:Lcom/instagram/direct/model/thread/ChannelsContextLine;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/direct/model/thread/ChannelsContextLine;->A00:Ljava/lang/String;

    iput-object v0, v9, Lcom/instagram/model/direct/DirectShareTarget;->A0J:Ljava/lang/String;

    :cond_5
    return-object v9

    :cond_6
    move-object v15, v10

    goto :goto_5

    :cond_7
    const/4 v3, 0x4

    goto :goto_4

    :cond_8
    const/4 v4, 0x4

    goto :goto_3

    :cond_9
    if-eqz v0, :cond_3

    goto/16 :goto_2
.end method
