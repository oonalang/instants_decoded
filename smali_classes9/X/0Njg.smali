.class public final LX/0Njg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;


# static fields
.field public static A03:Ljava/lang/ref/WeakReference;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0S7u;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0Njg;->A02:LX/0S7u;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0S7u;->A00(LX/0S7u;)V

    invoke-static {v1}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_0
    iput-object v0, p0, LX/0Njg;->A02:LX/0S7u;

    return-void
.end method

.method public final bridge EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 2

    invoke-virtual {p0}, LX/0Njg;->A00()V

    sget-object v1, LX/0Njg;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    return-void
.end method

.method public final F99(LX/000W;)V
    .locals 2

    sget-object v1, LX/0Njg;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    return-void
.end method

.method public final FIz(LX/000W;)V
    .locals 1

    invoke-virtual {p0}, LX/0Njg;->A00()V

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0Njg;->A03:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final bridge FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final FR6(LX/000W;)V
    .locals 0

    invoke-virtual {p0}, LX/0Njg;->A00()V

    return-void
.end method
