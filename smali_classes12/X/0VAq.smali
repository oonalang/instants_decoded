.class public final LX/0VAq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006w;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0VAq;->$t:I

    iput-object p1, p0, LX/0VAq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVn(Landroid/view/View;LX/00Xe;)LX/00Xe;
    .locals 8

    iget v0, p0, LX/0VAq;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p2, v0}, LX/01TN;->A05(LX/00Xe;I)I

    move-result v1

    const/16 v0, 0x207

    invoke-static {p2, v0}, LX/01TN;->A05(LX/00Xe;I)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p0, LX/0VAq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    iget-object v0, v0, LX/0Ytz;->A1j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvB;

    invoke-interface {v0, v1, v2}, LX/0lvB;->EyK(IZ)V

    :cond_0
    return-object p2

    :pswitch_0
    iget-object v7, p0, LX/0VAq;->A00:Ljava/lang/Object;

    check-cast v7, LX/079S;

    iget-object v1, v7, LX/079S;->A02:LX/0R0H;

    if-eqz v1, :cond_1

    iget-object v0, v7, LX/079S;->A03:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0l:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p2, :cond_0

    iget-object v2, v7, LX/079S;->A00:Landroid/widget/FrameLayout;

    new-instance v6, LX/0HJT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p2, v6, LX/0HJT;->A00:LX/00Xe;

    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit16 v0, v0, 0x2000

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v1

    iput-boolean v1, v6, LX/0HJT;->A02:Z

    invoke-static {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A01(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0M:LX/0D1n;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0D1n;->A00:LX/0CWg;

    iget-object v0, v0, LX/0CWg;->A0B:Landroid/content/res/ColorStateList;

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0S6z;->A01(I)D

    move-result-wide v4

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double v1, v4, v2

    const/4 v0, 0x1

    if-gtz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v6, LX/0HJT;->A01:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/079S;->A02:LX/0R0H;

    iget-object v0, v7, LX/079S;->A03:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v0, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0M(LX/0R0H;)V

    return-object p2

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    goto :goto_1

    :cond_5
    iput-boolean v1, v6, LX/0HJT;->A01:Z

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    const-string/jumbo v4, "view"

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0VAq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hx8;

    iget-object v0, v2, LX/0Hx8;->A02:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/06fw;->A03:LX/06fw;

    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_8

    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_8

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {p2}, LX/00Xe;->A02()I

    move-result v1

    iget-object v0, p2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0}, LX/00Wr;->A03()LX/00Pj;

    move-result-object v0

    iget v0, v0, LX/00Pj;->A00:I

    sub-int/2addr v1, v0

    new-instance v0, LX/00Wh;

    invoke-direct {v0}, LX/00Wh;-><init>()V

    invoke-static {v3, v3, v3, v1}, LX/00Pj;->A00(IIII)LX/00Pj;

    move-result-object v1

    iget-object v0, v0, LX/00Wh;->A00:LX/00Wj;

    invoke-virtual {v0, v1}, LX/00Wj;->A06(LX/00Pj;)V

    invoke-virtual {v0}, LX/00Wj;->A00()LX/00Xe;

    move-result-object p2

    :cond_9
    iget-object v0, v2, LX/0Hx8;->A02:Landroid/view/View;

    if-nez v0, :cond_f

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v5, 0x2

    invoke-static {p2, v5}, LX/0254;->A0A(LX/00Xe;I)LX/00Pj;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0VAq;->A00:Ljava/lang/Object;

    check-cast v7, LX/0OZH;

    iget v0, v1, LX/00Pj;->A01:I

    iput v0, v7, LX/0OZH;->A04:I

    iget v0, v1, LX/00Pj;->A02:I

    iput v0, v7, LX/0OZH;->A05:I

    iget v0, v1, LX/00Pj;->A00:I

    iput v0, v7, LX/0OZH;->A03:I

    iget-object v6, v7, LX/0OZH;->A06:Landroid/view/View;

    if-eqz v6, :cond_a

    iget-object v0, v7, LX/0OZH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v4, v7, LX/0OZH;->A01:I

    iget v0, v7, LX/0OZH;->A04:I

    add-int/2addr v4, v0

    iget v3, v7, LX/0OZH;->A02:I

    iget v0, v7, LX/0OZH;->A05:I

    add-int/2addr v3, v0

    iget v2, v7, LX/0OZH;->A00:I

    const/4 v1, 0x0

    iget v0, v7, LX/0OZH;->A03:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {v6, v4, v0, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_a
    new-instance v0, LX/00Wh;

    invoke-direct {v0, p2}, LX/00Wh;-><init>(LX/00Xe;)V

    sget-object v1, LX/00Pj;->A04:LX/00Pj;

    iget-object v0, v0, LX/00Wh;->A00:LX/00Wj;

    invoke-virtual {v0, v1, v5}, LX/00Wj;->A07(LX/00Pj;I)V

    invoke-virtual {v0}, LX/00Wj;->A00()LX/00Xe;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p0, LX/0VAq;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v4}, LX/06lg;->A3H()LX/06by;

    iget-object v0, v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    if-ne v0, v1, :cond_e

    invoke-static {v4}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPz;->A1I:Z

    if-nez v0, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/06fw;->A03:LX/06fw;

    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_b

    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_b

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_e

    :cond_b
    iget v0, v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A00:I

    if-nez v0, :cond_c

    iget-object v0, p2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0}, LX/00Wr;->A03()LX/00Pj;

    move-result-object v0

    iget v0, v0, LX/00Pj;->A00:I

    iput v0, v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A00:I

    :cond_c
    invoke-virtual {p2}, LX/00Xe;->A02()I

    move-result v1

    iget v0, v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v4}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0U(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)Z

    move-result v0

    if-eqz v0, :cond_d

    int-to-float v2, v3

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_d

    return-object p2

    :cond_d
    new-instance v0, LX/00Wh;

    invoke-direct {v0}, LX/00Wh;-><init>()V

    invoke-static {v5, v5, v5, v3}, LX/00Pj;->A00(IIII)LX/00Pj;

    move-result-object v1

    iget-object v0, v0, LX/00Wh;->A00:LX/00Wj;

    invoke-virtual {v0, v1}, LX/00Wj;->A06(LX/00Pj;)V

    invoke-virtual {v0}, LX/00Wj;->A00()LX/00Xe;

    move-result-object p2

    :cond_e
    iget-object v0, v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-nez v0, :cond_f

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v0, p2}, LX/00Uk;->A06(Landroid/view/View;LX/00Xe;)LX/00Xe;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VAq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0757;

    invoke-static {p2}, LX/0280;->A05(LX/00Xe;)I

    move-result v0

    iput v0, v1, LX/0757;->A00:I

    iget-object v0, v1, LX/0757;->A0A:LX/0VAo;

    iget-object v0, v0, LX/0VAo;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-object p2

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VAq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XAf;

    iget-object v0, p2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0}, LX/00Wr;->A03()LX/00Pj;

    move-result-object v0

    iget v0, v0, LX/00Pj;->A00:I

    iput v0, v1, LX/0XAf;->A00:I

    iget-object v1, v1, LX/0XAf;->A05:Landroid/view/View;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1, p2}, LX/00Uk;->A06(Landroid/view/View;LX/00Xe;)LX/00Xe;

    move-result-object v0

    return-object v0

    :cond_10
    :try_start_0
    invoke-static {p1, p2}, LX/00Uk;->A06(Landroid/view/View;LX/00Xe;)LX/00Xe;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-class v0, LX/0XAf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0YdW;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2

    :pswitch_6
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VAq;->A00:Ljava/lang/Object;

    check-cast v1, LX/06t7;

    invoke-static {p2}, LX/0280;->A05(LX/00Xe;)I

    move-result v0

    iput v0, v1, LX/06t7;->A01:I

    invoke-static {v1}, LX/06t7;->A0D(LX/06t7;)V

    return-object p2

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VAq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v0

    if-nez v0, :cond_11

    move-object v0, p2

    :cond_11
    invoke-static {v0}, LX/0280;->A05(LX/00Xe;)I

    move-result v1

    invoke-static {p1}, LX/0136;->A0N(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-object p2

    :pswitch_8
    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0VAq;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v2}, LX/00Wr;->A0E(I)LX/00Pj;

    move-result-object v0

    iget v0, v0, LX/00Pj;->A03:I

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_2
    .end packed-switch
.end method
