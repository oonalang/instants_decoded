.class public final LX/0YoQ;
.super LX/0Yoz;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/11yr;

.field public A03:LX/11zw;

.field public A04:Z


# virtual methods
.method public final A0L()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xbb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final A0V(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V
    .locals 5

    const/4 v2, 0x0

    invoke-super {p0, p1}, LX/0Yoz;->A0V(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    invoke-virtual {p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getCurrentDataIndex()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0Yoz;->A0R:LX/0Tox;

    invoke-static {v4, v2}, LX/0968;->A0N(LX/0Tox;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x6ac5fbd6

    invoke-static {v1, v0, v2}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const v0, -0x24e5c11b

    invoke-static {v1, v0}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0Yoz;->A0T:LX/0lol;

    if-eqz v3, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v3, LX/02B8;

    sget-object v1, LX/0koM;->A02:LX/0TFY;

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v2, v0}, LX/02B8;->A05(LX/0Tox;LX/0TFY;LX/02B8;Ljava/lang/Object;Z)V

    :cond_0
    iget-object v0, p0, LX/0YoQ;->A03:LX/11zw;

    invoke-interface {v0}, LX/11zw;->Dyf()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FNN(IIZ)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, LX/0Yoz;->FNN(IIZ)V

    iget-object v4, p0, LX/0Yoz;->A0R:LX/0Tox;

    invoke-static {v4}, LX/0949;->A0r(LX/0Tox;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x1596bd80

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const v0, -0x77325958

    invoke-static {v1, v0}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iget-object v3, p0, LX/0Yoz;->A0T:LX/0lol;

    if-ne v1, v0, :cond_1

    if-eqz v3, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    check-cast v3, LX/02B8;

    sget-object v1, LX/0koM;->A02:LX/0TFY;

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v2, v0}, LX/02B8;->A05(LX/0Tox;LX/0TFY;LX/02B8;Ljava/lang/Object;Z)V

    :cond_0
    iget-object v0, p0, LX/0YoQ;->A03:LX/11zw;

    invoke-interface {v0}, LX/11zw;->Dyf()V

    return-void

    :cond_1
    if-eqz v3, :cond_0

    const/4 v2, 0x0

    goto :goto_0
.end method
