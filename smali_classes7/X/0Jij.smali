.class public final LX/0Jij;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Med;
.implements LX/0Mby;


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:LX/14dz;

.field public A02:LX/14dz;


# direct methods
.method public static A00(LX/0Jij;)LX/0CyM;
    .locals 0

    iget-object p0, p0, LX/0Jij;->A02:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02G7;

    iget-object p0, p0, LX/02G7;->A00:LX/0CyM;

    return-object p0
.end method


# virtual methods
.method public final CEb()F
    .locals 1

    iget-object v0, p0, LX/0Jij;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02G7;

    iget-object v0, v0, LX/02G7;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04JV;

    iget-object v0, v0, LX/04JV;->A06:LX/0pge;

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v0

    return v0
.end method

.method public final Cwb()F
    .locals 1

    iget-object v0, p0, LX/0Jij;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02G7;

    iget-object v0, v0, LX/02G7;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04JV;

    iget-object v0, v0, LX/04JV;->A06:LX/0pge;

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v0

    return v0
.end method

.method public final Dmw()V
    .locals 3

    invoke-static {p0}, LX/0Jij;->A00(LX/0Jij;)LX/0CyM;

    move-result-object v0

    iget-object v2, v0, LX/0CyM;->A00:LX/07qf;

    invoke-static {v0}, LX/0CyM;->A00(LX/0CyM;)LX/04JV;

    move-result-object v1

    const/16 v0, 0x3f7

    invoke-static {v1, v0}, LX/04JV;->A01(LX/04JV;I)LX/04JV;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final DnC()V
    .locals 3

    invoke-static {p0}, LX/0Jij;->A00(LX/0Jij;)LX/0CyM;

    move-result-object v0

    iget-object v2, v0, LX/0CyM;->A00:LX/07qf;

    invoke-static {v0}, LX/0CyM;->A00(LX/0CyM;)LX/04JV;

    move-result-object v1

    const/16 v0, 0x3ef

    invoke-static {v1, v0}, LX/04JV;->A01(LX/04JV;I)LX/04JV;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final Dod()V
    .locals 0

    return-void
.end method

.method public final Fxx()V
    .locals 1

    invoke-static {p0}, LX/0Jij;->A00(LX/0Jij;)LX/0CyM;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyM;->A01()V

    return-void
.end method

.method public final G1B(LX/08Or;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Jij;->A00(LX/0Jij;)LX/0CyM;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0CyM;->A08(LX/08Or;)V

    return-void
.end method

.method public final GH5(Ljava/util/List;)V
    .locals 1

    invoke-static {p0}, LX/0Jij;->A00(LX/0Jij;)LX/0CyM;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0CyM;->A09(Ljava/util/List;)V

    return-void
.end method

.method public final GOo()V
    .locals 0

    return-void
.end method

.method public final GQN(LX/0mEh;II)V
    .locals 1

    iget-object v0, p0, LX/0Jij;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Jij;->A00(LX/0Jij;)LX/0CyM;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/0CyM;->A07(II)V

    return-void
.end method

.method public final GRN(F)V
    .locals 1

    invoke-static {p0}, LX/0Jij;->A00(LX/0Jij;)LX/0CyM;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0CyM;->A04(F)V

    return-void
.end method

.method public final GRO(FF)V
    .locals 1

    invoke-static {p0}, LX/0Jij;->A00(LX/0Jij;)LX/0CyM;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0CyM;->A05(FF)V

    return-void
.end method

.method public final GX7()V
    .locals 2

    iget-object v0, p0, LX/0Jij;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaZ;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    invoke-static {p0}, LX/0Jij;->A00(LX/0Jij;)LX/0CyM;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyM;->A02()V

    return-void
.end method

.method public final GXd()V
    .locals 2

    iget-object v0, p0, LX/0Jij;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaZ;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    invoke-static {p0}, LX/0Jij;->A00(LX/0Jij;)LX/0CyM;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyM;->A03()V

    return-void
.end method
