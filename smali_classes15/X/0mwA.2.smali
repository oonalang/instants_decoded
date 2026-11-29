.class public final LX/0mwA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# static fields
.field public static final A0a:LX/0Boa;

.field public static final A0b:LX/0lpR;


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/00AF;

.field public A03:LX/0mWz;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0hCn;

.field public A06:LX/0XIx;

.field public A07:Lcom/instagram/projects/productivepause/ProductivePauseUnitFetcher;

.field public A08:LX/09ev;

.field public A09:LX/0ilO;

.field public A0A:LX/0ilO;

.field public A0B:Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

.field public A0C:LX/0TGo;

.field public A0D:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

.field public A0E:LX/0aGg;

.field public A0F:LX/0za0;

.field public A0G:LX/0bCQ;

.field public A0H:LX/0Y1k;

.field public A0I:LX/0ihO;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:LX/14ze;

.field public A0M:LX/14ze;

.field public A0N:LX/06gi;

.field public A0O:LX/06gi;

.field public A0P:LX/0gtn;

.field public A0Q:LX/0gtn;

.field public A0R:LX/0gtn;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public volatile A0Z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0lpR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mwA;->A0b:LX/0lpR;

    sget-object v1, LX/0dIs;->A05:LX/0dIs;

    new-instance v0, LX/0COQ;

    invoke-direct {v0, v1}, LX/0COQ;-><init>(LX/0dIs;)V

    new-instance v3, LX/0BVy;

    invoke-direct {v3, v0}, LX/0BVy;-><init>(LX/0WcN;)V

    sget-object v2, LX/0FN1;->A00:LX/0FN1;

    const-string v1, "productive_pauses"

    new-instance v0, LX/0Boa;

    invoke-direct {v0, v2, v3, v1}, LX/0Boa;-><init>(LX/0GeI;LX/0BVy;Ljava/lang/String;)V

    sput-object v0, LX/0mwA;->A0a:LX/0Boa;

    return-void
.end method

.method public static final A00(LX/0mwA;)V
    .locals 3

    iget-boolean v0, p0, LX/0mwA;->A0V:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/0mwA;->A0V:Z

    iget-object v0, p0, LX/0mwA;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00ll;

    iget-object v0, p0, LX/0mwA;->A03:LX/0mWz;

    invoke-virtual {v1, v0}, LX/00ll;->A05(LX/000E;)V

    :cond_0
    iget-boolean v0, p0, LX/0mwA;->A0Y:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, LX/0mwA;->A0Y:Z

    iget-object v0, p0, LX/0mwA;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0efx;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xfp;

    move-result-object v1

    invoke-virtual {v1}, LX/0Xfp;->A02()V

    iget-object v0, p0, LX/0mwA;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ll;

    invoke-static {v0}, LX/0881;->A1Z(LX/00ll;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0Xfp;->A04:LX/0YrO;

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0YrO;->BAS(Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0mwA;)V
    .locals 4

    iget-object v0, p0, LX/0mwA;->A0Q:LX/0gtn;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/0mwA;->A0Q:LX/0gtn;

    iget-object v0, p0, LX/0mwA;->A0P:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, LX/0mwA;->A0P:LX/0gtn;

    iget-boolean v0, p0, LX/0mwA;->A0V:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mwA;->A0V:Z

    iget-object v0, p0, LX/0mwA;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00ll;

    iget-object v0, p0, LX/0mwA;->A03:LX/0mWz;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    :cond_2
    :try_start_0
    iget-object v1, p0, LX/0mwA;->A0E:LX/0aGg;

    iget-object v0, v1, LX/0aGg;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v1, LX/0aGg;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v2, v1, LX/0aGg;->A05:LX/0NJU;

    iget-object v1, v2, LX/0NJU;->A02:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v0, v2, LX/0NJU;->A0E:Z

    iput-object v3, v2, LX/0NJU;->A0B:Lkotlin/jvm/functions/Function3;

    iget-object v0, v2, LX/0NJU;->A01:LX/0faE;

    iput-object v3, v2, LX/0NJU;->A01:LX/0faE;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0faE;->cancel()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :try_start_3
    iget-object v0, p0, LX/0mwA;->A0D:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    invoke-virtual {v0}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0E()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v0, p0, LX/0mwA;->A0H:LX/0Y1k;

    invoke-virtual {v0}, LX/0Y1k;->A02()V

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
    iget-object v0, p0, LX/0mwA;->A0D:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    invoke-virtual {v0}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0E()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v0, p0, LX/0mwA;->A0H:LX/0Y1k;

    invoke-virtual {v0}, LX/0Y1k;->A02()V

    throw v1

    :catchall_2
    move-exception v1

    iget-object v0, p0, LX/0mwA;->A0H:LX/0Y1k;

    invoke-virtual {v0}, LX/0Y1k;->A02()V

    throw v1
.end method

.method public static final A02(LX/0mwA;LX/0ZcR;)V
    .locals 3

    iget-object v0, p0, LX/0mwA;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cJl;

    iget-boolean v0, v2, LX/0cJl;->A05:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0ZcR;->A02:LX/0ZcR;

    if-ne p1, v0, :cond_0

    iget-object v1, v2, LX/0cJl;->A06:LX/13zg;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0TyQ;

    if-eqz v0, :cond_2

    check-cast v1, LX/0TyQ;

    iget-object v0, v1, LX/0TyQ;->A00:LX/0Zhe;

    iget-boolean v0, v0, LX/0Zhe;->A01:Z

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0mwA;->A0T:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0mwA;->A0D:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    invoke-virtual {v0}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0D()LX/0Zf2;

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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    const-string v2, "none"

    goto :goto_1

    :cond_2
    sget-object v0, LX/0Zhe;->A08:LX/0Zhe;

    new-instance v1, LX/0TyQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TyQ;->A00:LX/0Zhe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0cJl;->A06:LX/13zg;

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
    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0mwA;->A04(LX/0mwA;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public static final A03(LX/0mwA;Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0mwA;->A0U:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0mwA;->A0J:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0mwA;->A0N:LX/06gi;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x10

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, LX/06gi;->removeFirst()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, p1}, LX/06gi;->addLast(Ljava/lang/Object;)V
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

.method public static final A04(LX/0mwA;Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0mwA;->A0T:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0mwA;->A0K:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0mwA;->A0O:LX/06gi;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x10

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, LX/06gi;->removeFirst()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, p1}, LX/06gi;->addLast(Ljava/lang/Object;)V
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

    iget-object v0, p0, LX/0mwA;->A0R:LX/0gtn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/0mwA;->A0R:LX/0gtn;

    iget-object v0, p0, LX/0mwA;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cJl;

    iget-object v0, v1, LX/0cJl;->A03:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, v1, LX/0cJl;->A03:LX/0gtn;

    iget-object v2, p0, LX/0mwA;->A0I:LX/0ihO;

    iget-object v1, v2, LX/0ihO;->A01:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/0ihO;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {p0}, LX/0mwA;->A01(LX/0mwA;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
