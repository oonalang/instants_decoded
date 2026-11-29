.class public final LX/0Rzg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bIl;

.field public A01:LX/0RF6;

.field public A02:Ljava/util/ArrayList;

.field public A03:Ljava/util/ArrayList;

.field public A04:Ljava/util/Map;


# virtual methods
.method public final A00()Landroid/graphics/PointF;
    .locals 6

    iget-object v5, p0, LX/0Rzg;->A00:LX/0bIl;

    iget-object v4, v5, LX/0bIl;->A0E:LX/0835;

    iget v1, v4, LX/0835;->A0G:I

    iget v0, v5, LX/0bIl;->A06:I

    sub-int/2addr v1, v0

    iget v0, v5, LX/0bIl;->A07:I

    sub-int/2addr v1, v0

    int-to-float v3, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    iget v1, v4, LX/0835;->A0E:I

    iget v0, v5, LX/0bIl;->A08:I

    sub-int/2addr v1, v0

    iget v0, v5, LX/0bIl;->A05:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    div-float/2addr v1, v2

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/0Rzg;->A00:LX/0bIl;

    iget-object v0, v3, LX/0bIl;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bGk;

    iget v1, v0, LX/0bGk;->A03:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/0bIl;->A04()V

    iget-object v0, p0, LX/0Rzg;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
