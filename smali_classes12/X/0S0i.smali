.class public final LX/0S0i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Runnable;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0S0i;->A09:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0S0i;->A07:Z

    iput-boolean v0, p0, LX/0S0i;->A08:Z

    iput-boolean v0, p0, LX/0S0i;->A05:Z

    iput-boolean v0, p0, LX/0S0i;->A06:Z

    return-void
.end method

.method public static final A00(LX/0S0i;)V
    .locals 3

    iget-object v0, p0, LX/0S0i;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0S0i;->A07:Z

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-boolean v0, p0, LX/0S0i;->A08:Z

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0S0i;->A03:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0S0i;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0S0i;->A05:Z

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-boolean v0, p0, LX/0S0i;->A06:Z

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_1
    iput-object v2, p0, LX/0S0i;->A02:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0S0i;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0S0i;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0S0i;->A00:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0S0i;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KI4;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0KI4;->A00(LX/0KI4;)V

    invoke-static {v0}, LX/0020;->A0H(Landroid/view/View;)V

    :cond_1
    iput-object v1, p0, LX/0S0i;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0S0i;->A04:Z

    invoke-static {p0}, LX/0S0i;->A00(LX/0S0i;)V

    return-void
.end method
