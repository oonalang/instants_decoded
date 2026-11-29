.class public final Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/06aN;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

.field public A03:LX/0KZc;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Set;

.field public A08:LX/04ut;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "[1-9][0-9]*"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A09:LX/06aN;

    return-void
.end method

.method public static final A00(Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;LX/0LNO;LX/0faJ;Z)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x43

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0QzB;

    iget v1, v0, LX/0QzB;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/0QzB;

    iget v2, v6, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0QzB;->A00:I

    :goto_0
    iget-object v1, v6, LX/0QzB;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0QzB;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v6, LX/0QzB;

    invoke-direct {v6, p0, v4, v3, v0}, LX/0QzB;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, p1, LX/0LNO;->A03:Ljava/lang/String;

    iget-object v1, p1, LX/0LNO;->A01:LX/0Mz8;

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, LX/0Mz8;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    if-eqz v1, :cond_4

    sget-object v0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A09:LX/06aN;

    invoke-virtual {v0, v1}, LX/06aN;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    const/4 v13, 0x1

    :cond_4
    sget-object v1, LX/0nBa;->A00:LX/0nBa;

    iget-object v0, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A02:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    invoke-virtual {v1, v0}, LX/0nBa;->A08(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)Ljava/util/Map;

    move-result-object v11

    const/4 v3, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A03:LX/0KZc;

    if-eqz p3, :cond_5

    const-wide/16 v8, 0x2710

    goto :goto_1

    :cond_5
    const-wide/32 v8, 0x6ddd00

    :goto_1
    iget-wide v0, v0, LX/0KZc;->A00:J

    add-long/2addr v0, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v9

    cmp-long v8, v9, v0

    invoke-static {v8}, LX/001K;->A1P(I)Z

    move-result v12

    :try_start_1
    invoke-static {v11}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/0211;->A0m(Ljava/util/Iterator;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v8

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2v:Lcom/instagram/quickpromotion/intf/Trigger;

    if-ne v8, v0, :cond_8

    if-nez v13, :cond_8

    goto :goto_2

    :cond_8
    new-instance v1, LX/0Bj9;

    invoke-direct {v1, v9, v8, v7}, LX/0Bj9;-><init>(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;Lcom/instagram/quickpromotion/intf/Trigger;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v12, :cond_7

    :cond_9
    invoke-static {v9, v8}, LX/02uo;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v3, :cond_a

    new-instance v3, Lcom/google/common/collect/CompactHashMap;

    invoke-direct {v3}, Lcom/google/common/collect/CompactHashMap;-><init>()V

    :cond_a
    invoke-virtual {v3, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fh;

    if-nez v0, :cond_b

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A00(I)LX/03ek;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v0, v8}, LX/06fh;->add(Ljava/lang/Object;)LX/06fh;

    goto :goto_2

    :cond_c
    if-nez v3, :cond_d

    sget-object v3, Lcom/google/common/collect/EmptyImmutableSetMultimap;->A00:Lcom/google/common/collect/EmptyImmutableSetMultimap;

    goto :goto_3

    :cond_d
    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSetMultimap;->A00(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSetMultimap;

    move-result-object v3

    :goto_3
    iget-object v0, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v7, v0

    new-instance v1, LX/0GmE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GmE;->A00:Lcom/google/common/collect/ImmutableSetMultimap;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v3, LX/0cmP;

    invoke-direct {v3, v2}, LX/0cmP;-><init>(LX/0gtn;)V

    new-instance v2, LX/0PsF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0PsF;->A01:LX/0LNO;

    iput v7, v2, LX/0PsF;->A00:I

    iput-object v3, v2, LX/0PsF;->A03:LX/0cmP;

    iput-object v1, v2, LX/0PsF;->A02:LX/0GmE;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v1, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Pt7;->A00:LX/0Pt7;

    invoke-virtual {v2, v1, v0}, LX/0PsF;->BBV(Lcom/instagram/common/session/UserSession;LX/02el;)V

    iput v4, v6, LX/0QzB;->A00:I

    invoke-virtual {v3, v6}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_f

    return-object v5

    :cond_e
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, LX/0LGY;

    iget-object v6, v1, LX/0LGY;->A00:LX/0DhD;

    if-nez v6, :cond_10

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    return-object v0

    :cond_10
    new-instance v5, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v5}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    iget-object v4, v1, LX/0LGY;->A01:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A02:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iget-object v2, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x7

    new-instance v0, LX/0kmo;

    invoke-direct {v0, v5, v1}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v6, v4, v0}, LX/0JBf;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;LX/0DhD;Ljava/lang/String;LX/07xo;)V

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "IGSlotFetcher"

    const-string v0, "Slot fetch error"

    invoke-static {v1, v0, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x1fcb3b4b

    const-string v0, "Error in slot fetch"

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0, v3}, LX/06ea;->GL0(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_11
    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    return-object v0

    :catch_1
    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;LX/0LNO;LX/0faJ;Z)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    const/16 v3, 0x1b

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0Qz1;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v7, v5

    check-cast v7, LX/0Qz1;

    iget v0, v7, LX/0Qz1;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0Qz1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Qz1;->A00:I

    :goto_0
    iget-object v5, v7, LX/0Qz1;->A03:Ljava/lang/Object;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0Qz1;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0Qz1;

    invoke-direct {v7, p0, v5, v3}, LX/0Qz1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object v4, v7, LX/0Qz1;->A01:Ljava/lang/Object;

    iput v3, v7, LX/0Qz1;->A00:I

    move/from16 v1, p3

    invoke-static {p0, v4, v7, v1}, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A00(Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;LX/0LNO;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3

    return-object v0

    :cond_2
    iget-object v4, v7, LX/0Qz1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LNO;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JBe;->A00(Lcom/instagram/common/session/UserSession;)LX/0HjA;

    move-result-object v12

    if-eqz v12, :cond_8

    sget-object v1, LX/0nBa;->A00:LX/0nBa;

    iget-object v0, p0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A02:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    invoke-virtual {v1, v0}, LX/0nBa;->A08(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/0211;->A0m(Ljava/util/Iterator;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v1

    iget-object v0, v4, LX/0LNO;->A03:Ljava/lang/String;

    new-instance v7, LX/0Bj9;

    invoke-direct {v7, v8, v1, v0}, LX/0Bj9;-><init>(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;Lcom/instagram/quickpromotion/intf/Trigger;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A05:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7, v1}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0FHw;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_7
    const-string v13, "CACHE_EVICT"

    iget v0, v8, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    int-to-long v0, v0

    iget-object v14, v4, LX/0LNO;->A02:Ljava/lang/String;

    const/4 p0, 0x0

    move-object/from16 p1, v2

    move-wide/from16 p2, v0

    invoke-virtual/range {v12 .. v18}, LX/0HjA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v11}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v8, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CEC;

    iget-object v0, v7, LX/0CEC;->A01:LX/0FHw;

    invoke-virtual {v0}, LX/0FHw;->DjJ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9}, LX/0211;->A0m(Ljava/util/Iterator;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v1

    sget-object v0, LX/0nBa;->A00:LX/0nBa;

    iget-object v0, v6, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A02:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    invoke-static {v3, v0, v8, v1}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/0nBa;->A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0LNO;->A03:Ljava/lang/String;

    new-instance v2, LX/0Bj9;

    invoke-direct {v2, v8, v1, v0}, LX/0Bj9;-><init>(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;Lcom/instagram/quickpromotion/intf/Trigger;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A05:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    if-eqz v12, :cond_10

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/List;

    const-string v13, "CACHE_WRITE"

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    int-to-long v0, v0

    iget-object v14, v4, LX/0LNO;->A02:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0FHw;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {v5}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    const/4 p0, 0x0

    move-wide/from16 p2, v0

    invoke-virtual/range {v12 .. v18}, LX/0HjA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V

    goto :goto_5

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A02(LX/0B9B;Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const-string v1, "make_pending_callbacks"

    new-instance v0, LX/0FI0;

    invoke-direct {v0, p0, v1}, LX/0FI0;-><init>(LX/0B9B;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p1, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A06:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v4}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v3}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bj9;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    iget-object v0, p1, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A05:Ljava/util/Map;

    invoke-static {v1, v0}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_2
    const/16 v0, 0x8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0B7b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0B7b;->A01:Ljava/util/List;

    iput-object v0, v2, LX/0B7b;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Gm7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Gm7;->A00:LX/0B7b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v3}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KZZ;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0KZZ;->A00:LX/0faJ;

    invoke-interface {v0, v2}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
