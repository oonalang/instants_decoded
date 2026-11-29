.class public final LX/0hll;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0hll;->$t:I

    iput-object p1, p0, LX/0hll;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0hll;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0hll;->A00:Ljava/lang/Object;

    check-cast v0, LX/001h;

    invoke-virtual {v0}, LX/001h;->A02()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0FGA;->A0r:[LX/0lvl;

    iget-object v0, p0, LX/0hll;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjd;

    iget-object v0, v0, LX/0Hjd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0InR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0hll;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Gs;

    iget-object v0, v0, LX/09Gs;->A00:LX/0In1;

    if-nez v0, :cond_1

    const-string v0, "delegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v0, LX/0In1;->A00:LX/09Hd;

    iget-object v0, v2, LX/09Hd;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0216;

    iget-object v3, v1, LX/0216;->A01:LX/0Mdo;

    iget-object v0, v1, LX/0216;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget v13, v1, LX/0216;->A00:I

    const/4 v10, 0x0

    const-string v6, "daily_prompt_creator_nux_sheet_dismissed"

    const-string/jumbo v7, "tap"

    const-string v8, "get_started_button"

    const-string v9, "daily_prompt_creator_nux_sheet"

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v3 .. v13}, LX/0Mdo;->A00(LX/0Mdo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v2}, LX/09Hd;->A07(LX/09Hd;)V

    invoke-static {v2}, LX/0137;->A0v(Landroidx/fragment/app/Fragment;)LX/0jdG;

    move-result-object v0

    goto :goto_2

    :pswitch_3
    iget-object v3, p0, LX/0hll;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CzF;

    iget-object v0, v3, LX/0CzF;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FGA;

    invoke-virtual {v0}, LX/0FGA;->A07()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x3e5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/00go;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :pswitch_4
    iget-object v3, p0, LX/0hll;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KL8;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0KAt;->A01(Landroid/os/Bundle;)LX/0DCZ;

    move-result-object v5

    iget-object v0, v3, LX/0KL8;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/0KL8;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v4, v5, v0}, LX/0Kc2;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/0DCZ;Z)LX/0Qyp;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Qyp;->EQ4(Landroidx/fragment/app/FragmentActivity;)V

    :cond_2
    :goto_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0hll;->A00:Ljava/lang/Object;

    check-cast v3, LX/04IF;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v2

    iget-object v0, v3, LX/04IF;->A00:LX/06ro;

    if-nez v0, :cond_3

    invoke-static {}, LX/0861;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/06ro;->A03:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2a0

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00V9;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x29f

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/00go;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v3}, LX/0179;->A19(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0hll;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    goto/16 :goto_7

    :pswitch_7
    iget-object v4, p0, LX/0hll;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :pswitch_8
    iget-object v4, p0, LX/0hll;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EWZ;

    iget-object v0, v4, LX/0EWZ;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NPw;

    if-eqz v3, :cond_5

    iget-object v0, v4, LX/0EWZ;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "relevance_tip_details_got_it"

    goto :goto_3

    :pswitch_9
    iget-object v4, p0, LX/0hll;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EWZ;

    iget-object v0, v4, LX/0EWZ;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NPw;

    if-eqz v3, :cond_5

    iget-object v0, v4, LX/0EWZ;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "relevance_tip_details_back"

    :goto_3
    const-string/jumbo v0, "tap"

    invoke-static {v2, v3, v1, v0}, LX/0NPw;->A00(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0NPw;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_a
    iget-object v2, p0, LX/0hll;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JNZ;

    iget-object v1, v2, LX/0JNZ;->A03:LX/0C1X;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/001h;->A06(Z)V

    goto/16 :goto_7

    :pswitch_b
    iget-object v2, p0, LX/0hll;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nbK;

    iget-object v1, v2, LX/0nbK;->A08:LX/0gC3;

    const-string/jumbo v0, "user_deferred_install"

    invoke-virtual {v1, v0}, LX/0gC3;->A00(Ljava/lang/String;)V

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, v2, LX/0nbK;->A00:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    goto :goto_4

    :pswitch_c
    iget-object v2, p0, LX/0hll;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nbK;

    iget-object v1, v2, LX/0nbK;->A08:LX/0gC3;

    const-string/jumbo v0, "user_confirmed_install"

    invoke-virtual {v1, v0}, LX/0gC3;->A00(Ljava/lang/String;)V

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, v2, LX/0nbK;->A00:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    iget-object v0, v2, LX/0nbK;->A02:LX/1ZAI;

    invoke-interface {v0}, LX/1ZAI;->AbG()V

    :goto_4
    invoke-static {v2}, LX/0nbK;->A01(LX/0nbK;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0hll;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0hll;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WSL;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0RXg;->A05:LX/0RXg;

    iget-object v0, v1, LX/0WSL;->A06:LX/0S2Y;

    if-nez v0, :cond_4

    const-string v0, "loggingContext"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v1, p0, LX/0hll;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WSL;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0RXg;->A04:LX/0RXg;

    iget-object v0, v1, LX/0WSL;->A06:LX/0S2Y;

    if-nez v0, :cond_4

    const-string v0, "loggingContext"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4, v3, v2, v0}, LX/0Ut1;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0RXg;LX/0S2Y;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, p0, LX/0hll;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    goto :goto_5

    :pswitch_11
    iget-object v4, p0, LX/0hll;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A09:Z

    :goto_5
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :pswitch_12
    iget-object v4, p0, LX/0hll;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    :cond_5
    :goto_6
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->Coz()LX/001n;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_8

    :pswitch_13
    iget-object v0, p0, LX/0hll;->A00:Ljava/lang/Object;

    check-cast v0, LX/035W;

    invoke-static {v0}, LX/035W;->A03(LX/035W;)LX/0aAx;

    move-result-object v0

    invoke-interface {v0}, LX/0Zbn;->B5W()V

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0hll;->A00:Ljava/lang/Object;

    check-cast v2, LX/035W;

    invoke-static {v2}, LX/035W;->A03(LX/035W;)LX/0aAx;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Zbn;->B5S(Ljava/lang/Integer;)V

    :cond_6
    :goto_7
    invoke-static {v2}, LX/0218;->A0J(Landroidx/fragment/app/Fragment;)LX/001n;

    move-result-object v0

    :goto_8
    invoke-virtual {v0}, LX/001n;->A00()V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0hll;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->Coz()LX/001n;

    move-result-object v0

    invoke-virtual {v0}, LX/001n;->A00()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    sget-object v0, LX/0FGA;->A0r:[LX/0lvl;

    iget-object v0, p0, LX/0hll;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FQO;

    iget-object v0, v0, LX/0FQO;->A01:LX/14ze;

    goto :goto_9

    :pswitch_17
    sget-object v0, LX/0FGA;->A0r:[LX/0lvl;

    iget-object v0, p0, LX/0hll;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BCM;

    iget-object v0, v0, LX/0BCM;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_a

    :pswitch_18
    sget-object v0, LX/0FGA;->A0r:[LX/0lvl;

    iget-object v0, p0, LX/0hll;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CzF;

    iget-object v0, v0, LX/0CzF;->A04:LX/14ze;

    :goto_9
    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0InR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_11
        :pswitch_10
        :pswitch_12
        :pswitch_12
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_12
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_18
        :pswitch_17
        :pswitch_2
        :pswitch_16
        :pswitch_1
        :pswitch_15
    .end packed-switch
.end method
