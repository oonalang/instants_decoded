.class public final LX/0UkJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006v;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0UkJ;->$t:I

    iput-object p1, p0, LX/0UkJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final El2(Landroid/view/View;LX/00Wn;)LX/00Wn;
    .locals 6

    iget v0, p0, LX/0UkJ;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UkJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-object p2

    :pswitch_0
    iget-object v4, p0, LX/0UkJ;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v0, v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A02:LX/00Wn;

    invoke-static {v0, p2}, LX/00Jm;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A02:LX/00Wn;

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LX/00Wn;->A03()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A03:Z

    if-nez v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_0
    invoke-virtual {v4, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object v0, p2, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0}, LX/00Vy;->A0B()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_8

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0FvI;->A00(Landroid/view/View;)Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0}, LX/00Vy;->A0B()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0UkJ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v4}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object v1, p2

    :cond_5
    iget-object v0, v4, Lcom/google/android/material/appbar/AppBarLayout;->A07:LX/00Wn;

    invoke-static {v0, v1}, LX/00Jm;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v4, Lcom/google/android/material/appbar/AppBarLayout;->A07:LX/00Wn;

    iget-object v0, v4, Lcom/google/android/material/appbar/AppBarLayout;->A06:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lcom/google/android/material/appbar/AppBarLayout;->getTopInset()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    :cond_8
    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    return-object p2

    :pswitch_2
    iget-object v2, p0, LX/0UkJ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-virtual {v2}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    move-object v1, p2

    :cond_9
    iget-object v0, v2, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->A09:LX/00Wn;

    invoke-static {v0, v1}, LX/00Jm;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-object v1, v2, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->A09:LX/00Wn;

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_a
    iget-object v0, p2, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0}, LX/00Vy;->A09()LX/00Wn;

    move-result-object v0

    return-object v0

    :pswitch_3
    const-string v4, "view"

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0UkJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D9N;

    iget-object v0, v2, LX/0D9N;->A02:Landroid/view/View;

    if-nez v0, :cond_b

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-boolean v0, LX/06ga;->A01:Z

    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_c

    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_c

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_d

    :cond_c
    invoke-virtual {p2}, LX/00Wn;->A02()I

    move-result v1

    iget-object v0, p2, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0}, LX/00Vy;->A03()LX/00Ov;

    move-result-object v0

    iget v0, v0, LX/00Ov;->A00:I

    sub-int/2addr v1, v0

    new-instance v0, LX/00Vo;

    invoke-direct {v0}, LX/00Vo;-><init>()V

    invoke-static {v3, v3, v3, v1}, LX/00Ov;->A00(IIII)LX/00Ov;

    move-result-object v1

    iget-object v0, v0, LX/00Vo;->A00:LX/00Vp;

    invoke-virtual {v0, v1}, LX/00Vp;->A06(LX/00Ov;)V

    invoke-virtual {v0}, LX/00Vp;->A00()LX/00Wn;

    move-result-object p2

    :cond_d
    iget-object v0, v2, LX/0D9N;->A02:Landroid/view/View;

    if-nez v0, :cond_14

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_4
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v1, 0x207

    iget-object v0, p2, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0D(I)LX/00Ov;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0UkJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ZLo;

    iget-object v2, v5, LX/0ZLo;->A03:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_f

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v4, LX/00Ov;->A03:I

    neg-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v4, LX/00Ov;->A00:I

    neg-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v5, LX/0ZLo;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_e

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0x8

    invoke-static {v5, v0}, LX/0ZLo;->A00(LX/0ZLo;I)I

    move-result v0

    iget v3, v4, LX/00Ov;->A01:I

    add-int/2addr v0, v3

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v5, LX/0ZLo;->A07:Landroid/widget/LinearLayout;

    iget v1, v4, LX/00Ov;->A02:I

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, LX/00Wn;->A01:LX/00Wn;

    return-object v0

    :cond_e
    invoke-static {v3}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v3}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_5
    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p0, LX/0UkJ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v4}, LX/06lm;->A34()LX/06cA;

    iget-object v0, v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    if-ne v0, v1, :cond_13

    invoke-static {v4}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0lh1;

    move-result-object v0

    iget-boolean v0, v0, LX/0lh1;->A1H:Z

    if-nez v0, :cond_10

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-boolean v0, LX/06ga;->A01:Z

    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_10

    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_10

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_13

    :cond_10
    iget v0, v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A00:I

    if-nez v0, :cond_11

    iget-object v0, p2, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0}, LX/00Vy;->A03()LX/00Ov;

    move-result-object v0

    iget v0, v0, LX/00Ov;->A00:I

    iput v0, v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A00:I

    :cond_11
    invoke-virtual {p2}, LX/00Wn;->A02()I

    move-result v1

    iget v0, v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A00:I

    invoke-static {v1, v0, v5}, LX/0256;->A0B(III)I

    move-result v3

    invoke-static {v4}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0U(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)Z

    move-result v0

    if-eqz v0, :cond_12

    int-to-float v2, v3

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A03(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_12

    return-object p2

    :cond_12
    new-instance v0, LX/00Vo;

    invoke-direct {v0}, LX/00Vo;-><init>()V

    invoke-static {v5, v5, v5, v3}, LX/00Ov;->A00(IIII)LX/00Ov;

    move-result-object v1

    iget-object v0, v0, LX/00Vo;->A00:LX/00Vp;

    invoke-virtual {v0, v1}, LX/00Vp;->A06(LX/00Ov;)V

    invoke-virtual {v0}, LX/00Vp;->A00()LX/00Wn;

    move-result-object p2

    :cond_13
    iget-object v0, v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-nez v0, :cond_14

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v0, p2}, LX/00Ts;->A06(Landroid/view/View;LX/00Wn;)LX/00Wn;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0UkJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SlA;

    invoke-virtual {p2}, LX/00Wn;->A02()I

    move-result v1

    sget-object v0, LX/0SlA;->A0E:Landroid/os/Handler;

    iput v1, v2, LX/0SlA;->A02:I

    iget-object v0, p2, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0}, LX/00Vy;->A0C()LX/00Ov;

    move-result-object v0

    iget v0, v0, LX/00Ov;->A01:I

    iput v0, v2, LX/0SlA;->A03:I

    iget-object v0, p2, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0}, LX/00Vy;->A0C()LX/00Ov;

    move-result-object v0

    iget v0, v0, LX/00Ov;->A02:I

    iput v0, v2, LX/0SlA;->A04:I

    invoke-static {v2}, LX/0SlA;->A02(LX/0SlA;)V

    return-object p2

    :pswitch_7
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UkJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XiQ;

    iget-object v0, p2, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0}, LX/00Vy;->A03()LX/00Ov;

    move-result-object v0

    iget v0, v0, LX/00Ov;->A00:I

    iput v0, v1, LX/0XiQ;->A00:I

    iget-object v1, v1, LX/0XiQ;->A05:Landroid/view/View;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1, p2}, LX/00Ts;->A06(Landroid/view/View;LX/00Wn;)LX/00Wn;

    move-result-object v0

    return-object v0

    :cond_15
    :try_start_0
    invoke-static {p1, p2}, LX/00Ts;->A06(Landroid/view/View;LX/00Wn;)LX/00Wn;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-class v0, LX/0XiQ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0OgH;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2

    :pswitch_8
    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0UkJ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p2, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v2}, LX/00Vy;->A0E(I)LX/00Ov;

    move-result-object v0

    iget v0, v0, LX/00Ov;->A03:I

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_3
        :pswitch_8
        :pswitch_4
    .end packed-switch
.end method
