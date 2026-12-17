.class public final LX/0Stm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/0Stm;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/0Stm;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0Stm;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput p1, p0, LX/0Stm;->A00:I

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/07mo;II)V
    .locals 1

    iput p4, p0, LX/0Stm;->$t:I

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    const/4 v0, 0x5

    if-eq p4, v0, :cond_0

    const/4 v0, 0x6

    if-eq p4, v0, :cond_0

    const/16 v0, 0x1c

    if-eq p4, v0, :cond_1

    iput p3, p0, LX/0Stm;->A00:I

    iput-object p1, p0, LX/0Stm;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Stm;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Stm;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Stm;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object p2, p0, LX/0Stm;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Stm;->A02:Ljava/lang/Object;

    :goto_1
    iput p3, p0, LX/0Stm;->A00:I

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;Lcom/instagram/user/model/User;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Stm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Stm;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/16 v0, 0x8

    .line 268435461
    .line 268435462
    if-eq p4, v0, :cond_0

    .line 268435463
    .line 268435464
    iput p3, p0, LX/0Stm;->A00:I

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0Stm;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p2, p0, LX/0Stm;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput p3, p0, LX/0Stm;->A00:I

    .line 268435476
    .line 268435477
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Stm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0Stm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    iget v0, p0, LX/0Stm;->A00:I

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    iget-object v0, p0, LX/0Stm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v5, p0, LX/0Stm;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, p0, LX/0Stm;->A02:Ljava/lang/Object;

    iget v3, p0, LX/0Stm;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0062;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0062;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0Stm;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, p0, LX/0Stm;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget v3, p0, LX/0Stm;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0062;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0062;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/07nn;II)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0Stm;->A02:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, p0, LX/0Stm;->A01:Ljava/lang/Object;

    iget v3, p0, LX/0Stm;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/0062;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0062;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0Stm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QvS;

    iget-object v0, p0, LX/0Stm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FPs;

    iget-object v1, v0, LX/0FPs;->A01:LX/0mnj;

    iget v8, p0, LX/0Stm;->A00:I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0QvS;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v2

    invoke-interface {v1}, LX/0mnj;->DXP()Lcom/instagram/user/model/User;

    move-result-object v5

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v1}, LX/0mnj;->CqH()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface/range {v2 .. v8}, LX/0mjl;->AwU(Landroid/content/Context;LX/0FYu;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XoM;

    invoke-virtual {v0, v1, v4, v8}, LX/0XoM;->Es4(LX/0mnj;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0Stm;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v5}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v1

    iget-object v4, p0, LX/0Stm;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/User;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mjl;->Fsz(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v0

    invoke-interface {v0}, LX/0mjl;->Al3()V

    invoke-static {v5}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v1

    invoke-static {v4}, LX/0JiZ;->A00(Lcom/instagram/user/model/User;)LX/0DRu;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mjl;->Ft0(LX/0DRu;)V

    invoke-static {v5}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v0

    invoke-interface {v0}, LX/0mjl;->Awp()V

    invoke-static {v5}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0gaD;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0gaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v0, v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PDv;

    iget v2, p0, LX/0Stm;->A00:I

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pinned_row_h_scroll"

    invoke-virtual {v3, v2, v1, v0}, LX/0PDv;->A03(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0Stm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PDv;

    iget v2, p0, LX/0Stm;->A00:I

    iget-object v0, p0, LX/0Stm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pinned_row_h_scroll"

    invoke-virtual {v3, v2, v1, v0}, LX/0PDv;->A02(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0Stm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ONe;

    iget-object v3, v0, LX/0ONe;->A02:LX/0PDv;

    iget v2, p0, LX/0Stm;->A00:I

    iget-object v0, p0, LX/0Stm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nf_bottom_of_feed"

    invoke-virtual {v3, v2, v1, v0}, LX/0PDv;->A02(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0Stm;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Fsh;

    iget-object v0, p0, LX/0Stm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HRf;

    iget-object v3, v0, LX/0HRf;->A02:Ljava/lang/String;

    iget v10, p0, LX/0Stm;->A00:I

    iget-object v2, v4, LX/0Fsh;->A01:LX/0Ks6;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0Fsh;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Ks6;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Fsh;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kxa;

    const/4 v6, 0x0

    new-instance v5, LX/0Pyy;

    invoke-direct {v5, v6, v1, v6}, LX/0Pyy;-><init>(LX/0cZQ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v3}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "search_series_result_hcm_impression"

    move-object v9, v6

    invoke-static/range {v4 .. v10}, LX/0kxa;->A05(LX/0kxa;LX/0Pyy;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0Stm;->A02:Ljava/lang/Object;

    check-cast v3, LX/021P;

    iget-object v2, p0, LX/0Stm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Trb;

    iget v0, p0, LX/0Stm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/021P;->A0T(LX/0Trb;Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0Stm;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0Stm;->A00:I

    const-string v0, "Query returned null active benefits (source="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x65

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SUBSBenefitFetcher"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Stm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v5, p0, LX/0Stm;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ncd;

    iget-object v0, p0, LX/0Stm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengersSheetKey;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengersSheetKey;->A00:Ljava/lang/String;

    iget v3, p0, LX/0Stm;->A00:I

    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengersSheetKey;->A01:Z

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengerSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengerSheetKey;->A01:Ljava/lang/String;

    iput v3, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengerSheetKey;->A00:I

    iput-boolean v0, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengerSheetKey;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1, v2}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0Stm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0En7;

    iget-object v6, v1, LX/0En7;->A05:LX/0Lh3;

    iget-object v0, p0, LX/0Stm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CVl;

    iget-object v5, v0, LX/0CVl;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0En7;->A06:LX/0DoZ;

    iget v9, p0, LX/0Stm;->A00:I

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MetaAIReelsActionHandler_onVibeTapped"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    if-eqz v5, :cond_0

    iget-object v0, v6, LX/0Lh3;->A09:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v7

    iget-object v1, v6, LX/0Lh3;->A04:LX/0Y8j;

    iget-boolean v8, v6, LX/0Lh3;->A0A:Z

    iget-object v4, v2, LX/0DoZ;->A00:Ljava/lang/Long;

    iget-object v0, v2, LX/0DoZ;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v2, v0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MetaAIReelsLoggerUtil_logCardTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v7}, LX/00FJ;->A03(LX/01A6;)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "growth_campaign_type"

    invoke-virtual {v7, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "reels"

    invoke-virtual {v7, v0}, LX/00FJ;->A23(Ljava/lang/String;)V

    const-string v1, "media_card"

    const-string v0, "interaction_source"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7, v4, v2, v3, v8}, LX/0213;->A0v(LX/01AC;Ljava/lang/Long;JZ)V

    invoke-virtual {v7}, LX/00FJ;->A1O()V

    :cond_1
    iget-object v2, v6, LX/0Lh3;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MetaAIReelsLoggerUtil_logQpPrimaryClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    sget-object v0, LX/0HDN;->A05:LX/0HDN;

    invoke-static {v0, v1, v4}, LX/0MoR;->A02(LX/0HDN;LX/06ep;Ljava/lang/Long;)V

    const-string v0, "android_purge_26_q3_MetaAIReelsLoggerUtil_logQpCandidateClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    sget-object v0, LX/0HDN;->A02:LX/0HDN;

    invoke-static {v0, v1, v4}, LX/0MoR;->A02(LX/0HDN;LX/06ep;Ljava/lang/Long;)V

    invoke-static {v6, v5}, LX/0Lh3;->A00(LX/0Lh3;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v5, p0, LX/0Stm;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, p0, LX/0Stm;->A02:Ljava/lang/Object;

    iget v3, p0, LX/0Stm;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0x33

    new-instance v0, LX/0062;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0062;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_e
    iget v5, p0, LX/0Stm;->A00:I

    iget-object v4, p0, LX/0Stm;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    if-eq v5, v0, :cond_0

    iget-object v3, p0, LX/0Stm;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x34

    new-instance v0, LX/0062;

    invoke-direct {v0, v4, v2, v5, v1}, LX/0062;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0Stm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06gz;

    iget-object v5, v0, LX/06gz;->A0X:LX/03zp;

    iget v4, p0, LX/0Stm;->A00:I

    iget-object v3, v5, LX/06hb;->A05:LX/03vd;

    iget-object v0, v3, LX/03vd;->A0d:Ljava/util/List;

    sget-object v1, LX/002B;->A0c:LX/002B;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0R(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v5, v2}, LX/03zp;->A0O(LX/00FJ;)V

    iget-object v0, v3, LX/03vd;->A09:LX/03vh;

    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {v2}, LX/00FJ;->A1P()V

    iget-object v0, v5, LX/06hA;->A00:LX/06ey;

    invoke-static {v2, v0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-virtual {v2}, LX/00FJ;->A1S()V

    sget-object v0, LX/03xb;->A04:LX/03xb;

    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    invoke-static {v4}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x460

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/03vd;->A0B:LX/03xm;

    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    :cond_2
    iget-object v0, p0, LX/0Stm;->A02:Ljava/lang/Object;

    check-cast v0, LX/05DS;

    invoke-static {v0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/02M5;->A0q(Z)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0Stm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C66;

    iget-object v2, v0, LX/0C66;->A00:Landroid/content/res/Resources;

    iget v1, p0, LX/0Stm;->A00:I

    iget-object v0, p0, LX/0Stm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getText(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_11
    iget-object v5, p0, LX/0Stm;->A02:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, p0, LX/0Stm;->A01:Ljava/lang/Object;

    iget v3, p0, LX/0Stm;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/0062;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0062;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v2, p0, LX/0Stm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nxV;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0nxV;->A01:LX/0hJk;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0hJk;->A02:LX/0YBu;

    iget-object v1, v0, LX/0YBu;->A02:Ljava/lang/String;

    :goto_1
    iget v3, p0, LX/0Stm;->A00:I

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0nxV;->A05:LX/0eM0;

    iget-object v0, v0, LX/0eM0;->A04:LX/00mk;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v4

    :cond_3
    iget-object v0, p0, LX/0Stm;->A02:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v2

    const-string v0, "navLifecycle: route=\'"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' nav="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " entry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " host="

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v1, v4

    goto :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0Stm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dup;

    iget-object v0, v0, LX/0dup;->A04:LX/0mzo;

    iget-object v0, v0, LX/0mzo;->A0N:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const-string v1, ","

    const/16 v0, 0xde

    invoke-static {v0}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Stm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0hJk;

    iget-object v0, v0, LX/0hJk;->A02:LX/0YBu;

    iget-object v1, v0, LX/0YBu;->A02:Ljava/lang/String;

    iget v2, p0, LX/0Stm;->A00:I

    const-string v0, "navDest: route=\'"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' nav="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " stack=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v4, p0, LX/0Stm;->A02:Ljava/lang/Object;

    check-cast v4, LX/021P;

    iget-object v3, p0, LX/0Stm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Trb;

    iget v2, p0, LX/0Stm;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0}, LX/021P;->A0S(LX/0Trb;Ljava/lang/Integer;Z)V

    const/16 v1, 0xe

    new-instance v0, LX/0Stm;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0Stm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget v0, p0, LX/0Stm;->A00:I

    if-lez v0, :cond_a

    iget-object v3, p0, LX/0Stm;->A01:Ljava/lang/Object;

    check-cast v3, LX/00ma;

    if-eqz v3, :cond_a

    iget-object v1, p0, LX/0Stm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    const/4 v0, 0x4

    new-instance v2, LX/0YDE;

    invoke-direct {v2, v1, v0}, LX/0YDE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/00ma;->A05(LX/000E;)V

    invoke-static {v1}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WnU;

    if-eqz v1, :cond_5

    invoke-static {v3}, LX/020P;->A1V(LX/00ma;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0Qkp;->A00:LX/0Qkp;

    :goto_2
    check-cast v0, LX/0lsd;

    invoke-virtual {v1, v0}, LX/0WnU;->A03(LX/0lsd;)V

    :cond_5
    const/16 v1, 0x15

    new-instance v0, LX/0hlP;

    invoke-direct {v0, v1, v2, v3}, LX/0hlP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, LX/0Qko;->A00:LX/0Qko;

    goto :goto_2

    :pswitch_16
    iget-object v2, p0, LX/0Stm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-static {v2}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget v1, p0, LX/0Stm;->A00:I

    invoke-static {v2, v1}, LX/01K6;->A1V(LX/0R7H;I)V

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_7

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, LX/0Stm;->A01:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0x9

    new-instance v0, LX/0XkI;

    invoke-direct {v0, v2, v1}, LX/0XkI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    :goto_3
    iget-object v2, p0, LX/0Stm;->A01:Ljava/lang/Object;

    const/16 v1, 0x63

    new-instance v0, LX/0osG;

    invoke-direct {v0, v1, v2, v3}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :pswitch_17
    iget v4, p0, LX/0Stm;->A00:I

    iget-object v2, p0, LX/0Stm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    iget-object v1, p0, LX/0Stm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Esh;

    sget-object v0, LX/0Esh;->A04:LX/07qh;

    iget-object v0, v1, LX/0Esh;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    new-instance v1, LX/00N9;

    move v6, v5

    move v7, v5

    invoke-direct/range {v1 .. v7}, LX/00N9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    return-object v1

    :pswitch_18
    iget-object v0, p0, LX/0Stm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0Stm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Erq;

    sget-object v0, LX/0Erq;->A05:Landroid/graphics/Typeface;

    iget v1, v1, LX/0Erq;->A00:I

    iget v0, p0, LX/0Stm;->A00:I

    invoke-static {v2, v1, v0}, LX/0DxM;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0Stm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0Stm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Eqg;

    sget-object v0, LX/0Eqg;->A02:Landroid/graphics/Typeface;

    iget v1, v1, LX/0Eqg;->A00:I

    iget v0, p0, LX/0Stm;->A00:I

    invoke-static {v2, v1, v0}, LX/0DxM;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v3, p0, LX/0Stm;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Stm;->A01:Ljava/lang/Object;

    check-cast v2, LX/02E8;

    iget v0, p0, LX/0Stm;->A00:I

    new-instance v1, LX/0Gpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Gpl;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Gpl;->A01:LX/02E8;

    iput v0, v1, LX/0Gpl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1b
    iget-object v1, p0, LX/0Stm;->A02:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ult;

    iget v4, p0, LX/0Stm;->A00:I

    iget-object v3, p0, LX/0Stm;->A01:Ljava/lang/Object;

    invoke-static {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;)I

    move-result v2

    const/16 v1, 0x48

    new-instance v0, LX/0Tby;

    invoke-direct {v0, v3, v4, v1}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    invoke-static {v5, v0, v2}, LX/0Ult;->A00(LX/0Ult;Lkotlin/jvm/functions/Function1;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0Stm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NMo;

    iget-object v1, v0, LX/0NMo;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, LX/0Stm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget v5, p0, LX/0Stm;->A00:I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectThreadKey;->A00()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    new-instance v0, LX/0DHp;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0DHp;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0Stm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v3, v0, LX/0Qp0;->A0A:LX/0Qo3;

    sget-object v1, LX/0RZv;->A00:LX/0RZv;

    iget v0, p0, LX/0Stm;->A00:I

    invoke-virtual {v1, v3, v0}, LX/0RZv;->A02(LX/0Qo3;I)LX/0KIG;

    move-result-object v2

    iget-object v1, p0, LX/0Stm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    const-string v0, "null cannot be cast to non-null type java.lang.Class<com.instagram.common.recyclerview.model.RecyclerViewModel<*, *>>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0HIh;

    invoke-direct {v0, v2, v3, v1}, LX/0HIh;-><init>(LX/0KIV;LX/0Qo3;Ljava/lang/Class;)V

    return-object v0

    :pswitch_1e
    iget v1, p0, LX/0Stm;->A00:I

    iget-object v3, p0, LX/0Stm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0KIV;

    iget-object v2, p0, LX/0Stm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WAG;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "IgdThread:uiState:"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x249507bc

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_8
    :try_start_0
    iget-object v0, v3, LX/0KIV;->A00:LX/0nih;

    invoke-interface {v0, v2}, LX/0nih;->Adu(LX/0WAG;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7b358eef

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v2

    :pswitch_1f
    iget-object v0, p0, LX/0Stm;->A01:Ljava/lang/Object;

    check-cast v0, LX/080T;

    iget-object v0, v0, LX/080T;->A00:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0F:Ljava/lang/String;

    iget v1, p0, LX/0Stm;->A00:I

    iget-object v0, p0, LX/0Stm;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    if-ne v1, v0, :cond_a

    :cond_9
    return-object v2

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x622fcf0b

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_b
    throw v1

    :pswitch_20
    iget-object v3, p0, LX/0Stm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FFn;

    iget-object v0, v3, LX/0FFn;->A0B:LX/0LZw;

    iget v2, p0, LX/0Stm;->A00:I

    invoke-virtual {v0, v2}, LX/0LZw;->A00(I)LX/0Prc;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0Stm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Org;

    iput-object v0, v1, LX/0Prc;->A00:LX/0Ucg;

    :cond_c
    const/16 v1, 0x6d

    new-instance v0, LX/0ooV;

    invoke-direct {v0, v3, v2, v1}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {}, LX/01ZX;->A0h()LX/0Wy0;

    move-result-object v1

    iget-object v0, p0, LX/0Stm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0Stm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Dy0;

    iget-object v4, v0, LX/0Dy0;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/0Dy0;->A01:Ljava/util/List;

    iget v6, p0, LX/0Stm;->A00:I

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, LX/0Wy0;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget v2, p0, LX/0Stm;->A00:I

    iget-object v5, p0, LX/0Stm;->A02:Ljava/lang/Object;

    check-cast v5, LX/0El6;

    const/16 v1, 0x8b

    new-instance v0, LX/0451;

    invoke-direct {v0, v5, v1}, LX/0451;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/037X;

    invoke-direct {v4, v0, v2}, LX/037X;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/4 v3, 0x0

    iget-object v0, p0, LX/0Stm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v5, LX/0El6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3, v1}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, LX/037Q;

    invoke-direct {v0, v1, v2}, LX/037Q;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    filled-new-array {v4, v0}, [LX/0CR5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_11
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_12
        :pswitch_13
        :pswitch_8
        :pswitch_9
        :pswitch_14
        :pswitch_a
        :pswitch_1f
        :pswitch_b
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_c
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_20
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method
