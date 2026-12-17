.class public final LX/0Mpo;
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

    iput p2, p0, LX/0Mpo;->$t:I

    iput-object p1, p0, LX/0Mpo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Mpo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Mpo;->A00:Ljava/lang/Object;

    check-cast v0, LX/06by;

    invoke-static {v0}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v3, 0x664f269f

    const/4 v1, 0x3

    invoke-static {v3, v1}, LX/06ix;->A01(II)LX/0S1W;

    move-result-object v0

    new-instance v2, LX/02yZ;

    invoke-direct {v2, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v4, v2, LX/02yZ;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0, v3, v1}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v1

    new-instance v4, LX/0BAx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0BAx;->A00:LX/02yZ;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0BAx;->A01:Ljava/util/Map;

    invoke-static {v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(LX/06ar;)LX/0S1W;

    move-result-object v0

    iput-object v0, v4, LX/0BAx;->A03:LX/07mo;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v4, LX/0BAx;->A02:Ljava/util/Set;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_0
    iget-object v1, p0, LX/0Mpo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const v0, 0x1ddc8c63

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v4, LX/07Xr;

    invoke-direct {v4, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v1, v4, LX/07Xr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/07Xr;->A01:Ljava/util/List;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0Mpo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    invoke-direct {v1, v0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v5, 0x0

    const v0, 0x7eb05456

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    invoke-direct {v4, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v1, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A00:Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    iput-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A09:LX/07mo;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01:Ljava/lang/Object;

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    iput-object v3, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A03:Ljava/util/List;

    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    iput-object v2, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A08:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A05:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A06:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A07:Ljava/util/Map;

    const/4 v1, 0x0

    new-instance v0, LX/0GK1;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0GK1;-><init>(Ljava/lang/Throwable;Ljava/util/List;Ljava/util/Set;Z)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0B:LX/07qh;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Mpo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0Aqz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Aqz;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0Mpo;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0B0G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0B0G;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, v1, LX/0B0G;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    const v0, 0x3270a314

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v4, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;

    invoke-direct {v4, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v3, v4, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A02:LX/0B0G;

    const/4 v0, 0x2

    new-instance v1, LX/0Mpo;

    invoke-direct {v1, v3, v0}, LX/0Mpo;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Aqz;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aqz;

    iput-object v0, v4, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A01:LX/0Aqz;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A06:LX/07qh;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A04:LX/0pge;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A03:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0Mpo;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    new-instance v1, Lcom/instagram/moonshot/data/api/graphql/MoonshotUserApi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/moonshot/data/api/graphql/MoonshotUserApi;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x1cb8fba7

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v4, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;

    invoke-direct {v4, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v2, v4, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A01:Lcom/instagram/moonshot/data/api/graphql/MoonshotUserApi;

    sget-object v0, LX/07Tb;->A07:LX/07Tb;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A03:LX/07qf;

    iput-object v0, v4, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A04:LX/07qh;

    invoke-static {v2}, LX/08nN;->A00(Lcom/instagram/common/session/UserSession;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A02:LX/14dz;

    iget-object v2, v4, LX/04ve;->A00:LX/07mo;

    const/16 v1, 0x3a

    new-instance v0, LX/0Gai;

    invoke-direct {v0, v4, v3, v1}, LX/0Gai;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0Mpo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const v0, 0x2ff587fa

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v4, LX/09Mm;

    invoke-direct {v4, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v1, v4, LX/09Mm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/09Mm;->A01:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0Mpo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const v0, 0x5b351f0c

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v4, LX/07YB;

    invoke-direct {v4, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v1, v4, LX/07YB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/07YB;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/07YB;->A04:Ljava/util/Map;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/07YB;->A05:LX/07qf;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0Mpo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v3}, LX/0Ndu;->CVD()LX/0Na7;

    move-result-object v2

    sget-object v0, Lcom/meta/hatch/activation/HatchVmRepository;->A0A:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    invoke-interface {v3}, LX/0Ndu;->Bzm()LX/0Na6;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion$watchTokens$1;

    invoke-direct {v1, v0, v3}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion$watchTokens$1;-><init>(LX/0Na6;LX/0Ndu;)V

    :goto_1
    new-instance v0, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    invoke-direct {v0, v1, v2}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;-><init>(LX/0Na6;LX/0Na7;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_8
    iget-object v6, p0, LX/0Mpo;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v6}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v1

    invoke-static {v0, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v4, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v1, v4, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A01:LX/00w9;

    const/4 v3, 0x0

    invoke-static {v3}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v0

    invoke-static {v1, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v2

    iput-object v2, v4, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A02:LX/07mo;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/06I9;

    invoke-direct {v0, v1, v1, v5}, LX/06I9;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A04:LX/07qh;

    const/16 v1, 0xc

    new-instance v0, LX/0MdF;

    invoke-direct {v0, v4, v3, v1}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I(Ljava/io/Closeable;)V

    return-object v4

    :pswitch_9
    iget-object v5, p0, LX/0Mpo;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v2}, LX/0Ndu;->CVD()LX/0Na7;

    move-result-object v1

    invoke-interface {v2}, LX/0Ndu;->Bzm()LX/0Na6;

    move-result-object v0

    new-instance v4, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    invoke-direct {v4, v0, v1}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;-><init>(LX/0Na6;LX/0Na7;)V

    invoke-interface {v2}, LX/0Ndu;->D3Y()LX/0Nbg;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-class v2, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    const/4 v1, 0x4

    new-instance v0, LX/0Mqm;

    invoke-direct {v0, v1, v4, v3, v5}, LX/0Mqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0C(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    iget-object v1, v2, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A04:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_2

    :cond_1
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A04:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v1, v2, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A03:LX/07mo;

    const/16 v0, 0x17

    invoke-static {v2, v1, v0}, LX/0MdG;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_a
    iget-object v0, p0, LX/0Mpo;->A00:Ljava/lang/Object;

    check-cast v0, LX/03SH;

    iget-object v0, v0, LX/03SH;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/058u;

    iget-object v3, v1, LX/058u;->A00:LX/04kM;

    iget-object v6, v1, LX/058u;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/058u;->A02:Ljava/lang/String;

    const-string v5, "leaving_blend"

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/04ve;->A00:LX/07mo;

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v2, LX/0oMg;

    invoke-direct/range {v2 .. v8}, LX/0oMg;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v1, v1, LX/058u;->A06:LX/06lu;

    sget-object v0, LX/0EHk;->A00:LX/0EHk;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_6
    .end packed-switch
.end method
