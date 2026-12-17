.class public final LX/0dDK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0XHc;

.field public A01:LX/0dHQ;

.field public A02:LX/0pbR;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0pci;LX/0dDK;)V
    .locals 4

    iget-object v3, p1, LX/0dDK;->A00:LX/0XHc;

    if-eqz v3, :cond_0

    if-eqz p0, :cond_1

    iget-object v0, v3, LX/0XHc;->A02:LX/0pci;

    if-eq v0, p0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p1, LX/0dDK;->A00:LX/0XHc;

    iget-object v1, p1, LX/0dDK;->A02:LX/0pbR;

    iget-object v0, v3, LX/0XHc;->A00:LX/0GQG;

    invoke-virtual {v1, v0}, LX/0pbR;->A02(LX/0GQG;)V

    iget-object v1, v3, LX/0XHc;->A02:LX/0pci;

    iget-boolean v0, v1, LX/0pci;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0pci;->A03:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v1}, LX/0pci;->A00(LX/0pci;)V

    :cond_3
    iget-object v0, v1, LX/0pci;->A00:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_4
    iput-object v2, v1, LX/0pci;->A00:Landroid/view/VelocityTracker;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0pci;->A01:Z

    iput-boolean v0, v1, LX/0pci;->A02:Z

    return-void
.end method


# virtual methods
.method public final A01(LX/0Q4Z;)V
    .locals 2

    iget-object v1, p0, LX/0dDK;->A00:LX/0XHc;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0XHc;->A01:LX/0Q4Z;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0XHc;->A02:LX/0pci;

    invoke-static {v0, p0}, LX/0dDK;->A00(LX/0pci;LX/0dDK;)V

    :cond_0
    return-void
.end method
