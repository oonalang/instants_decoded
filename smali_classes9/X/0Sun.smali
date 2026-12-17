.class public final LX/0Sun;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0Sun;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/0Sun;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p5, p0, LX/0Sun;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0Sun;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0Sun;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x0

    .line 536870923
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0mcJ;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0Sun;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0Sun;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0Sun;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p4, p0, LX/0Sun;->A03:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p3, p0, LX/0Sun;->A00:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    const/4 v0, 0x0

    .line 805306379
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p5, p0, LX/0Sun;->$t:I

    const/16 v0, 0x1f

    if-eq p5, v0, :cond_0

    iput-object p4, p0, LX/0Sun;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Sun;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sun;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sun;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Sun;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sun;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sun;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Sun;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0Sun;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x21

    .line 268435459
    .line 268435460
    if-eq p5, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Sun;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0Sun;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0Sun;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/0Sun;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    :goto_0
    const/4 v0, 0x0

    .line 268435471
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void

    .line 268435475
    :cond_0
    iput-object p1, p0, LX/0Sun;->A03:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object p3, p0, LX/0Sun;->A01:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    iput-object p2, p0, LX/0Sun;->A02:Ljava/lang/Object;

    .line 268435480
    .line 268435481
    iput-object p4, p0, LX/0Sun;->A00:Ljava/lang/Object;

    .line 268435482
    .line 268435483
    goto :goto_0
.end method

