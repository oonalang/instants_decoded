.class public final LX/0R1i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Zf1;

.field public A01:LX/0PTX;

.field public A02:Ljava/util/ArrayList;

.field public A03:Ljava/util/ArrayList;

.field public A04:Ljava/util/Map;


# virtual methods
.method public final A00()Landroid/graphics/PointF;
    .locals 6

    iget-object v5, p0, LX/0R1i;->A00:LX/0Zf1;

    iget-object v4, v5, LX/0Zf1;->A0E:LX/0DYU;

    iget v1, v4, LX/0DYU;->A0G:I

    iget v0, v5, LX/0Zf1;->A06:I

    sub-int/2addr v1, v0

    iget v0, v5, LX/0Zf1;->A07:I

    sub-int/2addr v1, v0

    int-to-float v3, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    iget v1, v4, LX/0DYU;->A0E:I

    iget v0, v5, LX/0Zf1;->A08:I

    sub-int/2addr v1, v0

    iget v0, v5, LX/0Zf1;->A05:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v2

    invoke-static {v3, v0}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/0R1i;->A00:LX/0Zf1;

    iget-object v0, v3, LX/0Zf1;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZeQ;

    iget v1, v0, LX/0ZeQ;->A03:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/0Zf1;->A05()V

    iget-object v0, p0, LX/0R1i;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
