.class public final LX/0kcP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TtI;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/16 v0, 0xc

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0kcP;->$t:I

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kcP;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0kcP;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0pnx;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    .line 1346639816
    iput v0, p0, LX/0kcP;->$t:I

    .line 1346639817
    iput-object p1, p0, LX/0kcP;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kcP;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0pnx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 805306368
    const/4 v0, 0x5

    .line 805306369
    iput v0, p0, LX/0kcP;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0kcP;->A00:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p4, p0, LX/0kcP;->A01:Ljava/lang/String;

    .line 805306374
    .line 805306375
    const/4 v0, 0x0

    .line 805306376
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    iput p2, p0, LX/0kcP;->$t:I

    packed-switch p2, :pswitch_data_0

    iput-object p1, p0, LX/0kcP;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0kcP;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p3, p0, LX/0kcP;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0kcP;->A01:Ljava/lang/String;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0kcP;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0kcP;->A01:Ljava/lang/String;

    .line 1073741827
    .line 1073741828
    iput-object p2, p0, LX/0kcP;->A00:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    const/4 v0, 0x0

    .line 1073741831
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0kcP;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x10

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0kcP;->A01:Ljava/lang/String;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0kcP;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x0

    .line 536870923
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p2, p0, LX/0kcP;->A00:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/0kcP;->A01:Ljava/lang/String;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p0

    iget v0, v5, LX/0kcP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v5, LX/0kcP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0kcP;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v5, LX/0kcP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MmI;

    iget-object v0, v2, LX/0MmI;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    iget-object v1, v5, LX/0kcP;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0E(Ljava/lang/String;)V

    iget-object v0, v2, LX/0MmI;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ijg;

    invoke-virtual {v0, v1}, LX/0Ijg;->A01(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v5, LX/0kcP;->A01:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A11(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    iget-object v1, v5, LX/0kcP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pnx;

    iget-object v0, v5, LX/0kcP;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0pnx;->EPa(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, v5, LX/0kcP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pnx;

    iget-object v0, v5, LX/0kcP;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0pnx;->EQ1(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v1, v5, LX/0kcP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pnx;

    iget-object v0, v5, LX/0kcP;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0pnx;->EQ2(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    iget-object v1, v5, LX/0kcP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pnx;

    iget-object v0, v5, LX/0kcP;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0pnx;->EQ0(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    iget-object v1, v5, LX/0kcP;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0kcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0573;

    invoke-virtual {v0, v1}, LX/0573;->A00(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_8
    iget-object v1, v5, LX/0kcP;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v5, LX/0kcP;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_9
    iget-object v1, v5, LX/0kcP;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v5, LX/0kcP;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_a
    iget-object v0, v5, LX/0kcP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QvS;

    iget-object v3, v5, LX/0kcP;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0QvS;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v2

    check-cast v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v2, v3, v1, v0}, LX/0fko;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v5, LX/0kcP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v3, v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/0XhY;

    iget-object v2, v5, LX/0kcP;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v0, LX/0OH0;->A0R:LX/0OH0;

    invoke-static {v0, v1, v3, v2, v1}, LX/0XhY;->A09(LX/0OH0;LX/0OEW;LX/0XhY;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, v5, LX/0kcP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v5, LX/0kcP;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A01(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/Object;)LX/03C7;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/0XhY;

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/03C7;->A01:LX/0BAz;

    invoke-static {v0}, LX/07gZ;->A01(LX/0BAz;)LX/0O9s;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/07gZ;->A00(LX/03C7;J)LX/05Kx;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v3}, LX/0XhY;->A0e(LX/05Kx;LX/0O9s;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, v5, LX/0kcP;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v5, LX/0kcP;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A01(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/Object;)LX/03C7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/0XhY;

    invoke-static {v3, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/03C7;->A01:LX/0BAz;

    invoke-static {v0}, LX/07gZ;->A01(LX/0BAz;)LX/0O9s;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0XhY;->A0g(LX/0O9s;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v6, v5, LX/0kcP;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v5, LX/0kcP;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A01(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/Object;)LX/03C7;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/03C7;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/0XhY;

    invoke-static {v6, v4}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/03C7;->A01:LX/0BAz;

    invoke-static {v0}, LX/07gZ;->A01(LX/0BAz;)LX/0O9s;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0XhY;->A0f(LX/0O9s;Ljava/lang/String;)V

    const/16 v1, 0x34

    new-instance v0, LX/0osZ;

    invoke-direct {v0, v1}, LX/0osZ;-><init>(I)V

    invoke-static {v6, v4, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0G(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v6, v4, v1, v0}, LX/0AHy;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v5, LX/0kcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/016Z;

    iget-object v3, v0, LX/016Z;->A00:LX/0XhY;

    iget-object v2, v5, LX/0kcP;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v0, LX/0OH0;->A0R:LX/0OH0;

    invoke-static {v0, v1, v3, v2, v1}, LX/0XhY;->A09(LX/0OH0;LX/0OEW;LX/0XhY;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v5, LX/0kcP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A04:LX/0XhY;

    iget-object v3, v5, LX/0kcP;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0940;

    iget-object v2, v0, LX/0940;->A00:Ljava/lang/String;

    sget-object v1, LX/0OH0;->A0R:LX/0OH0;

    const/4 v0, 0x0

    invoke-static {v1, v0, v4, v3, v2}, LX/0XhY;->A09(LX/0OH0;LX/0OEW;LX/0XhY;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v5, LX/0kcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/02EO;

    iget-object v3, v0, LX/02EO;->A08:LX/07qf;

    iget-object v2, v5, LX/0kcP;->A01:Ljava/lang/String;

    :cond_1
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v2, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, v5, LX/0kcP;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gI;

    iget-object v4, v5, LX/0kcP;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/02gI;->A01:LX/0WeW;

    const-string/jumbo v6, "repositoryStore"

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    invoke-static {v0}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v5

    if-eqz v5, :cond_8

    sget-object v3, LX/04sT;->A00:LX/04sT;

    iget-object v0, v2, LX/02gI;->A01:LX/0WeW;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0WeW;->A05:LX/07mi;

    invoke-interface {v0}, LX/07mi;->C0M()LX/07qh;

    move-result-object v0

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F1d;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0F1d;->A0D:Ljava/util/List;

    :cond_4
    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/04sT;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/02Um;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v3, v2, LX/02gI;->A00:LX/03v3;

    if-nez v3, :cond_5

    const-string v0, "giftGoalLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v5, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-nez v11, :cond_7

    :cond_6
    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0xa

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :cond_7
    iget-object v0, v5, LX/02Tm;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v10

    iget-object v7, v5, LX/02Tm;->A0F:Ljava/lang/String;

    iget-wide v0, v9, LX/02Um;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v9, LX/02Um;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget v5, v9, LX/02Um;->A01:I

    iget v9, v9, LX/02Um;->A00:I

    if-eqz v11, :cond_8

    if-eqz v10, :cond_8

    if-eqz v7, :cond_8

    iget-object v1, v3, LX/03v3;->A00:LX/06ep;

    const-string/jumbo v0, "ig_live_gift_goal_progress_remove_goal_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1eb

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v11}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    const-string v0, "broadcast_id"

    invoke-virtual {v3, v0, v10}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "live_broadcast"

    invoke-virtual {v3, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-static {v9}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xa7e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xaa9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x36

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-static {v5}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xa2

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "host"

    const-string/jumbo v0, "view_mode"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "live_control_panel"

    const/16 v0, 0x13

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_8
    iget-object v0, v2, LX/02gI;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00f0;

    iget-boolean v0, v5, LX/00f0;->A0F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/00f0;->A0F:Z

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/06zp;

    invoke-direct {v0, v5, v4, v2, v1}, LX/06zp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, v5, LX/0kcP;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v5, LX/0kcP;->A01:Ljava/lang/String;

    sget-object v0, LX/0MKG;->A01:LX/0UQd;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v4, v5, LX/0kcP;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v2, v5, LX/0kcP;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06RW;

    invoke-virtual {v1}, LX/06RW;->A05()LX/05U6;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/06RW;->A06(Z)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    invoke-static {v5, v1, v4, v2}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A02(LX/05U6;LX/06RW;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, LX/06RW;

    iget-object v1, v10, LX/06RW;->A09:LX/17yy;

    iget-object v0, v5, LX/05U6;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v18

    const/16 v19, 0x1fff

    const/4 v8, 0x0

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    invoke-static/range {v8 .. v23}, LX/06RW;->A00(LX/057m;LX/0Cq8;LX/06RW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/17yy;LX/17yy;LX/17yy;IZZZZ)LX/06RW;

    move-result-object v0

    invoke-interface {v6, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v4, v3, v1, v0}, LX/0MdB;->A02(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v3, v5, LX/0kcP;->A00:Ljava/lang/Object;

    check-cast v3, LX/056X;

    iget-object v5, v5, LX/0kcP;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/056X;->A04:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06J4;

    iget-object v0, v0, LX/06J4;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06J4;

    iget-boolean v0, v0, LX/06J4;->A03:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    iget-object v0, v3, LX/056X;->A02:LX/00w9;

    const/4 v6, 0x0

    const/16 v7, 0xf

    new-instance v2, LX/0MQA;

    invoke-direct/range {v2 .. v7}, LX/0MQA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_16
    sget-boolean v0, LX/02oh;->A07:Z

    iget-object v6, v5, LX/0kcP;->A01:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0kcP;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v0}, LX/06r5;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_a
    const-string v0, "CriticalPath uninitialized after app created; deferring "

    invoke-static {v0, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " 5000ms"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsOfflineDeferredInit"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x213f5ded

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/0S1W;

    move-result-object v4

    iget-object v3, v5, LX/0kcP;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/0jax;

    invoke-direct {v0, v3, v6, v2, v1}, LX/0jax;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, v5, LX/0kcP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SrP;

    iget-object v0, v2, LX/0SrP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0SrP;->A00:LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/0280;->A1X(LX/00ma;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0kcP;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0SrP;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0SrP;->A05:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :pswitch_18
    iget-object v0, v5, LX/0kcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/04wB;

    iget-object v0, v0, LX/04wB;->A09:LX/07Hy;

    iget-object v1, v5, LX/0kcP;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07Hy;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    :goto_1
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, v5, LX/0kcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IDE;

    iget-object v6, v0, LX/0IDE;->A02:LX/0RIY;

    iget-object v5, v5, LX/0kcP;->A01:Ljava/lang/String;

    monitor-enter v6

    :try_start_0
    iget-object v4, v6, LX/0RIY;->A01:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GKB;

    if-eqz v5, :cond_b

    iget-object v0, v1, LX/0GKB;->A03:LX/05on;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v3, v5

    goto :goto_2

    :cond_b
    iget-object v3, v1, LX/0GKB;->A01:Ljava/lang/String;

    :goto_2
    iget-object v2, v1, LX/0GKB;->A02:LX/05on;

    iget-object v1, v1, LX/0GKB;->A03:LX/05on;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0GKB;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0GKB;-><init>(Ljava/lang/String;Ljava/lang/String;LX/05on;LX/05on;)V

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    monitor-exit v6

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, v5, LX/0kcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06by;

    new-instance v2, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    invoke-direct {v2, v0}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;-><init>(LX/06bz;)V

    const v0, 0x579dab6d

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x200

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    new-instance v3, LX/0Cq1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Cq1;->A00:Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    iput-object v1, v3, LX/0Cq1;->A02:LX/07mo;

    iput-object v0, v3, LX/0Cq1;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/0kcP;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Cq1;->A02:LX/07mo;

    const/16 v0, 0x3b

    invoke-static {v3, v2, v1, v0}, LX/0MdB;->A02(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v6, v5, LX/0kcP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RAw;

    iget-object v0, v6, LX/0RAw;->A07:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v4

    iget-object v3, v5, LX/0kcP;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0iA4;

    invoke-direct {v0, v6, v3, v2, v1}, LX/0iA4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_1c
    const v1, 0x1c05c

    iget-object v0, v5, LX/0kcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJk;

    iget-object v0, v0, LX/0HJk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Df3;

    iget-object v0, v5, LX/0kcP;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Df3;->A00(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, v5, LX/0kcP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ILY;

    invoke-static {v2}, LX/0ILY;->A07(LX/0ILY;)LX/0K9l;

    move-result-object v0

    iget-object v1, v0, LX/0K9l;->A0H:LX/07qf;

    sget-object v0, LX/0bA5;->A00:LX/0bA5;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0kcP;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0RhV;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0ILY;->A05(LX/0ILY;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    goto/16 :goto_0

    :pswitch_1e
    sget-object v3, LX/0TkH;->A00:LX/0TkH;

    iget-object v0, v5, LX/0kcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n8a;

    iget-object v4, v0, LX/0n8a;->A00:Landroid/content/Context;

    iget-object v6, v0, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/0kcP;->A01:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_3
    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0TkH;->A01(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_d
    const/4 v8, 0x0

    goto :goto_3

    :pswitch_1f
    iget-object v3, v5, LX/0kcP;->A01:Ljava/lang/String;

    if-eqz v3, :cond_e

    iget-object v2, v5, LX/0kcP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FCv;

    sget-wide v0, LX/0FCv;->A05:J

    iget-object v0, v2, LX/0FCv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0iw0;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCW;

    move-result-object v0

    iput-object v3, v0, LX/0jCW;->A0E:Ljava/lang/String;

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    iget-object v1, v5, LX/0kcP;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0kcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mi;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/06mi;->getErrorCode()Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v0, "UpdateProfilePictureCallbacks.onFail: errorMsg="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xc7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_21
    iget-object v1, v5, LX/0kcP;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0kcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TtI;

    invoke-static {v0, v1}, LX/0j1l;->A00(LX/0TtI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_22
    new-instance v4, LX/0mrd;

    invoke-direct {v4}, LX/0mrd;-><init>()V

    iget-object v3, v5, LX/0kcP;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0kcP;->A01:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v4, v3, v2, v1, v0}, LX/0a4i;->A00(Lcom/facebook/realtime/requeststream/builder/dgw/StreamGroupDecider;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;->buildNative()Lcom/facebook/realtime/requeststream/builder/RequestStreamClientImpl;

    move-result-object v1

    new-instance v0, Lcom/instagram/realtime/requeststream/dgw/DGWRequestStreamClientHolder;

    invoke-direct {v0, v1}, Lcom/instagram/realtime/requeststream/dgw/DGWRequestStreamClientHolder;-><init>(Lcom/facebook/realtime/requeststream/api/BaseRequestStreamClient;)V

    return-object v0

    :pswitch_23
    iget-object v2, v5, LX/0kcP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mPQ;

    iget-object v1, v2, LX/0mPQ;->A04:Ljava/util/Map;

    iget-object v0, v5, LX/0kcP;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eKi;

    if-eqz v0, :cond_10

    invoke-static {v0, v2}, LX/0mPQ;->A00(LX/0eKi;LX/0mPQ;)LX/0kD1;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :pswitch_24
    iget-object v0, v5, LX/0kcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/01F0;

    iget-object v0, v0, LX/01F0;->A01:LX/08Iz;

    iget-object v4, v5, LX/0kcP;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/08Iz;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/08Iz;->A05:Ljava/util/Map;

    iget-object v0, v0, LX/08Iz;->A02:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/01HT;

    invoke-direct {v1}, Landroidx/paging/PagingSource;-><init>()V

    iput-object v3, v1, LX/01HT;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/01HT;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/01HT;->A03:Ljava/util/Map;

    iput-object v0, v1, LX/01HT;->A00:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    goto :goto_5

    :pswitch_25
    iget-object v0, v5, LX/0kcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v2, v0, LX/0Qp0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0kcP;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0HHg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HHg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0HHg;->A01:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_26
    iget-object v2, v5, LX/0kcP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PZt;

    iget-object v1, v5, LX/0kcP;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0PZt;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0PZt;->A03:LX/07mo;

    const/16 v0, 0x3d

    invoke-static {v2, v1, v0}, LX/0NnF;->A04(Ljava/lang/Object;LX/07mo;I)V

    new-instance v0, LX/0PLf;

    invoke-direct {v0, v2}, LX/0PLf;-><init>(LX/0PZt;)V

    iput-object v0, v2, LX/0PZt;->A02:LX/0PLf;

    return-object v0

    :pswitch_27
    iget-object v0, v5, LX/0kcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P0d;

    invoke-static {v0}, LX/0P0d;->A0C(LX/0P0d;)LX/0WgB;

    move-result-object v0

    iget-object v1, v5, LX/0kcP;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0WgB;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HSJ;

    if-eqz v0, :cond_11

    iget v0, v0, LX/0HSJ;->A01:I

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_20
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_22
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_9
        :pswitch_14
        :pswitch_15
        :pswitch_23
        :pswitch_16
        :pswitch_24
        :pswitch_17
        :pswitch_1f
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_25
        :pswitch_26
        :pswitch_1c
        :pswitch_1d
        :pswitch_27
        :pswitch_1e
    .end packed-switch
.end method
