.class public final LX/0bIo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# static fields
.field public static final A0d:LX/0H2b;

.field public static final A0e:LX/0XFL;


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/00AH;

.field public A03:LX/0YDE;

.field public A04:LX/0ZJU;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0bRM;

.field public A07:LX/0UF3;

.field public A08:Lcom/instagram/projects/productivepause/ProductivePauseUnitFetcher;

.field public A09:LX/0XOL;

.field public A0A:LX/0UZa;

.field public A0B:LX/0UZa;

.field public A0C:LX/0jJp;

.field public A0D:Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

.field public A0E:LX/0Q0N;

.field public A0F:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

.field public A0G:LX/0Xgc;

.field public A0H:LX/0mFb;

.field public A0I:LX/0QER;

.field public A0J:LX/0VEa;

.field public A0K:LX/0UPz;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Object;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:LX/06ge;

.field public A0Q:LX/06ge;

.field public A0R:LX/17zb;

.field public A0S:LX/17zb;

.field public A0T:LX/17zb;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public volatile A0c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0XFL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bIo;->A0e:LX/0XFL;

    sget-object v1, LX/0Xvg;->A05:LX/0Xvg;

    new-instance v0, LX/0H7g;

    invoke-direct {v0, v1}, LX/0H7g;-><init>(LX/0Xvg;)V

    new-instance v3, LX/02j9;

    invoke-direct {v3, v0}, LX/02j9;-><init>(LX/0Ajz;)V

    sget-object v2, LX/0TH0;->A00:LX/0TH0;

    const-string v1, "productive_pauses"

    new-instance v0, LX/0H2b;

    invoke-direct {v0, v2, v3, v1}, LX/0H2b;-><init>(LX/0Vwj;LX/02j9;Ljava/lang/String;)V

    sput-object v0, LX/0bIo;->A0d:LX/0H2b;

    return-void
.end method

