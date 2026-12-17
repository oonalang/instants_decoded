.class public final Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A00:Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06ie;Lcom/google/common/collect/ImmutableList;Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;LX/04HJ;LX/09tC;LX/07nn;Z)Ljava/lang/Object;
    .locals 13

    move-object v11, p0

    move-object v8, p1

    move-object v7, p2

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move/from16 p1, p7

    const/4 v2, 0x5

    move-object/from16 v3, p6

    instance-of v0, v3, LX/0rzP;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0rzP;

    iget v1, v0, LX/0rzP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/0rzP;

    iget v2, v4, LX/0rzP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rzP;->A00:I

    :goto_0
    iget-object v10, v4, LX/0rzP;->A05:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0rzP;->A00:I

    const-string v9, "result_source"

    const/4 v12, 0x2

    const/4 p2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, p2, :cond_4

    if-eq v1, v12, :cond_e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0rzP;

    invoke-direct {v4, v3}, LX/0rzP;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_3
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A00:Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;

    iput-object v7, v4, LX/0rzP;->A01:Ljava/lang/Object;

    iput-object v8, v4, LX/0rzP;->A02:Ljava/lang/Object;

    iput-object p0, v4, LX/0rzP;->A03:Ljava/lang/Object;

    iput-object v5, v4, LX/0rzP;->A04:Ljava/lang/Object;

    iput-object v6, v4, LX/0rzP;->A06:Ljava/lang/Object;

    iput-boolean p1, v4, LX/0rzP;->A09:Z

    iput p2, v4, LX/0rzP;->A00:I

    move-object/from16 v1, p3

    invoke-virtual {v0, v7, v1, v5, v4}, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;LX/09tC;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    iget-boolean p1, v4, LX/0rzP;->A09:Z

    iget-object v6, v4, LX/0rzP;->A06:Ljava/lang/Object;

    check-cast v6, LX/04HJ;

    iget-object v5, v4, LX/0rzP;->A04:Ljava/lang/Object;

    check-cast v5, LX/09tC;

    iget-object v11, v4, LX/0rzP;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/graphql/calls/GraphQlCallInput;

    iget-object v8, v4, LX/0rzP;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/google/common/collect/ImmutableList;

    iget-object v7, v4, LX/0rzP;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v7}, LX/08pJ;->A00(Lcom/instagram/common/session/UserSession;)LX/08cF;

    move-result-object v2

    const/4 p0, 0x0

    invoke-static {v8, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/08cF;->A03:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "state_snapshot_mismatch"

    invoke-virtual {v2, v0}, LX/08cF;->A03(Ljava/lang/String;)V

    :cond_6
    iget-object v1, v2, LX/08cF;->A00:LX/0Iam;

    monitor-enter v1

    :try_start_0
    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Iam;->C3V(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    :goto_1
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    monitor-exit v1

    if-eqz v0, :cond_1b

    const-string v10, "none"

    const/4 v0, 0x0

    new-instance v1, LX/040H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v1, LX/040H;->A01:Z

    :goto_3
    iput-object v0, v1, LX/040H;->A00:Ljava/lang/Long;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v1, LX/040H;->A01:Z

    if-eqz v0, :cond_b

    const-string v0, "from_memory"

    invoke-virtual {v5, v9, v0}, LX/09tC;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_4
    invoke-virtual {v2, v8, v6}, LX/08cF;->A00(Lcom/google/common/collect/ImmutableList;LX/04HJ;)Lcom/google/common/collect/RegularImmutableMap;

    move-result-object v0

    return-object v0

    :cond_b
    const-string v0, "last_cache_event"

    invoke-virtual {v5, v0, v10}, LX/09tC;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/040H;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    const-string v10, "last_cache_event_time_ms"

    invoke-virtual {v5, v10, v0, v1}, LX/09tC;->A00(Ljava/lang/String;J)V

    :cond_c
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    if-eqz p1, :cond_d

    const-string v1, "prefetch_start"

    iput-object v1, v2, LX/08cF;->A04:Ljava/lang/String;

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v2, LX/08cF;->A02:Ljava/lang/Long;

    :cond_d
    const/4 v1, 0x0

    iput-object v1, v4, LX/0rzP;->A01:Ljava/lang/Object;

    iput-object v8, v4, LX/0rzP;->A02:Ljava/lang/Object;

    iput-object v1, v4, LX/0rzP;->A03:Ljava/lang/Object;

    iput-object v5, v4, LX/0rzP;->A04:Ljava/lang/Object;

    iput-object v6, v4, LX/0rzP;->A06:Ljava/lang/Object;

    iput-object v2, v4, LX/0rzP;->A07:Ljava/lang/Object;

    iput-object v0, v4, LX/0rzP;->A08:Ljava/lang/Object;

    iput-boolean p1, v4, LX/0rzP;->A09:Z

    iput v12, v4, LX/0rzP;->A00:I

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v12

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    const-string v1, "entrypoints"

    invoke-virtual {v12, v1, v8}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v11, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "metadata"

    invoke-virtual {v12, v11, v1}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v11

    invoke-static {v12}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p2

    invoke-static {v10}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p3

    sget-object p4, LX/0Ha1;->A00:LX/0Ha1;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p1

    const-string v12, "FetchCXPNoticesQuery"

    const-string p0, "xcxp_fetch_notice_user"

    invoke-static/range {v11 .. v17}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {v1}, LX/0032;->A0c(Lcom/facebook/pando/PandoGraphQLRequest;)LX/06eA;

    move-result-object v10

    invoke-static {v7}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v1

    invoke-static {v1, v10, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_f

    return-object v3

    :cond_e
    iget-object v0, v4, LX/0rzP;->A08:Ljava/lang/Object;

    iget-object v2, v4, LX/0rzP;->A07:Ljava/lang/Object;

    check-cast v2, LX/08cF;

    iget-object v6, v4, LX/0rzP;->A06:Ljava/lang/Object;

    check-cast v6, LX/04HJ;

    iget-object v5, v4, LX/0rzP;->A04:Ljava/lang/Object;

    check-cast v5, LX/09tC;

    iget-object v8, v4, LX/0rzP;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/google/common/collect/ImmutableList;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, LX/06le;

    instance-of v1, v10, LX/06ld;

    const-string v4, "failure_reason"

    if-eqz v1, :cond_1c

    check-cast v10, LX/06ld;

    iget-object v10, v10, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v10, LX/0IQj;

    iget-boolean v1, v10, LX/06mg;->A04:Z

    if-eqz v1, :cond_11

    const-string v1, "from_disk"

    :goto_5
    invoke-virtual {v5, v9, v1}, LX/09tC;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x69

    invoke-static {v1}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-boolean v1, v5, LX/09tC;->A00:Z

    if-nez v1, :cond_10

    const-string v3, "CLNoticePerformanceLogger"

    const-string v1, "Marker not started."

    invoke-static {v3, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iget-object v1, v10, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ij;

    if-eqz v1, :cond_1d

    iget-object v3, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x384248b1

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_1d

    const v1, -0x68ab2b5a

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v7}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v1, LX/02MP;

    invoke-direct {v1, v3}, LX/02MP;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    iget-object v3, v5, LX/09tC;->A02:LX/02st;

    iget v1, v5, LX/09tC;->A01:I

    invoke-virtual {v3, v1, v7}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    goto :goto_6

    :cond_11
    const-string v1, "from_network"

    goto :goto_5

    :cond_12
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v2, "CLNoticeApi"

    const-string v1, "The server\'s response is empty array."

    invoke-static {v2, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "empty_server_response"

    goto/16 :goto_a

    :cond_13
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v10}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v1, LX/07g6;->A05:LX/07g6;

    const v0, -0x74373ba2

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_8

    :cond_17
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    const-string v3, "CLNoticeApi"

    const-string v0, ", "

    invoke-static {v0, v9}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "The server\'s response does not include the requested entrypoints: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "missing_entrypoint_server_response"

    invoke-virtual {v5, v4, v0}, LX/09tC;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-static {v7}, LX/06Jl;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    iput-object v6, v2, LX/08cF;->A03:Ljava/lang/Object;

    :cond_19
    iget-object v7, v2, LX/08cF;->A00:LX/0Iam;

    monitor-enter v7

    :try_start_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02MP;

    iget-object v3, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/07g6;->A05:LX/07g6;

    const v0, -0x74373ba2

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07g6;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v7

    check-cast v0, LX/0niu;

    iget-object v0, v0, LX/0niu;->A00:LX/0xcm;

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1a
    monitor-exit v7

    const-string v0, "none"

    iput-object v0, v2, LX/08cF;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v2, LX/08cF;->A02:Ljava/lang/Long;

    goto/16 :goto_4

    :cond_1b
    iget-object v10, v2, LX/08cF;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/08cF;->A02:Ljava/lang/Long;

    invoke-static {v10, p2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/040H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v1, LX/040H;->A01:Z

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_1c
    instance-of v1, v10, LX/00CK;

    if-eqz v1, :cond_1e

    check-cast v10, LX/00CK;

    iget-object v1, v10, LX/00CK;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "error_returned:"

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_1d
    const-string v2, "CLNoticeApi"

    const-string v1, "The server\'s response is null."

    invoke-static {v2, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "null_server_response"

    :goto_a
    invoke-virtual {v5, v4, v1}, LX/09tC;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A01(LX/07rU;LX/07q4;LX/07rV;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v25, p1

    move-object/from16 v11, p3

    const/4 v8, 0x2

    move-object/from16 v3, p7

    instance-of v0, v3, LX/0Fzk;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0Fzk;

    iget v0, v7, LX/0Fzk;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v7, LX/0Fzk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Fzk;->A00:I

    :goto_0
    iget-object v1, v7, LX/0Fzk;->A05:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0Fzk;->A00:I

    const/4 v10, 0x3

    const/4 v9, 0x1

    const-string v16, " + "

    if-eqz v2, :cond_1

    if-eq v2, v9, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0Fzk;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v3, v8}, LX/0Fzk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/0AKT;->A02(LX/07q4;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, 0x1c9a1db8

    new-instance v3, LX/09tC;

    move-object/from16 v24, p4

    move-object/from16 v0, v24

    invoke-direct {v3, v0, v1}, LX/09tC;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x0

    invoke-virtual {v3, v15, v14, v13}, LX/09tC;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v25 .. v25}, LX/0AKT;->A01(LX/07rU;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11}, LX/0AKT;->A03(LX/07rV;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "failure_reason"

    if-nez v12, :cond_3

    const-string v0, "unmapped_entrypoint"

    :goto_1
    invoke-virtual {v3, v1, v0}, LX/09tC;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v10}, LX/09tC;->A03(S)V

    :cond_2
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_3
    if-nez v4, :cond_4

    const-string v0, "unmapped_variant:"

    invoke-static {v0, v13}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    invoke-direct {v5, v0, v1}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v3, v15, v14, v13}, LX/09tC;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v25

    iput-object v0, v7, LX/0Fzk;->A02:Ljava/lang/Object;

    iput-object v11, v7, LX/0Fzk;->A04:Ljava/lang/Object;

    iput-object v2, v7, LX/0Fzk;->A07:Ljava/lang/Object;

    iput-object v3, v7, LX/0Fzk;->A08:Ljava/lang/Object;

    iput-object v4, v7, LX/0Fzk;->A06:Ljava/lang/Object;

    iput-object v5, v7, LX/0Fzk;->A03:Ljava/lang/Object;

    iput v9, v7, LX/0Fzk;->A00:I

    const-string v0, "VIEW"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_5
    :goto_3
    invoke-static/range {v24 .. v24}, LX/08pJ;->A00(Lcom/instagram/common/session/UserSession;)LX/08cF;

    move-result-object v1

    const-string v0, "impression_from_variant:"

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08cF;->A03(Ljava/lang/String;)V

    :cond_6
    :goto_4
    const/16 v0, 0xdf

    new-instance v13, LX/06ie;

    invoke-direct {v13, v0}, LX/06ie;-><init>(I)V

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    long-to-int v14, v0

    const-string v0, "interaction_time"

    invoke-virtual {v13, v0, v14}, LX/06ie;->A0F(Ljava/lang/String;I)V

    const-string v0, "interaction_type"

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13, v0, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "variant"

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p5

    if-eqz p5, :cond_7

    const-string v0, "client_session_id"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    move-object/from16 v14, p6

    if-eqz p6, :cond_8

    const/16 v0, 0xe0

    new-instance v12, LX/06ie;

    invoke-direct {v12, v0}, LX/06ie;-><init>(I)V

    const-string v1, "content_set_id"

    const-string v0, "key"

    invoke-virtual {v12, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v12, v0, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "interaction_data"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_8
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v12

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v0, "params"

    invoke-virtual {v12, v13, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v17

    invoke-static {v12}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v21

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v22

    sget-object v23, LX/0Ha5;->A00:LX/0Ha5;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    const-string v18, "RecordCXPNoticeInteractionMutation"

    const-string v19, "xcxp_record_notice_interaction"

    invoke-static/range {v17 .. v23}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static/range {v24 .. v24}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v1, v7}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_a

    return-object v6

    :sswitch_0
    const-string v0, "BOTTOMSHEET_AUDIENCE_CHANGE_FEED"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_4

    :sswitch_1
    const-string v0, "ROWSHARE_SINGLE_STORY"

    goto :goto_5

    :sswitch_2
    const-string v0, "TOOLTIP_PAGE_SHARE_FEED"

    goto :goto_5

    :sswitch_3
    const-string v0, "DIALOG_AUTO_OFF_ONE_TIME_SHARE_ON_STORY"

    goto :goto_5

    :sswitch_4
    const-string v0, "TOOLTIP_AUTOSHARE_FEED"

    goto :goto_5

    :sswitch_5
    const-string v0, "TOOLTIP_SHORTCUT_DESTINATION_PICKER_NOT_SHARING_STORIES"

    goto :goto_5

    :sswitch_6
    const-string v0, "TOOLTIP_SHARE_LATER_REELS"

    goto :goto_5

    :sswitch_7
    const-string v0, "TOOLTIP_CURRENTLY_SHARING_FEED"

    goto :goto_5

    :sswitch_8
    const-string v0, "DIALOG_SINGLE_CCP_REEL"

    goto :goto_5

    :sswitch_9
    const-string v0, "BOTTOMSHEET_XAR_SHARE_LATER_REELS"

    goto :goto_5

    :sswitch_a
    const-string v0, "TOOLTIP_NUX_STORIES"

    goto :goto_5

    :sswitch_b
    const-string v0, "TOOLTIP_SHARE_SHEET_CCP_REELS"

    goto :goto_5

    :sswitch_c
    const-string v0, "BOTTOMSHEET_DUAL_DESTPICKER_STORIES"

    goto :goto_5

    :sswitch_d
    const-string v0, "DIALOG_SINGLE_XAR_REEL"

    goto :goto_5

    :sswitch_e
    const-string v0, "DIALOG_STORY_SHARE_SHEET_ACCOUNT_LINKING"

    goto :goto_5

    :sswitch_f
    const-string v0, "ACTIONSHEET_SINGLE_SHARE_STORY"

    goto :goto_5

    :sswitch_10
    const-string v0, "BOTTOMSHEET_CCP_SHARE_LATER_REELS"

    goto :goto_5

    :sswitch_11
    const-string v0, "ROWSHARE_SINGLE_CCP_REEL"

    goto :goto_5

    :sswitch_12
    const-string v0, "ROWSHARE_AUTO_SETTING_STORY"

    goto :goto_5

    :sswitch_13
    const-string v0, "TOOLTIP_SHORTCUT_DESTINATION_PICKER_STORIES"

    goto :goto_5

    :sswitch_14
    const-string v0, "ROWSHARE_SINGLE_XAR_REEL"

    goto :goto_5

    :sswitch_15
    const-string v0, "DIALOG_3_OPTION_TURN_OFF_STORY"

    goto :goto_5

    :sswitch_16
    const-string v0, "ROWSHARE_AUTO_SETTING_FEED"

    goto :goto_5

    :sswitch_17
    const-string v0, "DIALOG_3_OPTION_STORY"

    goto :goto_5

    :sswitch_18
    const-string v0, "ROWSHARE_SINGLE_FEED"

    goto :goto_5

    :sswitch_19
    const-string v0, "DIALOG_AUTO_ON_ONE_TIME_SHARE_OFF_STORY"

    :goto_5
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_3

    :cond_9
    iget-object v5, v7, LX/0Fzk;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    iget-object v4, v7, LX/0Fzk;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v7, LX/0Fzk;->A08:Ljava/lang/Object;

    check-cast v3, LX/09tC;

    iget-object v2, v7, LX/0Fzk;->A07:Ljava/lang/Object;

    iget-object v11, v7, LX/0Fzk;->A04:Ljava/lang/Object;

    iget-object v0, v7, LX/0Fzk;->A02:Ljava/lang/Object;

    move-object/from16 v25, v0

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    const-string v7, "VIEW"

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1a7d2043

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    :cond_b
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/08cJ;->A00(Ljava/lang/String;)LX/07gK;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v5, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A02:LX/04kd;

    invoke-virtual {v5, v7}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A00(LX/07gK;)LX/04Ok;

    move-result-object v0

    iget v4, v0, LX/04Ok;->A01:I

    iget v2, v0, LX/04Ok;->A00:I

    iget v1, v0, LX/04Ok;->A02:I

    new-instance v0, LX/04Ok;

    invoke-direct {v0, v4, v2, v9, v1}, LX/04Ok;-><init>(IIZI)V

    invoke-virtual {v6, v7, v0}, LX/04kd;->A01(LX/07gK;LX/04Ok;)V

    :cond_c
    invoke-virtual {v3, v8}, LX/09tC;->A03(S)V

    goto/16 :goto_2

    :cond_d
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_e

    check-cast v1, LX/00CK;

    iget-object v8, v1, LX/00CK;->A00:Ljava/lang/Object;

    const-string v6, "CLNoticeApi"

    invoke-static/range {v25 .. v25}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": syncing user interaction state failed."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v10}, LX/09tC;->A03(S)V

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A02:LX/04kd;

    iget-object v0, v0, LX/04kd;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "has_synced_notice_states"

    invoke-interface {v1, v0, v4}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    goto/16 :goto_2

    :cond_e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79769628 -> :sswitch_1
        -0x6d711a8e -> :sswitch_2
        -0x6cf2ca3b -> :sswitch_3
        -0x61518b17 -> :sswitch_4
        -0x509dce5f -> :sswitch_5
        -0x40ab1ff6 -> :sswitch_6
        -0x3ec6b5ea -> :sswitch_7
        -0x112fc1d7 -> :sswitch_8
        -0x185badb -> :sswitch_9
        0x164bf09 -> :sswitch_a
        0x33c518e -> :sswitch_b
        0xd0e23fc -> :sswitch_c
        0xde62730 -> :sswitch_d
        0x18a26835 -> :sswitch_e
        0x219a8e14 -> :sswitch_f
        0x29dd0acc -> :sswitch_10
        0x32015126 -> :sswitch_11
        0x4743d07d -> :sswitch_0
        0x4b53d3b0 -> :sswitch_12
        0x50e15f30 -> :sswitch_13
        0x51173a2d -> :sswitch_14
        0x697f18aa -> :sswitch_15
        0x6dc2c363 -> :sswitch_16
        0x71d34cee -> :sswitch_17
        0x77edc83b -> :sswitch_18
        0x78781833 -> :sswitch_19
    .end sparse-switch
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;LX/09tC;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1a

    instance-of v0, p4, LX/0Fzt;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0Fzt;

    iget v0, v5, LX/0Fzt;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Fzt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fzt;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Fzt;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0Fzt;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p4, v3}, LX/0Fzt;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzt;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0ADH;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object p3, v5, LX/0Fzt;->A03:Ljava/lang/Object;

    iput v1, v5, LX/0Fzt;->A00:I

    invoke-virtual {p2, v0, v5}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A02(Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p3, v5, LX/0Fzt;->A03:Ljava/lang/Object;

    check-cast p3, LX/09tC;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "notice_states_synced"

    iget-boolean v0, p3, LX/09tC;->A00:Z

    if-nez v0, :cond_5

    const-string v1, "CLNoticePerformanceLogger"

    const-string v0, "Marker not started."

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string v2, "is_notice_state_synced"

    const-wide/16 v0, 0x1

    invoke-virtual {p3, v2, v0, v1}, LX/09tC;->A00(Ljava/lang/String;J)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_5
    iget-object v1, p3, LX/09tC;->A02:LX/02st;

    iget v0, p3, LX/09tC;->A01:I

    invoke-virtual {v1, v0, v2}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    goto :goto_1
.end method

.method public final A03(LX/07rU;LX/07q4;LX/07rV;Lcom/instagram/common/session/UserSession;)V
    .locals 10

    move-object v5, p4

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const-string v1, "TOOLTIP_SHARE_SHEET_CCP_REELS"

    const-string v0, ","

    invoke-static {v1, v0, v2}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    move-object v4, p3

    invoke-static {p3}, LX/0AKT;->A03(LX/07rV;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, p2

    invoke-static {p2}, LX/0AKT;->A02(LX/07q4;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p4}, LX/08pJ;->A00(Lcom/instagram/common/session/UserSession;)LX/08cF;

    move-result-object v1

    move-object v2, p1

    invoke-static {p1}, LX/0AKT;->A01(LX/07rU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08cF;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v0}, LX/08cF;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const v0, 0x673e313a

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v0

    const/4 v9, 0x2

    new-instance v1, LX/0GAH;

    invoke-direct/range {v1 .. v9}, LX/0GAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method
