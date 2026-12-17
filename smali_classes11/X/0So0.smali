.class public final LX/0So0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0So0;->$t:I

    iput-object p1, p0, LX/0So0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ewl(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 12

    iget v1, p0, LX/0So0;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v5, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0So0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RIh;

    iget-object v0, v4, LX/0RIh;->A09:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v5, :cond_11

    const/4 v0, 0x3

    if-eq v2, v0, :cond_11

    iget-boolean v0, v4, LX/0RIh;->A0T:Z

    if-nez v0, :cond_2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v4, LX/0RIh;->A05:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v4, LX/0RIh;->A06:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v4, LX/0RIh;->A03:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v4, LX/0RIh;->A04:F

    :cond_0
    iget-boolean v0, v4, LX/0RIh;->A0R:Z

    if-nez v0, :cond_3

    iget-boolean v0, v4, LX/0RIh;->A0S:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v0, v4, LX/0RIh;->A06:F

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/012O;->A01(FF)F

    move-result v2

    iget v0, v4, LX/0RIh;->A07:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    :cond_1
    iput-boolean v5, v4, LX/0RIh;->A0S:Z

    :cond_2
    return v1

    :cond_3
    iget-boolean v0, v4, LX/0RIh;->A0R:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    iget v6, v4, LX/0RIh;->A05:F

    iget-object v0, v4, LX/0RIh;->A0J:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v5, :cond_c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_c

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v7, v6}, LX/012O;->A01(FF)F

    move-result v2

    iget v0, v4, LX/0RIh;->A07:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    :cond_4
    iget-object v6, v4, LX/0RIh;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_d

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0h(Landroid/view/View;)LX/0894;

    move-result-object v10

    instance-of v0, v10, LX/0mmA;

    if-eqz v0, :cond_5

    move-object v3, v10

    check-cast v3, LX/0mmA;

    if-eqz v3, :cond_5

    iget v2, v4, LX/0RIh;->A05:F

    iget v0, v4, LX/0RIh;->A06:F

    invoke-interface {v3, v2, v0}, LX/0mmA;->AnC(FF)Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    instance-of v0, v10, LX/0nmb;

    if-eqz v0, :cond_6

    move-object v2, v10

    check-cast v2, LX/0nmb;

    if-eqz v2, :cond_6

    invoke-interface {v2, p1}, LX/0nmb;->GUT(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v2, v4, LX/0RIh;->A0E:LX/0nmb;

    :cond_6
    instance-of v0, v10, LX/0nwa;

    if-eqz v0, :cond_a

    if-eqz v10, :cond_a

    iget-boolean v0, v4, LX/0RIh;->A0M:Z

    if-nez v0, :cond_7

    iget-boolean v0, v4, LX/0RIh;->A0L:Z

    if-eqz v0, :cond_a

    :cond_7
    check-cast v10, LX/0nwa;

    invoke-interface {v10}, LX/0nwa;->AYb()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10, p1}, LX/0nwa;->AYc(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, LX/0nwa;->DIN()Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    iget v3, v4, LX/0RIh;->A05:F

    iget-object v0, v4, LX/0RIh;->A0J:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v5, :cond_8

    invoke-static {v11, v7, v3}, LX/0RIh;->A02(Ljava/lang/Integer;FF)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    invoke-interface {v10}, LX/0nwa;->DcU()Ljava/util/List;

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

    invoke-static {v0}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v3

    iget v2, v4, LX/0RIh;->A03:F

    iget v0, v4, LX/0RIh;->A04:F

    invoke-virtual {v3, v2, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_a

    iput-object v10, v4, LX/0RIh;->A0F:LX/0nwa;

    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, v4, LX/0RIh;->A01:F

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_b
    const/4 v7, 0x0

    goto :goto_2

    :cond_c
    const/high16 v3, 0x3f000000    # 0.5f

    goto/16 :goto_0

    :cond_d
    iget-object v0, v4, LX/0RIh;->A0E:LX/0nmb;

    if-nez v0, :cond_e

    iget-object v0, v4, LX/0RIh;->A0F:LX/0nwa;

    if-nez v0, :cond_e

    iget-boolean v0, v4, LX/0RIh;->A0N:Z

    if-eqz v0, :cond_2

    :cond_e
    iput-boolean v5, v4, LX/0RIh;->A0R:Z

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return v5

    :cond_f
    const/4 v1, 0x0

    invoke-static {v1, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, LX/0So0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WvL;

    iget v0, v4, LX/0WvL;->A00:I

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v3

    instance-of v0, v3, LX/0CWI;

    if-eqz v0, :cond_2

    check-cast v3, LX/0CWI;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0CWI;->A01:LX/0C2X;

    invoke-virtual {v0}, LX/0C2X;->getTouchLostDuringLongPressZoom()Z

    move-result v0

    if-nez v0, :cond_12

    iget-boolean v0, v4, LX/0WvL;->A09:Z

    if-nez v0, :cond_12

    iget v0, v4, LX/0WvL;->A00:I

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0894;->A0I:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v1

    :cond_10
    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0So0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N1c;

    iget-object v0, v2, LX/0N1c;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0N1c;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nA8;

    invoke-interface {v0}, LX/0nA8;->Ds2()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v2, LX/0N1c;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v2, LX/0N1c;->A01:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v2, LX/0N1c;->A02:F

    iput-boolean v1, v2, LX/0N1c;->A08:Z

    return v3

    :cond_11
    iput-boolean v1, v4, LX/0RIh;->A0T:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/0RIh;->A0F:LX/0nwa;

    iput-object v0, v4, LX/0RIh;->A0E:LX/0nmb;

    iput-boolean v1, v4, LX/0RIh;->A0R:Z

    iput-boolean v1, v4, LX/0RIh;->A0S:Z

    iget-object v0, v4, LX/0RIh;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return v1

    :cond_12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v2, :cond_13

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_14

    :cond_13
    iget-boolean v0, v4, LX/0WvL;->A08:Z

    if-eqz v0, :cond_15

    iget v0, v4, LX/0WvL;->A00:I

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0894;->A0I:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-virtual {v0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_14
    return v2

    :cond_15
    iput-boolean v2, v4, LX/0WvL;->A06:Z

    return v2
.end method

.method public final FHK(Z)V
    .locals 0

    return-void
.end method

.method public final FWx(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 10

    iget v1, p0, LX/0So0;->$t:I

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v7, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0So0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RIh;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    iget-object v1, v3, LX/0RIh;->A0E:LX/0nmb;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0nmb;->GUo()Z

    move-result v0

    if-ne v0, v7, :cond_0

    invoke-interface {v1, p1}, LX/0nmb;->Amg(Landroid/view/MotionEvent;)V

    :cond_0
    if-eq v2, v7, :cond_19

    const/4 v4, 0x3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    if-eq v2, v4, :cond_19

    :cond_1
    return-void

    :cond_2
    if-nez v1, :cond_9

    iget-object v0, v3, LX/0RIh;->A0F:LX/0nwa;

    if-nez v0, :cond_a

    iget-boolean v0, v3, LX/0RIh;->A0N:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, v3, LX/0RIh;->A05:F

    sub-float/2addr v2, v0

    iget-object v0, v3, LX/0RIh;->A0K:LX/14dz;

    invoke-static {v0}, LX/0137;->A08(LX/14dz;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    neg-float v1, v0

    iget-object v0, v3, LX/0RIh;->A0K:LX/14dz;

    invoke-static {v0}, LX/0137;->A08(LX/14dz;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v9

    iget-object v6, v3, LX/0RIh;->A0C:LX/0DeZ;

    iget-object v0, v6, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    double-to-float v2, v0

    iget-boolean v8, v3, LX/0RIh;->A0Q:Z

    iget-object v0, v3, LX/0RIh;->A0K:LX/14dz;

    invoke-static {v0}, LX/0137;->A08(LX/14dz;)F

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    if-eqz v8, :cond_8

    cmpl-float v0, v2, v1

    if-lez v0, :cond_3

    :goto_0
    iget-boolean v0, v3, LX/0RIh;->A0O:Z

    if-nez v0, :cond_3

    iput-boolean v7, v3, LX/0RIh;->A0O:Z

    iget-object v0, v3, LX/0RIh;->A0D:LX/0NFT;

    invoke-virtual {v0}, LX/0NFT;->A00()V

    :cond_3
    const/4 v7, 0x0

    iget-object v0, v3, LX/0RIh;->A0K:LX/14dz;

    invoke-static {v0}, LX/0137;->A08(LX/14dz;)F

    move-result v0

    if-eqz v8, :cond_7

    cmpl-float v0, v2, v0

    if-lez v0, :cond_4

    cmpl-float v0, v9, v7

    if-lez v0, :cond_4

    :goto_1
    iget-object v0, v3, LX/0RIh;->A0G:LX/0RLy;

    iget-object v0, v0, LX/0RLy;->A0q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_4
    :goto_2
    add-float/2addr v2, v9

    if-eqz v8, :cond_5

    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_3
    float-to-double v0, v0

    invoke-virtual {v6, v0, v1}, LX/0DeZ;->A09(D)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v3, LX/0RIh;->A05:F

    return-void

    :cond_5
    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_3

    :cond_6
    iget-object v0, v3, LX/0RIh;->A0K:LX/14dz;

    invoke-static {v0}, LX/0137;->A08(LX/14dz;)F

    move-result v0

    invoke-static {v2, v0}, LX/012O;->A01(FF)F

    move-result v1

    iget-object v0, v3, LX/0RIh;->A0K:LX/14dz;

    invoke-static {v0}, LX/0137;->A08(LX/14dz;)F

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

    mul-float/2addr v9, v4

    goto :goto_2

    :cond_7
    cmpg-float v0, v2, v0

    if-gez v0, :cond_4

    cmpg-float v0, v9, v7

    if-gez v0, :cond_4

    goto :goto_1

    :cond_8
    cmpg-float v0, v2, v1

    if-gez v0, :cond_3

    goto :goto_0

    :cond_9
    invoke-interface {v1}, LX/0nmb;->GUo()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1, p1}, LX/0nmb;->Amg(Landroid/view/MotionEvent;)V

    :cond_a
    iget-object v5, v3, LX/0RIh;->A0F:LX/0nwa;

    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/0nwa;->DIN()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, v3, LX/0RIh;->A05:F

    invoke-static {v2, v1, v0}, LX/0RIh;->A02(Ljava/lang/Integer;FF)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iget v0, v3, LX/0RIh;->A05:F

    sub-float/2addr v6, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v6, v0

    iget-object v2, v3, LX/0RIh;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    invoke-interface {v5}, LX/0nwa;->DIN()Ljava/lang/Integer;

    move-result-object v1

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v1, v8, :cond_10

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v9

    :goto_4
    iget-object v0, v3, LX/0RIh;->A08:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, LX/0nwa;->DIQ()F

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
    invoke-interface {v5}, LX/0nwa;->DIN()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v8, :cond_d

    neg-float v9, v9

    :cond_d
    invoke-static {v5, v9}, LX/0RIh;->A00(LX/0nwa;F)V

    invoke-static {v5, v3, v9}, LX/0RIh;->A01(LX/0nwa;LX/0RIh;F)V

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iput v0, v3, LX/0RIh;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-interface {v5}, LX/0nwa;->DIN()Ljava/lang/Integer;

    move-result-object v0

    iget v1, v3, LX/0RIh;->A05:F

    invoke-static {v0, v6, v1}, LX/0RIh;->A02(Ljava/lang/Integer;FF)Z

    move-result v0

    if-eqz v0, :cond_f

    sub-float/2addr v6, v1

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-interface {v5}, LX/0nwa;->DIQ()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_f

    iget-boolean v0, v3, LX/0RIh;->A0P:Z

    if-nez v0, :cond_e

    instance-of v0, v5, LX/0894;

    if-eqz v0, :cond_e

    check-cast v5, LX/0894;

    if-eqz v5, :cond_e

    iget-object v0, v5, LX/0894;->A0I:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_e
    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, v3, LX/0RIh;->A0P:Z

    invoke-static {v2}, LX/0UMm;->A00(Landroid/view/View;)V

    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_5

    :cond_10
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v9

    goto/16 :goto_4

    :cond_11
    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0So0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WvL;

    iget-boolean v0, v2, LX/0WvL;->A08:Z

    if-eqz v0, :cond_12

    iget v0, v2, LX/0WvL;->A00:I

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0894;->A0I:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return-void

    :cond_12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v3, :cond_13

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_13
    iput-boolean v3, v2, LX/0WvL;->A06:Z

    return-void

    :cond_14
    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0So0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N1c;

    iput-boolean v2, v0, LX/0N1c;->A08:Z

    return-void

    :cond_15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget-object v6, p0, LX/0So0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0N1c;

    iget v0, v6, LX/0N1c;->A02:F

    sub-float/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v6, LX/0N1c;->A02:F

    iget-boolean v0, v6, LX/0N1c;->A08:Z

    if-nez v0, :cond_17

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, v6, LX/0N1c;->A00:F

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v1

    iget v0, v6, LX/0N1c;->A03:I

    int-to-float v3, v0

    cmpl-float v0, v1, v3

    if-gtz v0, :cond_16

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v6, LX/0N1c;->A01:F

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_17

    :cond_16
    iput-boolean v5, v6, LX/0N1c;->A08:Z

    :cond_17
    iget-boolean v0, v6, LX/0N1c;->A08:Z

    if-eqz v0, :cond_1

    float-to-int v0, v4

    neg-int v1, v0

    const v0, 0x622646be

    invoke-static {p2, v2, v1, v0}, LX/0Ycu;->A0T(Landroid/view/View;III)V

    return-void

    :cond_18
    iget-object v2, p0, LX/0So0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N1c;

    iget-boolean v0, v2, LX/0N1c;->A08:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0a(FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0N1c;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0paq;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v0, v1}, LX/0RPx;->A0D(I)LX/0ngA;

    move-result-object v1

    instance-of v0, v1, LX/0WAG;

    if-eqz v0, :cond_1

    check-cast v1, LX/0WAG;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0WAG;->A01:I

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v0}, LX/0IJh;->A09(LX/0IJh;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    iget-object v0, v2, LX/0N1c;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pam;

    invoke-interface {v0, v1}, LX/0pam;->GdL(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    return-void

    :cond_19
    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0RIh;->A0O:Z

    iget-object v0, v3, LX/0RIh;->A0C:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    const/4 v4, 0x0

    iput-object v4, v3, LX/0RIh;->A0E:LX/0nmb;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget-object v6, v3, LX/0RIh;->A0F:LX/0nwa;

    if-eqz v6, :cond_1d

    invoke-interface {v6}, LX/0nwa;->DIN()Ljava/lang/Integer;

    move-result-object v0

    iget v1, v3, LX/0RIh;->A05:F

    invoke-static {v0, v5, v1}, LX/0RIh;->A02(Ljava/lang/Integer;FF)Z

    move-result v0

    if-eqz v0, :cond_1a

    sub-float v1, v5, v1

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-interface {v6}, LX/0nwa;->DIQ()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1a

    iget-boolean v0, v3, LX/0RIh;->A0L:Z

    if-eqz v0, :cond_1b

    iget-boolean v0, v3, LX/0RIh;->A0M:Z

    if-nez v0, :cond_1b

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_6
    invoke-interface {v6, v0}, LX/0nwa;->FUW(Ljava/lang/Integer;)V

    :cond_1a
    iget v0, v3, LX/0RIh;->A01:F

    invoke-static {v6, v0}, LX/0RIh;->A00(LX/0nwa;F)V

    invoke-interface {v6}, LX/0nwa;->DcT()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v6}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, 0x12b46b80

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    goto :goto_7

    :cond_1b
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_1c
    iput-object v4, v3, LX/0RIh;->A0F:LX/0nwa;

    iget v0, v3, LX/0RIh;->A05:F

    invoke-static {v5, v0}, LX/012O;->A01(FF)F

    move-result v0

    iput v0, v3, LX/0RIh;->A00:F

    iget-object v0, v3, LX/0RIh;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0UMm;->A00(Landroid/view/View;)V

    :cond_1d
    iput-boolean v2, v3, LX/0RIh;->A0T:Z

    iput-object v4, v3, LX/0RIh;->A0F:LX/0nwa;

    iput-object v4, v3, LX/0RIh;->A0E:LX/0nmb;

    iput-boolean v2, v3, LX/0RIh;->A0R:Z

    iput-boolean v2, v3, LX/0RIh;->A0S:Z

    iget-object v0, v3, LX/0RIh;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method
