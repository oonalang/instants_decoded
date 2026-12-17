.class public final LX/030g;
.super LX/0894;
.source ""


# instance fields
.field public A00:Landroid/animation/ValueAnimator;

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:LX/0lkp;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function3;

.field public A05:Z

.field public A06:Z

.field public A07:Landroid/view/View;

.field public final A08:LX/00ew;

.field public final A09:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:LX/14dz;

.field public final A0H:LX/14dz;

.field public final A0I:LX/14dz;

.field public final A0J:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/030g;->A0A:Lcom/instagram/common/session/UserSession;

    iput p3, p0, LX/030g;->A0J:I

    const/16 v1, 0x16

    new-instance v0, LX/0ShA;

    invoke-direct {v0, p0, v1}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/030g;->A0H:LX/14dz;

    new-instance v0, LX/0oeW;

    invoke-direct {v0, p1, v1}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/030g;->A0E:LX/14dz;

    const v0, 0x7f0b08a6

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v2, p0, LX/030g;->A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const/16 v1, 0x17

    new-instance v0, LX/0oeW;

    invoke-direct {v0, p0, v1}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/030g;->A0G:LX/14dz;

    const/16 v1, 0x18

    new-instance v0, LX/0oeW;

    invoke-direct {v0, p0, v1}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/030g;->A0I:LX/14dz;

    const/16 v1, 0x8

    new-instance v0, LX/0Sti;

    invoke-direct {v0, p1, p0, v1}, LX/0Sti;-><init>(Landroid/view/View;LX/030g;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/030g;->A0D:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0Sti;

    invoke-direct {v0, p1, p0, v1}, LX/0Sti;-><init>(Landroid/view/View;LX/030g;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/030g;->A0C:LX/14dz;

    iget-object v0, p0, LX/030g;->A0H:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/030g;->A09:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    new-instance v0, LX/0ooX;

    invoke-direct {v0, v3, p1, p0}, LX/0ooX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/030g;->A0F:LX/14dz;

    new-instance v0, LX/0YDY;

    invoke-direct {v0, p1, v3}, LX/0YDY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/030g;->A08:LX/00ew;

    iput-boolean v3, p0, LX/030g;->A05:Z

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setStrokeColor(I)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setStrokeWidth(I)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setRadius(F)V

    iput-boolean v4, v2, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A05:Z

    invoke-static {v2}, LX/0101;->A1E(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1315a6

    invoke-static {v1, v2, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    const/4 v1, 0x3

    new-instance v0, LX/0EdX;

    invoke-direct {v0, p0, v1}, LX/0EdX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    const/16 v1, 0xd

    new-instance v0, LX/0E9M;

    invoke-direct {v0, p0, v1}, LX/0E9M;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    return-void

    :cond_0
    const v0, 0x7f0b08bb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    goto :goto_0
.end method

.method public static final A00(LX/030g;)Landroid/view/View;
    .locals 9

    iget-object v6, p0, LX/030g;->A07:Landroid/view/View;

    if-nez v6, :cond_1

    iget-object v4, p0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/view/ViewGroup;

    :goto_0
    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v8, v7}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v5, v0

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    const/4 v3, 0x2

    mul-int/lit8 v2, v0, 0x2

    new-instance v6, Landroid/view/View;

    invoke-direct {v6, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const v0, 0x7f04073f

    invoke-static {v8, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float v0, v5

    div-float/2addr v0, v7

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, -0x501047e6

    invoke-static {v1, v6, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x4552fe0e

    invoke-static {v6, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    const v1, 0x3dcccccd    # 0.1f

    const v0, -0x1987c60f

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-eqz v4, :cond_0

    const/16 v1, 0x10

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iput-object v6, p0, LX/030g;->A07:Landroid/view/View;

    :cond_1
    return-object v6

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/030g;)V
    .locals 2

    iget-object v0, p0, LX/030g;->A09:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A01()V

    :cond_0
    iget-object p0, p0, LX/030g;->A0F:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06kj;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A01()V

    :cond_1
    return-void
.end method

.method public static final A02(LX/030g;)V
    .locals 2

    iget-object v1, p0, LX/030g;->A07:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_0
    iput-object v0, p0, LX/030g;->A07:Landroid/view/View;

    return-void
.end method

.method public static final A03(LX/030g;FFF)V
    .locals 3

    iget-object v1, p0, LX/030g;->A07:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x1cae4f26

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    :cond_0
    iget-object v2, p0, LX/030g;->A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x8b5cd55

    invoke-static {v2, p1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    iget-object v1, p0, LX/030g;->A07:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x5f47694b

    invoke-static {v1, p2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_1
    const v0, 0x561d05ff

    invoke-static {v2, p3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void
.end method

.method public static final A04(LX/030g;IIZ)V
    .locals 10

    move-object v8, p0

    if-eqz p3, :cond_9

    invoke-static {p0}, LX/030g;->A00(LX/030g;)Landroid/view/View;

    move-result-object v3

    :goto_0
    iget-object v7, p0, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    const/4 v2, 0x2

    mul-int/lit8 v1, v0, 0x2

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 p0, 0x3f800000    # 1.0f

    if-eqz p3, :cond_0

    const p0, 0x3dcccccd    # 0.1f

    :cond_0
    iget-object v4, v8, LX/030g;->A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-static {v4, v1}, LX/06fw;->A0n(Landroid/view/View;I)V

    invoke-static {v4, v1}, LX/06fw;->A0c(Landroid/view/View;I)V

    if-eqz v3, :cond_1

    invoke-static {v3, v1}, LX/06fw;->A0n(Landroid/view/View;I)V

    invoke-static {v3, v1}, LX/06fw;->A0c(Landroid/view/View;I)V

    :cond_1
    div-int/2addr v1, v2

    add-int v0, v1, p1

    neg-int v0, v0

    invoke-static {v7, v0}, LX/06fw;->A0k(Landroid/view/View;I)V

    add-int/2addr v1, p2

    neg-int v0, v1

    invoke-static {v7, v0}, LX/06fw;->A0b(Landroid/view/View;I)V

    invoke-static {v7, p1, p2}, LX/06fw;->A0q(Landroid/view/View;II)V

    const/4 v6, 0x0

    if-nez v3, :cond_3

    iput-boolean v6, v8, LX/030g;->A06:Z

    const/4 v0, 0x0

    invoke-static {v8, v5, v0, v5}, LX/030g;->A03(LX/030g;FFF)V

    const v0, -0x4e0e37f3

    invoke-static {v4, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v8, LX/030g;->A06:Z

    if-ne p3, v0, :cond_4

    iget-object v0, v8, LX/030g;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    return-void

    :cond_4
    iput-boolean p3, v8, LX/030g;->A06:Z

    iget-object v1, v8, LX/030g;->A01:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-object v0, v8, LX/030g;->A01:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_5
    const v0, -0x23e86715

    invoke-static {v7, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1040d457

    invoke-static {v3, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x39342945

    invoke-static {v4, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    move-result v9

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result p1

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result p2

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, LX/0EAP;

    invoke-direct/range {v7 .. v13}, LX/0EAP;-><init>(LX/030g;FFFFZ)V

    invoke-virtual {v2, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x1

    new-instance v0, LX/0CVc;

    invoke-direct {v0, v8, v3, v1, p3}, LX/0CVc;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v8, LX/030g;->A01:Landroid/animation/ValueAnimator;

    return-void

    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    if-eqz p3, :cond_7

    const v5, 0x3dcccccd    # 0.1f

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    :cond_7
    invoke-static {v8, v5, v0, v1}, LX/030g;->A03(LX/030g;FFF)V

    const/4 v2, 0x0

    invoke-static {p3}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x193271d

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz p3, :cond_8

    const/16 v2, 0x8

    :cond_8
    const v0, 0x524072f1

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-nez p3, :cond_2

    invoke-static {v8}, LX/030g;->A02(LX/030g;)V

    return-void

    :cond_9
    iget-object v3, p0, LX/030g;->A07:Landroid/view/View;

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A05(LX/030g;)Z
    .locals 5

    iget-object v4, p0, LX/030g;->A02:LX/0lkp;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0894;->A09:LX/091P;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    invoke-virtual {p0}, LX/0894;->A07()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ge v2, v0, :cond_0

    add-int/lit8 v0, v2, -0x1

    invoke-interface {v4, v0}, LX/0lkp;->GUI(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v2}, LX/0lkp;->FYH(I)V

    return v1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A0I()V
    .locals 26

    move-object/from16 v9, p0

    iget-object v11, v9, LX/030g;->A0E:LX/14dz;

    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v11}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v0

    iget v2, v9, LX/030g;->A0J:I

    invoke-static {v0, v2}, LX/06fw;->A0n(Landroid/view/View;I)V

    iget-object v8, v9, LX/030g;->A0I:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setInnerCircleAlpha(F)V

    iget-object v0, v9, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f07000e

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f040d11

    invoke-static {v6, v0}, LX/06kh;->A0U(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    invoke-static {v8}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/06fw;->A0l(Landroid/view/View;I)V

    invoke-static {v6}, LX/0RnW;->A00(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070067

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v12, v5

    int-to-float v10, v2

    int-to-float v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v4, v10, v0

    const/4 v0, 0x4

    invoke-static {v6, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v2

    const/16 v0, 0x24

    invoke-static {v6, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v1

    const/16 v0, 0x30

    invoke-static {v6, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v12, v4, v2, v1, v0}, LX/09c3;->A00(FFFFF)[LX/0B7k;

    move-result-object v14

    new-instance v4, LX/06IQ;

    move/from16 v16, v10

    move/from16 v17, v3

    move/from16 v18, v7

    move-object v13, v4

    move v15, v12

    invoke-direct/range {v13 .. v18}, LX/06IQ;-><init>([LX/0B7k;FFFF)V

    iget-object v10, v9, LX/030g;->A0C:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/024K;

    const/4 v2, 0x0

    sget-object v0, LX/0VmT;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0O1p;

    sget-object v19, LX/08Om;->A0A:LX/08Om;

    iget-object v0, v13, LX/0O1p;->A02:Ljava/lang/String;

    iget v12, v13, LX/0O1p;->A01:I

    invoke-virtual {v6, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    iget v12, v13, LX/0O1p;->A00:I

    invoke-virtual {v6, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    const/16 v17, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0FAR;

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v0

    move/from16 v25, v2

    invoke-direct/range {v15 .. v25}, LX/0FAR;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/08Om;Lcom/instagram/common/typedurl/ImageUrl;LX/00XQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v6, v3}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    goto/16 :goto_0

    :cond_1
    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0FAR;->A0H:LX/0FAR;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/024K;->A06(Ljava/util/List;)V

    const/4 v12, 0x1

    iput-boolean v12, v3, LX/024K;->A06:Z

    const/16 v1, 0x15

    new-instance v0, LX/0ShA;

    invoke-direct {v0, v9, v1}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0GbZ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0GbZ;->A02:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f080c74

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_2
    iput-object v1, v13, LX/0GbZ;->A00:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f131686

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0GbZ;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "clip_transition"

    new-instance v1, LX/0Gau;

    invoke-direct {v1, v6, v13, v0}, LX/0Gau;-><init>(Landroid/content/Context;LX/0Mct;Ljava/lang/String;)V

    iput-object v1, v3, LX/024K;->A04:LX/0Mhf;

    iget-object v0, v3, LX/024K;->A02:LX/06IQ;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/06IQ;->A01:LX/0Ltk;

    :cond_2
    new-instance v0, LX/0GCA;

    invoke-direct {v0}, LX/0GCA;-><init>()V

    iput-object v0, v3, LX/024K;->A03:LX/0Lyz;

    iput-object v4, v3, LX/024K;->A02:LX/06IQ;

    iput-object v1, v4, LX/06IQ;->A01:LX/0Ltk;

    iget-object v3, v9, LX/030g;->A0D:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06IT;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/024K;

    iput-object v0, v1, LX/06IT;->A02:LX/024K;

    iget-object v9, v9, LX/030g;->A0G:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object v0, v1, LX/06IT;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-boolean v12, v1, LX/06IT;->A07:Z

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v6}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v12, v2}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_3
    iput v5, v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C:I

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-virtual {v12, v1, v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U(Ljava/lang/Boolean;IZ)V

    invoke-virtual {v12, v7}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    sget-object v0, LX/03PB;->A04:LX/03PB;

    invoke-virtual {v12, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/03PB;)V

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object v4, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/07oe;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FlO;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(LX/07on;)V

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/024K;

    invoke-virtual {v1, v0, v7}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q(Landroid/widget/Adapter;F)V

    new-instance v4, LX/0Gb0;

    invoke-direct {v4}, LX/0Gb0;-><init>()V

    invoke-static {v8}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v3

    invoke-static {v9}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0B7x;

    invoke-direct {v0, v6, v3, v1, v4}, LX/0B7x;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;LX/0MaR;)V

    invoke-static {v11}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v1, v0, LX/0B7x;->A02:LX/0EeX;

    iget-object v0, v0, LX/0B7x;->A01:LX/0EfQ;

    invoke-virtual {v3, v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->DpM(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    invoke-static {v8}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v8}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v8}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLongClickable(Z)V

    invoke-static {v8}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_2
.end method

.method public final A0J(Z)V
    .locals 4

    iget-object v0, p0, LX/030g;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0894;->A0I:Landroid/view/View;

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x483308e9

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, p0, LX/030g;->A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    const v0, 0x7fbdb9d5

    invoke-static {v3, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v1, 0x3f4ccccd    # 0.8f

    if-eqz p1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    const v0, -0x5de1ab08

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    if-nez p1, :cond_3

    const v2, 0x3f4ccccd    # 0.8f

    :cond_3
    const v0, -0x53578ed5

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    return-void
.end method
