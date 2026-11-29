.class public final LX/0Rnu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Rnu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rnu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Rnu;->A00:LX/0Rnu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V
    .locals 29

    const/4 v7, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v11, p1

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v11, v7}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v6, LX/0G7P;

    invoke-direct {v6, v10, v1, v4, v7}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static/range {p3 .. p3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ehn;

    invoke-interface {v0, v10}, LX/0ehn;->AVp(Landroid/content/Context;)LX/0Qpd;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v3}, LX/0G7P;->A09(Ljava/util/List;)V

    invoke-virtual {v11}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v5, Landroid/view/ViewGroup;

    :goto_1
    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    invoke-static {v10}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v11, v4}, LX/0G7P;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    if-eqz p4, :cond_6

    if-eqz v5, :cond_6

    invoke-virtual {v11}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v1, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81123f000466c6L    # 3.0387876059469E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f070016

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v0, 0x7f070007

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v9}, LX/0091;->A00(Landroid/content/res/Resources;)I

    move-result v2

    const/16 v20, 0x2

    move/from16 v0, v20

    new-array v4, v0, [I

    invoke-virtual {v11, v4}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v4, v7

    int-to-float v0, v0

    move/from16 v19, v0

    const/16 v18, 0x1

    aget v0, v4, v18

    int-to-float v8, v0

    invoke-virtual {v6}, LX/0G7P;->A05()LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v15

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v16

    mul-int/lit8 v4, v1, 0x2

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v12

    add-int/2addr v12, v4

    add-int/2addr v12, v2

    add-int v12, v12, v16

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gt v12, v0, :cond_6

    const/high16 v12, 0x43440000    # 196.0f

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    move/from16 v0, v18

    invoke-static {v0, v12, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v9

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v9, v0

    invoke-static {v5, v4}, LX/0256;->A0E(Landroid/view/View;I)I

    move-result v0

    sub-int/2addr v0, v2

    sub-int v0, v0, v16

    int-to-float v0, v0

    invoke-static {v0, v11}, LX/012U;->A03(FLandroid/view/View;)F

    move-result v12

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v4

    mul-int/lit8 v0, v3, 0x2

    sub-int/2addr v4, v0

    int-to-float v4, v4

    invoke-static {v11}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    invoke-static {v4, v0, v12}, LX/0256;->A06(FFF)F

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {v11}, LX/0061;->A02(Landroid/view/View;)F

    move-result v13

    mul-float/2addr v13, v9

    invoke-static {v11}, LX/0061;->A03(Landroid/view/View;)F

    move-result v17

    mul-float v17, v17, v9

    invoke-static {v11}, LX/0061;->A02(Landroid/view/View;)F

    move-result v12

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v12, v14

    add-float v12, v12, v19

    int-to-float v4, v3

    div-float/2addr v13, v14

    add-float/2addr v4, v13

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v3

    int-to-float v0, v0

    invoke-static {v0, v13, v4}, LX/0256;->A05(FFF)F

    move-result v0

    invoke-static {v12, v4, v0}, LX/02dj;->A04(FFF)F

    move-result v12

    invoke-static {v11}, LX/0061;->A03(Landroid/view/View;)F

    move-result v4

    sub-float v4, v4, v17

    div-float/2addr v4, v14

    add-float/2addr v4, v8

    invoke-static {v5, v1}, LX/0256;->A0E(Landroid/view/View;I)I

    move-result v0

    sub-int v0, v0, v16

    sub-int/2addr v0, v2

    int-to-float v0, v0

    sub-float v0, v0, v17

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    int-to-float v0, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v13

    invoke-static {v14, v11}, LX/012U;->A01(FLandroid/view/View;)F

    move-result v0

    sub-float v16, v12, v0

    invoke-static {v11}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    sub-float v0, v17, v0

    div-float/2addr v0, v14

    add-float v4, v13, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v0, v15, v3}, LX/0256;->A0B(III)I

    move-result v1

    int-to-float v0, v15

    div-float/2addr v0, v14

    sub-float/2addr v12, v0

    float-to-int v0, v12

    invoke-static {v0, v3, v1}, LX/02dj;->A07(III)I

    move-result v12

    add-float v13, v13, v17

    int-to-float v0, v2

    add-float/2addr v13, v0

    float-to-int v3, v13

    new-instance v2, LX/0FtB;

    invoke-direct {v2, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v11, v2, LX/0FtB;->A02:Landroid/view/View;

    invoke-static/range {v20 .. v20}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v2, LX/0FtB;->A00:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/0FtB;->A01:Landroid/graphics/Rect;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x21897d58

    move/from16 v0, v19

    invoke-static {v2, v0, v1}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    const v0, -0x4cad0b71

    invoke-static {v2, v8, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v2}, LX/0FtB;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v13, Landroid/widget/FrameLayout;

    invoke-direct {v13, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v14

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v14, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v1, Landroid/widget/PopupWindow;

    invoke-direct {v1, v13, v11, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    invoke-virtual {v1, v7}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v11, v0, :cond_3

    const v13, 0x18102

    :try_start_0
    invoke-static {v13}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0SFJ;

    invoke-static {v10}, LX/06kn;->A0D(Landroid/content/Context;)I

    move-result v26

    const v24, 0x3dcccccd    # 0.1f

    const/16 v25, 0x5

    move-object/from16 v22, v10

    move-object/from16 v23, v5

    invoke-virtual/range {v21 .. v26}, LX/0SFJ;->A01(Landroid/content/Context;Landroid/view/ViewGroup;FII)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v10

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v10, 0x0

    :goto_2
    invoke-virtual {v1, v10}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :try_start_1
    invoke-virtual {v1, v5, v7, v7, v7}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    if-lt v11, v0, :cond_4
    :try_end_1
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0, v0, v10}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_4
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v0

    new-instance v13, LX/0aEq;

    invoke-direct {v13, v2, v0}, LX/0aEq;-><init>(LX/0FtB;LX/05sv;)V

    new-instance v11, LX/0UBS;

    invoke-direct {v11, v2, v13, v0}, LX/0UBS;-><init>(LX/0FtB;Ljava/lang/Runnable;LX/05sv;)V

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v28

    new-instance v10, LX/0bhw;

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    move-object/from16 v23, v11

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v13

    invoke-direct/range {v21 .. v28}, LX/0bhw;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewTreeObserver$OnDrawListener;Landroid/view/ViewTreeObserver;Landroid/widget/PopupWindow;LX/0FtB;Ljava/lang/Runnable;LX/05sv;)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v9}, LX/0267;->A0W(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const-wide/16 v0, 0x96

    invoke-static {v4, v0, v1}, LX/0256;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    new-instance v9, Landroid/transition/Fade;

    move/from16 v4, v18

    invoke-direct {v9, v4}, Landroid/transition/Fade;-><init>(I)V

    invoke-virtual {v9, v0, v1}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    invoke-virtual {v6, v9}, Landroid/widget/PopupWindow;->setEnterTransition(Landroid/transition/Transition;)V

    new-instance v9, Landroid/transition/Fade;

    move/from16 v4, v20

    invoke-direct {v9, v4}, Landroid/transition/Fade;-><init>(I)V

    invoke-virtual {v9, v0, v1}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    invoke-virtual {v6, v9}, Landroid/widget/PopupWindow;->setExitTransition(Landroid/transition/Transition;)V

    new-instance v1, LX/0UCp;

    move/from16 v0, v19

    invoke-direct {v1, v2, v10, v0, v8}, LX/0UCp;-><init>(LX/0FtB;Lkotlin/jvm/functions/Function0;FF)V

    invoke-virtual {v6, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v6, v5, v7, v12, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    invoke-virtual {v6}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v10}, LX/0bhw;->invoke()Ljava/lang/Object;

    return-void

    :catch_1
    :cond_5
    return-void

    :cond_6
    invoke-virtual {v6, v11}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    return-void
.end method
