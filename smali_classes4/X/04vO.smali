.class public final LX/04vO;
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

    iput p2, p0, LX/04vO;->$t:I

    iput-object p1, p0, LX/04vO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/04vO;
    .locals 1

    new-instance v0, LX/04vO;

    invoke-direct {v0, p0, p1}, LX/04vO;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 21

    move-object/from16 v2, p0

    iget v0, v2, LX/04vO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/04vO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v2, v2, LX/04vO;->A00:Ljava/lang/Object;

    check-cast v2, LX/02lP;

    iget-object v0, v2, LX/02lP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACQ(Ljava/lang/Boolean;)V

    iget-object v1, v2, LX/02lP;->A00:LX/03rs;

    if-eqz v1, :cond_7

    instance-of v0, v1, LX/02xZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/02xZ;

    iget-object v1, v1, LX/02xZ;->A00:LX/03B7;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03B7;->A0B(LX/03B7;Z)V

    return-void

    :pswitch_2
    iget-object v1, v2, LX/04vO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->A04:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    goto/16 :goto_3

    :pswitch_3
    iget-object v3, v2, LX/04vO;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Ss;

    iget-object v0, v3, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    iget-object v0, v3, LX/03Ss;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsSecretReelsLoggingUtil_logSecretReelsKeepEditingTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_secret_reels_keep_editing_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "waterfall_id"

    goto/16 :goto_1

    :pswitch_4
    iget-object v5, v2, LX/04vO;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v5}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3U()LX/0CK4;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0x650e5c33

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    const v1, -0x517e222f

    const-string v0, "itas-android"

    invoke-interface {v2, v0, v1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v5, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v9

    invoke-static/range {v3 .. v9}, LX/0SFe;->A00(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07og;Lcom/instagram/user/model/User;)V

    invoke-static {v5}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0L(Lcom/instagram/profile/fragment/UserDetailFragment;)LX/03h2;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0L:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/03h2;->A00:LX/06ep;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x274

    goto/16 :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v4, v2, LX/04vO;->A00:Ljava/lang/Object;

    check-cast v4, LX/04tT;

    iget-object v0, v4, LX/04tT;->A03:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const-string v6, "switch_back"

    const/4 v9, 0x0

    const-string v7, "setting"

    const-string v8, "confirm"

    new-instance v5, LX/0f8O;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v5 .. v13}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIw(LX/0f8O;)V

    iget-object v5, v4, LX/04tT;->A02:LX/06lg;

    invoke-static {v5}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, v4, LX/04tT;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Unu;->A00:LX/0Unu;

    invoke-static {v2, v0, v1}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    const/16 v0, 0x2bb

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x44a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/0029;->A0Q(LX/06mb;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/02lX;

    invoke-direct {v0, v4, v1}, LX/02lX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04of;->A00:LX/06ml;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :pswitch_6
    iget-object v2, v2, LX/04vO;->A00:Ljava/lang/Object;

    check-cast v2, LX/02eM;

    invoke-virtual {v2}, LX/02eM;->A3W()Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-boolean v0, v2, LX/02eM;->A0D:Z

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/02eM;->A03:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7ebb6b7e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_2
    const-string v0, "messageSection"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v0, v2, LX/04vO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ck6;

    iget-object v0, v0, LX/0ck6;->A04:LX/07ps;

    const/4 v1, 0x0

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->commentsViewComponent:LX/03uX;

    if-eqz v0, :cond_7

    :try_start_0
    iget-object v0, v0, LX/03uX;->A07:LX/00m0;

    invoke-static {v0, v1, v1, v1, v1}, LX/00m0;->A02(LX/00m0;ZZZZ)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_8
    iget-object v0, v2, LX/04vO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    iget-object v0, v0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v3

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x1c

    invoke-static {v3, v1, v2, v0}, LX/0063;->A0r(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    return-void

    :pswitch_9
    iget-object v0, v2, LX/04vO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;

    iget-object v0, v0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v3

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x1d

    invoke-static {v3, v1, v2, v0}, LX/0063;->A0r(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    return-void

    :pswitch_a
    iget-object v0, v2, LX/04vO;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_b
    iget-object v4, v2, LX/04vO;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Ss;

    iget-object v0, v4, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    iget-object v0, v4, LX/03Ss;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v1, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsSecretReelsLoggingUtil_logSecretReelsDiscardChangesTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_secret_reels_discard_changes_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "waterfall_id"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    invoke-virtual {v0}, LX/001m;->A00()V

    return-void

    :pswitch_c
    iget-object v5, v2, LX/04vO;->A00:Ljava/lang/Object;

    check-cast v5, LX/02lP;

    iget-object v4, v5, LX/02lP;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0WbO;->A00:LX/0WbO;

    new-instance v0, LX/04nl;

    invoke-direct {v0, v4}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0GmR;

    invoke-direct {v1, v2, v0}, LX/0GmR;-><init>(LX/0NAT;LX/06cg;)V

    const/4 v0, -0x2

    invoke-static {v4, v1, v0}, LX/0UEo;->A01(Lcom/instagram/common/session/UserSession;LX/04nt;I)LX/06ma;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const/16 v0, 0x42a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "bypass_rate_limit_dialog"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06mc;->A0U:Z

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v3

    iget-object v2, v5, LX/02lP;->A01:Landroid/content/Context;

    iget-object v1, v5, LX/02lP;->A00:LX/03rs;

    new-instance v0, LX/02lP;

    invoke-direct {v0, v2, v4, v1}, LX/02lP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03rs;)V

    iput-object v0, v3, LX/04of;->A00:LX/06ml;

    invoke-static {v3}, LX/06er;->A03(LX/06et;)V

    return-void

    :pswitch_d
    iget-object v2, v2, LX/04vO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03Yg;->A0A:LX/03Yg;

    iget-object v6, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x236

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x0

    const-string v5, "music_highlights_creation"

    move-object v4, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    invoke-static/range {v1 .. v10}, LX/04tO;->A00(LX/03Yg;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_e
    iget-object v0, v2, LX/04vO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-static {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0L(Lcom/instagram/profile/fragment/UserDetailFragment;)LX/03h2;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0L:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/03h2;->A00:LX/06ep;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x137

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v0, "target_id"

    :goto_1
    invoke-interface {v1, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void

    :cond_4
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v0, v2, LX/04vO;->A00:Ljava/lang/Object;

    check-cast v0, LX/03B7;

    iget-object v1, v0, LX/03B7;->A03:LX/06ep;

    const-string v0, "remove_self_followers_dialog_dismissed"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-interface {v0}, LX/01A8;->ECO()V

    return-void

    :pswitch_10
    iget-object v0, v2, LX/04vO;->A00:Ljava/lang/Object;

    check-cast v0, LX/04tT;

    invoke-static {v0}, LX/04tT;->A01(LX/04tT;)V

    return-void

    :pswitch_11
    iget-object v0, v2, LX/04vO;->A00:Ljava/lang/Object;

    check-cast v0, LX/04uN;

    invoke-static {v0}, LX/04uN;->A03(LX/04uN;)V

    return-void

    :pswitch_12
    iget-object v0, v2, LX/04vO;->A00:Ljava/lang/Object;

    check-cast v0, LX/04uN;

    invoke-static {v0}, LX/04uN;->A04(LX/04uN;)V

    return-void

    :pswitch_13
    iget-object v0, v2, LX/04vO;->A00:Ljava/lang/Object;

    check-cast v0, LX/03qz;

    iget-object v0, v0, LX/03qz;->A04:LX/04gH;

    sget-object v6, LX/04pP;->A00:LX/04pP;

    iget-object v3, v0, LX/04gH;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/04gH;->A01:LX/06ey;

    sget-object v10, LX/0009;->A15:Ljava/lang/Integer;

    iget-object v4, v0, LX/04gH;->A04:Lcom/instagram/user/model/User;

    invoke-static {v4}, LX/04km;->A01(Lcom/instagram/user/model/User;)LX/01KB;

    move-result-object v9

    iget-object v5, v0, LX/04gH;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/04gH;->A07:Ljava/lang/String;

    move-object v8, v3

    move-object v11, v5

    invoke-virtual/range {v6 .. v12}, LX/04pP;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/01KB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/04gH;->A00:Landroid/content/Context;

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, LX/04gH;->A02:LX/02lX;

    const/4 v7, 0x1

    invoke-static {v6}, LX/0996;->A0g(Ljava/lang/Object;)V

    move v8, v7

    goto :goto_2

    :pswitch_14
    iget-object v2, v2, LX/04vO;->A00:Ljava/lang/Object;

    check-cast v2, LX/03qz;

    iget-object v0, v2, LX/03qz;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v8, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v2, LX/03qz;->A04:LX/04gH;

    sget-object v9, LX/04pP;->A00:LX/04pP;

    iget-object v3, v0, LX/04gH;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/04gH;->A01:LX/06ey;

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v4, v0, LX/04gH;->A04:Lcom/instagram/user/model/User;

    invoke-static {v4}, LX/04km;->A01(Lcom/instagram/user/model/User;)LX/01KB;

    move-result-object v12

    const/4 v5, 0x0

    iget-object v15, v0, LX/04gH;->A07:Ljava/lang/String;

    move-object v11, v3

    move-object v14, v5

    invoke-virtual/range {v9 .. v15}, LX/04pP;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/01KB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/04gH;->A00:Landroid/content/Context;

    invoke-interface {v10}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, LX/04gH;->A02:LX/02lX;

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    :goto_2
    move v9, v7

    invoke-static/range {v1 .. v9}, LX/04tY;->A00(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :cond_6
    iget-object v0, v2, LX/03qz;->A04:LX/04gH;

    sget-object v14, LX/04pP;->A00:LX/04pP;

    iget-object v11, v0, LX/04gH;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, LX/04gH;->A01:LX/06ey;

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v12, v0, LX/04gH;->A04:Lcom/instagram/user/model/User;

    invoke-static {v12}, LX/04km;->A01(Lcom/instagram/user/model/User;)LX/01KB;

    move-result-object v17

    iget-object v13, v0, LX/04gH;->A06:Ljava/lang/String;

    const/16 v20, 0x0

    move-object/from16 v16, v11

    move-object/from16 v19, v13

    invoke-virtual/range {v14 .. v20}, LX/04pP;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/01KB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, LX/04gH;->A00:Landroid/content/Context;

    invoke-interface {v15}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    iget-object v10, v0, LX/04gH;->A02:LX/02lX;

    invoke-static {v14}, LX/0996;->A0g(Ljava/lang/Object;)V

    move v15, v8

    move/from16 v16, v7

    move/from16 v17, v8

    invoke-static/range {v9 .. v17}, LX/04tY;->A00(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :pswitch_15
    iget-object v6, v2, LX/04vO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UBQ;

    sget-object v2, LX/0RBm;->A00:LX/0RBm;

    const-string v1, "follow_list"

    const-string v0, "unfollow_flagged_accounts_start"

    invoke-virtual {v2, v1, v0}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    sget-object v17, LX/0BUD;->A00:LX/0BUD;

    const/16 v19, 0x3fe

    const/4 v8, 0x0

    const/16 v20, 0xf4

    new-instance v7, LX/06ie;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    invoke-direct/range {v7 .. v20}, LX/06ie;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "unfollow_all_flagged_users"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "data"

    invoke-virtual {v3, v7, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/057A;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iget-object v0, v6, LX/0UBQ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06gu;

    const/16 v0, 0x13

    new-instance v3, LX/04zN;

    invoke-direct {v3, v6, v0}, LX/04zN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v2, LX/04yR;

    invoke-direct {v2, v6, v0}, LX/04yR;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0ceE;->A04:LX/0Pl5;

    iget-object v0, v6, LX/0UBQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v5, v0}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v4, v2, v3, v5, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void

    :pswitch_16
    iget-object v0, v2, LX/04vO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PT2;

    iget-object v0, v0, LX/0PT2;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v2

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v2, v1, v0}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :pswitch_17
    iget-object v0, v2, LX/04vO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PT2;

    iget-object v0, v0, LX/0PT2;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v2

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v2, v1, v0}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :pswitch_18
    iget-object v1, v2, LX/04vO;->A00:Ljava/lang/Object;

    check-cast v1, LX/03FB;

    sget-object v0, LX/03FB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/03FB;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00g7;

    invoke-virtual {v0}, LX/00g7;->A0j()V

    return-void

    :pswitch_19
    iget-object v0, v2, LX/04vO;->A00:Ljava/lang/Object;

    check-cast v0, LX/03vF;

    iget-object v0, v0, LX/03vF;->A00:Landroidx/fragment/app/FragmentActivity;

    :goto_3
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_1a
    iget-object v1, v2, LX/04vO;->A00:Ljava/lang/Object;

    check-cast v1, LX/07la;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07la;->FNd(Z)V

    return-void

    :pswitch_1b
    iget-object v0, v2, LX/04vO;->A00:Ljava/lang/Object;

    check-cast v0, LX/02eM;

    invoke-static {v0}, LX/02eM;->A09(LX/02eM;)V

    return-void

    :pswitch_1c
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v2, LX/04vO;->A00:Ljava/lang/Object;

    check-cast v0, LX/03oS;

    iget-object v1, v0, LX/03oS;->A03:LX/0Lk6;

    iget-object v0, v0, LX/03oS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Lk6;->A02(Ljava/lang/String;)V

    return-void

    :catch_0
    :cond_7
    :goto_4
    :pswitch_1d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_a
        :pswitch_3
        :pswitch_b
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_1
        :pswitch_d
        :pswitch_4
        :pswitch_e
        :pswitch_f
        :pswitch_5
        :pswitch_10
        :pswitch_1d
        :pswitch_11
        :pswitch_12
        :pswitch_1d
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1d
        :pswitch_0
        :pswitch_1b
        :pswitch_6
        :pswitch_7
        :pswitch_1c
    .end packed-switch
.end method
