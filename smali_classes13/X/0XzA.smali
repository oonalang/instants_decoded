.class public abstract LX/0XzA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0Q:Landroid/animation/TimeInterpolator;

.field public static final A0R:[I

.field public static final A0S:[I

.field public static final A0T:[I

.field public static final A0U:[I

.field public static final A0V:[I

.field public static final A0W:[I


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/animation/Animator;

.field public A08:Landroid/graphics/Matrix;

.field public A09:Landroid/graphics/Rect;

.field public A0A:Landroid/graphics/RectF;

.field public A0B:Landroid/graphics/RectF;

.field public A0C:Landroid/graphics/drawable/Drawable;

.field public A0D:Landroid/graphics/drawable/Drawable;

.field public A0E:LX/0YCg;

.field public A0F:LX/0YCg;

.field public A0G:LX/0YCg;

.field public A0H:LX/0YCg;

.field public A0I:LX/0CYD;

.field public A0J:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field public A0K:LX/0ULh;

.field public A0L:LX/0jiM;

.field public A0M:LX/0D1n;

.field public A0N:LX/0YGk;

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/0TC4;->A01:Landroid/animation/TimeInterpolator;

    sput-object v0, LX/0XzA;->A0Q:Landroid/animation/TimeInterpolator;

    const v0, 0x10100a7

    const v3, 0x101009e

    filled-new-array {v0, v3}, [I

    move-result-object v0

    sput-object v0, LX/0XzA;->A0W:[I

    const v2, 0x1010367

    const v1, 0x101009c

    filled-new-array {v2, v1, v3}, [I

    move-result-object v0

    sput-object v0, LX/0XzA;->A0V:[I

    filled-new-array {v1, v3}, [I

    move-result-object v0

    sput-object v0, LX/0XzA;->A0T:[I

    filled-new-array {v2, v3}, [I

    move-result-object v0

    sput-object v0, LX/0XzA;->A0U:[I

    filled-new-array {v3}, [I

    move-result-object v0

    sput-object v0, LX/0XzA;->A0S:[I

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LX/0XzA;->A0R:[I

    return-void
.end method

.method public static A01(LX/0YCg;LX/0XzA;FFF)Landroid/animation/AnimatorSet;
    .locals 6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, p1, LX/0XzA;->A0J:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x1

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p2, v1, v0

    invoke-static {v5, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-string v0, "opacity"

    invoke-static {v1, p0, v0, v4}, LX/0YCg;->A03(Landroid/animation/Animator;LX/0YCg;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    invoke-static {v0, v5, p3}, LX/0429;->A0O(Landroid/util/Property;Ljava/lang/Object;F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v1, "scale"

    invoke-static {v0, p0, v1, v4}, LX/0YCg;->A03(Landroid/animation/Animator;LX/0YCg;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    sget-object v0, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    invoke-static {v0, v5, p3}, LX/0429;->A0O(Landroid/util/Property;Ljava/lang/Object;F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0, p0, v1, v4}, LX/0YCg;->A03(Landroid/animation/Animator;LX/0YCg;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    iget-object v3, p1, LX/0XzA;->A08:Landroid/graphics/Matrix;

    invoke-static {v3, p1, p4}, LX/0XzA;->A03(Landroid/graphics/Matrix;LX/0XzA;F)V

    new-instance v2, LX/0DQV;

    invoke-direct {v2}, LX/0DQV;-><init>()V

    new-instance v1, LX/0Ydi;

    invoke-direct {v1, p1}, LX/0Ydi;-><init>(LX/0XzA;)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    filled-new-array {v0}, [Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v5, v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-string v0, "iconScale"

    invoke-static {v1, p0, v0, v4}, LX/0YCg;->A03(Landroid/animation/Animator;LX/0YCg;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v0, v4}, LX/0RSd;->A00(Landroid/animation/AnimatorSet;Ljava/util/List;)V

    return-object v0
.end method

.method public static A02(LX/0CW5;)Landroid/animation/ValueAnimator;
    .locals 3

    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    sget-object v0, LX/0XzA;->A0Q:Landroid/animation/TimeInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    return-object v2

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static A03(Landroid/graphics/Matrix;LX/0XzA;F)V
    .locals 5

    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p1, LX/0XzA;->A0J:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p1, LX/0XzA;->A05:I

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/0XzA;->A0A:Landroid/graphics/RectF;

    iget-object v3, p1, LX/0XzA;->A0B:Landroid/graphics/RectF;

    invoke-static {v1}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v2

    invoke-static {v1}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v1, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p1, LX/0XzA;->A05:I

    int-to-float v0, v0

    invoke-virtual {v3, v1, v1, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p0, v4, v3, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget v0, p1, LX/0XzA;->A05:I

    invoke-static {v0}, LX/0127;->A01(I)F

    move-result v0

    invoke-virtual {p0, p2, p2, v0, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 9

    iget-object v2, p0, LX/0XzA;->A09:Landroid/graphics/Rect;

    invoke-virtual {p0, v2}, LX/0XzA;->A07(Landroid/graphics/Rect;)V

    iget-object v1, p0, LX/0XzA;->A0C:Landroid/graphics/drawable/Drawable;

    const-string v0, "Didn\'t initialize content background"

    invoke-static {v1, v0}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XzA;->A0L:LX/0jiM;

    check-cast v0, LX/0aZv;

    iget-object v0, v0, LX/0aZv;->A00:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-boolean v0, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A04:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0XzA;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XzA;->A0J:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget v0, v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A01:I

    invoke-static {v1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A00(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;I)I

    move-result v1

    iget v0, p0, LX/0XzA;->A06:I

    if-lt v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0XzA;->A0L:LX/0jiM;

    iget-object v3, p0, LX/0XzA;->A0C:Landroid/graphics/drawable/Drawable;

    check-cast v0, LX/0aZv;

    if-eqz v3, :cond_1

    :goto_0
    iget-object v0, v0, LX/0aZv;->A00:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-static {v3, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A02(Landroid/graphics/drawable/Drawable;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V

    :cond_1
    iget-object v0, p0, LX/0XzA;->A0L:LX/0jiM;

    iget v5, v2, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Rect;->top:I

    iget v3, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    check-cast v0, LX/0aZv;

    iget-object v1, v0, LX/0aZv;->A00:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v0, v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A0C:Landroid/graphics/Rect;

    invoke-virtual {v0, v5, v4, v3, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget v0, v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A00:I

    add-int/2addr v5, v0

    add-int/2addr v4, v0

    add-int/2addr v3, v0

    add-int/2addr v2, v0

    invoke-virtual {v1, v5, v4, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_2
    iget-object v4, p0, LX/0XzA;->A0C:Landroid/graphics/drawable/Drawable;

    iget v5, v2, Landroid/graphics/Rect;->left:I

    iget v6, v2, Landroid/graphics/Rect;->top:I

    iget v7, v2, Landroid/graphics/Rect;->right:I

    iget v8, v2, Landroid/graphics/Rect;->bottom:I

    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    iget-object v0, p0, LX/0XzA;->A0L:LX/0jiM;

    check-cast v0, LX/0aZv;

    goto :goto_0
.end method

.method public final A05(FFF)V
    .locals 11

    move-object v2, p0

    check-cast v2, LX/0JLU;

    new-instance v3, Landroid/animation/StateListAnimator;

    invoke-direct {v3}, Landroid/animation/StateListAnimator;-><init>()V

    sget-object v1, LX/0XzA;->A0W:[I

    invoke-static {v2, p1, p3}, LX/0JLU;->A00(LX/0JLU;FF)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    sget-object v1, LX/0XzA;->A0V:[I

    invoke-static {v2, p1, p2}, LX/0JLU;->A00(LX/0JLU;FF)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    sget-object v1, LX/0XzA;->A0T:[I

    invoke-static {v2, p1, p2}, LX/0JLU;->A00(LX/0JLU;FF)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    sget-object v1, LX/0XzA;->A0U:[I

    invoke-static {v2, p1, p2}, LX/0JLU;->A00(LX/0JLU;FF)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v6, v2, LX/0XzA;->A0J:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v8, 0x1

    new-array v1, v8, [F

    const/4 v10, 0x0

    aput p1, v1, v10

    const-string v0, "elevation"

    invoke-static {v6, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide/16 v4, 0x64

    sget-object v1, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    new-array v0, v8, [F

    const/4 v8, 0x0

    aput v8, v0, v10

    invoke-static {v6, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-array v0, v10, [Landroid/animation/Animator;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Animator;

    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    sget-object v0, LX/0XzA;->A0Q:Landroid/animation/TimeInterpolator;

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v0, LX/0XzA;->A0S:[I

    invoke-virtual {v3, v0, v7}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    sget-object v1, LX/0XzA;->A0R:[I

    invoke-static {v2, v8, v8}, LX/0JLU;->A00(LX/0JLU;FF)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    const v0, 0x3e37410d

    invoke-static {v3, v6, v0}, LX/0Ycu;->A00(Landroid/animation/StateListAnimator;Landroid/view/View;I)V

    iget-object v0, v2, LX/0XzA;->A0L:LX/0jiM;

    check-cast v0, LX/0aZv;

    iget-object v0, v0, LX/0aZv;->A00:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-boolean v0, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0XzA;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0XzA;->A0J:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget v0, v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A01:I

    invoke-static {v1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A00(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;I)I

    move-result v1

    iget v0, v2, LX/0XzA;->A06:I

    if-lt v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/0XzA;->A04()V

    return-void
.end method

.method public A06(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v1, p0, LX/0XzA;->A0D:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    :cond_0
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method

.method public A07(Landroid/graphics/Rect;)V
    .locals 4

    iget-boolean v0, p0, LX/0XzA;->A0O:Z

    if-eqz v0, :cond_1

    iget v2, p0, LX/0XzA;->A06:I

    iget-object v1, p0, LX/0XzA;->A0J:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget v0, v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A01:I

    invoke-static {v1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A00(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;I)I

    move-result v0

    sub-int/2addr v2, v0

    div-int/lit8 v3, v2, 0x2

    :goto_0
    iget-boolean v0, p0, LX/0XzA;->A0P:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XzA;->A0J:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v2

    iget v0, p0, LX/0XzA;->A03:F

    add-float/2addr v2, v0

    :goto_1
    invoke-static {v2}, LX/0397;->A09(F)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v2, v0}, LX/0429;->A09(FF)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1, v1, v0, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A08(LX/0YGk;)V
    .locals 2

    iput-object p1, p0, LX/0XzA;->A0N:LX/0YGk;

    iget-object v0, p0, LX/0XzA;->A0M:LX/0D1n;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0D1n;->setShapeAppearanceModel(LX/0YGk;)V

    :cond_0
    iget-object v1, p0, LX/0XzA;->A0D:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0ld6;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ld6;

    invoke-interface {v1, p1}, LX/0ld6;->setShapeAppearanceModel(LX/0YGk;)V

    :cond_1
    iget-object v0, p0, LX/0XzA;->A0I:LX/0CYD;

    if-eqz v0, :cond_2

    iput-object p1, v0, LX/0CYD;->A0D:LX/0YGk;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    return-void
.end method
