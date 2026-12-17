.class public final LX/0Sfr;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Sfr;->$t:I

    iput-object p1, p0, LX/0Sfr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Sfr;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Sfr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iget-object v0, v0, LX/0YsB;->A04:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Sfr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Udp;

    invoke-interface {v0}, LX/0Udp;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/063s;

    iget-object v0, v0, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Sfr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iget-object v0, v0, LX/0YsB;->A0E:LX/0nLO;

    if-nez v0, :cond_2

    const-string v0, "ctaCoordinator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/0Sfr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iget-object v0, v0, LX/0YsB;->A0E:LX/0nLO;

    if-nez v0, :cond_2

    const-string v0, "ctaCoordinator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v0, p0, LX/0Sfr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iget-object v0, v0, LX/0YsB;->A0E:LX/0nLO;

    if-nez v0, :cond_1

    const-string v0, "ctaCoordinator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0nLO;->A0B()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Sfr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iget-object v0, v0, LX/0YsB;->A0H:LX/0cP1;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0cP1;->A00:LX/06il;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Sfr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iget-object v0, v0, LX/0YsB;->A0E:LX/0nLO;

    if-nez v0, :cond_2

    const-string v0, "ctaCoordinator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0nLO;->A04:Landroid/view/View;

    return-object v0

    :pswitch_7
    iget-object v9, p0, LX/0Sfr;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Hx8;

    iget-object v6, v9, LX/0Hx8;->A02:Landroid/view/View;

    if-nez v6, :cond_3

    const-string v0, "view"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_a

    iget-object v7, v9, LX/0Hx8;->A09:Ljava/util/Map;

    if-eqz v7, :cond_a

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {v6}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/16 v5, 0x9

    new-instance v4, LX/046S;

    invoke-direct/range {v4 .. v9}, LX/046S;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget v0, v9, LX/0Hx8;->A00:I

    invoke-static {v6, v3, v0}, LX/0Hx8;->A0K(Landroid/view/View;II)V

    goto/16 :goto_5

    :pswitch_8
    iget-object v1, p0, LX/0Sfr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nro;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Nro;->A0c:Z

    goto/16 :goto_5

    :pswitch_9
    iget-object v1, p0, LX/0Sfr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nss;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Nss;->A0Z:Z

    goto/16 :goto_5

    :pswitch_a
    iget-object v1, p0, LX/0Sfr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ikh;

    iget-object v4, v1, LX/0Ikh;->A03:LX/0Nro;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ikh;->A09:Z

    invoke-virtual {v1}, LX/0Ikh;->A02()V

    sget-object v0, LX/0Kc0;->A00:LX/0Ufn;

    iget-object v0, v4, LX/0Nro;->A05:LX/0Uec;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Uec;->BsO()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_1
    sget-object v2, LX/0Kc0;->A00:LX/0Ufn;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0MwJ;->A03(LX/0Ufn;Ljava/lang/Integer;Ljava/util/List;)V

    sget-object v0, LX/0GqA;->A04:LX/0GqA;

    invoke-static {v0, v2, v3}, LX/0MwJ;->A00(LX/0GqA;LX/0Ufn;I)V

    invoke-static {v4}, LX/0Nro;->A01(LX/0Nro;)V

    invoke-virtual {v4}, LX/0Nro;->A04()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, LX/063s;

    iget-object v2, v0, LX/063s;->A04:LX/0FgK;

    if-eqz v2, :cond_a

    iget-object v0, v4, LX/0Nro;->A05:LX/0Uec;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Uec;->BsO()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    new-instance v0, LX/0Rqa;

    invoke-direct/range {v0 .. v5}, LX/0Rqa;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;LX/0Nro;I)V

    invoke-static {v0}, LX/0YB7;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_5

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0Sfr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ugw;

    check-cast v1, LX/0Nsr;

    iget-object v0, v1, LX/0Nsr;->A00:LX/0Ikh;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0Ikh;->A03:LX/0Nro;

    iget-boolean v0, v1, LX/0Nro;->A0f:Z

    if-nez v0, :cond_a

    iget-boolean v0, v1, LX/0Nro;->A0g:Z

    if-nez v0, :cond_a

    iget-object v3, v1, LX/0Nro;->A0Q:Ljava/lang/String;

    iget-object v4, v1, LX/0Nro;->A0P:Ljava/lang/String;

    iget-object v5, v1, LX/0Nro;->A0L:Ljava/lang/String;

    iget-object v6, v1, LX/0Nro;->A0S:Ljava/lang/String;

    iget-object v2, v1, LX/0Nro;->A00:Landroid/os/Bundle;

    const/4 v0, 0x5

    new-instance v7, LX/0ley;

    invoke-direct {v7, v1, v0}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v7}, LX/0JgC;->A00(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Nro;->A0f:Z

    goto/16 :goto_5

    :cond_6
    iget-object v0, v1, LX/0Nsr;->A02:LX/0Nss;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Nss;->A07()V

    goto/16 :goto_5

    :pswitch_c
    iget-object v0, p0, LX/0Sfr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->externalLinkBarView:LX/0XeT;

    if-nez v0, :cond_7

    const-string v0, "externalLinkBarView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v0, p0, LX/0Sfr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->externalLinkBarView:LX/0XeT;

    if-nez v0, :cond_7

    const-string v0, "externalLinkBarView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/0XeT;->A08()V

    goto/16 :goto_5

    :pswitch_e
    iget-object v1, p0, LX/0Sfr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tpb;

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0NCh;->A03(LX/0Tpb;Ljava/lang/Integer;)LX/0FyF;

    move-result-object v0

    iget-object v0, v0, LX/0FyF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XOV;

    invoke-static {v0, v1}, LX/0NCh;->A01(LX/0XOV;LX/0Tpb;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0Sfr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tpb;

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0NCh;->A03(LX/0Tpb;Ljava/lang/Integer;)LX/0FyF;

    move-result-object v0

    iget-object v0, v0, LX/0FyF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XOV;

    invoke-static {v0, v1}, LX/0NCh;->A01(LX/0XOV;LX/0Tpb;)I

    move-result v3

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const-wide v0, 0x7ff9000000000001L

    invoke-static {v2, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0Sfr;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Mp;

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_11
    iget-object v2, p0, LX/0Sfr;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Mp;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/0ANY;->A00(LX/06Mp;ZZ)V

    goto :goto_5

    :pswitch_12
    iget-object v0, p0, LX/0Sfr;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Mp;

    iget-object v1, v0, LX/06Mp;->A06:LX/06JM;

    if-nez v1, :cond_8

    const-string v0, "shareToFbContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v0, 0x1

    goto :goto_4

    :pswitch_13
    iget-object v2, p0, LX/0Sfr;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Mp;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0ANY;->A00(LX/06Mp;ZZ)V

    goto :goto_5

    :pswitch_14
    iget-object v1, p0, LX/0Sfr;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Mp;

    const/4 v0, 0x1

    :goto_3
    invoke-static {v1, v0, v0}, LX/0ANY;->A00(LX/06Mp;ZZ)V

    goto :goto_5

    :pswitch_15
    iget-object v0, p0, LX/0Sfr;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Mp;

    iget-object v1, v0, LX/06Mp;->A06:LX/06JM;

    if-nez v1, :cond_9

    const-string v0, "shareToFbContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v1, v0}, LX/06JM;->setChecked(Z)V

    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Sfr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROf;

    iget-object v0, v0, LX/0ROf;->A0K:LX/0NQC;

    if-nez v0, :cond_b

    const-string v0, "sendController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_17
    iget-object v0, p0, LX/0Sfr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROf;

    iget-object v0, v0, LX/0ROf;->A0K:LX/0NQC;

    if-nez v0, :cond_b

    const-string v0, "sendController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_18
    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbW;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v2

    iget-object v0, p0, LX/0Sfr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EeC;

    iget-object v0, v0, LX/0EeC;->A04:LX/0ClE;

    iget v1, v0, LX/0ClE;->A02:F

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, LX/0NbL;->A09(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0Sfr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWa;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0JWa;->A03:LX/06ep;

    if-nez v0, :cond_b

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0Sfr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v0

    iget-object v0, v0, LX/0YCk;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Sfr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v0

    iget-object v0, v0, LX/0YCk;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
