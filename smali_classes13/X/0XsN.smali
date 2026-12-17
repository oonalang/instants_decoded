.class public final LX/0XsN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0kHl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0dB3;->A00:LX/0dB3;

    iput-object v0, p0, LX/0XsN;->A00:LX/0kHl;

    return-void
.end method

.method public static final A00(LX/0dB2;LX/0XsN;)V
    .locals 8

    iget-object v0, p1, LX/0XsN;->A00:LX/0kHl;

    if-ne v0, p0, :cond_8

    sget-object v0, LX/0dB3;->A00:LX/0dB3;

    iput-object v0, p1, LX/0XsN;->A00:LX/0kHl;

    iget-object v0, p0, LX/0dB2;->A08:LX/085W;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VB3;->A02()V

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, LX/0dB2;->A08:LX/085W;

    iget-object v1, p0, LX/0dB2;->A04:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0dB2;->A0C:LX/0QVO;

    iget-object v0, v0, LX/0QVO;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v5, p0, LX/0dB2;->A04:Landroid/view/View;

    iget-object v1, p0, LX/0dB2;->A05:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0026;->A1K(Landroid/view/View;)V

    iget-object v0, p0, LX/0dB2;->A0C:LX/0QVO;

    iget-object v0, v0, LX/0QVO;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iput-object v5, p0, LX/0dB2;->A05:Landroid/view/View;

    iget-object v7, p0, LX/0dB2;->A0B:LX/0UDd;

    iput-object v5, p0, LX/0dB2;->A0B:LX/0UDd;

    if-eqz v7, :cond_5

    iget-object v1, v7, LX/0UDd;->A05:LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_5

    const/4 v6, 0x1

    iput-boolean v6, v1, LX/05su;->A00:Z

    iget-object v0, v7, LX/0UDd;->A06:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_3

    iget-object v1, v7, LX/0UDd;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v7, LX/0UDd;->A03:LX/08be;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_3
    iget-object v2, v7, LX/0UDd;->A04:LX/0QVO;

    iget-object v1, v2, LX/0QVO;->A03:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_a

    check-cast v1, LX/06lj;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/06lj;->B3k()LX/06ey;

    move-result-object v4

    :goto_0
    iget-object v0, v2, LX/0QVO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v4, :cond_9

    iget-object v0, v3, LX/0mVj;->A08:LX/06fg;

    if-nez v0, :cond_9

    iget-object v0, v7, LX/0UDd;->A02:LX/0Hu3;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    const-string v0, "back"

    invoke-virtual {v3, v1, v0, v2}, LX/0mVj;->A0J(LX/06ey;Ljava/lang/String;I)V

    :goto_1
    iget-object v2, v7, LX/0UDd;->A02:LX/0Hu3;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v7, LX/0UDd;->A01:LX/00gy;

    new-instance v0, LX/00dt;

    invoke-direct {v0, v1}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, v2}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00dt;->A04()V

    :cond_4
    iget-object v0, v7, LX/0UDd;->A00:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/013P;->A0s(Landroid/view/View;)V

    if-eqz v6, :cond_5

    iget-object v0, v3, LX/0mVj;->A08:LX/06fg;

    if-eqz v0, :cond_5

    const-string v0, "custom_lifecycle_owner"

    invoke-virtual {v3, v4, v0}, LX/0mVj;->A0I(LX/06ey;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/0dB2;->A07:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    iget-object v4, p0, LX/0dB2;->A0A:LX/0QMT;

    iget-object v2, p0, LX/0dB2;->A06:Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, v4, LX/0QMT;->A01:F

    const v0, -0x69289708

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v1, v4, LX/0QMT;->A03:Landroid/view/ViewOutlineProvider;

    const v0, -0x3963b9e5    # -20003.053f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    iget-boolean v1, v4, LX/0QMT;->A04:Z

    const v0, -0x56b83447

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    iget v1, v4, LX/0QMT;->A00:F

    const v0, -0x472f2205

    invoke-static {v2, v1, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    iget v0, v4, LX/0QMT;->A02:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v0, -0x6ec1f435

    invoke-static {v2, v0}, LX/0Ycu;->A0J(Landroid/view/View;I)V

    iget-object v1, p0, LX/0dB2;->A03:Landroid/view/View;

    const v0, -0x57753569

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0dB2;->A0C:LX/0QVO;

    iget-object v0, v1, LX/0QVO;->A05:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iput-boolean v3, v0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0I:Z

    iget-object v0, v0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A05:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_6
    iget-object v0, v1, LX/0QVO;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0QVO;->A02:LX/001g;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/001g;->A03()V

    :cond_7
    iput-object v5, v1, LX/0QVO;->A02:LX/001g;

    :cond_8
    return-void

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_a
    move-object v4, v5

    goto/16 :goto_0
.end method

.method private final A01(LX/0dB2;Lkotlin/jvm/functions/Function0;F)V
    .locals 16

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0dB2;->A08:LX/085W;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VB3;->A02()V

    :cond_0
    iget-object v1, v4, LX/0dB2;->A06:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v7

    move/from16 v3, p3

    sub-float v6, p3, v7

    iget v8, v4, LX/0dB2;->A01:F

    iget-object v0, v4, LX/0dB2;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    cmpg-float v0, p3, v9

    if-eqz v0, :cond_1

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_1
    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    move-object/from16 v14, p2

    if-nez v0, :cond_2

    iput v9, v4, LX/0dB2;->A01:F

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v0, LX/0VB3;->A0J:LX/085X;

    new-instance v11, LX/085W;

    invoke-direct {v11, v0, v1, v3}, LX/085W;-><init>(LX/0Od9;Ljava/lang/Object;F)V

    new-instance v1, LX/0Tn2;

    invoke-direct {v1, v3}, LX/0Tn2;-><init>(F)V

    invoke-virtual {v1, v2}, LX/0Tn2;->A02(F)V

    const/high16 v0, 0x43a00000    # 320.0f

    invoke-virtual {v1, v0}, LX/0Tn2;->A03(F)V

    iput-object v1, v11, LX/085W;->A01:LX/0Tn2;

    invoke-virtual {v11, v2}, LX/0VB3;->A04(F)V

    new-instance v3, LX/0ZNk;

    move-object/from16 v5, p0

    invoke-direct/range {v3 .. v9}, LX/0ZNk;-><init>(LX/0dB2;LX/0XsN;FFFF)V

    invoke-virtual {v11, v3}, LX/0VB3;->A07(LX/0lnh;)V

    new-instance v10, LX/0ZNA;

    move-object v12, v4

    move-object v13, v5

    move v15, v9

    invoke-direct/range {v10 .. v15}, LX/0ZNA;-><init>(LX/085W;LX/0dB2;LX/0XsN;Lkotlin/jvm/functions/Function0;F)V

    invoke-virtual {v11, v10}, LX/0VB3;->A06(LX/0lng;)V

    iput-object v11, v4, LX/0dB2;->A08:LX/085W;

    invoke-virtual {v11}, LX/0VB3;->A03()V

    return-void
.end method

.method public static final A02(LX/0XsN;)V
    .locals 3

    iget-object v2, p0, LX/0XsN;->A00:LX/0kHl;

    instance-of v0, v2, LX/0dB2;

    if-eqz v0, :cond_1

    check-cast v2, LX/0dB2;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0dB2;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iput-object v0, v2, LX/0dB2;->A0D:Ljava/lang/Integer;

    iget-object v1, v2, LX/0dB2;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0dB2;->A0C:LX/0QVO;

    iget-object v0, v0, LX/0QVO;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0dB2;->A04:Landroid/view/View;

    const/16 v0, 0x14

    new-instance v1, LX/0hck;

    invoke-direct {v1, v0, v2, p0}, LX/0hck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/0XsN;->A01(LX/0dB2;Lkotlin/jvm/functions/Function0;F)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03(LX/0HNV;LX/0TLx;LX/0QVO;)Z
    .locals 19

    const/4 v6, 0x0

    move-object/from16 v13, p3

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    const/4 v5, 0x2

    move-object/from16 v18, p2

    move-object/from16 v0, v18

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    iget-object v1, v14, LX/0XsN;->A00:LX/0kHl;

    instance-of v0, v1, LX/0dB2;

    if-eqz v0, :cond_0

    check-cast v1, LX/0dB2;

    if-eqz v1, :cond_0

    invoke-static {v1, v14}, LX/0XsN;->A00(LX/0dB2;LX/0XsN;)V

    :cond_0
    iget-object v11, v13, LX/0QVO;->A00:Landroid/view/View;

    iget-object v4, v13, LX/0QVO;->A01:Landroid/view/ViewGroup;

    invoke-static {v4}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v5}, LX/0254;->A0A(LX/00Xe;I)LX/00Pj;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v3, v0, LX/00Pj;->A00:I

    if-eqz v3, :cond_5

    new-array v1, v5, [I

    new-array v2, v5, [I

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v4, v1, v12}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v1

    invoke-static {v0, v2, v12}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v0

    sub-int/2addr v0, v3

    sub-int/2addr v1, v0

    invoke-static {v1, v6, v3}, LX/0Q62;->A07(III)I

    move-result v0

    const/16 v17, 0x0

    if-lt v0, v6, :cond_1

    :goto_0
    move/from16 v17, v0

    :cond_1
    iget-object v7, v13, LX/0QVO;->A01:Landroid/view/ViewGroup;

    invoke-static {v7}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v12}, LX/0254;->A0A(LX/00Xe;I)LX/00Pj;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v3, v0, LX/00Pj;->A03:I

    if-eqz v3, :cond_2

    new-array v2, v5, [I

    new-array v1, v5, [I

    invoke-virtual {v7, v2}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v1, v12

    add-int/2addr v1, v3

    aget v0, v2, v12

    sub-int/2addr v1, v0

    invoke-static {v1, v6, v3}, LX/0Q62;->A07(III)I

    move-result v5

    if-ge v5, v6, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v4, :cond_a

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v2

    move-object/from16 v1, p1

    iget v3, v1, LX/0HNV;->A01:I

    add-int v16, v3, v17

    add-int v0, v16, v5

    if-le v2, v0, :cond_a

    iget-object v10, v13, LX/0QVO;->A05:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget-object v2, v10, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A05:Landroid/view/View;

    if-nez v2, :cond_4

    iget-boolean v0, v13, LX/0QVO;->A0D:Z

    if-eqz v0, :cond_a

    :goto_1
    invoke-static {v11}, LX/0032;->A04(Landroid/view/View;)F

    move-result v9

    const/high16 v8, 0x42200000    # 40.0f

    mul-float/2addr v8, v9

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v9, v0

    invoke-static {v11, v3}, LX/0397;->A0H(Landroid/view/View;I)I

    move-result v0

    sub-int v0, v0, v17

    int-to-float v7, v0

    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LX/0HNV;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v12, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    iput-boolean v12, v10, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0I:Z

    iget-object v0, v10, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0U:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A06()V

    move-object v10, v2

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    const v0, 0x7f0406e7

    goto :goto_2

    :cond_7
    const v0, 0x7f04079c

    :goto_2
    invoke-static {v2, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    new-instance v15, Landroid/widget/FrameLayout;

    invoke-direct {v15, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b2460

    invoke-virtual {v15, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v15, v12}, Landroid/view/View;->setClickable(Z)V

    if-lez v5, :cond_8

    const v0, -0x29c2ccaf

    invoke-static {v15, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-virtual {v15, v6, v5, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    :cond_8
    const/4 v5, -0x1

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    move/from16 v0, v16

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v15, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/view/View;

    invoke-direct {v6, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, -0x73b167c2

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-virtual {v6, v12}, Landroid/view/View;->setClickable(Z)V

    add-int/lit8 v1, v3, 0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {v11}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v4

    invoke-virtual {v11}, Landroid/view/View;->getClipToOutline()Z

    move-result v3

    invoke-virtual {v11}, Landroid/view/View;->getElevation()F

    move-result v2

    invoke-virtual {v11}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v1

    new-instance v5, LX/0QMT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0QMT;->A01:F

    iput-object v4, v5, LX/0QMT;->A03:Landroid/view/ViewOutlineProvider;

    iput-boolean v3, v5, LX/0QMT;->A04:Z

    iput v2, v5, LX/0QMT;->A00:F

    iput v1, v5, LX/0QMT;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0dB2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0dB2;->A0C:LX/0QVO;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0dB2;->A09:LX/0TLx;

    iput-object v10, v1, LX/0dB2;->A03:Landroid/view/View;

    iput-object v11, v1, LX/0dB2;->A06:Landroid/view/View;

    iput-object v15, v1, LX/0dB2;->A07:Landroid/view/ViewGroup;

    iput-object v6, v1, LX/0dB2;->A05:Landroid/view/View;

    iput-object v5, v1, LX/0dB2;->A0A:LX/0QMT;

    iput v7, v1, LX/0dB2;->A00:F

    move/from16 v0, v17

    iput v0, v1, LX/0dB2;->A02:I

    iput-object v2, v1, LX/0dB2;->A0D:Ljava/lang/Integer;

    iput v3, v1, LX/0dB2;->A01:F

    iput-object v4, v1, LX/0dB2;->A04:Landroid/view/View;

    iput-object v4, v1, LX/0dB2;->A0B:LX/0UDd;

    iput-object v4, v1, LX/0dB2;->A08:LX/085W;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0XsN;->A00:LX/0kHl;

    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0, v3, v7}, LX/0Q62;->A04(FFF)F

    move-result v5

    iget-object v0, v13, LX/0QVO;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v0, 0x43

    new-instance v15, LX/0CUB;

    invoke-direct {v15, v14, v0}, LX/0CUB;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0QVO;->A02:LX/001g;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/001g;->A03()V

    :cond_9
    iput-object v4, v13, LX/0QVO;->A02:LX/001g;

    const/16 v2, 0x11

    const/16 v0, 0x2a

    new-instance v6, LX/0798;

    invoke-direct {v6, v15, v2, v0}, LX/0798;-><init>(Ljava/lang/Object;II)V

    iget-object v4, v13, LX/0QVO;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/001m;->A03(LX/001g;LX/000W;)V

    iput-object v6, v13, LX/0QVO;->A02:LX/001g;

    const v0, 0xf185fc6

    invoke-static {v10, v3, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, -0x26e016f9

    invoke-static {v11, v5, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    new-instance v2, LX/0DUs;

    invoke-direct {v2}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v8, v2, LX/0DUs;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0xb6ca692

    invoke-static {v11, v2, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, -0x62107bd4

    invoke-static {v11, v0, v12}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    const v0, 0x42979d59

    invoke-static {v11, v9, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    const v0, 0x1a3ad1aa

    invoke-static {v11, v0}, LX/0Ycu;->A0J(Landroid/view/View;I)V

    new-instance v0, LX/0Acn;

    invoke-direct {v0, v12, v1, v14}, LX/0Acn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v14, v1, v0, v7}, LX/0XsN;->A01(LX/0dB2;Lkotlin/jvm/functions/Function0;F)V

    return v12

    :cond_a
    return v6
.end method
