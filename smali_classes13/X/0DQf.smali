.class public final LX/0DQf;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:LX/0DvB;


# direct methods
.method public constructor <init>(LX/0DvB;)V
    .locals 0

    iput-object p1, p0, LX/0DQf;->A00:LX/0DvB;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, LX/0DQf;->A00:LX/0DvB;

    const/4 v3, 0x1

    iget-object v2, v0, LX/0DvB;->A0C:LX/0DeZ;

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0A(D)V

    return v3
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    iget-object v0, p0, LX/0DQf;->A00:LX/0DvB;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0DvB;->A0C:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    return v1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, LX/0DQf;->A00:LX/0DvB;

    iget-object v0, v0, LX/0DvB;->A0C:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    iget-object v0, p0, LX/0DQf;->A00:LX/0DvB;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0DvB;->A0C:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    return v1
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 11

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0DQf;->A00:LX/0DvB;

    iget-object v0, v7, LX/0DvB;->A0C:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    iget-object v0, v7, LX/0DvB;->A01:LX/0lhQ;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0DvB;->A0G:LX/0UHL;

    iget-object v0, v0, LX/0UHL;->A03:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v10

    :goto_0
    iget-object v0, v7, LX/0DvB;->A0E:LX/0DpF;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v7, LX/0DvB;->A08:Landroid/graphics/Rect;

    iget v1, v3, Landroid/graphics/Rect;->right:I

    iget v0, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v2, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v9

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v2, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    new-instance v1, LX/0GqF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0GqF;->A05:F

    iput v5, v1, LX/0GqF;->A00:F

    iput v4, v1, LX/0GqF;->A01:F

    iput v3, v1, LX/0GqF;->A03:F

    iput v2, v1, LX/0GqF;->A02:F

    iput v0, v1, LX/0GqF;->A04:F

    iput-boolean v10, v1, LX/0GqF;->A06:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0DvB;->A01:LX/0lhQ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0lhQ;->EcD(LX/0GqF;)V

    :cond_0
    invoke-virtual {v7, v6, v8}, LX/0DvB;->A06(ZZ)V

    return v6

    :cond_1
    const/4 v10, 0x0

    goto :goto_0
.end method
