.class public final LX/0kay;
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

    iput p2, p0, LX/0kay;->$t:I

    iput-object p1, p0, LX/0kay;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Landroidx/fragment/app/Fragment;)LX/00qw;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BaV()LX/00qw;

    move-result-object v0

    new-instance v2, LX/00qw;

    invoke-direct {v2, v0}, LX/00qw;-><init>(LX/00qq;)V

    sget-object v1, LX/0TC6;->A04:LX/00nw;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00qw;->A01(LX/00nw;Ljava/lang/Object;)V

    return-object v2
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0kay;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HU2;

    invoke-static {v0}, LX/0kay;->A00(Landroidx/fragment/app/Fragment;)LX/00qw;

    move-result-object v2

    sget-object v1, LX/0TC6;->A00:LX/00nw;

    iget-object v0, v0, LX/0HU2;->A01:LX/06ey;

    invoke-virtual {v2, v1, v0}, LX/00qw;->A01(LX/00nw;Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ijQ;

    iget-object v0, v0, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/0dqk;

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dqk;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {v0, v1}, LX/0337;->A07(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, LX/06ca;->A03(Landroid/os/Bundle;)LX/06lf;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0, v2}, LX/06ca;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ijQ;

    iget-object v0, v0, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/0dqk;

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dqk;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {v0, v1}, LX/0337;->A07(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v2}, LX/06ca;->A03(Landroid/os/Bundle;)LX/06lf;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v0, v2}, LX/06ca;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-object v4, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B:LX/09tI;

    iget-object v3, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    const/16 v0, 0x22d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "crossposting_sharing_options_app_toggles"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/09tI;->A05(LX/05Mx;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-object v4, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B:LX/09tI;

    iget-object v3, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    const/16 v0, 0x22d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "crossposting_sharing_options_app_toggles"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/09tI;->A05(LX/05Mx;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-object v4, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B:LX/09tI;

    iget-object v3, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    const-string v2, "confirm_automatically_crosspost"

    const-string v1, "crossposting_sharing_options_app_toggles"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/09tI;->A05(LX/05Mx;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-object v4, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B:LX/09tI;

    iget-object v3, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    const-string v2, "confirm_automatically_crosspost"

    const-string v1, "crossposting_sharing_options_app_toggles"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/09tI;->A05(LX/05Mx;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-object v0, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B:LX/09tI;

    iget-object v2, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    const-string v3, "confirm_automatically_crosspost"

    const-string v4, "crossposting_sharing_options_app_toggles"

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/07rS;->A07:LX/07rS;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-object v0, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B:LX/09tI;

    iget-object v2, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    const-string v3, "confirm_automatically_crosspost"

    const-string v4, "crossposting_sharing_options_app_toggles"

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/07rS;->A06:LX/07rS;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0kay;->A00(Landroidx/fragment/app/Fragment;)LX/00qw;

    move-result-object v5

    sget-object v4, LX/0TC6;->A00:LX/00nw;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v2, 0x0

    const-string/jumbo v1, "lead_ad_question_page"

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HU2;

    invoke-static {v2}, LX/0265;->A0G(Landroidx/fragment/app/Fragment;)LX/00qw;

    move-result-object v5

    invoke-static {v2}, LX/00J6;->A0R(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v0, LX/0TC6;->A04:LX/00nw;

    invoke-virtual {v5, v0, v4}, LX/00qw;->A01(LX/00nw;Ljava/lang/Object;)V

    sget-object v1, LX/0TC6;->A00:LX/00nw;

    iget-object v0, v2, LX/0HU2;->A01:LX/06ey;

    invoke-virtual {v5, v1, v0}, LX/00qw;->A01(LX/00nw;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v3, :cond_4

    invoke-static {v4}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    const-string/jumbo v0, "mediaID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0TC6;->A03:LX/00nw;

    invoke-virtual {v5, v0, v1}, LX/00qw;->A01(LX/00nw;Ljava/lang/Object;)V

    return-object v5

    :pswitch_b
    iget-object v0, p0, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    invoke-static {v0}, LX/0kay;->A00(Landroidx/fragment/app/Fragment;)LX/00qw;

    move-result-object v2

    sget-object v1, LX/0TC6;->A00:LX/00nw;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_c
    iget-object v3, p0, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HXs;

    invoke-static {v3}, LX/0265;->A0G(Landroidx/fragment/app/Fragment;)LX/00qw;

    move-result-object v2

    sget-object v1, LX/0TC6;->A04:LX/00nw;

    iget-object v0, v3, LX/0HXs;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00qw;->A01(LX/00nw;Ljava/lang/Object;)V

    sget-object v1, LX/0TC6;->A00:LX/00nw;

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0kay;->A00(Landroidx/fragment/app/Fragment;)LX/00qw;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v0, LX/00qr;->A00:LX/00qr;

    new-instance v2, LX/00qw;

    invoke-direct {v2, v0}, LX/00qw;-><init>(LX/00qq;)V

    iget-object v0, p0, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    sget-object v1, LX/0TC6;->A04:LX/00nw;

    invoke-static {v0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_f
    iget-object v0, p0, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HVK;

    invoke-static {v0}, LX/0265;->A0G(Landroidx/fragment/app/Fragment;)LX/00qw;

    move-result-object v2

    sget-object v1, LX/0TC6;->A04:LX/00nw;

    iget-object v0, v0, LX/0HVK;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_10
    iget-object v0, p0, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HU2;

    invoke-static {v0}, LX/0kay;->A00(Landroidx/fragment/app/Fragment;)LX/00qw;

    move-result-object v2

    sget-object v1, LX/0TC6;->A00:LX/00nw;

    iget-object v0, v0, LX/0HU2;->A01:LX/06ey;

    invoke-virtual {v2, v1, v0}, LX/00qw;->A01(LX/00nw;Ljava/lang/Object;)V

    return-object v2

    :pswitch_11
    iget-object v3, p0, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JWj;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A21()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/0265;->A0G(Landroidx/fragment/app/Fragment;)LX/00qw;

    move-result-object v2

    goto :goto_0

    :pswitch_12
    iget-object v3, p0, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JWj;

    invoke-static {v3}, LX/0265;->A0G(Landroidx/fragment/app/Fragment;)LX/00qw;

    move-result-object v2

    :goto_0
    sget-object v1, LX/0TC6;->A04:LX/00nw;

    iget-object v0, v3, LX/0JWj;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00qw;->A01(LX/00nw;Ljava/lang/Object;)V

    sget-object v1, LX/0TC6;->A00:LX/00nw;

    iget-object v0, v3, LX/0HU2;->A01:LX/06ey;

    invoke-virtual {v2, v1, v0}, LX/00qw;->A01(LX/00nw;Ljava/lang/Object;)V

    return-object v2

    :pswitch_13
    iget-object v3, p0, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HUK;

    invoke-static {v3}, LX/0265;->A0G(Landroidx/fragment/app/Fragment;)LX/00qw;

    move-result-object v2

    sget-object v1, LX/0TC6;->A04:LX/00nw;

    iget-object v0, v3, LX/0HUK;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00qw;->A01(LX/00nw;Ljava/lang/Object;)V

    sget-object v1, LX/0TC6;->A00:LX/00nw;

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_14
    iget-object v6, p0, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-static {v6}, LX/0265;->A0G(Landroidx/fragment/app/Fragment;)LX/00qw;

    move-result-object v5

    sget-object v4, LX/0TC6;->A00:LX/00nw;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v2, 0x0

    const-string/jumbo v1, "lead_ad_question_page"

    new-instance v0, LX/06hd;

    invoke-direct {v0, v2, v3, v1}, LX/06hd;-><init>(LX/0OVG;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v0}, LX/00qw;->A01(LX/00nw;Ljava/lang/Object;)V

    sget-object v1, LX/0TC6;->A04:LX/00nw;

    invoke-static {v6}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/00qw;->A01(LX/00nw;Ljava/lang/Object;)V

    return-object v5

    :pswitch_15
    iget-object v0, p0, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0kay;->A00(Landroidx/fragment/app/Fragment;)LX/00qw;

    move-result-object v5

    sget-object v4, LX/0TC6;->A00:LX/00nw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x188

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0kay;->A00(Landroidx/fragment/app/Fragment;)LX/00qw;

    move-result-object v5

    sget-object v4, LX/0TC6;->A00:LX/00nw;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v2, 0x0

    const-string/jumbo v1, "lead_gen_submission_bottom_sheet"

    :goto_1
    new-instance v0, LX/06hd;

    invoke-direct {v0, v2, v3, v1}, LX/06hd;-><init>(LX/0OVG;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v0}, LX/00qw;->A01(LX/00nw;Ljava/lang/Object;)V

    :cond_4
    return-object v5

    :pswitch_17
    sget-object v3, LX/06cA;->A0C:LX/06ca;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ijQ;

    iget-object v0, v0, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/0dqk;

    const-string v0, "USER_SESSION_KEY"

    invoke-virtual {v1, v0}, LX/0dqk;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0254;->A1D(Landroid/os/BaseBundle;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/06ca;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget-object v3, LX/06cA;->A0C:LX/06ca;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ijQ;

    iget-object v0, v0, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/0dqk;

    const-string v0, "USER_SESSION_KEY"

    invoke-virtual {v1, v0}, LX/0dqk;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0254;->A1D(Landroid/os/BaseBundle;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/06ca;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ijQ;

    iget-object v0, v0, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/0dqk;

    const/16 v0, 0x5a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dqk;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v1, "Zero_PeriodicZeroBalanceDetection"

    const-string/jumbo v0, "worker - user session token is null"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_5
    sget-object v1, LX/06cA;->A0C:LX/06ca;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {v0, v2}, LX/0337;->A07(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ca;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0265;->A0G(Landroidx/fragment/app/Fragment;)LX/00qw;

    move-result-object v2

    sget-object v1, LX/00nx;->A00:LX/00nw;

    invoke-static {v0}, LX/0280;->A0B(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/00qw;->A01(LX/00nw;Ljava/lang/Object;)V

    return-object v2

    :pswitch_1b
    iget-object v0, p0, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ANB;

    iget-object v3, v0, LX/0ANB;->A09:LX/09tI;

    sget-object v2, LX/05Mx;->A0H:LX/05Mx;

    const-string/jumbo v1, "wa_crosspost_self_view"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v1, v0}, LX/09tI;->A05(LX/05Mx;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    const/16 v0, 0x15d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to enable auto-crosspost setting"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ANB;

    iget-object v3, v0, LX/0ANB;->A09:LX/09tI;

    sget-object v2, LX/05Mx;->A0H:LX/05Mx;

    const-string/jumbo v1, "wa_crosspost_self_view"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v1, v0}, LX/09tI;->A05(LX/05Mx;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ANB;

    iget-object v2, v1, LX/0ANB;->A09:LX/09tI;

    sget-object v3, LX/07rS;->A0A:LX/07rS;

    sget-object v4, LX/05Mx;->A0H:LX/05Mx;

    const/4 v7, 0x0

    const-string/jumbo v5, "wa_crosspost_self_view"

    const/16 v0, 0x19

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v2 .. v7}, LX/09tI;->A02(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, LX/0ANB;->A0B(LX/0ANB;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ANB;

    iget-object v2, v1, LX/0ANB;->A09:LX/09tI;

    sget-object v3, LX/07rS;->A0A:LX/07rS;

    sget-object v4, LX/05Mx;->A0H:LX/05Mx;

    const/4 v7, 0x0

    const-string/jumbo v5, "wa_crosspost_self_view"

    move-object v6, v5

    invoke-virtual/range {v2 .. v7}, LX/09tI;->A02(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/0FA0;

    invoke-direct {v0, v1}, LX/0FA0;-><init>(LX/0ANB;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_9
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_0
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
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
