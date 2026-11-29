.class public final LX/0Zqk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0S0m;


# direct methods
.method public constructor <init>(LX/0S0m;)V
    .locals 0

    iput-object p1, p0, LX/0Zqk;->A00:LX/0S0m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v4, p0, LX/0Zqk;->A00:LX/0S0m;

    const/4 v7, 0x0

    iput-boolean v7, v4, LX/0S0m;->A0A:Z

    iget-object v3, v4, LX/0S0m;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_0

    iget-object v10, v4, LX/0S0m;->A02:Landroid/view/View;

    if-eqz v10, :cond_0

    iget-object v6, v4, LX/0S0m;->A05:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v6, :cond_0

    iget-object v2, v4, LX/0S0m;->A06:LX/0a0t;

    invoke-virtual {v2}, LX/0a0t;->A02()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0S0m;->A01(LX/0S0m;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0S0m;->A07:LX/0NFI;

    if-nez v0, :cond_4

    iget v14, v3, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v13

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v12

    invoke-static {v6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->A06(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)I

    move-result v11

    invoke-virtual {v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I()I

    move-result v9

    iget-boolean v8, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0R:Z

    iget v5, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I:I

    const/4 v0, 0x1

    if-eq v5, v0, :cond_2

    const/4 v0, 0x2

    if-ne v5, v0, :cond_3

    :cond_2
    const/4 v5, 0x3

    :cond_3
    new-instance v1, LX/0NFI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v14, v1, LX/0NFI;->A02:I

    iput v13, v1, LX/0NFI;->A03:I

    iput v12, v1, LX/0NFI;->A00:F

    iput v11, v1, LX/0NFI;->A04:I

    iput v9, v1, LX/0NFI;->A01:I

    iput-boolean v8, v1, LX/0NFI;->A06:Z

    iput v5, v1, LX/0NFI;->A05:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0S0m;->A07:LX/0NFI;

    :cond_4
    iget v0, v4, LX/0S0m;->A00:I

    if-lez v0, :cond_0

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0S0m;->A0B:[I

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x1

    invoke-static {v5, v0, v1}, LX/0256;->A0J(Landroid/view/View;[II)I

    move-result v11

    iget-object v0, v4, LX/0S0m;->A0B:[I

    invoke-virtual {v8, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v8, v0, v1}, LX/0256;->A0J(Landroid/view/View;[II)I

    move-result v12

    invoke-static {v3}, LX/00Th;->A00(Landroid/view/View;)LX/00Wn;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-static {v9}, LX/0267;->A0e(LX/00Wn;)LX/00Ov;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v5, v0, LX/00Ov;->A00:I

    :goto_0
    iget-object v2, v2, LX/0a0t;->A00:LX/0gak;

    invoke-interface {v2}, LX/0gak;->CRP()I

    move-result v0

    if-lez v0, :cond_d

    if-eqz v9, :cond_c

    const/16 v1, 0x8

    iget-object v0, v9, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0D(I)LX/00Ov;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v0, v0, LX/00Ov;->A00:I

    if-lez v0, :cond_c

    :goto_1
    sub-int/2addr v11, v12

    const/4 v9, 0x0

    if-ge v11, v7, :cond_5

    const/4 v11, 0x0

    :cond_5
    invoke-static {v0, v11, v7}, LX/0220;->A03(III)I

    move-result v5

    if-gtz v0, :cond_b

    iget-object v0, v4, LX/0S0m;->A07:LX/0NFI;

    if-eqz v0, :cond_b

    iget v0, v0, LX/0NFI;->A03:I

    :goto_2
    iget-object v2, v4, LX/0S0m;->A03:LX/0gak;

    invoke-static {v8, v5}, LX/0256;->A0E(Landroid/view/View;I)I

    move-result v1

    invoke-static {v10, v1}, LX/0256;->A0F(Landroid/view/View;I)I

    move-result v1

    invoke-static {v1, v0, v7}, LX/0220;->A03(III)I

    move-result v1

    invoke-interface {v2, v1}, LX/0gak;->GQz(I)V

    iget v4, v4, LX/0S0m;->A00:I

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v4, v2

    add-int/2addr v4, v0

    sub-int/2addr v1, v5

    if-lt v1, v7, :cond_6

    move v9, v1

    :cond_6
    invoke-static {v4, v7, v9}, LX/0258;->A08(III)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    if-eq v1, v0, :cond_7

    invoke-static {v3, v0}, LX/01E6;->A0o(Landroid/view/View;I)V

    :cond_7
    iget v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    if-eq v0, v2, :cond_8

    invoke-virtual {v3, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    :cond_8
    invoke-virtual {v6, v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0R(Z)V

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v2, v7}, LX/0220;->A03(III)I

    move-result v0

    iput v0, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A05:I

    iget-boolean v0, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z:Z

    if-nez v0, :cond_9

    iget v0, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G:I

    if-eq v0, v2, :cond_a

    :cond_9
    invoke-virtual {v6, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0L(I)V

    :cond_a
    int-to-float v0, v5

    neg-float v1, v0

    const v0, -0x3d0d1529

    invoke-static {v3, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    invoke-interface {v2}, LX/0gak;->CRP()I

    move-result v0

    add-int/2addr v0, v5

    goto :goto_1

    :cond_d
    const/4 v0, 0x0

    goto :goto_1

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
