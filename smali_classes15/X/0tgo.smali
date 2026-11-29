.class public final LX/0tgo;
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

    iput p2, p0, LX/0tgo;->$t:I

    iput-object p1, p0, LX/0tgo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0tgo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0tgo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const v0, 0x14b40b03

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v4, LX/0YFd;

    invoke-direct {v4, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v1, v4, LX/0YFd;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0kda;->A00:LX/0kda;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0YFd;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0YFd;->A02:LX/19yo;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_0
    iget-object v1, p0, LX/0tgo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const v0, 0x1ddc8c63

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v4, LX/07Xl;

    invoke-direct {v4, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v1, v4, LX/07Xl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/07Xl;->A01:Ljava/util/List;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0tgo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    invoke-direct {v1, v0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v5, 0x0

    const v0, 0x7eb05456

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    invoke-direct {v4, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v1, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A00:Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    iput-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A09:LX/07to;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01:Ljava/lang/Object;

    sget-object v3, LX/0284;->A00:LX/0284;

    iput-object v3, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A03:Ljava/util/List;

    sget-object v2, LX/0XEm;->A00:LX/0XEm;

    iput-object v2, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A08:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A05:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A06:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A07:Ljava/util/Map;

    const/4 v1, 0x0

    new-instance v0, LX/0TSz;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0TSz;-><init>(Ljava/lang/Throwable;Ljava/util/List;Ljava/util/Set;Z)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0A:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0B:LX/19yo;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0tgo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, Lcom/instagram/fanclub/api/FanClubApi;

    invoke-direct {v6, v0}, Lcom/instagram/fanclub/api/FanClubApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8103ae00020f8cL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A00:Lcom/instagram/fanclub/api/FanClubApi;

    iput-object v5, v4, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A01:Ljava/lang/String;

    iput-boolean v0, v4, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A0E:Z

    sget-object v2, LX/0284;->A00:LX/0284;

    invoke-static {v2}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v6

    iput-object v6, v4, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A03:LX/07ya;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A07:LX/07ya;

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v5

    iput-object v5, v4, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A04:LX/07ya;

    invoke-static {v2}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    iput-object v3, v4, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A08:LX/07ya;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v2

    iput-object v2, v4, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A06:LX/07ya;

    invoke-static {v7}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A05:LX/07ya;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v8, v8}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A02:LX/07yb;

    invoke-static {v6}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A09:LX/19yo;

    invoke-static {v5}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A0A:LX/19yo;

    invoke-static {v3}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A0D:LX/19yo;

    invoke-static {v2}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A0C:LX/19yo;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A0B:LX/19yo;

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0tgo;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/fanclub/api/FanClubApi;

    invoke-direct {v0, v2}, Lcom/instagram/fanclub/api/FanClubApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x0

    new-instance v4, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A01:Lcom/instagram/fanclub/api/FanClubApi;

    iput-object v2, v4, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, ""

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v5

    iput-object v5, v4, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A03:LX/07ya;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    iput-object v3, v4, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A04:LX/07ya;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v2

    iput-object v2, v4, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A06:LX/07ya;

    invoke-static {v1}, LX/00M0;->A0v(I)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A05:LX/07ya;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A02:LX/07yb;

    invoke-static {v5}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A08:LX/19yo;

    invoke-static {v3}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A09:LX/19yo;

    invoke-static {v2}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A0A:LX/19yo;

    invoke-static {v1}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A07:LX/1AHM;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0tgo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0aQ6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0aQ6;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0tgo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/friendmap/data/locationsharing/FriendMapLocationSharingApiImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/friendmap/data/locationsharing/FriendMapLocationSharingApiImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/friendmap/data/locationsharing/FriendMapLocationSharingApiImpl;->A00:LX/06gy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3270a314

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v4, LX/05OY;

    invoke-direct {v4, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v1, v4, LX/05OY;->A00:Lcom/instagram/friendmap/data/locationsharing/FriendMapLocationSharingApiImpl;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/05OY;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/05OY;->A02:LX/19yo;

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0tgo;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0ak4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ak4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object v0, v1, LX/0ak4;->A00:LX/06gy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    const v0, 0x3270a314

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v4, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;

    invoke-direct {v4, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v3, v4, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A02:LX/0ak4;

    const/4 v0, 0x7

    new-instance v1, LX/0tgo;

    invoke-direct {v1, v3, v0}, LX/0tgo;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aQ6;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aQ6;

    iput-object v0, v4, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A01:LX/0aQ6;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A05:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A06:LX/19yo;

    invoke-static {v2}, LX/024U;->A1B(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A04:LX/0ZHm;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A03:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0tgo;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v7, Lcom/instagram/friendmap/data/presence/FriendMapPresenceApiImpl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lcom/instagram/friendmap/data/presence/FriendMapPresenceApiImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/friendmap/data/presence/FriendMapPresenceApiImpl;->A00:LX/06gy;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;

    invoke-direct {v3, v5}, Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/0IpR;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    move-result-object v6

    const/16 v0, 0x8

    new-instance v1, LX/0tgo;

    invoke-direct {v1, v5, v0}, LX/0tgo;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05OY;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05OY;

    const v0, 0x3270a314

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v4, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-direct {v4, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v5, v4, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A03:Lcom/instagram/friendmap/data/presence/FriendMapPresenceApiImpl;

    iput-object v3, v4, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A05:Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;

    iput-object v6, v4, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A06:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iput-object v1, v4, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A02:LX/05OY;

    const/4 v3, 0x7

    new-instance v1, LX/0tgo;

    invoke-direct {v1, v5, v3}, LX/0tgo;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aQ6;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aQ6;

    iput-object v0, v4, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A01:LX/0aQ6;

    iget-object v0, v6, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0A:LX/19yo;

    iput-object v0, v4, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0G:LX/19yo;

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0A:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0E:LX/19yo;

    invoke-static {v2}, LX/00M0;->A0v(I)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A09:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0D:LX/19yo;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0B:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0F:LX/19yo;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v2}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v2

    iput-object v2, v4, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A08:LX/07yb;

    const/4 v1, 0x5

    new-instance v0, LX/0Cnp;

    invoke-direct {v0, v2, v1}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A07:LX/07tp;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0C:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0H:LX/19yo;

    new-instance v1, LX/0b6z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0b6z;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A04:LX/0b6z;

    invoke-static {v5}, LX/0IpR;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    move-result-object v1

    new-instance v0, LX/0BWG;

    invoke-direct {v0, v4, v3}, LX/0BWG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0tgo;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;

    invoke-direct {v1, v2}, Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x3270a314

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v4, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    invoke-direct {v4, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v2, v4, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A01:Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A04:LX/07ya;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A05:LX/19yo;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0tgo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const v0, 0x2ff587fa

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v4, LX/0YFp;

    invoke-direct {v4, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v1, v4, LX/0YFp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0YFp;->A01:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0tgo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const v0, 0x7fde51a

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v4, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    invoke-direct {v4, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v1, v4, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A02:LX/19yo;

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0tgo;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Snp;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2I;

    move-result-object v1

    const v0, 0x3d631b62

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v4, LX/0Q2L;

    invoke-direct {v4, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v2, v4, LX/0Q2L;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0Q2L;->A01:LX/0Q2I;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0Q2L;->A02:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0Q2L;->A03:LX/19yo;

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0tgo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const v0, 0x3afcfe75

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v4, LX/0CFi;

    invoke-direct {v4, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v1, v4, LX/0CFi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0CFi;->A01:LX/07ya;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0CFi;->A02:LX/07ya;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0tgo;->A00:Ljava/lang/Object;

    check-cast v0, LX/09AN;

    iget-object v5, v0, LX/09AN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/09AN;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v2

    new-instance v1, LX/0aSs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0aSs;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v1, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A02:LX/0aSs;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v0, LX/0THY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0THY;->A01:Ljava/util/Map;

    iput-object v1, v0, LX/0THY;->A00:Ljava/util/Map;

    iput-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A03:LX/0THY;

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/03Os;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/03Os;->A00:Ljava/util/List;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A08:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A0B:LX/19yo;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A07:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A0A:LX/19yo;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v3}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A06:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A09:LX/1AHM;

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0tgo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const v0, 0x1fc54803

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v4, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    invoke-direct {v4, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v1, v4, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0GHd;->A03:LX/0GHd;

    new-instance v0, LX/0BtX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0BtX;->A03:Ljava/lang/Boolean;

    iput-object v2, v0, LX/0BtX;->A01:LX/09UO;

    iput-object v2, v0, LX/0BtX;->A02:LX/0ATF;

    iput-object v2, v0, LX/0BtX;->A04:Ljava/lang/Long;

    iput-object v2, v0, LX/0BtX;->A05:Ljava/lang/Long;

    iput-object v1, v0, LX/0BtX;->A00:LX/0GHd;

    iput-boolean v3, v0, LX/0BtX;->A06:Z

    iput-boolean v3, v0, LX/0BtX;->A07:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/07ya;

    const-string v0, ""

    iput-object v0, v4, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0tgo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const v0, 0x5b351f0c

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v4, LX/07Xq;

    invoke-direct {v4, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v1, v4, LX/07Xq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/07Xq;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/07Xq;->A04:Ljava/util/Map;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/07Xq;->A05:LX/07ya;

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0tgo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSZ;

    invoke-virtual {v0}, LX/0JSZ;->A0h()V

    goto :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0tgo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSZ;

    invoke-virtual {v0}, LX/0JSZ;->A0l()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0tgo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSZ;

    iget-object v0, v0, LX/0JSZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IpR;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
