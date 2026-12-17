.class public final LX/0kBG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/00li;

.field public A02:Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;

.field public A03:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

.field public A04:LX/0dki;

.field public A05:LX/0dWN;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0bxv;

.field public A08:LX/0YC4;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Lcom/instagram/distribgw/client/presence/IgDgwPresenceClientImpl;

.field public volatile A0D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00()Lcom/facebook/presence/model/upi/AppState;
    .locals 1

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/presence/model/upi/AppState;->A03:Lcom/facebook/presence/model/upi/AppState;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/presence/model/upi/AppState;->A04:Lcom/facebook/presence/model/upi/AppState;

    return-object v0
.end method

.method private final A01()Lcom/facebook/presence/model/upi/PresencePollingMode;
    .locals 3

    iget-object v1, p0, LX/0kBG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0ReT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/presence/model/upi/PresencePollingMode;->A05:Lcom/facebook/presence/model/upi/PresencePollingMode;

    return-object v0

    :cond_0
    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cf2000d49e9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/presence/model/upi/PresencePollingMode;->A03:Lcom/facebook/presence/model/upi/PresencePollingMode;

    return-object v0

    :cond_1
    sget-object v0, Lcom/facebook/presence/model/upi/PresencePollingMode;->A04:Lcom/facebook/presence/model/upi/PresencePollingMode;

    return-object v0
.end method

.method public static A02(Lcom/facebook/presence/model/upi/AppState;Lcom/facebook/presence/model/upi/PresenceStatus;Lcom/facebook/presence/model/upi/PresenceWriteRequestType;LX/0kBG;Ljava/lang/String;)Lcom/facebook/presence/model/upi/PresenceWriteRequest;
    .locals 3

    iget-boolean v0, p3, LX/0kBG;->A0B:Z

    if-eqz v0, :cond_0

    const-wide/32 v0, 0x44000000

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {p3}, LX/0kBG;->A01()Lcom/facebook/presence/model/upi/PresencePollingMode;

    move-result-object v1

    new-instance v0, Lcom/facebook/presence/model/upi/PresenceWriteRequest;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/facebook/presence/model/upi/PresenceWriteRequest;->A03:Lcom/facebook/presence/model/upi/PresenceWriteRequestType;

    iput-object p4, v0, Lcom/facebook/presence/model/upi/PresenceWriteRequest;->A05:Ljava/lang/String;

    iput-object p1, v0, Lcom/facebook/presence/model/upi/PresenceWriteRequest;->A02:Lcom/facebook/presence/model/upi/PresenceStatus;

    iput-object p0, v0, Lcom/facebook/presence/model/upi/PresenceWriteRequest;->A00:Lcom/facebook/presence/model/upi/AppState;

    iput-object v2, v0, Lcom/facebook/presence/model/upi/PresenceWriteRequest;->A04:Ljava/lang/Long;

    iput-object v1, v0, Lcom/facebook/presence/model/upi/PresenceWriteRequest;->A01:Lcom/facebook/presence/model/upi/PresencePollingMode;

    return-object v0

    :cond_0
    const-wide/32 v0, 0x4000000

    goto :goto_0
.end method

