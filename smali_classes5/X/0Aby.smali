.class public final LX/0Aby;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Aby;->$t:I

    iput-object p1, p0, LX/0Aby;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v2, p0, LX/0Aby;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v1, 0x2

    iget-object v0, p0, LX/0Aby;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eq v2, v1, :cond_1

    const/4 v2, 0x0

    new-instance v1, LX/0kMk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kMk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0kMk;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0kMk;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0kMk;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0kMk;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0kMk;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0kMk;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0kMk;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v1, LX/0kMk;->A01:Ljava/util/Set;

    invoke-static {v2}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0kMk;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0kMk;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0kMk;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0kMk;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0kMk;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0kMk;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0Aby;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/08ua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08ua;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x8

    new-instance v0, LX/0Aax;

    invoke-direct {v0, v1, v2}, LX/0Aax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/08ua;->A08:LX/14dz;

    const/16 v2, 0x81

    new-instance v0, LX/0zbA;

    invoke-direct {v0, v2}, LX/0zbA;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08ua;->A09:LX/14dz;

    const/4 v4, 0x0

    invoke-static {v4}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/08ua;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, LX/08ua;->A00:J

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/08ua;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v3, LX/02ho;->A04:LX/02ho;

    sget-object v5, LX/02hp;->A03:LX/02hp;

    sget-object v4, LX/02hq;->A02:LX/02hq;

    const/16 v0, 0x1d

    new-instance v7, LX/0wkk;

    invoke-direct {v7, v1, v0}, LX/0wkk;-><init>(Ljava/lang/Object;I)V

    const-string v6, "ClipsNetworkConnectivityLogger"

    new-instance v2, LX/02hs;

    invoke-direct/range {v2 .. v7}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v1, LX/08ua;->A03:LX/02hs;

    const/16 v0, 0x20

    new-instance v7, LX/0xae;

    invoke-direct {v7, v1, v0}, LX/0xae;-><init>(Ljava/lang/Object;I)V

    const-string v6, "ClipsNetworkConnectivityLogger_fg"

    new-instance v2, LX/02hs;

    invoke-direct/range {v2 .. v7}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v1, LX/08ua;->A02:LX/02hs;

    sget-object v3, LX/02ho;->A02:LX/02ho;

    const/16 v0, 0x1f

    new-instance v7, LX/0xae;

    invoke-direct {v7, v1, v0}, LX/0xae;-><init>(Ljava/lang/Object;I)V

    const-string v6, "ClipsNetworkConnectivityLogger_bg"

    new-instance v2, LX/02hs;

    invoke-direct/range {v2 .. v7}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v1, LX/08ua;->A01:LX/02hs;

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    new-instance v1, LX/08ud;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x5

    new-instance v2, LX/0zim;

    invoke-direct {v2, v1, v3}, LX/0zim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v1, LX/08ud;->A0J:LX/14dz;

    const/16 v3, 0xc

    new-instance v2, LX/0Aax;

    invoke-direct {v2, v1, v3}, LX/0Aax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v1, LX/08ud;->A0I:LX/14dz;

    const/4 v5, 0x0

    new-instance v3, LX/05Zv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/05Zv;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/08ud;->A06:LX/05Zv;

    new-instance v3, LX/03s3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/03s3;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/08ud;->A07:LX/03s3;

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v2

    iput-object v2, v1, LX/08ud;->A0B:Ljava/util/Set;

    invoke-static {v5}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iput-object v2, v1, LX/08ud;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, LX/08ud;->A09:Ljava/lang/Object;

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v2

    iput-object v2, v1, LX/08ud;->A0C:Ljava/util/Set;

    const-string v2, "unknown"

    iput-object v2, v1, LX/08ud;->A0P:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iput-object v2, v1, LX/08ud;->A0A:Ljava/util/Map;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    iput-object v2, v1, LX/08ud;->A0Q:Ljava/util/List;

    const/4 v4, 0x1

    new-instance v2, LX/0yAd;

    invoke-direct {v2, v6}, LX/0yAd;-><init>(LX/17zb;)V

    iput-object v2, v1, LX/08ud;->A0L:LX/0yAd;

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v2, v1, LX/08ud;->A0G:Ljava/util/concurrent/CountDownLatch;

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v2

    iput-object v2, v1, LX/08ud;->A0D:Ljava/util/Set;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iput-object v2, v1, LX/08ud;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iput-object v2, v1, LX/08ud;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, LX/08ud;->A08:Ljava/lang/Object;

    const/16 v3, 0xc3

    new-instance v2, LX/0ouC;

    invoke-direct {v2, v3}, LX/0ouC;-><init>(I)V

    iput-object v2, v1, LX/08ud;->A0K:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/07Bd;

    invoke-direct {v2, v1}, LX/07Bd;-><init>(LX/08ud;)V

    iput-object v2, v1, LX/08ud;->A05:LX/07Bd;

    const/4 v3, 0x4

    new-instance v2, LX/08xe;

    invoke-direct {v2, v1, v3}, LX/08xe;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, LX/08ud;->A04:LX/04a5;

    new-instance v2, LX/08fl;

    invoke-direct {v2, v1, v3}, LX/08fl;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, LX/08ud;->A02:LX/08fl;

    new-instance v3, LX/0Aby;

    invoke-direct {v3, v0, v4}, LX/0Aby;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/08ua;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08ua;

    const/4 v3, 0x7

    new-instance v2, LX/0ojP;

    invoke-direct {v2, v1, v3}, LX/0ojP;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/08ua;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x31

    new-instance v2, LX/0owd;

    invoke-direct {v2, v1, v0}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/07kJ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07yn;->A03(Lcom/instagram/common/session/UserSession;)Z

    const-string v2, "ClipsOfflineCache"

    invoke-static {v0}, LX/07yn;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Offline clips disabled via MC, skipping initialization"

    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/08ud;->A0L:LX/0yAd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/08ud;->A0G:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/08ud;->A0X:Ljava/lang/ref/WeakReference;

    return-object v1

    :cond_2
    const/16 v0, 0x1e

    new-instance v4, LX/0NsU;

    invoke-direct {v4, v1, v0}, LX/0NsU;-><init>(Ljava/lang/Object;I)V

    const-string v3, "ClipsOfflineCache_load"

    sget-boolean v0, LX/02oh;->A07:Z

    if-eqz v0, :cond_3

    invoke-static {v3, v4}, LX/06r5;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    sget-boolean v0, LX/06bk;->A07:Z

    const/16 v2, 0x21

    new-instance v0, LX/0kcP;

    invoke-direct {v0, v3, v4, v2}, LX/0kcP;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0}, LX/06bk;->A01(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0Aby;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
