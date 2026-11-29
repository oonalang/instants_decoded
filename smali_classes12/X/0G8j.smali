.class public final LX/0G8j;
.super LX/0ODs;
.source ""

# interfaces
.implements LX/05hc;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0fbp;

.field public A02:LX/0EQR;

.field public A03:Landroidx/appcompat/widget/ActionBarContextView;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:Z


# virtual methods
.method public final FI4(Landroid/view/MenuItem;LX/0EQR;)Z
    .locals 1

    iget-object v0, p0, LX/0G8j;->A01:LX/0fbp;

    invoke-interface {v0, p1, p0}, LX/0fbp;->EiM(Landroid/view/MenuItem;LX/0ODs;)Z

    move-result v0

    return v0
.end method

.method public final FI5(LX/0EQR;)V
    .locals 1

    invoke-virtual {p0}, LX/0ODs;->A06()V

    iget-object v0, p0, LX/0G8j;->A03:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarContextView;->A05:LX/0EQ6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EQ6;->A04()Z

    :cond_0
    return-void
.end method
