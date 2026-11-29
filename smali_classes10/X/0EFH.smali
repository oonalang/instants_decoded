.class public final LX/0EFH;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/0Rck;

.field public A01:LX/0Pi5;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 3

    check-cast p2, LX/0E6M;

    check-cast p1, LX/087q;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0EFH;->A01:LX/0Pi5;

    iget-object v1, p0, LX/0EFH;->A00:LX/0Rck;

    iget-object v0, p2, LX/0E6M;->A00:LX/0FHw;

    invoke-virtual {v2, v1, v0, p1}, LX/0Pi5;->A00(LX/0Rck;LX/0FHw;LX/087q;)V

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EFH;->A01:LX/0Pi5;

    invoke-virtual {v0, p1, p2}, LX/0Pi5;->EgG(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/087q;

    invoke-direct {v0, v1}, LX/087q;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0E6M;

    return-object v0
.end method
