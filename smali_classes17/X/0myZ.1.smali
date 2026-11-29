.class public final LX/0myZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rBw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0myZ;->$t:I

    iput-object p1, p0, LX/0myZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBk(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 12

    iget v0, p0, LX/0myZ;->$t:I

    if-eqz v0, :cond_10

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0myZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mFN;

    iget-object v0, v4, LX/0mFN;->A09:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x0

    if-eq v1, v5, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    iget-boolean v0, v4, LX/0mFN;->A0T:Z

    if-nez v0, :cond_2

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v4, LX/0mFN;->A05:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v4, LX/0mFN;->A06:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v4, LX/0mFN;->A03:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v4, LX/0mFN;->A04:F

    :cond_0
    iget-boolean v0, v4, LX/0mFN;->A0R:Z

    if-nez v0, :cond_3

    iget-boolean v0, v4, LX/0mFN;->A0S:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v4, LX/0mFN;->A06:F

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v1

    iget v0, v4, LX/0mFN;->A07:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    :cond_1
    iput-boolean v5, v4, LX/0mFN;->A0S:Z

    :cond_2
    return v3

    :cond_3
    iget-boolean v0, v4, LX/0mFN;->A0R:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    iget v6, v4, LX/0mFN;->A05:F

    iget-object v0, v4, LX/0mFN;->A0J:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v7, v6}, LX/012B;->A02(FF)F

    move-result v1

    iget v0, v4, LX/0mFN;->A07:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    :cond_4
    iget-object v6, v4, LX/0mFN;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_d

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/0FVH;

    move-result-object v10

    instance-of v0, v10, LX/0zPm;

    if-eqz v0, :cond_5

    move-object v2, v10

    check-cast v2, LX/0zPm;

    if-eqz v2, :cond_5

    iget v1, v4, LX/0mFN;->A05:F

    iget v0, v4, LX/0mFN;->A06:F

    invoke-interface {v2, v1, v0}, LX/0zPm;->B6l(FF)Z

    move-result v0

    if-eqz v0, :cond_5

    return v3

    :cond_5
    instance-of v0, v10, LX/12zE;

    if-eqz v0, :cond_6

    move-object v1, v10

    check-cast v1, LX/12zE;

    if-eqz v1, :cond_6

    invoke-interface {v1, p1}, LX/12zE;->GiH(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v1, v4, LX/0mFN;->A0E:LX/12zE;

    :cond_6
    instance-of v0, v10, LX/14yP;

    if-eqz v0, :cond_a

    if-eqz v10, :cond_a

    iget-boolean v0, v4, LX/0mFN;->A0M:Z

    if-nez v0, :cond_7

    iget-boolean v0, v4, LX/0mFN;->A0L:Z

    if-eqz v0, :cond_a

    :cond_7
    check-cast v10, LX/14yP;

    invoke-interface {v10}, LX/14yP;->AXh()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10, p1}, LX/14yP;->AXi(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, LX/14yP;->DYk()Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    iget v2, v4, LX/0mFN;->A05:F

    iget-object v0, v4, LX/0mFN;->A0J:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_8

    invoke-static {v11, v7, v2}, LX/0mFN;->A03(Ljava/lang/Integer;FF)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    invoke-interface {v10}, LX/14yP;->DsJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v2

    iget v1, v4, LX/0mFN;->A03:F

    iget v0, v4, LX/0mFN;->A04:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_a

    iput-object v10, v4, LX/0mFN;->A0F:LX/14yP;

    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, v4, LX/0mFN;->A01:F

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_b
    const/4 v7, 0x0

    goto :goto_2

    :cond_c
    const/high16 v2, 0x3f000000    # 0.5f

    goto/16 :goto_0

    :cond_d
    iget-object v0, v4, LX/0mFN;->A0E:LX/12zE;

    if-nez v0, :cond_e

    iget-object v0, v4, LX/0mFN;->A0F:LX/14yP;

    if-nez v0, :cond_e

    iget-boolean v0, v4, LX/0mFN;->A0N:Z

    if-eqz v0, :cond_2

    :cond_e
    iput-boolean v5, v4, LX/0mFN;->A0R:Z

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return v5

    :cond_f
    iput-boolean v3, v4, LX/0mFN;->A0T:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/0mFN;->A0F:LX/14yP;

    iput-object v0, v4, LX/0mFN;->A0E:LX/12zE;

    iput-boolean v3, v4, LX/0mFN;->A0R:Z

    iput-boolean v3, v4, LX/0mFN;->A0S:Z

    iget-object v0, v4, LX/0mFN;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return v3

    :cond_10
    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0myZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cD4;

    iget-object v0, v2, LX/0cD4;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/0cD4;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zeO;

    invoke-interface {v0}, LX/0zeO;->E7R()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v2, LX/0cD4;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v2, LX/0cD4;->A01:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v2, LX/0cD4;->A02:F

    iput-boolean v1, v2, LX/0cD4;->A08:Z

    return v3

    :cond_11
    return v1
.end method

.method public final FW7(Z)V
    .locals 0

    return-void
.end method

.method public final Fld(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 11

    iget v0, p0, LX/0myZ;->$t:I

    if-eqz v0, :cond_11

    const/4 v7, 0x1

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0myZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mFN;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    iget-object v1, v3, LX/0mFN;->A0E:LX/12zE;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/12zE;->Gia()Z

    move-result v0

    if-ne v0, v7, :cond_0

    invoke-interface {v1, p1}, LX/12zE;->B6G(Landroid/view/MotionEvent;)V

    :cond_0
    if-eq v2, v7, :cond_16

    const/4 v4, 0x3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    if-eq v2, v4, :cond_16

    :cond_1
    return-void

    :cond_2
    if-nez v1, :cond_9

    iget-object v0, v3, LX/0mFN;->A0F:LX/14yP;

    if-nez v0, :cond_a

    iget-boolean v0, v3, LX/0mFN;->A0N:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, v3, LX/0mFN;->A05:F

    sub-float/2addr v2, v0

    iget-object v0, v3, LX/0mFN;->A0K:LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    neg-float v1, v0

    iget-object v0, v3, LX/0mFN;->A0K:LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/02dj;->A04(FFF)F

    move-result v10

    iget-object v2, v3, LX/0mFN;->A0C:LX/0DBe;

    iget-object v0, v2, LX/0DBe;->A05:LX/0CsL;

    iget-wide v0, v0, LX/0CsL;->A00:D

    double-to-float v6, v0

    iget-boolean v8, v3, LX/0mFN;->A0Q:Z

    iget-object v0, v3, LX/0mFN;->A0K:LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    if-eqz v8, :cond_8

    cmpl-float v0, v6, v1

    if-lez v0, :cond_3

    :goto_0
    iget-boolean v0, v3, LX/0mFN;->A0O:Z

    if-nez v0, :cond_3

    iput-boolean v7, v3, LX/0mFN;->A0O:Z

    iget-object v0, v3, LX/0mFN;->A0D:LX/0FOz;

    invoke-virtual {v0}, LX/0FOz;->A00()V

    :cond_3
    const/4 v9, 0x0

    iget-object v0, v3, LX/0mFN;->A0K:LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v0

    if-eqz v8, :cond_7

    cmpl-float v0, v6, v0

    if-lez v0, :cond_4

    cmpl-float v0, v10, v9

    if-lez v0, :cond_4

    :goto_1
    iget-object v0, v3, LX/0mFN;->A0G:LX/0Jqh;

    iget-object v0, v0, LX/0Jqh;->A0q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    :cond_4
    :goto_2
    add-float/2addr v6, v10

    if-eqz v8, :cond_5

    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_3
    float-to-double v0, v0

    invoke-virtual {v2, v0, v1, v7}, LX/0DBe;->A0C(DZ)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v3, LX/0mFN;->A05:F

    return-void

    :cond_5
    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_3

    :cond_6
    iget-object v0, v3, LX/0mFN;->A0K:LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v0

    invoke-static {v6, v0}, LX/012B;->A02(FF)F

    move-result v1

    iget-object v0, v3, LX/0mFN;->A0K:LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    float-to-double v4, v0

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v4, v0

    mul-float/2addr v10, v4

    goto :goto_2

    :cond_7
    cmpg-float v0, v6, v0

    if-gez v0, :cond_4

    cmpg-float v0, v10, v9

    if-gez v0, :cond_4

    goto :goto_1

    :cond_8
    cmpg-float v0, v6, v1

    if-gez v0, :cond_3

    goto :goto_0

    :cond_9
    invoke-interface {v1}, LX/12zE;->Gia()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1, p1}, LX/12zE;->B6G(Landroid/view/MotionEvent;)V

    :cond_a
    iget-object v5, v3, LX/0mFN;->A0F:LX/14yP;

    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/14yP;->DYk()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, v3, LX/0mFN;->A05:F

    invoke-static {v2, v1, v0}, LX/0mFN;->A03(Ljava/lang/Integer;FF)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iget v0, v3, LX/0mFN;->A05:F

    sub-float/2addr v6, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v6, v0

    iget-object v2, v3, LX/0mFN;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    invoke-interface {v5}, LX/14yP;->DYk()Ljava/lang/Integer;

    move-result-object v1

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v1, v8, :cond_10

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v9

    :goto_4
    iget-object v0, v3, LX/0mFN;->A08:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0125;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, LX/14yP;->DYn()F

    move-result v7

    const/high16 v6, 0x40800000    # 4.0f

    mul-float/2addr v6, v7

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v0, v9, v7

    if-lez v0, :cond_c

    sub-float/2addr v6, v7

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v1

    if-gez v0, :cond_b

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_b
    sub-float/2addr v9, v7

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v9, v0

    div-float/2addr v9, v6

    add-float/2addr v9, v1

    div-float v0, v1, v9

    sub-float/2addr v1, v0

    mul-float/2addr v6, v1

    add-float/2addr v7, v6

    move v9, v7

    :cond_c
    invoke-interface {v5}, LX/14yP;->DYk()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v8, :cond_d

    neg-float v9, v9

    :cond_d
    invoke-static {v5, v9}, LX/0mFN;->A01(LX/14yP;F)V

    invoke-static {v5, v3, v9}, LX/0mFN;->A02(LX/14yP;LX/0mFN;F)V

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iput v0, v3, LX/0mFN;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-interface {v5}, LX/14yP;->DYk()Ljava/lang/Integer;

    move-result-object v0

    iget v1, v3, LX/0mFN;->A05:F

    invoke-static {v0, v6, v1}, LX/0mFN;->A03(Ljava/lang/Integer;FF)Z

    move-result v0

    if-eqz v0, :cond_f

    sub-float/2addr v6, v1

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-interface {v5}, LX/14yP;->DYn()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_f

    iget-boolean v0, v3, LX/0mFN;->A0P:Z

    if-nez v0, :cond_e

    instance-of v0, v5, LX/0FVH;

    if-eqz v0, :cond_e

    check-cast v5, LX/0FVH;

    if-eqz v5, :cond_e

    iget-object v0, v5, LX/0FVH;->A0I:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_e
    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, v3, LX/0mFN;->A0P:Z

    invoke-static {v2}, LX/0DgM;->A00(Landroid/view/View;)V

    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_5

    :cond_10
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v9

    goto/16 :goto_4

    :cond_11
    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0myZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cD4;

    iput-boolean v2, v0, LX/0cD4;->A08:Z

    return-void

    :cond_12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget-object v6, p0, LX/0myZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0cD4;

    iget v0, v6, LX/0cD4;->A02:F

    sub-float/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v6, LX/0cD4;->A02:F

    iget-boolean v0, v6, LX/0cD4;->A08:Z

    if-nez v0, :cond_14

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, v6, LX/0cD4;->A00:F

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v1

    iget v0, v6, LX/0cD4;->A03:I

    int-to-float v3, v0

    cmpl-float v0, v1, v3

    if-gtz v0, :cond_13

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v6, LX/0cD4;->A01:F

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_14

    :cond_13
    iput-boolean v5, v6, LX/0cD4;->A08:Z

    :cond_14
    iget-boolean v0, v6, LX/0cD4;->A08:Z

    if-eqz v0, :cond_1

    float-to-int v0, v4

    neg-int v1, v0

    const v0, 0x622646be

    invoke-static {p2, v2, v1, v0}, LX/0EOE;->A0T(Landroid/view/View;III)V

    return-void

    :cond_15
    iget-object v3, p0, LX/0myZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cD4;

    iget-boolean v0, v3, LX/0cD4;->A08:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0c(FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A05(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, v3, LX/0cD4;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AAP;

    check-cast v0, LX/0Mqw;

    iget-object v0, v0, LX/0Mqw;->A0D:LX/0LBf;

    invoke-virtual {v0, v1}, LX/0LBf;->A0C(I)LX/0Qzk;

    move-result-object v1

    instance-of v0, v1, LX/0Mqr;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Mqr;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0Mqr;->A01:I

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v0}, LX/0BRo;->A0t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/0BRo;->A0q()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v1, v2, v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0cD4;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AA1;

    invoke-interface {v0, v1}, LX/1AA1;->Gqx(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    return-void

    :cond_16
    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0mFN;->A0O:Z

    iget-object v0, v3, LX/0mFN;->A0C:LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A08()V

    const/4 v4, 0x0

    iput-object v4, v3, LX/0mFN;->A0E:LX/12zE;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget-object v6, v3, LX/0mFN;->A0F:LX/14yP;

    if-eqz v6, :cond_1a

    invoke-interface {v6}, LX/14yP;->DYk()Ljava/lang/Integer;

    move-result-object v0

    iget v1, v3, LX/0mFN;->A05:F

    invoke-static {v0, v5, v1}, LX/0mFN;->A03(Ljava/lang/Integer;FF)Z

    move-result v0

    if-eqz v0, :cond_17

    sub-float v1, v5, v1

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-interface {v6}, LX/14yP;->DYn()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_17

    iget-boolean v0, v3, LX/0mFN;->A0L:Z

    if-eqz v0, :cond_18

    iget-boolean v0, v3, LX/0mFN;->A0M:Z

    if-nez v0, :cond_18

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_6
    invoke-interface {v6, v0}, LX/14yP;->FjD(Ljava/lang/Integer;)V

    :cond_17
    iget v0, v3, LX/0mFN;->A01:F

    invoke-static {v6, v0}, LX/0mFN;->A01(LX/14yP;F)V

    invoke-interface {v6}, LX/14yP;->DsI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v6}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, 0x12b46b80

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    goto :goto_7

    :cond_18
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_19
    iput-object v4, v3, LX/0mFN;->A0F:LX/14yP;

    iget v0, v3, LX/0mFN;->A05:F

    invoke-static {v5, v0}, LX/012B;->A02(FF)F

    move-result v0

    iput v0, v3, LX/0mFN;->A00:F

    iget-object v0, v3, LX/0mFN;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0DgM;->A00(Landroid/view/View;)V

    :cond_1a
    iput-boolean v2, v3, LX/0mFN;->A0T:Z

    iput-object v4, v3, LX/0mFN;->A0F:LX/14yP;

    iput-object v4, v3, LX/0mFN;->A0E:LX/12zE;

    iput-boolean v2, v3, LX/0mFN;->A0R:Z

    iput-boolean v2, v3, LX/0mFN;->A0S:Z

    iget-object v0, v3, LX/0mFN;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method
