.class public final LX/0dly;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WKn;


# direct methods
.method public constructor <init>(LX/0WKn;)V
    .locals 0

    iput-object p1, p0, LX/0dly;->A00:LX/0WKn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v11, p0, LX/0dly;->A00:LX/0WKn;

    const/4 v7, 0x0

    iput-boolean v7, v11, LX/0WKn;->A0A:Z

    iget-object v4, v11, LX/0WKn;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_0

    iget-object v10, v11, LX/0WKn;->A02:Landroid/view/View;

    if-eqz v10, :cond_0

    iget-object v6, v11, LX/0WKn;->A05:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v6, :cond_0

    iget-object v12, v11, LX/0WKn;->A06:LX/0mzT;

    invoke-virtual {v12}, LX/0mzT;->A02()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v11}, LX/0WKn;->A01(LX/0WKn;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v11, LX/0WKn;->A07:LX/0Q9H;

    if-nez v0, :cond_4

    iget v14, v4, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v13

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v9

    invoke-virtual {v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0E()I

    move-result v8

    invoke-virtual {v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0D()I

    move-result v5

    iget-boolean v3, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0R:Z

    iget v2, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I:I

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_3

    :cond_2
    const/4 v2, 0x3

    :cond_3
    new-instance v1, LX/0Q9H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v14, v1, LX/0Q9H;->A02:I

    iput v13, v1, LX/0Q9H;->A03:I

    iput v9, v1, LX/0Q9H;->A00:F

    iput v8, v1, LX/0Q9H;->A04:I

    iput v5, v1, LX/0Q9H;->A01:I

    iput-boolean v3, v1, LX/0Q9H;->A06:Z

    iput v2, v1, LX/0Q9H;->A05:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0WKn;->A07:LX/0Q9H;

    :cond_4
    iget v0, v11, LX/0WKn;->A00:I

    if-lez v0, :cond_0

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0WKn;->A0B:[I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v3

    iget-object v0, v11, LX/0WKn;->A0B:[I

    invoke-virtual {v8, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v8, v0, v1}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v9

    invoke-static {v4}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v5

    if-eqz v5, :cond_d

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/0254;->A0A(LX/00Xe;I)LX/00Pj;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v2, v0, LX/00Pj;->A00:I

    :goto_0
    iget-object v1, v12, LX/0mzT;->A00:LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    if-lez v0, :cond_c

    if-eqz v5, :cond_b

    const/16 v0, 0x8

    invoke-static {v5, v0}, LX/0254;->A0A(LX/00Xe;I)LX/00Pj;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v0, v0, LX/00Pj;->A00:I

    if-lez v0, :cond_b

    :goto_1
    sub-int/2addr v3, v9

    const/4 v9, 0x0

    if-ge v3, v7, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-static {v0, v3, v7}, LX/01T4;->A02(III)I

    move-result v5

    if-gtz v0, :cond_a

    iget-object v0, v11, LX/0WKn;->A07:LX/0Q9H;

    if-eqz v0, :cond_a

    iget v0, v0, LX/0Q9H;->A03:I

    :goto_2
    iget-object v3, v11, LX/0WKn;->A03:LX/0oad;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v5

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int/2addr v2, v1

    invoke-static {v2, v0, v7}, LX/01T4;->A02(III)I

    move-result v1

    invoke-interface {v3, v1}, LX/0oad;->GCf(I)V

    iget v3, v11, LX/0WKn;->A00:I

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v3, v2

    add-int/2addr v3, v0

    sub-int/2addr v1, v5

    if-lt v1, v7, :cond_6

    move v9, v1

    :cond_6
    invoke-static {v3, v7, v9}, LX/0243;->A0D(III)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    if-eq v1, v0, :cond_7

    invoke-static {v4, v0}, LX/011V;->A0p(Landroid/view/View;I)V

    :cond_7
    iget v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    if-eq v0, v2, :cond_8

    invoke-virtual {v4, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    :cond_8
    invoke-virtual {v6, v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0N(Z)V

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v2, v7}, LX/01T4;->A02(III)I

    move-result v0

    iput v0, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A05:I

    invoke-virtual {v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0E()I

    move-result v0

    if-eq v0, v2, :cond_9

    invoke-virtual {v6, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0H(I)V

    :cond_9
    int-to-float v0, v5

    neg-float v1, v0

    const v0, -0x3d0d1529

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    add-int/2addr v0, v2

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
