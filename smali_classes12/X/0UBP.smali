.class public final LX/0UBP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0YUz;

.field public final A03:LX/0KRQ;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/Set;

.field public final A06:LX/14dz;

.field public final A07:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0YUz;LX/0PDs;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0UBP;->A05:Ljava/util/Set;

    iput-object p5, p0, LX/0UBP;->A07:Ljava/util/Map;

    iput-object p1, p0, LX/0UBP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0UBP;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0UBP;->A02:LX/0YUz;

    const/16 v0, 0xd4

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0UBP;->A06:LX/14dz;

    invoke-interface {p6}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0KRR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p4, v2, LX/0KRR;->A07:Ljava/lang/String;

    iput-object p2, v2, LX/0KRR;->A06:LX/0YUz;

    iput v1, v2, LX/0KRR;->A03:I

    iput-object v0, v2, LX/0KRR;->A05:LX/02st;

    sget-object v0, LX/0KRR;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v2, LX/0KRR;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0KRQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0KRQ;->A00:LX/0PDs;

    iput-object v2, v1, LX/0KRQ;->A01:LX/0KRR;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0UBP;->A03:LX/0KRQ;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x3c9f14b1

    const-string v0, "ReelLoader.init"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    if-eqz p5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    sget-object v0, LX/0ME4;->A07:LX/0ME4;

    invoke-interface {p5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/0UBP;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x73053f8a

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x779ba9b8

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    throw v1
.end method

.method private final A00(LX/0GIc;Ljava/util/Set;Z)LX/0ibf;
    .locals 15

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x3e6292d5

    const-string v0, "ReelLoader.createNetworkTask"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v5, p0, LX/0UBP;->A04:Ljava/lang/String;

    const-string/jumbo v0, "push_notification"

    invoke-static {v5, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v7, p2

    if-eqz v0, :cond_3

    iget-object v10, p0, LX/0UBP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ed1000253aaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v13, p0, LX/0UBP;->A07:Ljava/util/Map;

    iget-object v11, p0, LX/0UBP;->A02:LX/0YUz;

    const-string v0, "ReelApiUtil.createBatchReelRequestTask - reason: "

    invoke-static {v0, v11}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x65575b30

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    :try_start_1
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0Up9;->A00:LX/0Up9;

    invoke-static {v1, v0, v10}, LX/0114;->A0J(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v9

    const-string v0, "feed/reels_media/"

    iput-object v0, v9, LX/06mc;->A0H:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/06mc;->A0U:Z

    const-string/jumbo v0, "reason"

    invoke-static {v9, v11, v0}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, LX/04La;->A00:LX/0dE1;

    move-object v12, v5

    move-object v14, v7

    invoke-virtual/range {v8 .. v14}, LX/0dE1;->A00(LX/06mc;Lcom/instagram/common/session/UserSession;LX/0YUz;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    invoke-virtual {v9}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    new-instance v1, LX/0ibf;

    invoke-direct {v1, v11, v5, v7}, LX/0ibf;-><init>(LX/0YUz;Ljava/lang/String;Ljava/util/Collection;)V

    iput-object v0, v1, LX/0ibf;->A01:LX/06mj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6023ac4b

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    iget-object v4, v1, LX/0ibf;->A01:LX/06mj;

    if-eqz v4, :cond_6

    iget-object v3, p0, LX/0UBP;->A03:LX/0KRQ;

    iget-boolean v0, p0, LX/0UBP;->A00:Z

    new-instance v2, LX/0INT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0INT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0INT;->A01:LX/0ibf;

    iput-object v7, v2, LX/0INT;->A03:Ljava/util/Set;

    iput-object v3, v2, LX/0INT;->A02:LX/0PDs;

    iput-boolean v0, v2, LX/0INT;->A04:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v4, v2}, LX/06mj;->A09(LX/06ml;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6f5bf080

    goto/16 :goto_1

    :cond_3
    iget-object v6, p0, LX/0UBP;->A07:Ljava/util/Map;

    iget-object v2, p0, LX/0UBP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0UBP;->A02:LX/0YUz;

    const-string v0, "ReelApiUtil.createBatchReelStreamingRequestTask - reason: "

    invoke-static {v0, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x22e1e145

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_4
    :try_start_4
    sget-object v1, LX/0QTr;->A00:LX/0RPH;

    move-object/from16 v4, p1

    invoke-virtual/range {v1 .. v7}, LX/0RPH;->A00(Lcom/instagram/common/session/UserSession;LX/0YUz;LX/0GIc;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/0ouy;

    move-result-object v0

    new-instance v1, LX/0ibf;

    invoke-direct {v1, v3, v5, v7}, LX/0ibf;-><init>(LX/0YUz;Ljava/lang/String;Ljava/util/Collection;)V

    iput-object v0, v1, LX/0ibf;->A02:LX/0ouy;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x42e8ef7c

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    iget-object v0, p0, LX/0UBP;->A03:LX/0KRQ;

    new-instance v4, LX/0WbX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0WbX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0WbX;->A02:LX/0ibf;

    iput-object v7, v4, LX/0WbX;->A06:Ljava/util/Set;

    iput-object v0, v4, LX/0WbX;->A03:LX/0PDs;

    move/from16 v0, p3

    iput-boolean v0, v4, LX/0WbX;->A07:Z

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0WbX;->A05:Ljava/util/Map;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    sget-object v0, LX/04yr;->A03:LX/04yw;

    invoke-virtual {v0}, LX/04yw;->A00()LX/04yr;

    move-result-object v0

    iget-object v7, v0, LX/04yr;->A00:Ljava/lang/String;

    sget-object v6, LX/0009;->A1Q:Ljava/lang/Integer;

    const/16 v0, 0x174

    new-instance v8, LX/0osJ;

    invoke-direct {v8, v0}, LX/0osJ;-><init>(I)V

    new-instance v3, LX/0Wbd;

    move-object v5, v2

    invoke-direct/range {v3 .. v8}, LX/0Wbd;-><init>(LX/1Hhm;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/0ibf;->A02:LX/0ouy;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, LX/0ouy;->A02(LX/1Hhm;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_6
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x75a0b352

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    return-object v1

    :catchall_1
    :try_start_7
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x76ca670b

    :goto_1
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x56f1aa92

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9
    throw v1
.end method

.method public static final A01(LX/0GIc;LX/0UBP;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x5ebb9e61

    const-string v0, "ReelLoader.loadStoredMedias"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {p2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v4, p1, LX/0UBP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/04rT;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0mnS;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v3, LX/0mnS;->A21:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/0mnS;->A1S:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, LX/0mnS;->A0Z(Ljava/util/List;)V

    iget-object v1, v3, LX/0mnS;->A17:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v3, v0}, LX/0mnS;->A03(LX/0mnS;Ljava/util/Set;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0mnS;->A1d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    monitor-exit v2

    :cond_4
    invoke-virtual {v3, v4}, LX/0mnS;->A1B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x685c042a

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    if-nez v0, :cond_7

    new-instance v0, LX/0dbi;

    invoke-direct {v0, p1, v5}, LX/0dbi;-><init>(LX/0UBP;Ljava/util/Map;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v2, p1, LX/0UBP;->A05:Ljava/util/Set;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {p1, p0, v1, v4}, LX/0UBP;->A00(LX/0GIc;Ljava/util/Set;Z)LX/0ibf;

    move-result-object v1

    new-instance v0, LX/0dbQ;

    invoke-direct {v0, v1, p3}, LX/0dbQ;-><init>(LX/0ibf;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    iget-object v0, p1, LX/0UBP;->A03:LX/0KRQ;

    invoke-virtual {v0, v3}, LX/0PDs;->A02(Ljava/lang/Integer;)V

    return-void

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2d980629

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9
    throw v1
.end method

.method public static final A02(LX/0GIc;LX/0UBP;Lkotlin/jvm/functions/Function1;)V
    .locals 22

    move-object/from16 v5, p1

    iget-object v0, v5, LX/0UBP;->A03:LX/0KRQ;

    invoke-virtual {v0}, LX/0PDs;->A01()V

    iget-object v4, v5, LX/0UBP;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81002200030076L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v9, p0

    move-object/from16 v8, p2

    if-eqz v0, :cond_b

    sget-boolean v0, LX/03uk;->A00:Z

    const-wide/16 v13, 0x1

    invoke-static {v13, v14}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x6af22c80

    const-string v0, "ReelLoader.loadReelsFromDiskAndGetFetchRemainingNetworkTask"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, v5, LX/0UBP;->A04:Ljava/lang/String;

    const-string/jumbo v0, "push_notification"

    invoke-static {v1, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "activity_feed"

    invoke-static {v1, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/0UBP;->A00:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v0

    invoke-virtual {v0}, LX/06fk;->A0E()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v0

    invoke-virtual {v0}, LX/06fk;->A0D()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v10

    iget-object v0, v5, LX/0UBP;->A05:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v0}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mnS;->A16()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    :cond_3
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/0UBP;->A05:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-direct {v5, v9, v1, v3}, LX/0UBP;->A00(LX/0GIc;Ljava/util/Set;Z)LX/0ibf;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_4
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x820c01002e1855L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    cmp-long v0, v13, v6

    if-gtz v0, :cond_7

    const-wide v10, 0x80000000L

    cmp-long v0, v6, v10

    if-gez v0, :cond_7

    const-wide v0, 0x810c01001a44edL

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_7

    long-to-int v10, v6

    sget-object v0, LX/0iHM;->A02:LX/0TBF;

    iget-object v7, v5, LX/0UBP;->A02:LX/0YUz;

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810c01002044f3L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    new-instance v1, LX/0bax;

    invoke-direct {v1, v9, v5, v8}, LX/0bax;-><init>(LX/0GIc;LX/0UBP;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bax;->Dfq(Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_5
    invoke-static {v4}, LX/0Tp0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wto;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LX/0Wto;->A02(Ljava/lang/Long;)LX/0PDy;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string/jumbo v0, "scheduled"

    invoke-virtual {v6, v0}, LX/0PDy;->A01(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0PDy;->A00(Ljava/lang/String;)V

    const/16 v0, 0x3e

    new-instance v7, LX/0kbj;

    invoke-direct {v7, v4, v10, v0}, LX/0kbj;-><init>(Lcom/instagram/common/session/UserSession;II)V

    const-class v0, LX/0OOu;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v7}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OOu;

    if-eqz v11, :cond_6

    iget-object v8, v0, LX/0OOu;->A00:LX/0OMI;

    :goto_1
    const/16 p2, 0x2

    new-instance v19, LX/0fdP;

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 p0, v4

    move-object/from16 p1, v9

    invoke-direct/range {v19 .. v24}, LX/0fdP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v17

    const/16 v0, 0x47

    new-instance v7, LX/0kym;

    invoke-direct {v7, v6, v0}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v2, LX/0gxn;

    invoke-direct {v2, v1, v0}, LX/0gxn;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0OMI;->A01:LX/07mo;

    new-instance v0, LX/00DC;

    move-object/from16 v18, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    move-object v15, v0

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v21}, LX/00DC;-><init>(LX/0OMI;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x48

    new-instance v0, LX/0kym;

    invoke-direct {v0, v6, v1}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    goto :goto_2

    :cond_6
    iget-object v8, v0, LX/0OOu;->A01:LX/0OMI;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :try_start_2
    move-exception v1

    invoke-virtual {v6}, LX/0PDy;->A04()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_7
    sget-object v0, LX/0iHM;->A02:LX/0TBF;

    iget-object v10, v5, LX/0UBP;->A02:LX/0YUz;

    new-instance v1, LX/0bay;

    invoke-direct {v1, v9, v5, v8}, LX/0bay;-><init>(LX/0GIc;LX/0UBP;Lkotlin/jvm/functions/Function1;)V

    sget-object v7, LX/0iHM;->A01:LX/06aL;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v19

    invoke-static {v4}, LX/0Tp0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wto;

    move-result-object v6

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Wto;->A02(Ljava/lang/Long;)LX/0PDy;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v8, v6, LX/0PDy;->A03:Ljava/lang/Object;

    monitor-enter v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-boolean v0, v6, LX/0PDy;->A04:Z

    if-nez v0, :cond_8

    iget-object v9, v6, LX/0PDy;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, v6, LX/0PDy;->A00:I

    const-string/jumbo v18, "scheduled"

    sget-object v21, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const v16, 0x31ec1869

    move/from16 v17, v0

    move-object v15, v9

    invoke-interface/range {v15 .. v21}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_8
    :try_start_5
    monitor-exit v8

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0PDy;->A00(Ljava/lang/String;)V

    new-instance v0, LX/0JNw;

    invoke-direct {v0, v4, v6, v1, v2}, LX/0JNw;-><init>(Lcom/instagram/common/session/UserSession;LX/0PDy;LX/0mbR;Ljava/util/Set;)V

    invoke-interface {v7, v0}, LX/06aL;->As0(LX/06aR;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    invoke-static {v13, v14}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x1946173d

    goto :goto_5

    :catchall_0
    :try_start_6
    move-exception v0

    monitor-exit v8

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    :try_start_7
    move-exception v1

    invoke-virtual {v6}, LX/0PDy;->A04()Z

    move-result v0

    if-nez v0, :cond_9

    :goto_3
    invoke-virtual {v6, v1}, LX/0PDy;->A02(Ljava/lang/Throwable;)V

    :cond_9
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v13, v14}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x45d761d2

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_a
    throw v1

    :cond_b
    iget-object v1, v5, LX/0UBP;->A05:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-direct {v5, v9, v1, v3}, LX/0UBP;->A00(LX/0GIc;Ljava/util/Set;Z)LX/0ibf;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    :goto_4
    invoke-static {v13, v14}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1b6d434a

    :goto_5
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_d
    :goto_6
    iget-object v0, v5, LX/0UBP;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, LX/0POJ;->A00(Lcom/instagram/common/session/UserSession;)LX/08My;

    move-result-object v0

    invoke-virtual {v0}, LX/08My;->A00()LX/0WmR;

    move-result-object v7

    iget-object v6, v5, LX/0UBP;->A04:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0WmR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810905002f3514L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v6, ""

    :cond_f
    iget-object v0, v7, LX/0WmR;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v8}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E52;

    if-eqz v2, :cond_e

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0JFb;

    invoke-direct {v0, v2, v7, v6}, LX/0JFb;-><init>(LX/0E52;LX/0WmR;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    goto :goto_7

    :cond_10
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget-object v1, p0, LX/0UBP;->A03:LX/0KRQ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0KRQ;->A00:LX/0PDs;

    iget-object v1, v1, LX/0KRQ;->A01:LX/0KRR;

    iget-boolean v0, v1, LX/0KRR;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0KRR;->A08:Z

    iget-object v3, v1, LX/0KRR;->A05:LX/02st;

    iget v2, v1, LX/0KRR;->A01:I

    const/4 v1, 0x4

    const v0, 0x3a1527e5

    invoke-virtual {v3, v0, v2, v1}, LX/06fb;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public final A04(LX/0GIc;)V
    .locals 2

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x293a99fb

    const-string v0, "ReelLoader.load.Threadpool"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    const/16 v1, 0x1b

    new-instance v0, LX/0lVm;

    invoke-direct {v0, p0, v1}, LX/0lVm;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p0, v0}, LX/0UBP;->A02(LX/0GIc;LX/0UBP;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x671c209c

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x81883c7

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method
