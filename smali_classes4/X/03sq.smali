.class public final LX/03sq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07lz;


# virtual methods
.method public final A00(FFZ)Z
    .locals 4

    const/4 v2, 0x0

    cmpl-float v0, p1, p2

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v3

    cmpg-float v0, p1, p2

    if-gez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/high16 v1, 0x3e800000    # 0.25f

    if-eqz v3, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    rem-float v0, p1, v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    iget-object v0, p0, LX/03sq;->A00:LX/07lz;

    const/4 v2, 0x1

    check-cast v0, LX/05zN;

    iget-object v1, v0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x0

    iput-boolean v2, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0h:Z

    iput-boolean v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0r:Z

    :cond_1
    return v3

    :cond_2
    if-eqz p3, :cond_1

    if-eqz v2, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    rem-float/2addr p1, v0

    sub-float/2addr v0, p1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/03sq;->A00:LX/07lz;

    const/4 v1, 0x1

    check-cast v0, LX/05zN;

    iget-object v0, v0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-boolean v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b:Z

    return v3
.end method
