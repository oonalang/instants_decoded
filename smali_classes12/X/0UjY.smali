.class public final LX/0UjY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements LX/00ae;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/00ma;

.field public A02:LX/0NQV;

.field public A03:LX/0WsM;

.field public A04:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/0UjY;->A04:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UjY;->A04:Z

    iget-object v0, p0, LX/0UjY;->A00:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0UjY;->A01:LX/00ma;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    iget-object v1, p0, LX/0UjY;->A02:LX/0NQV;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0UjY;->A03:LX/0WsM;

    invoke-virtual {v0, v1}, LX/0WsM;->A01(LX/0NQV;)V

    :cond_1
    return-void
.end method

.method public final synthetic EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 0

    invoke-virtual {p0}, LX/0UjY;->A00()V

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

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, LX/0UjY;->A00()V

    return-void
.end method
