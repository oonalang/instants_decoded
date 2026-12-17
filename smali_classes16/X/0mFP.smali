.class public final LX/0mFP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uaq;


# instance fields
.field public A00:LX/06il;

.field public A01:LX/0Fuc;


# virtual methods
.method public final bridge EDu(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final Fpw(Landroid/view/View;LX/0R12;LX/0DHZ;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "product_tag_cta_component_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0QCa;

    invoke-direct {v1, v0, p2, p3}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mFP;->A01:LX/0Fuc;

    invoke-virtual {v1, v0}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v1}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v1

    iget-object v0, p0, LX/0mFP;->A00:LX/06il;

    invoke-virtual {v0, p1, v1}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    return-void
.end method

.method public final Gf4(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mFP;->A00:LX/06il;

    invoke-virtual {v0, p1}, LX/06il;->A05(Landroid/view/View;)V

    return-void
.end method
