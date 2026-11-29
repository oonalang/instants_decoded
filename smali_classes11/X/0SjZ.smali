.class public final LX/0SjZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;
.implements LX/0lfz;


# static fields
.field public static A00:J

.field public static final A01:LX/0SjZ;

.field public static final A02:LX/14ze;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public static volatile A04:LX/0Qpq;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0SjZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0SjZ;->A01:LX/0SjZ;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, LX/0SjZ;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v1, 0x97

    new-instance v0, LX/0225;

    invoke-direct {v0, v1}, LX/0225;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0SjZ;->A02:LX/14ze;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq6(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 11

    const/4 v8, 0x0

    invoke-static {v8, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p1}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_1

    sget v0, LX/0nBN;->A00:I

    new-instance v3, LX/0fFY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0fFY;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0nBN;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0nBN;->A0F:LX/0fed;

    const/4 v0, 0x0

    sput-object v0, LX/0nBN;->A0F:LX/0fed;

    sput-object v3, LX/0nBN;->A02:LX/0fFY;

    sget v0, LX/0nBN;->A00:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0nBN;->A00:I

    sput-boolean v6, LX/0nBN;->A0G:Z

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

    iget-object v0, v1, LX/0fed;->A00:LX/0fFY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0fFY;->A00()V

    :cond_0
    sget-object v0, LX/0OWC;->A00:LX/0OWC;

    sput-object v0, LX/0Igh;->A00:LX/0OWC;

    :cond_1
    new-instance v4, LX/0pZG;

    invoke-direct {v4}, LX/0pZG;-><init>()V

    if-eqz v10, :cond_4

    invoke-static {p2, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81130900006a6cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x81130900156a76L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0I1M;->A0D:LX/0I1M;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, LX/0I1M;->A07:LX/0I1M;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v4}, LX/0mi8;->A0C(Ljava/util/Set;)LX/0pZG;

    move-result-object v7

    new-instance v2, LX/0pZG;

    invoke-direct {v2}, LX/0pZG;-><init>()V

    sget-object v5, LX/0I1M;->A0D:LX/0I1M;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81130900006a6cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-nez v0, :cond_5

    const-wide v0, 0x81113a0008620eL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v5, LX/0I1M;->A07:LX/0I1M;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p2, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81130900086a6dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-nez v0, :cond_7

    const-wide v0, 0x81113a0008620eL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v2}, LX/0mi8;->A0C(Ljava/util/Set;)LX/0pZG;

    move-result-object v4

    new-instance v3, LX/0pZG;

    invoke-direct {v3}, LX/0pZG;-><init>()V

    invoke-static {p2, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81113a000d6210L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v3}, LX/0mi8;->A0C(Ljava/util/Set;)LX/0pZG;

    move-result-object v9

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v3, 0x0

    sget-object v5, LX/0Qq4;->A00:LX/0Qq4;

    :goto_1
    check-cast v5, LX/0llv;

    if-nez v10, :cond_f

    sget-object v0, LX/0SjZ;->A04:LX/0Qpq;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v0}, LX/0Qpq;->A02()V

    :cond_a
    const/4 v0, 0x0

    sput-object v0, LX/0SjZ;->A04:LX/0Qpq;

    if-eqz v3, :cond_b

    sget-object v0, LX/0NDo;->A00:LX/0bbp;

    new-instance v0, LX/0Qpf;

    invoke-direct {v0, v5}, LX/0Qpf;-><init>(LX/0llv;)V

    :cond_b
    sput-object v0, LX/0NDo;->A01:LX/0bbp;

    return-void

    :cond_c
    const/4 v3, 0x1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p2, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81130900396a8cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    new-instance v5, LX/0Qpx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0Qpx;->A00:Ljava/util/Set;

    iput-object v4, v5, LX/0Qpx;->A02:Ljava/util/Set;

    iput-object v9, v5, LX/0Qpx;->A01:Ljava/util/Set;

    iput-boolean v0, v5, LX/0Qpx;->A03:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_f
    const/4 v7, 0x2

    sget-object v3, LX/0HpX;->A05:LX/0HpX;

    invoke-static {p2, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82113a00011e9bL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v4

    sget-object v3, LX/0HpX;->A02:LX/0HpX;

    invoke-static {p2, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82113a00021e9cL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0SjZ;->A04:LX/0Qpq;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0Qpq;->A02()V

    :cond_10
    sget-object v0, LX/0SjZ;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0Qpq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Qpq;->A03:Ljava/util/Map;

    iput-object v0, v2, LX/0Qpq;->A01:Landroid/os/Handler;

    iput-object v5, v2, LX/0Qpq;->A02:LX/0llv;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Qpq;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0258;->A0r()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v2, LX/0Qpq;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, LX/0PNo;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Qpq;->A00:J

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Qpq;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0SjZ;->A04:LX/0Qpq;

    sput-object v2, LX/0NDo;->A01:LX/0bbp;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 5

    sget-object v0, LX/0SjZ;->A04:LX/0Qpq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v0}, LX/0Qpq;->A02()V

    :cond_0
    const/4 v4, 0x0

    sput-object v4, LX/0SjZ;->A04:LX/0Qpq;

    sput-object v4, LX/0NDo;->A01:LX/0bbp;

    sget-object v0, LX/0PNo;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    sget-object v0, LX/0PNo;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sput-object v4, LX/0Igh;->A00:LX/0OWC;

    sget-object v2, LX/0nBN;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0nBN;->A0F:LX/0fed;

    sput-object v4, LX/0nBN;->A0F:LX/0fed;

    sput-object v4, LX/0nBN;->A02:LX/0fFY;

    sget v0, LX/0nBN;->A00:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0nBN;->A00:I

    sput-boolean v3, LX/0nBN;->A0G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0fed;->A00:LX/0fFY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0fFY;->A00()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
