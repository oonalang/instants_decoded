.class public final LX/0GUN;
.super LX/0GRn;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Ucn;

.field public A03:LX/0Udd;

.field public A04:Z


# virtual methods
.method public final A0n(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V
    .locals 4

    const/4 v3, 0x0

    invoke-super {p0, p1}, LX/0GRn;->A0n(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    invoke-virtual {p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getCurrentDataIndex()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0GRn;->A0R:LX/0R12;

    invoke-static {v2, v3}, LX/020P;->A0Z(LX/0R12;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x6ac5fbd6

    invoke-static {v1, v0, v3}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const v0, -0x24e5c11b

    invoke-static {v1, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0GRn;->A0T:LX/0Udy;

    if-eqz v1, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0Udy;->G6L(LX/0R12;Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/0GUN;->A03:LX/0Udd;

    invoke-interface {v0}, LX/0Udd;->Dix()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0r()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xbb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final F8T(IIZ)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/0GRn;->F8T(IIZ)V

    iget-object v3, p0, LX/0GRn;->A0R:LX/0R12;

    invoke-static {v3}, LX/01I3;->A0s(LX/0R12;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0101;->A0S(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x1596bd80

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const v0, -0x77325958

    invoke-static {v1, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iget-object v1, p0, LX/0GRn;->A0T:LX/0Udy;

    if-ne v2, v0, :cond_1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v3, v0}, LX/0Udy;->G6L(LX/0R12;Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/0GUN;->A03:LX/0Udd;

    invoke-interface {v0}, LX/0Udd;->Dix()V

    return-void

    :cond_1
    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0
.end method
