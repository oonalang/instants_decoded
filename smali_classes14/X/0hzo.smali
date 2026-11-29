.class public final LX/0hzo;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0hzo;->$t:I

    iput-object p4, p0, LX/0hzo;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0hzo;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0hzo;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p0

    iget v0, v5, LX/0hzo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, v5, LX/0hzo;->A02:Ljava/lang/Object;

    check-cast v7, LX/0LUd;

    iget-object v6, v5, LX/0hzo;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v4, v5, LX/0hzo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Aza;

    iget-object v0, v7, LX/0LUd;->A05:LX/0pEl;

    invoke-virtual {v0}, LX/0pEl;->E2B()V

    const/16 v0, 0x36e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v3

    iget-object v2, v7, LX/0LUd;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0MiK;

    invoke-direct {v0, v2}, LX/0MiK;-><init>(LX/06cA;)V

    invoke-virtual {v0}, LX/0MiK;->A01()V

    const/16 v1, 0x20

    iget-object v0, v0, LX/0MiK;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A00:I

    invoke-virtual {v3, v6, v0}, LX/0NNA;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    iget-object v3, v7, LX/0LUd;->A04:LX/0Jrh;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, v4, LX/0Aza;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0, v1, v2}, LX/0Jrh;->A00(Ljava/lang/Long;J)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v4, v5, LX/0hzo;->A02:Ljava/lang/Object;

    check-cast v4, LX/06cA;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v5, LX/0hzo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A0J:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "new_friend_bump_settings"

    invoke-static {v1, v2, v4, v3, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    iget-object v0, v5, LX/0hzo;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_1
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, v5, LX/0hzo;->A01:Ljava/lang/Object;

    check-cast v0, LX/02GZ;

    iget-object v0, v0, LX/02GZ;->A01:LX/07UP;

    iget-object v1, v0, LX/07UP;->A01:Ljava/lang/String;

    const-string v0, "ChannelCategoryFragment.ARG_CHANNEL_SELECTED_CATEGORY"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/0hzo;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_0

    iget-object v2, v5, LX/0hzo;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0VlV;->A00(Lcom/instagram/common/session/UserSession;)LX/0UFf;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UFf;->A00(Ljava/lang/String;)V

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "direct_channel_category"

    invoke-static {v2, v3, v4}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v2, v1, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    iget-object v3, v5, LX/0hzo;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0VlV;->A00(Lcom/instagram/common/session/UserSession;)LX/0UFf;

    move-result-object v2

    iget-object v0, v5, LX/0hzo;->A01:Ljava/lang/Object;

    check-cast v0, LX/07UP;

    iget-object v1, v0, LX/07UP;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0UFf;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "ChannelCategoryFragment.ARG_CHANNEL_SELECTED_CATEGORY"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/instagram/modal/ModalActivity;

    iget-object v4, v5, LX/0hzo;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    const-string v0, "direct_channel_category"

    invoke-static {v3, v2, v4}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v3, v1, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v0

    :goto_2
    invoke-virtual {v0, v4}, LX/0MyK;->A07(Landroid/content/Context;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, v5, LX/0hzo;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v5, LX/0hzo;->A01:Ljava/lang/Object;

    check-cast v0, LX/06cA;

    invoke-static {v1, v0}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v3

    const v0, 0x3c0e7

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, v5, LX/0hzo;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/registration/model/RegFlowExtras;

    if-eqz v2, :cond_7

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x88d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, LX/0CSz;

    invoke-direct {v0}, LX/06lm;-><init>()V

    invoke-static {v1, v0, v3}, LX/021O;->A1C(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0MyL;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v2, v5, LX/0hzo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0agx;

    iget-object v0, v5, LX/0hzo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xe6;

    iget-object v0, v0, LX/0Xe6;->A0I:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v1, v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A03:LX/0R9s;

    iput-object v1, v2, LX/0agx;->A02:LX/0R9s;

    sget-object v0, LX/0R9s;->A02:LX/0R9s;

    if-ne v1, v0, :cond_0

    iget-object v3, v5, LX/0hzo;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0WO1;->A00:LX/0WO1;

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1}, LX/0adU;->A00(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0hB2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v4, v5, LX/0hzo;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0WO1;->A00:LX/0WO1;

    sget-object v1, LX/0009;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v2, v4, v1, v0}, LX/0adU;->A01(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0hB2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "ig_self_profile_epp"

    const/16 v0, 0xac

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0hzo;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const-string v0, "avatar_quests"

    invoke-static {v4, v2, v1}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v4, v3, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    invoke-virtual {v1}, LX/0MyK;->A02()V

    iget-object v0, v5, LX/0hzo;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :goto_3
    invoke-virtual {v1, v0}, LX/0MyK;->A07(Landroid/content/Context;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v2, v5, LX/0hzo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lox;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v2}, LX/0lox;->CR1()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-interface {v2, v0, v1}, LX/0lox;->EVx(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v6, v5, LX/0hzo;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v5, LX/0hzo;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const-string v4, "cx_media_insights"

    invoke-static {v6, v5}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "origin"

    const-string/jumbo v1, "target_id"

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "period"

    const-string v0, "THIS_MONTH"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v3, v4, v2, v0}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "com.instagram.insights.account.integrated_media_grid.container"

    invoke-static {v5, v0, v1}, LX/0896;->A0N(LX/06cA;Ljava/lang/String;Ljava/util/Map;)LX/0Cgz;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/001Y;->A0z(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    goto/16 :goto_1

    :cond_2
    const-string v0, ""

    goto :goto_4

    :pswitch_7
    iget-object v1, v5, LX/0hzo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GQ9;

    iget-object v0, v1, LX/0GQ9;->A03:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A00:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    :goto_5
    iget-object v2, v5, LX/0hzo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xfv;

    iget-object v11, v1, LX/0GQ9;->A0G:Ljava/lang/String;

    iget-object v13, v1, LX/0GQ9;->A0D:Ljava/lang/String;

    iget-object v0, v5, LX/0hzo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GYz;

    check-cast v0, LX/0P8C;

    iget-boolean v0, v0, LX/0P8C;->A07:Z

    if-eqz v3, :cond_5

    iget-object v1, v3, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A01:Ljava/lang/Double;

    iget-object v4, v3, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A02:Ljava/lang/Double;

    :goto_6
    const/4 v3, 0x0

    invoke-static {v3, v11, v13}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    if-eqz v0, :cond_3

    sget-object v10, LX/0009;->A15:Ljava/lang/Integer;

    const/4 v5, 0x0

    new-instance v4, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v22, v3

    move/from16 v23, v3

    invoke-direct/range {v4 .. v23}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    :goto_7
    invoke-static {}, LX/0222;->A0d()LX/0aIJ;

    move-result-object v3

    iget-object v2, v2, LX/0Xfv;->A00:LX/0JSK;

    iget-object v0, v2, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v4}, LX/0aIJ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    goto/16 :goto_1

    :cond_3
    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    iget-object v0, v2, LX/0Xfv;->A00:LX/0JSK;

    iget-object v0, v0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v13}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    sget-object v10, LX/0009;->A02:Ljava/lang/Integer;

    xor-int/lit8 v17, v0, 0x1

    const-string v0, "ambient_location_note"

    new-instance v5, Landroid/location/Location;

    invoke-direct {v5, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    const/4 v6, 0x0

    new-instance v4, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move-object v15, v6

    move/from16 v16, v3

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    invoke-direct/range {v4 .. v23}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    goto :goto_7

    :cond_4
    sget-object v10, LX/0009;->A15:Ljava/lang/Integer;

    const/4 v5, 0x0

    new-instance v4, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v16, v3

    move/from16 v17, v21

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    invoke-direct/range {v4 .. v23}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    goto :goto_7

    :cond_5
    move-object v1, v4

    goto/16 :goto_6

    :cond_6
    move-object v3, v4

    goto/16 :goto_5

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
