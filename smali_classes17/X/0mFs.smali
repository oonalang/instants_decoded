.class public final LX/0mFs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0yxO;

.field public A02:LX/0yxO;

.field public A03:LX/0yyO;

.field public A04:LX/0lc6;

.field public A05:LX/0lc6;

.field public A06:LX/11z4;

.field public A07:LX/0lGp;

.field public A08:LX/0lc1;

.field public A09:LX/0mKL;

.field public A0A:LX/0mKL;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static A00(LX/0cZq;LX/0lGp;LX/0mKL;)V
    .locals 4

    sget-object v0, LX/0lGp;->A07:LX/0ate;

    invoke-virtual {p1, v0}, LX/0lGp;->A00(LX/0ate;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    sget-object v0, LX/0lGp;->A09:LX/0ate;

    invoke-virtual {p1, v0}, LX/0lGp;->A00(LX/0ate;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/0lGp;->A08:LX/0ate;

    invoke-virtual {p1, v0}, LX/0lGp;->A00(LX/0ate;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/FileDescriptor;

    if-eqz v3, :cond_1

    iget-object v0, p2, LX/0mKL;->A0R:LX/16Zk;

    invoke-interface {v0, p0, v3}, LX/16Zk;->Gnj(LX/0cZq;Ljava/io/File;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, p2, LX/0mKL;->A0R:LX/16Zk;

    invoke-interface {v0, p0, v2}, LX/16Zk;->Gnl(LX/0cZq;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v1, :cond_0

    iget-object v0, p2, LX/0mKL;->A0R:LX/16Zk;

    invoke-interface {v0, p0, v1}, LX/16Zk;->Gnk(LX/0cZq;Ljava/io/FileDescriptor;)V

    return-void
.end method

.method public static A01(LX/0cZq;LX/0mFs;Ljava/lang/String;)V
    .locals 5

    const-string v4, "ConcurrentFrontBackController"

    const-string v0, "Disconnecting camera"

    invoke-static {v4, v0}, LX/0mKZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0mFs;->A04:LX/0lc6;

    invoke-virtual {v0}, LX/0lc6;->A01()V

    iget-object v3, p1, LX/0mFs;->A0A:LX/0mKL;

    const-string v0, "disconnect_main_for_concurrent_front_back_mode_"

    invoke-static {v0, p2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0UrB;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0UrB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v2}, LX/0mKL;->A0M(LX/0cZq;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Main camera was already disconnected"

    invoke-static {v4, v0}, LX/0mKZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, LX/0mFs;->A02(LX/0cZq;LX/0mFs;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A02(LX/0cZq;LX/0mFs;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p1, LX/0mFs;->A09:LX/0mKL;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    const-string v0, "disconnect_auxiliary_for_concurrent_front_back_mode_"

    invoke-static {v0, p2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0Usr;

    invoke-direct {v0, v1, p0, p1}, LX/0Usr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, LX/0mKL;->A0M(LX/0cZq;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Auxiliary camera was already disconnected"

    :goto_0
    invoke-static {v1, v0}, LX/0mKZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, LX/0cZq;->A01(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "No auxiliary instance to disconnect from"

    goto :goto_0
.end method

.method public static A03(LX/0cZq;LX/0mFs;I)Z
    .locals 2

    iget-object v0, p1, LX/0mFs;->A0A:LX/0mKL;

    invoke-static {v0}, LX/0mKL;->A00(LX/0mKL;)LX/18zL;

    move-result-object v1

    sget-object v0, LX/18zL;->A03:LX/0hE1;

    invoke-static {v0, v1}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0mFs;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq p2, v0, :cond_0

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Concurrent front-back start was stopped before it completed"

    invoke-static {v1, v0}, LX/0mKZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Concurrent front-back start was stopped"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0cZq;->A00(Ljava/lang/Exception;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04(Landroid/view/View;LX/0cZq;I)V
    .locals 7

    const/4 v0, 0x1

    move-object v4, p0

    iput-boolean v0, p0, LX/0mFs;->A0F:Z

    iget-object v0, p0, LX/0mFs;->A0A:LX/0mKL;

    invoke-static {v0}, LX/0mKL;->A00(LX/0mKL;)LX/18zL;

    move-result-object v1

    sget-object v0, LX/18zL;->A03:LX/0hE1;

    invoke-static {v0, v1}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mFs;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    :goto_0
    new-instance v1, LX/0Urw;

    move-object v2, p1

    move-object v3, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, LX/0Urw;-><init>(Landroid/view/View;LX/0cZq;LX/0mFs;II)V

    const-string v0, "start"

    invoke-static {v1, p0, v0}, LX/0mFs;->A01(LX/0cZq;LX/0mFs;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
