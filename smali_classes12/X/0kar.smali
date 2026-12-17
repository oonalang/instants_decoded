.class public final LX/0kar;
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

    iput p2, p0, LX/0kar;->$t:I

    iput-object p1, p0, LX/0kar;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0kar;

    invoke-direct {v0, p0, p1}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0kar;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mjl;

    invoke-interface {v0}, LX/0mjl;->Awp()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a7U;

    iget-object v0, v0, LX/0a7U;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gu;

    new-instance v2, LX/0CzV;

    invoke-direct {v2, v0}, LX/0CzV;-><init>(LX/06gu;)V

    return-object v2

    :pswitch_2
    iget-object v0, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, LX/06by;

    invoke-static {v0}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v0

    new-instance v2, LX/0CzV;

    invoke-direct {v2, v0}, LX/0CzV;-><init>(LX/06gu;)V

    return-object v2

    :pswitch_3
    iget-object v1, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJZ;

    iget-object v0, v1, LX/0HJZ;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0942;

    iget-object v0, v0, LX/0942;->A01:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0RKY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0RKY;->A01:LX/0HJZ;

    iput-object v0, v2, LX/0RKY;->A02:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    const-string v0, ""

    iput-object v0, v2, LX/0RKY;->A03:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gci;

    iget-object v0, v0, LX/0gci;->A01:LX/06gu;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0nBp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0nBp;->A00:LX/06gu;

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gci;

    iget-object v0, v0, LX/0gci;->A01:LX/06gu;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/xccu/network/graphql/AddressBookHashDownloaderAsync;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/xccu/network/graphql/AddressBookHashDownloaderAsync;->A00:LX/06gu;

    goto/16 :goto_3

    :pswitch_6
    iget-object v1, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ajx;

    iget-object v0, v1, LX/0Ajx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    return-object v2

    :pswitch_7
    iget-object v0, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eg9;

    iget-object v1, v0, LX/0Eg9;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "sharesheet_target_side"

    invoke-static {v1, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v2

    return-object v2

    :pswitch_8
    iget-object v0, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQb;

    iget-object v1, v0, LX/0IQb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0IQb;->A00:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    return-object v2

    :pswitch_9
    iget-object v0, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v0, v0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nA;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0JEv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0JEv;->A00:LX/06nA;

    goto/16 :goto_3

    :pswitch_a
    const-string v0, "bulk_import_bulk_follow"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v1

    iget-object v0, p0, LX/0kar;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/07Kx;

    invoke-direct {v2, v1, v0}, LX/07Kx;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_b
    const-string v0, "bulk_import_bulk_follow"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v1

    iget-object v0, p0, LX/0kar;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/07Kx;

    invoke-direct {v2, v1, v0}, LX/07Kx;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_c
    const-string v0, "bulk_import_bulk_follow"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v1

    iget-object v0, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bulkimport/BulkImportLocalRepository;

    iget-object v0, v0, Lcom/instagram/bulkimport/BulkImportLocalRepository;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/07Kx;

    invoke-direct {v2, v1, v0}, LX/07Kx;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_d
    iget-object v0, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ezd;

    iget-object v1, v0, LX/0Ezd;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "RiffCutout"

    invoke-static {v1, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v2

    return-object v2

    :pswitch_e
    iget-object v1, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    new-instance v2, LX/07Ae;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v0, "direct_thread_iab_interstitial"

    invoke-static {v1, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v0

    iput-object v0, v2, LX/07Ae;->A00:LX/06ep;

    goto/16 :goto_3

    :pswitch_f
    iget-object v0, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Tg1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Tg1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v2, LX/0Tg1;->A00:LX/06ep;

    goto/16 :goto_3

    :pswitch_10
    iget-object v1, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    const-string v0, "ChatThemeSongMustache"

    invoke-static {v1, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v2

    return-object v2

    :pswitch_11
    iget-object v1, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    const-string v0, "RestylePlusShortcut"

    invoke-static {v1, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v2

    return-object v2

    :pswitch_12
    iget-object v1, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string v0, "cross_app_saves_bottom_sheet"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    new-instance v2, LX/0UEN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0UEN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0UEN;->A00:LX/06ey;

    const-string v0, ""

    iput-object v0, v2, LX/0UEN;->A03:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_13
    iget-object v1, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Wop;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Wop;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "FanClubLogger"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    iput-object v0, v2, LX/0Wop;->A00:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v2, LX/0Wop;->A01:LX/06ep;

    goto/16 :goto_3

    :pswitch_14
    iget-object v1, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FkK;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v1, LX/0FkK;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04k4;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v2, LX/0lAW;

    invoke-direct {v2, v1, v0}, LX/0lAW;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0idp;

    invoke-direct {v0, v2, v1}, LX/0idp;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/04My;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/04My;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/04My;->A02:LX/04k4;

    iput-object v0, v2, LX/04My;->A00:LX/0idp;

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0WoP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0WoP;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "IncentivePlatformLoggingHelper"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    iput-object v0, v2, LX/0WoP;->A00:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v2, LX/0WoP;->A01:LX/06ep;

    goto/16 :goto_3

    :pswitch_16
    iget-object v1, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    new-instance v2, LX/0OWM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v0, "CreatorMonetizationSupportInboxLogger"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    iput-object v0, v2, LX/0OWM;->A00:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v2, LX/0OWM;->A01:LX/06ep;

    goto/16 :goto_3

    :pswitch_17
    iget-object v0, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "ig_comment_insights_hub"

    :goto_1
    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v2

    return-object v2

    :cond_1
    const-string/jumbo v0, "newsfeed_you"

    goto :goto_1

    :pswitch_18
    iget-object v0, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0K(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/06hd;

    move-result-object v1

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0PDv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0PDv;->A00:LX/06ey;

    iput-object v0, v2, LX/0PDv;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_19
    iget-object v0, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, LX/0265;->A0Y(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0aB6;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mmM;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0O9l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0O9l;->A00:LX/0aB6;

    iput-object v0, v2, LX/0O9l;->A01:LX/0mmM;

    goto/16 :goto_3

    :pswitch_1a
    iget-object v0, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v0

    invoke-interface {v0}, LX/0mjl;->Awp()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1b
    iget-object v0, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0K(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/06hd;

    move-result-object v0

    new-instance v2, LX/0SlI;

    invoke-direct {v2, v0, v1}, LX/0SlI;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_1c
    iget-object v0, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0K(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/06hd;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OKH;

    invoke-static {v3, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0OKE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0OKE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0OKE;->A00:LX/06ey;

    iput-object v0, v2, LX/0OKE;->A02:LX/0OKH;

    goto/16 :goto_3

    :pswitch_1d
    iget-object v0, p0, LX/0kar;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const v1, 0x1e5000a

    const-string v0, "feed"

    new-instance v2, LX/0HKE;

    invoke-direct {v2, v3, v0, v1}, LX/0HKE;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return-object v2

    :pswitch_1e
    iget-object v1, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3V(ZZ)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1f
    iget-object v2, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v2}, LX/0265;->A0Y(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0aB6;

    move-result-object v4

    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PDv;

    invoke-static {v2}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v1

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v4, v3, v1, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0ONe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0ONe;->A01:LX/0aB6;

    iput-object v3, v2, LX/0ONe;->A02:LX/0PDv;

    iput-object v1, v2, LX/0ONe;->A03:LX/0mjl;

    iput-object v0, v2, LX/0ONe;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_20
    iget-object v0, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0K(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/06hd;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0ZAg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v2, LX/0ZAg;->A00:LX/06ep;

    goto/16 :goto_3

    :pswitch_21
    const-string/jumbo v0, "subscription_downgrade_nudge"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v1

    iget-object v0, p0, LX/0kar;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0TMM;

    invoke-direct {v2, v1, v0}, LX/0TMM;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_22
    iget-object v0, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Te2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Te2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v2, LX/0Te2;->A00:LX/06ep;

    goto/16 :goto_3

    :pswitch_23
    iget-object v0, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hy4;

    invoke-static {v0}, LX/0Hy4;->A06(LX/0Hy4;)LX/0IDq;

    move-result-object v0

    invoke-virtual {v0}, LX/0IDq;->A0k()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_24
    iget-object v2, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hy4;

    iget-object v0, v2, LX/0Hy4;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v1

    iget-object v0, v2, LX/0Hy4;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0TMM;

    invoke-direct {v2, v1, v0}, LX/0TMM;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_25
    iget-object v2, p0, LX/0kar;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_26
    iget-object v0, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, LX/02g9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/02g9;->A04:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    return-object v2

    :pswitch_27
    iget-object v0, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, LX/037z;

    iget-object v0, v0, LX/037z;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v1

    const-string/jumbo v0, "message_links_settings_fragment"

    invoke-static {v1, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v2

    return-object v2

    :pswitch_28
    iget-object v1, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Dq;

    iget-object v0, v1, LX/05Dq;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/05Dq;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SoQ;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0RUn;

    invoke-direct {v0, v1}, LX/0RUn;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0JHb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0JHb;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/0JHb;->A00:Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;

    iput-object v3, v2, LX/0JHb;->A02:LX/0SoQ;

    iput-object v0, v2, LX/0JHb;->A01:LX/0RUn;

    goto/16 :goto_3

    :pswitch_29
    iget-object v0, p0, LX/0kar;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0RUn;

    invoke-direct {v2, v0}, LX/0RUn;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_2a
    iget-object v0, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, LX/07uf;

    iget-object v1, v0, LX/07uf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07uf;->A00:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    return-object v2

    :pswitch_2b
    iget-object v0, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dvp;

    iget-object v0, v0, LX/0Dvp;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0RUn;

    invoke-direct {v2, v0}, LX/0RUn;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_2c
    iget-object v0, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    new-instance v2, LX/0TdS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v2, LX/0TdS;->A00:LX/06ep;

    goto/16 :goto_3

    :pswitch_2d
    iget-object v0, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Br;

    iget-object v0, v0, LX/05Br;->A09:LX/14dz;

    invoke-static {v0}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v2, LX/09Kx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/09Kx;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "gallery_media_preview_fragment"

    invoke-static {v1, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v0

    iput-object v0, v2, LX/09Kx;->A00:LX/06ep;

    goto/16 :goto_3

    :pswitch_2e
    iget-object v0, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eyu;

    iget-object v1, v0, LX/0Eyu;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xe

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v2

    return-object v2

    :pswitch_2f
    iget-object v0, p0, LX/0kar;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08wI;->A00(Lcom/instagram/common/session/UserSession;)LX/08bF;

    move-result-object v2

    return-object v2

    :pswitch_30
    iget-object v0, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, LX/089m;

    iget-object v0, v0, LX/089m;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08wI;->A00(Lcom/instagram/common/session/UserSession;)LX/08bF;

    move-result-object v2

    return-object v2

    :pswitch_31
    iget-object v0, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, LX/089m;

    iget-object v1, v0, LX/089m;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/089m;->A02:LX/06ey;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/09pK;

    invoke-direct {v2, v0, v1}, LX/09pK;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_32
    iget-object v0, p0, LX/0kar;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v1, ""

    sget-object v0, LX/07Sy;->A02:LX/07Sy;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_33
    iget-object v2, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v2, LX/05HQ;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v2, LX/05HQ;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/05HQ;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Sy;

    invoke-static {v3, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    new-instance v2, LX/06DM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/06DM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/06DM;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/06DM;->A01:LX/07Sy;

    goto :goto_3

    :pswitch_34
    iget-object v1, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    const-string v0, "MusicGenMustache"

    invoke-static {v1, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v2

    return-object v2

    :pswitch_35
    iget-object v1, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    const/16 v0, 0x2a8

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v2

    return-object v2

    :pswitch_36
    iget-object v1, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    const-string v0, "StickerFactoryMustache"

    invoke-static {v1, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v2

    return-object v2

    :pswitch_37
    iget-object v0, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IK0;

    iget-object v1, v0, LX/0IK0;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0IK0;->A03:LX/06ey;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/06Ah;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/06Ah;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/06Ah;->A00:LX/06ey;

    goto :goto_3

    :pswitch_38
    iget-object v0, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qjk;

    iget-object v0, v0, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0RUn;

    invoke-direct {v2, v0}, LX/0RUn;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_39
    iget-object v4, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JWh;

    iget-object v0, v4, LX/0JWh;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0x3c

    new-instance v0, LX/0pEz;

    invoke-direct {v0, v1}, LX/0pEz;-><init>(I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Xf0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Xf0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0Xf0;->A00:LX/06ey;

    iput-object v0, v2, LX/0Xf0;->A02:LX/10AB;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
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
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
    .end packed-switch
.end method
