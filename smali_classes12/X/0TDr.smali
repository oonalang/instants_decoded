.class public final LX/0TDr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;LX/05su;LX/05su;LX/0qMk;LX/0qMk;LX/05fl;FFI)V
    .locals 10

    iget-boolean v0, p5, LX/05su;->A00:Z

    if-nez v0, :cond_5

    invoke-static {p4}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v2

    const/4 v7, 0x2

    new-array v5, v7, [I

    invoke-virtual {p4, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v1, v7, [I

    invoke-static {p0}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0254;->A0A(LX/00Xe;I)LX/00Pj;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v3, v0, LX/00Pj;->A03:I

    :goto_0
    invoke-static {v2, v7}, LX/0254;->A0A(LX/00Xe;I)LX/00Pj;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v9, v0, LX/00Pj;->A00:I

    :goto_1
    const/4 v2, 0x1

    aget v0, v1, v2

    add-int/2addr v0, v3

    aget v3, v5, v2

    invoke-static {v0, v3, v8}, LX/01Z1;->A02(III)I

    move-result v4

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v3, v0

    aget v1, v1, v2

    invoke-static {p0}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v9

    invoke-static {v3, v1, v8}, LX/01Z1;->A02(III)I

    move-result v3

    move-object/from16 v0, p9

    iget v1, v0, LX/05fl;->A00:I

    move-object/from16 v9, p6

    if-lez v1, :cond_0

    iget-boolean v0, v9, LX/05su;->A00:Z

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-boolean v0, v9, LX/05su;->A00:Z

    if-eqz v0, :cond_1

    move v8, v1

    :cond_1
    add-int v6, p12, v8

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, v6, :cond_2

    invoke-static {p1, v6}, LX/011V;->A0p(Landroid/view/View;I)V

    :cond_2
    int-to-float v0, v3

    neg-float v1, v0

    const v0, 0x65145c5c

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v3, v1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v3, v0

    int-to-float v6, v4

    sub-float/2addr v3, v6

    const/high16 v8, 0x40000000    # 2.0f

    mul-float p10, p10, v8

    sub-float v4, v3, p10

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    invoke-static {p4}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    const v0, 0x3f313b14

    mul-float/2addr v1, v0

    invoke-static {p2}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v4, p2}, LX/0133;->A02(FLandroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    move/from16 v1, p11

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    new-array v0, v7, [I

    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v0, v5, v2}, LX/0254;->A00([I[II)I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v5, v0

    invoke-virtual {p2}, Landroid/view/View;->getScaleY()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v0

    invoke-virtual {p2}, Landroid/view/View;->getPivotY()F

    move-result v0

    mul-float/2addr v1, v0

    sub-float/2addr v5, v1

    invoke-static {p2}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v4

    sub-float/2addr v3, v0

    div-float/2addr v3, v8

    add-float/2addr v3, v6

    cmpg-float v0, v3, v6

    if-gez v0, :cond_4

    move v3, v6

    :cond_4
    sub-float/2addr v3, v5

    sub-float/2addr v2, v4

    invoke-virtual {p2}, Landroid/view/View;->getPivotY()F

    move-result v0

    mul-float/2addr v2, v0

    sub-float/2addr v3, v2

    move-object/from16 v2, p7

    iget v0, v2, LX/0qMk;->A00:F

    cmpg-float v0, v3, v0

    move-object/from16 v1, p8

    if-nez v0, :cond_8

    iget v0, v1, LX/0qMk;->A00:F

    cmpg-float v0, v4, v0

    if-nez v0, :cond_8

    :cond_5
    return-void

    :cond_6
    const/4 v3, 0x0

    if-eqz v2, :cond_7

    goto/16 :goto_0

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_8
    iput v3, v2, LX/0qMk;->A00:F

    iput v4, v1, LX/0qMk;->A00:F

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v4}, LX/0029;->A08(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0TDr;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TDr;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0TDr;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
