.class public final LX/0pA5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07we;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

.field public A03:LX/07wf;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0ypm;

.field public A06:LX/0mln;

.field public A07:LX/0cNv;

.field public A08:LX/05km;

.field public A09:LX/0iAv;

.field public A0A:LX/01fQ;

.field public A0B:LX/04iS;

.field public A0C:LX/0ltK;

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public final B5o()V
    .locals 1

    iget-object v0, p0, LX/0pA5;->A09:LX/0iAv;

    iget-object v0, v0, LX/0iAv;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final EkA()V
    .locals 1

    iget-object v0, p0, LX/0pA5;->A09:LX/0iAv;

    iget-object v0, v0, LX/0iAv;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final bridge EoI(LX/0EKM;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final EoJ()V
    .locals 5

    iget-object v2, p0, LX/0pA5;->A09:LX/0iAv;

    iget-object v1, v2, LX/0iAv;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v4, p0, LX/0pA5;->A0C:LX/0ltK;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0ltK;->A09:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_8

    const/4 v1, 0x0

    :goto_0
    invoke-static {v4}, LX/0ltK;->A00(LX/0ltK;)LX/0bFt;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0ltK;->A03(LX/0ltK;)V

    if-nez v0, :cond_1

    iget v0, v4, LX/0ltK;->A00:I

    sub-int/2addr v0, v1

    invoke-static {v4, v0}, LX/0ltK;->A04(LX/0ltK;I)V

    const/4 v3, 0x0

    iget-object v0, v4, LX/0ltK;->A07:Landroid/view/View;

    if-nez v0, :cond_7

    iget-object v1, v4, LX/0ltK;->A08:Landroid/view/View;

    const-string v0, "clips_info_overlay_component"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_1
    :goto_1
    iget-boolean v0, v4, LX/0ltK;->A0I:Z

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0ltK;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0ltK;->A05:Landroid/content/Context;

    invoke-static {v0, v1}, LX/04fO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, LX/09gm;->A00:Z

    :cond_2
    iget-object v0, v4, LX/0ltK;->A0D:LX/0cNv;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    iget-object v0, v0, LX/0cNv;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-boolean v0, p0, LX/0pA5;->A0D:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0pA5;->A0B:LX/04iS;

    invoke-static {v0}, LX/04iS;->A0V(LX/04iS;)V

    iput-boolean v1, p0, LX/0pA5;->A0D:Z

    :cond_4
    iget-object v0, p0, LX/0pA5;->A0A:LX/01fQ;

    iget-boolean v0, v0, LX/01fQ;->A03:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0pA5;->A0E:Z

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    iget-object v0, v2, LX/0iAv;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_6
    return-void

    :cond_7
    iput-object v0, v4, LX/0ltK;->A07:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setY(F)V

    goto :goto_1

    :cond_8
    iget-object v0, v4, LX/0ltK;->A04:Landroid/app/Activity;

    invoke-static {v0}, LX/09gm;->A00(Landroid/app/Activity;)I

    move-result v1

    goto :goto_0
.end method

.method public final EoO(I)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0pA5;->A09:LX/0iAv;

    iget-object v0, v4, LX/0pA5;->A07:LX/0cNv;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0cNv;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_7

    :cond_0
    :goto_0
    iget-object v6, v4, LX/0pA5;->A0C:LX/0ltK;

    move/from16 v7, p1

    if-eqz v6, :cond_e

    iget-object v0, v6, LX/0ltK;->A0C:LX/0jdG;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0jdG;->A0H()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v0, v6, LX/0ltK;->A09:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_6

    const/4 v9, 0x0

    :goto_1
    iget v8, v6, LX/0ltK;->A00:I

    iget v1, v6, LX/0ltK;->A01:I

    sub-int v2, v8, v1

    sub-int v0, v2, v9

    if-gt v7, v0, :cond_d

    float-to-int v0, v10

    sub-int/2addr v2, v0

    if-lt v7, v2, :cond_d

    iput v7, v6, LX/0ltK;->A02:I

    sub-int v8, v8, p1

    sub-int/2addr v8, v1

    int-to-float v0, v8

    neg-float v8, v0

    iget-boolean v0, v6, LX/0ltK;->A0I:Z

    if-nez v0, :cond_1

    int-to-float v0, v9

    add-float/2addr v8, v0

    :cond_1
    invoke-static {v6}, LX/0ltK;->A00(LX/0ltK;)LX/0bFt;

    move-result-object v9

    add-int v1, v1, p1

    if-eqz v9, :cond_c

    iget-object v12, v9, LX/0bFt;->A01:Landroid/view/View;

    instance-of v0, v12, Landroid/view/ViewGroup;

    const/4 v10, 0x0

    if-eqz v0, :cond_b

    check-cast v12, Landroid/view/ViewGroup;

    if-eqz v12, :cond_b

    iget-object v0, v9, LX/0bFt;->A02:Landroid/view/ViewGroup;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v13, :cond_8

    move-object/from16 v0, v16

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b0873

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    if-nez v14, :cond_3

    const v0, 0x7f0b0875

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    if-nez v14, :cond_3

    :cond_2
    :goto_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    move-object v2, v14

    :goto_4
    if-ne v2, v12, :cond_4

    new-instance v15, Landroid/graphics/Rect;

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v15, v3, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v12, v14, v15}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    if-eqz v10, :cond_5

    invoke-virtual {v10, v15}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    goto :goto_4

    :cond_5
    move-object v10, v15

    goto :goto_3

    :cond_6
    iget-object v0, v6, LX/0ltK;->A04:Landroid/app/Activity;

    invoke-static {v0}, LX/09gm;->A00(Landroid/app/Activity;)I

    move-result v9

    goto/16 :goto_1

    :cond_7
    iget-object v0, v4, LX/0pA5;->A0A:LX/01fQ;

    iget-boolean v0, v0, LX/01fQ;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0iAv;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_8
    if-eqz v10, :cond_b

    iget-object v11, v9, LX/0bFt;->A01:Landroid/view/View;

    iget v0, v10, Landroid/graphics/Rect;->top:I

    int-to-float v12, v0

    iget v0, v10, Landroid/graphics/Rect;->bottom:I

    int-to-float v10, v0

    int-to-float v1, v1

    sub-float/2addr v10, v12

    const/4 v2, 0x0

    cmpg-float v0, v10, v2

    if-lez v0, :cond_9

    cmpg-float v0, v1, v2

    if-lez v0, :cond_9

    invoke-static {v1, v10}, LX/0119;->A00(FF)F

    move-result v1

    sub-float/2addr v1, v12

    cmpl-float v0, v1, v2

    if-lez v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    const v0, -0x67554d49

    invoke-static {v11, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_b
    iget-object v0, v9, LX/0bFt;->A00:Landroid/view/View;

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_c
    invoke-static {v6, v1}, LX/0ltK;->A04(LX/0ltK;I)V

    iget-object v0, v6, LX/0ltK;->A07:Landroid/view/View;

    if-nez v0, :cond_12

    iget-object v1, v6, LX/0ltK;->A08:Landroid/view/View;

    const-string v0, "clips_info_overlay_component"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_d
    :goto_5
    iget-boolean v0, v6, LX/0ltK;->A0I:Z

    if-eqz v0, :cond_e

    iget-object v1, v6, LX/0ltK;->A0D:LX/0cNv;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0cNv;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    :goto_6
    if-gt v7, v0, :cond_10

    if-eqz v1, :cond_e

    :goto_7
    iget-object v0, v1, LX/0cNv;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-boolean v0, v4, LX/0pA5;->A0D:Z

    if-eqz v0, :cond_f

    if-eqz p1, :cond_f

    iget-object v0, v4, LX/0pA5;->A0B:LX/04iS;

    invoke-static {v0}, LX/04iS;->A0V(LX/04iS;)V

    iput-boolean v3, v4, LX/0pA5;->A0D:Z

    :cond_f
    return-void

    :cond_10
    if-eqz v1, :cond_e

    const/4 v5, 0x1

    goto :goto_7

    :cond_11
    const/4 v0, 0x0

    goto :goto_6

    :cond_12
    iput-object v0, v6, LX/0ltK;->A07:Landroid/view/View;

    :goto_8
    invoke-virtual {v0, v8}, Landroid/view/View;->setY(F)V

    goto :goto_5
.end method

.method public final EoP(Landroid/view/MotionEvent;)Z
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0pA5;->A0C:LX/0ltK;

    if-eqz v2, :cond_b

    iget-object v8, p0, LX/0pA5;->A06:LX/0mln;

    iget-object v0, v2, LX/0ltK;->A0G:LX/0bFt;

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    iget-object v6, v0, LX/0bFt;->A02:Landroid/view/ViewGroup;

    instance-of v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    check-cast v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v5, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    iget-object v0, v2, LX/0ltK;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_b

    if-eqz v1, :cond_0

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v2, LX/0ltK;->A06:Landroid/view/MotionEvent;

    if-eqz v7, :cond_b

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

    invoke-static {v0}, LX/0130;->A09(Landroid/content/Context;)I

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
    cmpl-float v0, v10, v9

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v5}, LX/0220;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0ltK;->A0H:Ljava/lang/Integer;

    if-eqz v8, :cond_2

    invoke-static {v8}, LX/0kmN;->A00(LX/0mln;)LX/0Yoz;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1S:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v6}, LX/0Yoz;->A0V(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    iput-object v1, v2, LX/0ltK;->A0F:LX/0Yoz;

    :cond_2
    invoke-static {v7, v6}, LX/0ltK;->A01(Landroid/view/MotionEvent;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    invoke-static {v2}, LX/0ltK;->A02(LX/0ltK;)V

    :cond_3
    invoke-static {p1, v6}, LX/0ltK;->A01(Landroid/view/MotionEvent;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    return v5

    :cond_4
    invoke-static {v1, v4}, LX/0220;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v3, v2, LX/0ltK;->A0H:Ljava/lang/Integer;

    invoke-static {v2}, LX/0ltK;->A02(LX/0ltK;)V

    return v4

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v2, LX/0ltK;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    const/4 v7, 0x1

    invoke-static {p1, v6}, LX/0ltK;->A01(Landroid/view/MotionEvent;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    :cond_7
    iput-object v3, v2, LX/0ltK;->A0H:Ljava/lang/Integer;

    invoke-static {v2}, LX/0ltK;->A02(LX/0ltK;)V

    return v7

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v7

    iget-wide v0, v2, LX/0ltK;->A03:J

    cmp-long v6, v7, v0

    if-nez v6, :cond_9

    iget-object v1, v2, LX/0ltK;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    return v5

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ltK;->A03:J

    invoke-static {v2}, LX/0ltK;->A02(LX/0ltK;)V

    iget v0, v2, LX/0ltK;->A02:I

    if-lez v0, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v2, LX/0ltK;->A02:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_a

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0ltK;->A0H:Ljava/lang/Integer;

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v2, LX/0ltK;->A06:Landroid/view/MotionEvent;

    return v4

    :cond_a
    iput-object v3, v2, LX/0ltK;->A0H:Ljava/lang/Integer;

    :cond_b
    return v4
.end method

.method public final EoZ(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0pA5;->A0C:LX/0ltK;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/0ltK;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0ltK;->A08:Landroid/view/View;

    const-string v0, "clips_attribution_audio_control_container"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, p1}, LX/0ltK;->A05(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    iget-object v0, v4, LX/0ltK;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81030200330be5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0ltK;->A08:Landroid/view/View;

    const v0, 0x7f0b0847

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0ZdD;->A02:LX/0ZdD;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, LX/0ltK;->A05(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final EtH()V
    .locals 2

    iget-object v0, p0, LX/0pA5;->A09:LX/0iAv;

    iget-object v1, v0, LX/0iAv;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final F81()V
    .locals 4

    iget-object v0, p0, LX/0pA5;->A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0pA5;->A0B:LX/04iS;

    invoke-static {v3}, LX/05yV;->A01(LX/04iS;)LX/12xm;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/04iS;->A1n(LX/12xm;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "bottom_sheet"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/04iS;->A1Z(Ljava/lang/String;ZZ)V

    :goto_0
    iput-boolean v2, p0, LX/0pA5;->A0D:Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/04iS;->A1f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final bridge FMU()V
    .locals 0

    return-void
.end method

.method public final Ft3(Landroid/view/View;LX/0jdG;Z)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0pA5;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0pA5;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0pA5;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0pA5;->A03:LX/07wf;

    iget-object v1, p0, LX/0pA5;->A08:LX/05km;

    iget-object v0, p0, LX/0pA5;->A07:LX/0cNv;

    invoke-static {v6, v5, v4, v3, v1}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0ltK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0ltK;->A08:Landroid/view/View;

    iput-object v6, v2, LX/0ltK;->A05:Landroid/content/Context;

    iput-object v5, v2, LX/0ltK;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0ltK;->A04:Landroid/app/Activity;

    iput-object v3, v2, LX/0ltK;->A0A:LX/07wf;

    iput-object v1, v2, LX/0ltK;->A0E:LX/05km;

    iput-object p2, v2, LX/0ltK;->A0C:LX/0jdG;

    iput-boolean p3, v2, LX/0ltK;->A0I:Z

    iput-object v0, v2, LX/0ltK;->A0D:LX/0cNv;

    const v0, 0x7f04013e

    invoke-static {v6, v0}, LX/06kn;->A0Q(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, LX/0ltK;->A01:I

    invoke-static {v6}, LX/06ga;->A0A(Landroid/content/Context;)I

    move-result v1

    invoke-static {v6}, LX/06ga;->A0F(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, LX/0ltK;->A00:I

    const v0, 0x7f0b2f35

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0ltK;->A09:Landroid/view/View;

    const/4 v0, -0x1

    iput v0, v2, LX/0ltK;->A02:I

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0ltK;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0pA5;->A0C:LX/0ltK;

    return-void
.end method

.method public final Ft6()V
    .locals 7

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0pA5;->A0E:Z

    iget-object v1, p0, LX/0pA5;->A06:LX/0mln;

    iget-object v0, p0, LX/0pA5;->A05:LX/0ypm;

    invoke-virtual {v1, v0}, LX/0mln;->A0Q(LX/0ypm;)V

    iget-object v3, p0, LX/0pA5;->A0C:LX/0ltK;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0ltK;->A04:Landroid/app/Activity;

    const v0, 0x7f0b00b4

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, v3, LX/0ltK;->A0A:LX/07wf;

    invoke-interface {v0}, LX/07wf;->Bpa()LX/0Tox;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v2, LX/04gp;->A00:LX/04gp;

    iget-object v1, v3, LX/0ltK;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, LX/0ltK;->A0E:LX/05km;

    iget-object v0, v3, LX/05km;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v1, v0}, LX/001B;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/04gp;->A08(Lcom/instagram/clips/intf/ClipsViewerSource;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109900015381dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    const/4 v1, 0x0

    const v0, -0x31b07692

    :goto_0
    invoke-static {v4, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/05km;->A07:LX/04sb;

    invoke-virtual {v0, v5}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tj3;->A0H()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz v4, :cond_0

    const/16 v1, 0x8

    const v0, 0x3ce9d020

    goto :goto_0
.end method

.method public final Ft9()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pA5;->A0E:Z

    iget-object v1, p0, LX/0pA5;->A06:LX/0mln;

    iget-object v0, p0, LX/0pA5;->A05:LX/0ypm;

    invoke-virtual {v1, v0}, LX/0mln;->A0R(LX/0ypm;)V

    return-void
.end method
