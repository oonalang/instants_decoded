.class public final LX/0YcU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0YcU;->$t:I

    iput-object p3, p0, LX/0YcU;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0YcU;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0YcU;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0MyY;I)V
    .locals 0

    .line 268435456
    iput p4, p0, LX/0YcU;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0YcU;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0YcU;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0YcU;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/0YcU;->$t:I

    move-object/from16 v2, p1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v1, v0, LX/0YcU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MyY;

    iget-object v0, v0, LX/0YcU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v1}, LX/0MyY;->A00(Lcom/instagram/feed/media/Media;LX/0MyY;)V

    iget-object v0, v1, LX/0MyY;->A08:LX/07bT;

    invoke-virtual {v0}, LX/07bT;->A01()V

    :cond_0
    return-void

    :pswitch_1
    iget-object v4, v0, LX/0YcU;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v3, v0, LX/0YcU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WzZ;

    check-cast v3, LX/0JUc;

    iget-object v2, v0, LX/0YcU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C4T;

    iget-object v1, v3, LX/0JUc;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v8, v3, LX/0JUc;->A04:I

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq v8, v0, :cond_1

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v1

    check-cast v1, LX/06nA;

    :cond_1
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2K;

    iget v9, v0, LX/0G2K;->A00:I

    invoke-virtual {v4, v1, v9, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0r(LX/06nA;II)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v6, v3, LX/0JUc;->A08:Ljava/lang/String;

    iget v10, v3, LX/0JUc;->A01:I

    iget-object v7, v3, LX/0JUc;->A03:Ljava/lang/String;

    iget-boolean v12, v3, LX/0JUc;->A09:Z

    iget v11, v3, LX/0JUc;->A05:I

    iget-object v5, v3, LX/0JUc;->A06:Ljava/lang/Integer;

    invoke-static {v5}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v3, LX/0JUc;

    invoke-direct/range {v3 .. v12}, LX/0JUc;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    invoke-virtual {v2, v3}, LX/0C4T;->A0p(LX/0WzZ;)V

    return-void

    :pswitch_2
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0YcU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FTZ;

    iget-boolean v1, v3, LX/0FTZ;->A06:Z

    if-eqz v1, :cond_3

    const-string/jumbo v11, "reforeground_toast_on"

    :goto_0
    iget-object v4, v3, LX/0FTZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v1

    new-instance v5, LX/0RBZ;

    invoke-direct {v5, v1, v4}, LX/0RBZ;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v3, LX/0FTZ;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "_reforeground_toast"

    invoke-static {v1, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v3, LX/0FTZ;->A04:Ljava/lang/String;

    iget-object v12, v3, LX/0FTZ;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/0FTZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0UHK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v6, LX/0NE5;->A06:LX/0NE5;

    :goto_1
    iget-object v13, v3, LX/0FTZ;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    const-wide/16 v15, 0x0

    sget-object v8, LX/0N6K;->A02:LX/0N6K;

    const/16 v17, 0x1

    move-object v14, v7

    invoke-virtual/range {v5 .. v17}, LX/0RBZ;->A01(LX/0NE5;LX/0N6J;LX/0N6K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v1, v0, LX/0YcU;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0FTZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v6, LX/0NE5;->A05:LX/0NE5;

    goto :goto_1

    :cond_3
    const-string/jumbo v11, "reforeground_toast_off"

    goto :goto_0

    :pswitch_3
    iget-object v3, v0, LX/0YcU;->A02:Ljava/lang/Object;

    check-cast v3, LX/0OXw;

    iget-object v4, v0, LX/0YcU;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0YcU;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x39fa6c9e

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0OXw;->A03:Lcom/instagram/profile/fragment/UserDetailFragment;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0OXw;->A00()V

    iget-object v0, v3, LX/0OXw;->A03:Lcom/instagram/profile/fragment/UserDetailFragment;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v0, -0x558b3514

    invoke-static {v2, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    sget-object v1, LX/0MI0;->A0J:LX/0MI0;

    const v0, 0x4c086

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0PSB;->A00(LX/0MI0;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v4, v0, v5}, LX/0UDn;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;Z)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "FollowListFragment.ShowSearchBar"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "FollowListFragment.ShouldBypassUnfollowConfirmationDialog"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/0HYJ;

    invoke-direct {v0}, LX/0HYJ;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v0, v3, v4}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    return-void

    :pswitch_4
    iget-object v4, v0, LX/0YcU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R12;

    iget-object v1, v0, LX/0YcU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XhE;

    iget-object v2, v1, LX/0XhE;->A00:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f1343a6

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A14()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->AeP()LX/0Rf9;

    move-result-object v1

    iput-object v3, v1, LX/0Rf9;->A08:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Rf9;->A01()Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v1

    :goto_2
    invoke-virtual {v2, v1}, Lcom/instagram/feed/media/Media;->AB8(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    :cond_4
    iget-object v0, v0, LX/0YcU;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_5
    iget-object v4, v0, LX/0YcU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RYs;

    iget-object v6, v0, LX/0YcU;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Ebc;

    iget-object v5, v6, LX/0Ebc;->A02:LX/0XcT;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0XcT;->A02:Lcom/instagram/api/schemas/SuggestedUsersSurvey;

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0QPv;->A00(Lcom/instagram/api/schemas/SuggestedUsersSurvey;)LX/0ED3;

    move-result-object v2

    :goto_3
    sget-object v1, LX/0ND4;->A05:LX/0ND4;

    invoke-static {v1, v2, v4, v3}, LX/0RYs;->A00(LX/0ND4;LX/0ED3;LX/0RYs;Ljava/lang/String;)V

    iget-object v4, v6, LX/0Ebc;->A03:LX/0oaB;

    iget-object v3, v6, LX/0Ebc;->A04:LX/09TB;

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    const v1, 0x287c33c5    # 1.4000036E-14f

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v2, LX/0EMF;

    invoke-direct {v2, v1}, LX/0EMF;-><init>(LX/06cn;)V

    const-string/jumbo v1, "undo"

    invoke-interface {v4, v5, v2, v1}, LX/0oaB;->GbB(LX/0XcT;LX/0EMF;Ljava/lang/String;)V

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    const v1, -0x5a184163

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    check-cast v4, LX/0baC;

    const v1, -0x101d6ec3

    invoke-static {v2, v1}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v4}, LX/0baC;->A01(LX/06cn;LX/0baC;)V

    iget-object v1, v4, LX/0baC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81129f00016863L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0YcU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    sget-object v0, LX/0Ggg;->A02:LX/0Ggg;

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    return-void

    :cond_6
    move-object v2, v3

    goto :goto_3

    :pswitch_6
    iget-object v2, v0, LX/0YcU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0YcU;->A01:Ljava/lang/Object;

    check-cast v1, LX/12yK;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_7
    iget-object v2, v0, LX/0YcU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0YcU;->A01:Ljava/lang/Object;

    check-cast v1, LX/12yK;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "see_less"

    :goto_5
    invoke-static {v2, v1, v0}, LX/05CA;->A02(Landroid/content/Context;LX/12yK;Ljava/lang/String;)V

    return-void

    :cond_7
    const-string/jumbo v0, "see_more"

    goto :goto_5

    :pswitch_8
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0YcU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NRs;

    check-cast v1, LX/0L0c;

    iget-object v5, v1, LX/0L0c;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/0L0c;->A02:Ljava/lang/String;

    iget-object v8, v1, LX/0L0c;->A00:Ljava/lang/String;

    sget-object v2, LX/0HEN;->A09:LX/0HEN;

    iget-object v1, v0, LX/0YcU;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0YcU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Qjk;

    iget-object v3, v0, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const-string v6, ""

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v1 .. v10}, LX/0MtZ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0HEN;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method public final synthetic Ejq(Ljava/lang/Integer;)V
    .locals 17

    move-object/from16 v2, p0

    iget v1, v2, LX/0YcU;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0YcU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FTZ;

    const/16 v16, 0x1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0FTZ;->A06:Z

    if-eqz v0, :cond_2

    const-string/jumbo v10, "reforeground_toast_on"

    :goto_0
    iget-object v1, v2, LX/0FTZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    new-instance v3, LX/0RBZ;

    invoke-direct {v3, v0, v1}, LX/0RBZ;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0FTZ;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_reforeground_toast"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, LX/0FTZ;->A04:Ljava/lang/String;

    iget-object v11, v2, LX/0FTZ;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0FTZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UHK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0NE5;->A06:LX/0NE5;

    :goto_1
    iget-object v12, v2, LX/0FTZ;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    const-wide/16 v14, 0x0

    sget-object v5, LX/0N4C;->A02:LX/0N4C;

    sget-object v6, LX/0N6K;->A02:LX/0N6K;

    move-object v13, v7

    invoke-virtual/range {v3 .. v16}, LX/0RBZ;->A02(LX/0NE5;LX/0N4C;LX/0N6K;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/0NE5;->A05:LX/0NE5;

    goto :goto_1

    :cond_2
    const-string/jumbo v10, "reforeground_toast_off"

    goto :goto_0
.end method

.method public final FO9()V
    .locals 14

    iget v1, p0, LX/0YcU;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0YcU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0OXw;

    iget-object v1, v0, LX/0OXw;->A02:LX/0Nm2;

    iget-object v0, p0, LX/0YcU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Nm2;->A00:LX/06ep;

    const-string/jumbo v0, "unfollow_chaining_show_pill"

    invoke-static {v1, v0, v2}, LX/0337;->A1F(LX/06ep;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0YcU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FTZ;

    iget-object v5, v4, LX/0FTZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v5}, LX/0UHK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0UFM;->A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0JV1;->A00:LX/0JV1;

    invoke-static {v5, v0, v3}, LX/0UFM;->A02(Lcom/instagram/common/session/UserSession;LX/0REM;Ljava/lang/String;)LX/0Rl8;

    move-result-object v5

    const-string v0, "V2_REACHABILITY_UPSELL_REFOREGROUND_TOAST_LAST_SHOWN_TIMESTAMP"

    invoke-static {v3, v0}, LX/0SDG;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Z1;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-virtual {v5, v1, v0}, LX/0Rl8;->A02(Ljava/util/List;Ljava/util/Set;)V

    :goto_0
    iget-boolean v0, v4, LX/0FTZ;->A06:Z

    if-eqz v0, :cond_3

    const-string/jumbo v7, "reforeground_toast_on"

    :goto_1
    iget-object v1, v4, LX/0FTZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    new-instance v2, LX/0RBZ;

    invoke-direct {v2, v0, v1}, LX/0RBZ;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v4, LX/0FTZ;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_reforeground_toast"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, LX/0FTZ;->A04:Ljava/lang/String;

    iget-object v8, v4, LX/0FTZ;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0FTZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UHK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0NE5;->A06:LX/0NE5;

    :goto_2
    iget-object v9, v4, LX/0FTZ;->A01:Ljava/lang/String;

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    sget-object v4, LX/0N6K;->A02:LX/0N6K;

    const/4 v13, 0x1

    invoke-virtual/range {v2 .. v13}, LX/0RBZ;->A04(LX/0NE5;LX/0N6K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void

    :cond_2
    sget-object v3, LX/0NE5;->A05:LX/0NE5;

    goto :goto_2

    :cond_3
    const-string/jumbo v7, "reforeground_toast_off"

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/0SCw;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "V2_REACHABILITY_UPSELL_REFOREGROUND_TOAST_LAST_SHOWN_TIMESTAMP"

    invoke-static {v3, v0}, LX/0SCw;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "V2_REACHABILITY_UPSELL_REFOREGROUND_TOAST_COOLDOWN_STORAGE"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    invoke-virtual {v0}, LX/0oxl;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v3, v1, v2}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/06do;->apply()V

    goto :goto_0
.end method

.method public final synthetic FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
