.class public final LX/0RvM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0RvM;->$t:I

    iput-object p1, p0, LX/0RvM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0RvM;
    .locals 1

    new-instance v0, LX/0RvM;

    invoke-direct {v0, p0, p1}, LX/0RvM;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0RvM;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A1s:LX/014V;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4X:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A3K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->A0h:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->EgO(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A08(Linstagram/features/stories/fragment/ReelViewerFragment;)LX/0AKh;

    move-result-object v0

    invoke-virtual {v0}, LX/0AKh;->FZ0()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0RvM;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0Qfs;

    invoke-direct {v0, v2, v1}, LX/0Qfs;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Gpy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Gpy;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :pswitch_7
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->EeS()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A29:LX/09rc;

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A2D:LX/07Ap;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VZL;

    iget-object v0, v0, LX/0VZL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NiJ;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VZL;

    iget-object v0, v0, LX/0VZL;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lty;

    invoke-interface {v0}, LX/0lty;->Dyv()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VZL;

    iget-object v0, v0, LX/0VZL;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lty;

    invoke-interface {v0}, LX/0lty;->FiD()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bwf;

    iget-object v0, v0, LX/0Bwf;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lty;

    invoke-interface {v0}, LX/0lty;->BN6()LX/06fb;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lty;

    invoke-interface {v0}, LX/0lty;->BN6()LX/06fb;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CRd;

    iget-object v0, v1, LX/0CRd;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06fb;

    iget-object v1, v1, LX/0CRd;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0aDa;

    invoke-direct {v0, v2, v1}, LX/0aDa;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CRd;

    iget-object v0, v1, LX/0CRd;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06fb;

    iget-object v1, v1, LX/0CRd;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0N2x;

    invoke-direct {v0, v2, v1}, LX/0N2x;-><init>(LX/06fb;LX/0NuT;)V

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CRd;

    iget-object v0, v0, LX/0CRd;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lty;

    invoke-interface {v0}, LX/0lty;->BN6()LX/06fb;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QVX;

    iget-object v1, v0, LX/0QVX;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_1
    new-instance v1, LX/06I2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06I2;->A00:Landroid/app/Activity;

    goto/16 :goto_5

    :pswitch_16
    iget-object v2, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mJq;

    iget-object v0, v2, LX/0mJq;->A0r:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0mJq;->A0N:LX/0qEc;

    iget-object v0, v2, LX/0mJq;->A0t:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jia;

    invoke-virtual {v1, v0}, LX/0qEc;->A0A(LX/0Jia;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v3, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mJq;

    iget-object v2, v3, LX/0mJq;->A0L:LX/0qEc;

    instance-of v0, v2, LX/0Yqz;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    check-cast v2, LX/0Yqz;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0Yqz;->A04:Lcom/meta/metaai/imagine/model/PromptParams;

    iget-object v0, v3, LX/0mJq;->A0w:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    const/4 v7, 0x0

    new-instance v4, Lcom/meta/metaai/imagine/model/PromptParams;

    move v9, v7

    move v10, v8

    invoke-direct/range {v4 .. v10}, Lcom/meta/metaai/imagine/model/PromptParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    iget-object v0, v3, LX/0mJq;->A09:LX/0Srd;

    iget-object v0, v0, LX/0Srd;->A01:LX/0Ffz;

    invoke-virtual {v2, v0, v4}, LX/0Yqz;->A0C(LX/0Ffz;Lcom/meta/metaai/imagine/model/PromptParams;)V

    invoke-virtual {v2}, LX/0qEc;->A04()V

    invoke-virtual {v2, v6, v1}, LX/0Yqz;->A0C(LX/0Ffz;Lcom/meta/metaai/imagine/model/PromptParams;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mJq;

    iget-object v0, v0, LX/0mJq;->A0D:LX/0qEc;

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mJq;

    iget-object v0, v1, LX/0mJq;->A0q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0mJq;->A0y:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    iget-object v2, p0, LX/0RvM;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0RdJ;

    invoke-direct {v0, v2, v1}, LX/0RdJ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0GoW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GoW;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_1c
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M9y;

    iget-boolean v0, v0, LX/0M9y;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hby;

    iget-object v0, v0, LX/0Hby;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/10YJ;

    new-instance v1, LX/0Mnm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Mnm;->A00:LX/10YJ;

    goto/16 :goto_5

    :pswitch_1f
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/10YJ;

    new-instance v1, LX/0pEx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pEx;->A00:LX/10YJ;

    goto/16 :goto_5

    :pswitch_20
    iget-object v1, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lm;

    new-instance v0, LX/0PDf;

    invoke-direct {v0, v1}, LX/0PDf;-><init>(LX/06lm;)V

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/10YJ;

    new-instance v1, LX/0Go5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Go5;->A00:LX/10YJ;

    goto/16 :goto_5

    :pswitch_22
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/10YJ;

    new-instance v1, LX/0Mne;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Mne;->A00:LX/10YJ;

    goto/16 :goto_5

    :pswitch_23
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/10YJ;

    new-instance v1, LX/0Mml;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Mml;->A00:LX/10YJ;

    goto/16 :goto_5

    :pswitch_24
    iget-object v1, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lm;

    new-instance v0, LX/0PDe;

    invoke-direct {v0, v1}, LX/0PDe;-><init>(LX/06lm;)V

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v2, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lm;

    const/16 v0, 0x259

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1310ae

    invoke-static {v2, v1, v0}, LX/0LSm;->A03(LX/06lm;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DE3;

    iget-object v0, v0, LX/0DE3;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071v;

    invoke-virtual {v0}, LX/071v;->A0h()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/0Mhk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Mhk;->A00:Landroidx/fragment/app/FragmentActivity;

    goto/16 :goto_5

    :pswitch_2a
    iget-object v1, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KEW;

    iget-object v0, v1, LX/0KEW;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Gmu;

    new-instance v2, LX/0Tdu;

    invoke-direct {v2, v1}, LX/0Tdu;-><init>(LX/0KEW;)V

    iget-object v1, v1, LX/0KEW;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0OJw;

    invoke-direct {v0, v1, v2, v3}, LX/0OJw;-><init>(Lcom/instagram/common/session/UserSession;LX/0baB;LX/0baC;)V

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A14(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00S1;->A17(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    iget-object v1, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1B:Z

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1F(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K4Q;

    iget-object v0, v0, LX/0K4Q;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0585;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0585;->A0h(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/10YJ;

    new-instance v1, LX/08eW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08eW;->A00:LX/10YJ;

    goto/16 :goto_5

    :pswitch_30
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/012B;->A1N(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lm;

    invoke-virtual {v0}, LX/06lm;->A2z()Landroid/app/Activity;

    const/4 v0, 0x0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lm;

    invoke-virtual {v0}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-nez v0, :cond_8

    const/4 v1, 0x0

    :cond_8
    const/4 v0, 0x0

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    throw v0

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/012B;->A1N(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A0r:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A0s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/01sD;

    iget-object v0, v0, LX/01sD;->A02:LX/0NuT;

    invoke-static {v0}, LX/0Jj1;->A00(LX/0NuT;)LX/0apY;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_38
    iget-object v2, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Iq;

    iget-object v0, v2, LX/04Iq;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0JsU;

    invoke-direct {v0, v2, v1}, LX/0JsU;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_39
    iget-object v2, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D3L;

    iget-object v0, v2, LX/0D3L;->A0E:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0aDa;

    invoke-direct {v0, v2, v1}, LX/0aDa;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    invoke-static {v0}, LX/0D1N;->A06(LX/0D1N;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    invoke-static {v0}, LX/0D1N;->A05(LX/0D1N;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v1, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D1N;

    const/4 v0, 0x0

    new-instance v2, LX/0tcy;

    invoke-direct {v2, v1, v0}, LX/0tcy;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/03dr;->A08()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/0tcy;->invoke()Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v1, v1, LX/0D1N;->A17:Landroid/os/Handler;

    new-instance v0, LX/0QXA;

    invoke-direct {v0, v2}, LX/0QXA;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :pswitch_3d
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iget-object v0, v0, LX/0D1N;->A0B:LX/0Xjk;

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iget-boolean v0, v0, LX/0D1N;->A0i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iget-boolean v0, v0, LX/0D1N;->A0W:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    invoke-static {v0}, LX/0D1N;->A0I(LX/0D1N;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iget-boolean v0, v0, LX/0D1N;->A0V:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iget-boolean v0, v0, LX/0D1N;->A0c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iget-boolean v0, v0, LX/0D1N;->A0g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iget-object v0, v0, LX/0D1N;->A0U:Ljava/lang/String;

    return-object v0

    :pswitch_46
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    invoke-virtual {v0}, LX/0D1N;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iget-object v0, v0, LX/0D1N;->A1A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_48
    iget-object v2, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D1N;

    iget-object v0, v2, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0aDa;

    invoke-direct {v0, v2, v1}, LX/0aDa;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_49
    iget-object v1, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hpx;

    iget-object v0, v1, LX/0Hpx;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06fb;

    iget-object v1, v1, LX/0Hpx;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0aDa;

    invoke-direct {v0, v2, v1}, LX/0aDa;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_4a
    iget-object v4, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JQc;

    iget-object v0, v4, LX/0JQc;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0kaz;

    invoke-direct {v0, v1, v3, v4}, LX/0kaz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0eWn;->A00(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4b
    iget-object v1, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JQc;

    new-instance v0, LX/0Y8N;

    invoke-direct {v0, v1}, LX/0Y8N;-><init>(LX/0JQc;)V

    return-object v0

    :pswitch_4c
    iget-object v1, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ols;

    iget v0, v1, LX/0ols;->A00:I

    if-gtz v0, :cond_c

    iget-object v0, v1, LX/0ols;->A0C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, LX/0ols;->A0D:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4d
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nyN;

    iget-object v0, v0, LX/0nyN;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ndO;

    invoke-virtual {v0}, LX/0ndO;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4e
    iget-object v1, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4f
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_50
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nu1;

    invoke-static {v0}, LX/0Nu1;->A00(LX/0Nu1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_51
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nu1;

    iget-object v0, v0, LX/0Nu1;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ZMP;->A03:LX/0ZMP;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_52
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00S1;->A17(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_53
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DxT;

    iget-object v0, v0, LX/0DxT;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_54
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D3M;

    iget-object v0, v0, LX/0D3M;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0CdG;

    invoke-direct {v0, v1}, LX/0CdG;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_55
    iget-object v1, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D3M;

    iget-object v0, v1, LX/0D3M;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/0D3M;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06fb;

    new-instance v0, LX/0LFn;

    invoke-direct {v0, v1, v2}, LX/0LFn;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_56
    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-object v1, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D3M;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v1, LX/0D3M;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v1, LX/0D3M;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06fb;

    goto :goto_3

    :pswitch_57
    iget-object v1, p0, LX/0RvM;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0Nx8;->A00(Ljava/lang/Object;I)LX/0Nx8;

    move-result-object v0

    return-object v0

    :pswitch_58
    iget-object v4, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D3z;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v4, LX/0D3z;->A0K:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v4}, LX/0D3z;->A06(LX/0D3z;)LX/06fb;

    move-result-object v2

    const/4 v5, 0x0

    new-instance v0, LX/0EsR;

    invoke-direct/range {v0 .. v5}, LX/0EsR;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_59
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D3z;

    iget-object v0, v0, LX/0D3z;->A0K:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0CdG;

    invoke-direct {v0, v1}, LX/0CdG;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_5a
    iget-object v1, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D3z;

    iget-object v0, v1, LX/0D3z;->A0K:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v1}, LX/0D3z;->A06(LX/0D3z;)LX/06fb;

    move-result-object v1

    new-instance v0, LX/0LFn;

    invoke-direct {v0, v1, v2}, LX/0LFn;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_5b
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D3z;

    invoke-static {v0}, LX/0D3z;->A06(LX/0D3z;)LX/06fb;

    move-result-object v2

    iget-object v0, v0, LX/0D3z;->A0K:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0aDa;

    invoke-direct {v0, v2, v1}, LX/0aDa;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_5c
    iget-object v1, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D3z;

    new-instance v0, LX/0QFg;

    invoke-direct {v0, v1}, LX/0QFg;-><init>(LX/0D3z;)V

    return-object v0

    :pswitch_5d
    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-object v1, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D3z;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v1, LX/0D3z;->A0K:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v1}, LX/0D3z;->A06(LX/0D3z;)LX/06fb;

    move-result-object v3

    :goto_3
    const/4 v5, 0x0

    const v9, 0x1681500

    new-instance v1, LX/0YD7;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v1 .. v9}, LX/0YD7;-><init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/10YJ;LX/10YJ;LX/10YJ;Lkotlin/jvm/functions/Function1;I)V

    return-object v1

    :pswitch_5e
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D3z;

    iget-object v0, v0, LX/0D3z;->A0M:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "follow_requests_with_overflow"

    :goto_4
    new-instance v1, LX/0Of7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Of7;->A00:Ljava/lang/String;

    goto/16 :goto_5

    :cond_10
    const-string v0, "follow_requests"

    goto :goto_4

    :pswitch_5f
    iget-object v5, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-object v4, v5, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0B:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, v5, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_60
    iget-object v2, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0LWW;

    invoke-direct {v1, v2}, LX/0LWW;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0dqo;->A00(Lcom/instagram/common/session/UserSession;LX/0Xtn;LX/0LWW;)Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    move-result-object v0

    return-object v0

    :pswitch_61
    iget-object v1, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v1, LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-boolean v0, v0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0C:Z

    if-nez v0, :cond_11

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0M(Z)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_62
    iget-object v1, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cv4;

    iget-object v0, v1, LX/0Cv4;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    iget-object v1, v1, LX/0Cv4;->A09:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5R;

    invoke-virtual {v0}, LX/0C5R;->A0h()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5R;

    iget-object v3, v0, LX/0C5R;->A01:LX/0U4M;

    const/4 v2, 0x0

    const-string v1, "address_autocompletion_manual_input_click"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0, v2}, LX/0U4M;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_63
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QJm;

    invoke-static {v0}, LX/0QJm;->A00(LX/0QJm;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_64
    iget-object v2, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QJm;

    iget-object v0, v2, LX/0QJm;->A02:LX/0KWs;

    iget-object v1, v0, LX/0KWs;->A00:LX/0DD6;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DD6;->A06:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0QJm;->A03(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_65
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00S1;->A17(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_66
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/065v;

    iget-object v3, v0, LX/065v;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/065v;->A07:LX/06fb;

    iget-object v1, v0, LX/065v;->A0B:Ljava/lang/String;

    new-instance v0, LX/0NSE;

    invoke-direct {v0, v2, v3, v1}, LX/0NSE;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_67
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FXx;

    iget-object v0, v0, LX/0FXx;->A00:Landroidx/fragment/app/Fragment;

    return-object v0

    :pswitch_68
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/09JL;

    iget-object v0, v0, LX/09JL;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Lr;

    invoke-virtual {v0}, LX/09Lr;->A0k()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_69
    iget-object v2, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D6M;

    iget-object v0, v2, LX/0D6M;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BKl;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BKl;->A01(Landroidx/fragment/app/FragmentActivity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6a
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    new-instance v1, LX/0pak;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pak;->A00:LX/0NuT;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_14
    return-object v1

    :pswitch_6b
    iget-object v1, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    new-instance v0, LX/0WMH;

    invoke-direct {v0, v1}, LX/0WMH;-><init>(LX/0NuT;)V

    return-object v0

    :pswitch_6c
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RpK;

    iget-object v0, v0, LX/0RpK;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6d
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E2f;

    iget-object v0, v0, LX/0E2f;->A0a:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v1, 0x1

    :cond_15
    invoke-static {v1}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6e
    iget-object v0, p0, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00S1;->A17(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_44
        :pswitch_45
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_47
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_46
        :pswitch_43
        :pswitch_45
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_25
        :pswitch_22
        :pswitch_21
        :pswitch_25
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_4f
        :pswitch_1d
        :pswitch_26
        :pswitch_26
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_25
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_18
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_15
        :pswitch_25
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
