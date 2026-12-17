.class public final LX/0WOK;
.super LX/0Ouk;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/03rV;


# direct methods
.method private final A00(LX/0kmA;LX/0Zn3;Ljava/lang/String;)V
    .locals 8

    sget-object v0, LX/0kNk;->A00:LX/0kNk;

    iget-object v6, p2, LX/0Zn3;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, p0, LX/0WOK;->A02:LX/0Uiu;

    iget-object v4, p0, LX/0WOK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4, v5, v6, p3}, LX/0kNk;->A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    iget v0, p2, LX/0Zn3;->A00:I

    invoke-interface {v1, v0}, LX/0qeb;->GNv(I)LX/0qcW;

    move-result-object v7

    iget-object v0, p0, LX/0WOK;->A03:LX/03rV;

    invoke-static {v7, p1, v0, p2}, LX/0kxk;->A06(LX/0qcW;LX/0kmA;LX/03rV;LX/0Zn3;)V

    iget-object v0, p2, LX/0Zn3;->A02:LX/04jV;

    invoke-static {v7, v6, v0}, LX/0kxk;->A05(LX/0qcW;Lcom/instagram/model/reels/ReelItem;LX/04jV;)V

    iget-boolean v0, p2, LX/0Zn3;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A1M:Ljava/util/List;

    invoke-interface {v7, v0}, LX/0qeb;->GSS(Ljava/util/List;)LX/0qcW;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v6, v7, v5, v0}, LX/0lC6;->A0D(Lcom/instagram/common/session/UserSession;LX/00WX;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0WOK;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v3, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v2

    invoke-static {v3}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v3, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v1

    invoke-static {v3}, LX/06fw;->A0M(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-interface {v7, v2, v1, v0}, LX/0qdg;->GNR(FFF)LX/0qcW;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0kmA;

    check-cast p2, LX/0Zn3;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string/jumbo v0, "segment_impression"

    invoke-direct {p0, p1, p2, v0}, LX/0WOK;->A00(LX/0kmA;LX/0Zn3;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0kmA;

    check-cast p2, LX/0Zn3;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string/jumbo v0, "segment_sub_impression"

    invoke-direct {p0, p1, p2, v0}, LX/0WOK;->A00(LX/0kmA;LX/0Zn3;Ljava/lang/String;)V

    return-void
.end method
