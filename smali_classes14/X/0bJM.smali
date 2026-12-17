.class public final LX/0bJM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;
.implements LX/0pfS;


# static fields
.field public static A00:J

.field public static final A01:LX/0bJM;

.field public static final A02:LX/14dz;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public static volatile A04:LX/0Yd4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0bJM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bJM;->A01:LX/0bJM;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, LX/0bJM;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x2

    new-instance v0, LX/0Mrg;

    invoke-direct {v0, v1}, LX/0Mrg;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0bJM;->A02:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 11

    const/4 v8, 0x0

    invoke-static {v8, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p1}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_1

    sget v0, LX/0n9a;->A00:I

    new-instance v3, LX/0fJr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0fJr;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0n9a;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0n9a;->A0F:LX/0fj3;

    const/4 v0, 0x0

    sput-object v0, LX/0n9a;->A0F:LX/0fj3;

    sput-object v3, LX/0n9a;->A02:LX/0fJr;

    sget v0, LX/0n9a;->A00:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0n9a;->A00:I

    sput-boolean v6, LX/0n9a;->A0G:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0fj3;->A00:LX/0fJr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0fJr;->A00()V

    :cond_0
    sget-object v0, LX/0VVo;->A00:LX/0VVo;

    sput-object v0, LX/0OUX;->A00:LX/0VVo;

    :cond_1
    new-instance v4, LX/0ufA;

    invoke-direct {v4}, LX/0ufA;-><init>()V

    if-eqz v10, :cond_4

    invoke-static {p2, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8112e1000069e0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x8112e1001569eaL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0O0S;->A0D:LX/0O0S;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, LX/0O0S;->A07:LX/0O0S;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v4}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v7

    new-instance v2, LX/0ufA;

    invoke-direct {v2}, LX/0ufA;-><init>()V

    sget-object v5, LX/0O0S;->A0D:LX/0O0S;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8112e1000069e0L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_5

    const-wide v0, 0x8111140008616fL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v5, LX/0O0S;->A07:LX/0O0S;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p2, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8112e1000869e1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_7

    const-wide v0, 0x8111140008616fL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v2}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v4

    new-instance v3, LX/0ufA;

    invoke-direct {v3}, LX/0ufA;-><init>()V

    invoke-static {p2, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811114000d6171L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v3}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v9

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v3, 0x0

    sget-object v5, LX/0YdS;->A00:LX/0YdS;

    :goto_1
    check-cast v5, LX/0pkV;

    if-nez v10, :cond_f

    sget-object v0, LX/0bJM;->A04:LX/0Yd4;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v0}, LX/0Yd4;->A02()V

    :cond_a
    const/4 v0, 0x0

    sput-object v0, LX/0bJM;->A04:LX/0Yd4;

    if-eqz v3, :cond_b

    sget-object v0, LX/0SxJ;->A00:LX/0mTa;

    new-instance v0, LX/0Yd3;

    invoke-direct {v0, v5}, LX/0Yd3;-><init>(LX/0pkV;)V

    :cond_b
    sput-object v0, LX/0SxJ;->A01:LX/0mTa;

    return-void

    :cond_c
    const/4 v3, 0x1

    if-eqz v10, :cond_d

    invoke-static {p2, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112e100396a01L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    new-instance v5, LX/0YdR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0YdR;->A00:Ljava/util/Set;

    iput-object v4, v5, LX/0YdR;->A02:Ljava/util/Set;

    iput-object v9, v5, LX/0YdR;->A01:Ljava/util/Set;

    iput-boolean v0, v5, LX/0YdR;->A03:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_f
    const/4 v7, 0x2

    sget-object v3, LX/0N7p;->A05:LX/0N7p;

    invoke-static {p2, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82111400011e48L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v4

    sget-object v3, LX/0N7p;->A02:LX/0N7p;

    invoke-static {p2, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82111400021e49L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0bJM;->A04:LX/0Yd4;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0Yd4;->A02()V

    :cond_10
    sget-object v0, LX/0bJM;->A02:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Yd4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Yd4;->A03:Ljava/util/Map;

    iput-object v0, v2, LX/0Yd4;->A01:Landroid/os/Handler;

    iput-object v5, v2, LX/0Yd4;->A02:LX/0pkV;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Yd4;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0633;->A0p()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v2, LX/0Yd4;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, LX/0WLo;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Yd4;->A00:J

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Yd4;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0bJM;->A04:LX/0Yd4;

    sput-object v2, LX/0SxJ;->A01:LX/0mTa;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 5

    sget-object v0, LX/0bJM;->A04:LX/0Yd4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v0}, LX/0Yd4;->A02()V

    :cond_0
    const/4 v4, 0x0

    sput-object v4, LX/0bJM;->A04:LX/0Yd4;

    sput-object v4, LX/0SxJ;->A01:LX/0mTa;

    sget-object v0, LX/0WLo;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    sget-object v0, LX/0WLo;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sput-object v4, LX/0OUX;->A00:LX/0VVo;

    sget-object v2, LX/0n9a;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0n9a;->A0F:LX/0fj3;

    sput-object v4, LX/0n9a;->A0F:LX/0fj3;

    sput-object v4, LX/0n9a;->A02:LX/0fJr;

    sget v0, LX/0n9a;->A00:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0n9a;->A00:I

    sput-boolean v3, LX/0n9a;->A0G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0fj3;->A00:LX/0fJr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0fJr;->A00()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
