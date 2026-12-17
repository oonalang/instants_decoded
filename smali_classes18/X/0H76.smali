.class public final LX/0H76;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0H76;->$t:I

    iput-object p1, p0, LX/0H76;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 5

    iget v0, p0, LX/0H76;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0H76;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YXL;

    iget v1, v3, LX/0YXL;->A04:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, v3, LX/0YXL;->A04:F

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v3, LX/0YXL;->A04:F

    iget-object v2, v3, LX/0YXL;->A0H:Landroid/widget/ImageView;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v1, v3, LX/0YXL;->A04:F

    const v0, 0x5ff31ba1

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    iget-object v2, v3, LX/0YXL;->A0H:Landroid/widget/ImageView;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v1, v3, LX/0YXL;->A04:F

    const v0, 0x1321252e

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v4, p0, LX/0H76;->A00:Ljava/lang/Object;

    check-cast v4, LX/0n4j;

    iget-object v1, v4, LX/0n4j;->A0W:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v3, v4, LX/0n4j;->A08:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    mul-float/2addr v3, v0

    iput v3, v4, LX/0n4j;->A08:F

    iget v2, v4, LX/0n4j;->A0B:F

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v3, v2

    if-lez v0, :cond_2

    sub-float/2addr v3, v2

    mul-float/2addr v3, v1

    add-float/2addr v2, v3

    :goto_1
    iput v2, v4, LX/0n4j;->A0E:F

    goto :goto_0

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v2

    if-gez v0, :cond_3

    sub-float v0, v2, v3

    mul-float/2addr v0, v1

    sub-float/2addr v2, v0

    goto :goto_1

    :cond_3
    move v2, v3

    goto :goto_1
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    iget v0, p0, LX/0H76;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;->onScaleBegin(Landroid/view/ScaleGestureDetector;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, LX/0H76;->A00:Ljava/lang/Object;

    check-cast v2, LX/0n4j;

    iget-object v1, v2, LX/0n4j;->A0W:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/0n4j;->A01(LX/0n4j;)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
