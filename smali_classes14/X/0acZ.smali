.class public final LX/0acZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aJ;


# static fields
.field public static A03:Ljava/lang/ref/WeakReference;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0E9B;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0acZ;->A02:LX/0E9B;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0E9B;->A00(LX/0E9B;)V

    invoke-static {v1}, LX/0020;->A0H(Landroid/view/View;)V

    :cond_0
    iput-object v0, p0, LX/0acZ;->A02:LX/0E9B;

    return-void
.end method

.method public final bridge Evi(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Exy(LX/000W;)V
    .locals 2

    invoke-virtual {p0}, LX/0acZ;->A00()V

    sget-object v1, LX/0acZ;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    return-void
.end method

.method public final FO3(LX/000W;)V
    .locals 2

    sget-object v1, LX/0acZ;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    return-void
.end method

.method public final FXk(LX/000W;)V
    .locals 1

    invoke-virtual {p0}, LX/0acZ;->A00()V

    invoke-static {p0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0acZ;->A03:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final bridge Fej(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ffp(LX/000W;)V
    .locals 0

    invoke-virtual {p0}, LX/0acZ;->A00()V

    return-void
.end method
