.class public final Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source ""

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements LX/0Mbc;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

.field public A05:Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

.field public A06:Ljava/lang/ref/WeakReference;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public final A0D:D

.field public final A0E:Landroid/view/GestureDetector;

.field public final A0F:LX/0DeZ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DeZ;->A0C:Z

    iput-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0F:LX/0DeZ;

    invoke-static {p1}, LX/01TN;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    iput-wide v0, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0D:D

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0E:Landroid/view/GestureDetector;

    return-void
.end method

.method public static final A00(Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;)I
    .locals 0

    iget-object p0, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A06:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0254;->A05(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A08(Landroid/view/MotionEvent;Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Z
    .locals 9

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p3, p2, v1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A0E(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A07:Z

    if-nez v0, :cond_0

    iget v8, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v8, v0

    iget v7, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A01:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v7, v0

    invoke-static {v8, v7}, LX/0032;->A00(FF)D

    move-result-wide v3

    iget-wide v1, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0D:D

    cmpl-double v0, v3, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v2

    div-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    if-eqz v2, :cond_0

    const-wide v1, 0x4046800000000000L    # 45.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_3

    iput-boolean v5, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A07:Z

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0E:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A04:Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A08:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0A:Z

    if-nez v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0F:LX/0DeZ;

    invoke-static {v0}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A09:Z

    if-eqz v0, :cond_5

    :cond_2
    return v5

    :cond_3
    iput-boolean v5, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A08:Z

    goto :goto_0

    :cond_4
    iput-boolean v6, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0A:Z

    iput-boolean v6, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A09:Z

    iput-boolean v6, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0B:Z

    iput-boolean v6, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A07:Z

    iput-boolean v6, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A08:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A01:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A02:F

    goto :goto_0

    :cond_5
    return v6
.end method

.method public final A0C(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;I)Z
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A06:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A06:Ljava/lang/ref/WeakReference;

    const v0, -0x374d911a

    invoke-static {p1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0F:LX/0DeZ;

    invoke-virtual {v1}, LX/0DeZ;->A05()V

    invoke-static {v1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v0

    iput v0, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A03:F

    invoke-virtual {v1, p0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iget-object v2, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A05:Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ljR;

    invoke-interface {v0, v2}, LX/0ljR;->EZ7(Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;)V

    goto :goto_0

    :cond_0
    return v3
.end method

.method public final A0D(FZ)V
    .locals 4

    invoke-static {p1}, LX/0DfM;->A00(F)F

    move-result v0

    iget-object v3, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0F:LX/0DeZ;

    float-to-double v1, v0

    if-eqz p2, :cond_0

    invoke-virtual {v3, v1, v2}, LX/0DeZ;->A0A(D)V

    return-void

    :cond_0
    invoke-virtual {v3, v1, v2}, LX/0DeZ;->A0A(D)V

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0DeZ;->A0C(DZ)V

    invoke-static {v3}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v0

    iput v0, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A03:F

    return-void
.end method

.method public final FPr(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v0

    iput v0, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A03:F

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A05:Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ljR;

    invoke-interface {v0}, LX/0ljR;->EZH()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A05:Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    if-eqz v3, :cond_0

    iget-wide v0, p1, LX/0DeZ;->A01:D

    double-to-float v2, v0

    iget-object v0, v3, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ljR;

    invoke-interface {v0, v3, v2}, LX/0ljR;->EZG(Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0254;->A05(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v6

    const/4 v5, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v5

    if-lez v0, :cond_0

    cmpl-float v0, v6, v3

    if-ltz v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0F:LX/0DeZ;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0B(D)V

    invoke-static {v6, v5, v3}, LX/0DfM;->A01(FFF)F

    move-result v6

    :cond_1
    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A00(Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;)I

    move-result v0

    int-to-float v2, v0

    sub-float/2addr v3, v5

    sub-float v1, v5, v2

    cmpg-float v0, v3, v5

    invoke-static {v6, v5, v3, v0}, LX/012O;->A02(FFFI)F

    move-result v8

    mul-float/2addr v8, v1

    add-float/2addr v8, v2

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v9

    const v0, -0x76f6f0c2

    invoke-static {v4, v8, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v5, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A05:Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->bottomSheetBehavior:Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0F:LX/0DeZ;

    iget-wide v0, v0, LX/0DeZ;->A01:D

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, v5, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ljR;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-interface/range {v4 .. v9}, LX/0ljR;->EZF(Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;FFFF)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iput p4, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A02:F

    const/4 v0, 0x1

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A00(Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0F:LX/0DeZ;

    invoke-static {v2}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v1

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A00(Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p4, v0

    add-float/2addr v1, p4

    invoke-static {v1}, LX/0DfM;->A00(F)F

    move-result v0

    float-to-double v0, v0

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v1, v3}, LX/0DeZ;->A0C(DZ)V

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
