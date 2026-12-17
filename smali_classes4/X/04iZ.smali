.class public final LX/04iZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06ey;LX/0pOY;LX/07nh;LX/00v2;Z)V
    .locals 24

    const/4 v9, 0x0

    move-object/from16 v8, p2

    move-object/from16 v6, p4

    invoke-static {v6, v8}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v7, p3

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    invoke-static {v15}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0pOY;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_11

    move-object/from16 v1, p0

    invoke-virtual {v1, v8, v7, v6, v0}, LX/04iZ;->A01(LX/07oh;LX/07nh;LX/00v2;Ljava/lang/CharSequence;)V

    const/4 v4, 0x1

    iget-object v1, v8, LX/0pOY;->A07:Lcom/instagram/user/model/User;

    const/4 v13, 0x0

    if-eqz v1, :cond_10

    const v0, 0x58dd06dd

    invoke-static {v1, v0, v5}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v9

    const/4 v3, 0x1

    invoke-static {v9}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v2, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/00v2;->A0B:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    sget-object v18, LX/0Gke;->A06:LX/0Gke;

    new-instance v12, LX/0HuV;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move-object/from16 v17, v1

    move/from16 v20, v4

    invoke-direct/range {v12 .. v23}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v12}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :goto_0
    iget-boolean v0, v8, LX/0pOY;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/00v2;->A0C:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A03()V

    const v0, 0x7f14021f

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientColors(I)V

    const v0, 0x27ee8e63

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    iget-object v1, v6, LX/00v2;->A04:Landroid/view/View;

    const v0, -0x7d96f4ac

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v6, LX/00v2;->A09:Landroid/widget/TextView;

    const v0, -0x68c7268b

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v3, :cond_2

    invoke-static {v9}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    iget-object v9, v6, LX/00v2;->A0D:LX/03p3;

    iget-object v1, v8, LX/0pOY;->A07:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_3

    const v0, -0x8b2cd57

    invoke-static {v1, v0, v5}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    const v0, 0x5d50723d

    invoke-static {v1, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v9, LX/03p3;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x79bc84d

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    iget-object v1, v8, LX/0pOY;->A05:LX/0PEZ;

    if-eqz v1, :cond_5

    iget-object v12, v9, LX/03p3;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v3, v9, LX/03p3;->A00:Landroid/widget/TextView;

    iget v11, v8, LX/0pOY;->A01:I

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7c9f637d

    invoke-static {v12, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_f

    if-eq v1, v2, :cond_e

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const v0, 0x7f080cd5

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    :cond_4
    const v0, -0x1edfbef7

    invoke-static {v13, v12, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-le v11, v4, :cond_d

    const v0, -0x52a0f5c1

    invoke-static {v3, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const-string v0, "+"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v0, v11, -0x1

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    if-eq v1, v4, :cond_b

    if-eq v1, v2, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v11, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07007a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x48c3f148    # 401290.25f

    invoke-static {v11, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_5
    :goto_3
    move/from16 v2, p5

    if-eqz p5, :cond_6

    iget-object v1, v9, LX/03p3;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x41f8be7f

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v9, LX/03p3;->A01:Landroid/widget/TextView;

    const v0, -0x196848bc

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_6
    iget-object v1, v6, LX/00v2;->A02:Landroid/view/View;

    const v0, 0x26c895d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x77f0da0

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    const/16 v0, 0x1f

    invoke-static {v1, v0, v8, v7}, LX/04tH;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz p5, :cond_7

    sget-object v1, LX/04Of;->A00:Landroid/os/Handler;

    new-instance v0, LX/0fBi;

    invoke-direct {v0, v8, v7, v6}, LX/0fBi;-><init>(LX/0pOY;LX/07nh;LX/00v2;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iget-boolean v0, v8, LX/0pOY;->A0J:Z

    if-eqz v0, :cond_9

    iput-boolean v5, v8, LX/0pOY;->A0J:Z

    iget-object v4, v6, LX/00v2;->A01:Landroid/view/View;

    iget-object v0, v6, LX/00v2;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_8
    const/4 v7, 0x3

    new-array v1, v7, [F

    fill-array-data v1, :array_0

    const-string v0, "scaleX"

    invoke-static {v4, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const-wide/16 v2, 0x3e8

    invoke-virtual {v8, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v8, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v1, v7, [F

    fill-array-data v1, :array_1

    const-string v0, "scaleY"

    invoke-static {v4, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v0, -0x9b6a13

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v4}, LX/0032;->A04(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    invoke-virtual {v9, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v9, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const v0, -0x75504d27

    invoke-static {v9, v4, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v0, 0x80

    filled-new-array {v5, v0, v5}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x6

    invoke-static {v1, v9, v0}, LX/04ug;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v8, v7, v1}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const/4 v1, 0x5

    new-instance v0, LX/0CVG;

    invoke-direct {v0, v1, v4, v6}, LX/0CVG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v6, LX/00v2;->A00:Landroid/animation/AnimatorSet;

    :cond_9
    return-void

    :cond_a
    new-array v2, v2, [I

    const v0, 0x7f04070a

    invoke-static {v10, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    aput v0, v2, v5

    const v0, 0x7f040819

    goto :goto_4

    :cond_b
    new-array v2, v2, [I

    const v1, 0x7f040708

    const v0, 0x7f060017

    invoke-static {v10, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    aput v0, v2, v5

    const v0, 0x7f04070b

    goto :goto_4

    :cond_c
    new-array v2, v2, [I

    const v0, 0x7f04070b

    invoke-static {v10, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    aput v0, v2, v5

    const v0, 0x7f04070a

    :goto_4
    invoke-static {v10, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    aput v0, v2, v4

    goto/16 :goto_2

    :cond_d
    const v0, 0x35aafd8d    # 1.273978E-6f

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_e
    const v0, 0x7f080cd3

    goto/16 :goto_1

    :cond_f
    const v0, 0x7f080cd1

    goto/16 :goto_1

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f828f5c    # 1.02f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f828f5c    # 1.02f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final A01(LX/07oh;LX/07nh;LX/00v2;Ljava/lang/CharSequence;)V
    .locals 4

    invoke-virtual {p3}, LX/00v2;->A0I()V

    iget-object v0, p3, LX/00v2;->A08:Landroid/widget/TextView;

    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v3, p3, LX/00v2;->A05:Landroid/view/View;

    const v0, -0x5e2b70b8

    invoke-static {v3, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v2, p3, LX/00v2;->A06:Landroid/view/View;

    iget-object v1, p3, LX/00v2;->A03:Landroid/view/View;

    iget-object v0, p3, LX/00v2;->A04:Landroid/view/View;

    filled-new-array {v2, v1, v0, v3}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/04wx;

    invoke-direct {v2, p1, p2, p3}, LX/04wx;-><init>(LX/07oh;LX/07nh;LX/00v2;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    :cond_0
    return-void
.end method
