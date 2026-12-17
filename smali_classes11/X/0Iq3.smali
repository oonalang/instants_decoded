.class public final LX/0Iq3;
.super LX/0Is4;
.source ""

# interfaces
.implements Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;
.implements LX/06dy;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/06hi;

.field public A07:LX/03xc;

.field public A08:LX/03xc;

.field public A09:LX/0NGD;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public final A0H:Lcom/instagram/common/session/UserSession;

.field public final A0I:LX/0NGB;

.field public final A0J:LX/0nld;

.field public final A0K:LX/0RNx;

.field public final A0L:LX/0QBh;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0MLv;LX/0nhg;LX/0RrL;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 12

    move-object/from16 v9, p5

    move-object/from16 v7, p4

    new-instance v8, LX/0Is3;

    move-object v4, p1

    invoke-direct {v8, p1}, LX/0Is3;-><init>(LX/06bz;)V

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0OKD;->A00(Lcom/instagram/common/session/UserSession;)LX/0MLv;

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

    new-instance v7, LX/0RrL;

    invoke-direct {v7, v1, v1, v1, v0}, LX/0RrL;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    :cond_2
    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v6, p2, LX/0MLv;->A02:LX/0QEm;

    const/4 v11, 0x0

    move-object v3, p0

    move-object v5, p3

    move-object/from16 v10, p6

    invoke-direct/range {v3 .. v11}, LX/0Is4;-><init>(Lcom/instagram/common/session/UserSession;LX/0nhg;LX/0QEm;LX/0RrL;LX/0OLf;Ljava/lang/String;Ljava/util/Map;Z)V

    iput-object p1, p0, LX/0Iq3;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0MLv;->A01:LX/0nld;

    iput-object v0, p0, LX/0Iq3;->A0J:LX/0nld;

    iget-object v0, p2, LX/0MLv;->A00:LX/0NGB;

    iput-object v0, p0, LX/0Iq3;->A0I:LX/0NGB;

    invoke-static {p1}, LX/0NSw;->A00(Lcom/instagram/common/session/UserSession;)LX/0UdZ;

    move-result-object v0

    iget-object v0, v0, LX/0UdZ;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    const-string v0, "IGFOAMessagingInboxThreadListNavigationLoggerImpl"

    iput-object v0, p0, LX/0Iq3;->A0M:Ljava/lang/String;

    const-string v2, "rendered"

    const-string v1, "dgw_connection"

    const-string v0, "iris_sync"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    new-instance v0, LX/0RNx;

    invoke-direct {v0, v2, v1}, LX/0RNx;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    iput-object v0, p0, LX/0Iq3;->A0K:LX/0RNx;

    new-instance v0, LX/0QBh;

    invoke-direct {v0}, LX/0QBh;-><init>()V

    iput-object v0, p0, LX/0Iq3;->A0L:LX/0QBh;

    invoke-static {p1, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104bf00271550L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0Iq3;->A0N:Z

    invoke-static {p1, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104bf002a1553L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0Iq3;->A0Q:Z

    invoke-static {p1, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104bf00281551L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0Iq3;->A0P:Z

    invoke-static {p1, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104bf002b1554L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0Iq3;->A0O:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Iq3;->A05:J

    iput-wide v0, p0, LX/0Iq3;->A01:J

    iput-wide v0, p0, LX/0Iq3;->A04:J

    iput-wide v0, p0, LX/0Iq3;->A03:J

    return-void
.end method

.method private final A00()J
    .locals 9

    iget-object v0, p0, LX/0Iq3;->A0J:LX/0nld;

    invoke-interface {v0}, LX/0nld;->GYA()LX/0DKc;

    move-result-object v8

    iget-boolean v2, p0, LX/0Iq3;->A0G:Z

    iget-wide v4, p0, LX/0Iq3;->A01:J

    iget-wide v0, p0, LX/0Iq3;->A04:J

    invoke-virtual {v8}, LX/0DKc;->A00()J

    move-result-wide v6

    if-nez v2, :cond_0

    iget-object v3, v8, LX/0DKc;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_0

    iget-wide v2, v8, LX/0DKc;->A02:J

    iget-wide v0, v8, LX/0DKc;->A01:J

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

    iget-boolean v0, p0, LX/0Iq3;->A0P:Z

    const-string v3, "rendered"

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Iq3;->A0O:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/0Iq3;->A0K:LX/0RNx;

    iget-object v0, v0, LX/0RNx;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    :cond_1
    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0Iq3;->A0N:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, LX/0Iq3;->A0Q:Z

    iget-object v0, p0, LX/0Iq3;->A0K:LX/0RNx;

    iget-object v1, v0, LX/0RNx;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v2, :cond_1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v0, "dgw_connection"

    invoke-static {v0, v1}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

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

    iget-object v0, p0, LX/0Iq3;->A0K:LX/0RNx;

    invoke-virtual {v0}, LX/0RNx;->A02()Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x0

    if-eqz v7, :cond_2

    const-string v6, "iris_sync"

    const/4 v5, 0x0

    invoke-static {v7, v6, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    iget-object v8, p0, LX/0Iq3;->A0L:LX/0QBh;

    iget-object v0, v8, LX/0QBh;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, v8, LX/0QBh;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const-string v0, ":noSubscription"

    :goto_0
    invoke-static {v6, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v0, v5}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v8}, LX/0QBh;->A00()J

    move-result-wide v1

    const-string v0, ":delta="

    invoke-static {v0, v1, v2}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0Iq3;)V
    .locals 8

    invoke-static {}, LX/025N;->A0y()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    iget-object v0, p1, LX/0Iq8;->A01:LX/0Pi8;

    iget-object v2, v0, LX/0Pi8;->A0B:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0RZc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0PQK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Re6;

    move-result-object v0

    invoke-virtual {v0}, LX/0Re6;->A01()Z

    move-result v0

    :goto_1
    iget-object v5, p1, LX/0Iq3;->A0K:LX/0RNx;

    const-string v2, "dgw_connection"

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/0RrL;

    invoke-virtual {v0}, LX/0RrL;->A06()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, LX/0RNx;->A04(Ljava/lang/String;J)V

    :goto_2
    iget-object v0, p1, LX/0Iq3;->A0J:LX/0nld;

    invoke-interface {v0}, LX/0nld;->GYA()LX/0DKc;

    move-result-object p0

    iget-object v4, p1, LX/0Iq8;->A01:LX/0Pi8;

    iget-object v3, v4, LX/0Pi8;->A0B:Ljava/util/Map;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0DKc;->A03:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Nv1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v7, p1, LX/0Iq3;->A0L:LX/0QBh;

    if-ne v1, v3, :cond_3

    iget-wide v5, p0, LX/0DKc;->A00:J

    iget-object v0, v7, LX/0QBh;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, v4, LX/0Pi8;->A0B:Ljava/util/Map;

    invoke-static {v3}, LX/0OKc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v6, v1}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    iget-wide v2, p0, LX/0DKc;->A02:J

    iget-wide v0, p0, LX/0DKc;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object p0, v4, LX/0Pi8;->A0B:Ljava/util/Map;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    sub-long/2addr v5, v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v4, v0, v1, p0}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    invoke-virtual {v7, v2, v3}, LX/0QBh;->A01(J)V

    invoke-static {p1}, LX/0Iq3;->A05(LX/0Iq3;)V

    return-void

    :cond_1
    iget-object v0, v5, LX/0RNx;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    sget-object v0, LX/0RcE;->A00:LX/0RcE;

    invoke-virtual {v0, p0}, LX/0RcE;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_1

    :cond_3
    iget-object v2, v7, LX/0QBh;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, v7, LX/0QBh;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const-string v1, "iris_sync"

    iget-object v0, v5, LX/0RNx;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0Pi8;->A0B:Ljava/util/Map;

    invoke-static {v3}, LX/0OKc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0Pi8;->A0B:Ljava/util/Map;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0Iq3;)V
    .locals 3

    monitor-enter p1

    :try_start_0
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, p1, LX/0Iq3;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0Iq3;->A0E:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/0Iq3;->A02:J

    iget-object v2, p1, LX/0Iq3;->A0J:LX/0nld;

    const/16 v1, 0xa

    new-instance v0, LX/0NuQ;

    invoke-direct {v0, v1, p0, p1}, LX/0NuQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0nld;->Fpk(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0Iq3;->A0D:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    monitor-exit p1

    iget-object v0, p1, LX/0Iq3;->A08:LX/03xc;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-instance v2, LX/0Tyo;

    invoke-direct {v2, v0, p0, p1}, LX/0Tyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p1, LX/0Iq3;->A08:LX/03xc;

    invoke-static {p0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    iput-object v1, p1, LX/0Iq3;->A06:LX/06hi;

    if-eqz v1, :cond_1

    const-class v0, LX/0ToM;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_1
    iget-object v0, p1, LX/0Iq3;->A07:LX/03xc;

    if-nez v0, :cond_2

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104bf001c1548L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    new-instance v2, LX/0Tyo;

    invoke-direct {v2, v0, p0, p1}, LX/0Tyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p1, LX/0Iq3;->A07:LX/03xc;

    invoke-static {p0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    iput-object v1, p1, LX/0Iq3;->A06:LX/06hi;

    if-eqz v1, :cond_2

    const-class v0, LX/0TlJ;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    monitor-exit p1

    monitor-enter p1

    :try_start_3
    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0C5M;->A00:LX/0Zoo;

    invoke-virtual {v1, p0, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5M;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0Iq3;->A09:LX/0NGD;

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    new-instance v0, LX/0aA2;

    invoke-direct {v0, p0, p1}, LX/0aA2;-><init>(Lcom/instagram/common/session/UserSession;LX/0Iq3;)V

    invoke-static {p0, v0, v1}, LX/0263;->A0F(Lcom/instagram/common/session/UserSession;LX/0nlf;Ljava/lang/String;)LX/0NGD;

    move-result-object v0

    iput-object v0, p1, LX/0Iq3;->A09:LX/0NGD;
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

.method public static final A05(LX/0Iq3;)V
    .locals 5

    iget-object v1, p0, LX/0Iq3;->A0L:LX/0QBh;

    iget-object v0, v1, LX/0QBh;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-object v0, v1, LX/0QBh;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v0

    iget-object v3, p0, LX/0Iq3;->A0K:LX/0RNx;

    const-string v2, "iris_sync"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/0RrL;

    invoke-virtual {v0}, LX/0RrL;->A06()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/0RNx;->A04(Ljava/lang/String;J)V

    return-void

    :cond_0
    iget-object v0, v3, LX/0RNx;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A08(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    iget-object v0, p0, LX/0Iq3;->A0K:LX/0RNx;

    invoke-static {v0}, LX/0RNx;->A01(LX/0RNx;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Iq3;->A00()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v4, 0x2

    invoke-direct {p0, v1, v0}, LX/0Iq3;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, p0, LX/0Iq8;->A01:LX/0Pi8;

    const-string v0, "end_reason"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104bf00301558L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-wide v0, p0, LX/0Iq3;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Iq8;->A07(Ljava/lang/Long;)V

    :goto_0
    iget-object v0, p0, LX/0Iq3;->A0I:LX/0NGB;

    invoke-virtual {v0, v4}, LX/0NGB;->A00(S)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v3}, LX/0Iq8;->A07(Ljava/lang/Long;)V

    goto :goto_0
.end method

.method public final annotateConnectivityStatesOnStart(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x4c044

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v1, p0, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final annotateInboxStateStorePreloadStatus(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final annotateIsMrPrefetchCompleted(Z)V
    .locals 2

    iget-object v1, p0, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    return-void
.end method

.method public final annotateIsRequestsInInboxEnabled(Z)V
    .locals 2

    iget-object v1, p0, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    return-void
.end method

.method public final annotateRenderHost(LX/0KTX;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Iq8;->A01:LX/0Pi8;

    const-string v1, "render_host"

    iget-object v0, p1, LX/0KTX;->A00:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final annotateSuggestedUsersRenderedCount(III)V
    .locals 2

    iget-object v1, p0, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    sget-object v0, LX/0009;->A0I:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    return-void
.end method

.method public final annotateSyncStatesOnStart(Lcom/instagram/common/session/UserSession;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Iq3;->A0J:LX/0nld;

    invoke-interface {v0}, LX/0nld;->GYA()LX/0DKc;

    move-result-object v8

    iget-object v7, v8, LX/0DKc;->A03:Ljava/lang/Integer;

    invoke-static {v7}, LX/0Nv1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v6, p0, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v6, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0Nv0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2A;

    move-result-object v0

    iget-object v0, v0, LX/0Q2A;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Iq8;->A01:LX/0Pi8;

    const/4 v1, 0x0

    new-instance v0, LX/0lgj;

    invoke-direct {v0, v3, v1}, LX/0lgj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->batchEdit(LX/0Pi8;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0C5M;->A00:LX/0Zoo;

    invoke-static {p1, v1, v0}, LX/025N;->A0p(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    sget-object v0, LX/0RZm;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v4, p0, LX/0Iq8;->A01:LX/0Pi8;

    const/16 v3, 0xd

    new-instance v0, LX/0wmo;

    invoke-direct {v0, v5, v1, v2, v3}, LX/0wmo;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v4, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->batchEdit(LX/0Pi8;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {p1}, LX/0Nv0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2A;

    move-result-object v0

    iget-object v0, v0, LX/0Q2A;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CH4;

    if-eqz v0, :cond_3

    iget-wide v2, v0, LX/0CH4;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_3

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {p0, v6, v4, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    :cond_3
    invoke-virtual {v8}, LX/0DKc;->A00()J

    move-result-wide v4

    iput-wide v4, p0, LX/0Iq3;->A04:J

    iget-wide v2, v8, LX/0DKc;->A01:J

    iget-wide v0, v8, LX/0DKc;->A02:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Iq3;->A03:J

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Iq3;->A0G:Z

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v6, v0, v4, v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    invoke-static {p1}, LX/0Nv0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2A;

    move-result-object v0

    iget-object v0, v0, LX/0Q2A;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CJV;

    if-eqz v2, :cond_4

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/0CJV;->A01:Z

    invoke-virtual {p0, v6, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0CJV;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v6, v0, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    :cond_4
    return-void
.end method

.method public final annotateThreadsRenderedCount(I)V
    .locals 2

    iget-object v1, p0, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "threads_rendered_count"

    :goto_0
    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v0, "navigation_type"

    goto :goto_0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Iq3;->A0M:Ljava/lang/String;

    return-object v0
.end method

.method public final maybeEndFlowCancel(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Is4;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Is4;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p0, LX/0Is4;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0Is4;->A00:LX/0KUX;

    sget-object v0, LX/0KUX;->A04:LX/0KUX;

    if-ne v1, v0, :cond_2

    if-eqz p3, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/0RrL;

    invoke-virtual {v0}, LX/0RrL;->A06()J

    move-result-wide v1

    invoke-static {p2, p0}, LX/0Iq3;->A03(Lcom/instagram/common/session/UserSession;LX/0Iq3;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v4, 0x0

    if-lt v3, v0, :cond_3

    invoke-static {p2}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06hm;->A0B(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v4, v0}, LX/0Iq3;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v1

    iget-object v0, p0, LX/0Iq8;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/025N;->A0a(Ljava/util/Iterator;)LX/0Pi8;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancelForUserFlow(LX/0Pi8;JLjava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0Iq8;->A00:LX/0nhg;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0Iq8;->A02:Ljava/lang/Object;

    invoke-interface {v1, p0, v0}, LX/0nhg;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_5
    iput-object v4, p0, LX/0Iq8;->A00:LX/0nhg;

    iget-object v1, p0, LX/0Iq3;->A0I:LX/0NGB;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0NGB;->A00(S)V

    return-void
.end method

.method public final onAppMarkerFinishLogging()V
    .locals 9

    iget-object v6, p0, LX/0Iq3;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0NSw;->A00(Lcom/instagram/common/session/UserSession;)LX/0UdZ;

    move-result-object v0

    iget-object v0, v0, LX/0UdZ;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v5, p0, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, LX/0Iq3;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v8, p0, LX/0Iq3;->A0J:LX/0nld;

    invoke-interface {v8}, LX/0nld;->GYA()LX/0DKc;

    move-result-object v0

    invoke-virtual {v0}, LX/0DKc;->A00()J

    move-result-wide v0

    invoke-virtual {p0, v5, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, LX/0Iq3;->A00()J

    move-result-wide v0

    invoke-virtual {p0, v5, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iget-wide v1, p0, LX/0Iq3;->A03:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    iget-wide v1, p0, LX/0Iq3;->A01:J

    :cond_0
    invoke-virtual {p0, v5, v7, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8}, LX/0nld;->GYA()LX/0DKc;

    move-result-object v0

    iget-wide v2, v0, LX/0DKc;->A01:J

    iget-wide v0, v0, LX/0DKc;->A02:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v5, v4, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    invoke-static {v6}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06hm;->A0B(Landroid/content/Context;)Z

    move-result v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    :cond_1
    invoke-static {p0, v5}, LX/0Rp1;->A04(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;LX/0Pi8;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0HLf;

    invoke-direct {v0, p0}, LX/0HLf;-><init>(LX/0Iq3;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method

.method public final onEndFlowFail(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Iq3;->A0I:LX/0NGB;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0NGB;->A00(S)V

    return-void
.end method

.method public final onEndFlowTimeout(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Iq3;->A0I:LX/0NGB;

    const/16 v0, 0x71

    invoke-virtual {v1, v0}, LX/0NGB;->A00(S)V

    return-void
.end method

.method public final onIrisSubscribeStart()V
    .locals 2

    iget-object v1, p0, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A01(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogControllerOnCreateEnd()V
    .locals 2

    iget-object v1, p0, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A00(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogControllerOnCreateStart()V
    .locals 2

    iget-object v1, p0, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A01(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogControllerOnCreateViewEnd()V
    .locals 2

    iget-object v1, p0, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A00(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogControllerOnCreateViewStart()V
    .locals 2

    iget-object v1, p0, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A01(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogControllerOnPauseEnd()V
    .locals 2

    iget-object v1, p0, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A00(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogControllerOnPauseStart()V
    .locals 2

    iget-object v1, p0, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A01(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogControllerOnResumeEnd()V
    .locals 2

    iget-object v1, p0, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A00(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogControllerOnResumeStart()V
    .locals 2

    iget-object v1, p0, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A01(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogDispatchGlobalLayoutListenerOnIdle()V
    .locals 3

    iget-object v2, p0, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "dispatch_global_layout"

    :goto_0
    invoke-static {v2, v0, p0}, LX/0RrL;->A02(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void

    :cond_0
    const-string v0, "inbox_render"

    goto :goto_0
.end method

.method public final onLogDjangoVmGenEnd(I)V
    .locals 3

    iget-object v2, p0, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0OKd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p0}, LX/0RrL;->A00(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    invoke-static {v1}, LX/0OKc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    return-void
.end method

.method public final onLogDjangoVmGenStart()V
    .locals 2

    iget-object v1, p0, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A01(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogInboxRenderEnd(Lcom/instagram/common/session/UserSession;)V
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/0RrL;

    invoke-virtual {v0}, LX/0RrL;->A06()J

    move-result-wide v12

    iget-object v3, v10, LX/0Iq3;->A0K:LX/0RNx;

    const-string v1, "rendered"

    invoke-virtual {v3, v1, v12, v13}, LX/0RNx;->A04(Ljava/lang/String;J)V

    iget v0, v10, LX/0Iq3;->A00:I

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0Iq3;->A00:I

    iput-boolean v4, v10, LX/0Iq3;->A0F:Z

    invoke-static {v2, v10}, LX/0Iq3;->A03(Lcom/instagram/common/session/UserSession;LX/0Iq3;)V

    iget-object v11, v10, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v6, :cond_4

    const-string v14, "dispatch_global_layout"

    :goto_0
    invoke-direct {v10}, LX/0Iq3;->A02()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v10 .. v15}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0Pi8;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v5, v11, LX/0Pi8;->A0B:Ljava/util/Map;

    iget v0, v10, LX/0Iq3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "total_render_count"

    invoke-interface {v5, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v10, LX/0Iq3;->A00:I

    if-ne v0, v6, :cond_2

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v15

    invoke-virtual/range {v10 .. v16}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0Pi8;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    iput-wide v12, v10, LX/0Iq3;->A05:J

    const-string v4, "dgw_connection"

    iget-object v0, v3, LX/0RNx;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    iget-object v0, v10, LX/0Iq3;->A0L:LX/0QBh;

    invoke-virtual {v0}, LX/0QBh;->A00()J

    move-result-wide v7

    const-wide/16 v4, 0x0

    cmp-long v0, v7, v4

    if-nez v0, :cond_2

    if-eqz v6, :cond_2

    iget-boolean v0, v10, LX/0Iq3;->A0C:Z

    if-nez v0, :cond_1

    iget-boolean v0, v10, LX/0Iq3;->A0A:Z

    if-nez v0, :cond_1

    iget-boolean v0, v10, LX/0Iq3;->A0B:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v9}, LX/0OKd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v15, v10}, LX/0RrL;->A05(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    :cond_2
    invoke-static {v3}, LX/0RNx;->A01(LX/0RNx;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v10, LX/0Is4;->A02:Z

    if-eqz v0, :cond_3

    invoke-static {v2, v10}, LX/0Iq3;->A04(Lcom/instagram/common/session/UserSession;LX/0Iq3;)V

    :cond_3
    invoke-virtual {v10, v1, v2}, LX/0Iq3;->A08(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_4
    const-string v14, "inbox_render"

    goto :goto_0
.end method

.method public final onLogInboxRenderStart()V
    .locals 3

    iget-boolean v0, p0, LX/0Iq3;->A0F:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "dispatch_global_layout"

    :goto_0
    invoke-static {v2, v0, p0}, LX/0RrL;->A01(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Iq3;->A0F:Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "inbox_render"

    goto :goto_0
.end method

.method public final onLogIrisInboxSnapshotEnd(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1, p0}, LX/0RrL;->A03(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogIrisInboxSnapshotNetworkRequestEnd()V
    .locals 2

    iget-object v1, p0, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A00(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogIrisInboxSnapshotNetworkRequestStart()V
    .locals 2

    iget-object v1, p0, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A01(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogIrisInboxSnapshotStart(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1, p0}, LX/0RrL;->A04(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogLoadCacheFromDiskAsyncEnd()V
    .locals 2

    iget-object v1, p0, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A00(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogLoadCacheFromDiskAsyncStart()V
    .locals 2

    iget-object v1, p0, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A01(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogUpdateCacheFromIrisSnapshotEnd()V
    .locals 2

    iget-object v1, p0, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A00(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogUpdateCacheFromIrisSnapshotStart()V
    .locals 2

    iget-object v1, p0, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A01(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onStartFlow(LX/0KUX;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Iq3;->A0I:LX/0NGB;

    iput-object p1, v0, LX/0NGB;->A00:LX/0KUX;

    invoke-super {p0, p1, p2}, LX/0Is4;->onStartFlow(LX/0KUX;Lcom/instagram/common/session/UserSession;)V

    iget-boolean v0, p0, LX/0Is4;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/0Iq3;->annotateConnectivityStatesOnStart(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p0, p2}, LX/0Iq3;->annotateSyncStatesOnStart(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p2, p0}, LX/0Iq3;->A04(Lcom/instagram/common/session/UserSession;LX/0Iq3;)V

    :cond_0
    sget-boolean v0, LX/0Rp1;->A04:Z

    if-nez v0, :cond_3

    sget-boolean v0, LX/0Rp1;->A03:Z

    if-nez v0, :cond_3

    iget-object v4, p0, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    :goto_0
    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0C5M;->A00:LX/0Zoo;

    invoke-static {p2, v1, v0}, LX/025N;->A0p(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    sget-object v0, LX/0009;->A0h:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v2}, LX/025N;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0OCl;->A00(Lcom/instagram/common/session/UserSession;)LX/05vo;

    move-result-object v5

    iget-object v3, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/0RrL;

    sget-object v0, LX/0009;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0Sgc;

    invoke-direct {v0, v5, v1}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0RrL;->A08(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v4, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    iget-object v3, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/0RrL;

    sget-object v0, LX/0009;->A0L:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/0Sgc;

    invoke-direct {v0, v5, v1}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0RrL;->A08(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v4, v2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v4, p0, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 2

    iget-object v0, p0, LX/0Iq3;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NSw;->A00(Lcom/instagram/common/session/UserSession;)LX/0UdZ;

    move-result-object v0

    iget-object v0, v0, LX/0UdZ;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0HLf;

    invoke-direct {v0, p0}, LX/0HLf;-><init>(LX/0Iq3;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method

.method public final refreshNetworkConnectionStatus(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0Iq3;->A03(Lcom/instagram/common/session/UserSession;LX/0Iq3;)V

    return-void
.end method
