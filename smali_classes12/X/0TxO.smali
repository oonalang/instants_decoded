.class public final LX/0TxO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0OSr;

.field public final A01:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0TxO;->A01:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/0TxO;Ljava/lang/Object;)LX/0OSr;
    .locals 4

    iget-object v3, p0, LX/0TxO;->A00:LX/0OSr;

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0OSr;->A03:Ljava/lang/Object;

    if-ne v0, p1, :cond_2

    iput-object v1, p0, LX/0TxO;->A00:LX/0OSr;

    iget-object v1, v3, LX/0OSr;->A04:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TxO;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v2, v3, LX/0OSr;->A00:LX/00ae;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0OSr;->A01:LX/0NXU;

    iget-object v0, v0, LX/0NXU;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    instance-of v0, v1, LX/000W;

    if-eqz v0, :cond_1

    check-cast v1, LX/000W;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/00ma;->A06(LX/000E;)V

    :cond_1
    return-object v3

    :cond_2
    return-object v1
.end method

.method public static final A01(LX/0TxO;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p0, p1}, LX/0TxO;->A00(LX/0TxO;Ljava/lang/Object;)LX/0OSr;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0OSr;->A01:LX/0NXU;

    iget-object v0, v0, LX/0NXU;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    :try_start_0
    instance-of v0, p0, LX/06jj;

    if-eqz v0, :cond_0

    check-cast p0, LX/06jj;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/06jj;->D93()LX/0oQE;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0OSr;->A02:LX/0dKP;

    invoke-virtual {p0, v0}, LX/0oQE;->A0C(LX/0dKP;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p1, LX/0OSr;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception p0

    iget-object v0, p1, LX/0OSr;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw p0

    :cond_1
    return-void
.end method

.method public static final A02(LX/0TxO;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;J)V
    .locals 3

    iget-object v2, p0, LX/0TxO;->A00:LX/0OSr;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0OSr;->A03:Ljava/lang/Object;

    if-ne v0, p1, :cond_1

    iget-object v1, v2, LX/0OSr;->A04:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TxO;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v1, LX/0dfL;

    invoke-direct {v1, p0, p1, p2}, LX/0dfL;-><init>(LX/0TxO;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, LX/0OSr;->A04:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0TxO;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
