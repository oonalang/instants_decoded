.class public final LX/0WaE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/0mmd;


# virtual methods
.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 1

    check-cast p1, LX/0Weo;

    check-cast p2, LX/0NME;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WaE;->A00:LX/06ey;

    invoke-virtual {p1, v0, p2}, LX/0Weo;->A01(LX/06ey;LX/0NME;)V

    return-void
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 3

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0be2

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v2

    iget-object v1, p0, LX/0WaE;->A01:LX/0mmd;

    new-instance v0, LX/0IMw;

    invoke-direct {v0, p2, v2, v1}, LX/0IMw;-><init>(Landroid/view/View;LX/06kj;LX/0mmd;)V

    return-object v0
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 0

    check-cast p1, LX/0IMw;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0IMw;->A02()V

    return-void
.end method
