.class public final LX/04uv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/04uv;->$t:I

    iput-object p2, p0, LX/04uv;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/04uv;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 15

    iget v0, p0, LX/04uv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/04uv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RNM;

    iget-object v1, v0, LX/0RNM;->A05:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/04uv;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/04uv;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04uv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06by;

    invoke-static {v1, v0}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    const v0, 0xc0b0

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    invoke-direct {v0}, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;-><init>()V

    invoke-virtual {v1, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    return-void

    :pswitch_2
    move/from16 v1, p2

    if-eqz p2, :cond_f

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/04uv;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0UBw;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/04uv;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v2}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_3
    iget-object v4, p0, LX/04uv;->A01:Ljava/lang/Object;

    check-cast v4, LX/03B7;

    iget-object v1, v4, LX/03B7;->A03:LX/06ep;

    const-string v0, "remove_self_followers_dialog_confirmed"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-interface {v0}, LX/01A8;->ECO()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0MI0;->A05:LX/0MI0;

    iget-object v0, p0, LX/04uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/0PSB;->A00(LX/0MI0;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v2

    const v0, 0x4c086

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v4, LX/03B7;->A0E:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/0UDn;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;Z)Landroid/os/Bundle;

    move-result-object v0

    new-instance v3, LX/0HYJ;

    invoke-direct {v3}, LX/0HYJ;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v1}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v1

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v2, v1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v0, v3}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/04uv;->A01:Ljava/lang/Object;

    check-cast v0, LX/04oy;

    invoke-static {v0}, LX/04oy;->A00(LX/04oy;)Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    move-result-object v11

    iget-object v1, p0, LX/04uv;->A00:Ljava/lang/Object;

    check-cast v1, LX/03f3;

    check-cast v1, LX/03Ii;

    iget-object v0, v1, LX/03Ii;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v12

    iget-object v6, v1, LX/03Ii;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {v11}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v13, 0x0

    const/16 v14, 0x16

    new-instance v9, LX/06zl;

    invoke-direct/range {v9 .. v14}, LX/06zl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v9, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v7, v11, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A08:LX/04rM;

    iget-object v9, v10, LX/02Tm;->A0D:Ljava/lang/String;

    iget-object v0, v10, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v8, v10, LX/02Tm;->A0F:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0D:LX/07mi;

    invoke-static {v0}, LX/07qh;->A02(LX/07mi;)LX/0F1d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v13, v0, LX/0F1d;->A0G:Ljava/util/Set;

    :cond_1
    iget-object v1, v7, LX/04rM;->A01:LX/06ep;

    const-string v0, "ig_live_mute_user"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v5, "0"

    if-nez v3, :cond_2

    move-object v3, v5

    :cond_2
    invoke-static {v2, v3}, LX/04jZ;->A01(LX/01A8;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    if-eqz v9, :cond_6

    invoke-static {v9}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v2, v0, v1}, LX/0029;->A0z(LX/01A8;J)V

    if-nez v8, :cond_3

    move-object v8, v5

    :cond_3
    invoke-static {v2, v7, v8}, LX/04rM;->A00(LX/01A8;LX/04rM;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0029;->A10(LX/01A8;J)V

    const-string v1, "moderator"

    const-string v0, "view_mode"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "c_pk"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v13, :cond_4

    invoke-static {v13}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-static {v2, v0}, LX/0029;->A12(LX/01A8;Ljava/util/List;)V

    return-void

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_7
    move-object v3, v13

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/04uv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L9D;

    iget-object v5, v0, LX/0L9D;->A07:LX/07pu;

    iget-object v4, p0, LX/04uv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SRB;

    check-cast v5, LX/06lU;

    iget-object v0, v5, LX/06lU;->A05:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v4, LX/0SRB;->A0A:LX/0ONL;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "userSession"

    if-eqz v0, :cond_11

    const v0, 0x7f133d8c

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06lU;->A01(LX/06lU;Ljava/lang/String;)V

    iget-object v1, v5, LX/06lU;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_10

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v6, p0, LX/04uv;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    iget-object v2, v6, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0IIf;

    if-nez v2, :cond_8

    const-string v0, "adapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v2, LX/0IIf;->A04:LX/04Rf;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Rf;->A00:Z

    invoke-virtual {v2}, LX/0IIf;->A0F()V

    iget-object v0, v6, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00l8;

    iget-object v5, p0, LX/04uv;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/00l8;->A00:Lcom/instagram/archive/data/ArchiveStoryRepository;

    iget-object v3, v4, LX/04ve;->A00:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x2b

    new-instance v0, LX/005P;

    invoke-direct {v0, v5, v4, v2, v1}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v0, 0xc080

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04rK;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v6, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_9

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "729501257421949"

    invoke-virtual {v3, v2, v1, v0}, LX/04rK;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "entry_point"

    const-string v0, "ig_direct_quick_replies"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x23a

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v3

    iget-object v2, p0, LX/04uv;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/04uv;->A01:Ljava/lang/Object;

    check-cast v1, LX/06by;

    new-instance v0, LX/0TNn;

    invoke-direct {v0, v1}, LX/0TNn;-><init>(LX/06by;)V

    iget-object v0, v0, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v3, v2, v0}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_8
    const v0, 0xc065

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0THZ;

    iget-object v2, p0, LX/04uv;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/04uv;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, v0}, LX/0THZ;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/04uv;->A01:Ljava/lang/Object;

    check-cast v0, LX/04jJ;

    iget-object v1, v0, LX/04jJ;->A01:LX/09sQ;

    iget-object v0, p0, LX/04uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Wd;

    invoke-virtual {v1, v0}, LX/09sQ;->A01(LX/07Wd;)V

    return-void

    :pswitch_a
    iget-object v1, p0, LX/04uv;->A01:Ljava/lang/Object;

    check-cast v1, LX/07lb;

    iget-object v0, p0, LX/04uv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-interface {v1, v0}, LX/07lb;->EUC(Lcom/instagram/user/model/User;)V

    return-void

    :pswitch_b
    iget-object v5, p0, LX/04uv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0a4W;

    iget-object v2, p0, LX/04uv;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_b

    sget-object v0, LX/01Rj;->A00:LX/05fS;

    invoke-static {v0, v2}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    sget-object v0, LX/01Rj;->A00:LX/05fS;

    invoke-static {v0, v2}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xab8c8c

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0ErD;

    invoke-direct {v1, v0}, LX/0ErD;-><init>(LX/06cn;)V

    iget-object v0, v5, LX/0a4W;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    :cond_a
    const v0, 0x14093

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jC6;

    iget-object v4, v5, LX/0a4W;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    sget-object v0, LX/0YXk;->A0u:LX/0YXk;

    invoke-virtual {v2, v6, v0, v1, v3}, LX/0jC6;->A02(Lcom/instagram/common/typedurl/ImageUrl;LX/0YXk;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    move-result-object v3

    new-instance v2, LX/0TPz;

    invoke-direct {v2, v4}, LX/0TPz;-><init>(LX/06by;)V

    const/4 v1, 0x1

    new-instance v0, LX/0Pzz;

    invoke-direct {v0, v5, v1}, LX/0Pzz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TPz;->A0W:LX/0nAS;

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iget-object v0, v5, LX/0a4W;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void

    :cond_b
    move-object v3, v6

    goto :goto_2

    :pswitch_c
    iget-object v3, p0, LX/04uv;->A01:Ljava/lang/Object;

    check-cast v3, LX/06by;

    iget-object v6, p0, LX/04uv;->A00:Ljava/lang/Object;

    check-cast v6, LX/06lg;

    const/4 v7, 0x0

    sget-object v2, LX/0ony;->A0C:LX/0UBU;

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v6, v1, v3, v0}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v4

    const-string v1, "node_id"

    const-string v0, "im_profile"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v7}, Ljava/util/BitSet;-><init>(I)V

    const-string v1, "nme_ig_verified_profile_editing"

    const-string v0, "entrypoint"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xb4

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0x33

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v1, LX/05Cx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x97

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5, v3}, LX/0032;->A0j(LX/0mcQ;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0RUg;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/04uv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PT1;

    iget-object v0, v0, LX/0PT1;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v3

    iget-object v0, p0, LX/04uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/03e7;

    check-cast v0, LX/03Fk;

    iget-object v2, v0, LX/03Fk;->A00:LX/010x;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v2, v3, v1, v0}, LX/07A6;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/04uv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q4j;

    iget-object v0, v0, LX/0Q4j;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v3

    iget-object v0, p0, LX/04uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/03f2;

    check-cast v0, LX/03If;

    iget-object v2, v0, LX/03If;->A00:LX/01KY;

    iget-object v4, v0, LX/03If;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/06zo;

    invoke-direct/range {v1 .. v6}, LX/06zo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :pswitch_f
    iget-object v0, p0, LX/04uv;->A01:Ljava/lang/Object;

    check-cast v0, LX/04oy;

    invoke-static {v0}, LX/04oy;->A00(LX/04oy;)Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    move-result-object v5

    iget-object v3, p0, LX/04uv;->A00:Ljava/lang/Object;

    check-cast v3, LX/03f3;

    check-cast v3, LX/03Il;

    iget-object v1, v3, LX/03Il;->A00:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x1e4244de

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v4, LX/01Kx;

    invoke-direct {v4, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v3, v3, LX/03Il;->A01:LX/07oh;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/00E3;

    invoke-direct {v0, v3, v5, v4, v1}, LX/00E3;-><init>(LX/07oh;Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;LX/01Kx;LX/07nn;)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :pswitch_10
    iget-object v9, p0, LX/04uv;->A00:Ljava/lang/Object;

    check-cast v9, LX/0R12;

    sget-object v0, LX/01Qj;->A00:LX/05fE;

    invoke-static {v9, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    iget-object v6, p0, LX/04uv;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Vda;

    if-eqz v0, :cond_d

    iget-object v3, v6, LX/0Vda;->A01:LX/06lg;

    iget-object v10, v6, LX/0Vda;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {v10}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v7

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/hard_delete/"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v7, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "media_id"

    invoke-interface {v4, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0, v8}, LX/0029;->A0Q(LX/06mb;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    iget-object v8, v6, LX/0Vda;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v6, LX/0Vda;->A03:LX/0aoL;

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v12, 0x7f131d78

    new-instance v7, LX/03Ll;

    invoke-direct/range {v7 .. v12}, LX/02l4;-><init>(Landroid/content/Context;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0aoL;I)V

    invoke-virtual {v0, v7}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v3, v0}, LX/06lg;->G0Y(LX/06et;)V

    return-void

    :cond_d
    iget-object v2, v6, LX/0Vda;->A00:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f131204

    const/16 v0, 0x3b4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :pswitch_11
    iget-object v9, p0, LX/04uv;->A00:Ljava/lang/Object;

    check-cast v9, LX/0R12;

    sget-object v0, LX/01QZ;->A00:LX/05fD;

    invoke-static {v9, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    iget-object v5, p0, LX/04uv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Vda;

    if-eqz v0, :cond_e

    iget-object v2, v5, LX/0Vda;->A01:LX/06lg;

    iget-object v10, v5, LX/0Vda;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v10}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v6

    iget-object v8, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0xd1b

    invoke-interface {v8, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "media_id"

    invoke-interface {v8, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0, v7}, LX/0029;->A0Q(LX/06mb;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    iget-object v8, v5, LX/0Vda;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v5, LX/0Vda;->A03:LX/0aoL;

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v12, 0x7f136c3a

    new-instance v7, LX/03Lm;

    invoke-direct/range {v7 .. v12}, LX/02l4;-><init>(Landroid/content/Context;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0aoL;I)V

    invoke-virtual {v0, v7}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v2, v0}, LX/06lg;->G0Y(LX/06et;)V

    return-void

    :cond_e
    iget-object v2, v5, LX/0Vda;->A00:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f131398

    const-string v0, "clips_recover_failed"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_f
    iget-object v3, p0, LX/04uv;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, LX/04uv;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/05Gf;

    invoke-direct {v0, v1, v3, v2}, LX/05Gf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0DtQ;->A01(Landroid/app/Activity;LX/03fc;)V

    return-void

    :cond_10
    iget-object v0, v4, LX/0SRB;->A0A:LX/0ONL;

    if-eqz v0, :cond_15

    iget-object v2, v0, LX/0ONL;->A02:Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-static {v1}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "archive/live/delete/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "archive_id"

    invoke-static {v1, v0, v2}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/02lZ;

    invoke-direct {v0, v1, v4, v6, v5}, LX/02lZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    :cond_11
    iget-object v0, v5, LX/06lU;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_12

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v3, v5, LX/06lU;->A01:LX/0Uiu;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_live_archive_delete_confirm"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-virtual {v4}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0036;->A0U(LX/01A8;LX/0SRB;Ljava/lang/String;)V

    iget-object v0, v4, LX/0SRB;->A0A:LX/0ONL;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0ONL;->A02:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "archive_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/0SRB;->A0A:LX/0ONL;

    if-eqz v0, :cond_13

    iget-boolean v0, v0, LX/0ONL;->A03:Z

    :goto_3
    invoke-static {v2, v4, v0}, LX/0036;->A0V(LX/01A8;LX/0SRB;Z)V

    invoke-static {v2, v3}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :cond_13
    const/4 v0, 0x0

    goto :goto_3

    :cond_14
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_b
        :pswitch_c
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_4
        :pswitch_10
        :pswitch_11
        :pswitch_5
    .end packed-switch
.end method
