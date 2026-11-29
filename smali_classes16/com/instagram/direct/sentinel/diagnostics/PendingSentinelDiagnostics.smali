.class public final Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/4 v1, 0x0

    move-object v3, p1

    instance-of v0, p1, LX/1Bzl;

    move-object v4, p0

    if-eqz v0, :cond_0

    move-object p0, v3

    check-cast p0, LX/1Bzl;

    iget v0, p0, LX/1Bzl;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, p0, LX/1Bzl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, p0, LX/1Bzl;->A00:I

    :goto_0
    iget-object v8, p0, LX/1Bzl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v6, p0, LX/1Bzl;->A00:I

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v2, :cond_3

    if-eq v6, v7, :cond_2

    if-eq v6, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance p0, LX/1Bzl;

    invoke-direct {p0, v4, p1}, LX/1Bzl;-><init>(Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-object v9, p0, LX/1Bzl;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    iget-object v7, p0, LX/1Bzl;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v6, p0, LX/1Bzl;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v0, p0, LX/1Bzl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    goto/16 :goto_7

    :cond_2
    iget-object v6, p0, LX/1Bzl;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v0, p0, LX/1Bzl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    goto/16 :goto_4

    :cond_3
    iget-object v0, p0, LX/1Bzl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    const-wide/16 v8, 0x2

    invoke-static {v8, v9}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v8

    const-string v6, "diag_version"

    invoke-virtual {v0, v6, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v6, v4, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ZHm;

    if-eqz v9, :cond_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v10, v9, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v10, LX/0gSN;

    if-eqz v10, :cond_5

    const-string v8, "active_filter_tag"

    invoke-virtual {v10}, LX/0gSN;->A00()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v12, v9, LX/0ZHm;->A01:Ljava/lang/Object;

    if-eqz v12, :cond_6

    const-string v6, "active_sort_tag"

    invoke-virtual {v0, v6, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v12, Ljava/lang/String;

    :try_start_1
    iput-object v0, p0, LX/1Bzl;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/1Bzl;->A03:Ljava/lang/Object;

    iput-object v1, p0, LX/1Bzl;->A04:Ljava/lang/Object;

    iput-object v1, p0, LX/1Bzl;->A05:Ljava/lang/Object;

    iput v2, p0, LX/1Bzl;->A00:I

    iget-object v9, v4, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A00:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/16 p1, 0xec

    const-string v11, "INBOX"

    invoke-interface/range {v9 .. v14}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->ChU(LX/0gSN;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_7

    return-object v5

    :goto_1
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Ljava/lang/Long;

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v8, v1

    :goto_2
    move-object v6, v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-string v9, "frontier_active_scope_ms"

    invoke-static {v10, v11}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v0, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catch_1
    :cond_8
    move-object v6, v1

    :cond_9
    :goto_3
    :try_start_2
    sget-object v8, LX/0Cj8;->A00:LX/0Cj8;

    iput-object v0, p0, LX/1Bzl;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/1Bzl;->A03:Ljava/lang/Object;

    iput-object v1, p0, LX/1Bzl;->A04:Ljava/lang/Object;

    iput-object v1, p0, LX/1Bzl;->A05:Ljava/lang/Object;

    iput v7, p0, LX/1Bzl;->A00:I

    iget-object v7, v4, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A00:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/16 v12, 0xec

    const-string v9, "INBOX"

    move-object v11, p0

    move-object v10, v1

    invoke-interface/range {v7 .. v12}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->ChU(LX/0gSN;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_a

    return-object v5

    :goto_4
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Ljava/lang/Long;

    move-object v7, v8

    goto :goto_5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-object v7, v1

    :goto_5
    :try_start_3
    iget-object v8, v4, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    goto :goto_6
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-object v8, v1

    :goto_6
    invoke-static {v8, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v10}, LX/00V9;->A05(I)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v8

    const-string v2, "page_clamped"

    invoke-virtual {v0, v2, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v1

    if-eqz v10, :cond_b

    move-object v9, v7

    :cond_b
    :try_start_4
    iput-object v0, p0, LX/1Bzl;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/1Bzl;->A03:Ljava/lang/Object;

    iput-object v7, p0, LX/1Bzl;->A04:Ljava/lang/Object;

    iput-object v9, p0, LX/1Bzl;->A05:Ljava/lang/Object;

    iput v3, p0, LX/1Bzl;->A00:I

    invoke-static {v4, p0}, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A01(Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_c

    return-object v5

    :goto_7
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_10
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "store_thread_count"

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_10

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    const/4 v12, 0x0

    if-eqz v3, :cond_e

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_d
    int-to-long v2, v12

    invoke-static {v2, v3}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "store_clamped_out_count"

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_e
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0I6R;

    iget-boolean v2, v3, LX/0I6R;->A01:Z

    if-eqz v2, :cond_f

    iget-boolean v2, v3, LX/0I6R;->A02:Z

    if-nez v2, :cond_f

    iget-wide v2, v3, LX/0I6R;->A00:J

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v5, v2, v10

    if-gez v5, :cond_f

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_f

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catch_4
    move-object v8, v1

    :cond_10
    :goto_8
    :try_start_5
    iget-object v2, v4, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I9u;

    move-object v1, v2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    if-eqz v1, :cond_14

    iget-object v3, v1, LX/0I9u;->A03:Ljava/lang/String;

    if-eqz v3, :cond_11

    const-string v2, "snapshot_scope"

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v2, v1, LX/0I9u;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string v3, "ms_since_folder_load"

    invoke-static {v4, v5}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v3, v1, LX/0I9u;->A02:Ljava/lang/String;

    if-eqz v3, :cond_13

    const-string v2, "folder_load_filter_tag"

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget v1, v1, LX/0I9u;->A00:I

    int-to-long v1, v1

    invoke-static {v1, v2}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "folder_loads_since_snapshot"

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0fgY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0fgY;->A04:Ljava/util/Map;

    iput-object v6, v3, LX/0fgY;->A01:Ljava/lang/Long;

    iput-object v7, v3, LX/0fgY;->A02:Ljava/lang/Long;

    iput-object v8, v3, LX/0fgY;->A05:Ljava/util/Map;

    iput-object v9, v3, LX/0fgY;->A03:Ljava/lang/Long;

    iput-wide v1, v3, LX/0fgY;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catch_6
    move-exception v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1c

    instance-of v0, p1, LX/1CA0;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/1CA0;

    iget v0, v4, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1CA0;->A00:I

    :goto_0
    iget-object v3, v4, LX/1CA0;->A01:Ljava/lang/Object;

    sget-object p1, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/1CA0;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/1CA0;

    invoke-direct {v4, p0, p1, v3, v0}, LX/1CA0;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A00:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/16 v0, 0xec

    iput v2, v4, LX/1CA0;->A00:I

    invoke-interface {v1, v0, v4}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Ddn(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p1, :cond_4

    :cond_2
    return-object p1

    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ljava/util/Map;

    invoke-static {v3}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {v3}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0K0t;

    iget-wide v3, v5, LX/0K0t;->A01:J

    iget-object v1, v5, LX/0K0t;->A05:Ljava/lang/String;

    const-string v0, "INBOX"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v5, LX/0K0t;->A03:LX/0mcJ;

    invoke-static {v0}, LX/0HBl;->A00(LX/0mcJ;)Z

    move-result v0

    new-instance v1, LX/0I6R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0I6R;->A00:J

    iput-boolean v2, v1, LX/0I6R;->A01:Z

    iput-boolean v0, v1, LX/0I6R;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method


# virtual methods
.method public final A02(Ljava/lang/Object;LX/0faJ;I)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    move v9, p3

    const/4 v4, 0x1

    instance-of v0, p2, LX/1Bkm;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/1Bkm;

    iget v0, v3, LX/1Bkm;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/1Bkm;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/1Bkm;->A01:I

    :goto_0
    iget-object v5, v3, LX/1Bkm;->A03:Ljava/lang/Object;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/1Bkm;->A01:I

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/1Bkm;

    invoke-direct {v3, p0, p2, v4}, LX/1Bkm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p1, v3, LX/1Bkm;->A02:Ljava/lang/Object;

    iput p3, v3, LX/1Bkm;->A00:I

    iput v4, v3, LX/1Bkm;->A01:I

    invoke-static {p0, v3}, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A00(Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3

    return-object v0

    :cond_2
    iget v9, v3, LX/1Bkm;->A00:I

    iget-object v8, v3, LX/1Bkm;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0fgY;

    iget-object v0, v5, LX/0fgY;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A09:Lkotlin/jvm/functions/Function3;

    invoke-static {v9}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    :try_start_0
    iget-object v0, p0, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IR9;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v7, 0x0

    :goto_2
    new-instance v4, LX/0lwD;

    invoke-direct/range {v4 .. v9}, LX/0lwD;-><init>(LX/0fgY;Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;LX/0IR9;Ljava/lang/Object;I)V

    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method
