.class public final LX/0nPH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uge;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

.field public A03:LX/0poJ;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Trb;

.field public A06:LX/021P;

.field public A07:LX/0eMa;

.field public A08:LX/0mxG;

.field public A09:LX/0ce3;

.field public A0A:LX/0P2T;

.field public A0B:LX/0lDE;

.field public A0C:LX/0kpp;

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public final AmC()V
    .locals 1

    iget-object v0, p0, LX/0nPH;->A09:LX/0ce3;

    iget-object v0, v0, LX/0ce3;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final EUv()V
    .locals 1

    iget-object v0, p0, LX/0nPH;->A09:LX/0ce3;

    iget-object v0, v0, LX/0ce3;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final bridge EZ2(LX/0Gm1;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final EZ3()V
    .locals 5

    iget-object v3, p0, LX/0nPH;->A09:LX/0ce3;

    iget-object v1, v3, LX/0ce3;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, p0, LX/0nPH;->A0C:LX/0kpp;

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/0kpp;->A08:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_a

    const/4 v2, 0x0

    :goto_0
    invoke-static {v4}, LX/0kpp;->A01(LX/0kpp;)LX/0ZjV;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v4}, LX/0kpp;->A04(LX/0kpp;)V

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0kpp;->A00(LX/0kpp;)I

    move-result v0

    if-lez v0, :cond_2

    sub-int/2addr v0, v2

    invoke-static {v4, v0}, LX/0kpp;->A05(LX/0kpp;I)V

    :cond_2
    const/4 v2, 0x0

    iget-object v0, v4, LX/0kpp;->A06:Landroid/view/View;

    if-nez v0, :cond_9

    iget-object v1, v4, LX/0kpp;->A07:Landroid/view/View;

    const-string v0, "clips_info_overlay_component"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_3
    :goto_1
    iget-boolean v0, v4, LX/0kpp;->A0H:Z

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/0kpp;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0kpp;->A04:Landroid/content/Context;

    invoke-static {v0, v1}, LX/07wu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, LX/0NRz;->A00:Z

    :cond_4
    iget-object v1, v4, LX/0kpp;->A0C:LX/0eMa;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    iget-object v1, v1, LX/0eMa;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-boolean v0, p0, LX/0nPH;->A0D:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0nPH;->A0B:LX/0lDE;

    const-string/jumbo v0, "resume"

    invoke-virtual {v1, v0}, LX/0lDE;->A1O(Ljava/lang/String;)V

    iput-boolean v2, p0, LX/0nPH;->A0D:Z

    :cond_6
    iget-object v0, p0, LX/0nPH;->A0A:LX/0P2T;

    iget-boolean v0, v0, LX/0P2T;->A03:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0nPH;->A0E:Z

    if-nez v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    iget-object v1, v3, LX/0ce3;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void

    :cond_9
    iput-object v0, v4, LX/0kpp;->A06:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setY(F)V

    goto :goto_1

    :cond_a
    iget-object v0, v4, LX/0kpp;->A03:Landroid/app/Activity;

    invoke-static {v0}, LX/0NRz;->A00(Landroid/app/Activity;)I

    move-result v2

    goto :goto_0
.end method

