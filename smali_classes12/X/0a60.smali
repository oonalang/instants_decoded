.class public final LX/0a60;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Fw4;


# direct methods
.method public constructor <init>(LX/0Fw4;)V
    .locals 0

    iput-object p1, p0, LX/0a60;->A00:LX/0Fw4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0a60;->A00:LX/0Fw4;

    const/4 v5, 0x0

    iput-boolean v5, v4, LX/0Fw4;->A09:Z

    iget-object v0, v4, LX/0Fw4;->A08:LX/06gi;

    invoke-virtual {v0}, LX/06gi;->A0V()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03Jw;

    if-eqz v6, :cond_5

    iget-object v2, v6, LX/03Jw;->A01:Ljava/lang/String;

    const/high16 v1, 0x42000000    # 32.0f

    iget v0, v4, LX/0Fw4;->A00:F

    mul-float/2addr v1, v0

    float-to-int v7, v1

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const/4 v9, 0x0

    new-instance v1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-direct {v1, v3, v9, v5}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v1, v7}, LX/0256;->A1C(Landroid/view/View;I)V

    iget-object v13, v6, LX/03Jw;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v13, :cond_0

    iget-object v11, v4, LX/0Fw4;->A03:LX/06fb;

    sget-object v14, LX/0L3K;->A06:LX/0L3K;

    const/16 v16, 0x1

    new-instance v8, LX/0IPJ;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    invoke-direct/range {v8 .. v19}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_0
    invoke-static {v3}, LX/06kn;->A01(Landroid/content/Context;)I

    move-result v10

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x1

    invoke-virtual {v9, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v11, -0x2

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v5, v11, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v11, 0x41000000    # 8.0f

    mul-float/2addr v11, v0

    float-to-int v0, v11

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v9, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v11, v6, LX/03Jw;->A03:Ljava/lang/String;

    const/16 v0, 0x80

    invoke-static {v10, v0}, LX/0TeC;->A08(II)I

    move-result v0

    invoke-static {v4, v11, v0, v12}, LX/0Fw4;->A00(LX/0Fw4;Ljava/lang/String;II)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v6, LX/03Jw;->A02:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v4, v0, v10, v6}, LX/0Fw4;->A00(LX/0Fw4;Ljava/lang/String;II)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v3, v5}, LX/00C1;->A09(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v3

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0MO1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0MO1;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0MO1;->A00:Landroid/view/View;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v4, LX/0Fw4;->A06:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v6, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MO1;

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/012U;->A0A(I)I

    move-result v0

    invoke-static {v3, v0}, LX/0256;->A1D(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, v4, LX/0Fw4;->A01:I

    add-int/2addr v1, v0

    int-to-float v7, v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MO1;

    iget-object v0, v0, LX/0MO1;->A00:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v2, 0x15e

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MO1;

    iget-object v0, v0, LX/0MO1;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0256;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    goto :goto_2

    :cond_3
    if-eqz v5, :cond_4

    iget-object v5, v5, LX/0MO1;->A00:Landroid/view/View;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    neg-float v0, v7

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0aGQ;

    invoke-direct {v0, v5, v4}, LX/0aGQ;-><init>(Landroid/view/View;LX/0Fw4;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    invoke-static {v4}, LX/0Fw4;->A02(LX/0Fw4;)V

    :cond_5
    return-void
.end method
