.class public final LX/0XnD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05rh;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0TNZ;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A00(Landroid/content/Context;LX/06mh;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0mLc;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 6

    if-eqz p7, :cond_0

    invoke-virtual {p2}, LX/06mj;->A02()V

    :cond_0
    if-nez p3, :cond_1

    sget-object v0, LX/06cy;->A00:LX/06cy;

    :goto_0
    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2, v1}, LX/00Y8;->A1B(LX/06mj;Ljava/util/Iterator;)V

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

    const-string v4, "none"

    :goto_2
    iget-object v0, p3, Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v2, "above_the_fold"

    :goto_3
    const-string/jumbo v0, "{\"brand_match_requirement\":\""

    invoke-static {v0, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\",\"insertion_policy\":\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"}"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v2, "below_the_fold"

    goto :goto_3

    :cond_3
    const-string v4, "brand_match"

    goto :goto_2

    :cond_4
    const/16 v0, 0x70

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    if-eqz p5, :cond_6

    invoke-static {p5}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2, v1}, LX/00Y8;->A1B(LX/06mj;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_6
    if-eqz p4, :cond_7

    const/4 v1, 0x6

    new-instance v0, LX/09sc;

    invoke-direct {v0, p4, v1}, LX/09sc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, LX/06mj;->A03(Lcom/google/common/base/Supplier;)V

    :cond_7
    iget-object v2, p0, LX/0XnD;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v2}, LX/0Ixx;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p2, v1}, LX/00Y8;->A1B(LX/06mj;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_8
    if-eqz p6, :cond_b

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {p6}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GA6;

    invoke-interface {v0}, LX/0GA6;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v1, LX/09bc;->A00:LX/09bc;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v4, v0}, LX/09bc;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const v0, 0x300aa

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lmS;

    new-instance v0, LX/04lp;

    invoke-direct {v0, p1}, LX/04lp;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1, p2, v2, v0}, LX/0lmS;->A03(Landroid/content/Context;LX/06mk;Lcom/instagram/common/session/UserSession;LX/04lp;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/06mr;Lcom/instagram/common/session/UserSession;LX/0RUY;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0mLc;LX/04nz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V
    .locals 31

    move-object/from16 v9, p13

    move/from16 v23, p15

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object/from16 v30, p1

    move-object/from16 v0, v30

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v21, 0x1

    const/16 v20, 0x2

    move-object/from16 v28, p8

    move-object/from16 v10, p9

    move-object/from16 v26, p10

    move/from16 v4, v20

    move-object/from16 v1, v28

    move-object/from16 v0, v26

    invoke-static {v4, v1, v10, v0}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, p7

    invoke-static/range {v29 .. v29}, LX/0423;->A0x(Ljava/lang/Object;)V

    const/16 v0, 0xf

    move-object/from16 v11, p2

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0XnD;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p4

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RUY;

    move-object/from16 v27, p6

    if-eqz p13, :cond_0

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    if-eqz p6, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    sget-object v0, LX/0RUY;->A03:LX/0RUY;

    if-ne v6, v0, :cond_3

    const/16 v19, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/16 v19, 0x0

    :cond_4
    move-object/from16 v24, p11

    if-nez p15, :cond_6

    const/16 v23, 0x0

    move-object v12, v6

    move-object/from16 v13, v26

    move-object/from16 v14, v24

    move-object v15, v3

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    invoke-static/range {v12 .. v18}, LX/0VGE;->A00(LX/0RUY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)Ljava/lang/String;

    move-result-object v4

    const-string v5, "head"

    :goto_0
    const-string/jumbo v1, "v2"

    move/from16 v22, p16

    move/from16 v0, v22

    invoke-static {v1, v5, v0}, LX/0aE8;->A00(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    new-instance v5, LX/0N39;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0N39;->A01:LX/06mr;

    iput v0, v5, LX/0N39;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v19, :cond_b

    iget-object v11, v8, LX/0XnD;->A00:LX/05rh;

    const-wide/16 v17, 0x384

    move-wide/from16 v0, v17

    invoke-virtual {v11, v0, v1, v4}, LX/05ri;->A03(JLjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v15, :cond_5

    new-instance v13, LX/0N38;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0N38;->A00:LX/06mr;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {}, LX/03cq;->A00()LX/02na;

    move-result-object v16

    monitor-enter v11

    goto :goto_2

    :cond_5
    move-object v13, v5

    goto :goto_1

    :cond_6
    move-object v12, v6

    move-object/from16 v13, v26

    move-object/from16 v14, v24

    move-object v15, v3

    move/from16 v16, v23

    move/from16 v17, v7

    move/from16 v18, v7

    invoke-static/range {v12 .. v18}, LX/0VGE;->A00(LX/0RUY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "tail"

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static/range {v16 .. v16}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v0, v11, LX/05rh;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/05rr;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast v12, LX/05rr;

    :goto_3
    iget-object v0, v11, LX/05rh;->A02:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, LX/0A1a;

    if-eqz v0, :cond_7

    move-object v1, v14

    check-cast v1, LX/0A1a;

    :cond_7
    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v25, v14

    goto :goto_4

    :cond_8
    move-object v12, v3

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_9

    new-instance v12, LX/0A0z;

    invoke-direct {v12, v13, v1}, LX/0A0z;-><init>(LX/06mr;LX/0A1a;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v12}, LX/02na;->GF8(LX/06ex;)V

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v11, LX/05ri;->A02:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    if-eqz v12, :cond_a

    move-wide/from16 v0, v17

    invoke-virtual {v11, v4, v0, v1, v7}, LX/05ri;->A07(Ljava/lang/String;JZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v13}, LX/06mr;->A05()V

    iget-object v1, v12, LX/05rr;->A02:LX/06aM;

    new-instance v0, LX/0O5p;

    invoke-direct {v0, v13, v12}, LX/0O5p;-><init>(LX/06mr;LX/05rr;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    invoke-virtual {v13}, LX/06mr;->A04()V

    iget-object v0, v12, LX/05rr;->A01:LX/04no;

    invoke-virtual {v13, v0}, LX/06mr;->A08(Ljava/lang/Object;)V

    move-object v14, v15

    :cond_a
    :goto_5
    if-ne v14, v15, :cond_c

    iget-object v1, v11, LX/05ri;->A01:LX/05rk;

    move/from16 v0, v21

    invoke-virtual {v1, v4, v0}, LX/05rk;->A02(Ljava/lang/String;Z)V

    invoke-static {v1}, LX/05rk;->A00(LX/05rk;)V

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

    move-object/from16 v25, v14

    goto :goto_7

    :cond_c
    :goto_6
    monitor-exit v11

    :goto_7
    move-object/from16 v0, v25

    if-ne v14, v0, :cond_19

    const-string v12, "feed/shop_everything_feed_of_ads_v2/"

    if-eqz p13, :cond_12

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v14, 0x0

    :goto_8
    const/4 v13, 0x0

    if-eqz v19, :cond_d

    :goto_9
    const/4 v13, 0x1

    :cond_d
    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OWS;->A00:LX/0OWS;

    move-object/from16 v11, p3

    invoke-virtual {v1, v0, v11}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v11

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v11, v1}, LX/06mj;->A07(Ljava/lang/Integer;)V

    iput-object v12, v11, LX/06mj;->A0H:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v11, LX/06mi;->A00:LX/04nz;

    const-string v12, "_"

    move-object/from16 v0, v26

    invoke-static {v0, v12, v7}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_e

    const-string v12, ""

    :cond_e
    const-string v0, "seed_media_id"

    invoke-virtual {v11, v0, v12}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v13, :cond_f

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_f
    invoke-virtual {v11, v1}, LX/06mj;->A06(Ljava/lang/Integer;)V

    const-wide/32 v0, 0xdbba0

    iput-wide v0, v11, LX/06mj;->A01:J

    iput-object v4, v11, LX/06mj;->A0D:Ljava/lang/String;

    move/from16 v0, v21

    iput-boolean v0, v11, LX/06mj;->A0U:Z

    const-string v1, "chaining_session_id"

    move-object/from16 v0, v28

    invoke-virtual {v11, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-virtual {v11, v0, v10}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "position"

    move/from16 v0, v23

    invoke-virtual {v11, v1, v0}, LX/06mj;->A0A(Ljava/lang/String;I)V

    if-eqz v6, :cond_10

    const-string v1, "destination_tab"

    iget-object v0, v6, LX/0RUY;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    sget-object v0, LX/06cy;->A00:LX/06cy;

    :cond_11
    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v11, v1}, LX/00Y8;->A1B(LX/06mj;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_12
    iget-object v13, v8, LX/0XnD;->A02:LX/0TNZ;

    if-nez p16, :cond_14

    iget-object v1, v13, LX/0TNZ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_13

    iget-object v0, v13, LX/0TNZ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Fro;

    if-eqz v11, :cond_14

    invoke-virtual {v1, v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v11, v0

    :cond_13
    check-cast v11, LX/0Fro;

    if-eqz v4, :cond_15

    iget-object v0, v13, LX/0TNZ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c7k;

    invoke-virtual {v0, v4}, LX/0c7k;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_15
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v12, v1}, LX/0Fro;->BDI(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    const/16 v0, 0x17

    new-instance v3, LX/0ijk;

    invoke-direct {v3, v1, v11, v0}, LX/0ijk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v2, LX/0Lef;

    move-object v14, v2

    move-object v15, v11

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    move/from16 v19, v20

    invoke-direct/range {v14 .. v19}, LX/0Lef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    goto/16 :goto_9

    :cond_16
    if-eqz p11, :cond_17

    const-string v1, "selected_detected_object_id"

    move-object/from16 v0, v24

    invoke-virtual {v11, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    move-object/from16 v1, p12

    if-eqz p12, :cond_18

    const/16 v0, 0x2ea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    move-object/from16 v26, p5

    move-object/from16 v29, p14

    move-object/from16 v23, v8

    move-object/from16 v24, v30

    move-object/from16 v25, v11

    move-object/from16 v28, v9

    move/from16 v30, v22

    invoke-direct/range {v23 .. v30}, LX/0XnD;->A00(Landroid/content/Context;LX/06mh;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0mLc;Ljava/util/Map;Ljava/util/Map;Z)V

    invoke-virtual {v11}, LX/06mi;->A0J()LX/04og;

    move-result-object v12

    if-eqz v14, :cond_1a

    const/16 v0, 0x94

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v1

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0N3D;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0N3D;->A00:LX/06mr;

    iput-object v3, v10, LX/0N3D;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v10, LX/0N3D;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v1, v10, LX/0N3D;->A02:Lkotlin/jvm/functions/Function1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    if-eqz p16, :cond_1b

    iget-object v8, v8, LX/0XnD;->A00:LX/05rh;

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    sget-object v9, LX/0bcX;->A00:LX/0bcX;

    const-wide/16 v15, 0x5460

    move-object v13, v11

    move/from16 v17, v21

    move-object v14, v4

    invoke-static/range {v8 .. v17}, LX/05rh;->A00(LX/05rh;LX/07sa;LX/06mr;LX/06mr;LX/06mp;LX/06mp;Ljava/lang/String;JZ)V

    :cond_19
    return-void

    :cond_1a
    move-object v10, v5

    goto :goto_b

    :cond_1b
    invoke-virtual {v12, v10}, LX/06mp;->A0A(LX/06mr;)V

    const v0, 0x6d2cda2b

    invoke-static {v12, v0}, LX/06ev;->A05(LX/06ex;I)V

    return-void
.end method

.method public final A02(Landroid/content/Context;LX/06mr;LX/0RUY;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0mLc;LX/04nz;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZZ)V
    .locals 43

    move-object/from16 v7, p11

    move-object/from16 v24, p14

    move/from16 v6, p16

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x0

    move-object/from16 v42, p1

    move-object/from16 v27, p8

    move-object/from16 v4, v42

    move-object/from16 v1, v27

    invoke-static {v0, v4, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v14, 0x2

    move-object/from16 v26, p9

    move-object/from16 v1, v26

    invoke-static {v1, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v15, p10

    invoke-static {v15}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v28, p6

    invoke-static/range {v28 .. v28}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/16 v4, 0x11

    move-object/from16 v1, p2

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v4, v8, LX/0XnD;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, p3

    invoke-interface {v4, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RUY;

    move-object/from16 v29, p5

    if-eqz p14, :cond_0

    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1

    :cond_0
    const/4 v10, 0x0

    if-eqz p5, :cond_2

    :cond_1
    const/4 v10, 0x1

    :cond_2
    sget-object v9, LX/0RUY;->A03:LX/0RUY;

    if-ne v4, v9, :cond_3

    const/16 v22, 0x1

    if-nez v10, :cond_4

    :cond_3
    const/16 v22, 0x0

    :cond_4
    if-eqz p11, :cond_28

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_28

    :goto_0
    const/16 v21, 0x0

    move-object/from16 v25, p12

    move/from16 v35, p18

    if-nez p16, :cond_25

    if-nez v7, :cond_25

    move-object/from16 v32, v3

    if-eqz p18, :cond_5

    move-object/from16 v32, v25

    :cond_5
    move/from16 v34, v0

    move/from16 v36, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v27

    move-object/from16 v33, v3

    invoke-static/range {v30 .. v36}, LX/0VGE;->A00(LX/0RUY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)Ljava/lang/String;

    move-result-object v20

    :goto_1
    if-eqz p18, :cond_6

    const-string v10, "YOU_MAY_LIKE"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_24

    :cond_6
    if-ne v4, v9, :cond_7

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_24

    :cond_7
    const/16 v19, 0x0

    if-nez v22, :cond_8

    iget-object v12, v8, LX/0XnD;->A00:LX/05rh;

    const-wide/16 v9, 0x384

    move-object/from16 v11, v20

    invoke-virtual {v12, v9, v10, v11}, LX/05ri;->A03(JLjava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v11, 0x1

    if-eq v10, v9, :cond_9

    :cond_8
    :goto_2
    const/4 v11, 0x0

    :cond_9
    if-nez v7, :cond_23

    if-nez p16, :cond_22

    const-string v12, "head"

    :goto_3
    const-string/jumbo v10, "v3"

    move/from16 v23, p17

    move/from16 v9, v23

    invoke-static {v10, v12, v9}, LX/0aE8;->A00(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v10

    new-instance v9, LX/0N3C;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0N3C;->A01:LX/06mr;

    iput v10, v9, LX/0N3C;->A00:I

    iput-boolean v11, v9, LX/0N3C;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v19, :cond_21

    if-nez v22, :cond_21

    iget-object v10, v8, LX/0XnD;->A00:LX/05rh;

    if-eqz v11, :cond_20

    new-instance v1, LX/0N38;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0N38;->A00:LX/06mr;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    const-wide/16 v40, 0x384

    invoke-static {}, LX/03cq;->A00()LX/02na;

    move-result-object v38

    move-object/from16 v36, v10

    move-object/from16 v37, v1

    move-object/from16 v39, v20

    invoke-virtual/range {v36 .. v41}, LX/05rh;->A08(LX/06mr;LX/06ew;Ljava/lang/String;J)Ljava/lang/Integer;

    move-result-object v10

    :goto_5
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v10, v1, :cond_2a

    move-object v13, v3

    if-nez v19, :cond_a

    move-object/from16 v13, v20

    :cond_a
    const-string v12, "feed/shop_everything_feed_of_ads_v3/"

    const-wide/32 v17, 0xdbba0

    if-eqz p14, :cond_1c

    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    const/16 v16, 0x0

    :goto_6
    const/4 v13, 0x0

    if-eqz v22, :cond_b

    :goto_7
    const/4 v13, 0x1

    :cond_b
    sget-object v11, LX/03lV;->A00:LX/0NNz;

    iget-object v10, v8, LX/0XnD;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0OX0;->A00:LX/0OX0;

    invoke-virtual {v11, v1, v1, v10}, LX/0NNz;->A05(LX/10z8;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v10

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v10, v11}, LX/06mj;->A07(Ljava/lang/Integer;)V

    iput-object v12, v10, LX/06mj;->A0H:Ljava/lang/String;

    move-object/from16 v1, v28

    iput-object v1, v10, LX/06mi;->A00:LX/04nz;

    const-string v12, "_"

    move-object/from16 v1, v27

    invoke-static {v1, v12, v0}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_c

    const-string v12, ""

    :cond_c
    const-string v1, "seed_media_id"

    invoke-virtual {v10, v1, v12}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v12, v20

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v19, :cond_1b

    const/4 v12, 0x0

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    :cond_d
    :goto_8
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v12, :cond_e

    iput-object v12, v10, LX/06mj;->A0D:Ljava/lang/String;

    invoke-virtual {v10, v11}, LX/06mj;->A06(Ljava/lang/Integer;)V

    move-wide/from16 v0, v17

    iput-wide v0, v10, LX/06mj;->A01:J

    :cond_e
    iput-boolean v5, v10, LX/06mj;->A0U:Z

    const/4 v11, 0x0

    if-eqz v7, :cond_1a

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    :goto_9
    if-nez p18, :cond_17

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_a
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    const-string v1, "chaining_session_id"

    move-object/from16 v0, v26

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "container_module"

    invoke-virtual {v6, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "position"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz v7, :cond_10

    const-string v0, "serp_module_id"

    invoke-virtual {v6, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz p18, :cond_14

    if-eqz v11, :cond_11

    const-string/jumbo v0, "trigger"

    invoke-virtual {v6, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-eqz p12, :cond_12

    const-string v1, "selected_detected_object_id"

    move-object/from16 v0, v25

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz p7, :cond_13

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const/16 v0, 0x424

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    move-object/from16 v1, p13

    if-eqz p13, :cond_14

    const/16 v0, 0x2ea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    if-eqz v4, :cond_15

    const-string v1, "destination_tab"

    iget-object v0, v4, LX/0RUY;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    sget-object v0, LX/06cy;->A00:LX/06cy;

    :cond_16
    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v6}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v10, v1}, LX/00Y8;->A1B(LX/06mj;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_17
    if-eqz v7, :cond_19

    if-ge v6, v5, :cond_18

    const/4 v6, 0x1

    :cond_18
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v11, "scroll"

    goto/16 :goto_a

    :cond_19
    if-gtz p16, :cond_18

    move-object v12, v11

    const-string/jumbo v11, "tap"

    goto/16 :goto_a

    :cond_1a
    move-object v7, v11

    goto/16 :goto_9

    :cond_1b
    if-nez v13, :cond_d

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_1c
    iget-object v11, v8, LX/0XnD;->A02:LX/0TNZ;

    if-nez p17, :cond_1e

    iget-object v1, v11, LX/0TNZ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1d

    iget-object v10, v11, LX/0TNZ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Fro;

    if-eqz v10, :cond_1e

    invoke-virtual {v1, v15, v10}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1d

    move-object v10, v1

    :cond_1d
    check-cast v10, LX/0Fro;

    if-eqz v13, :cond_1f

    iget-object v1, v11, LX/0TNZ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0c7k;

    invoke-virtual {v1, v13}, LX/0c7k;->A00(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    :cond_1e
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_1f
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v12, v1}, LX/0Fro;->BDI(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v24

    const/16 v2, 0x17

    new-instance v3, LX/0ijk;

    invoke-direct {v3, v1, v10, v2}, LX/0ijk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v2, LX/0Lef;

    move-object/from16 v36, v2

    move-object/from16 v37, v10

    move-object/from16 v38, v11

    move-object/from16 v39, v1

    move-object/from16 v40, v15

    move/from16 v41, v14

    invoke-direct/range {v36 .. v41}, LX/0Lef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, v24

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    goto/16 :goto_7

    :cond_20
    move-object v1, v9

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
    const/16 v19, 0x1

    goto/16 :goto_2

    :cond_25
    move-object/from16 v32, v25

    if-nez p18, :cond_26

    move-object/from16 v32, v3

    const/16 v36, 0x0

    if-eqz v4, :cond_27

    :cond_26
    const/16 v36, 0x1

    :cond_27
    move-object/from16 v30, v4

    move-object/from16 v31, v27

    move-object/from16 v33, v7

    move/from16 v34, v6

    invoke-static/range {v30 .. v36}, LX/0VGE;->A00(LX/0RUY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :cond_28
    move-object v7, v3

    goto/16 :goto_0

    :cond_29
    move-object/from16 v28, p4

    move-object/from16 v31, p15

    move-object/from16 v25, v8

    move-object/from16 v26, v42

    move-object/from16 v27, v10

    move-object/from16 v30, v24

    move/from16 v32, v23

    invoke-direct/range {v25 .. v32}, LX/0XnD;->A00(Landroid/content/Context;LX/06mh;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0mLc;Ljava/util/Map;Ljava/util/Map;Z)V

    invoke-virtual {v10}, LX/06mi;->A0J()LX/04og;

    move-result-object v4

    if-eqz v16, :cond_2b

    const/16 v0, 0x95

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v0

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0N3D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0N3D;->A00:LX/06mr;

    iput-object v3, v1, LX/0N3D;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0N3D;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0N3D;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    if-eqz p17, :cond_2c

    if-nez v19, :cond_2c

    iget-object v0, v8, LX/0XnD;->A00:LX/05rh;

    sget-object v6, LX/0bcW;->A00:LX/0bcW;

    const-wide/16 v12, 0x5460

    move-object/from16 v10, v21

    move v14, v5

    move-object v5, v0

    move-object v7, v1

    move-object v8, v10

    move-object v9, v4

    move-object/from16 v11, v20

    invoke-static/range {v5 .. v14}, LX/05rh;->A00(LX/05rh;LX/07sa;LX/06mr;LX/06mr;LX/06mp;LX/06mp;Ljava/lang/String;JZ)V

    :cond_2a
    return-void

    :cond_2b
    move-object v1, v9

    goto :goto_c

    :cond_2c
    invoke-virtual {v4, v1}, LX/06mp;->A0A(LX/06mr;)V

    const v1, 0x6d2cda2b

    move-object/from16 v0, v21

    invoke-static {v4, v0, v1, v14, v5}, LX/06ev;->A07(LX/06ex;LX/07to;IIZ)V

    return-void
.end method