.method private final declared-synchronized A03(Lcom/facebook/presence/model/upi/AppState;Lcom/facebook/presence/model/upi/PresenceStatus;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/presence/model/upi/PresenceWriteRequest;->A06:[LX/14dz;

    sget-object v0, Lcom/facebook/presence/model/upi/PresenceWriteRequestType;->A03:Lcom/facebook/presence/model/upi/PresenceWriteRequestType;

    invoke-static {p1, p2, v0, p0, p3}, LX/0kBG;->A02(Lcom/facebook/presence/model/upi/AppState;Lcom/facebook/presence/model/upi/PresenceStatus;Lcom/facebook/presence/model/upi/PresenceWriteRequestType;LX/0kBG;Ljava/lang/String;)Lcom/facebook/presence/model/upi/PresenceWriteRequest;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, Lcom/facebook/presence/model/upi/PresenceRequest;->A03:[LX/14dz;

    sget-object v1, Lcom/facebook/presence/model/upi/PresenceRequestType;->A04:Lcom/facebook/presence/model/upi/PresenceRequestType;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0955;->A0c(Lcom/facebook/presence/model/upi/PresenceReadRequest;Lcom/facebook/presence/model/upi/PresenceRequestType;Lcom/facebook/presence/model/upi/PresenceWriteRequest;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A04(LX/0kBG;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/presence/model/upi/PresenceWriteRequest;->A06:[LX/14dz;

    sget-object v2, Lcom/facebook/presence/model/upi/PresenceWriteRequestType;->A04:Lcom/facebook/presence/model/upi/PresenceWriteRequestType;

    invoke-static {}, LX/0kBG;->A00()Lcom/facebook/presence/model/upi/AppState;

    move-result-object v1

    sget-object v0, Lcom/facebook/presence/model/upi/AppState;->A04:Lcom/facebook/presence/model/upi/AppState;

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/facebook/presence/model/upi/PresenceStatus;->A03:Lcom/facebook/presence/model/upi/PresenceStatus;

    :goto_0
    invoke-static {}, LX/0kBG;->A00()Lcom/facebook/presence/model/upi/AppState;

    move-result-object v0

    invoke-static {v0, v1, v2, p0, p1}, LX/0kBG;->A02(Lcom/facebook/presence/model/upi/AppState;Lcom/facebook/presence/model/upi/PresenceStatus;Lcom/facebook/presence/model/upi/PresenceWriteRequestType;LX/0kBG;Ljava/lang/String;)Lcom/facebook/presence/model/upi/PresenceWriteRequest;

    move-result-object v2

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/facebook/presence/model/upi/PresenceStatus;->A05:Lcom/facebook/presence/model/upi/PresenceStatus;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, Lcom/facebook/presence/model/upi/PresenceRequest;->A03:[LX/14dz;

    sget-object v1, Lcom/facebook/presence/model/upi/PresenceRequestType;->A04:Lcom/facebook/presence/model/upi/PresenceRequestType;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0955;->A0c(Lcom/facebook/presence/model/upi/PresenceReadRequest;Lcom/facebook/presence/model/upi/PresenceRequestType;Lcom/facebook/presence/model/upi/PresenceWriteRequest;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final declared-synchronized A05(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/presence/model/upi/PresenceWriteRequest;->A06:[LX/14dz;

    sget-object v2, Lcom/facebook/presence/model/upi/PresenceWriteRequestType;->A04:Lcom/facebook/presence/model/upi/PresenceWriteRequestType;

    iget-object v0, p0, LX/0kBG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0256;->A1R(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/presence/model/upi/PresenceStatus;->A06:Lcom/facebook/presence/model/upi/PresenceStatus;

    :goto_0
    invoke-static {}, LX/0kBG;->A00()Lcom/facebook/presence/model/upi/AppState;

    move-result-object v0

    invoke-static {v0, v1, v2, p0, p1}, LX/0kBG;->A02(Lcom/facebook/presence/model/upi/AppState;Lcom/facebook/presence/model/upi/PresenceStatus;Lcom/facebook/presence/model/upi/PresenceWriteRequestType;LX/0kBG;Ljava/lang/String;)Lcom/facebook/presence/model/upi/PresenceWriteRequest;

    move-result-object v2

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/facebook/presence/model/upi/PresenceStatus;->A04:Lcom/facebook/presence/model/upi/PresenceStatus;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, Lcom/facebook/presence/model/upi/PresenceRequest;->A03:[LX/14dz;

    sget-object v1, Lcom/facebook/presence/model/upi/PresenceRequestType;->A04:Lcom/facebook/presence/model/upi/PresenceRequestType;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0955;->A0c(Lcom/facebook/presence/model/upi/PresenceReadRequest;Lcom/facebook/presence/model/upi/PresenceRequestType;Lcom/facebook/presence/model/upi/PresenceWriteRequest;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A06(LX/0kBG;Ljava/util/Set;)V
    .locals 20

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/0kBG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0256;->A1R(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0kBG;->A01:LX/00li;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/00li;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    iget-object v0, v6, LX/0kBG;->A03:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    invoke-virtual {v0}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, v6, LX/0kBG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0ReT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0OHp;->A00(Lcom/instagram/common/session/UserSession;)LX/0NQG;

    move-result-object v0

    invoke-virtual {v0}, LX/0NQG;->A00()V

    :cond_1
    iget-object v8, v6, LX/0kBG;->A07:LX/0bxv;

    iget-object v0, v8, LX/0bxv;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cf2002249f1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v8, LX/0bxv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820cf2001a1966L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v15

    iget-object v0, v8, LX/0bxv;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v13

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v8, LX/0bxv;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v0, v11, v1

    if-eqz v0, :cond_2

    cmp-long v0, v15, v1

    if-lez v0, :cond_2

    sub-long v1, v13, v11

    cmp-long v0, v1, v15

    if-gez v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-lez v5, :cond_5

    goto :goto_2

    :cond_4
    move-object/from16 v10, p1

    goto :goto_3

    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->size()I

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    :cond_5
    :goto_3
    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->size()I

    invoke-interface {v10}, Ljava/util/Set;->size()I

    :cond_6
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v8, LX/0bxv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cf2002149f0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v9, LX/0uA3;->A00:LX/0uA3;

    :goto_4
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v9}, Ljava/util/Set;->size()I

    :cond_7
    invoke-static {v9, v10}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iget-object v0, v8, LX/0bxv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820cf2001a1966L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v19

    iget-object v0, v8, LX/0bxv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820cf2001b1967L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v17

    iget-object v0, v8, LX/0bxv;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v15

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v9

    iget-object v5, v8, LX/0bxv;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7}, LX/0258;->A0g(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v10, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v8, LX/0bxv;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    goto :goto_7

    :cond_b
    const-wide/16 v11, 0x0

    :goto_7
    cmp-long v0, v19, v13

    if-lez v0, :cond_c

    sub-long v1, v15, v11

    cmp-long v0, v1, v19

    if-gez v0, :cond_c

    goto :goto_6

    :cond_c
    iget-object v0, v8, LX/0bxv;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    goto :goto_8

    :cond_d
    const-wide/16 v11, 0x0

    :goto_8
    cmp-long v0, v17, v13

    if-lez v0, :cond_e

    sub-long v1, v15, v11

    cmp-long v0, v1, v17

    if-gez v0, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    goto/16 :goto_4

    :cond_10
    sget-object v0, Lcom/facebook/presence/model/upi/PresenceReadRequest;->A04:[LX/14dz;

    sget-object v3, Lcom/facebook/presence/model/upi/PresenceReadRequestType;->A03:Lcom/facebook/presence/model/upi/PresenceReadRequestType;

    iget-boolean v0, v6, LX/0kBG;->A0B:Z

    if-eqz v0, :cond_11

    const-wide/32 v0, 0x44000000

    goto :goto_9

    :cond_11
    const-wide/32 v0, 0x4000000

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Lcom/facebook/presence/model/upi/PresenceReadRequest;

    invoke-direct {v2, v3, v0, v7, v5}, Lcom/facebook/presence/model/upi/PresenceReadRequest;-><init>(Lcom/facebook/presence/model/upi/PresenceReadRequestType;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lcom/facebook/presence/model/upi/PresenceRequest;->A03:[LX/14dz;

    sget-object v1, Lcom/facebook/presence/model/upi/PresenceRequestType;->A03:Lcom/facebook/presence/model/upi/PresenceRequestType;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0955;->A0c(Lcom/facebook/presence/model/upi/PresenceReadRequest;Lcom/facebook/presence/model/upi/PresenceRequestType;Lcom/facebook/presence/model/upi/PresenceWriteRequest;)Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->size()I

    invoke-interface {v10}, Ljava/util/Set;->size()I

    invoke-interface {v9}, Ljava/util/Set;->size()I

    invoke-interface {v5}, Ljava/util/List;->size()I

    iget-object v2, v6, LX/0kBG;->A03:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    new-instance v1, LX/0mNq;

    invoke-direct {v1, v6, v7, v4}, LX/0mNq;-><init>(LX/0kBG;Ljava/lang/String;I)V

    new-instance v0, Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;

    invoke-direct {v0, v1}, Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;-><init>(LX/1Bjl;)V

    invoke-virtual {v2, v3, v0}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->publish(Ljava/lang/String;Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;)V

    invoke-static {v8}, LX/0bxv;->A00(LX/0bxv;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v8, LX/0bxv;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, LX/0bxv;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0, v2, v3}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_a

    :cond_12
    iget-object v9, v6, LX/0kBG;->A08:LX/0YC4;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    iget-boolean v0, v6, LX/0kBG;->A0B:Z

    if-eqz v0, :cond_13

    const-wide/32 v2, 0x44000000

    goto :goto_b

    :cond_13
    const-wide/32 v2, 0x4000000

    :goto_b
    iget-object v5, v9, LX/0YC4;->A00:LX/0dWN;

    sget-object v0, LX/0009;->A0I:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZDf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "request_id: "

    invoke-static {v0, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", user_ids_count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", capabilities: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5, v9, v1, v4}, LX/0dWN;->A00(LX/0dWN;LX/0YC4;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_14
    :goto_c
    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A07(LX/0KVV;)V
    .locals 23

    move-object/from16 v4, p0

    move-object v11, v4

    monitor-enter v11

    :try_start_0
    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0kBG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ReT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0kBG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0256;->A1R(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/0kBG;->A0A()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0KVV;->A03:LX/0KVV;

    const/4 v10, 0x1

    if-ne v8, v0, :cond_0

    iget-object v3, v4, LX/0kBG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cf2001449ecL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0ReT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    sget-object v6, LX/0KVV;->A09:LX/0KVV;

    if-ne v8, v6, :cond_4

    iget-object v3, v4, LX/0kBG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cf2001849eeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0ReT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    iget-object v3, v4, LX/0kBG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cf2001849eeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0ReT;->A02(Lcom/instagram/common/session/UserSession;)Z

    :cond_2
    invoke-static {}, LX/0kBG;->A00()Lcom/facebook/presence/model/upi/AppState;

    invoke-virtual {v4}, LX/0kBG;->A0A()Z

    :cond_3
    invoke-static {}, LX/0kBG;->A00()Lcom/facebook/presence/model/upi/AppState;

    move-result-object v0

    sget-object v5, Lcom/facebook/presence/model/upi/AppState;->A04:Lcom/facebook/presence/model/upi/AppState;

    if-eq v0, v5, :cond_6

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    if-ne v8, v6, :cond_3

    goto :goto_0

    :goto_1
    if-nez v9, :cond_6

    if-nez v10, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_5
    :goto_2
    monitor-exit v11

    return-void

    :cond_6
    :try_start_1
    iget-object v0, v4, LX/0kBG;->A0C:Lcom/instagram/distribgw/client/presence/IgDgwPresenceClientImpl;

    if-nez v0, :cond_7

    iget-object v1, v4, LX/0kBG;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/distribgw/client/presence/IgDgwPresenceClientImpl;

    invoke-direct {v0, v1}, Lcom/instagram/distribgw/client/presence/IgDgwPresenceClientImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0kBG;->A0C:Lcom/instagram/distribgw/client/presence/IgDgwPresenceClientImpl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_7
    :try_start_2
    iget-object v0, v4, LX/0kBG;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x6

    invoke-static {v0, v15}, LX/0841;->A0O(Ljava/lang/String;I)Ljava/lang/String;

    iget-object v3, v4, LX/0kBG;->A04:LX/0dki;

    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v3}, LX/0dki;->A00()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_8
    iget-object v2, v3, LX/0dki;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iput-wide v0, v3, LX/0dki;->A00:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v3

    iget-object v0, v4, LX/0kBG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cf2002449f2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v4, LX/0kBG;->A0A:Ljava/lang/String;

    new-instance v3, LX/0mNn;

    invoke-direct {v3, v4}, LX/0mNn;-><init>(LX/0kBG;)V

    new-instance v2, LX/0mNm;

    invoke-direct {v2, v4}, LX/0mNm;-><init>(LX/0kBG;)V

    iget-object v1, v4, LX/0kBG;->A04:LX/0dki;

    new-instance v0, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    invoke-direct {v0, v3, v2, v1, v9}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;-><init>(LX/11zc;LX/11zb;LX/0dki;Ljava/lang/String;)V

    iput-object v0, v4, LX/0kBG;->A03:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    :cond_9
    iget-object v0, v4, LX/0kBG;->A03:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    invoke-virtual {v0}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->markAsConnecting()V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    if-ne v8, v6, :cond_a

    iget-object v0, v4, LX/0kBG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810cf2002f49f6L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v2, Lcom/facebook/presence/model/upi/PresenceStatus;->A03:Lcom/facebook/presence/model/upi/PresenceStatus;

    :goto_3
    invoke-static {}, LX/0kBG;->A00()Lcom/facebook/presence/model/upi/AppState;

    iget-object v12, v4, LX/0kBG;->A0C:Lcom/instagram/distribgw/client/presence/IgDgwPresenceClientImpl;

    if-eqz v12, :cond_d

    goto :goto_5

    :cond_a
    invoke-static {}, LX/0kBG;->A00()Lcom/facebook/presence/model/upi/AppState;

    move-result-object v0

    if-ne v0, v5, :cond_b

    sget-object v2, Lcom/facebook/presence/model/upi/PresenceStatus;->A03:Lcom/facebook/presence/model/upi/PresenceStatus;

    :goto_4
    invoke-static {}, LX/0kBG;->A00()Lcom/facebook/presence/model/upi/AppState;

    move-result-object v5

    goto :goto_3

    :cond_b
    sget-object v2, Lcom/facebook/presence/model/upi/PresenceStatus;->A05:Lcom/facebook/presence/model/upi/PresenceStatus;

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_5
    :try_start_6
    iget-object v0, v4, LX/0kBG;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/00I2;->A0m(LX/08fd;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_c

    iget-object v14, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_c
    :try_start_7
    const-string v16, "session"

    const-string v17, "presence"

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v18

    invoke-direct {v4, v5, v2, v1}, LX/0kBG;->A03(Lcom/facebook/presence/model/upi/AppState;Lcom/facebook/presence/model/upi/PresenceStatus;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v3, v4, LX/0kBG;->A03:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    const/4 v2, 0x1

    new-instance v0, LX/0mNq;

    invoke-direct {v0, v4, v1, v2}, LX/0mNq;-><init>(LX/0kBG;Ljava/lang/String;I)V

    new-instance v2, Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;

    invoke-direct {v2, v0}, Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;-><init>(LX/1Bjl;)V

    iget-object v0, v4, LX/0kBG;->A09:Ljava/lang/String;

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    invoke-virtual/range {v12 .. v22}, Lcom/instagram/distribgw/client/presence/IgDgwPresenceClientImpl;->establishStream(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;Ljava/lang/String;)V

    :cond_d
    iget-object v6, v4, LX/0kBG;->A08:LX/0YC4;

    invoke-virtual {v6}, LX/0YC4;->A00()V

    iget-object v5, v6, LX/0YC4;->A00:LX/0dWN;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZDf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/0YC4;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v6, LX/0YC4;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "request_id: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", presence_status:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", app_state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5, v6, v1, v4}, LX/0dWN;->A00(LX/0dWN;LX/0YC4;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    :try_start_8
    move-exception v0

    monitor-exit v3

    :goto_6
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0
.end method

.method public final declared-synchronized A08(LX/0KVV;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kBG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ReT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/0kBG;->A03:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    invoke-direct {p0, v0}, LX/0kBG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0kBG;->A02:Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->publish(Ljava/lang/String;Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;)V

    iget-object v2, p0, LX/0kBG;->A03:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    iget-object v1, p1, LX/0KVV;->A00:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v2, v1, v3, v0}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->closeStream(Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v1, p0, LX/0kBG;->A07:LX/0bxv;

    iget-object v0, v1, LX/0bxv;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/0bxv;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v3, p0, LX/0kBG;->A08:LX/0YC4;

    iget-object v2, v3, LX/0YC4;->A00:LX/0dWN;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZDf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trigger: "

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/0dWN;->A00(LX/0dWN;LX/0YC4;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/0dWN;->A02(S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A09(Ljava/util/Set;ZZ)V
    .locals 8

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, -0x12

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0S1W;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v1, LX/0yin;

    move-object v3, p0

    move v7, p2

    move v6, p3

    invoke-direct/range {v1 .. v7}, LX/0yin;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final declared-synchronized A0A()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0kBG;->A03:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    invoke-virtual {v0}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0kBG;->A03:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    invoke-virtual {v0}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->isConnected()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
