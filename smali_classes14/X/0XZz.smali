.class public abstract LX/0XZz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)Landroid/animation/ValueAnimator;
    .locals 12

    move/from16 v0, p4

    int-to-float v0, v0

    new-instance v4, LX/0UrQ;

    invoke-direct {v4, v0}, LX/0UrQ;-><init>(F)V

    move/from16 v0, p5

    int-to-float v0, v0

    new-instance v5, LX/0UrQ;

    invoke-direct {v5, v0}, LX/0UrQ;-><init>(F)V

    new-instance v6, LX/0UrQ;

    invoke-direct {v6, p3}, LX/0UrQ;-><init>(F)V

    new-instance v7, LX/0UrQ;

    invoke-direct {v7, p3}, LX/0UrQ;-><init>(F)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v11

    iput-object p1, v11, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v8, LX/0cMo;

    invoke-direct {v8, v4}, LX/0cMo;-><init>(LX/0UrQ;)V

    new-instance v3, LX/0XkD;

    move-object v9, p0

    move-object v10, p2

    invoke-direct/range {v3 .. v11}, LX/0XkD;-><init>(LX/0UrQ;LX/0UrQ;LX/0UrQ;LX/0UrQ;LX/0cMo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06lq;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x7

    new-instance v0, LX/0Yd1;

    invoke-direct {v0, v2, v1}, LX/0Yd1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v2

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A01(Landroidx/recyclerview/widget/RecyclerView;I)Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object p1

    instance-of p0, p1, LX/0CX5;

    if-eqz p0, :cond_0

    check-cast p1, LX/0CX5;

    if-eqz p1, :cond_0

    iget-object p0, p1, LX/0CX5;->A0A:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A02(Landroid/view/View;)V
    .locals 2

    const v0, 0x138d4154

    invoke-static {p0, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    const v0, 0x75748b6c    # 3.0999713E32f

    invoke-static {p0, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x64

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public static final A03(Landroid/view/View;I)V
    .locals 3

    invoke-static {p0}, LX/0138;->A0b(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0CVD;

    invoke-direct {v0, p0, p1, v1}, LX/0CVD;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public static final A04(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;LX/0FWh;Lkotlin/jvm/functions/Function0;I)V
    .locals 25

    move-object/from16 v13, p0

    if-nez p0, :cond_0

    const-string v1, "thumbnail recycler view is null"

    const-string v0, "ClipsTimelineEditorAnimationUtil"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v12, p2

    iget v1, v12, LX/0FWh;->A02:I

    invoke-static {v13}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v18

    sub-int v18, v18, v1

    invoke-static {v0}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int v19, v18, v0

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v0, v13, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v7}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v6

    move/from16 v9, p4

    if-ne v6, v9, :cond_1

    const/4 v3, 0x0

    new-instance v14, LX/0kBI;

    invoke-direct {v14, v13, v6, v3}, LX/0kBI;-><init>(Landroidx/recyclerview/widget/RecyclerView;II)V

    const/16 v3, 0x52

    new-instance v15, LX/0ooV;

    invoke-direct {v15, v13, v6, v3}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    const/16 v10, 0x14

    new-instance v8, LX/0weM;

    move-object/from16 v11, p1

    invoke-direct/range {v8 .. v13}, LX/0weM;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v17, 0x3f800000    # 1.0f

    move-object/from16 v16, v8

    invoke-static/range {v14 .. v19}, LX/0XZz;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)Landroid/animation/ValueAnimator;

    move-result-object v3

    :goto_2
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 v3, p4, -0x2

    if-eq v6, v3, :cond_2

    add-int/lit8 v3, p4, 0x2

    if-eq v6, v3, :cond_2

    const/4 v3, 0x2

    new-instance v4, LX/0kBI;

    invoke-direct {v4, v13, v6, v3}, LX/0kBI;-><init>(Landroidx/recyclerview/widget/RecyclerView;II)V

    const/16 v3, 0x53

    new-instance v5, LX/0ooV;

    invoke-direct {v5, v13, v6, v3}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    const/16 v3, 0x7b8

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v22

    const/high16 v23, 0x3f800000    # 1.0f

    :goto_3
    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move/from16 v24, v1

    move/from16 p0, v1

    invoke-static/range {v20 .. v25}, LX/0XZz;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)Landroid/animation/ValueAnimator;

    move-result-object v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x1

    new-instance v4, LX/0kBI;

    invoke-direct {v4, v13, v6, v3}, LX/0kBI;-><init>(Landroidx/recyclerview/widget/RecyclerView;II)V

    const/16 p0, 0x12

    new-instance v5, LX/0lBR;

    move-object/from16 v20, v5

    move-object/from16 v21, v12

    move/from16 v22, v9

    move-object/from16 v23, v13

    move/from16 v24, v6

    invoke-direct/range {v20 .. v25}, LX/0lBR;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v3, 0x7b7

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v22

    const v23, 0x3f19999a    # 0.6f

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    const/16 v1, 0xc

    new-instance v0, LX/0NcD;

    move-object/from16 v3, p3

    invoke-direct {v0, v1, v2, v3}, LX/0NcD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public static final A05(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;LX/0FWh;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 9

    const/4 v7, 0x0

    move-object v4, p0

    if-nez p0, :cond_0

    const-string v1, "thumbnail recycler view is null"

    const-string v0, "ClipsTimelineEditorAnimationUtil"

    invoke-static {v0, v1, v7}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v1

    iget v0, p2, LX/0FWh;->A02:I

    invoke-static {v2}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v8

    sub-int/2addr v8, v0

    mul-int/lit8 v0, v1, 0x2

    sub-int/2addr v8, v0

    move p0, p4

    invoke-virtual {v4, p4}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v1

    instance-of v0, v1, LX/030g;

    if-eqz v0, :cond_1

    check-cast v1, LX/030g;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/030g;->A0I()V

    iget-object v0, v1, LX/030g;->A0E:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    :cond_1
    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p5, :cond_2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    invoke-static {v0, v1}, LX/0212;->A05(FF)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v3, LX/0Xjv;

    move-object v6, p1

    move-object v5, v4

    invoke-direct/range {v3 .. v9}, LX/0Xjv;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;II)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v1, 0xf

    new-instance v0, LX/0NcD;

    invoke-direct {v0, v1, v2, p3}, LX/0NcD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public static final A06(Landroidx/recyclerview/widget/RecyclerView;LX/0FWh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZ)V
    .locals 14

    const/4 v13, 0x1

    move-object v8, p0

    invoke-static {p0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v1

    iget v0, p1, LX/0FWh;->A02:I

    mul-int/lit8 v0, v0, 0x2

    sub-int v9, p5, v0

    mul-int/lit8 v0, v1, 0x2

    sub-int/2addr v9, v0

    move/from16 v0, p4

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v6

    instance-of v0, v6, LX/030g;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    check-cast v6, LX/030g;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/030g;->A0I()V

    iget-object v0, v6, LX/030g;->A0E:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v7

    :cond_0
    :goto_0
    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    move/from16 p0, p8

    if-eqz p8, :cond_1

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_1
    new-instance v5, LX/05fl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v12

    move/from16 v10, p7

    invoke-static {v8, v10}, LX/06fw;->A0c(Landroid/view/View;I)V

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/030g;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {p0}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x5f8baa10

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    invoke-static {v3, v4, v13}, LX/020P;->A0A(FFI)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v3, LX/0lCY;

    move-object/from16 v4, p3

    move/from16 v11, p6

    invoke-direct/range {v3 .. v14}, LX/0lCY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZ)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v1, 0xd

    new-instance v0, LX/0NcD;

    move-object/from16 v3, p2

    invoke-direct {v0, v1, v2, v3}, LX/0NcD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-void

    :cond_3
    move-object v6, v7

    goto :goto_0
.end method
