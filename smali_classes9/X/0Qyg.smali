.class public final LX/0Qyg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ob;


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:LX/0FlP;

.field public A04:LX/0oaZ;

.field public A05:LX/0qfz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:Z


# direct methods
.method public static final A00(LX/0Qyg;Z)V
    .locals 0

    iget-object p0, p0, LX/0Qyg;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {p0, p1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method


# virtual methods
.method public final A01(Z)V
    .locals 3

    iget-object v2, p0, LX/0Qyg;->A04:LX/0oaZ;

    const/4 v1, 0x0

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v0

    invoke-interface {v2, v0}, LX/0oaZ;->setVisibility(I)V

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0Qyg;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {p0, v1}, LX/0Qyg;->A00(LX/0Qyg;Z)V

    iget-object v0, p0, LX/0Qyg;->A04:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qyg;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kf;

    invoke-virtual {v0}, LX/06kf;->A0D()V

    :cond_0
    return-void
.end method

.method public final ByR()Z
    .locals 1

    iget-boolean v0, p0, LX/0Qyg;->A08:Z

    return v0
.end method

.method public final GBY(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Qyg;->A08:Z

    return-void
.end method

.method public final GCM(J)V
    .locals 0

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Qyg;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