.method public static A00(LX/0LLz;LX/0Sun;)LX/0NIg;
    .locals 2

    iget-object v0, p1, LX/0Sun;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0KCH;->A00(Lcom/instagram/feed/media/Media;)LX/09Fn;

    move-result-object v1

    iget-object v0, p1, LX/0Sun;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uiu;

    invoke-static {v0, p0, v1}, LX/0LLz;->A00(LX/0Uiu;LX/0LLz;LX/09Fn;)LX/0NIg;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Sun;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Sun;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ukl;

    iget-object v1, p0, LX/0Sun;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Sun;->A00:Ljava/lang/Object;

    sget-object v3, LX/0M6a;->A05:LX/0M6a;

    iget-object v5, p0, LX/0Sun;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    move-object v6, v4

    invoke-interface/range {v0 .. v6}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1
    iget-object v0, p0, LX/0Sun;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Cl0;

    iget-object v0, v0, LX/0Cl0;->A03:LX/0CZv;

    iget-boolean v0, v0, LX/0CZv;->A05:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0Sun;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Cl0;

    iget-object v0, v0, LX/0Cl0;->A03:LX/0CZv;

    iget-boolean v0, v0, LX/0CZv;->A05:Z

    if-nez v0, :cond_0

    :goto_1
    iget-object v2, p0, LX/0Sun;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Uja;

    iget-object v1, p0, LX/0Sun;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Y9;

    iget-object v0, p0, LX/0Sun;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CCe;

    iget-object v0, v0, LX/0CCe;->A00:LX/0DBc;

    goto :goto_3

    :pswitch_3
    iget-object v0, p0, LX/0Sun;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Cl0;

    iget-object v0, v0, LX/0Cl0;->A03:LX/0CZv;

    iget-boolean v0, v0, LX/0CZv;->A05:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0Sun;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Cl0;

    iget-object v0, v0, LX/0Cl0;->A03:LX/0CZv;

    iget-boolean v0, v0, LX/0CZv;->A05:Z

    if-nez v0, :cond_0

    :goto_2
    iget-object v2, p0, LX/0Sun;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Uja;

    iget-object v1, p0, LX/0Sun;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Y9;

    iget-object v0, p0, LX/0Sun;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CCd;

    iget-object v0, v0, LX/0CCd;->A00:LX/0DBc;

    :goto_3
    iget-boolean v0, v0, LX/0DBc;->A06:Z

    invoke-interface {v2, v1, v0}, LX/0Uja;->EdQ(LX/07Y9;Z)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0Sun;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CfI;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Sun;->A03:Ljava/lang/Object;

    check-cast v2, LX/0LLz;

    iget-object v1, v2, LX/0LLz;->A04:Ljava/util/Set;

    iget-object v0, v0, LX/0CfI;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0Sun;->A00(LX/0LLz;LX/0Sun;)LX/0NIg;

    move-result-object v3

    const-string v2, "ig_lead_gen_feed_carousel_transform_onsite_lead_gen_ciq_card"

    const-string v1, "onsite_lead_gen_ciq_card_thank_you_impression"

    const-string v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0NIg;->A01(LX/0NIg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0Sun;->A03:Ljava/lang/Object;

    check-cast v0, LX/0LLz;

    invoke-static {v0, p0}, LX/0Sun;->A00(LX/0LLz;LX/0Sun;)LX/0NIg;

    move-result-object v4

    iget-object v0, p0, LX/0Sun;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    const-string v2, "ig_lead_gen_feed_carousel_transform_onsite_lead_gen_ciq_card"

    const-string v1, "onsite_lead_gen_ciq_card_privacy_policy_click"

    goto :goto_4

    :cond_1
    const-string v2, "ig_lead_gen_feed_carousel_transform_offsite_lead_gen_ciq_card"

    const-string v1, "offsite_lead_gen_ciq_card_learn_more_click"

    goto :goto_4

    :pswitch_7
    iget-object v0, p0, LX/0Sun;->A03:Ljava/lang/Object;

    check-cast v0, LX/0LLz;

    invoke-static {v0, p0}, LX/0Sun;->A00(LX/0LLz;LX/0Sun;)LX/0NIg;

    move-result-object v4

    iget-object v0, p0, LX/0Sun;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eq v1, v0, :cond_2

    const-string v2, "ig_lead_gen_feed_carousel_transform_onsite_lead_gen_ciq_card"

    const-string v1, "onsite_lead_gen_ciq_card_input_tap"

    goto :goto_4

    :cond_2
    const-string v2, "ig_lead_gen_feed_carousel_transform_offsite_lead_gen_ciq_card"

    const-string v1, "offsite_lead_gen_ciq_card_input_tap"

    goto :goto_4

    :pswitch_8
    iget-object v0, p0, LX/0Sun;->A03:Ljava/lang/Object;

    check-cast v0, LX/0LLz;

    invoke-static {v0, p0}, LX/0Sun;->A00(LX/0LLz;LX/0Sun;)LX/0NIg;

    move-result-object v4

    iget-object v0, p0, LX/0Sun;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eq v1, v0, :cond_3

    const-string v2, "ig_lead_gen_feed_carousel_transform_onsite_lead_gen_ciq_card"

    const-string v1, "onsite_lead_gen_ciq_card_disclaimer_bottom_sheet_close_click"

    :goto_4
    const-string v0, "click"

    goto :goto_6

    :cond_3
    const-string v2, "ig_lead_gen_feed_carousel_transform_offsite_lead_gen_ciq_card"

    const-string v1, "offsite_lead_gen_ciq_card_disclaimer_bottom_sheet_close_click"

    goto :goto_4

    :pswitch_9
    iget-object v0, p0, LX/0Sun;->A03:Ljava/lang/Object;

    check-cast v0, LX/0LLz;

    invoke-static {v0, p0}, LX/0Sun;->A00(LX/0LLz;LX/0Sun;)LX/0NIg;

    move-result-object v4

    iget-object v0, p0, LX/0Sun;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eq v1, v0, :cond_4

    const-string v2, "ig_lead_gen_feed_carousel_transform_onsite_lead_gen_ciq_card"

    const-string v1, "onsite_lead_gen_ciq_card_disclaimer_bottom_sheet_impression"

    :goto_5
    const-string v0, "impression"

    :goto_6
    invoke-static {v4, v3, v2, v1, v0}, LX/0NIg;->A04(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const-string v2, "ig_lead_gen_feed_carousel_transform_offsite_lead_gen_ciq_card"

    const-string v1, "offsite_lead_gen_ciq_card_disclaimer_bottom_sheet_impression"

    goto :goto_5

    :pswitch_a
    iget-object v0, p0, LX/0Sun;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Fce;

    iget-object v1, v0, LX/0Fce;->A07:LX/0nLo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0nLo;->A09(Z)V

    iget-object v1, p0, LX/0Sun;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WtO;

    iget-object v0, p0, LX/0Sun;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lpO;

    invoke-virtual {v1, v0}, LX/0WtO;->A04(LX/0lpO;)V

    iget-object v1, p0, LX/0Sun;->A00:Ljava/lang/Object;

    check-cast v1, LX/031p;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/031p;->A01(LX/031p;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/031p;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/031p;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0Sun;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0Sun;->A02:Ljava/lang/Object;

    check-cast v1, LX/01DC;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/07wc;->A03(Landroid/content/Context;LX/01DC;Z)V

    iget-object v1, p0, LX/0Sun;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Azq;

    iget-object v0, p0, LX/0Sun;->A03:Ljava/lang/Object;

    check-cast v0, LX/02Gr;

    invoke-interface {v1, v0}, LX/0Azq;->EfV(LX/02Gr;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, p0, LX/0Sun;->A01:Ljava/lang/Object;

    check-cast v4, LX/07rU;

    iget-object v3, p0, LX/0Sun;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/07q4;->A02:LX/07q4;

    iget-object v1, p0, LX/0Sun;->A02:Ljava/lang/Object;

    check-cast v1, LX/02Wr;

    const/4 v0, 0x0

    invoke-static {v4, v2, v3, v1, v0}, LX/0AbE;->A00(LX/07rU;LX/07q4;Lcom/instagram/common/session/UserSession;LX/02Wr;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Sun;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Iil;

    if-eqz v2, :cond_0

    sget-object v0, LX/07rV;->A0x:LX/07rV;

    invoke-static {v4, v0}, LX/0AKT;->A00(LX/07rU;LX/07rV;)LX/06ie;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/0Iil;->APV(LX/06ie;ZZ)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, p0, LX/0Sun;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Sun;->A00:Ljava/lang/Object;

    check-cast v3, LX/07rU;

    iget-object v2, p0, LX/0Sun;->A03:Ljava/lang/Object;

    check-cast v2, LX/07rV;

    sget-object v1, LX/07q4;->A06:LX/07q4;

    goto :goto_7

    :pswitch_e
    iget-object v4, p0, LX/0Sun;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Sun;->A00:Ljava/lang/Object;

    check-cast v3, LX/07rU;

    iget-object v2, p0, LX/0Sun;->A03:Ljava/lang/Object;

    check-cast v2, LX/07rV;

    sget-object v1, LX/07q4;->A02:LX/07q4;

    :goto_7
    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v4}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0Sun;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v3, p0, LX/0Sun;->A03:Ljava/lang/Object;

    check-cast v3, LX/0VeA;

    iget-object v2, p0, LX/0Sun;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ROE;

    iget-object v1, p0, LX/0Sun;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0Sun;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v3, v1}, LX/0VeA;->A0T(Lcom/instagram/common/session/UserSession;LX/0ROE;LX/0VeA;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, p0, LX/0Sun;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ukl;

    iget-object v5, p0, LX/0Sun;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Sun;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RFE;

    sget-object v7, LX/0M6a;->A0D:LX/0M6a;

    move-object v0, v6

    check-cast v0, LX/0KIW;

    iget-object v3, v0, LX/0KIW;->A01:LX/0GH9;

    iget-object v2, v3, LX/0GH9;->A00:LX/07Ti;

    const/16 v0, 0x3e

    new-instance v1, LX/0otB;

    invoke-direct {v1, v0}, LX/0otB;-><init>(I)V

    const/4 v0, 0x0

    new-instance v8, LX/0KJ7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0KJ7;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v8, LX/0KJ7;->A02:Z

    iput-object v2, v8, LX/0KJ7;->A00:LX/07Ti;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, p0, LX/0Sun;->A01:Ljava/lang/Object;

    iget-object v10, v3, LX/0GH9;->A07:Ljava/lang/String;

    goto :goto_8

    :pswitch_11
    iget-object v4, p0, LX/0Sun;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ukl;

    iget-object v5, p0, LX/0Sun;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Sun;->A00:Ljava/lang/Object;

    sget-object v7, LX/0M6a;->A06:LX/0M6a;

    sget-object v8, LX/0CON;->A00:LX/0CON;

    iget-object v9, p0, LX/0Sun;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    :goto_8
    invoke-interface/range {v4 .. v10}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    iget-object v3, p0, LX/0Sun;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0Sun;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Sun;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ct3;

    const-string v0, "basel://insights/account_level_insights?open_shareable_insights=true"

    invoke-static {v3, v2, v1, v0}, LX/0KZd;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ct3;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Sun;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v4, p0, LX/0Sun;->A02:Ljava/lang/Object;

    check-cast v4, LX/0L1E;

    iget-object v0, p0, LX/0Sun;->A01:Ljava/lang/Object;

    instance-of v3, v0, LX/0JRI;

    iget-object v0, p0, LX/0Sun;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GNG;

    iget-object v0, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0FXT;->A0G:Ljava/lang/String;

    :goto_9
    iget-object v1, p0, LX/0Sun;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v3, v0}, LX/0L1E;->A0Z(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_9

    :pswitch_14
    iget-object v3, p0, LX/0Sun;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0Sun;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0Sun;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    goto :goto_a

    :pswitch_15
    iget-object v3, p0, LX/0Sun;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0Sun;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0Sun;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    :goto_a
    invoke-static {v2, v1, v3, v0}, LX/0RbN;->A00(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0Sun;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QVI;

    iget-boolean v0, v1, LX/0QVI;->A0A:Z

    xor-int/lit8 v4, v0, 0x1

    iput-boolean v4, v1, LX/0QVI;->A0A:Z

    iget-object v3, p0, LX/0Sun;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LX/0Sun;->A02:Ljava/lang/Object;

    check-cast v2, [I

    iget-object v0, v1, LX/0QVI;->A01:LX/0KQ0;

    iget-boolean v1, v0, LX/0KQ0;->A01:Z

    iget-object v0, p0, LX/0Sun;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8J;

    invoke-static {v0, v3, v2, v4, v1}, LX/0VLn;->A01(LX/0a8J;Ljava/util/List;[IZZ)V

    goto/16 :goto_0

    :pswitch_17
    sget-object v4, LX/0TNA;->A00:LX/0TNA;

    iget-object v3, p0, LX/0Sun;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0Sun;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/loader/app/LoaderManager;

    iget-object v1, p0, LX/0Sun;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Sun;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mcJ;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0TNA;->A02(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0mcJ;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0Sun;->A03:Ljava/lang/Object;

    check-cast v0, LX/0lmO;

    check-cast v0, LX/0Okl;

    iget-object v5, p0, LX/0Sun;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0Sun;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Sun;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Okl;->A00:Lkotlin/jvm/functions/Function3;

    instance-of v0, v4, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    move-object v4, v1

    :cond_6
    instance-of v0, v3, Ljava/lang/Integer;

    if-nez v0, :cond_7

    move-object v3, v1

    :cond_7
    invoke-interface {v2, v5, v4, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_19
    iget-object v3, p0, LX/0Sun;->A03:Ljava/lang/Object;

    check-cast v3, LX/0FOC;

    iget-object v2, p0, LX/0Sun;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TzK;

    iget-object v1, p0, LX/0Sun;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0Sun;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lfR;

    goto :goto_b

    :pswitch_1a
    iget-object v3, p0, LX/0Sun;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FOC;

    iget-object v2, p0, LX/0Sun;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TzK;

    iget-object v1, p0, LX/0Sun;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0Sun;->A03:Ljava/lang/Object;

    check-cast v0, LX/0J1O;

    iget-object v0, v0, LX/0J1O;->A08:LX/0lfR;

    :goto_b
    invoke-static {v0, v2, v3, v1}, LX/0YNy;->A04(LX/0lfR;LX/0TzK;LX/0FOC;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v3, p0, LX/0Sun;->A00:Ljava/lang/Object;

    check-cast v3, LX/0791;

    iget-object v2, p0, LX/0Sun;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0Sun;->A03:Ljava/lang/Object;

    check-cast v1, LX/0IiZ;

    iget-object v0, p0, LX/0Sun;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C4Z;

    invoke-virtual {v3, v1, v0, v2}, LX/0791;->A04(LX/0IiZ;LX/0C4Z;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v5, p0, LX/0Sun;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Sun;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Sun;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Sun;->A00:Ljava/lang/Object;

    const/16 v1, 0x2d

    new-instance v0, LX/0Sun;

    invoke-direct/range {v0 .. v5}, LX/0Sun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v4

    return-object v4

    :pswitch_1d
    iget-object v7, p0, LX/0Sun;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Sun;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0Sun;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0Sun;->A00:Ljava/lang/Object;

    const/4 v5, 0x1

    new-instance v4, LX/0GCx;

    invoke-direct/range {v4 .. v9}, LX/0GCx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_1e
    iget-object v8, p0, LX/0Sun;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Sun;->A00:Ljava/lang/Object;

    check-cast v5, LX/07rU;

    iget-object v6, p0, LX/0Sun;->A02:Ljava/lang/Object;

    check-cast v6, LX/07rV;

    iget-object v7, p0, LX/0Sun;->A01:Ljava/lang/Object;

    check-cast v7, LX/01Ye;

    const/4 v9, 0x0

    new-instance v4, LX/0XNz;

    invoke-direct/range {v4 .. v9}, LX/0XNz;-><init>(LX/07rU;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;Z)V

    return-object v4

    :pswitch_1f
    sget-object v2, LX/0NB8;->A00:LX/0NB8;

    iget-object v7, p0, LX/0Sun;->A02:Ljava/lang/Object;

    check-cast v7, LX/0B3h;

    iget-object v3, p0, LX/0Sun;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R12;

    iget-object v1, p0, LX/0Sun;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ETM;

    iget-object v0, v1, LX/0ETM;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0c:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_8

    iget-object v6, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_c
    iget-object v4, p0, LX/0Sun;->A00:Ljava/lang/Object;

    check-cast v4, LX/0hl4;

    iget-object v5, v1, LX/0ETM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0ETM;->A03:LX/0DgI;

    iget-boolean v8, v0, LX/0DgI;->A04:Z

    invoke-virtual/range {v2 .. v8}, LX/0NB8;->A03(LX/0R12;LX/0hl4;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/0B3h;Z)LX/0DBc;

    move-result-object v4

    return-object v4

    :cond_8
    const/4 v6, 0x0

    goto :goto_c

    :pswitch_20
    sget-object v2, LX/0NB8;->A00:LX/0NB8;

    iget-object v7, p0, LX/0Sun;->A02:Ljava/lang/Object;

    check-cast v7, LX/0B3h;

    iget-object v3, p0, LX/0Sun;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R12;

    iget-object v1, p0, LX/0Sun;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Efe;

    iget-object v0, v1, LX/0Efe;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0c:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_9

    iget-object v6, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_d
    iget-object v4, p0, LX/0Sun;->A00:Ljava/lang/Object;

    check-cast v4, LX/0hl4;

    iget-object v5, v1, LX/0Efe;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0NB8;->A03(LX/0R12;LX/0hl4;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/0B3h;Z)LX/0DBc;

    move-result-object v4

    return-object v4

    :cond_9
    const/4 v6, 0x0

    goto :goto_d

    :pswitch_21
    iget-object v8, p0, LX/0Sun;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0Sun;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0Sun;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0Sun;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x2

    new-instance v4, LX/0pcZ;

    invoke-direct/range {v4 .. v9}, LX/0pcZ;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-object v4

    :pswitch_22
    iget-object v3, p0, LX/0Sun;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0Sun;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0Sun;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0Sun;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/09tw;

    invoke-direct {v4, v3, v1, v2, v0}, LX/09tw;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :pswitch_23
    iget-object v3, p0, LX/0Sun;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0Sun;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0Sun;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0Sun;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0pcZ;

    invoke-direct {v4, v3, v1, v2, v0}, LX/0pcZ;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :pswitch_24
    iget-object v3, p0, LX/0Sun;->A03:Ljava/lang/Object;

    check-cast v3, LX/0kzq;

    iget-object v2, p0, LX/0Sun;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aJ7;

    iget-object v1, p0, LX/0Sun;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0Sun;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZKg;

    invoke-static {v1, v0, v3, v2}, LX/0kzq;->A03(Landroid/content/Context;LX/0ZKg;LX/0kzq;LX/0aJ7;)LX/0YoS;

    move-result-object v4

    return-object v4

    :pswitch_25
    iget-object v5, p0, LX/0Sun;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0Sun;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0Sun;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0Sun;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    new-instance v4, LX/0pcZ;

    invoke-direct/range {v4 .. v9}, LX/0pcZ;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-object v4

    :pswitch_26
    iget-object v3, p0, LX/0Sun;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, p0, LX/0Sun;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Sun;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, LX/0Sun;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gqt;

    invoke-static {v2, v3, v0, v1}, LX/0nIs;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gqt;Ljava/lang/Integer;)LX/0Gj9;

    move-result-object v4

    return-object v4

    :pswitch_27
    iget-object v4, p0, LX/0Sun;->A03:Ljava/lang/Object;

    check-cast v4, LX/0IOl;

    sget-object v3, LX/0HFL;->A07:LX/0HFL;

    iget-object v2, p0, LX/0Sun;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ae4;

    iget-object v1, p0, LX/0Sun;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HBn;

    iget-object v0, p0, LX/0Sun;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DEp;

    invoke-static {v1, v3, v2, v0, v4}, LX/0NHa;->A06(LX/0HBn;LX/0HFL;LX/0Ae4;LX/0DEp;LX/0IOl;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_28
    iget-object v3, p0, LX/0Sun;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Sun;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v1, p0, LX/0Sun;->A01:Ljava/lang/Object;

    check-cast v1, LX/08y0;

    iget-object v0, p0, LX/0Sun;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0HkO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0HkO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0HkO;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iput-object v1, v4, LX/0HkO;->A01:LX/08y0;

    iput-object v0, v4, LX/0HkO;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_29
    iget-object v3, p0, LX/0Sun;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Sun;->A01:Ljava/lang/Object;

    check-cast v2, LX/12yK;

    iget-object v1, p0, LX/0Sun;->A02:Ljava/lang/Object;

    check-cast v1, LX/05Bz;

    iget-object v0, p0, LX/0Sun;->A00:Ljava/lang/Object;

    check-cast v0, LX/03v1;

    new-instance v4, LX/05CA;

    invoke-direct {v4, v1, v0, v2, v3}, LX/05CA;-><init>(LX/05Bz;LX/03v1;LX/12yK;Lcom/instagram/common/session/UserSession;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_29
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_28
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_27
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_26
        :pswitch_26
        :pswitch_b
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_a
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1d
        :pswitch_1c
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
