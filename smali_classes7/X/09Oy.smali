.class public final LX/09Oy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewStub;

.field public A01:LX/06lg;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(LX/08Ew;)V
    .locals 3

    sget-object v2, LX/08Ew;->A03:LX/08Ew;

    iget-object v0, p0, LX/09Oy;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    if-ne p1, v2, :cond_0

    const v0, -0x5648b967

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/09Oy;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x55bc5dd0

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_0
    iget-object v0, p0, LX/09Oy;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02GI;

    iget-object v0, v0, LX/02GI;->A00:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x2f43b490

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, p0, LX/09Oy;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x30001dce

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto :goto_0
.end method
