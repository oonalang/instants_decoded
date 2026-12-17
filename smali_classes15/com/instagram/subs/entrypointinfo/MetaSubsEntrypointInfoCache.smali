.class public final Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:LX/00PV;


# instance fields
.field public A00:LX/0fjQ;

.field public A01:LX/09sG;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoFetcher;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/Set;

.field public A06:LX/14dz;

.field public A07:LX/07mo;

.field public A08:LX/07qf;

.field public A09:LX/07qh;

.field public volatile A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x70

    invoke-static {v0}, LX/01F1;->A1B(I)LX/00YI;

    move-result-object v0

    sput-object v0, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A0B:LX/00PV;

    return-void
.end method

.method public static final A00(LX/0Wmv;Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;
    .locals 15

    move-object v12, p0

    const/16 v3, 0xf

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0yem;

    move-object/from16 v11, p1

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0yem;

    iget v0, v4, LX/0yem;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0yem;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0yem;->A00:I

    :goto_0
    iget-object v2, v4, LX/0yem;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0yem;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v4, LX/0yem;

    invoke-direct {v4, v5, v11, v3}, LX/0yem;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    iget-object v10, v4, LX/0yem;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v12, v4, LX/0yem;->A02:Ljava/lang/Object;

    check-cast v12, LX/0Wmv;

    goto/16 :goto_6

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0Wmv;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_3

    iget v2, p0, LX/0Wmv;->A00:I

    const-string v1, "entrypoint_count"

    const v0, 0x26ca218d

    invoke-interface {v3, v0, v2, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_3
    iget-object v3, v12, LX/0Wmv;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_4

    iget v2, v12, LX/0Wmv;->A00:I

    const/4 v1, 0x4

    const v0, 0x26ca218d

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_4
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v11, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A01:LX/09sG;

    invoke-virtual {v0, v1}, LX/09sG;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v11, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/subs/entrypointinfo/UpsellInfo;

    if-eqz v1, :cond_a

    iget-object v0, v11, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A01:LX/09sG;

    if-eqz p4, :cond_9

    iget-object v0, v0, LX/09sG;->A03:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v8

    :goto_4
    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-lez v0, :cond_a

    iget-wide v0, v1, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A00:J

    sub-long v6, v14, v0

    cmp-long v0, v6, v8

    if-gez v0, :cond_a

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, LX/09sG;->A00()J

    move-result-wide v8

    goto :goto_4

    :cond_a
    iget-object v0, v11, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A05:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    iget-object v6, v12, LX/0Wmv;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v6, :cond_c

    iget v2, v12, LX/0Wmv;->A00:I

    const-string v1, "entrypoint_count"

    const v0, 0x26ca218d

    invoke-interface {v6, v0, v2, v1, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_c
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    iget-object v6, v11, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A03:Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoFetcher;

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Xc;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07Xc;->A00:LX/0G7H;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    iput-object v12, v4, LX/0yem;->A02:Ljava/lang/Object;

    iput-object v10, v4, LX/0yem;->A04:Ljava/lang/Object;

    iput v3, v4, LX/0yem;->A00:I

    invoke-virtual {v6, v2, v4}, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoFetcher;->A00(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_e

    goto/16 :goto_d

    :goto_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_15

    check-cast v2, LX/06ld;

    iget-object v13, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance p2, LX/0stl;

    invoke-direct/range {p2 .. p2}, LX/0stl;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    :goto_7
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XkC;

    iget-object v2, v1, LX/0XkC;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/09sG;->A05:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07Xc;

    if-eqz v9, :cond_f

    iget-boolean v0, v1, LX/0XkC;->A09:Z

    move/from16 p4, v0

    iget-object v0, v1, LX/0XkC;->A06:Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object p0, v1, LX/0XkC;->A03:Ljava/lang/String;

    iget-object v14, v1, LX/0XkC;->A08:Ljava/lang/String;

    iget-object v8, v1, LX/0XkC;->A07:Ljava/lang/String;

    iget-object v7, v1, LX/0XkC;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/0XkC;->A00:Ljava/lang/Boolean;

    iget-object v5, v1, LX/0XkC;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0XkC;->A04:Ljava/lang/String;

    new-instance v1, Lcom/instagram/subs/entrypointinfo/UpsellInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p4

    iput-boolean v0, v1, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A09:Z

    move-object/from16 v0, p3

    iput-object v0, v1, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A06:Ljava/lang/String;

    iput-object p0, v1, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A03:Ljava/lang/String;

    iput-object v14, v1, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A08:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A04:Ljava/lang/String;

    iput-wide v3, v1, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A00:J

    iput-object v8, v1, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A07:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A05:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A01:Ljava/lang/Boolean;

    iput-object v5, v1, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    move-object/from16 v0, p2

    invoke-virtual {v0, v9, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_10
    invoke-static/range {p2 .. p2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v3

    invoke-virtual {v3}, LX/0stl;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v2, v11, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A08:LX/07qf;

    :cond_11
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v0, v3}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    iget-boolean v0, v11, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A0A:Z

    if-eqz v0, :cond_19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v4, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A0B:LX/00PV;

    iget-object v0, v11, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_13

    const/16 v1, 0x10

    :cond_13
    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v0, LX/07Xc;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_14
    sget-object v2, LX/00XS;->A01:LX/00XS;

    sget-object v1, LX/0vay;->A00:LX/0vay;

    new-instance v0, LX/00RF;

    invoke-direct {v0, v2, v1}, LX/00RF;-><init>(LX/00QC;LX/00QC;)V

    invoke-virtual {v4, v3, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch LX/01AP; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v11, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A07()LX/03kp;

    move-result-object v1

    const/16 v0, 0x10a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/03kp;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/03kp;->A03()V

    goto :goto_b

    :cond_15
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_1b

    const-string v1, "MetaSubsEntrypointInfoCache"

    const-string v0, "Failed to prefetch upsell info"

    check-cast v2, LX/00CK;

    iget-object v6, v2, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v1, v0, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v12, LX/0Wmv;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x26ca218d

    if-eqz v4, :cond_16

    iget v2, v12, LX/0Wmv;->A00:I

    const-string v1, "failure_reason"

    const/16 v0, 0x258

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_16
    if-eqz v6, :cond_17

    if-eqz v4, :cond_1a

    goto :goto_9

    :cond_17
    if-eqz v4, :cond_1a

    goto :goto_a

    :goto_9
    iget v5, v12, LX/0Wmv;->A00:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_18
    const-string v0, "error_type"

    invoke-interface {v4, v3, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :goto_a
    iget v1, v12, LX/0Wmv;->A00:I

    const/4 v0, 0x3

    goto :goto_c

    :catch_0
    move-exception v2

    const-string v1, "Failed to serialize upsell info"

    const-string v0, "MetaSubsEntrypointInfoCache"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    :goto_b
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    iget-object v4, v12, LX/0Wmv;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x26ca218d

    if-eqz v4, :cond_1a

    iget v1, v12, LX/0Wmv;->A00:I

    const/16 v0, 0x25

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v1, v12, LX/0Wmv;->A00:I

    const/4 v0, 0x2

    :goto_c
    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1a
    iget-object v0, v11, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A05:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    goto/16 :goto_1

    :goto_d
    return-object v5

    :cond_1b
    :try_start_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v11, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A05:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    throw v1
.end method

.method public static final A01(LX/0Wmv;Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;)V
    .locals 12

    iget-boolean v0, p1, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A0A:Z

    if-nez v0, :cond_7

    iget-object v4, p1, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p1, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A0A:Z

    if-nez v0, :cond_6

    if-eqz p0, :cond_0

    iget-object v3, p0, LX/0Wmv;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_0

    iget v2, p0, LX/0Wmv;->A00:I

    const-string v1, "disk_load_start"

    const v0, 0x26ca218d

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    iget-object v0, p1, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    const/16 v0, 0x10a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A08(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v8, LX/0stl;

    invoke-direct {v8}, LX/0stl;-><init>()V

    sget-object v3, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A0B:LX/00PV;

    sget-object v2, LX/00XS;->A01:LX/00XS;

    sget-object v1, LX/0vay;->A00:LX/0vay;

    new-instance v0, LX/00RF;

    invoke-direct {v0, v2, v1}, LX/00RF;-><init>(LX/00QC;LX/00QC;)V

    invoke-virtual {v3, v5, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/subs/entrypointinfo/UpsellInfo;

    iget-object v2, p1, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A01:LX/09sG;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/09sG;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Xc;

    if-eqz v3, :cond_1

    iget-wide v0, v7, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A00:J

    sub-long v5, v10, v0

    iget-object v0, v2, LX/09sG;->A02:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    invoke-virtual {v8, v3, v7}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_4

    :cond_2
    :goto_2
    if-eqz p0, :cond_5

    goto :goto_3

    :cond_3
    invoke-static {v8}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v3

    invoke-virtual {v3}, LX/0stl;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p1, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A08:LX/07qf;

    :cond_4
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1
    :try_end_1
    .catch LX/01AP; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "MetaSubsEntrypointInfoCache"

    const-string v0, "Failed to parse persisted upsell info"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_3
    iget-object v3, p0, LX/0Wmv;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_5

    iget v2, p0, LX/0Wmv;->A00:I

    const-string v1, "disk_load_end"

    const v0, 0x26ca218d

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A0A:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_7
    return-void
.end method


# virtual methods
.method public final A02(LX/0Wmv;Ljava/util/List;)V
    .locals 8

    move-object v3, p2

    move-object v2, p1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A01:LX/09sG;

    iget-object v0, v0, LX/09sG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0hnQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    if-nez p1, :cond_0

    const/4 v7, 0x1

    iget-object v1, p0, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A00:LX/0fjQ;

    const-string v0, "close_to_render"

    invoke-static {v1, v0}, LX/0fjQ;->A00(LX/0fjQ;Ljava/lang/String;)LX/0Wmv;

    move-result-object v2

    :cond_0
    iget-object v0, p0, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A07:LX/07mo;

    const/4 v5, 0x0

    const/4 v6, 0x3

    new-instance v1, LX/0fnO;

    invoke-direct/range {v1 .. v7}, LX/0fnO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    return-void
.end method
