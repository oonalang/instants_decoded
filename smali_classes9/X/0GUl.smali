.class public final LX/0GUl;
.super LX/0GRn;
.source ""


# instance fields
.field public A00:LX/0Udd;

.field public A01:Ljava/lang/String;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:Z

.field public A05:Ljava/lang/Integer;

.field public A06:Z


# direct methods
.method private final A03(IZZ)V
    .locals 7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v4, p0, LX/0GRn;->A0R:LX/0R12;

    invoke-static {v4, v0}, LX/020P;->A0Z(LX/0R12;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    const v0, 0x3a458f76

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x1a1

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-ne v0, v5, :cond_6

    :goto_0
    const/4 v2, 0x0

    if-nez p3, :cond_0

    iget-boolean v0, p0, LX/0GUl;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GUl;->A05:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    :cond_0
    const/4 v1, 0x1

    iget-object v0, p0, LX/0GRn;->A0T:LX/0Udy;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, v6}, LX/0Udy;->G6L(LX/0R12;Ljava/lang/Integer;)V

    :cond_1
    iput-object v6, p0, LX/0GUl;->A05:Ljava/lang/Integer;

    iput-boolean v5, p0, LX/0GUl;->A06:Z

    :cond_2
    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0GRn;->A0W:LX/021P;

    invoke-virtual {v0, v2}, LX/021P;->A0o(Z)V

    iget-object v0, p0, LX/0GRn;->A0T:LX/0Udy;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/0Udy;->GEP(LX/0R12;)V

    invoke-interface {v0, v4, v3}, LX/0Udy;->GEr(LX/0R12;Ljava/lang/Integer;)V

    :cond_3
    if-nez v1, :cond_4

    if-eqz p2, :cond_5

    :cond_4
    iget-object v0, p0, LX/0GUl;->A00:LX/0Udd;

    invoke-interface {v0}, LX/0Udd;->Dix()V

    :cond_5
    return-void

    :cond_6
    move-object v6, v3

    goto :goto_0
.end method

.method public static final A04(LX/0GUl;)Z
    .locals 3

    iget-boolean v0, p0, LX/0GUl;->A04:Z

    iget-object v1, p0, LX/0GRn;->A0R:LX/0R12;

    if-eqz v0, :cond_3

    sget-object v0, LX/0BGK;->A00:LX/0Pek;

    invoke-virtual {v1, v0}, LX/0R12;->A0j(LX/0Ugj;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const/16 v0, 0x1a3

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    invoke-static {v1}, LX/0NZA;->A06(LX/0R12;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0n(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V
    .locals 4

    const/4 v2, 0x0

    invoke-super {p0, p1}, LX/0GRn;->A0n(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    iget-boolean v0, p0, LX/0GUl;->A04:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0GUl;->A04(LX/0GUl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GRn;->A0L:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, LX/0GUl;->A03(IZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0GRn;->A0R:LX/0R12;

    invoke-virtual {v3}, LX/0R12;->A11()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getCurrentDataIndex()I

    move-result v2

    :cond_2
    invoke-static {p0}, LX/0GUl;->A04(LX/0GUl;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getCurrentDataIndex()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {v3, v2}, LX/020P;->A0Z(LX/0R12;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GRn;->A0T:LX/0Udy;

    if-eqz v1, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/0Udy;->G6L(LX/0R12;Ljava/lang/Integer;)V

    :cond_3
    iget-object v0, p0, LX/0GUl;->A00:LX/0Udd;

    invoke-interface {v0}, LX/0Udd;->Dix()V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0o()Z
    .locals 1

    iget-boolean v0, p0, LX/0GUl;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GRn;->A0j:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0q()Z
    .locals 2

    iget-boolean v0, p0, LX/0GUl;->A04:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0GRn;->A0E()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-super {p0}, LX/0GRn;->A0q()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final A0r()Ljava/lang/Integer;
    .locals 1

    iget-boolean v0, p0, LX/0GUl;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0GUl;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pe7;

    iget-object v0, v0, LX/0Pe7;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final F8T(IIZ)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/0GRn;->F8T(IIZ)V

    invoke-static {p0}, LX/0GUl;->A04(LX/0GUl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0GUl;->A04:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, LX/0GUl;->A03(IZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0GRn;->A0R:LX/0R12;

    invoke-static {v3, p1}, LX/020P;->A0Z(LX/0R12;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x39898de

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const v0, -0x77325958

    invoke-static {v1, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iget-object v1, p0, LX/0GRn;->A0T:LX/0Udy;

    if-ne v2, v0, :cond_3

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v3, v0}, LX/0Udy;->G6L(LX/0R12;Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, p0, LX/0GUl;->A00:LX/0Udd;

    invoke-interface {v0}, LX/0Udd;->Dix()V

    return-void

    :cond_3
    if-eqz v1, :cond_2

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FUQ(II)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/0GRn;->FUQ(II)V

    iget-boolean v0, p0, LX/0GUl;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GRn;->A0R:LX/0R12;

    invoke-static {v1}, LX/01I3;->A0s(LX/0R12;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0R12;->A0v()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0GRn;->A0R()V

    :cond_0
    invoke-static {p0}, LX/0GUl;->A04(LX/0GUl;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v1, v0}, LX/0GUl;->A03(IZZ)V

    :cond_1
    return-void
.end method