.method public final EZ8(I)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0nPH;->A09:LX/0ce3;

    iget-object v0, v4, LX/0nPH;->A07:LX/0eMa;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0eMa;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_7

    :cond_0
    :goto_0
    iget-object v6, v4, LX/0nPH;->A0C:LX/0kpp;

    move/from16 v7, p1

    if-eqz v6, :cond_e

    iget-object v0, v6, LX/0kpp;->A0B:LX/0Rn9;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0Rn9;->A0H()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v6}, LX/0kpp;->A00(LX/0kpp;)I

    move-result v5

    if-lez v5, :cond_e

    iget-object v0, v6, LX/0kpp;->A08:Landroid/view/View;

    const/16 v16, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_6

    const/4 v2, 0x0

    :goto_1
    iget v12, v6, LX/0kpp;->A00:I

    sub-int v1, v5, v12

    sub-int v0, v1, v2

    if-gt v7, v0, :cond_d

    float-to-int v0, v8

    sub-int/2addr v1, v0

    if-lt v7, v1, :cond_d

    iput v7, v6, LX/0kpp;->A01:I

    sub-int v5, v5, p1

    sub-int/2addr v5, v12

    int-to-float v0, v5

    neg-float v8, v0

    iget-boolean v0, v6, LX/0kpp;->A0H:Z

    if-nez v0, :cond_1

    int-to-float v0, v2

    add-float/2addr v8, v0

    :cond_1
    invoke-static {v6}, LX/0kpp;->A01(LX/0kpp;)LX/0ZjV;

    move-result-object v10

    add-int v12, v12, p1

    if-eqz v10, :cond_c

    iget-object v14, v10, LX/0ZjV;->A01:Landroid/view/View;

    instance-of v0, v14, Landroid/view/ViewGroup;

    const/4 v13, 0x0

    if-eqz v0, :cond_b

    check-cast v14, Landroid/view/ViewGroup;

    if-eqz v14, :cond_b

    iget-object v11, v10, LX/0ZjV;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v9, :cond_8

    invoke-virtual {v11, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0878

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_3

    const v0, 0x7f0b087a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    move-object v1, v2

    :goto_4
    if-ne v1, v14, :cond_4

    new-instance v15, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v15, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v14, v2, v15}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    if-eqz v13, :cond_5

    invoke-virtual {v13, v15}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    goto :goto_4

    :cond_5
    move-object v13, v15

    goto :goto_3

    :cond_6
    iget-object v0, v6, LX/0kpp;->A03:Landroid/app/Activity;

    invoke-static {v0}, LX/0NRz;->A00(Landroid/app/Activity;)I

    move-result v2

    goto/16 :goto_1

    :cond_7
    iget-object v0, v4, LX/0nPH;->A0A:LX/0P2T;

    iget-boolean v0, v0, LX/0P2T;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0ce3;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    if-eqz v13, :cond_b

    iget-object v9, v10, LX/0ZjV;->A01:Landroid/view/View;

    iget v0, v13, Landroid/graphics/Rect;->top:I

    int-to-float v11, v0

    iget v0, v13, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v0

    int-to-float v2, v12

    sub-float/2addr v5, v11

    const/4 v1, 0x0

    cmpg-float v0, v5, v1

    if-lez v0, :cond_9

    cmpg-float v0, v2, v1

    if-lez v0, :cond_9

    sub-float/2addr v2, v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    sub-float/2addr v2, v11

    cmpl-float v0, v2, v1

    if-lez v0, :cond_a

    :cond_9
    const/4 v2, 0x0

    :cond_a
    const v0, -0x67554d49

    invoke-static {v9, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_b
    iget-object v0, v10, LX/0ZjV;->A00:Landroid/view/View;

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_c
    invoke-static {v6, v12}, LX/0kpp;->A05(LX/0kpp;I)V

    iget-object v0, v6, LX/0kpp;->A06:Landroid/view/View;

    if-nez v0, :cond_12

    iget-object v1, v6, LX/0kpp;->A07:Landroid/view/View;

    const-string v0, "clips_info_overlay_component"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_d
    :goto_5
    iget-boolean v0, v6, LX/0kpp;->A0H:Z

    if-eqz v0, :cond_e

    iget-object v1, v6, LX/0kpp;->A0C:LX/0eMa;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0eMa;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    :goto_6
    if-gt v7, v0, :cond_10

    if-eqz v1, :cond_e

    :goto_7
    iget-object v1, v1, LX/0eMa;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-boolean v0, v4, LX/0nPH;->A0D:Z

    if-eqz v0, :cond_f

    if-eqz p1, :cond_f

    iget-object v1, v4, LX/0nPH;->A0B:LX/0lDE;

    const-string/jumbo v0, "resume"

    invoke-virtual {v1, v0}, LX/0lDE;->A1O(Ljava/lang/String;)V

    iput-boolean v3, v4, LX/0nPH;->A0D:Z

    :cond_f
    return-void

    :cond_10
    if-eqz v1, :cond_e

    const/16 v16, 0x1

    goto :goto_7

    :cond_11
    const/4 v0, 0x0

    goto :goto_6

    :cond_12
    iput-object v0, v6, LX/0kpp;->A06:Landroid/view/View;

    :goto_8
    invoke-virtual {v0, v8}, Landroid/view/View;->setY(F)V

    goto :goto_5
.end method

.method public final EZ9(Landroid/view/MotionEvent;)Z
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0nPH;->A0C:LX/0kpp;

    if-eqz v2, :cond_c

    iget-object v8, p0, LX/0nPH;->A06:LX/021P;

    iget-object v0, v2, LX/0kpp;->A0F:LX/0ZjV;

    const/4 v7, 0x0

    if-eqz v0, :cond_c

    iget-object v6, v0, LX/0ZjV;->A02:Landroid/view/ViewGroup;

    instance-of v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    check-cast v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v5, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    iget-object v0, v2, LX/0kpp;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_c

    if-eqz v1, :cond_0

    if-eq v1, v5, :cond_4

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v7, v2, LX/0kpp;->A05:Landroid/view/MotionEvent;

    if-eqz v7, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v9

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v9, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v9

    int-to-float v1, v0

    cmpg-float v0, v10, v1

    if-gtz v0, :cond_1

    cmpg-float v0, v9, v1

    if-gtz v0, :cond_1

    return v4

    :cond_1
    cmpl-float v1, v10, v9

    const/4 v0, 0x0

    if-lez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0kpp;->A0G:Ljava/lang/Integer;

    if-eqz v8, :cond_3

    invoke-static {v8}, LX/0MQk;->A00(LX/021P;)LX/0GRn;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1S:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v6}, LX/0GRn;->A0n(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    iput-object v1, v2, LX/0kpp;->A0E:LX/0GRn;

    :cond_3
    invoke-static {v7, v6}, LX/0kpp;->A02(Landroid/view/MotionEvent;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    invoke-static {v2}, LX/0kpp;->A03(LX/0kpp;)V

    :cond_4
    invoke-static {p1, v6}, LX/0kpp;->A02(Landroid/view/MotionEvent;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    return v5

    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v3, v2, LX/0kpp;->A0G:Ljava/lang/Integer;

    invoke-static {v2}, LX/0kpp;->A03(LX/0kpp;)V

    return v4

    :cond_6
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    iget-object v1, v2, LX/0kpp;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    const/4 v7, 0x1

    invoke-static {p1, v6}, LX/0kpp;->A02(Landroid/view/MotionEvent;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    :cond_8
    iput-object v3, v2, LX/0kpp;->A0G:Ljava/lang/Integer;

    invoke-static {v2}, LX/0kpp;->A03(LX/0kpp;)V

    return v7

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v7

    iget-wide v0, v2, LX/0kpp;->A02:J

    cmp-long v6, v7, v0

    if-nez v6, :cond_a

    iget-object v1, v2, LX/0kpp;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    return v5

    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0kpp;->A02:J

    invoke-static {v2}, LX/0kpp;->A03(LX/0kpp;)V

    iget v0, v2, LX/0kpp;->A01:I

    if-lez v0, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v2, LX/0kpp;->A01:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_b

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0kpp;->A0G:Ljava/lang/Integer;

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v2, LX/0kpp;->A05:Landroid/view/MotionEvent;

    return v4

    :cond_b
    iput-object v3, v2, LX/0kpp;->A0G:Ljava/lang/Integer;

    :cond_c
    return v4
.end method

.method public final EZJ(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0nPH;->A0C:LX/0kpp;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/0kpp;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0kpp;->A07:Landroid/view/View;

    const/16 v0, 0x77

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, p1}, LX/0kpp;->A06(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    iget-object v0, v4, LX/0kpp;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102fd00330b9eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0kpp;->A07:Landroid/view/View;

    const v0, 0x7f0b084c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0b1Y;->A02:LX/0b1Y;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, LX/0kpp;->A06(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final Ee3()V
    .locals 2

    iget-object v0, p0, LX/0nPH;->A09:LX/0ce3;

    iget-object v1, v0, LX/0ce3;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Esz()V
    .locals 4

    iget-object v0, p0, LX/0nPH;->A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0nPH;->A0B:LX/0lDE;

    invoke-static {v3}, LX/0lDE;->A02(LX/0lDE;)LX/0pnI;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/0lDE;->A1h(LX/0pnI;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "bottom_sheet"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    :goto_0
    iput-boolean v2, p0, LX/0nPH;->A0D:Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/0lDE;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final bridge F7a()V
    .locals 0

    return-void
.end method

.method public final FeP(Landroid/view/View;LX/0Rn9;Z)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0nPH;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0nPH;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0nPH;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0nPH;->A03:LX/0poJ;

    iget-object v1, p0, LX/0nPH;->A08:LX/0mxG;

    iget-object v0, p0, LX/0nPH;->A07:LX/0eMa;

    invoke-static {v6, v5, v4, v3}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/0kpp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0kpp;->A07:Landroid/view/View;

    iput-object v6, v2, LX/0kpp;->A04:Landroid/content/Context;

    iput-object v5, v2, LX/0kpp;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0kpp;->A03:Landroid/app/Activity;

    iput-object v3, v2, LX/0kpp;->A09:LX/0poJ;

    iput-object v1, v2, LX/0kpp;->A0D:LX/0mxG;

    iput-object p2, v2, LX/0kpp;->A0B:LX/0Rn9;

    iput-boolean p3, v2, LX/0kpp;->A0H:Z

    iput-object v0, v2, LX/0kpp;->A0C:LX/0eMa;

    const v0, 0x7f04013e

    invoke-static {v6, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, LX/0kpp;->A00:I

    const v0, 0x7f0b2f5a

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0kpp;->A08:Landroid/view/View;

    const/4 v0, -0x1

    iput v0, v2, LX/0kpp;->A01:I

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0kpp;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0nPH;->A0C:LX/0kpp;

    return-void
.end method

.method public final FeS()V
    .locals 7

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0nPH;->A0E:Z

    iget-object v1, p0, LX/0nPH;->A06:LX/021P;

    iget-object v0, p0, LX/0nPH;->A05:LX/0Trb;

    invoke-virtual {v1, v0}, LX/021P;->A0Q(LX/0Trb;)V

    iget-object v3, p0, LX/0nPH;->A0C:LX/0kpp;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0kpp;->A03:Landroid/app/Activity;

    const v0, 0x7f0b00b4

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v1, v3, LX/0kpp;->A09:LX/0poJ;

    check-cast v1, LX/0D23;

    invoke-virtual {v1}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v2, LX/0kp2;->A00:LX/0kp2;

    iget-object v1, v3, LX/0kpp;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, LX/0kpp;->A0D:LX/0mxG;

    iget-object v0, v3, LX/0mxG;->A0a:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v1, v6, v0}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0kp2;->A08(Lcom/instagram/clips/intf/ClipsViewerSource;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810985001537a4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    const/4 v1, 0x0

    const v0, -0x31b07692

    :goto_0
    invoke-static {v4, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v5}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz v4, :cond_0

    const/16 v1, 0x8

    const v0, 0x3ce9d020

    goto :goto_0
.end method

.method public final FeV()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nPH;->A0E:Z

    iget-object v1, p0, LX/0nPH;->A06:LX/021P;

    iget-object v0, p0, LX/0nPH;->A05:LX/0Trb;

    invoke-virtual {v1, v0}, LX/021P;->A0R(LX/0Trb;)V

    return-void
.end method
