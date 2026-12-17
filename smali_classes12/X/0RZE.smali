.class public final LX/0RZE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05rg;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0ONt;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A00(Landroid/content/Context;LX/06ma;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0jdr;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 6

    if-eqz p7, :cond_0

    invoke-virtual {p2}, LX/06mc;->A02()V

    :cond_0
    if-nez p3, :cond_1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2, v1}, LX/0339;->A0o(LX/06mc;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    const-string/jumbo v3, "shopping_pivots_destination_policy"

    iget-object v0, p3, Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-string/jumbo v4, "none"

    :goto_2
    iget-object v0, p3, Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v2, "above_the_fold"

    :goto_3
    const-string/jumbo v0, "{\"brand_match_requirement\":\""

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\",\"insertion_policy\":\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"}"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v2, "below_the_fold"

    goto :goto_3

    :cond_3
    const-string v4, "brand_match"

    goto :goto_2

    :cond_4
    const/16 v0, 0xe2

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    if-eqz p5, :cond_6

    invoke-static {p5}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2, v1}, LX/0339;->A0o(LX/06mc;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_6
    if-eqz p4, :cond_7

    const/4 v1, 0x1

    new-instance v0, LX/08je;

    invoke-direct {v0, p4, v1}, LX/08je;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, LX/06mc;->A03(Lcom/google/common/base/Supplier;)V

    :cond_7
    iget-object v2, p0, LX/0RZE;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v2}, LX/0QEs;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p2, v1}, LX/0339;->A0o(LX/06mc;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_8
    if-eqz p6, :cond_b

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {p6}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    invoke-interface {v0}, LX/0ptO;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v1, LX/0kLo;->A00:LX/0kLo;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v4, v0}, LX/0kLo;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1df

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const v0, 0x4800f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EzZ;

    new-instance v0, LX/04ln;

    invoke-direct {v0, p1}, LX/04ln;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1, p2, v2, v0}, LX/0EzZ;->A03(Landroid/content/Context;LX/06md;Lcom/instagram/common/session/UserSession;LX/04ln;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;LX/0M7M;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0jdr;LX/04ny;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V
    .locals 40

    move-object/from16 v15, p13

    move/from16 v24, p15

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x0

    move-object/from16 v38, p1

    move-object/from16 v0, v38

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/4 v8, 0x2

    move-object/from16 v36, p8

    move-object/from16 v10, p9

    move-object/from16 v35, p10

    move-object/from16 v1, v36

    move-object/from16 v0, v35

    invoke-static {v8, v1, v10, v0}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v37, p7

    invoke-static/range {v37 .. v37}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v0, 0xf

    move-object/from16 v11, p2

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v39, p0

    move-object/from16 v0, v39

    iget-object v0, v0, LX/0RZE;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p4

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0M7M;

    move-object/from16 v34, p6

    if-eqz p13, :cond_0

    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    if-eqz p6, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    sget-object v0, LX/0M7M;->A03:LX/0M7M;

    if-ne v7, v0, :cond_3

    const/16 v22, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/16 v22, 0x0

    :cond_4
    move-object/from16 v25, p11

    if-nez p15, :cond_6

    move-object/from16 v26, v3

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v35

    invoke-static/range {v23 .. v30}, LX/0QCu;->A00(LX/0M7M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)Ljava/lang/String;

    move-result-object v4

    const/16 v24, 0x0

    const-string v6, "head"

    :goto_0
    const-string/jumbo v1, "v2"

    move/from16 v23, p16

    move/from16 v0, v23

    invoke-static {v1, v6, v0}, LX/0nHr;->A00(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    new-instance v6, LX/0INY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0INY;->A01:LX/06ml;

    iput v0, v6, LX/0INY;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v22, :cond_b

    move-object/from16 v0, v39

    iget-object v11, v0, LX/0RZE;->A00:LX/05rg;

    const-wide/16 v18, 0x384

    move-wide/from16 v0, v18

    invoke-virtual {v11, v0, v1, v4}, LX/05rh;->A03(JLjava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_5

    new-instance v13, LX/0INX;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/0INX;->A00:LX/06ml;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {}, LX/06Sb;->A00()LX/02nA;

    move-result-object v16

    monitor-enter v11

    goto :goto_2

    :cond_5
    move-object v13, v6

    goto :goto_1

    :cond_6
    move-object/from16 v28, v25

    move-object/from16 v29, v3

    move/from16 v30, v24

    move/from16 v31, v9

    move/from16 v32, v9

    move/from16 v33, v9

    move-object/from16 v26, v7

    move-object/from16 v27, v35

    invoke-static/range {v26 .. v33}, LX/0QCu;->A00(LX/0M7M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "tail"

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static/range {v16 .. v16}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, v11, LX/05rg;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/05rq;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast v12, LX/05rq;

    :goto_3
    iget-object v0, v11, LX/05rg;->A02:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, LX/0ouz;

    if-eqz v0, :cond_7

    move-object v1, v14

    check-cast v1, LX/0ouz;

    :cond_7
    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v20, v14

    goto :goto_4

    :cond_8
    move-object v12, v3

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_9

    new-instance v12, LX/0BbM;

    invoke-direct {v12, v13, v1}, LX/0BbM;-><init>(LX/06ml;LX/0ouz;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v12}, LX/02nA;->G0Y(LX/06et;)V

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v11, LX/05rh;->A02:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    if-eqz v12, :cond_a

    move-wide/from16 v0, v18

    invoke-virtual {v11, v4, v0, v1, v9}, LX/05rh;->A07(Ljava/lang/String;JZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v13}, LX/06ml;->A04()V

    iget-object v1, v12, LX/05rq;->A02:LX/06aL;

    new-instance v0, LX/0JN2;

    invoke-direct {v0, v13, v12}, LX/0JN2;-><init>(LX/06ml;LX/05rq;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    invoke-virtual {v13}, LX/06ml;->A03()V

    iget-object v0, v12, LX/05rq;->A01:LX/04nn;

    invoke-virtual {v13, v0}, LX/06ml;->A07(Ljava/lang/Object;)V

    move-object/from16 v14, v17

    :cond_a
    :goto_5
    move-object/from16 v0, v17

    if-ne v14, v0, :cond_c

    iget-object v0, v11, LX/05rh;->A01:LX/05ri;

    invoke-virtual {v0, v4, v5}, LX/05ri;->A02(Ljava/lang/String;Z)V

    invoke-static {v0}, LX/05ri;->A00(LX/05ri;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_b
    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v20, v14

    goto :goto_7

    :cond_c
    :goto_6
    monitor-exit v11

    :goto_7
    move-object/from16 v0, v20

    if-ne v14, v0, :cond_19

    const-string v12, "feed/shop_everything_feed_of_ads_v2/"

    if-eqz p13, :cond_12

    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v14, 0x0

    :goto_8
    const/4 v13, 0x0

    if-eqz v22, :cond_d

    :goto_9
    const/4 v13, 0x1

    :cond_d
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0WEr;->A00:LX/0WEr;

    move-object/from16 v11, p3

    invoke-virtual {v1, v0, v11}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v11

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v11, v1}, LX/06mc;->A07(Ljava/lang/Integer;)V

    iput-object v12, v11, LX/06mc;->A0H:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v11, LX/06mb;->A00:LX/04ny;

    const-string v12, "_"

    move-object/from16 v0, v35

    invoke-static {v0, v12, v9}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_e

    const-string v12, ""

    :cond_e
    const-string/jumbo v0, "seed_media_id"

    invoke-virtual {v11, v0, v12}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v13, :cond_f

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_f
    iput-object v1, v11, LX/06mc;->A0A:Ljava/lang/Integer;

    const-wide/32 v0, 0xdbba0

    iput-wide v0, v11, LX/06mc;->A01:J

    iput-object v4, v11, LX/06mc;->A0D:Ljava/lang/String;

    iput-boolean v5, v11, LX/06mc;->A0U:Z

    const-string v1, "chaining_session_id"

    move-object/from16 v0, v36

    invoke-virtual {v11, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-virtual {v11, v0, v10}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "position"

    move/from16 v0, v24

    invoke-virtual {v11, v1, v0}, LX/06mc;->A09(Ljava/lang/String;I)V

    if-eqz v7, :cond_10

    const/16 v0, 0x49

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0M7M;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    :cond_11
    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v11, v1}, LX/0339;->A0o(LX/06mc;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_12
    move-object/from16 v0, v39

    iget-object v13, v0, LX/0RZE;->A02:LX/0ONt;

    if-nez p16, :cond_14

    iget-object v1, v13, LX/0ONt;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_13

    iget-object v0, v13, LX/0ONt;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/14Zz;

    if-eqz v11, :cond_14

    invoke-virtual {v1, v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v11, v0

    :cond_13
    check-cast v11, LX/14Zz;

    if-eqz v4, :cond_15

    iget-object v0, v13, LX/0ONt;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OC9;

    const-wide/32 v20, 0xdbba0

    iget-object v1, v0, LX/0OC9;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    iget-object v0, v0, LX/0OC9;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v16

    sub-long v16, v16, v18

    cmp-long v0, v16, v20

    if-gtz v0, :cond_15

    :cond_14
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_15
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v12, v1}, LX/14Zz;->Ato(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v15

    const/16 v0, 0x24

    new-instance v3, LX/0oqC;

    invoke-direct {v3, v1, v11, v0}, LX/0oqC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v2, LX/0RbM;

    move-object/from16 v16, v2

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move/from16 v21, v8

    invoke-direct/range {v16 .. v21}, LX/0RbM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v15, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    goto/16 :goto_9

    :cond_16
    if-eqz p11, :cond_17

    const-string/jumbo v1, "selected_detected_object_id"

    move-object/from16 v0, v25

    invoke-virtual {v11, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    move-object/from16 v1, p12

    if-eqz p12, :cond_18

    const/16 v0, 0x466

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    move-object/from16 v33, p5

    move-object/from16 v36, p14

    move-object/from16 v30, v39

    move-object/from16 v31, v38

    move-object/from16 v32, v11

    move-object/from16 v35, v15

    move/from16 v37, v23

    invoke-direct/range {v30 .. v37}, LX/0RZE;->A00(Landroid/content/Context;LX/06ma;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0jdr;Ljava/util/Map;Ljava/util/Map;Z)V

    invoke-virtual {v11}, LX/06mb;->A0I()LX/04of;

    move-result-object v7

    if-eqz v14, :cond_1a

    const/16 v0, 0x99

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v0

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0INb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0INb;->A00:LX/06ml;

    iput-object v3, v1, LX/0INb;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0INb;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0INb;->A02:Lkotlin/jvm/functions/Function1;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    if-eqz p16, :cond_1b

    move-object/from16 v0, v39

    iget-object v8, v0, LX/0RZE;->A00:LX/05rg;

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    sget-object v9, LX/0VpM;->A00:LX/0VpM;

    const-wide/16 v15, 0x5460

    move-object v13, v11

    move/from16 v17, v5

    move-object v10, v1

    move-object v12, v7

    move-object v14, v4

    invoke-static/range {v8 .. v17}, LX/05rg;->A00(LX/05rg;LX/0lpK;LX/06ml;LX/06ml;LX/06mj;LX/06mj;Ljava/lang/String;JZ)V

    :cond_19
    return-void

    :cond_1a
    move-object v1, v6

    goto :goto_b

    :cond_1b
    invoke-virtual {v7, v1}, LX/06mj;->A09(LX/06ml;)V

    const/4 v1, 0x0

    const v0, 0x6d2cda2b

    invoke-static {v7, v1, v0, v8, v5}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return-void
.end method

.method public final A02(Landroid/content/Context;LX/06ml;LX/0M7M;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0jdr;LX/04ny;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZZZ)V
    .locals 46

    move-object/from16 v6, p11

    move-object/from16 v26, p14

    move/from16 v2, p16

    const/4 v0, 0x0

    const/16 v17, 0x0

    const/4 v1, 0x0

    move-object/from16 v45, p1

    move-object/from16 v29, p8

    move-object/from16 v4, v45

    move-object/from16 v3, v29

    invoke-static {v1, v4, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/16 v24, 0x2

    move-object/from16 v43, p9

    move-object/from16 v4, v43

    move/from16 v3, v24

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p10

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v44, p6

    invoke-static/range {v44 .. v44}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/16 v3, 0x12

    move-object/from16 v11, p2

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0RZE;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, p3

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0M7M;

    move-object/from16 v42, p5

    if-eqz p14, :cond_0

    invoke-interface/range {v26 .. v26}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    const/4 v9, 0x0

    if-eqz p5, :cond_2

    :cond_1
    const/4 v9, 0x1

    :cond_2
    sget-object v3, LX/0M7M;->A03:LX/0M7M;

    if-ne v4, v3, :cond_3

    const/16 v23, 0x1

    if-nez v9, :cond_4

    :cond_3
    const/16 v23, 0x0

    :cond_4
    if-eqz p11, :cond_28

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_28

    :goto_0
    const/16 v22, 0x0

    move-object/from16 v27, p12

    move/from16 v33, p18

    move/from16 v41, p19

    if-nez p16, :cond_25

    if-nez v6, :cond_25

    move-object/from16 v30, v0

    if-eqz p18, :cond_5

    move-object/from16 v30, v27

    :cond_5
    move/from16 v32, v1

    move/from16 v34, v8

    move/from16 v35, v1

    move-object/from16 v28, v4

    move-object/from16 v31, v0

    invoke-static/range {v28 .. v35}, LX/0QCu;->A00(LX/0M7M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)Ljava/lang/String;

    move-result-object v21

    :goto_1
    if-eqz p18, :cond_6

    if-nez p19, :cond_6

    const/16 v9, 0x1ea

    invoke-static {v9}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_24

    :cond_6
    if-ne v4, v3, :cond_7

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_24

    :cond_7
    const/16 v20, 0x0

    if-nez v23, :cond_8

    iget-object v12, v5, LX/0RZE;->A00:LX/05rg;

    const-wide/16 v9, 0x384

    move-object/from16 v3, v21

    invoke-virtual {v12, v9, v10, v3}, LX/05rh;->A03(JLjava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v9, 0x1

    if-eq v10, v3, :cond_9

    :cond_8
    :goto_2
    const/4 v9, 0x0

    :cond_9
    if-nez v6, :cond_23

    if-nez p16, :cond_22

    const-string v12, "head"

    :goto_3
    const-string/jumbo v10, "v3"

    move/from16 v25, p17

    move/from16 v3, v25

    invoke-static {v10, v12, v3}, LX/0nHr;->A00(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v10

    new-instance v3, LX/0INZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0INZ;->A01:LX/06ml;

    iput v10, v3, LX/0INZ;->A00:I

    iput-boolean v9, v3, LX/0INZ;->A02:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v20, :cond_21

    if-nez v23, :cond_21

    iget-object v10, v5, LX/0RZE;->A00:LX/05rg;

    if-eqz v9, :cond_20

    new-instance v9, LX/0INX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0INX;->A00:LX/06ml;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    const-wide/16 v14, 0x384

    invoke-static {}, LX/06Sb;->A00()LX/02nA;

    move-result-object v12

    move-object v11, v9

    move-object/from16 v13, v21

    invoke-virtual/range {v10 .. v15}, LX/05rg;->A08(LX/06ml;LX/06es;Ljava/lang/String;J)Ljava/lang/Integer;

    move-result-object v10

    :goto_5
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v10, v9, :cond_2a

    move-object v14, v0

    if-nez v20, :cond_a

    move-object/from16 v14, v21

    :cond_a
    const-string v12, "feed/shop_everything_feed_of_ads_v3/"

    const-wide/32 v15, 0xdbba0

    if-eqz p14, :cond_1c

    invoke-interface/range {v26 .. v26}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1c

    const/4 v14, 0x0

    :goto_6
    const/4 v13, 0x0

    if-eqz v23, :cond_b

    :goto_7
    const/4 v13, 0x1

    :cond_b
    sget-object v11, LX/04Ig;->A00:LX/0UEo;

    iget-object v10, v5, LX/0RZE;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0WEs;->A00:LX/0WEs;

    invoke-virtual {v11, v9, v9, v10}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v9

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v9, v11}, LX/06mc;->A07(Ljava/lang/Integer;)V

    iput-object v12, v9, LX/06mc;->A0H:Ljava/lang/String;

    move-object/from16 v10, v44

    iput-object v10, v9, LX/06mb;->A00:LX/04ny;

    const-string v12, "_"

    move-object/from16 v10, v29

    invoke-static {v10, v12, v1}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v10

    invoke-static {v10, v1}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_c

    const-string v12, ""

    :cond_c
    const-string/jumbo v10, "seed_media_id"

    invoke-virtual {v9, v10, v12}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v12, v21

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v20, :cond_1b

    const/4 v12, 0x0

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    :cond_d
    :goto_8
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v12, :cond_e

    iput-object v12, v9, LX/06mc;->A0D:Ljava/lang/String;

    iput-object v11, v9, LX/06mc;->A0A:Ljava/lang/Integer;

    iput-wide v15, v9, LX/06mc;->A01:J

    :cond_e
    iput-boolean v8, v9, LX/06mc;->A0U:Z

    const/4 v11, 0x0

    if-eqz v6, :cond_1a

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1a

    :goto_9
    if-nez p18, :cond_17

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_a
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    const-string v2, "chaining_session_id"

    move-object/from16 v1, v43

    invoke-virtual {v10, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "container_module"

    invoke-virtual {v10, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string/jumbo v1, "position"

    invoke-static {v1, v10, v2}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_f
    if-eqz v6, :cond_10

    const-string/jumbo v1, "serp_module_id"

    invoke-virtual {v10, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz p18, :cond_14

    if-eqz v11, :cond_11

    const-string/jumbo v1, "trigger"

    invoke-virtual {v10, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-eqz p12, :cond_12

    const-string/jumbo v2, "selected_detected_object_id"

    move-object/from16 v1, v27

    invoke-virtual {v10, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz p7, :cond_13

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v6, 0x5aa

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10, v1, v2}, LX/0141;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_13
    move-object/from16 v2, p13

    if-eqz p13, :cond_14

    const/16 v1, 0x466

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    if-eqz v4, :cond_15

    const/16 v1, 0x49

    invoke-static {v1}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0M7M;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_16

    :cond_15
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    :cond_16
    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v10}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v9, v2}, LX/0339;->A0o(LX/06mc;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_17
    if-eqz v6, :cond_19

    if-ge v2, v8, :cond_18

    const/4 v2, 0x1

    :cond_18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string/jumbo v11, "scroll"

    goto/16 :goto_a

    :cond_19
    if-gtz p16, :cond_18

    move-object v12, v11

    const-string/jumbo v11, "tap"

    goto/16 :goto_a

    :cond_1a
    move-object v6, v11

    goto/16 :goto_9

    :cond_1b
    if-nez v13, :cond_d

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_1c
    iget-object v11, v5, LX/0RZE;->A02:LX/0ONt;

    if-nez p17, :cond_1e

    iget-object v9, v11, LX/0ONt;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1d

    iget-object v10, v11, LX/0ONt;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/14Zz;

    if-eqz v10, :cond_1e

    invoke-virtual {v9, v7, v10}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_1d

    move-object v10, v9

    :cond_1d
    check-cast v10, LX/14Zz;

    if-eqz v14, :cond_1f

    iget-object v9, v11, LX/0ONt;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0OC9;

    iget-object v13, v9, LX/0OC9;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    if-eqz v13, :cond_1f

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    iget-object v9, v9, LX/0OC9;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v13

    sub-long v13, v13, v18

    cmp-long v9, v13, v15

    if-gtz v9, :cond_1f

    :cond_1e
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_1f
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10, v12, v9}, LX/14Zz;->Ato(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v26

    const/16 v13, 0x24

    new-instance v0, LX/0oqC;

    invoke-direct {v0, v9, v10, v13}, LX/0oqC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v17, LX/0RbM;

    move-object/from16 v34, v17

    move-object/from16 v35, v10

    move-object/from16 v36, v11

    move-object/from16 v37, v7

    move-object/from16 v38, v9

    move/from16 v39, v24

    invoke-direct/range {v34 .. v39}, LX/0RbM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v9, v26

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    goto/16 :goto_7

    :cond_20
    move-object v9, v3

    goto/16 :goto_4

    :cond_21
    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_22
    const-string/jumbo v12, "tail"

    goto/16 :goto_3

    :cond_23
    const-string/jumbo v12, "tail"

    goto/16 :goto_3

    :cond_24
    const/16 v20, 0x1

    goto/16 :goto_2

    :cond_25
    move-object/from16 v36, v27

    if-nez p18, :cond_26

    move-object/from16 v36, v0

    const/16 v40, 0x0

    if-eqz v4, :cond_27

    :cond_26
    const/16 v40, 0x1

    :cond_27
    move-object/from16 v34, v4

    move-object/from16 v35, v29

    move-object/from16 v37, v6

    move/from16 v38, v2

    move/from16 v39, v33

    invoke-static/range {v34 .. v41}, LX/0QCu;->A00(LX/0M7M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_1

    :cond_28
    move-object v6, v0

    goto/16 :goto_0

    :cond_29
    move-object/from16 v41, p4

    move-object/from16 v44, p15

    move-object/from16 v38, v5

    move-object/from16 v39, v45

    move-object/from16 v40, v9

    move-object/from16 v43, v26

    move/from16 v45, v25

    invoke-direct/range {v38 .. v45}, LX/0RZE;->A00(Landroid/content/Context;LX/06ma;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0jdr;Ljava/util/Map;Ljava/util/Map;Z)V

    invoke-virtual {v9}, LX/06mb;->A0I()LX/04of;

    move-result-object v4

    if-eqz v14, :cond_2b

    const/16 v1, 0x9a

    invoke-static {v1}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v6

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, v17

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0INb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0INb;->A00:LX/06ml;

    iput-object v0, v1, LX/0INb;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0INb;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v6, v1, LX/0INb;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    if-eqz p17, :cond_2c

    if-nez v20, :cond_2c

    iget-object v0, v5, LX/0RZE;->A00:LX/05rg;

    sget-object v6, LX/0VpL;->A00:LX/0VpL;

    const-wide/16 v12, 0x5460

    move-object/from16 v10, v22

    move v14, v8

    move-object v5, v0

    move-object v7, v1

    move-object v8, v10

    move-object v9, v4

    move-object/from16 v11, v21

    invoke-static/range {v5 .. v14}, LX/05rg;->A00(LX/05rg;LX/0lpK;LX/06ml;LX/06ml;LX/06mj;LX/06mj;Ljava/lang/String;JZ)V

    :cond_2a
    return-void

    :cond_2b
    move-object v1, v3

    goto :goto_c

    :cond_2c
    invoke-virtual {v4, v1}, LX/06mj;->A09(LX/06ml;)V

    const v2, 0x6d2cda2b

    move/from16 v1, v24

    move-object/from16 v0, v22

    invoke-static {v4, v0, v2, v1, v8}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return-void
.end method
