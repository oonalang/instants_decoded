.class public final LX/0jaB;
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

    iput p2, p0, LX/0jaB;->$t:I

    iput-object p1, p0, LX/0jaB;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0jaB;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v5, p0, LX/0jaB;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    :goto_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/0jaB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    goto/16 :goto_3

    :pswitch_2
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/0jaB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_3
    iget-object v5, p0, LX/0jaB;->A00:Ljava/lang/Object;

    check-cast v5, LX/0He6;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/09wD;->A01(Landroid/os/Bundle;)LX/07RZ;

    move-result-object v4

    iget-object v0, v5, LX/0He6;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/0He6;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    if-eqz v2, :cond_0

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v4, v0}, LX/09yN;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/07RZ;Z)LX/08Px;

    move-result-object v0

    invoke-virtual {v0}, LX/08Px;->A00()LX/0Ivl;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Ivl;->EAe(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/0Rd0;->A00:LX/0Rd0;

    iget-object v2, p0, LX/0jaB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GL0;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rd0;->A02(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0GL0;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RPy;

    iget-object v0, v2, LX/0GL0;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LMW;

    invoke-virtual {v1, v0}, LX/0RPy;->A06(LX/0LMW;)V

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto :goto_3

    :pswitch_5
    iget-object v2, p0, LX/0jaB;->A00:Ljava/lang/Object;

    check-cast v2, LX/02e9;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/07q4;->A04:LX/07q4;

    invoke-static {v0, v1}, LX/05JC;->A0K(LX/07q4;Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto :goto_3

    :pswitch_6
    iget-object v2, p0, LX/0jaB;->A00:Ljava/lang/Object;

    check-cast v2, LX/02e9;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/07q4;->A02:LX/07q4;

    invoke-static {v0, v1}, LX/05JC;->A0K(LX/07q4;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0PPo;->A00(Lcom/instagram/common/session/UserSession;)LX/08bH;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/08bH;->A00(Z)V

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto :goto_3

    :pswitch_7
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/0jaB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0jaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G87;

    goto :goto_4

    :pswitch_9
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/0jaB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0jaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05HZ;

    iget-object v0, v0, LX/05HZ;->A04:LX/0G87;

    :goto_4
    invoke-virtual {v0}, LX/0G87;->A01()V

    goto/16 :goto_2

    :pswitch_b
    iget-object v5, p0, LX/0jaB;->A00:Ljava/lang/Object;

    check-cast v5, LX/0OUK;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0OUK;->A00:Z

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0jaB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0jaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VQd;

    iget-object v0, v0, LX/0VQd;->A00:LX/0mHv;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0mHv;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v0, p0, LX/0jaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-static {v0}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Tr6;

    invoke-direct {v1, v2}, LX/00oq;-><init>(Landroid/app/Application;)V

    iput-object v2, v1, LX/0Tr6;->A00:Landroid/app/Application;

    iput-object v0, v1, LX/0Tr6;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_f
    iget-object v1, p0, LX/0jaB;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Hk;

    invoke-static {v1}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v9

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, v1, LX/05Hk;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Bb6;

    iget-object v0, v1, LX/05Hk;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Bb7;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08iU;->A00(Lcom/instagram/common/session/UserSession;)LX/0bnu;

    move-result-object v5

    iget-object v0, v1, LX/05Hk;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07RZ;

    iget-object v0, v1, LX/05Hk;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    iget-object v0, v1, LX/05Hk;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    iget-object v0, v1, LX/05Hk;->A0G:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v7, v6, v5}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/01H5;

    invoke-direct {v1, v9}, LX/00oq;-><init>(Landroid/app/Application;)V

    iput-object v9, v1, LX/01H5;->A00:Landroid/app/Application;

    iput-object v8, v1, LX/01H5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/01H5;->A03:LX/0Bb6;

    iput-object v6, v1, LX/01H5;->A05:LX/0Bb7;

    iput-object v5, v1, LX/01H5;->A07:LX/0bnu;

    iput-object v4, v1, LX/01H5;->A06:LX/07RZ;

    iput-object v3, v1, LX/01H5;->A04:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    iput-object v2, v1, LX/01H5;->A02:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    iput-object v0, v1, LX/01H5;->A08:Ljava/lang/Integer;

    goto/16 :goto_6

    :pswitch_10
    iget-object v6, p0, LX/0jaB;->A00:Ljava/lang/Object;

    check-cast v6, LX/05CQ;

    invoke-static {v6}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v5

    iget-object v0, v6, LX/05CQ;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "draft_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_3

    move-object v3, v2

    :cond_3
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x87

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "reentry_qpl_instance_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Eiy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Eiy;->A01:Landroid/app/Application;

    iput-object v4, v1, LX/0Eiy;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Eiy;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0Eiy;->A04:Ljava/lang/String;

    iput v0, v1, LX/0Eiy;->A00:I

    goto/16 :goto_6

    :pswitch_11
    iget-object v0, p0, LX/0jaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FUO;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0FUO;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v2

    :pswitch_12
    iget-object v0, p0, LX/0jaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FUO;

    iget-boolean v0, v0, LX/0FUO;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0jaB;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0jaB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    instance-of v0, v0, Lcom/instagram/modal/ModalActivity;

    if-nez v0, :cond_7

    sget-object v0, LX/0NRz;->A04:LX/07qh;

    :cond_7
    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0jaB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    iget-object v2, p0, LX/0jaB;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x526

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_9
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f131446

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v2, p0, LX/0jaB;->A00:Ljava/lang/Object;

    check-cast v2, LX/034V;

    invoke-static {v2}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v5

    iget-object v0, v2, LX/034V;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06bz;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0LK0;

    if-eqz v0, :cond_b

    check-cast v1, LX/0LK0;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0LK0;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0LK0;

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    const/16 v0, 0x3d

    invoke-static {v1, v0}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v2

    const/16 v0, 0x3e

    invoke-static {v1, v0}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/098X;

    invoke-direct {v1, v5}, LX/00oq;-><init>(Landroid/app/Application;)V

    iput-object v5, v1, LX/098X;->A00:Landroid/app/Application;

    iput-object v4, v1, LX/098X;->A01:LX/06bz;

    iput-object v3, v1, LX/098X;->A02:Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;

    iput-object v2, v1, LX/098X;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/098X;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :cond_a
    const-string v0, "Parent fragment must be EditLauncherFragment"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Parent fragment must be EditLauncherFragment"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v0, p0, LX/0jaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hx9;

    invoke-static {v0}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v0, LX/0Hx9;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FLI;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/025F;

    invoke-direct {v1, v3}, LX/00oq;-><init>(Landroid/app/Application;)V

    iput-object v3, v1, LX/025F;->A00:Landroid/app/Application;

    iput-object v2, v1, LX/025F;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/025F;->A02:LX/0FLI;

    goto :goto_6

    :pswitch_19
    iget-object v1, p0, LX/0jaB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HpH;

    iget-object v4, v1, LX/0HpH;->A04:LX/0UQl;

    const/4 v5, 0x0

    if-nez v4, :cond_c

    invoke-static {}, LX/0101;->A0y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v1, LX/0HpH;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    iget-object v3, v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0G:Ljava/lang/String;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_d

    const-string v0, "game_hub_referral_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_d
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    sget-object v1, LX/0NJ0;->A0P:LX/0NJ0;

    invoke-static {v1, v5}, LX/0SBs;->A00(LX/0NJ0;Ljava/lang/String;)LX/0NJ0;

    move-result-object v0

    if-eq v0, v1, :cond_e

    move-object v2, v0

    :cond_e
    const/4 v1, 0x0

    if-eqz v5, :cond_12

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v2, :cond_11

    iget-object v5, v2, LX/0NJ0;->A00:Ljava/lang/String;

    :cond_f
    :goto_5
    new-instance v0, LX/0G9n;

    invoke-direct {v0, v2, v3, v5}, LX/0G9n;-><init>(LX/0NJ0;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0OXJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0OXJ;->A00:LX/0UQl;

    iput-object v0, v1, LX/0OXJ;->A01:LX/0G9n;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    return-object v1

    :cond_11
    const-string v0, "GAMING_UNKNOWN_IG_REMIX_GAME_READY_NOTIF"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string/jumbo v5, "unknown"

    goto :goto_5

    :cond_12
    move-object v5, v1

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_0
        :pswitch_b
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_a
        :pswitch_9
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_8
        :pswitch_7
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_f
        :pswitch_e
        :pswitch_1
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
