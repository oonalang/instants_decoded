.class public abstract LX/0SfX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/view/animation/PathInterpolator;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v3, 0x3f147ae1    # 0.58f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/0SfX;->A00:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public static final A00(Landroid/view/Window;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v2, 0x1

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/0137;->A1U(II)Z

    move-result v6

    const/4 v4, 0x4

    move-object v14, p0

    if-eqz v6, :cond_0

    invoke-virtual {p0, v4}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    new-instance v5, LX/0kmO;

    invoke-direct {v5, p0, v0, v1, v6}, LX/0kmO;-><init>(Landroid/view/Window;FIZ)V

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0kmO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x190

    invoke-virtual {v12, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/0SfX;->A00:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v12, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, 0x7

    invoke-static {v12, v5, v0}, LX/0Ud9;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v6, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x10100b4

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    move-object/from16 v7, p1

    if-eqz v0, :cond_4

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v9, v13

    :cond_2
    const v0, -0x7a81a61d

    invoke-static {v9, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v10

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v8

    const/16 v6, 0x10

    new-instance v4, LX/0Sub;

    invoke-direct/range {v4 .. v10}, LX/0Sub;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x34

    new-instance v0, LX/0Yeq;

    invoke-direct {v0, v4, v1}, LX/0Yeq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0Ud1;

    invoke-direct {v0, v4, v3}, LX/0Ud1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v12}, Landroid/animation/Animator;->start()V

    invoke-virtual {v13}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v2, v10, LX/05su;->A00:Z

    invoke-virtual {v12}, Landroid/animation/Animator;->cancel()V

    return-void

    :cond_3
    const/4 v0, 0x3

    new-instance v11, LX/0SFk;

    invoke-direct {v11, v0, v12, v13, v10}, LX/0SFk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-instance v11, LX/0UjG;

    move-object p0, v7

    move/from16 p1, v5

    invoke-direct/range {v11 .. v16}, LX/0UjG;-><init>(Landroid/animation/ValueAnimator;Landroid/view/View;Landroid/view/Window;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    invoke-virtual {v13, v11}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
