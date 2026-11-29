.class public final LX/0Nu4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements LX/00aJ;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/00ll;

.field public A02:LX/0Gde;

.field public A03:LX/0Ov7;

.field public A04:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/0Nu4;->A04:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Nu4;->A04:Z

    iget-object v0, p0, LX/0Nu4;->A00:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0Nu4;->A01:LX/00ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    :cond_0
    iget-object v1, p0, LX/0Nu4;->A02:LX/0Gde;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Nu4;->A03:LX/0Ov7;

    invoke-virtual {v0, v1}, LX/0Ov7;->A01(LX/0Gde;)V

    :cond_1
    return-void
.end method

.method public final synthetic Evi(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Exy(LX/000W;)V
    .locals 0

    invoke-virtual {p0}, LX/0Nu4;->A00()V

    return-void
.end method

.method public final synthetic FO3(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FXk(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fej(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ffp(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, LX/0Nu4;->A00()V

    return-void
.end method
