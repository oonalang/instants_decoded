.class public final LX/0a7S;
.super LX/0a9T;
.source ""

# interfaces
.implements Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;
.implements LX/06eb;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/06hm;

.field public A07:LX/03xd;

.field public A08:LX/03xd;

.field public A09:LX/0gEP;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public final A0H:Lcom/instagram/common/session/UserSession;

.field public final A0I:LX/0gEO;

.field public final A0J:LX/1aAA;

.field public final A0K:LX/0nhN;

.field public final A0L:LX/0mPe;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0fCr;LX/1a0o;LX/0ZPL;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 12

    move-object/from16 v9, p5

    move-object/from16 v7, p4

    new-instance v8, LX/0a9K;

    move-object v4, p1

    invoke-direct {v8, p1}, LX/0a9K;-><init>(LX/06ca;)V

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0jIk;->A00(Lcom/instagram/common/session/UserSession;)LX/0fCr;

    move-result-object p2

    :cond_0
    and-int/lit8 v0, p7, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v9, v1

    :cond_1
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    new-instance v7, LX/0ZPL;

    invoke-direct {v7, v1, v1, v1, v0}, LX/0ZPL;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    :cond_2
    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0w(Ljava/lang/Object;)V

    iget-object v6, p2, LX/0fCr;->A02:LX/0mUe;

    const/4 v11, 0x0

    move-object v3, p0

    move-object v5, p3

    move-object/from16 v10, p6

    invoke-direct/range {v3 .. v11}, LX/0a9T;-><init>(Lcom/instagram/common/session/UserSession;LX/1a0o;LX/0mUe;LX/0ZPL;LX/0jMk;Ljava/lang/String;Ljava/util/Map;Z)V

    iput-object p1, p0, LX/0a7S;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0fCr;->A01:LX/1aAA;

    iput-object v0, p0, LX/0a7S;->A0J:LX/1aAA;

    iget-object v0, p2, LX/0fCr;->A00:LX/0gEO;

    iput-object v0, p0, LX/0a7S;->A0I:LX/0gEO;

    invoke-static {p1}, LX/0ij0;->A00(Lcom/instagram/common/session/UserSession;)LX/0sdp;

    move-result-object v0

    iget-object v0, v0, LX/0sdp;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    const-string v0, "IGFOAMessagingInboxThreadListNavigationLoggerImpl"

    iput-object v0, p0, LX/0a7S;->A0M:Ljava/lang/String;

    const-string v2, "rendered"

    const-string v1, "dgw_connection"

    const-string v0, "iris_sync"

    invoke-static {v2, v1, v0}, LX/011T;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    new-instance v0, LX/0nhN;

    invoke-direct {v0, v2, v1}, LX/0nhN;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    iput-object v0, p0, LX/0a7S;->A0K:LX/0nhN;

    new-instance v0, LX/0mPe;

    invoke-direct {v0}, LX/0mPe;-><init>()V

    iput-object v0, p0, LX/0a7S;->A0L:LX/0mPe;

    invoke-static {p1, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104c600271591L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0a7S;->A0N:Z

    invoke-static {p1, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104c6002a1594L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0a7S;->A0Q:Z

    invoke-static {p1, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104c600281592L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0a7S;->A0P:Z

    invoke-static {p1, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104c6002b1595L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0a7S;->A0O:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0a7S;->A05:J

    iput-wide v0, p0, LX/0a7S;->A01:J

    iput-wide v0, p0, LX/0a7S;->A04:J

    iput-wide v0, p0, LX/0a7S;->A03:J

    return-void
.end method

.method private final A00()J
    .locals 9

    iget-object v0, p0, LX/0a7S;->A0J:LX/1aAA;

    invoke-interface {v0}, LX/1aAA;->Glt()LX/0JQ9;

    move-result-object v8

    iget-boolean v2, p0, LX/0a7S;->A0G:Z

    iget-wide v4, p0, LX/0a7S;->A01:J

    iget-wide v0, p0, LX/0a7S;->A04:J

    invoke-virtual {v8}, LX/0JQ9;->A00()J

    move-result-wide v6

    if-nez v2, :cond_0

    iget-object v3, v8, LX/0JQ9;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_0

    iget-wide v2, v8, LX/0JQ9;->A02:J

    iget-wide v0, v8, LX/0JQ9;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v0, v4

    return-wide v0

    :cond_0
    sub-long/2addr v0, v6

    return-wide v0
.end method

.method private final A01(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Long;
    .locals 5

    iget-boolean v0, p0, LX/0a7S;->A0P:Z

    const-string v3, "rendered"

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0a7S;->A0O:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/0a7S;->A0K:LX/0nhN;

    iget-object v0, v0, LX/0nhN;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v0}, LX/0BVC;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0a7S;->A0N:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, LX/0a7S;->A0Q:Z

    iget-object v0, p0, LX/0a7S;->A0K:LX/0nhN;

    iget-object v1, v0, LX/0nhN;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v1}, LX/0BVC;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Long;

    move-result-object v0

    if-nez v2, :cond_1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v0, "dgw_connection"

    invoke-static {v0, v1}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v4
.end method

.method private final A02()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, LX/0a7S;->A0K:LX/0nhN;

    invoke-virtual {v0}, LX/0nhN;->A01()Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x0

    if-eqz v7, :cond_2

    const-string v6, "iris_sync"

    const/4 v5, 0x0

    invoke-static {v7, v6, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    iget-object v8, p0, LX/0a7S;->A0L:LX/0mPe;

    iget-object v0, v8, LX/0mPe;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, v8, LX/0mPe;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const-string v0, ":noSubscription"

    :goto_0
    invoke-static {v6, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v0, v5}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v8}, LX/0mPe;->A00()J

    move-result-wide v1

    const-string v0, ":delta="

    invoke-static {v0, v1, v2}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0a7S;)V
    .locals 8

    const v0, 0x3c0b8

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-virtual {v0}, LX/06cy;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    iget-object v0, p1, LX/0a88;->A01:LX/0m1A;

    iget-object v2, v0, LX/0m1A;->A0B:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0nrB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0ilq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mPx;

    move-result-object v0

    invoke-virtual {v0}, LX/0mPx;->A01()Z

    move-result v0

    :goto_1
    iget-object v5, p1, LX/0a7S;->A0K:LX/0nhN;

    const-string v2, "dgw_connection"

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/0ZPL;

    invoke-virtual {v0}, LX/0ZPL;->A00()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, LX/0nhN;->A03(Ljava/lang/String;J)V

    :goto_2
    iget-object v0, p1, LX/0a7S;->A0J:LX/1aAA;

    invoke-interface {v0}, LX/1aAA;->Glt()LX/0JQ9;

    move-result-object p0

    iget-object v4, p1, LX/0a88;->A01:LX/0m1A;

    iget-object v3, v4, LX/0m1A;->A0B:Ljava/util/Map;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0JQ9;->A03:Ljava/lang/Integer;

    invoke-static {v1}, LX/0in1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v7, p1, LX/0a7S;->A0L:LX/0mPe;

    if-ne v1, v3, :cond_3

    iget-wide v5, p0, LX/0JQ9;->A00:J

    iget-object v0, v7, LX/0mPe;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, v4, LX/0m1A;->A0B:Ljava/util/Map;

    invoke-static {v3}, LX/0jJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v6, v1}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    iget-wide v2, p0, LX/0JQ9;->A02:J

    iget-wide v0, p0, LX/0JQ9;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object p0, v4, LX/0m1A;->A0B:Ljava/util/Map;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v6, v2, v3}, LX/0267;->A0O(JJ)J

    move-result-wide v0

    invoke-static {v4, v0, v1, p0}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    invoke-virtual {v7, v2, v3}, LX/0mPe;->A01(J)V

    invoke-static {p1}, LX/0a7S;->A05(LX/0a7S;)V

    return-void

    :cond_1
    iget-object v0, v5, LX/0nhN;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    sget-object v0, LX/0nvs;->A00:LX/0nvs;

    invoke-virtual {v0, p0}, LX/0nvs;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_1

    :cond_3
    iget-object v2, v7, LX/0mPe;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, v7, LX/0mPe;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const-string v1, "iris_sync"

    iget-object v0, v5, LX/0nhN;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0m1A;->A0B:Ljava/util/Map;

    invoke-static {v3}, LX/0jJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0m1A;->A0B:Ljava/util/Map;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0a7S;)V
    .locals 3

    monitor-enter p1

    :try_start_0
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, p1, LX/0a7S;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0a7S;->A0E:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/0a7S;->A02:J

    iget-object v2, p1, LX/0a7S;->A0J:LX/1aAA;

    const/16 v1, 0xa

    new-instance v0, LX/0kbs;

    invoke-direct {v0, v1, p1, p0}, LX/0kbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/1aAA;->G4O(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0a7S;->A0D:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    monitor-exit p1

    iget-object v0, p1, LX/0a7S;->A08:LX/03xd;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-instance v2, LX/0sbO;

    invoke-direct {v2, p0, p1, v0}, LX/0sbO;-><init>(Lcom/instagram/common/session/UserSession;LX/0a7S;I)V

    iput-object v2, p1, LX/0a7S;->A08:LX/03xd;

    invoke-static {p0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    iput-object v1, p1, LX/0a7S;->A06:LX/06hm;

    if-eqz v1, :cond_1

    const-class v0, LX/0sbF;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    :cond_1
    iget-object v0, p1, LX/0a7S;->A07:LX/03xd;

    if-nez v0, :cond_2

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104c6001c1589L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    new-instance v2, LX/0sbO;

    invoke-direct {v2, p0, p1, v0}, LX/0sbO;-><init>(Lcom/instagram/common/session/UserSession;LX/0a7S;I)V

    iput-object v2, p1, LX/0a7S;->A07:LX/03xd;

    invoke-static {p0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    iput-object v1, p1, LX/0a7S;->A06:LX/06hm;

    if-eqz v1, :cond_2

    const-class v0, LX/0sbB;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    monitor-exit p1

    monitor-enter p1

    :try_start_3
    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0HUC;->A00:LX/0tDz;

    invoke-virtual {v1, p0, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUC;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0a7S;->A09:LX/0gEP;

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    new-instance v0, LX/0tlP;

    invoke-direct {v0, p0, p1}, LX/0tlP;-><init>(Lcom/instagram/common/session/UserSession;LX/0a7S;)V

    invoke-static {p0, v0, v1}, LX/0BxG;->A0L(Lcom/instagram/common/session/UserSession;LX/1aAD;Ljava/lang/String;)LX/0gEP;

    move-result-object v0

    iput-object v0, p1, LX/0a7S;->A09:LX/0gEP;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public static final A05(LX/0a7S;)V
    .locals 5

    iget-object v1, p0, LX/0a7S;->A0L:LX/0mPe;

    iget-object v0, v1, LX/0mPe;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-object v0, v1, LX/0mPe;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v0

    iget-object v3, p0, LX/0a7S;->A0K:LX/0nhN;

    const-string v2, "iris_sync"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/0ZPL;

    invoke-virtual {v0}, LX/0ZPL;->A00()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/0nhN;->A03(Ljava/lang/String;J)V

    return-void

    :cond_0
    iget-object v0, v3, LX/0nhN;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A08(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    iget-object v0, p0, LX/0a7S;->A0K:LX/0nhN;

    invoke-static {v0}, LX/0nhN;->A00(LX/0nhN;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0a7S;->A00()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v4, 0x2

    invoke-direct {p0, v1, v0}, LX/0a7S;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    const-string v0, "end_reason"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104c600301599L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-wide v0, p0, LX/0a7S;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0a88;->A07(Ljava/lang/Long;)V

    :goto_0
    iget-object v0, p0, LX/0a7S;->A0I:LX/0gEO;

    invoke-virtual {v0, v4}, LX/0gEO;->A00(S)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v3}, LX/0a88;->A07(Ljava/lang/Long;)V

    goto :goto_0
.end method

.method public final annotateConnectivityStatesOnStart(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x3c0b8

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final annotateInboxStateStorePreloadStatus(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final annotateIsMrPrefetchCompleted(Z)V
    .locals 2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    return-void
.end method

.method public final annotateIsRequestsInInboxEnabled(Z)V
    .locals 2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    return-void
.end method

.method public final annotateRenderHost(LX/0G3k;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0a88;->A01:LX/0m1A;

    const-string v1, "render_host"

    iget-object v0, p1, LX/0G3k;->A00:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final annotateSuggestedUsersRenderedCount(III)V
    .locals 2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    sget-object v0, LX/0009;->A0I:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    return-void
.end method

.method public final annotateSyncStatesOnStart(Lcom/instagram/common/session/UserSession;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a7S;->A0J:LX/1aAA;

    invoke-interface {v0}, LX/1aAA;->Glt()LX/0JQ9;

    move-result-object v8

    iget-object v7, v8, LX/0JQ9;->A03:Ljava/lang/Integer;

    invoke-static {v7}, LX/0in1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v6, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v6, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0imp;->A00(Lcom/instagram/common/session/UserSession;)LX/0mQm;

    move-result-object v0

    iget-object v0, v0, LX/0mQm;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0a88;->A01:LX/0m1A;

    const/4 v1, 0x4

    new-instance v0, LX/0jaC;

    invoke-direct {v0, v3, v1}, LX/0jaC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->batchEdit(LX/0m1A;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0HUC;->A00:LX/0tDz;

    invoke-static {p1, v1, v0}, LX/0BYF;->A0k(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    sget-object v0, LX/0nvH;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v4, p0, LX/0a88;->A01:LX/0m1A;

    const/16 v3, 0x1c

    new-instance v0, LX/0kbp;

    invoke-direct {v0, v5, v1, v2, v3}, LX/0kbp;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v4, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->batchEdit(LX/0m1A;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {p1}, LX/0imp;->A00(Lcom/instagram/common/session/UserSession;)LX/0mQm;

    move-result-object v0

    iget-object v0, v0, LX/0mQm;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I21;

    if-eqz v0, :cond_3

    iget-wide v2, v0, LX/0I21;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_3

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {p0, v6, v4, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    :cond_3
    invoke-virtual {v8}, LX/0JQ9;->A00()J

    move-result-wide v4

    iput-wide v4, p0, LX/0a7S;->A04:J

    iget-wide v2, v8, LX/0JQ9;->A01:J

    iget-wide v0, v8, LX/0JQ9;->A02:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0a7S;->A03:J

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0a7S;->A0G:Z

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v6, v0, v4, v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    invoke-static {p1}, LX/0imp;->A00(Lcom/instagram/common/session/UserSession;)LX/0mQm;

    move-result-object v0

    iget-object v0, v0, LX/0mQm;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I2d;

    if-eqz v2, :cond_4

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/0I2d;->A01:Z

    invoke-virtual {p0, v6, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0I2d;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v6, v0, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    :cond_4
    return-void
.end method

.method public final annotateThreadsRenderedCount(I)V
    .locals 2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "threads_rendered_count"

    :goto_0
    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v0, "navigation_type"

    goto :goto_0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0a7S;->A0M:Ljava/lang/String;

    return-object v0
.end method

.method public final maybeEndFlowCancel(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V
    .locals 5

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0a9T;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0a9T;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p0, LX/0a9T;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0a9T;->A00:LX/0bO0;

    sget-object v0, LX/0bO0;->A04:LX/0bO0;

    if-ne v1, v0, :cond_2

    if-eqz p3, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/0ZPL;

    invoke-virtual {v0}, LX/0ZPL;->A00()J

    move-result-wide v1

    invoke-static {p2, p0}, LX/0a7S;->A03(Lcom/instagram/common/session/UserSession;LX/0a7S;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v4, 0x0

    if-lt v3, v0, :cond_3

    invoke-static {p2}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06hr;->A0B(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v4, v0}, LX/0a7S;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v1

    iget-object v0, p0, LX/0a88;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0BYF;->A0S(Ljava/util/Iterator;)LX/0m1A;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancelForUserFlow(LX/0m1A;JLjava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0a88;->A00:LX/1a0o;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0a88;->A02:Ljava/lang/Object;

    invoke-interface {v1, p0, v0}, LX/1a0o;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_5
    iput-object v4, p0, LX/0a88;->A00:LX/1a0o;

    iget-object v1, p0, LX/0a7S;->A0I:LX/0gEO;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0gEO;->A00(S)V

    return-void
.end method

.method public final onAppMarkerFinishLogging()V
    .locals 9

    iget-object v6, p0, LX/0a7S;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0ij0;->A00(Lcom/instagram/common/session/UserSession;)LX/0sdp;

    move-result-object v0

    iget-object v0, v0, LX/0sdp;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v5, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JjC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, LX/0a7S;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v8, p0, LX/0a7S;->A0J:LX/1aAA;

    invoke-interface {v8}, LX/1aAA;->Glt()LX/0JQ9;

    move-result-object v0

    invoke-virtual {v0}, LX/0JQ9;->A00()J

    move-result-wide v0

    invoke-virtual {p0, v5, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, LX/0a7S;->A00()J

    move-result-wide v0

    invoke-virtual {p0, v5, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iget-wide v1, p0, LX/0a7S;->A03:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    iget-wide v1, p0, LX/0a7S;->A01:J

    :cond_0
    invoke-virtual {p0, v5, v7, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8}, LX/1aAA;->Glt()LX/0JQ9;

    move-result-object v0

    iget-wide v2, v0, LX/0JQ9;->A01:J

    iget-wide v0, v0, LX/0JQ9;->A02:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v5, v4, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    invoke-static {v6}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06hr;->A0B(Landroid/content/Context;)Z

    move-result v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JjC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    :cond_1
    invoke-static {p0, v5}, LX/0Lg8;->A04(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;LX/0m1A;)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0Zuz;

    invoke-direct {v0, p0}, LX/0Zuz;-><init>(LX/0a7S;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-void
.end method

.method public final onEndFlowFail(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0a7S;->A0I:LX/0gEO;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0gEO;->A00(S)V

    return-void
.end method

.method public final onEndFlowTimeout(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0a7S;->A0I:LX/0gEO;

    const/16 v0, 0x71

    invoke-virtual {v1, v0}, LX/0gEO;->A00(S)V

    return-void
.end method

.method public final onIrisSubscribeStart()V
    .locals 2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogControllerOnCreateEnd()V
    .locals 2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1G(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogControllerOnCreateStart()V
    .locals 2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogControllerOnCreateViewEnd()V
    .locals 2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1G(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogControllerOnCreateViewStart()V
    .locals 2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogControllerOnPauseEnd()V
    .locals 2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1G(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogControllerOnPauseStart()V
    .locals 2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogControllerOnResumeEnd()V
    .locals 2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1G(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogControllerOnResumeStart()V
    .locals 2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogDispatchGlobalLayoutListenerOnIdle()V
    .locals 3

    iget-object v2, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "dispatch_global_layout"

    :goto_0
    invoke-static {v2, v0, p0}, LX/0BYF;->A1I(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void

    :cond_0
    const-string v0, "inbox_render"

    goto :goto_0
.end method

.method public final onLogDjangoVmGenEnd(I)V
    .locals 3

    iget-object v2, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0jJl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p0}, LX/0BYF;->A1G(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    invoke-static {v1}, LX/0jJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    return-void
.end method

.method public final onLogDjangoVmGenStart()V
    .locals 2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogInboxRenderEnd(Lcom/instagram/common/session/UserSession;)V
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/0ZPL;

    invoke-virtual {v0}, LX/0ZPL;->A00()J

    move-result-wide v12

    iget-object v3, v10, LX/0a7S;->A0K:LX/0nhN;

    const-string v1, "rendered"

    invoke-virtual {v3, v1, v12, v13}, LX/0nhN;->A03(Ljava/lang/String;J)V

    iget v0, v10, LX/0a7S;->A00:I

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0a7S;->A00:I

    iput-boolean v4, v10, LX/0a7S;->A0F:Z

    invoke-static {v2, v10}, LX/0a7S;->A03(Lcom/instagram/common/session/UserSession;LX/0a7S;)V

    iget-object v11, v10, LX/0a88;->A01:LX/0m1A;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v6, :cond_4

    const-string v14, "dispatch_global_layout"

    :goto_0
    invoke-direct {v10}, LX/0a7S;->A02()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v10 .. v15}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0m1A;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v5, v11, LX/0m1A;->A0B:Ljava/util/Map;

    iget v0, v10, LX/0a7S;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "total_render_count"

    invoke-interface {v5, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v10, LX/0a7S;->A00:I

    if-ne v0, v6, :cond_2

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v15

    invoke-virtual/range {v10 .. v16}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0m1A;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    iput-wide v12, v10, LX/0a7S;->A05:J

    const-string v4, "dgw_connection"

    iget-object v0, v3, LX/0nhN;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    iget-object v0, v10, LX/0a7S;->A0L:LX/0mPe;

    invoke-virtual {v0}, LX/0mPe;->A00()J

    move-result-wide v7

    const-wide/16 v4, 0x0

    cmp-long v0, v7, v4

    if-nez v0, :cond_2

    if-eqz v6, :cond_2

    iget-boolean v0, v10, LX/0a7S;->A0C:Z

    if-nez v0, :cond_1

    iget-boolean v0, v10, LX/0a7S;->A0A:Z

    if-nez v0, :cond_1

    iget-boolean v0, v10, LX/0a7S;->A0B:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v9}, LX/0jJl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v15, v10}, LX/0BVG;->A1F(LX/0m1A;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    :cond_2
    invoke-static {v3}, LX/0nhN;->A00(LX/0nhN;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v10, LX/0a9T;->A02:Z

    if-eqz v0, :cond_3

    invoke-static {v2, v10}, LX/0a7S;->A04(Lcom/instagram/common/session/UserSession;LX/0a7S;)V

    :cond_3
    invoke-virtual {v10, v1, v2}, LX/0a7S;->A08(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_4
    const-string v14, "inbox_render"

    goto :goto_0
.end method

.method public final onLogInboxRenderStart()V
    .locals 3

    iget-boolean v0, p0, LX/0a7S;->A0F:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "dispatch_global_layout"

    :goto_0
    invoke-static {v2, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0a7S;->A0F:Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "inbox_render"

    goto :goto_0
.end method

.method public final onLogIrisInboxSnapshotEnd(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1, p0}, LX/0BVG;->A1D(LX/0m1A;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogIrisInboxSnapshotNetworkRequestEnd()V
    .locals 2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1G(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogIrisInboxSnapshotNetworkRequestStart()V
    .locals 2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogIrisInboxSnapshotStart(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1, p0}, LX/0BVG;->A1E(LX/0m1A;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogLoadCacheFromDiskAsyncEnd()V
    .locals 2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1G(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogLoadCacheFromDiskAsyncStart()V
    .locals 2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogUpdateCacheFromIrisSnapshotEnd()V
    .locals 2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1G(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogUpdateCacheFromIrisSnapshotStart()V
    .locals 2

    iget-object v1, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onStartFlow(LX/0bO0;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0a7S;->A0I:LX/0gEO;

    iput-object p1, v0, LX/0gEO;->A00:LX/0bO0;

    invoke-super {p0, p1, p2}, LX/0a9T;->onStartFlow(LX/0bO0;Lcom/instagram/common/session/UserSession;)V

    iget-boolean v0, p0, LX/0a9T;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/0a7S;->annotateConnectivityStatesOnStart(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p0, p2}, LX/0a7S;->annotateSyncStatesOnStart(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p2, p0}, LX/0a7S;->A04(Lcom/instagram/common/session/UserSession;LX/0a7S;)V

    :cond_0
    sget-boolean v0, LX/0Lg8;->A04:Z

    if-nez v0, :cond_3

    sget-boolean v0, LX/0Lg8;->A03:Z

    if-nez v0, :cond_3

    iget-object v4, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    :goto_0
    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0HUC;->A00:LX/0tDz;

    invoke-static {p2, v1, v0}, LX/0BYF;->A0k(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    sget-object v0, LX/0009;->A0h:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v2}, LX/0BYF;->A0V(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0dHl;->A00(Lcom/instagram/common/session/UserSession;)LX/05vp;

    move-result-object v5

    iget-object v3, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/0ZPL;

    sget-object v0, LX/0009;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/07oe;

    invoke-direct {v0, v5, v1}, LX/07oe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0ZPL;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v4, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    iget-object v3, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/0ZPL;

    sget-object v0, LX/0009;->A0L:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/07oe;

    invoke-direct {v0, v5, v1}, LX/07oe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0ZPL;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v4, v2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v4, p0, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 2

    iget-object v0, p0, LX/0a7S;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ij0;->A00(Lcom/instagram/common/session/UserSession;)LX/0sdp;

    move-result-object v0

    iget-object v0, v0, LX/0sdp;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0Zuz;

    invoke-direct {v0, p0}, LX/0Zuz;-><init>(LX/0a7S;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-void
.end method

.method public final refreshNetworkConnectionStatus(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0a7S;->A03(Lcom/instagram/common/session/UserSession;LX/0a7S;)V

    return-void
.end method
