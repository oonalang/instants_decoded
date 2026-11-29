.class public final LX/0PZu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XbI;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PZu;->$t:I

    iput-object p1, p0, LX/0PZu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AZC()V
    .locals 4

    iget v0, p0, LX/0PZu;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0PZu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hc3;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Hc3;->A05:Z

    const/4 v1, 0x0

    iput-object v1, v2, LX/0Hc3;->A03:LX/0FHw;

    iget-object v0, v2, LX/0Hc3;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Hc3;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/0PZu;->A00:Ljava/lang/Object;

    check-cast v1, LX/05ZY;

    sget-object v0, LX/05ZY;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v1, LX/05ZY;->A02:LX/0Ack;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Ack;->A05:LX/0WvM;

    invoke-static {v1}, LX/0Ack;->A03(LX/0Ack;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0PZu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iget-object v2, v0, LX/0D1N;->A0E:LX/0DGV;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    invoke-static {}, LX/0211;->A1F()V

    goto/16 :goto_3

    :cond_1
    iget-object v0, v2, LX/0DGV;->A0M:LX/0WvM;

    if-eq v1, v0, :cond_0

    iput-object v1, v2, LX/0DGV;->A0M:LX/0WvM;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, LX/0DGV;->A0L(ZZ)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0PZu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D3z;

    iget-object v0, v0, LX/0D3z;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFI;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0DFI;->A0B:LX/07ya;

    :cond_2
    invoke-static {v2, v1}, LX/0220;->A1Z(Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0PZu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DCV;

    invoke-static {v0}, LX/0DCV;->A06(LX/0DCV;)LX/0DFI;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v1, v0, LX/0DFI;->A0B:LX/07ya;

    :cond_3
    invoke-static {v2, v1}, LX/0220;->A1Z(Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0PZu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N1m;

    iget-object v0, v2, LX/0N1m;->A0J:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0N1m;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/0N1m;->A0P:Z

    invoke-static {v2, v0}, LX/0N1m;->A01(LX/0N1m;Z)V

    iget-object v0, v2, LX/0N1m;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_5
    iget-object v3, p0, LX/0PZu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LUL;

    iget-object v0, v3, LX/0LUL;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Omq;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/0Omq;->A03(Landroid/view/View;)V

    :cond_4
    iget-object v0, v3, LX/0LUL;->A0A:LX/0FdY;

    invoke-virtual {v0}, LX/0FdY;->A00()V

    iget-object v0, v3, LX/0LUL;->A0H:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QJl;

    invoke-static {v0}, LX/0QJl;->A00(LX/0QJl;)V

    iget-object v1, v3, LX/0LUL;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0LUL;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_5
    iput-object v2, v3, LX/0LUL;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v2, v3, LX/0LUL;->A00:Landroid/view/ViewGroup;

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0PZu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HIt;

    iget-object v0, v1, LX/0HIt;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QJl;

    invoke-static {v0}, LX/0QJl;->A00(LX/0QJl;)V

    iget-object v1, v1, LX/0HIt;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, -0x202e8fbd

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0PZu;->A00:Ljava/lang/Object;

    check-cast v0, LX/09BN;

    iget-object v1, v0, LX/09BN;->A00:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    const v0, 0x1c5edb2f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0PZu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0PZu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M1x;

    iget-object v0, v0, LX/0M1x;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UGD;

    invoke-virtual {v0}, LX/0UGD;->A00()V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0PZu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cxg;

    iget-object v2, v0, LX/0Cxg;->A0E:Landroid/os/Handler;

    new-instance v1, LX/0QVa;

    invoke-direct {v1, v0}, LX/0QVa;-><init>(LX/0Cxg;)V

    goto :goto_0

    :pswitch_b
    iget-object v3, p0, LX/0PZu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Cy8;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2P()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v3, LX/0Cy8;->A09:Z

    if-nez v0, :cond_6

    iget-object v2, v3, LX/0Cy8;->A0D:Landroid/os/Handler;

    new-instance v1, LX/0QUx;

    invoke-direct {v1, v3}, LX/0QUx;-><init>(LX/0Cy8;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Cy8;->A0A:Z

    return-void

    :pswitch_c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v0, p0, LX/0PZu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P7o;

    invoke-static {v0}, LX/0P7o;->A00(LX/0P7o;)V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0PZu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0E:Landroidx/compose/runtime/MutableState;

    goto :goto_2

    :pswitch_f
    iget-object v0, p0, LX/0PZu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CxY;

    iget-object v0, v0, LX/0CxY;->A0G:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/0QJl;

    invoke-static {v0}, LX/0QJl;->A00(LX/0QJl;)V

    return-void

    :pswitch_10
    iget-object v0, p0, LX/0PZu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0H:Landroidx/compose/runtime/MutableState;

    :goto_2
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void

    :pswitch_11
    iget-object v0, p0, LX/0PZu;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pT;

    iget-object v0, v0, LX/01pT;->A01:Landroid/widget/FrameLayout;

    if-nez v0, :cond_7

    const-string v0, "qpView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_11
        :pswitch_3
        :pswitch_2
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public final synthetic AZD(Ljava/util/Set;)V
    .locals 2

    iget v1, p0, LX/0PZu;->$t:I

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    invoke-static {p0, p1}, LX/0JBU;->A00(LX/0XbI;Ljava/util/Set;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0PZu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M1x;

    iget-object v0, v0, LX/0M1x;->A03:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {p1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0PZu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M1x;

    iget-object v0, v0, LX/0M1x;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UGD;

    invoke-virtual {v0}, LX/0UGD;->A00()V

    return-void
.end method
