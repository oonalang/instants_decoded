.class public final LX/07Qj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/08fd;Lkotlin/jvm/functions/Function0;)LX/04f6;
    .locals 7

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/common/session/UserSession;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :goto_0
    sget-object v3, LX/04f6;->A05:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04f6;

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    move-object v1, v6

    goto :goto_0

    :cond_1
    monitor-enter p0

    :try_start_0
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04f6;

    if-nez v4, :cond_8

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BAN;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04f6;

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/08oA;->A02:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.nux.impl.dynamicflow.onboarding.PendingSessionDelegate"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/09he;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/0BAN;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, v1, LX/09he;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5}, LX/0BAN;->E67()Z

    move-result v0

    iput-boolean v0, v1, LX/09he;->A07:Z

    invoke-interface {v5}, LX/0BAN;->E0H()Z

    move-result v0

    iput-boolean v0, v1, LX/09he;->A06:Z

    invoke-interface {v5}, LX/0BAN;->D8a()Z

    move-result v0

    iput-boolean v0, v1, LX/09he;->A08:Z

    invoke-interface {v5}, LX/0BAN;->CiR()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/09he;->A04:Ljava/lang/String;

    :cond_2
    invoke-interface {v5}, LX/0BAN;->CiS()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v1, LX/09he;->A05:Ljava/lang/String;

    :cond_3
    invoke-interface {v5}, LX/0BAN;->Czo()LX/055z;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v1, LX/09he;->A01:LX/055z;

    :cond_4
    invoke-interface {v3, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, LX/0BAN;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    instance-of v0, v5, LX/0pNx;

    if-nez v0, :cond_6

    new-instance v2, LX/04h5;

    invoke-direct {v2, v5}, LX/04h5;-><init>(LX/0BAN;)V

    :goto_1
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/04f6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/08oA;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/08oA;->A01:LX/07bx;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/08oA;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v4, LX/08oA;->A04:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/08oA;->A05:Ljava/util/Set;

    invoke-virtual {v2}, LX/07bx;->A00()LX/07eJ;

    move-result-object v0

    iput-object v0, v4, LX/08oA;->A00:LX/07eJ;

    goto :goto_2

    :cond_6
    new-instance v2, LX/04h8;

    invoke-direct {v2}, LX/04h8;-><init>()V

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/04f6;->A02:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/04f6;->A01:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v5}, LX/0BAN;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_3
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
