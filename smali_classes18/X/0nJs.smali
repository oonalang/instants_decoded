.class public final LX/0nJs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# instance fields
.field public final synthetic A00:LX/0oj4;


# direct methods
.method public constructor <init>(LX/0oj4;)V
    .locals 0

    iput-object p1, p0, LX/0nJs;->A00:LX/0oj4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0nJs;->A00:LX/0oj4;

    iget-object v1, v4, LX/0oj4;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v6, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    :cond_0
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v5

    iget-boolean v0, v4, LX/0oj4;->A0X:Z

    if-eqz v0, :cond_1

    iget v0, v4, LX/0oj4;->A0F:I

    int-to-float v0, v0

    sub-float/2addr v5, v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v3

    iget-boolean v0, v4, LX/0oj4;->A0X:Z

    if-eqz v0, :cond_2

    iget v0, v4, LX/0oj4;->A0G:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    :cond_2
    iget v1, v4, LX/0oj4;->A03:F

    iget-object v2, v4, LX/0oj4;->A0J:Landroid/graphics/PointF;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    sub-float v0, v5, v0

    add-float/2addr v1, v0

    iput v1, v4, LX/0oj4;->A03:F

    iget v1, v4, LX/0oj4;->A04:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    sub-float v0, v3, v0

    add-float/2addr v1, v0

    iput v1, v4, LX/0oj4;->A04:F

    iput v5, v2, Landroid/graphics/PointF;->x:F

    iput v3, v2, Landroid/graphics/PointF;->y:F

    iget v2, v4, LX/0oj4;->A02:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    mul-float/2addr v2, v0

    iget v0, v4, LX/0oj4;->A08:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    iget v1, v4, LX/0oj4;->A02:F

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_4

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_5

    iget v1, v4, LX/0oj4;->A02:F

    cmpg-float v0, v2, v1

    if-gez v0, :cond_5

    :cond_4
    sub-float/2addr v2, v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    :cond_5
    invoke-static {v4}, LX/0oj4;->A00(LX/0oj4;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4, v2}, LX/0oj4;->A04(Landroid/view/View;LX/0oj4;F)V

    iget-object v0, v4, LX/0oj4;->A0J:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v4, v1, v0}, LX/0oj4;->A05(Landroid/view/View;LX/0oj4;FF)V

    iget v2, v4, LX/0oj4;->A03:F

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v2, v0

    iget v1, v4, LX/0oj4;->A04:F

    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v3, v2, v1}, LX/0oj4;->A03(Landroid/view/View;FF)V

    :cond_6
    return v6
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0nJs;->A00:LX/0oj4;

    iget-object v1, v7, LX/0oj4;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, v7, LX/0oj4;->A0Q:LX/0DeZ;

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0oj4;->A0P:LX/0DeZ;

    if-eqz v0, :cond_3

    :goto_0
    iget-boolean v0, v7, LX/0oj4;->A0a:Z

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0oj4;->A07(LX/0oj4;)V

    :goto_1
    invoke-static {v7}, LX/0oj4;->A00(LX/0oj4;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setHasTransientState(Z)V

    iget-object v0, v7, LX/0oj4;->A0Q:LX/0DeZ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0DeZ;->A05()V

    invoke-virtual {v0, v7}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iget-object v2, v7, LX/0oj4;->A0J:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v1

    iget-boolean v0, v7, LX/0oj4;->A0X:Z

    if-eqz v0, :cond_0

    iget v0, v7, LX/0oj4;->A0F:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    :cond_0
    iput v1, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v1

    iget-boolean v0, v7, LX/0oj4;->A0X:Z

    if-eqz v0, :cond_1

    iget v0, v7, LX/0oj4;->A0G:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    :cond_1
    iput v1, v2, Landroid/graphics/PointF;->y:F

    iget-object v0, v7, LX/0oj4;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LjH;

    invoke-virtual {v0}, LX/0LjH;->A01()V

    goto :goto_2

    :cond_2
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v7, LX/0oj4;->A0U:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0Dii;->A01()LX/0Dii;

    move-result-object v5

    invoke-virtual {v5}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v4

    const-wide v2, 0x4056800000000000L    # 90.0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A06(DD)LX/0DuQ;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    invoke-virtual {v4}, LX/0DeZ;->A05()V

    iput-object v4, v7, LX/0oj4;->A0Q:LX/0DeZ;

    invoke-virtual {v5}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v2

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v0, v1}, LX/0DuQ;->A04(D)LX/0DuQ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    iput-boolean v6, v2, LX/0DeZ;->A0C:Z

    iput-object v2, v7, LX/0oj4;->A0P:LX/0DeZ;

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return v6
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    return-void
.end method