.method public static final A00(LX/0bIo;)V
    .locals 3

    iget-boolean v0, p0, LX/0bIo;->A0X:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/0bIo;->A0X:Z

    iget-object v0, p0, LX/0bIo;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00ma;

    iget-object v0, p0, LX/0bIo;->A03:LX/0YDE;

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_0
    iget-boolean v0, p0, LX/0bIo;->A0b:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, LX/0bIo;->A0b:Z

    iget-object v0, p0, LX/0bIo;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fmA;->A00(Lcom/instagram/common/session/UserSession;)LX/0p4A;

    move-result-object v2

    invoke-virtual {v2}, LX/0p4A;->A02()V

    iget-object v0, p0, LX/0bIo;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ma;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0p4A;->A04:LX/0qBn;

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0qBn;->Aqv(Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0bIo;)V
    .locals 4

    iget-object v0, p0, LX/0bIo;->A0C:LX/0jJp;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0jJp;->A00:Ljava/lang/ref/WeakReference;

    iget-object v0, v0, LX/0jJp;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-boolean v0, p0, LX/0bIo;->A0a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bIo;->A04:LX/0ZJU;

    invoke-static {v0}, LX/02aJ;->A09(LX/06bx;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bIo;->A0a:Z

    :cond_0
    iget-object v0, p0, LX/0bIo;->A0S:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, LX/0bIo;->A0S:LX/17zb;

    iget-object v0, p0, LX/0bIo;->A0R:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, p0, LX/0bIo;->A0R:LX/17zb;

    iget-boolean v0, p0, LX/0bIo;->A0X:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bIo;->A0X:Z

    iget-object v0, p0, LX/0bIo;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00ma;

    iget-object v0, p0, LX/0bIo;->A03:LX/0YDE;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_3
    :try_start_0
    iget-object v2, p0, LX/0bIo;->A0G:LX/0Xgc;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0Xgc;->A0R:Z

    iget-object v0, v2, LX/0Xgc;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v2, LX/0Xgc;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-object v3, v2, LX/0Xgc;->A02:LX/0Q8C;

    iput-object v3, v2, LX/0Xgc;->A07:Ljava/lang/Object;

    iput-boolean v1, v2, LX/0Xgc;->A0Q:Z

    iget-object v2, v2, LX/0Xgc;->A06:LX/0OUa;

    iget-object v1, v2, LX/0OUa;->A02:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v0, v2, LX/0OUa;->A0E:Z

    iput-object v3, v2, LX/0OUa;->A0B:Lkotlin/jvm/functions/Function3;

    iget-object v0, v2, LX/0OUa;->A01:LX/10zY;

    iput-object v3, v2, LX/0OUa;->A01:LX/10zY;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/10zY;->cancel()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :try_start_3
    iget-object v0, p0, LX/0bIo;->A0F:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    invoke-virtual {v0}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0E()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v0, p0, LX/0bIo;->A0J:LX/0VEa;

    invoke-virtual {v0}, LX/0VEa;->A02()V

    return-void

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_5
    iget-object v0, p0, LX/0bIo;->A0F:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    invoke-virtual {v0}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0E()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v0, p0, LX/0bIo;->A0J:LX/0VEa;

    invoke-virtual {v0}, LX/0VEa;->A02()V

    throw v1

    :catchall_2
    move-exception v1

    iget-object v0, p0, LX/0bIo;->A0J:LX/0VEa;

    invoke-virtual {v0}, LX/0VEa;->A02()V

    throw v1
.end method

.method public static final A02(LX/0bIo;LX/0NN0;)V
    .locals 3

    iget-object v0, p0, LX/0bIo;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QW9;

    iget-boolean v0, v2, LX/0QW9;->A05:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0NN0;->A02:LX/0NN0;

    if-ne p1, v0, :cond_0

    iget-object v1, v2, LX/0QW9;->A06:LX/0mmD;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0GSg;

    if-eqz v0, :cond_2

    check-cast v1, LX/0GSg;

    iget-object v0, v1, LX/0GSg;->A00:LX/0O1K;

    iget-boolean v0, v0, LX/0O1K;->A01:Z

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0bIo;->A0V:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0bIo;->A0F:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    invoke-virtual {v0}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0D()LX/0NXT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const-string v2, "none"

    goto :goto_1

    :cond_2
    sget-object v0, LX/0O1K;->A08:LX/0O1K;

    new-instance v1, LX/0GSg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GSg;->A00:LX/0O1K;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0QW9;->A06:LX/0mmD;

    goto :goto_0

    :cond_3
    const-string v0, "Nothing shown\nSurface: "

    goto :goto_2

    :cond_4
    const-string v0, "Generic fallback shown\nSurface: "

    goto :goto_2

    :cond_5
    const-string v0, "Projects shown\nSurface: "

    goto :goto_2

    :cond_6
    const-string v0, "Your Algo inserted\nSurface: "

    goto :goto_2

    :cond_7
    const-string v0, "PP15 DEBUG: generic interstitial inserted\nSurface: "

    :goto_2
    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0bIo;->A04(LX/0bIo;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public static final A03(LX/0bIo;Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0bIo;->A0W:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0bIo;->A0L:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0bIo;->A0P:LX/06ge;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x10

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, LX/06ge;->removeFirst()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, p1}, LX/06ge;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-void
.end method

.method public static final A04(LX/0bIo;Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0bIo;->A0V:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0bIo;->A0M:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0bIo;->A0Q:LX/06ge;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x10

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, LX/06ge;->removeFirst()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, p1}, LX/06ge;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 3

    iget-object v0, p0, LX/0bIo;->A0T:LX/17zb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/0bIo;->A0T:LX/17zb;

    iget-object v0, p0, LX/0bIo;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QW9;

    iget-object v0, v1, LX/0QW9;->A03:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, v1, LX/0QW9;->A03:LX/17zb;

    iget-object v2, p0, LX/0bIo;->A0K:LX/0UPz;

    iget-object v1, v2, LX/0UPz;->A01:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/0UPz;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {p0}, LX/0bIo;->A01(LX/0bIo;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
