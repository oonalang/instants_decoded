.class public final LX/0Nr0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Nr0;->$t:I

    iput-object p1, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0NOA;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/0Nr0;

    invoke-direct {v0, p1, p2}, LX/0Nr0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p3}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    return-void
.end method

.method public static A01(LX/0ZVn;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    new-instance v0, LX/0Nr0;

    invoke-direct {v0, p1, p3}, LX/0Nr0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, LX/0ZVn;->A03(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    iget v0, p0, LX/0Nr0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    invoke-static {}, LX/0222;->A0c()LX/0Mz0;

    move-result-object v1

    iget-object v0, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    goto/16 :goto_2

    :pswitch_3
    iget-object v4, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Cx9;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0Cx9;->A0A:LX/0M3j;

    const-string v3, "turn_on"

    iget-boolean v0, v1, LX/0M3j;->A01:Z

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0M3j;->A00:LX/02su;

    const v1, 0x15c0170b

    const-string v0, "push_fallback_tapped"

    invoke-virtual {v2, v1, v0, v3}, LX/06fg;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v2, "message_only_notifications"

    iget-object v1, v4, LX/0Cx9;->A09:LX/0PXa;

    sget-object v0, LX/0ErW;->A02:LX/0ErW;

    invoke-static {v0, v1, v2}, LX/0NVa;->A00(LX/0ErW;LX/0XgP;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06lm;->A34()LX/06cA;

    move-result-object v3

    iget-object v2, v4, LX/0Cx9;->A01:Ljava/lang/String;

    if-nez v2, :cond_2

    invoke-static {}, LX/0211;->A1E()V

    goto/16 :goto_8

    :cond_2
    const-string v1, "push_opt_in_fallback"

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0MgR;->A00:LX/0MgR;

    invoke-static {v3, v0, v1, v2}, LX/0NMj;->A02(LX/0NuT;LX/0MgR;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Cx9;->A03:Z

    iput-boolean v0, v4, LX/0Cx9;->A04:Z

    goto :goto_1

    :pswitch_4
    iget-object v4, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CxU;

    invoke-static {v4}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v4, LX/0CxU;->A0A:LX/0M3k;

    const-string v3, "turn_on"

    iget-boolean v0, v5, LX/0M3k;->A01:Z

    if-eqz v0, :cond_3

    iget-object v2, v5, LX/0M3k;->A00:LX/02su;

    const v1, 0x15c0272d    # 7.760999E-26f

    const-string v0, "push_fallback_tapped"

    invoke-virtual {v2, v1, v0, v3}, LX/06fg;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v2, "message_only_notifications"

    iget-object v1, v4, LX/0CxU;->A09:LX/0PWx;

    sget-object v0, LX/0ErW;->A02:LX/0ErW;

    invoke-static {v0, v1, v2}, LX/0NVa;->A00(LX/0ErW;LX/0XgP;Ljava/lang/String;)V

    const-string v0, "push_fallback"

    invoke-virtual {v5, v0}, LX/0M3k;->A01(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06lm;->A34()LX/06cA;

    move-result-object v3

    iget-object v2, v4, LX/0CxU;->A02:Ljava/lang/String;

    const-string v1, "push_opt_in_fallback"

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0MgR;->A00:LX/0MgR;

    invoke-static {v3, v0, v1, v2}, LX/0NMj;->A02(LX/0NuT;LX/0MgR;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v4, LX/0CxU;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {}, LX/0222;->A0c()LX/0Mz0;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, LX/0Mz0;->A00(Landroid/content/Context;)V

    return-void

    :pswitch_5
    iget-object v5, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v5}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3H()LX/0DRc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x650e5c33

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x517e222f

    invoke-static {v1, v0}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0ag1;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v9

    invoke-static/range {v3 .. v9}, LX/0MQI;->A00(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Fmp;Lcom/instagram/user/model/User;)V

    invoke-static {v5}, Lcom/instagram/profile/fragment/UserDetailFragment;->A07(Lcom/instagram/profile/fragment/UserDetailFragment;)LX/0Glh;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0M:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0h()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0Glh;->A00:LX/06et;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "remove_follower_dialog_confirmed"

    goto/16 :goto_7

    :pswitch_6
    iget-object v5, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FMg;

    iget-object v4, v5, LX/0FMg;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-interface {v5}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0R5z;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0R5z;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fmp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Fmp;->onCancel()V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0E:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LYw;

    iget-object v0, v0, LX/0LYw;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_a
    iget-object v0, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LYw;

    iget-object v0, v0, LX/0LYw;->A00:Lkotlin/jvm/functions/Function0;

    :goto_3
    if-eqz v0, :cond_0

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x1c08b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/06Sw;->A00()LX/06Sw;

    move-result-object v1

    throw v1

    :pswitch_c
    iget-object v0, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D5m;

    iget-object v0, v0, LX/0D5m;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06M0;

    iget-object v7, v6, LX/06M0;->A01:Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, v6, LX/06M0;->A02:LX/07ya;

    :cond_4
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0C4z;

    sget-object v0, LX/0QLi;->A00:LX/0QLi;

    invoke-static {v0, v1, v2, v3}, LX/0C4z;->A01(LX/0WfO;LX/0C4z;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, v6, LX/06M0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0017;->A0O(LX/06ca;)LX/06gy;

    move-result-object v4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    invoke-static {}, LX/0LGf;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_mutation_id"

    invoke-virtual {v3, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0x551

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v2}, LX/0MBi;->A00(LX/06ih;LX/06ih;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/16 v0, 0x10

    new-instance v2, LX/0OSa;

    invoke-direct {v2, v6, v0}, LX/0OSa;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v0, LX/0OQm;

    invoke-direct {v0, v6, v1}, LX/0OQm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4, v3, v5}, LX/001K;->A1A(LX/04oa;LX/04oA;LX/06gy;LX/06ed;LX/0NuT;)V

    return-void

    :cond_5
    iget-object v3, v6, LX/06M0;->A02:LX/07ya;

    :cond_6
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0C4z;

    sget-object v0, LX/0QLj;->A00:LX/0QLj;

    invoke-static {v0, v1, v2, v3}, LX/0C4z;->A01(LX/0WfO;LX/0C4z;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0NlT;->A09(Landroid/content/Context;)V

    return-void

    :pswitch_e
    iget-object v1, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    const-string v0, "android_purge_26_q4_igd_DirectBucketsNux_logPrimaryClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v7

    const/4 v6, 0x0

    sget-object v1, LX/0RJl;->A00:LX/0RJl;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0V:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v0}, LX/0211;->A12(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    const-string v3, "1597210647974314"

    const-string v2, "primary"

    invoke-virtual {v1, v7}, LX/0RJl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00FL;

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1, v3, v5}, LX/0226;->A0X(LX/01A7;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v1, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "instance_log_data"

    invoke-static {v1, v0, v4, v6}, LX/0220;->A1Q(LX/00FL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_6

    :pswitch_f
    iget-object v0, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mLL;

    iget-object v1, v0, LX/0mLL;->A01:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0jwp;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f134196

    invoke-static {v1, v0}, LX/0NMl;->A01(Landroid/app/Activity;I)V

    return-void

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_10
    iget-object v0, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-static {p1, v0, p2}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    return-void

    :pswitch_11
    iget-object v5, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    goto :goto_4

    :pswitch_12
    iget-object v0, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CxT;

    iget-object v0, v0, LX/0CxT;->A0K:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "gender_pronouns"

    const-string v1, "unsaved_changes_dialog_shown"

    const-string v0, "kept"

    invoke-static {v4, v2, v1, v3, v0}, LX/0MNW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_13
    iget-object v5, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CxT;

    iget-object v0, v5, LX/0CxT;->A0K:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v5}, LX/0CxT;->A07(LX/0CxT;)LX/0BN1;

    move-result-object v1

    const/4 v4, 0x0

    const-string v3, "gender_pronouns"

    const-string v0, "back_tapped"

    invoke-static {v2, v1, v3, v0, v4}, LX/0MNW;->A00(Lcom/instagram/common/session/UserSession;LX/0BN1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0CxT;->A0K:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "unsaved_changes_dialog_shown"

    const-string v0, "discarded"

    invoke-static {v2, v3, v1, v4, v0}, LX/0MNW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {v5}, LX/0141;->A1G(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_14
    iget-object v4, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CxU;

    iget-object v1, v4, LX/0CxU;->A0A:LX/0M3k;

    const-string v3, "not_now"

    iget-boolean v0, v1, LX/0M3k;->A01:Z

    if-eqz v0, :cond_8

    iget-object v2, v1, LX/0M3k;->A00:LX/02su;

    const v1, 0x15c0272d    # 7.760999E-26f

    const-string v0, "push_fallback_tapped"

    invoke-virtual {v2, v1, v0, v3}, LX/06fg;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v2, "next_step"

    iget-object v1, v4, LX/0CxU;->A09:LX/0PWx;

    sget-object v0, LX/0ErW;->A02:LX/0ErW;

    invoke-static {v0, v1, v2}, LX/0NVa;->A00(LX/0ErW;LX/0XgP;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06lm;->A34()LX/06cA;

    move-result-object v3

    iget-object v2, v4, LX/0CxU;->A02:Ljava/lang/String;

    const-string v1, "push_opt_in_fallback"

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v2}, LX/0NMj;->A01(LX/06cA;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0CxU;->A0A(LX/0CxU;)V

    return-void

    :pswitch_15
    iget-object v0, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    invoke-static {}, LX/0KAr;->A00()V

    return-void

    :pswitch_16
    iget-object v0, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nu2;

    iget-object v0, v0, LX/0Nu2;->A0a:LX/0XlM;

    invoke-interface {v0}, LX/0XlM;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x595464f3

    invoke-static {v1, v0}, LX/0EOE;->A0M(Landroid/view/View;I)V

    return-void

    :pswitch_17
    iget-object v5, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NSi;

    sget-object v2, LX/0N3g;->A00:LX/0N3g;

    const-string v1, "follow_list"

    const-string v0, "remove_spam_followers_start"

    invoke-virtual {v2, v1, v0}, LX/0N3g;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0NSi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0Ao1;->A00:LX/0Ao1;

    invoke-static {v1, v0, v2}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v4

    const-string v0, "friendships/remove_all_followers/"

    iput-object v0, v4, LX/06mj;->A0H:Ljava/lang/String;

    const-string v3, "user_ids"

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1, v2}, LX/0141;->A1X(Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_5

    :cond_9
    invoke-static {v2}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "remove_all_spam_followers"

    invoke-virtual {v4, v0, v6}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    iput-boolean v6, v4, LX/06mj;->A0U:Z

    invoke-virtual {v4}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    iget-object v0, v5, LX/0NSi;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v6}, LX/0GsL;->A00(Landroid/view/View;Z)V

    const/16 v1, 0x9

    new-instance v0, LX/04Nu;

    invoke-direct {v0, v5, v1}, LX/04Nu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    iget-object v0, v5, LX/0NSi;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_18
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_19
    iget-object v0, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DBO;

    invoke-static {v0}, LX/0DBO;->A08(LX/0DBO;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DBO;

    invoke-static {v0}, LX/0DBO;->A07(LX/0DBO;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nd6;

    iget-object v0, v0, LX/0Nd6;->A09:LX/0EPP;

    invoke-virtual {v0}, LX/0EPP;->A0R()V

    return-void

    :pswitch_1c
    iget-object v7, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    check-cast v7, LX/0N0F;

    iget-object v6, v7, LX/0N0F;->A07:LX/0Mw2;

    iget-object v0, v7, LX/0N0F;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MKX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/4 v4, 0x0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v2, "1"

    const-string v1, "0"

    const-string v0, "enabled_status"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_a

    move-object v2, v1

    :cond_a
    const-string v0, "fuzzy_match_enabled"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "icebreaker_settings_show_question_button_toggled"

    const/4 v0, 0x0

    invoke-static {v6, v1, v0, v3}, LX/0Mw2;->A00(LX/0Mw2;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v7, LX/0N0F;->A05:LX/0OvH;

    invoke-virtual {v0, v4}, LX/0OvH;->A07(Z)V

    iget-object v0, v7, LX/0N0F;->A06:Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    invoke-virtual {v0}, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A3S()V

    return-void

    :pswitch_1d
    iget-object v0, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_1e
    iget-object v0, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;

    invoke-static {v0}, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A07(Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;)V

    invoke-virtual {v0}, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A3N()V

    return-void

    :pswitch_1f
    iget-object v1, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CyJ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0CyJ;->A0R:Z

    invoke-static {v1}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_20
    iget-object v0, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XeO;

    invoke-interface {v0}, LX/0XeO;->FRS()V

    return-void

    :pswitch_21
    iget-object v0, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XeO;

    invoke-interface {v0}, LX/0XeO;->FaK()V

    return-void

    :cond_b
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :pswitch_22
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LMT;

    iget-object v0, v0, LX/0LMT;->A02:LX/0JuT;

    if-nez v0, :cond_e

    const-string v0, "audLogging"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_23
    iget-object v0, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LMT;

    sget-object v3, LX/0MYj;->A00:LX/0MYj;

    iget-object v2, v0, LX/0LMT;->A00:Landroid/content/Context;

    if-nez v2, :cond_c

    const-string v0, "context"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_c
    iget-object v1, v0, LX/0LMT;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_d

    invoke-static {}, LX/0061;->A1H()V

    goto/16 :goto_8

    :cond_d
    iget-object v0, v0, LX/0LMT;->A02:LX/0JuT;

    if-nez v0, :cond_12

    const-string v0, "audLogging"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_24
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MzO;

    iget-object v0, v0, LX/0MzO;->A01:LX/0JuT;

    if-nez v0, :cond_e

    const-string v0, "audLogging"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_e
    invoke-virtual {v0}, LX/0JuT;->A00()V

    goto :goto_6

    :pswitch_25
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_f
    :goto_6
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_26
    iget-object v0, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MzO;

    sget-object v3, LX/0MYj;->A00:LX/0MYj;

    iget-object v2, v0, LX/0MzO;->A00:Landroid/content/Context;

    if-nez v2, :cond_10

    const-string v0, "context"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_10
    iget-object v1, v0, LX/0MzO;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_11

    invoke-static {}, LX/0061;->A1H()V

    goto/16 :goto_8

    :cond_11
    iget-object v0, v0, LX/0MzO;->A01:LX/0JuT;

    if-nez v0, :cond_12

    const-string v0, "audLogging"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_12
    invoke-virtual {v3, v2, v0, v1}, LX/0MYj;->A00(Landroid/content/Context;LX/0JuT;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_27
    iget-object v4, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Cx9;

    iget-object v1, v4, LX/0Cx9;->A0A:LX/0M3j;

    const-string v3, "not_now"

    iget-boolean v0, v1, LX/0M3j;->A01:Z

    if-eqz v0, :cond_13

    iget-object v2, v1, LX/0M3j;->A00:LX/02su;

    const v1, 0x15c0170b

    const-string v0, "push_fallback_tapped"

    invoke-virtual {v2, v1, v0, v3}, LX/06fg;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_13
    const-string v2, "next_step"

    iget-object v1, v4, LX/0Cx9;->A09:LX/0PXa;

    sget-object v0, LX/0ErW;->A02:LX/0ErW;

    invoke-static {v0, v1, v2}, LX/0NVa;->A00(LX/0ErW;LX/0XgP;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06lm;->A34()LX/06cA;

    move-result-object v3

    iget-object v2, v4, LX/0Cx9;->A01:Ljava/lang/String;

    if-nez v2, :cond_14

    invoke-static {}, LX/0211;->A1E()V

    goto/16 :goto_8

    :cond_14
    const-string v1, "push_opt_in_fallback"

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v2}, LX/0NMj;->A01(LX/06cA;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0Cx9;->A09(LX/0Cx9;Z)V

    return-void

    :pswitch_28
    iget-object v4, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FD7;

    invoke-virtual {v4}, LX/06lm;->A34()LX/06cA;

    move-result-object v3

    iget-object v2, v4, LX/0FD7;->A01:Ljava/lang/String;

    if-nez v2, :cond_15

    invoke-static {}, LX/0211;->A1E()V

    goto :goto_8

    :cond_15
    const-string v1, "push_opt_in_fallback"

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0MgR;->A00:LX/0MgR;

    invoke-static {v3, v0, v1, v2}, LX/0NMj;->A02(LX/0NuT;LX/0MgR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0FD7;->A09(LX/0FD7;)V

    return-void

    :pswitch_29
    iget-object v4, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FD7;

    invoke-virtual {v4}, LX/06lm;->A34()LX/06cA;

    move-result-object v3

    iget-object v2, v4, LX/0FD7;->A01:Ljava/lang/String;

    if-nez v2, :cond_16

    invoke-static {}, LX/0211;->A1E()V

    goto :goto_8

    :cond_16
    const-string v1, "push_opt_in_fallback"

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v2}, LX/0NMj;->A01(LX/06cA;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0FD7;->A0C(LX/0FD7;)V

    return-void

    :pswitch_2a
    iget-object v0, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-static {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A07(Lcom/instagram/profile/fragment/UserDetailFragment;)LX/0Glh;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0M:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0h()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Glh;->A00:LX/06et;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "remove_follower_dialog_cancelled"

    :goto_7
    invoke-static {v1, v0, v3}, LX/0223;->A1C(LX/06et;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :pswitch_2b
    iget-object v8, p0, LX/0Nr0;->A00:Ljava/lang/Object;

    check-cast v8, LX/0CyJ;

    invoke-static {v8}, LX/0CyJ;->A0E(LX/0CyJ;)V

    iget-object v0, v8, LX/0CyJ;->A0C:LX/0Mx2;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/0Mx2;->A01()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1a

    const v1, 0x1c03c

    iget-object v0, v8, LX/0CyJ;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_18

    invoke-static {}, LX/0061;->A1H()V

    :goto_8
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_18
    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ow0;

    invoke-static {}, LX/03dr;->A00()V

    iget-object v0, v3, LX/0Ow0;->A03:LX/0XcM;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0XcM;->EiT()V

    :cond_19
    iget-object v1, v3, LX/0Ow0;->A06:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v2, v3, LX/0Ow0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0Ow0;->A05:Ljava/lang/String;

    const/4 v6, 0x1

    new-instance v5, LX/04Mr;

    invoke-direct {v5, v0, v3, v6, v6}, LX/04Mr;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v7}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0DPA;->A00:LX/0DPA;

    const/4 v3, 0x0

    invoke-static {v1, v0, v2}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    iput-boolean v6, v2, LX/06mj;->A0U:Z

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/quick_reply/delete/%s/"

    invoke-virtual {v2, v0, v1}, LX/06mj;->A0H(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "modification_token"

    invoke-static {v2, v0, v7}, LX/0019;->A0Y(LX/06mi;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v2

    iput-object v5, v2, LX/04og;->A00:LX/06mr;

    const/16 v1, 0x73

    const/4 v0, 0x4

    invoke-static {v2, v3, v1, v0, v4}, LX/06ev;->A07(LX/06ex;LX/07to;IIZ)V

    :cond_1a
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x1f8

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    return-void

    :cond_1b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1c
    const-string v0, "Error while deleting. No quick reply with ID: "

    invoke-static {v0, v9}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_26
        :pswitch_2
        :pswitch_b
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_3
        :pswitch_27
        :pswitch_4
        :pswitch_14
        :pswitch_28
        :pswitch_29
        :pswitch_8
        :pswitch_5
        :pswitch_2a
        :pswitch_1
        :pswitch_0
        :pswitch_15
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_25
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_c
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_2b
        :pswitch_1f
        :pswitch_0
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method
