.class public final LX/0FxW;
.super Landroid/view/animation/Animation;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0FwE;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0FxW;->$t:I

    iput-object p1, p0, LX/0FxW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 4

    iget v1, p0, LX/0FxW;->$t:I

    iget-object v2, p0, LX/0FxW;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    check-cast v2, LX/0FwE;

    if-eq v1, v0, :cond_0

    iget v1, v2, LX/0FwE;->A03:I

    iget v0, v2, LX/0FwE;->A05:I

    invoke-static {p1, v0, v1}, LX/012U;->A09(FII)I

    move-result v1

    iget-object v0, v2, LX/0FwE;->A0B:LX/0G4j;

    invoke-static {v0, v1}, LX/0256;->A0F(Landroid/view/View;I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0FwE;->setTargetOffsetTopAndBottom(I)V

    return-void

    :cond_0
    iget-boolean v0, v2, LX/0FwE;->A0H:Z

    iget v1, v2, LX/0FwE;->A06:I

    if-nez v0, :cond_1

    iget v0, v2, LX/0FwE;->A05:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int/2addr v1, v0

    :cond_1
    iget v0, v2, LX/0FwE;->A03:I

    invoke-static {p1, v1, v0}, LX/012U;->A09(FII)I

    move-result v1

    iget-object v0, v2, LX/0FwE;->A0B:LX/0G4j;

    invoke-static {v0, v1}, LX/0256;->A0F(Landroid/view/View;I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0FwE;->setTargetOffsetTopAndBottom(I)V

    iget-object v3, v2, LX/0FwE;->A0C:LX/0FRW;

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    iget-object v1, v3, LX/0FRW;->A05:LX/0Qr7;

    iget v0, v1, LX/0Qr7;->A00:F

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_2

    iput v2, v1, LX/0Qr7;->A00:F

    :cond_2
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_3
    check-cast v2, LX/0FwE;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    invoke-virtual {v2, v0}, LX/0FwE;->setAnimationProgress(F)V

    return-void

    :cond_4
    check-cast v2, LX/0FwE;

    invoke-virtual {v2, p1}, LX/0FwE;->setAnimationProgress(F)V

    return-void
.end method
