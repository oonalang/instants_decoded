.class public final LX/0QqF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QqF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QqF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QqF;->A00:LX/0QqF;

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

    move-object/from16 v2, p2

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, p1

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v11, v7}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v6, LX/0790;

    invoke-direct {v6, v10, v2, v4, v7}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static/range {p3 .. p3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mlA;

    invoke-interface {v0, v10}, LX/0mlA;->AWb(Landroid/content/Context;)LX/0RMv;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v3}, LX/0790;->A09(Ljava/util/List;)V

    invoke-virtual {v11}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v5, Landroid/view/ViewGroup;

    :goto_1
    invoke-static {v10}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v11, v4}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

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

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81121a00046639L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v13

    const v0, 0x7f070007

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v9}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v12

    const/16 v20, 0x2

    move/from16 v0, v20

    new-array v1, v0, [I

    invoke-virtual {v11, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v1, v7

    int-to-float v8, v0

    const/4 v4, 0x1

    aget v0, v1, v4

    int-to-float v3, v0

    invoke-virtual {v6}, LX/0790;->A05()LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v15

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v17

    mul-int/lit8 v14, v2, 0x2

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v14

    add-int/2addr v1, v12

    add-int v1, v1, v17

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gt v1, v0, :cond_6

    const/high16 v1, 0x43440000    # 196.0f

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v4, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v9

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v9, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v14

    sub-int/2addr v0, v12

    sub-int v0, v0, v17

    int-to-float v14, v0

    invoke-static {v11}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    div-float/2addr v14, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    mul-int/lit8 v0, v13, 0x2

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-static {v11}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v14, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {v11}, LX/0017;->A01(Landroid/view/View;)F

    move-result v16

    mul-float v16, v16, v9

    invoke-static {v11}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v19

    mul-float v19, v19, v9

    invoke-static {v11}, LX/0017;->A01(Landroid/view/View;)F

    move-result v14

    const/high16 v18, 0x40000000    # 2.0f

    div-float v14, v14, v18

    add-float/2addr v14, v8

    int-to-float v1, v13

    div-float v16, v16, v18

    add-float v1, v1, v16

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v13

    int-to-float v0, v0

    sub-float v0, v0, v16

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v14, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v14

    invoke-static {v11}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    sub-float v1, v1, v19

    div-float v1, v1, v18

    add-float/2addr v1, v3

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v2

    sub-int v0, v0, v17

    sub-int/2addr v0, v12

    int-to-float v0, v0

    sub-float v0, v0, v19

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    int-to-float v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v11}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    div-float v0, v0, v18

    sub-float v17, v14, v0

    invoke-static {v11}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    sub-float v0, v19, v0

    div-float v0, v0, v18

    add-float v16, v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v13

    sub-int/2addr v0, v15

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v0, v15

    div-float v0, v0, v18

    sub-float/2addr v14, v0

    float-to-int v0, v14

    invoke-static {v0, v13, v1}, LX/0Q62;->A07(III)I

    move-result v13

    add-float v2, v2, v19

    int-to-float v0, v12

    add-float/2addr v2, v0

    float-to-int v12, v2

    new-instance v2, LX/0438;

    invoke-direct {v2, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v11, v2, LX/0438;->A02:Landroid/view/View;

    invoke-static/range {v20 .. v20}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v2, LX/0438;->A00:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/0438;->A01:Landroid/graphics/Rect;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x21897d58

    invoke-static {v2, v8, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, -0x4cad0b71

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v2}, LX/0438;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v14

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v15

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v15, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v1, Landroid/widget/PopupWindow;

    invoke-direct {v1, v14, v11, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    invoke-virtual {v1, v7}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v11, v0, :cond_3

    const v14, 0x180a2

    :try_start_0
    invoke-static {v14}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0CxP;

    invoke-static {v10}, LX/06kh;->A0B(Landroid/content/Context;)I

    move-result v26

    const v24, 0x3dcccccd    # 0.1f

    const/16 v25, 0x5

    move-object/from16 v22, v10

    move-object/from16 v23, v5

    invoke-virtual/range {v21 .. v26}, LX/0CxP;->A01(Landroid/content/Context;Landroid/view/ViewGroup;FII)Landroid/graphics/drawable/BitmapDrawable;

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
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v0

    new-instance v14, LX/0dA2;

    invoke-direct {v14, v2, v0}, LX/0dA2;-><init>(LX/0438;LX/05su;)V

    new-instance v11, LX/0Sc4;

    invoke-direct {v11, v2, v14, v0}, LX/0Sc4;-><init>(LX/0438;Ljava/lang/Runnable;LX/05su;)V

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v28

    new-instance v10, LX/0laJ;

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    move-object/from16 v23, v11

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v14

    invoke-direct/range {v21 .. v28}, LX/0laJ;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewTreeObserver$OnDrawListener;Landroid/view/ViewTreeObserver;Landroid/widget/PopupWindow;LX/0438;Ljava/lang/Runnable;LX/05su;)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v9}, LX/0029;->A08(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    const-wide/16 v0, 0x96

    invoke-virtual {v9, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/ViewPropertyAnimator;->start()V

    new-instance v9, Landroid/transition/Fade;

    invoke-direct {v9, v4}, Landroid/transition/Fade;-><init>(I)V

    invoke-virtual {v9, v0, v1}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    invoke-virtual {v6, v9}, Landroid/widget/PopupWindow;->setEnterTransition(Landroid/transition/Transition;)V

    new-instance v9, Landroid/transition/Fade;

    move/from16 v4, v20

    invoke-direct {v9, v4}, Landroid/transition/Fade;-><init>(I)V

    invoke-virtual {v9, v0, v1}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    invoke-virtual {v6, v9}, Landroid/widget/PopupWindow;->setExitTransition(Landroid/transition/Transition;)V

    new-instance v0, LX/0SdK;

    invoke-direct {v0, v2, v10, v8, v3}, LX/0SdK;-><init>(LX/0438;Lkotlin/jvm/functions/Function0;FF)V

    invoke-virtual {v6, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v6, v5, v7, v13, v12}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    invoke-virtual {v6}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v10}, LX/0laJ;->invoke()Ljava/lang/Object;

    return-void

    :catch_1
    :cond_5
    return-void

    :cond_6
    invoke-virtual {v6, v11}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    return-void
.end method
