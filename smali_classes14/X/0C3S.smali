.class public final LX/0C3S;
.super LX/00Vr;
.source ""


# instance fields
.field public A00:LX/00Wc;

.field public A01:LX/0Q3d;

.field public A02:LX/0TfB;

.field public A03:LX/0TfB;

.field public A04:LX/0TfB;

.field public A05:LX/0QF7;

.field public A06:LX/0WKM;

.field public A07:LX/0C8P;

.field public A08:LX/0C7v;

.field public A09:LX/17zb;

.field public A0A:Z

.field public A0B:[I

.field public A0C:F

.field public A0D:I


# direct methods
.method private final A00()I
    .locals 2

    iget-object v0, p0, LX/0C3S;->A01:LX/0Q3d;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Q3d;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x207

    invoke-static {v1, v0}, LX/0254;->A0A(LX/00Xe;I)LX/00Pj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/00Pj;->A03:I

    :goto_0
    const/high16 v0, 0x41800000    # 16.0f

    invoke-direct {p0, v0}, LX/0C3S;->A01(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    iget-object v1, p0, LX/0C3S;->A0B:[I

    const/4 v0, 0x1

    aget v1, v1, v0

    goto :goto_0
.end method

.method private final A01(F)I
    .locals 1

    iget-object v0, p0, LX/0C3S;->A01:LX/0Q3d;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Q3d;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    :goto_0
    mul-float/2addr p1, v0

    float-to-int v0, p1

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final A02(LX/0TfB;LX/0C3S;)V
    .locals 10

    iget-object v7, p1, LX/0C3S;->A01:LX/0Q3d;

    if-eqz v7, :cond_2

    iget-object v5, p1, LX/0C3S;->A05:LX/0QF7;

    if-eqz v5, :cond_2

    iput-object p0, p1, LX/0C3S;->A02:LX/0TfB;

    iget-object v0, v7, LX/0Q3d;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    iget v9, p0, LX/0TfB;->A01:F

    sub-float/2addr v0, v9

    float-to-int v0, v0

    invoke-static {v0}, LX/0137;->A0E(I)I

    move-result v3

    iget v1, p1, LX/0C3S;->A0C:F

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    cmpl-float v0, v1, v8

    if-lez v0, :cond_4

    sub-float v0, v1, v9

    invoke-static {v0, v1, v8, v2}, LX/0211;->A00(FFFF)F

    move-result v1

    :goto_0
    iget-object v4, p1, LX/0C3S;->A08:LX/0C7v;

    iget-object v0, v5, LX/0QF7;->A06:LX/0FZI;

    iget v0, v0, LX/0FZI;->A01:I

    invoke-virtual {v4, v3, v0, v1, v3}, LX/0C7v;->A0k(IIFI)V

    iget-object v3, v7, LX/0Q3d;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float v1, v9, v0

    const v0, -0x1728b55e

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v3, v7, LX/0Q3d;->A00:Landroid/view/View;

    iget v1, v5, LX/0QF7;->A01:F

    invoke-static {v3}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    iget v6, p0, LX/0TfB;->A00:F

    mul-float/2addr v0, v6

    sub-float/2addr v1, v0

    const v0, 0x44235d46

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget v1, v5, LX/0QF7;->A00:F

    sub-float v0, v2, v6

    mul-float/2addr v1, v0

    const v0, 0x46263f9c

    invoke-static {v3, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const/4 v1, 0x4

    cmpl-float v0, v6, v2

    if-ltz v0, :cond_3

    const/4 v0, 0x4

    :goto_1
    const v2, -0xad9e2e4

    invoke-static {v3, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    cmpl-float v0, v6, v8

    if-gtz v0, :cond_0

    iget v1, v5, LX/0QF7;->A02:I

    :cond_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v7, LX/0Q3d;->A01:Landroid/view/View;

    iget-object v8, p1, LX/0C3S;->A0B:[I

    invoke-virtual {v0, v8}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v7, p1, LX/0C3S;->A06:LX/0WKM;

    const/4 p0, 0x1

    aget v0, v8, p0

    int-to-float v3, v0

    add-float/2addr v3, v9

    const/4 v0, 0x0

    iget-object v9, v7, LX/0WKM;->A03:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v9, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [I

    new-array v1, v0, [I

    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v2, p0

    int-to-float v0, v0

    add-float/2addr v3, v0

    aget v0, v1, p0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_1
    iput-object v0, v7, LX/0WKM;->A07:Ljava/lang/Float;

    invoke-static {v7}, LX/0WKM;->A01(LX/0WKM;)V

    invoke-direct {p1}, LX/0C3S;->A00()I

    move-result v0

    int-to-float v7, v0

    aget v0, v8, p0

    int-to-float v3, v0

    iget v0, p1, LX/0C3S;->A0C:F

    add-float/2addr v3, v0

    const/high16 v0, 0x42400000    # 48.0f

    invoke-direct {p1, v0}, LX/0C3S;->A01(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    iget-object v0, v5, LX/0QF7;->A06:LX/0FZI;

    iget v2, v0, LX/0FZI;->A02:I

    iget v0, p1, LX/0C3S;->A0D:I

    new-instance v1, LX/0EY7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0EY7;->A02:F

    iput v3, v1, LX/0EY7;->A00:F

    iput v6, v1, LX/0EY7;->A01:F

    iput v2, v1, LX/0EY7;->A04:I

    iput v0, v1, LX/0EY7;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0C7v;->A09:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget v0, v5, LX/0QF7;->A03:I

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final A03(LX/0C3S;)V
    .locals 6

    iget-object v5, p0, LX/0C3S;->A01:LX/0Q3d;

    if-eqz v5, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0C3S;->A0A:Z

    iget-object v2, v5, LX/0Q3d;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v0, v5, LX/0Q3d;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    iget v0, p0, LX/0C3S;->A0C:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    const/4 v3, 0x0

    if-ge v0, v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0H(I)V

    iget-object v2, v5, LX/0Q3d;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, LX/0C3S;->A02:LX/0TfB;

    iget v0, v0, LX/0TfB;->A01:F

    float-to-int v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    const/4 v1, 0x0

    const v0, 0x5038f0be

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v0, v5, LX/0Q3d;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iput-boolean v4, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Q:Z

    iput-boolean v3, p0, LX/0C3S;->A0A:Z

    :cond_1
    return-void
.end method

.method public static final A04(LX/0C3S;)V
    .locals 6

    iget-object v3, p0, LX/0C3S;->A05:LX/0QF7;

    if-eqz v3, :cond_2

    const/4 v5, 0x0

    iput-object v5, p0, LX/0C3S;->A05:LX/0QF7;

    iget-object v4, p0, LX/0C3S;->A01:LX/0Q3d;

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/0Q3d;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v3, LX/0QF7;->A05:LX/0TfB;

    iget v0, v0, LX/0TfB;->A01:F

    float-to-int v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    iget-object v2, v4, LX/0Q3d;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    const v0, 0x6992820e

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v2, v4, LX/0Q3d;->A00:Landroid/view/View;

    iget v1, v3, LX/0QF7;->A01:F

    const v0, 0x548af92

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget v1, v3, LX/0QF7;->A00:F

    const v0, 0x52545e74

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget v1, v3, LX/0QF7;->A03:I

    const v0, 0x6c82406d

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget v0, v3, LX/0QF7;->A02:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v2, v4, LX/0Q3d;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v0, v3, LX/0QF7;->A04:I

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0H(I)V

    iget-boolean v0, v3, LX/0QF7;->A07:Z

    iput-boolean v0, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Q:Z

    iget-boolean v0, v3, LX/0QF7;->A08:Z

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O(Z)V

    iget-object v0, v3, LX/0QF7;->A06:LX/0FZI;

    iget v1, v0, LX/0FZI;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v0

    const/4 v0, 0x4

    if-ltz v1, :cond_0

    const/4 v0, 0x3

    :cond_0
    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I(I)V

    :cond_1
    iget-object v0, v3, LX/0QF7;->A06:LX/0FZI;

    iget-object v4, p0, LX/0C3S;->A08:LX/0C7v;

    iget v3, v0, LX/0FZI;->A03:I

    iget v2, v0, LX/0FZI;->A01:I

    iget v1, v0, LX/0FZI;->A00:F

    iget v0, v0, LX/0FZI;->A02:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0C7v;->A0k(IIFI)V

    iget-object v0, v4, LX/0C7v;->A09:LX/07qf;

    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C3S;->A06:LX/0WKM;

    iput-object v5, v0, LX/0WKM;->A07:Ljava/lang/Float;

    invoke-static {v0}, LX/0WKM;->A01(LX/0WKM;)V

    :cond_2
    return-void
.end method

.method public static final A05(LX/0C3S;I)V
    .locals 7

    iget-object v6, p0, LX/0C3S;->A01:LX/0Q3d;

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/0C3S;->A05:LX/0QF7;

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    if-nez p1, :cond_1

    iget-object v0, v1, LX/0QF7;->A05:LX/0TfB;

    iput-object v0, p0, LX/0C3S;->A04:LX/0TfB;

    iput v3, p0, LX/0C3S;->A0D:I

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, LX/0Q3d;->A01:Landroid/view/View;

    iget-object v4, p0, LX/0C3S;->A0B:[I

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, v6, LX/0Q3d;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    sub-int/2addr v5, p1

    const/high16 v0, 0x42800000    # 64.0f

    invoke-direct {p0, v0}, LX/0C3S;->A01(F)I

    move-result v0

    sub-int/2addr v5, v0

    iget-object v0, v6, LX/0Q3d;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v0, v1, LX/0QF7;->A04:I

    sub-int/2addr v2, v0

    iget-object v0, v6, LX/0Q3d;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-direct {p0}, LX/0C3S;->A00()I

    move-result v0

    invoke-static {v5, v0, v3}, LX/01T4;->A02(III)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3ec28f5c    # 0.38f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int v1, v5, v0

    const/4 v0, 0x1

    aget v4, v4, v0

    sub-int/2addr v1, v4

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v3, :cond_2

    const/4 v0, 0x0

    :cond_2
    int-to-float v1, v0

    iput v1, p0, LX/0C3S;->A0C:F

    iget-object v0, p0, LX/0C3S;->A02:LX/0TfB;

    iget v0, v0, LX/0TfB;->A01:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-lez v0, :cond_3

    move v2, v1

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0TfB;

    invoke-direct {v0, v2, v1}, LX/0TfB;-><init>(FF)V

    iput-object v0, p0, LX/0C3S;->A04:LX/0TfB;

    sub-int/2addr v5, v4

    int-to-float v1, v5

    iget v0, v0, LX/0TfB;->A01:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-direct {p0, v0}, LX/0C3S;->A01(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    if-ge v0, v3, :cond_4

    const/4 v0, 0x0

    :cond_4
    iput v0, p0, LX/0C3S;->A0D:I

    return-void
.end method


# virtual methods
.method public final A06(LX/00Vq;LX/00Wc;)LX/00Vq;
    .locals 3

    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0C3S;->A00:LX/00Wc;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0C3S;->A01:LX/0Q3d;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Q3d;->A02:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0U(I)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p1, LX/00Vq;->A01:LX/00Pj;

    iget v0, v0, LX/00Pj;->A00:I

    :goto_0
    invoke-static {p0, v0}, LX/0C3S;->A05(LX/0C3S;I)V

    iget-object v0, p0, LX/0C3S;->A03:LX/0TfB;

    invoke-static {v0, p0}, LX/0C3S;->A02(LX/0TfB;LX/0C3S;)V

    :cond_0
    return-object p1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A07(LX/00Xe;Ljava/util/List;)LX/00Xe;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C3S;->A00:LX/00Wc;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0C3S;->A03:LX/0TfB;

    iget-object v4, p0, LX/0C3S;->A04:LX/0TfB;

    iget-object v0, v0, LX/00Wc;->A00:LX/00Vx;

    invoke-virtual {v0}, LX/00Vx;->A06()F

    move-result v3

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v5, LX/0TfB;->A01:F

    iget v0, v4, LX/0TfB;->A01:F

    invoke-static {v0, v1, v3}, LX/0127;->A00(FFF)F

    move-result v2

    iget v1, v5, LX/0TfB;->A00:F

    iget v0, v4, LX/0TfB;->A00:F

    invoke-static {v0, v1, v3}, LX/0127;->A00(FFF)F

    move-result v1

    new-instance v0, LX/0TfB;

    invoke-direct {v0, v2, v1}, LX/0TfB;-><init>(FF)V

    invoke-static {v0, p0}, LX/0C3S;->A02(LX/0TfB;LX/0C3S;)V

    :cond_0
    return-object p1
.end method

.method public final A08(LX/00Wc;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C3S;->A00:LX/00Wc;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0C3S;->A00:LX/00Wc;

    iget-object v0, p0, LX/0C3S;->A01:LX/0Q3d;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Q3d;->A02:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0254;->A0A(LX/00Xe;I)LX/00Pj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LX/00Pj;->A00:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0C3S;->A04:LX/0TfB;

    invoke-static {v0, p0}, LX/0C3S;->A02(LX/0TfB;LX/0C3S;)V

    invoke-static {p0}, LX/0C3S;->A03(LX/0C3S;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0C3S;->A04(LX/0C3S;)V

    return-void
.end method

.method public final A09(LX/00Wc;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C3S;->A05:LX/0QF7;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/00Wc;->A00:LX/00Vx;

    invoke-virtual {v0}, LX/00Vx;->A07()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0C3S;->A01:LX/0Q3d;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Q3d;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Q:Z

    :cond_0
    iget-object v0, p0, LX/0C3S;->A02:LX/0TfB;

    iput-object v0, p0, LX/0C3S;->A03:LX/0TfB;

    iput-object p1, p0, LX/0C3S;->A00:LX/00Wc;

    :cond_1
    return-void
.end method

.method public final A0A()V
    .locals 2

    iget-object v0, p0, LX/0C3S;->A09:LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0C3S;->A09:LX/17zb;

    iget-object v0, p0, LX/0C3S;->A01:LX/0Q3d;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Q3d;->A02:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00Wc;->A01(Landroid/view/View;LX/00Vr;)V

    :cond_1
    iput-object v1, p0, LX/0C3S;->A00:LX/00Wc;

    invoke-static {p0}, LX/0C3S;->A04(LX/0C3S;)V

    iput-object v1, p0, LX/0C3S;->A01:LX/0Q3d;

    return-void
.end method

.method public final A0B()Z
    .locals 3

    iget-object v0, p0, LX/0C3S;->A05:LX/0QF7;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0C3S;->A01:LX/0Q3d;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Q3d;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    new-instance v0, LX/00To;

    invoke-direct {v0, v1}, LX/00To;-><init>(Landroid/view/View;)V

    iget-object v0, v0, LX/00To;->A00:LX/00Tk;

    invoke-virtual {v0}, LX/00Tk;->A01()V

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final A0C()Z
    .locals 4

    iget-object v3, p0, LX/0C3S;->A01:LX/0Q3d;

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0C3S;->A05:LX/0QF7;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0C3S;->A00:LX/00Wc;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0C3S;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Q3d;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-boolean v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0Q3d;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    const v0, 0x1e306973

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v0, v3, LX/0Q3d;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0TfB;

    invoke-direct {v0, v2, v1}, LX/0TfB;-><init>(FF)V

    iput-object v0, p0, LX/0C3S;->A02:LX/0TfB;

    :cond_0
    iget-object v0, p0, LX/0C3S;->A02:LX/0TfB;

    invoke-static {v0, p0}, LX/0C3S;->A02(LX/0TfB;LX/0C3S;)V

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
