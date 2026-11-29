.class public final LX/0EFW;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/0Rck;

.field public A01:LX/0Pi6;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 4

    check-cast p2, LX/0E7L;

    check-cast p1, LX/086I;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0EFW;->A01:LX/0Pi6;

    iget-object v2, p0, LX/0EFW;->A00:LX/0Rck;

    iget-object v1, p2, LX/0E7L;->A00:LX/0FHw;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, p1, v0}, LX/0Pi6;->A01(LX/0Rck;LX/0FHw;LX/086I;Ljava/util/Map;)V

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EFW;->A01:LX/0Pi6;

    invoke-virtual {v0, p1, p2}, LX/0Pi6;->EgG(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/086I;

    invoke-direct {v0, v1}, LX/086I;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0E7L;

    return-object v0
.end method
