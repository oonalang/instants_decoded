.class public final LX/0jak;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jak;->$t:I

    iput-object p2, p0, LX/0jak;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0jak;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v5, p1

    iget v0, p0, LX/0jak;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0jak;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vk7;

    iget-object v3, v1, LX/0Vk7;->A00:LX/0hlQ;

    iget-object v0, p0, LX/0jak;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    :goto_0
    iget-object v2, v1, LX/0Vk7;->A01:LX/0JQB;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/0Le3;->A00:LX/0Le3;

    iget-object v5, v3, LX/0hlQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0hlQ;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/0JQB;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0JQB;->A03:Ljava/lang/String;

    invoke-virtual {v1, v5, v0, v8, v6}, LX/0Le3;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    const v0, 0x14046

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZSM;

    iget-object v7, v2, LX/0JQB;->A01:Ljava/lang/String;

    iget-object v9, v2, LX/0JQB;->A04:Ljava/lang/String;

    iget-wide v11, v2, LX/0JQB;->A00:J

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v12}, LX/0ZSM;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jak;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KoK;

    iget-object v0, v0, LX/0KoK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v1, v2, v0}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0jak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qhj;

    check-cast v0, LX/0Mle;

    iget-object v0, v0, LX/0Mle;->A02:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0Rhn;->EaZ(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    check-cast v5, LX/0Qhj;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jak;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KoK;

    iget-object v2, p0, LX/0jak;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FBv;

    iget-object v1, v3, LX/0KoK;->A02:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/0FBv;->A06:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0FBv;->A03:LX/0Qhj;

    if-nez v0, :cond_2

    iput-object v5, v2, LX/0FBv;->A03:LX/0Qhj;

    iget-boolean v0, v2, LX/0FBv;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-static {v2, v3, v5}, LX/0KoK;->A00(LX/0FBv;LX/0KoK;LX/0Qhj;)V

    goto :goto_1

    :cond_2
    monitor-exit v1

    goto :goto_1

    :pswitch_2
    check-cast v5, LX/0gb4;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jak;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0jak;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a5J;

    if-nez v1, :cond_3

    const/4 v0, 0x0

    :goto_2
    invoke-static {v2, v5, v0}, LX/0Ztk;->A00(Landroid/content/Context;LX/0gb4;LX/0WTo;)V

    goto :goto_1

    :cond_3
    new-instance v0, LX/0WTo;

    invoke-direct {v0, v1}, LX/0WTo;-><init>(LX/0a5J;)V

    goto :goto_2

    :pswitch_3
    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jak;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Csu;

    iget-object v2, p0, LX/0jak;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0xbdeec0e

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/08I4;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v5, v0}, LX/0Csu;->A0B(Lcom/instagram/common/session/UserSession;LX/08I4;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v5, LX/0BL7;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jak;->A01:Ljava/lang/Object;

    check-cast v0, LX/06FU;

    iget-object v0, v0, LX/06FU;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0jak;->A00:Ljava/lang/Object;

    check-cast v1, LX/072S;

    iget-object v0, v5, LX/0BL7;->A03:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/072S;->A0i(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v3, LX/0NMz;->A00:LX/0NMz;

    iget-object v7, p0, LX/0jak;->A01:Ljava/lang/Object;

    check-cast v7, LX/01pG;

    iget-object v0, v7, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x28b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0EyT;->A07:LX/0EyT;

    invoke-virtual {v3, v0, v2, v1}, LX/0NMz;->A05(LX/0EyT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v5, p0, LX/0jak;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-virtual {v5}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0v()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0131;->A0M(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v3

    iget-object v0, v7, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Afp;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0Afp;-><init>(Landroid/app/Activity;LX/00go;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v5, v0, v6, v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0n(LX/0Fll;ZZ)V

    goto/16 :goto_1

    :cond_4
    iget-object v2, p0, LX/0jak;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0g:Ljava/lang/Boolean;

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A06:LX/0Afn;

    invoke-virtual {v2, v0, v6, v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0n(LX/0Fll;ZZ)V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0jak;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fql;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0jak;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zhd;

    invoke-interface {v1, v0}, LX/0fql;->FeJ(LX/0Zhd;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/0jak;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CL5;

    iget-boolean v0, v0, LX/0CL5;->A02:Z

    iget-object v1, p0, LX/0jak;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HDI;

    if-nez v0, :cond_5

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CL5;

    iget-object v0, v0, LX/0CL5;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0HDI;->A0L(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    iget-object v0, v1, LX/0HDI;->A03:LX/0HGR;

    invoke-virtual {v0, v3}, LX/0HGR;->A0P(Z)V

    iget-object v4, v1, LX/0HDI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0HDI;->A01:LX/06lm;

    iget-object v8, v1, LX/0HDI;->A05:Ljava/lang/String;

    const/4 v6, 0x0

    const-string/jumbo v7, "toggle"

    invoke-static/range {v3 .. v8}, LX/0WwL;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v5, LX/0Dii;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v4

    iget-object v0, p0, LX/0jak;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f135c38

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_3
    const-string v7, ""

    move v9, v8

    invoke-virtual/range {v4 .. v9}, LX/0Nd7;->A0D(LX/0Dii;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_1

    :cond_6
    const-string v6, ""

    goto :goto_3

    :pswitch_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NQm;

    iget-object v4, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v1, p0, LX/0jak;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    new-instance v2, LX/0Jsc;

    invoke-direct {v2, v3, v1, v0}, LX/0Jsc;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0di0;

    invoke-direct {v0, v5}, LX/0di0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v4, v0}, LX/0Jsc;->A01(Landroidx/fragment/app/FragmentActivity;LX/06lm;LX/0Quo;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0jak;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0O(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0jak;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_7

    const/16 v1, 0x63

    new-instance v0, LX/0vjl;

    invoke-direct {v0, v3, v2, v1}, LX/0vjl;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v3, v2, v0}, LX/0TFP;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v3, v2}, LX/0Vmb;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v5, LX/0gat;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jak;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lm;

    iget-object v0, p0, LX/0jak;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v5}, LX/0a3r;->A00(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0gat;)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v5, Lcom/instagram/user/model/User;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jak;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    iget-object v3, p0, LX/0jak;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x75

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Mf6;->A00:LX/0omJ;

    const-string v0, "quick_snap_archive_reaction_list"

    invoke-static {v3, v2, v0, v1}, LX/0MOC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_d
    invoke-static {}, LX/0881;->A0R()LX/0aH9;

    move-result-object v4

    iget-object v0, p0, LX/0jak;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RkY;

    iget-object v3, v0, LX/0RkY;->A03:LX/06fb;

    iget-object v2, v0, LX/0RkY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0jak;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_social_context_bubble_action_sheet"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0aH9;->A0B(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v2, p0, LX/0jak;->A00:Ljava/lang/Object;

    check-cast v2, LX/18z0;

    iget-object v0, p0, LX/0jak;->A01:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1}, LX/18z0;->GUU(Ljava/util/List;)V

    invoke-interface {v2, v0}, LX/18z0;->GY9(Z)V

    invoke-interface {v2, v0}, LX/18z0;->Gag(I)V

    invoke-interface {v2}, LX/18z0;->GgV()V

    invoke-interface {v2}, LX/18z0;->FzC()V

    const/16 v0, 0x37

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v5, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0QEo;->A01:LX/0QEo;

    invoke-virtual {v0, v1}, LX/0QEo;->A03(I)LX/0CQ0;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0CQ0;->A08:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/0jak;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0jak;->A01:Ljava/lang/Object;

    check-cast v0, LX/0571;

    iget-object v0, v0, LX/0571;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2, v3, v4}, LX/0QBp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0KSD;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0KSD;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    return-object v0

    :pswitch_10
    invoke-static {p1}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/view/TextureView;

    invoke-direct {v3, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, LX/0jak;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v1, p0, LX/0jak;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    new-instance v0, LX/0mWD;

    invoke-direct {v0, v3, v2, v1}, LX/0mWD;-><init>(Landroid/view/TextureView;Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    new-instance v0, LX/0mt7;

    invoke-direct {v0, v3, v1}, LX/0mt7;-><init>(Landroid/view/TextureView;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, LX/18z0;->AO1(LX/0rJh;)V

    :cond_8
    return-object v3

    :pswitch_11
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jak;->A00:Ljava/lang/Object;

    check-cast v3, LX/18z0;

    iget-object v2, p0, LX/0jak;->A01:Ljava/lang/Object;

    check-cast v2, LX/0rJh;

    invoke-interface {v3, v2}, LX/18z0;->AO1(LX/0rJh;)V

    const/4 v1, 0x1

    invoke-interface {v3, v1}, LX/18z0;->GY9(Z)V

    new-instance v0, LX/0aef;

    invoke-direct {v0, v1, v2, p1, v3}, LX/0aef;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_12
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, LX/0jak;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0jak;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0Lq1;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0Lq1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_13
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, LX/0jak;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0jak;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0mA8;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0mA8;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_14
    invoke-static {p1}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, Landroid/view/TextureView;

    invoke-direct {v4, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, LX/0jak;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0jak;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0mWC;

    invoke-direct {v0, v1, v3, v2}, LX/0mWC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-object v4

    :pswitch_15
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jak;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lql;

    invoke-interface {v0}, LX/0lql;->B2I()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v5, p0, LX/0jak;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XpA;

    iget-object v0, p0, LX/0jak;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lgO;

    iput-object v0, v5, LX/0XpA;->A0A:LX/0lgO;

    iget-object v4, v5, LX/0XpA;->A07:LX/0UMM;

    iget-object v3, v4, LX/0UMM;->A00:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/media/AudioManager;

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    instance-of v0, v3, LX/06lm;

    if-eqz v0, :cond_9

    iget-boolean v0, v4, LX/0UMM;->A06:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    new-instance v1, LX/0b0Z;

    invoke-direct {v1, v0, v2, v4}, LX/0b0Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v3, LX/06lm;

    iget-object v0, v3, LX/06lm;->A0A:LX/04wD;

    invoke-virtual {v0, v1}, LX/04wD;->A00(LX/06lr;)V

    iput-object v1, v4, LX/0UMM;->volumeKeyListener:LX/06lr;

    :cond_9
    const/16 v0, 0x2b

    invoke-static {v5, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v10

    sget-wide v0, LX/0Bgg;->A0D:J

    iget-object v2, p0, LX/0jak;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Bg7;

    sget-wide v0, LX/0Bg7;->A0A:J

    iget-object v0, v2, LX/0Bg7;->A04:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SOR;

    iget-object v9, v2, LX/0Bg7;->A03:Ljava/util/HashMap;

    iget-object v6, v2, LX/0Bg7;->A02:LX/0AZH;

    iget-object v7, v6, LX/0AZH;->A0A:Ljava/lang/String;

    iget-object v3, v2, LX/0Bg7;->A00:LX/06fb;

    iget-object v4, v2, LX/0Bg7;->A01:LX/0lpd;

    iget-object v0, p0, LX/0jak;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v6, LX/0AZH;->A02:LX/0XeS;

    invoke-static {v1, v0}, LX/0218;->A0v(Landroid/content/Context;LX/0XeS;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    new-instance v2, LX/0Bgg;

    move v12, v11

    move v13, v11

    invoke-direct/range {v2 .. v13}, LX/0Bgg;-><init>(LX/06fb;LX/0lpd;LX/0SOR;LX/0AZH;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;IZZZ)V

    return-object v2

    :pswitch_18
    iget-object v2, p0, LX/0jak;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0dg1;

    if-eqz v0, :cond_b

    iget-object v4, p0, LX/0jak;->A01:Ljava/lang/Object;

    check-cast v4, LX/0L08;

    iget-object v0, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A09:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    sget-object v1, LX/0DCZ;->A03:LX/0DCZ;

    iget-object v0, v4, LX/0L08;->A00:LX/0JEH;

    if-nez v0, :cond_a

    const-string/jumbo v0, "threadId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v9, v0, LX/0JEH;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v10, 0x1

    new-instance v5, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v5 .. v10}, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;-><init>(Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v2, v1, v0}, LX/0Kc2;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/0DCZ;Z)LX/0Qyp;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Qyp;->EQ4(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_4

    :cond_b
    instance-of v0, v1, LX/0JP8;

    if-eqz v0, :cond_d

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lej;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.communitychat.viewmodel.LinkedCommunityChatsViewModel.ViewEffect.NavigateToThread"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0JP8;

    iget-object v1, p0, LX/0jak;->A01:Ljava/lang/Object;

    check-cast v1, LX/01pG;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    const-string/jumbo v0, "thread_details"

    invoke-static {v3, v1, v2, v0}, LX/0GBO;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0BHt;

    move-result-object v2

    iget-object v1, v4, LX/0JP8;->A01:Ljava/lang/String;

    if-nez v1, :cond_c

    iget-object v1, v4, LX/0JP8;->A00:Ljava/lang/String;

    if-nez v1, :cond_c

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v0, LX/0JEH;

    invoke-direct {v0, v1}, LX/0JEH;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0BHt;->A0G:LX/0yB0;

    iget-object v0, v4, LX/0JP8;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0BHt;->A0X:Ljava/lang/String;

    const-string v0, "channel_participation_hub"

    iput-object v0, v2, LX/0BHt;->A0Y:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0BHt;->A14:Z

    invoke-virtual {v2}, LX/0BHt;->A0A()V

    :cond_d
    :goto_4
    iget-object v1, p0, LX/0jak;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0jak;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/0jak;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v0}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v1

    const/16 v0, 0x384

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0CxX;

    if-eqz v0, :cond_e

    check-cast v1, LX/0CxX;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v2, :cond_f

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v2

    if-eqz v2, :cond_e

    const/4 v1, 0x1

    iget-object v0, v2, LX/0Nd7;->A0V:LX/0HhW;

    iget-object v0, v0, LX/0HhW;->A0R:LX/0EUn;

    iput-boolean v1, v0, LX/0EUn;->A07:Z

    iget-object v0, v2, LX/0Nd7;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LjC;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Nd7;->A0K(ZZ)V

    :cond_e
    :goto_5
    const/16 v0, 0x2a

    invoke-static {v0}, LX/0aZV;->A00(I)LX/0aZV;

    move-result-object v0

    return-object v0

    :cond_f
    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v2

    if-eqz v2, :cond_e

    const/4 v1, 0x0

    iget-object v0, v2, LX/0Nd7;->A0V:LX/0HhW;

    iget-object v0, v0, LX/0HhW;->A0R:LX/0EUn;

    iput-boolean v1, v0, LX/0EUn;->A07:Z

    iget-object v0, v2, LX/0Nd7;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LjC;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0Nd7;->A0K(ZZ)V

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_3
        :pswitch_14
        :pswitch_15
        :pswitch_4
        :pswitch_c
        :pswitch_5
        :pswitch_16
        :pswitch_17
        :pswitch_d
        :pswitch_6
        :pswitch_7
        :pswitch_18
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_19
    .end packed-switch
.end method
