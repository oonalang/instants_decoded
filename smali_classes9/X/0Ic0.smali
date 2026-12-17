.class public final LX/0Ic0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/0Ic0;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, LX/0Ic0;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01Z1;->A0I(Landroid/view/Window;)LX/00Xn;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0Ic0;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/00Xn;->A00:LX/00Xf;

    invoke-virtual {v0}, LX/00Xf;->A08()Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v2, v1}, LX/00Xn;->A01(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ic0;->A01:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0Ic0;->A00:Ljava/lang/Boolean;

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
