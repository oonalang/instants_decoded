.class public final LX/0Njk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/0Mj6;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Landroid/os/Handler;

.field public final A04:Ljava/lang/Runnable;

.field public final A05:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0Mj6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Njk;->A01:LX/0Mj6;

    invoke-static {p2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0Njk;->A05:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/0Njk;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0Njk;->A03:Landroid/os/Handler;

    new-instance v0, LX/0Rai;

    invoke-direct {v0, p0}, LX/0Rai;-><init>(LX/0Njk;)V

    iput-object v0, p0, LX/0Njk;->A04:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(LX/0Njk;)V
    .locals 4

    iget-object v0, p0, LX/0Njk;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/core/app/ComponentActivity;

    iget-object v2, p0, LX/0Njk;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Njk;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, p0, LX/0Njk;->A01:LX/0Mj6;

    iput-object v1, p0, LX/0Njk;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0Njk;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    iget-object v0, v3, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A01(LX/0Njk;)V
    .locals 5

    iget-object v0, p0, LX/0Njk;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/core/app/ComponentActivity;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0Njk;->A01:LX/0Mj6;

    if-eqz v3, :cond_0

    iget-object v2, v4, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-virtual {v2}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-eq v1, v0, :cond_2

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, p0}, LX/00ma;->A05(LX/000E;)V

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Mj6;->A01(Lkotlin/jvm/functions/Function0;)LX/0olW;

    move-result-object v1

    iget-object v0, p0, LX/0Njk;->A01:LX/0Mj6;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0olW;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iput-object v1, p0, LX/0Njk;->A02:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_2
    iget-object v1, p0, LX/0Njk;->A01:LX/0Mj6;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Mj6;->A00(LX/0Mj6;Z)V

    :cond_3
    invoke-static {p0}, LX/0Njk;->A00(LX/0Njk;)V

    return-void
.end method


# virtual methods
.method public final synthetic EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 2

    iget-object v1, p0, LX/0Njk;->A03:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Njk;->A01:LX/0Mj6;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Mj6;->A00(LX/0Mj6;Z)V

    :cond_0
    invoke-static {p0}, LX/0Njk;->A00(LX/0Njk;)V

    return-void
.end method

.method public final synthetic F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FIz(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FR6(LX/000W;)V
    .locals 0

    return-void
.end method
