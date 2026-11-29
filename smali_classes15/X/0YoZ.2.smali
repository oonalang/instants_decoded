.class public final LX/0YoZ;
.super LX/0Yoz;
.source ""


# instance fields
.field public A00:LX/11zw;

.field public A01:Ljava/lang/String;

.field public A02:LX/14ze;

.field public A03:LX/14ze;

.field public A04:Z

.field public A05:Ljava/lang/Integer;

.field public A06:Z


# direct methods
.method private final A00(IZZ)V
    .locals 8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v5, p0, LX/0Yoz;->A0R:LX/0Tox;

    invoke-static {v5, v0}, LX/0968;->A0N(LX/0Tox;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_6

    const v0, 0x3a458f76

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x1cb

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-ne v0, v6, :cond_6

    :goto_0
    const/4 v3, 0x0

    if-nez p3, :cond_0

    iget-boolean v0, p0, LX/0YoZ;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YoZ;->A05:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    :cond_0
    const/4 v2, 0x1

    iget-object v1, p0, LX/0Yoz;->A0T:LX/0lol;

    if-eqz v1, :cond_1

    check-cast v1, LX/02B8;

    sget-object v0, LX/0koM;->A02:LX/0TFY;

    invoke-static {v5, v0, v1, v7, v6}, LX/02B8;->A05(LX/0Tox;LX/0TFY;LX/02B8;Ljava/lang/Object;Z)V

    :cond_1
    iput-object v7, p0, LX/0YoZ;->A05:Ljava/lang/Integer;

    iput-boolean v6, p0, LX/0YoZ;->A06:Z

    :cond_2
    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0Yoz;->A0W:LX/0mln;

    invoke-virtual {v0, v3}, LX/0mln;->A0q(Z)V

    iget-object v0, p0, LX/0Yoz;->A0T:LX/0lol;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, LX/0lol;->GSi(LX/0Tox;)V

    invoke-interface {v0, v5, v4}, LX/0lol;->GT9(LX/0Tox;Ljava/lang/Integer;)V

    :cond_3
    if-nez v2, :cond_4

    if-eqz p2, :cond_5

    :cond_4
    iget-object v0, p0, LX/0YoZ;->A00:LX/11zw;

    invoke-interface {v0}, LX/11zw;->Dyf()V

    :cond_5
    return-void

    :cond_6
    move-object v7, v4

    goto :goto_0
.end method

.method public static final A01(LX/0YoZ;)Z
    .locals 3

    iget-boolean v0, p0, LX/0YoZ;->A04:Z

    iget-object v1, p0, LX/0Yoz;->A0R:LX/0Tox;

    if-eqz v0, :cond_3

    sget-object v0, LX/0P1S;->A00:LX/0npb;

    invoke-virtual {v1, v0}, LX/0Tox;->A0i(LX/14zd;)Ljava/util/List;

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

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const/16 v0, 0x1cd

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    invoke-static {v1}, LX/04hT;->A06(LX/0Tox;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0L()Ljava/lang/Integer;
    .locals 1

    iget-boolean v0, p0, LX/0YoZ;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0YoZ;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ib7;

    iget-object v0, v0, LX/0ib7;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0V(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V
    .locals 5

    const/4 v2, 0x0

    invoke-super {p0, p1}, LX/0Yoz;->A0V(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    iget-boolean v0, p0, LX/0YoZ;->A04:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0YoZ;->A01(LX/0YoZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Yoz;->A0L:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, LX/0YoZ;->A00(IZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0Yoz;->A0R:LX/0Tox;

    invoke-virtual {v4}, LX/0Tox;->A10()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getCurrentDataIndex()I

    move-result v2

    :cond_2
    invoke-static {p0}, LX/0YoZ;->A01(LX/0YoZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getCurrentDataIndex()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {v4, v2}, LX/0968;->A0N(LX/0Tox;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0Yoz;->A0T:LX/0lol;

    if-eqz v3, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v3, LX/02B8;

    sget-object v1, LX/0koM;->A02:LX/0TFY;

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v2, v0}, LX/02B8;->A05(LX/0Tox;LX/0TFY;LX/02B8;Ljava/lang/Object;Z)V

    :cond_3
    iget-object v0, p0, LX/0YoZ;->A00:LX/11zw;

    invoke-interface {v0}, LX/11zw;->Dyf()V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0c()Z
    .locals 1

    iget-boolean v0, p0, LX/0YoZ;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Yoz;->A0j:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0i()Z
    .locals 2

    iget-boolean v0, p0, LX/0YoZ;->A04:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Yoz;->A0F()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-super {p0}, LX/0Yoz;->A0i()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final FNN(IIZ)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, LX/0Yoz;->FNN(IIZ)V

    invoke-static {p0}, LX/0YoZ;->A01(LX/0YoZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0YoZ;->A04:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, LX/0YoZ;->A00(IZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0Yoz;->A0R:LX/0Tox;

    invoke-static {v4, p1}, LX/0968;->A0N(LX/0Tox;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x39898de

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const v0, -0x77325958

    invoke-static {v1, v0}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iget-object v3, p0, LX/0Yoz;->A0T:LX/0lol;

    if-ne v1, v0, :cond_3

    if-eqz v3, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    check-cast v3, LX/02B8;

    sget-object v1, LX/0koM;->A02:LX/0TFY;

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v2, v0}, LX/02B8;->A05(LX/0Tox;LX/0TFY;LX/02B8;Ljava/lang/Object;Z)V

    :cond_2
    iget-object v0, p0, LX/0YoZ;->A00:LX/11zw;

    invoke-interface {v0}, LX/11zw;->Dyf()V

    return-void

    :cond_3
    if-eqz v3, :cond_2

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Fj7(II)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/0Yoz;->Fj7(II)V

    iget-boolean v0, p0, LX/0YoZ;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Yoz;->A0R:LX/0Tox;

    invoke-static {v1}, LX/0949;->A0r(LX/0Tox;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Tox;->A0u()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Yoz;->A0T()V

    :cond_0
    invoke-static {p0}, LX/0YoZ;->A01(LX/0YoZ;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v1, v0}, LX/0YoZ;->A00(IZZ)V

    :cond_1
    return-void
.end method
