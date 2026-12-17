.class public final LX/0ook;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06kA;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0ook;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0ook;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0ook;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ook;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ook;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0ook;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ook;->A01:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0ook;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0ook;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ook;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ook;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v5, p0, LX/0ook;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Fac;

    iget-object v2, p0, LX/0ook;->A01:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, v5, v1}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x11

    new-instance v6, LX/0pBZ;

    invoke-direct {v6, v2, v5, v0}, LX/0pBZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Fac;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81028b002509a8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    check-cast v4, LX/06gu;

    const/16 v0, 0x9

    new-instance v3, LX/0Nzo;

    invoke-direct {v3, v6, v0}, LX/0Nzo;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x64

    if-eqz v1, :cond_1

    new-instance v7, LX/06ic;

    invoke-direct {v7}, LX/06ic;-><init>()V

    new-instance v6, LX/06ic;

    invoke-direct {v6}, LX/06ic;-><init>()V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "page_size"

    invoke-virtual {v2}, LX/01js;->A02()LX/01jw;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    iget-object v0, v7, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    invoke-static {v7, v6}, LX/09fI;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v2

    invoke-interface {v2, v0, v1}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v6

    const/4 v0, 0x3

    :goto_1
    new-instance v2, LX/0EmP;

    invoke-direct {v2, v5, v0}, LX/0EmP;-><init>(LX/0Fac;I)V

    sget-object v1, LX/0ceE;->A04:LX/0Pl5;

    iget-object v0, v5, LX/0Fac;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v6, v0}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v4, v3, v2, v6, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    goto :goto_0

    :cond_1
    new-instance v6, LX/06ic;

    invoke-direct {v6}, LX/06ic;-><init>()V

    new-instance v2, LX/06ic;

    invoke-direct {v2}, LX/06ic;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "first"

    invoke-virtual {v6, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v7

    iget-object v0, v6, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    iget-object v0, v2, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0vcp;->A00:LX/0vcp;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "MetaGalleryRecentsQuery"

    const-string v9, "meta_gallery"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v6

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0ook;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    iget-object v1, p0, LX/0ook;->A01:Ljava/lang/String;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-interface {v2, v1, v0}, LX/06do;->FnO(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v2}, LX/06do;->apply()V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0ook;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kx;

    invoke-interface {v0}, LX/06kx;->Aor()LX/12yO;

    move-result-object v2

    iget-object v1, p0, LX/0ook;->A01:Ljava/lang/String;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-interface {v2, v1, v0}, LX/12yO;->FnP(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v2}, LX/12yO;->Abp()LX/18bz;

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0ook;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-boolean v0, v1, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A0B:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A04:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    invoke-virtual {v0}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0L()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0ook;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    :cond_2
    iget-object v1, v1, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A04:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iget-object v0, p0, LX/0ook;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0O(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0ook;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ch9;

    iget-object v3, v2, LX/0ch9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ook;->A01:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    iget-object v0, v2, LX/0ch9;->A00:LX/0czr;

    invoke-virtual {v0, v1}, LX/0czr;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0ch9;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0ch9;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    monitor-exit v3

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    goto/16 :goto_0

    :pswitch_7
    sget-object v3, LX/0nE1;->A04:Ljava/util/Map;

    iget-object v2, p0, LX/0ook;->A01:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ook;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0ook;->A00:Ljava/lang/Object;

    check-cast v4, LX/0iwP;

    iget-object v1, p0, LX/0ook;->A01:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    monitor-enter v4

    :try_start_1
    iget-object v0, v4, LX/0iwP;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ci8;

    if-eqz v1, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ci8;->A02:Ljava/lang/Integer;

    iget-object v0, v1, LX/0ci8;->A03:Ljava/lang/Long;

    if-nez v0, :cond_4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0ci8;->A03:Ljava/lang/Long;

    :cond_4
    iget-object v0, v1, LX/0ci8;->A04:Ljava/lang/Long;

    if-nez v0, :cond_5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0ci8;->A04:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_5
    monitor-exit v4

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0ook;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jC7;

    iget-object v2, p0, LX/0ook;->A01:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v0, v0, LX/0jC7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bE1;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpG;

    move-result-object v0

    iget-object v1, v0, LX/0WpG;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0ecM;->A00:LX/0ecM;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0ook;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0ook;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0LVr;->A00(Ljava/lang/String;Ljava/util/List;)LX/0DfC;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0DfC;->A02:LX/090V;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/090V;->A00:LX/0EEp;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/0EEp;->A05:Z

    goto/16 :goto_5

    :pswitch_b
    iget-object v0, p0, LX/0ook;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0ook;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0LVr;->A00(Ljava/lang/String;Ljava/util/List;)LX/0DfC;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0DfC;->A02:LX/090V;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/090V;->A00:LX/0EEp;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/0EEp;->A04:Z

    goto/16 :goto_5

    :pswitch_c
    iget-object v7, p0, LX/0ook;->A00:Ljava/lang/Object;

    check-cast v7, LX/0FNm;

    iget-object v0, v7, LX/0FNm;->A02:LX/0BLL;

    invoke-virtual {v0}, LX/0BLL;->A02()V

    iget-object v0, v7, LX/0FNm;->A0A:Ljava/util/Map;

    iget-object v5, p0, LX/0ook;->A01:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cv0;

    const/4 v0, 0x0

    if-eqz v3, :cond_9

    invoke-static {v7}, LX/0FNm;->A00(LX/0FNm;)LX/05Y3;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v8, LX/0Cv0;

    invoke-direct {v8}, LX/0Cv0;-><init>()V

    iget-object v0, v3, LX/0Cv0;->A03:Ljava/lang/String;

    iput-object v0, v8, LX/0Cv0;->A03:Ljava/lang/String;

    iget-wide v0, v3, LX/0Cv0;->A00:J

    iput-wide v0, v8, LX/0Cv0;->A00:J

    iget-object v0, v3, LX/0Cv0;->A02:Ljava/lang/String;

    iput-object v0, v8, LX/0Cv0;->A02:Ljava/lang/String;

    iget-wide v0, v3, LX/0Cv0;->A01:J

    iput-wide v0, v8, LX/0Cv0;->A01:J

    iget-boolean v0, v3, LX/0Cv0;->A06:Z

    iput-boolean v0, v8, LX/0Cv0;->A06:Z

    iget-boolean v0, v3, LX/0Cv0;->A05:Z

    iput-boolean v0, v8, LX/0Cv0;->A05:Z

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v3, LX/0Cv0;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ee9;

    new-instance v3, LX/0Ee9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-wide v0, v4, LX/0Ee9;->A00:D

    iput-wide v0, v3, LX/0Ee9;->A00:D

    iget-object v0, v4, LX/0Ee9;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0Ee9;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/0Ee9;->A01()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v3, LX/0Ee9;->A01:Ljava/lang/Double;

    invoke-virtual {v9, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iput-object v9, v8, LX/0Cv0;->A04:Ljava/util/HashMap;

    new-instance v1, LX/086g;

    invoke-direct {v1}, LX/086g;-><init>()V

    filled-new-array {v8}, [LX/0Cv0;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/086g;->A0C:Ljava/util/List;

    iget-object v0, v7, LX/0FNm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BZM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/086g;->A0D:Ljava/util/List;

    :cond_8
    iget-object v0, v2, LX/05Y3;->A06:Ljava/util/List;

    iput-object v0, v1, LX/086g;->A08:Ljava/util/List;

    iget-object v0, v2, LX/05Y3;->A07:Ljava/util/List;

    iput-object v0, v1, LX/086g;->A09:Ljava/util/List;

    iget-object v0, v2, LX/05Y3;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/086g;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/05Y3;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/086g;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/05Y3;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/086g;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/05Y3;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/086g;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/05Y3;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/086g;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/05Y3;->A08:Ljava/util/List;

    iput-object v0, v1, LX/086g;->A0A:Ljava/util/List;

    iget-object v0, v2, LX/05Y3;->A09:Ljava/util/List;

    iput-object v0, v1, LX/086g;->A0B:Ljava/util/List;

    return-object v1

    :cond_9
    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0ook;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oq2;

    iget-object v0, v0, LX/0oq2;->A04:LX/0brv;

    iget-object v1, p0, LX/0ook;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0brv;->A00:LX/0UKq;

    invoke-virtual {v0, v1}, LX/00li;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    goto/16 :goto_4

    :pswitch_e
    iget-object v0, p0, LX/0ook;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oq2;

    iget-object v0, v0, LX/0oq2;->A04:LX/0brv;

    iget-object v1, p0, LX/0ook;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0brv;->A00:LX/0UKq;

    invoke-virtual {v0, v1}, LX/00li;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v3, p0, LX/0ook;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0ook;->A01:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0bFk;

    invoke-direct {v0, v2, v3, v1}, LX/0bFk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0ook;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nKE;

    iget-object v2, v0, LX/0nKE;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0ook;->A01:Ljava/lang/String;

    sget-object v0, LX/0tay;->A00:LX/0tay;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0YJF;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0ook;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v1, p0, LX/0ook;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0E:Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;

    iget-object v3, v0, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v0, v0, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18bz;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/17zb;->Dsw()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    const/4 v2, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_a
    monitor-exit v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v2, p0, LX/0ook;->A01:Ljava/lang/String;

    if-eqz v2, :cond_b

    iget-object v1, p0, LX/0ook;->A00:Ljava/lang/Object;

    check-cast v1, LX/00gy;

    iget-object v0, v1, LX/00gy;->A0Z:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0}, LX/00gy;->A0G(I)Z

    invoke-virtual {v1, v2}, LX/00gy;->A0w(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    iget-object v6, p0, LX/0ook;->A00:Ljava/lang/Object;

    check-cast v6, LX/0iwP;

    iget-object v8, p0, LX/0ook;->A01:Ljava/lang/String;

    monitor-enter v6

    const/4 v5, 0x0

    :try_start_3
    iget-object v7, v6, LX/0iwP;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ci8;

    const/4 v1, 0x1

    if-eqz v4, :cond_f

    iget-boolean v0, v4, LX/0ci8;->A06:Z

    if-ne v0, v1, :cond_f

    iput-boolean v5, v4, LX/0ci8;->A06:Z

    iget-boolean v0, v4, LX/0ci8;->A05:Z

    if-nez v0, :cond_d

    iget-object v7, v4, LX/0ci8;->A02:Ljava/lang/Integer;

    iget-wide v2, v4, LX/0ci8;->A00:J

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v7, v1, :cond_c

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :cond_c
    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZLZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ZLZ;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ZLZ;->A00:Ljava/lang/Double;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0ci8;->A01:LX/0ZLZ;

    :cond_d
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0ci8;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0ci8;->A03:Ljava/lang/Long;

    iput-object v0, v4, LX/0ci8;->A04:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0ci8;->A00:J

    iput-boolean v5, v4, LX/0ci8;->A05:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v6

    :cond_e
    const/4 v0, 0x0

    goto :goto_5

    :cond_f
    :try_start_4
    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x64

    if-lt v1, v0, :cond_10

    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const/4 v4, 0x0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    new-instance v0, LX/0ci8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0ci8;->A02:Ljava/lang/Integer;

    iput-object v4, v0, LX/0ci8;->A03:Ljava/lang/Long;

    iput-object v4, v0, LX/0ci8;->A04:Ljava/lang/Long;

    iput-wide v1, v0, LX/0ci8;->A00:J

    iput-boolean v5, v0, LX/0ci8;->A05:Z

    iput-boolean v5, v0, LX/0ci8;->A06:Z

    iput-object v4, v0, LX/0ci8;->A01:LX/0ZLZ;

    invoke-virtual {v7, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v6

    :goto_4
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_8
    .end packed-switch
.end method
