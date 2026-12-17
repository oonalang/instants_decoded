.class public final LX/0koA;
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

    iput p2, p0, LX/0koA;->$t:I

    iput-object p1, p0, LX/0koA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0koA;->$t:I

    packed-switch v0, :pswitch_data_0

    new-instance v5, LX/0LQx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0koA;->A00:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0OcR;

    invoke-direct {v0, v2, v1}, LX/0OcR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0LQx;->A09:LX/10AB;

    const/4 v1, 0x5

    new-instance v0, LX/0koA;

    invoke-direct {v0, v2, v1}, LX/0koA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0LQx;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x6

    new-instance v0, LX/0koA;

    invoke-direct {v0, v2, v1}, LX/0koA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0LQx;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x7

    new-instance v0, LX/0koA;

    invoke-direct {v0, v2, v1}, LX/0koA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0LQx;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x8

    new-instance v0, LX/0koA;

    invoke-direct {v0, v2, v1}, LX/0koA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0LQx;->A05:Lkotlin/jvm/functions/Function0;

    return-object v5

    :pswitch_0
    iget-object v0, p0, LX/0koA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, Lcom/instagram/fanclub/api/FanClubApi;

    invoke-direct {v6, v0}, Lcom/instagram/fanclub/api/FanClubApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8103a800020f45L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A00:Lcom/instagram/fanclub/api/FanClubApi;

    iput-object v4, v5, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A01:Ljava/lang/String;

    iput-boolean v0, v5, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A0E:Z

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v6

    iput-object v6, v5, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A03:LX/07qf;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A07:LX/07qf;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v5, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A04:LX/07qf;

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v5, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A08:LX/07qf;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v2

    iput-object v2, v5, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A06:LX/07qf;

    invoke-static {v7}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A05:LX/07qf;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v8, v8}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A02:LX/07qg;

    invoke-static {v6}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A09:LX/07qh;

    invoke-static {v4}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A0A:LX/07qh;

    invoke-static {v3}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A0D:LX/07qh;

    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A0C:LX/07qh;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A0B:LX/07qh;

    goto/16 :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0koA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/fanclub/api/FanClubApi;

    invoke-direct {v0, v2}, Lcom/instagram/fanclub/api/FanClubApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x0

    new-instance v5, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A01:Lcom/instagram/fanclub/api/FanClubApi;

    iput-object v2, v5, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, ""

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v5, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A03:LX/07qf;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v5, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A04:LX/07qf;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v2

    iput-object v2, v5, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A06:LX/07qf;

    invoke-static {v1}, LX/0137;->A0x(I)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A05:LX/07qf;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A02:LX/07qg;

    invoke-static {v4}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A08:LX/07qh;

    invoke-static {v3}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A09:LX/07qh;

    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A0A:LX/07qh;

    invoke-static {v1}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A07:LX/18ez;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0koA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WeW;

    iget-object v4, v0, LX/0WeW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v2

    new-instance v1, LX/0P2H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0P2H;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v1, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A02:LX/0P2H;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v0, LX/0FPF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0FPF;->A01:Ljava/util/Map;

    iput-object v1, v0, LX/0FPF;->A00:Ljava/util/Map;

    iput-object v0, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A03:LX/0FPF;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0F7Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0F7Z;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A0B:LX/07qh;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A07:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A0A:LX/07qh;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v3}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A06:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A09:LX/18ez;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0koA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v7, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v6

    const/4 v4, 0x0

    new-instance v3, LX/0UNw;

    invoke-direct {v3, v7}, LX/0UNw;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v2, 0x0

    new-instance v1, LX/0fKw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0fKw;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0I8x;

    invoke-direct {v5, v4}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v7, v5, LX/0I8x;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v6, v5, LX/0I8x;->A0C:Z

    iput-object v3, v5, LX/0I8x;->A02:LX/0UNw;

    iput-object v1, v5, LX/0I8x;->A01:LX/0fKw;

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0I8x;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0I8x;->A0B:LX/07qh;

    sget-object v0, LX/0DFM;->A04:LX/0DFM;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0I8x;->A07:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0I8x;->A0A:LX/07qh;

    const/4 v1, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v5, LX/0I8x;->A06:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v5, LX/0I8x;->A09:LX/18ez;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v5, LX/0I8x;->A05:Ljava/util/List;

    iput-object v0, v5, LX/0I8x;->A04:Ljava/util/List;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0koA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v3, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v5, LX/0I8P;

    invoke-direct {v5, v7}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v3, v5, LX/0I8P;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0I8P;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v1, LX/0kp2;->A00:LX/0kp2;

    invoke-virtual {v1, v2, v3}, LX/0kp2;->A0C(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1y:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, LX/0kp2;->A0E(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v1, v2, v3}, LX/0kp2;->A04(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-long v2, v0

    const/4 v1, 0x0

    new-instance v0, LX/0F6J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v0, LX/0F6J;->A03:Z

    iput-boolean v4, v0, LX/0F6J;->A04:Z

    iput-wide v2, v0, LX/0F6J;->A00:J

    iput-boolean v1, v0, LX/0F6J;->A02:Z

    iput-boolean v1, v0, LX/0F6J;->A01:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0I8P;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0I8P;->A04:LX/07qh;

    const/16 v1, 0x9

    new-instance v0, LX/0koA;

    invoke-direct {v0, v5, v1}, LX/0koA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0I8P;->A02:LX/14dz;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_5
    iget-object v0, p0, LX/0koA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I8P;

    iget-object v0, v0, LX/0I8P;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6J;

    iget-boolean v0, v0, LX/0F6J;->A01:Z

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_6
    iget-object v0, p0, LX/0koA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I8P;

    iget-object v6, v0, LX/0I8P;->A03:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6J;

    iget-boolean v4, v0, LX/0F6J;->A03:Z

    iget-boolean v3, v0, LX/0F6J;->A04:Z

    iget-wide v1, v0, LX/0F6J;->A00:J

    iget-boolean v5, v0, LX/0F6J;->A01:Z

    const/4 v0, 0x1

    new-instance v7, LX/0F6J;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v7, LX/0F6J;->A03:Z

    iput-boolean v3, v7, LX/0F6J;->A04:Z

    iput-wide v1, v7, LX/0F6J;->A00:J

    iput-boolean v0, v7, LX/0F6J;->A02:Z

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0koA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I8P;

    iget-object v6, v0, LX/0I8P;->A03:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0F6J;

    iget-boolean v5, v7, LX/0F6J;->A02:Z

    if-eqz v5, :cond_0

    iget-boolean v4, v7, LX/0F6J;->A03:Z

    iget-boolean v3, v7, LX/0F6J;->A04:Z

    iget-wide v1, v7, LX/0F6J;->A00:J

    const/4 v0, 0x1

    new-instance v7, LX/0F6J;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v7, LX/0F6J;->A03:Z

    iput-boolean v3, v7, LX/0F6J;->A04:Z

    iput-wide v1, v7, LX/0F6J;->A00:J

    iput-boolean v5, v7, LX/0F6J;->A02:Z

    iput-boolean v0, v7, LX/0F6J;->A01:Z

    goto :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0koA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I8P;

    iget-object v6, v0, LX/0I8P;->A03:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6J;

    iget-boolean v3, v0, LX/0F6J;->A03:Z

    iget-boolean v2, v0, LX/0F6J;->A04:Z

    iget-wide v0, v0, LX/0F6J;->A00:J

    const/4 v5, 0x0

    new-instance v7, LX/0F6J;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v7, LX/0F6J;->A03:Z

    iput-boolean v2, v7, LX/0F6J;->A04:Z

    iput-wide v0, v7, LX/0F6J;->A00:J

    iput-boolean v5, v7, LX/0F6J;->A02:Z

    :goto_1
    iput-boolean v5, v7, LX/0F6J;->A01:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-interface {v6, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
