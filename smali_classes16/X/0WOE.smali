.class public final LX/0WOE;
.super LX/0Ouk;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/03rV;

.field public A03:LX/0dK0;


# direct methods
.method private final A00(Lcom/instagram/model/reels/ReelItem;LX/03q0;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1L()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0ktP;->A00(Lcom/instagram/model/reels/ReelItem;)LX/09tP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09tP;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/04qR;->A00:LX/04qR;

    iget-object v2, p0, LX/0WOE;->A01:LX/0Uiu;

    iget-object v4, p0, LX/0WOE;->A02:LX/03rV;

    iget-object v0, v4, LX/03rV;->A03:LX/0YXk;

    iget-object v5, p2, LX/03q0;->A01:LX/0kmA;

    iget-object v1, v5, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v3, v2, v1, v0}, LX/04qR;->A00(LX/0Uiu;LX/0mnS;LX/0YXk;)LX/05vN;

    move-result-object v2

    invoke-static {v6, v2, p3}, LX/0lC6;->A01(LX/0pfd;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v3

    invoke-virtual {v3}, LX/0mo0;->EJe()V

    iget-object v0, p2, LX/03q0;->A03:LX/04jV;

    iget v0, v0, LX/04jV;->A0I:I

    invoke-virtual {v3, v0}, LX/0mo0;->GCT(I)V

    iget-object v0, v4, LX/03rV;->A06:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0mo0;->A1u:Ljava/lang/String;

    sget-object v0, LX/0kxk;->A00:LX/0kxk;

    invoke-virtual {v0, v3, p1, p2, v4}, LX/0kxk;->A0D(LX/0qcW;Lcom/instagram/model/reels/ReelItem;LX/03q0;LX/03rV;)V

    iget-object v4, p0, LX/0WOE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4, v3, v1}, LX/0kxk;->A0C(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0mnS;)V

    iget-object v0, p0, LX/0WOE;->A03:LX/0dK0;

    invoke-virtual {v5}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0dK0;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0clh;

    if-eqz v5, :cond_1

    iget v1, v5, LX/0clh;->A05:I

    iget-object v0, v3, LX/0mo0;->A2x:LX/0qeZ;

    invoke-interface {v0, v1}, LX/0qeZ;->GLx(I)LX/0qcW;

    move-result-object v1

    iget v0, v5, LX/0clh;->A00:I

    invoke-interface {v1, v0}, LX/0qeZ;->G3f(I)LX/0qcW;

    move-result-object v1

    iget v0, v5, LX/0clh;->A06:I

    invoke-interface {v1, v0}, LX/0qeZ;->GM0(I)LX/0qcW;

    move-result-object v1

    iget v0, v5, LX/0clh;->A02:I

    invoke-interface {v1, v0}, LX/0qeZ;->GHk(I)LX/0qcW;

    move-result-object v1

    iget v0, v5, LX/0clh;->A0P:I

    invoke-interface {v1, v0}, LX/0qeb;->GME(I)LX/0qcW;

    move-result-object v1

    iget-object v0, v5, LX/0clh;->A08:LX/0aQ4;

    invoke-interface {v1, v0}, LX/0qeZ;->GLw(LX/0aQ4;)LX/0qcW;

    move-result-object v1

    iget v0, v5, LX/0clh;->A03:I

    invoke-interface {v1, v0}, LX/0qeZ;->GKz(I)LX/0qcW;

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3, v2, v0}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    check-cast p2, LX/03q0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A0T:LX/0ml8;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0ml8;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-string v0, "instagram_netego_impression"

    invoke-direct {p0, p1, p2, v0}, LX/0WOE;->A00(Lcom/instagram/model/reels/ReelItem;LX/03q0;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/0WOE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ml8;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0ml8;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_0

    new-instance v1, LX/06fz;

    invoke-direct {v1, v4}, LX/06fz;-><init>(LX/08fd;)V

    const-string/jumbo v0, "quick_promotion"

    iput-object v0, v1, LX/06fz;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A1C(LX/01A6;)LX/00FJ;

    move-result-object v1

    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "promotion_id"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "context_surface_id"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    check-cast p2, LX/03q0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "instagram_netego_sub_impression"

    invoke-direct {p0, p1, p2, v0}, LX/0WOE;->A00(Lcom/instagram/model/reels/ReelItem;LX/03q0;Ljava/lang/String;)V

    return-void
.end method
