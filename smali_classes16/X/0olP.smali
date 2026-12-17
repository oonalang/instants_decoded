.class public final LX/0olP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0olP;->$t:I

    iput-object p3, p0, LX/0olP;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0olP;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0olP;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0olP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0olP;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v1, p0, LX/0olP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, LX/0olP;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0olP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0El6;

    iget-object v5, v0, LX/0El6;->A01:LX/0XcT;

    iget-object v4, v5, LX/0XcT;->A0O:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_0

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kYl;

    iget-object v1, v0, LX/0kYl;->A03:LX/0YUA;

    sget-object v0, LX/0YUA;->A05:LX/0YUA;

    if-ne v1, v0, :cond_2

    iget-object v0, v5, LX/0XcT;->A0O:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LX/0olP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v1, 0x49

    new-instance v0, LX/0ouJ;

    invoke-direct {v0, v3, v1}, LX/0ouJ;-><init>(II)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0olP;->A01:Ljava/lang/Object;

    check-cast v0, LX/06hi;

    invoke-static {v0, v5}, LX/0bgB;->A00(LX/06hi;LX/0XcT;)V

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :pswitch_2
    iget-object v6, p0, LX/0olP;->A01:Ljava/lang/Object;

    check-cast v6, LX/0iYO;

    iget-object v5, p0, LX/0olP;->A02:Ljava/lang/Object;

    check-cast v5, LX/021P;

    iget-object v2, p0, LX/0olP;->A00:Ljava/lang/Object;

    invoke-static {v5, v6}, LX/0iYO;->A00(LX/021P;LX/0iYO;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-ne v0, v2, :cond_3

    const/4 v3, 0x1

    :cond_3
    const/16 v1, 0x81

    new-instance v0, LX/0Tav;

    invoke-direct {v0, v2, v1}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0iYO;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v6, LX/0iYO;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZXN;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0ZXN;->A01:LX/0m7n;

    :goto_2
    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZDR;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0ZDR;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/0m7n;->A03(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_5
    move-object v1, v2

    goto :goto_2

    :cond_6
    iget-boolean v0, v1, LX/0m7n;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0m7n;->A01:LX/0jZ0;

    invoke-virtual {v0}, LX/0jZ0;->A00()V

    iget-object v0, v1, LX/0m7n;->A03:LX/0kGO;

    iput-object v2, v0, LX/0kGO;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0kGO;->A02(LX/0kGO;)V

    iput-object v2, v0, LX/0kGO;->A04:LX/0d5k;

    iput-object v2, v0, LX/0kGO;->A05:Ljava/lang/ref/WeakReference;

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0olP;->A00:Ljava/lang/Object;

    check-cast v4, LX/1La0;

    invoke-interface {v4}, LX/0phe;->DW3()LX/0Zws;

    move-result-object v0

    iget-object v1, p0, LX/0olP;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0Zws;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, LX/0olP;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget-object v3, v0, LX/021P;->A1W:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-interface {v4}, LX/1Aan;->CMk()LX/0Le6;

    move-result-object v0

    if-ne v3, v1, :cond_8

    iget-object v1, v0, LX/0Le6;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0, v2}, LX/0Le6;->A00(Z)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0olP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XCz;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0olP;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0olP;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0XCz;->A01:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0olP;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FGu;

    iget-object v1, v2, LX/0FGu;->A03:LX/0lDE;

    iget-object v0, p0, LX/0olP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pns;

    invoke-virtual {v1, v0}, LX/0lDE;->A1N(LX/0pns;)V

    iget-object v0, v2, LX/0FGu;->A01:LX/0Zws;

    iget-object v1, p0, LX/0olP;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0Zws;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    sget-object v3, LX/07zr;->A00:LX/07zr;

    iget-object v2, p0, LX/0olP;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0olP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mM0;

    iget-object v1, v0, LX/0mM0;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v2, v1, v0}, LX/07zr;->A07(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, p0, LX/0olP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EKN;

    iget-object v1, v0, LX/0EKN;->A04:LX/0lDE;

    iget-object v0, p0, LX/0olP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pns;

    invoke-virtual {v1, v0}, LX/0lDE;->A1N(LX/0pns;)V

    iget-object v0, p0, LX/0olP;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0olP;->A01:Ljava/lang/Object;

    check-cast v0, LX/07eC;

    invoke-static {v0}, LX/0bUk;->A00(LX/07eC;)Z

    move-result v2

    sget-object v1, LX/0kgz;->A00:LX/0kgz;

    iget-object v0, p0, LX/0olP;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-virtual {v1, v0, v2}, LX/0kgz;->A02(LX/021P;Z)V

    iget-object v0, p0, LX/0olP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Fe9;

    iget-object v1, v0, LX/0Fe9;->A0A:LX/0GRn;

    iget-boolean v0, v0, LX/0Fe9;->A0N:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    if-nez v2, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-virtual {v1, v0}, LX/0GRn;->A0W(Z)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0olP;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0olP;->A00:Ljava/lang/Object;

    check-cast v0, LX/07eC;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07eC;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_b
    iget-object v3, p0, LX/0olP;->A01:Ljava/lang/Object;

    check-cast v3, LX/021P;

    invoke-static {v3}, LX/0kgz;->A01(LX/021P;)Z

    move-result v2

    sget-object v0, LX/0kgz;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0kgz;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0kgz;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0kgz;->A01(LX/021P;)Z

    move-result v1

    if-eq v2, v1, :cond_0

    invoke-static {v3}, LX/0kgz;->A00(LX/021P;)LX/0aMg;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_c

    invoke-virtual {v0}, LX/0aMg;->A01()V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0}, LX/0aMg;->A00()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0olP;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    iget-object v1, p0, LX/0olP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GRn;

    iget-object v0, p0, LX/0olP;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0GRn;->A0S(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0olP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FWL;

    sget v0, LX/0FWL;->A04:F

    iget-object v1, v1, LX/0FWL;->A03:LX/0lDE;

    iget-object v0, p0, LX/0olP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Quy;

    invoke-virtual {v1, v0}, LX/0lDE;->A1N(LX/0pns;)V

    iget-object v2, p0, LX/0olP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C25;

    invoke-static {v2}, LX/0C25;->A06(LX/0C25;)V

    iget v0, v2, LX/0C25;->A07:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, v2, LX/0C25;->A07:F

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0olP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S9t;

    invoke-virtual {v0}, LX/0S9t;->A02()V

    iget-object v0, p0, LX/0olP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FVp;

    iget-object v0, v0, LX/0FVp;->A01:LX/0GRn;

    iget-object v1, v0, LX/0GRn;->A0M:LX/0NaR;

    iget-object v0, p0, LX/0olP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tpe;

    invoke-virtual {v1, v0}, LX/0NaR;->A0D(LX/0Tpe;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0olP;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0olP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IjU;

    invoke-virtual {v0}, LX/0IjU;->A00()V

    goto :goto_3

    :pswitch_e
    iget-object v1, p0, LX/0olP;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0olP;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/07zr;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0olP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v1, v0}, LX/07zr;->A02(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0olP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FZv;

    iget-object v1, v0, LX/0FZv;->A02:LX/0NaR;

    iget-object v0, p0, LX/0olP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tpe;

    invoke-virtual {v1, v0}, LX/0NaR;->A0D(LX/0Tpe;)V

    iget-object v0, p0, LX/0olP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A08()V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0olP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EOA;

    iget-object v1, v0, LX/0EOA;->A04:LX/0NaR;

    iget-object v0, p0, LX/0olP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tpe;

    invoke-virtual {v1, v0}, LX/0NaR;->A0D(LX/0Tpe;)V

    :cond_e
    :goto_3
    iget-object v0, p0, LX/0olP;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0olP;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;

    iget-boolean v0, v1, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;->A01:Z

    if-nez v0, :cond_f

    invoke-static {v1}, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;->A00(Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;)LX/0NP4;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0NP4;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_f
    iget-object v1, p0, LX/0olP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UAM;

    iget-object v0, p0, LX/0olP;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0UAM;->FJ6(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0olP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FXR;

    iget-object v3, v0, LX/0FXR;->A01:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0olP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YLz;

    invoke-virtual {v0}, LX/0YLz;->A07()V

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0olP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0llJ;

    iget-object v3, p0, LX/0olP;->A02:Ljava/lang/Object;

    check-cast v3, LX/0YLz;

    instance-of v1, v2, Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v2

    instance-of v1, v2, Landroid/view/View;

    if-eqz v1, :cond_10

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :cond_10
    invoke-virtual {v3, v0}, LX/0YLz;->A08(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v3, p0, LX/0olP;->A02:Ljava/lang/Object;

    check-cast v3, LX/0a6Z;

    iget-object v0, v3, LX/0a6Z;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_15

    iget-object v0, v3, LX/0a6Z;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0d5k;

    :goto_4
    iget-object v0, p0, LX/0olP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v3, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_14

    iget-object v0, p0, LX/0olP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZqZ;

    iget v0, v0, LX/0ZqZ;->A00:F

    invoke-virtual {v3, v0}, LX/0d5k;->A00(F)LX/0Ts2;

    move-result-object v2

    iget-object v0, v3, LX/0d5k;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    sget-object v1, LX/0Y4M;->A05:LX/0Y4M;

    :cond_11
    :goto_5
    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_12
    sget-object v1, LX/0Y4M;->A03:LX/0Y4M;

    goto :goto_5

    :cond_13
    sget-object v1, LX/0Y4M;->A04:LX/0Y4M;

    goto :goto_5

    :cond_14
    move-object v2, v1

    goto :goto_5

    :cond_15
    move-object v3, v1

    goto :goto_4

    :pswitch_15
    iget-object v4, p0, LX/0olP;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XCz;

    if-eqz v4, :cond_16

    iget-object v2, p0, LX/0olP;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_16

    iget-object v1, p0, LX/0olP;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/0XCz;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v3, p0, LX/0olP;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0olP;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v1, LX/0olP;

    invoke-direct {v1, v0, v3, v4, v2}, LX/0olP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_16
    iget-object v5, p0, LX/0olP;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FGj;

    iget-object v4, p0, LX/0olP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    iget-object v3, p0, LX/0olP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    const/4 v0, 0x1

    new-instance v2, LX/0anL;

    invoke-direct {v2, v0, v4, v3, v5}, LX/0anL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x155

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, v1}, LX/0Tbu;-><init>(I)V

    invoke-virtual {v4, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x156

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, v1}, LX/0Tbu;-><init>(I)V

    invoke-virtual {v3, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    sget-wide v0, LX/0FGj;->A06:J

    iget-object v0, v5, LX/0FGj;->A01:LX/0lDE;

    invoke-virtual {v0, v2}, LX/0lDE;->A1M(LX/0pns;)V

    const/16 v0, 0x13

    new-instance v1, LX/0Sth;

    invoke-direct {v1, v0, v5, v2}, LX/0Sth;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_17
    iget-object v5, p0, LX/0olP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NaR;

    iget-object v4, p0, LX/0olP;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_18

    if-eqz v5, :cond_18

    iget-object v0, p0, LX/0olP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FJi;

    iget-object v0, v0, LX/0FJi;->A07:LX/0GUn;

    iget-object v0, v0, LX/0GUn;->A06:LX/0Lj1;

    iget-object v3, v0, LX/0Lj1;->A00:LX/0NaR;

    const/4 v0, 0x3

    new-instance v2, LX/0OAN;

    invoke-direct {v2, v0, v5, v4}, LX/0OAN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_17

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_17

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-virtual {v5, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/0NaR;->A0C(LX/0Tpe;)V

    const/16 v0, 0x1c

    new-instance v1, LX/0orG;

    invoke-direct {v1, v2, v3, v0}, LX/0orG;-><init>(LX/0Tpe;LX/0NaR;I)V

    :goto_7
    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_17
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_18
    const/16 v0, 0x525

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    goto :goto_7

    :pswitch_18
    iget-object v5, p0, LX/0olP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NaR;

    iget-object v4, p0, LX/0olP;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1a

    if-eqz v5, :cond_1a

    iget-object v0, p0, LX/0olP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FHr;

    iget-object v0, v0, LX/0FHr;->A08:LX/0GTo;

    iget-object v0, v0, LX/0GUn;->A06:LX/0Lj1;

    iget-object v3, v0, LX/0Lj1;->A00:LX/0NaR;

    const/4 v0, 0x2

    new-instance v2, LX/0OAN;

    invoke-direct {v2, v0, v5, v4}, LX/0OAN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_19

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_19

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-virtual {v5, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/0NaR;->A0C(LX/0Tpe;)V

    const/16 v0, 0x1b

    new-instance v1, LX/0orG;

    invoke-direct {v1, v2, v3, v0}, LX/0orG;-><init>(LX/0Tpe;LX/0NaR;I)V

    :goto_9
    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_19
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :cond_1a
    const/16 v0, 0x51b

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    goto :goto_9

    :pswitch_19
    iget-object v3, p0, LX/0olP;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1b

    iget-object v2, p0, LX/0olP;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    new-instance v1, LX/0lez;

    invoke-direct {v1, v2, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0olP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nLk;

    invoke-virtual {v0, v1}, LX/0nLk;->AMN(Lkotlin/jvm/functions/Function1;)V

    :cond_1b
    iget-object v2, p0, LX/0olP;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    new-instance v1, LX/0Sib;

    invoke-direct {v1, v0, v2, v3}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/0olP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0olP;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0OAN;

    invoke-direct {v3, v0, v1, v4}, LX/0OAN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0olP;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EOA;

    iget-object v0, v2, LX/0EOA;->A04:LX/0NaR;

    invoke-virtual {v0, v3}, LX/0NaR;->A0C(LX/0Tpe;)V

    iget-object v0, v0, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1c
    const/4 v0, 0x7

    new-instance v1, LX/0olP;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0olP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0olP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, p0, LX/0olP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pTd;

    iget-object v0, p0, LX/0olP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mZo;

    goto :goto_a

    :pswitch_1c
    iget-object v0, p0, LX/0olP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, p0, LX/0olP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pTd;

    iget-object v0, p0, LX/0olP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pTM;

    iget-object v0, v0, LX/0pTM;->A01:LX/0mZo;

    :goto_a
    invoke-static {v0, v1}, LX/0pTd;->A01(LX/0mZo;LX/0pTd;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_b

    :pswitch_1d
    iget-object v1, p0, LX/0olP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pTN;

    iget-object v0, p0, LX/0olP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pTM;

    invoke-static {v1, v0}, LX/0pTN;->A00(LX/0pTN;LX/0pTM;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, v1, LX/0pTN;->A0D:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v0, p0, LX/0olP;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    :goto_b
    const/4 v0, 0x1

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1d
    const/4 v0, 0x0

    goto :goto_c

    :pswitch_1e
    iget-object v3, p0, LX/0olP;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Xx0;

    iget-object v4, p0, LX/0olP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QPL;

    iget-object v5, p0, LX/0olP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0R0d;

    monitor-enter v3

    :try_start_1
    iget-boolean v0, v4, LX/0QPL;->A06:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v3, LX/0Xx0;->A00:Z

    if-nez v0, :cond_1f

    iget v0, v4, LX/0QPL;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0QPL;->A02:I

    iget-object v2, v3, LX/0Xx0;->A04:Ljava/util/HashMap;

    iget-object v1, v4, LX/0QPL;->A03:LX/0R5c;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1e

    invoke-virtual {v2, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iget-object v0, v4, LX/0QPL;->A05:LX/0R0d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    iget-object v1, v4, LX/0QPL;->A04:LX/0nIu;

    invoke-virtual {v1}, LX/0nIu;->A05()V

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v5, LX/0R0d;->A00:LX/10AB;

    invoke-virtual {v1, v0}, LX/0nIu;->A0A(LX/10AB;)V

    monitor-enter v3

    :try_start_2
    iput-object v5, v4, LX/0QPL;->A05:LX/0R0d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1f
    monitor-exit v3

    :cond_20
    const/4 v0, 0x4

    new-instance v1, LX/0Sth;

    invoke-direct {v1, v0, v3, v4}, LX/0Sth;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_13
        :pswitch_12
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_11
        :pswitch_10
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_18
        :pswitch_17
        :pswitch_7
        :pswitch_16
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_15
        :pswitch_3
        :pswitch_2
        :pswitch_14
        :pswitch_1
    .end packed-switch
.end method
