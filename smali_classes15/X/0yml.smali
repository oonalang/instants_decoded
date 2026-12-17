.class public final LX/0yml;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05CM;LX/0oxi;LX/0H1u;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0yml;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0yml;->A08:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0yml;->A07:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0yml;->A06:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0gdy;Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;Ljava/util/Map;LX/07nn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0yml;->$t:I

    iput-object p4, p0, LX/0yml;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0yml;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0yml;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0yml;->A08:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0yml;->$t:I

    move-object v8, p2

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0yml;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, p0, LX/0yml;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    iget-object v4, p0, LX/0yml;->A06:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, LX/0yml;->A08:Ljava/lang/Object;

    check-cast v5, LX/0gdy;

    new-instance v3, LX/0yml;

    invoke-direct/range {v3 .. v8}, LX/0yml;-><init>(Landroid/content/Context;LX/0gdy;Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;Ljava/util/Map;LX/07nn;)V

    iput-object p1, v3, LX/0yml;->A01:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0yml;->A08:Ljava/lang/Object;

    check-cast v2, LX/0oxi;

    iget-object v1, p0, LX/0yml;->A07:Ljava/lang/Object;

    check-cast v1, LX/0H1u;

    iget-object v0, p0, LX/0yml;->A06:Ljava/lang/Object;

    check-cast v0, LX/05CM;

    new-instance v3, LX/0yml;

    invoke-direct {v3, v0, v2, v1, p2}, LX/0yml;-><init>(LX/05CM;LX/0oxi;LX/0H1u;LX/07nn;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0yml;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0yml;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/0yml;->$t:I

    if-eqz v1, :cond_17

    iget-object v6, v0, LX/0yml;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0yml;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    iget-object v15, v0, LX/0yml;->A04:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v3, v0, LX/0yml;->A03:Ljava/lang/Object;

    check-cast v3, LX/0pb3;

    iget-object v14, v0, LX/0yml;->A02:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0R3X;->A06(LX/07mo;)V

    iget-object v1, v0, LX/0yml;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v14, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v14}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v14}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_2
    const v1, 0x3c030

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v14}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v14}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    sget-object v8, LX/0f9N;->A00:LX/0f9N;

    invoke-static {v2}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-virtual {v8, v9, v1}, LX/0f9N;->A04(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;Lcom/instagram/quickpromotion/intf/Trigger;)Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    move-result-object v7

    if-nez v7, :cond_3

    sget-object v0, LX/0pJA;->A00:LX/0pJA;

    return-object v0

    :cond_3
    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    invoke-virtual {v15, v10, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-virtual {v8, v9, v1}, LX/0f9N;->A04(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;Lcom/instagram/quickpromotion/intf/Trigger;)Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    move-result-object v1

    if-eq v1, v7, :cond_6

    sget-object v0, LX/0pJA;->A00:LX/0pJA;

    return-object v0

    :cond_7
    iget-object v1, v0, LX/0yml;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    iget-object v9, v0, LX/0yml;->A06:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v7, v1, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0ciA;->A01:LX/0cXk;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0cli;

    invoke-direct {v1, v9, v7}, LX/0cli;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, LX/0cli;->A00()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v0, LX/0pJA;->A00:LX/0pJA;

    return-object v0

    :cond_8
    const/4 v8, 0x0

    invoke-static {v14}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    if-eqz v10, :cond_c

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    if-nez v8, :cond_a

    new-instance v8, Lcom/google/common/collect/CompactHashMap;

    invoke-direct {v8}, Lcom/google/common/collect/CompactHashMap;-><init>()V

    :cond_a
    invoke-virtual {v8, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06fc;

    if-nez v2, :cond_b

    const/4 v2, 0x4

    invoke-interface {v12}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableSet;->A00(I)LX/03ej;

    move-result-object v2

    invoke-virtual {v8, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v1}, LX/02un;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/06fc;->add(Ljava/lang/Object;)LX/06fc;

    goto :goto_2

    :cond_c
    const/16 v0, 0x260

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v12}, LX/0hbI;->A02(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v9}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v10, v1

    iget-object v1, v0, LX/0yml;->A08:Ljava/lang/Object;

    check-cast v1, LX/0gdy;

    new-instance v11, LX/0byi;

    invoke-direct {v11, v7, v1, v3}, LX/0byi;-><init>(Lcom/instagram/common/session/UserSession;LX/0gdy;Ljava/lang/String;)V

    if-nez v8, :cond_e

    sget-object v1, Lcom/google/common/collect/EmptyImmutableSetMultimap;->A00:Lcom/google/common/collect/EmptyImmutableSetMultimap;

    goto :goto_3

    :cond_e
    invoke-virtual {v8}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableSetMultimap;->A00(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSetMultimap;

    move-result-object v1

    :goto_3
    new-instance v9, LX/0WJi;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0WJi;->A00:Lcom/google/common/collect/ImmutableSetMultimap;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v8, LX/0yAd;

    invoke-direct {v8, v3}, LX/0yAd;-><init>(LX/17zb;)V

    new-instance v2, LX/0pb3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0pb3;->A01:LX/0byi;

    iput v10, v2, LX/0pb3;->A00:I

    iput-object v8, v2, LX/0pb3;->A03:LX/0yAd;

    iput-object v9, v2, LX/0pb3;->A02:LX/0WJi;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    move-object v3, v2

    sget-object v1, LX/0pbB;->A00:LX/0pbB;

    invoke-virtual {v2, v7, v1}, LX/0pb3;->Ary(Lcom/instagram/common/session/UserSession;LX/02el;)V

    iput-object v6, v0, LX/0yml;->A01:Ljava/lang/Object;

    iput-object v14, v0, LX/0yml;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0yml;->A03:Ljava/lang/Object;

    iput-object v15, v0, LX/0yml;->A04:Ljava/lang/Object;

    iput v4, v0, LX/0yml;->A00:I

    invoke-virtual {v8, v0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_f

    goto/16 :goto_6

    :goto_4
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, LX/0bi9;

    invoke-static {v6}, LX/0R3X;->A06(LX/07mo;)V

    iget-boolean v1, v3, LX/0pb3;->A04:Z

    if-nez v1, :cond_10

    sget-object v0, LX/0pJA;->A00:LX/0pJA;

    return-object v0

    :cond_10
    iget-object v5, v8, LX/0bi9;->A00:LX/04jC;

    if-nez v5, :cond_11

    sget-object v0, LX/0pIz;->A00:LX/0pIz;

    return-object v0

    :cond_11
    iget-object v2, v8, LX/0bi9;->A01:Ljava/lang/String;

    iget-object v12, v0, LX/0yml;->A05:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    iget-object v1, v12, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    sget-object v0, LX/0pIz;->A00:LX/0pIz;

    return-object v0

    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v15}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-static {v6}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iget-object v9, v0, LX/0yml;->A06:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v11, v0, LX/0yml;->A08:Ljava/lang/Object;

    const/16 v16, 0x0

    new-instance v8, LX/10ZA;

    invoke-direct/range {v8 .. v18}, LX/10ZA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJ)V

    invoke-static {v1, v10, v5, v2, v8}, LX/0a3t;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;LX/04jC;Ljava/lang/String;LX/10AB;)V

    goto :goto_5

    :cond_13
    invoke-static {v13}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0pIA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pIA;->A00:Ljava/util/List;

    goto :goto_7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Network-only QP fetch failed"

    const-string v0, "InstagramQpSdkModule"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_16

    iget-boolean v0, v3, LX/0pb3;->A04:Z

    if-ne v0, v4, :cond_16

    sget-object v5, LX/0pIz;->A00:LX/0pIz;

    return-object v5

    :cond_14
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_16
    sget-object v5, LX/0pJA;->A00:LX/0pJA;

    return-object v5

    :goto_6
    return-object v5

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_1
    move-exception v0

    throw v0

    :cond_17
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0yml;->A00:I

    const/4 v6, 0x2

    const/4 v12, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v12, :cond_19

    iget-object v14, v0, LX/0yml;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0yml;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v4, v0, LX/0yml;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v2, v0, LX/0yml;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v0, LX/0yml;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    goto/16 :goto_c

    :cond_18
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, v0, LX/0yml;->A08:Ljava/lang/Object;

    check-cast v1, LX/0oxi;

    iput-boolean v12, v1, LX/0oxi;->A08:Z

    iget-object v3, v1, LX/0oxi;->A03:Lcom/instagram/notifications/badging/impl/BadgingApiImpl;

    iget-object v2, v0, LX/0yml;->A07:Ljava/lang/Object;

    check-cast v2, LX/0H1u;

    iget-object v1, v0, LX/0yml;->A06:Ljava/lang/Object;

    check-cast v1, LX/05CM;

    iput v12, v0, LX/0yml;->A00:I

    invoke-virtual {v3, v1, v2, v0}, Lcom/instagram/notifications/badging/impl/BadgingApiImpl;->A00(LX/05CM;LX/0H1u;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_1a

    return-object v5

    :cond_19
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, Ljava/util/Map;

    invoke-static {v8}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v8}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/AccountBadgeCount;

    invoke-static {v1}, LX/0PJv;->A00(Lcom/instagram/api/schemas/AccountBadgeCount;)LX/02Rn;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1b
    iget-object v4, v0, LX/0yml;->A08:Ljava/lang/Object;

    check-cast v4, LX/0oxi;

    iget-object v1, v4, LX/0oxi;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Rn;

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/07rw;->A01(LX/02Rn;)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_9
    iget-object v1, v4, LX/0oxi;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/11zX;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Avp;

    if-eqz v2, :cond_1d

    invoke-interface {v14}, LX/11zX;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v18

    const/4 v15, 0x0

    const/16 v20, 0x0

    new-instance v13, LX/0FXb;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v19, v18

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    invoke-direct/range {v13 .. v23}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    :goto_b
    iput-object v3, v0, LX/0yml;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0yml;->A05:Ljava/lang/Object;

    iput-object v4, v0, LX/0yml;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/0yml;->A02:Ljava/lang/Object;

    iput-object v14, v0, LX/0yml;->A04:Ljava/lang/Object;

    iput v6, v0, LX/0yml;->A00:I

    invoke-static {v14, v8, v13, v0}, LX/06Zw;->A00(LX/11zX;LX/0Avp;LX/0FXb;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_1c

    goto :goto_d

    :goto_c
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v14, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    const/4 v13, 0x0

    goto :goto_b

    :cond_1e
    const/4 v2, 0x0

    goto :goto_9

    :goto_d
    return-object v5

    :cond_1f
    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v8

    iget-object v7, v0, LX/0yml;->A08:Ljava/lang/Object;

    check-cast v7, LX/0oxi;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v11, v7, LX/0oxi;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Rn;

    const/16 v19, 0x0

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/07rw;->A01(LX/02Rn;)Ljava/util/LinkedHashMap;

    move-result-object v10

    :goto_e
    invoke-static {}, LX/05Nb;->values()[LX/05Nb;

    move-result-object v9

    array-length v5, v9

    const/4 v4, 0x0

    goto :goto_f

    :cond_20
    move-object/from16 v10, v19

    goto :goto_e

    :goto_f
    if-ge v4, v5, :cond_23

    aget-object v2, v9, v4

    if-eqz v10, :cond_21

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v22

    const/16 v24, 0x0

    new-instance v1, LX/0FXb;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v23, v22

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v12

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v17 .. v27}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    :goto_10
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_21
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FXb;

    if-eqz v1, :cond_22

    iget-object v2, v1, LX/0FXb;->A04:LX/11zX;

    move-object/from16 v22, v2

    iget v2, v1, LX/0FXb;->A01:I

    move/from16 v21, v2

    iget-object v2, v1, LX/0FXb;->A07:Ljava/util/List;

    move-object/from16 v18, v2

    iget v2, v1, LX/0FXb;->A03:I

    move/from16 v17, v2

    iget v2, v1, LX/0FXb;->A02:I

    move/from16 v16, v2

    iget-boolean v15, v1, LX/0FXb;->A0B:Z

    iget-boolean v14, v1, LX/0FXb;->A09:Z

    iget-object v13, v1, LX/0FXb;->A06:Ljava/lang/Long;

    iget-object v2, v1, LX/0FXb;->A05:Ljava/lang/Boolean;

    invoke-static/range {v22 .. v22}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0FXb;

    move-object/from16 v20, v1

    move-object/from16 v23, v13

    move-object/from16 v24, v18

    move/from16 v25, v21

    move/from16 v26, v17

    move/from16 v27, v16

    move/from16 v28, v15

    move/from16 v29, v14

    move/from16 v30, v12

    move-object/from16 v21, v22

    move-object/from16 v22, v2

    invoke-direct/range {v20 .. v30}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    goto :goto_10

    :cond_22
    const/16 v20, 0x0

    new-instance v1, LX/0FXb;

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v19

    move-object/from16 v18, v19

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v12

    invoke-direct/range {v15 .. v25}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    goto :goto_10

    :goto_11
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_f

    :cond_23
    invoke-static {v11}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v2

    iget-object v1, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/06dk;->CHV(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/06Zv;->A00()Ljava/util/List;

    move-result-object v18

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_24
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static/range {v17 .. v17}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Rn;

    if-eqz v1, :cond_27

    invoke-static {v1}, LX/07rw;->A01(LX/02Rn;)Ljava/util/LinkedHashMap;

    move-result-object v9

    :goto_12
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Nb;

    new-instance v2, LX/09fv;

    invoke-direct {v2, v1, v10}, LX/09fv;-><init>(LX/05Nb;Ljava/lang/String;)V

    if-eqz v9, :cond_25

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v25

    const/16 v27, 0x0

    new-instance v1, LX/0FXb;

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v26, v25

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v12

    invoke-direct/range {v20 .. v30}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    goto :goto_14

    :cond_25
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FXb;

    if-eqz v1, :cond_26

    iget-object v2, v1, LX/0FXb;->A04:LX/11zX;

    move-object/from16 v21, v2

    iget v2, v1, LX/0FXb;->A01:I

    move/from16 v20, v2

    iget-object v15, v1, LX/0FXb;->A07:Ljava/util/List;

    iget v14, v1, LX/0FXb;->A03:I

    iget v13, v1, LX/0FXb;->A02:I

    iget-boolean v11, v1, LX/0FXb;->A0B:Z

    iget-boolean v5, v1, LX/0FXb;->A09:Z

    iget-object v4, v1, LX/0FXb;->A06:Ljava/lang/Long;

    iget-object v2, v1, LX/0FXb;->A05:Ljava/lang/Boolean;

    invoke-static/range {v21 .. v21}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0FXb;

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v15

    move/from16 v25, v20

    move/from16 v26, v14

    move/from16 v27, v13

    move/from16 v28, v11

    move/from16 v29, v5

    move/from16 v30, v12

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v30}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    :goto_14
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_26
    const/16 v25, 0x0

    new-instance v1, LX/0FXb;

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v30, v12

    invoke-direct/range {v20 .. v30}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    goto :goto_14

    :cond_27
    move-object/from16 v9, v19

    goto/16 :goto_12

    :cond_28
    iget-object v1, v7, LX/0oxi;->A01:LX/0icK;

    invoke-virtual {v1, v6}, LX/0icK;->A03(Ljava/util/List;)V

    iget-object v3, v7, LX/0oxi;->A02:LX/0bQO;

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v3, LX/0bQO;->A00:J

    goto :goto_15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v5

    iget-object v4, v0, LX/0yml;->A08:Ljava/lang/Object;

    check-cast v4, LX/0oxi;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0oxi;->A08:Z

    iget-object v0, v4, LX/0oxi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c4d00014711L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v1, v4, LX/0oxi;->A07:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_29
    iget-object v2, v4, LX/0oxi;->A06:LX/07qf;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v5

    :catch_2
    iget-object v7, v0, LX/0yml;->A08:Ljava/lang/Object;

    check-cast v7, LX/0oxi;

    const/4 v3, 0x0

    iput-boolean v3, v7, LX/0oxi;->A08:Z

    goto :goto_16

    :goto_15
    const/4 v3, 0x0

    iput-boolean v3, v7, LX/0oxi;->A08:Z

    :goto_16
    iget-object v0, v7, LX/0oxi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c4d00014711L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v1, v7, LX/0oxi;->A07:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2a
    iget-object v2, v7, LX/0oxi;->A06:LX/07qf;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
