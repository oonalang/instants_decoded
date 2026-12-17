.class public final LX/0DxF;
.super LX/0RDR;
.source ""

# interfaces
.implements LX/05hb;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0lhZ;

.field public A02:LX/097X;

.field public A03:Landroidx/appcompat/widget/ActionBarContextView;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:Z


# virtual methods
.method public final F37(Landroid/view/MenuItem;LX/097X;)Z
    .locals 1

    iget-object v0, p0, LX/0DxF;->A01:LX/0lhZ;

    invoke-interface {v0, p1, p0}, LX/0lhZ;->ET5(Landroid/view/MenuItem;LX/0RDR;)Z

    move-result v0

    return v0
.end method

.method public final F38(LX/097X;)V
    .locals 1

    invoke-virtual {p0}, LX/0RDR;->A06()V

    iget-object v0, p0, LX/0DxF;->A03:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarContextView;->A05:LX/0978;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0978;->A04()Z

    :cond_0
    return-void
.end method
