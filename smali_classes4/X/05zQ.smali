.class public final LX/05zQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07nf;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0YXk;

.field public A02:LX/07lz;

.field public A03:LX/07nt;

.field public A04:LX/07oq;

.field public A05:Ljava/util/List;


# virtual methods
.method public final EMO(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;F)Z
    .locals 7

    const/4 v1, 0x0

    invoke-static {v1, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/05zQ;->A01:LX/0YXk;

    invoke-virtual {v0}, LX/0YXk;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/05zQ;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/05zQ;->A04:LX/07oq;

    invoke-interface {v0}, LX/07oq;->BXI()I

    move-result v3

    iget-object v1, p0, LX/05zQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, p2}, LX/04uX;->A0E(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0u()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840b2b0004030dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmpl-double v2, v0, v4

    if-gtz v2, :cond_1

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    :cond_1
    :goto_0
    int-to-float p4, v3

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr p4, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-float v2, v0

    div-float/2addr p4, v2

    :cond_2
    invoke-virtual {p3, p4}, LX/04jV;->A05(F)V

    :goto_1
    iget-object v0, p0, LX/05zQ;->A02:LX/07lz;

    check-cast v0, LX/05zN;

    iget-object v0, v0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X()Z

    move-result v2

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v2, :cond_3

    if-eqz v1, :cond_3

    invoke-static {p1, p2}, LX/04uX;->A0E(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p3}, LX/04jV;->A01()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    iget-object v0, p0, LX/05zQ;->A03:LX/07nt;

    invoke-interface {v0, p1}, LX/07nt;->FDP(Ljava/lang/Object;)V

    :cond_3
    return v6

    :cond_4
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v1

    const v0, 0x2f0b2217

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/01Ow;

    invoke-direct {v0, v1}, LX/01Ow;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/04uX;->A00(LX/01Ow;)D

    move-result-wide v0

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07nf;

    invoke-interface {v0, p1, p2, p3, p4}, LX/07nf;->EMO(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;F)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_7
    return v1
.end method

.method public final FDZ(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;F)V
    .locals 0

    return-void
.end method
