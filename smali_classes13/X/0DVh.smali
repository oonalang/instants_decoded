.class public final LX/0DVh;
.super Landroid/view/animation/Animation;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0DUS;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0DVh;->$t:I

    iput-object p1, p0, LX/0DVh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 4

    iget v1, p0, LX/0DVh;->$t:I

    iget-object v2, p0, LX/0DVh;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    check-cast v2, LX/0DUS;

    if-eq v1, v0, :cond_0

    iget v1, v2, LX/0DUS;->A03:I

    iget v0, v2, LX/0DUS;->A05:I

    invoke-static {p1, v0, v1}, LX/0133;->A09(FII)I

    move-result v1

    iget-object v0, v2, LX/0DUS;->A0B:LX/0DZD;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0DUS;->setTargetOffsetTopAndBottom(I)V

    return-void

    :cond_0
    iget-boolean v0, v2, LX/0DUS;->A0H:Z

    iget v1, v2, LX/0DUS;->A06:I

    if-nez v0, :cond_1

    iget v0, v2, LX/0DUS;->A05:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int/2addr v1, v0

    :cond_1
    iget v0, v2, LX/0DUS;->A03:I

    invoke-static {p1, v1, v0}, LX/0133;->A09(FII)I

    move-result v1

    iget-object v0, v2, LX/0DUS;->A0B:LX/0DZD;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0DUS;->setTargetOffsetTopAndBottom(I)V

    iget-object v3, v2, LX/0DUS;->A0C:LX/0D0e;

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    iget-object v1, v3, LX/0D0e;->A05:LX/0UHe;

    iget v0, v1, LX/0UHe;->A00:F

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_2

    iput v2, v1, LX/0UHe;->A00:F

    :cond_2
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_3
    check-cast v2, LX/0DUS;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    invoke-virtual {v2, v0}, LX/0DUS;->setAnimationProgress(F)V

    return-void

    :cond_4
    check-cast v2, LX/0DUS;

    invoke-virtual {v2, p1}, LX/0DUS;->setAnimationProgress(F)V

    return-void
.end method
