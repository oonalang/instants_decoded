.class public final LX/0P3H;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0RpZ;

.field public A03:LX/0Rj6;

.field public A04:LX/0VkU;

.field public A05:Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

.field public A06:LX/0byy;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 1

    check-cast p2, LX/0blS;

    check-cast p1, LX/0BQC;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P3H;->A06:LX/0byy;

    invoke-virtual {p1, v0, p2}, LX/0BQC;->A0J(LX/0byy;LX/0blS;)V

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 7

    move-object v0, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0P3H;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0P3H;->A00:LX/06fb;

    iget-object v5, p0, LX/0P3H;->A04:LX/0VkU;

    iget-object v3, p0, LX/0P3H;->A02:LX/0RpZ;

    iget-object v4, p0, LX/0P3H;->A03:LX/0Rj6;

    iget-object v6, p0, LX/0P3H;->A05:Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    invoke-static/range {v0 .. v6}, LX/0Se3;->A00(Landroid/view/ViewGroup;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0RpZ;LX/0Rj6;LX/0VkU;Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)LX/0BQC;

    move-result-object v0

    return-object v0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0blS;

    return-object v0
.end method
