.class public final LX/0iun;
.super LX/0EG6;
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

    .line 268435456
    iput p1, p0, LX/0iun;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0iun;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0iun;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0iun;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0iun;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0SMs;LX/030L;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p5, p0, LX/0iun;->$t:I

    const/16 v0, 0x10

    if-eq p5, v0, :cond_0

    const/16 v0, 0x11

    if-eq p5, v0, :cond_0

    iput-object p4, p0, LX/0iun;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0iun;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0iun;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0iun;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0iun;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0iun;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0iun;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0iun;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0PMu;LX/0331;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0iun;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x8

    .line 805306371
    .line 805306372
    if-eq p5, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0iun;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p3, p0, LX/0iun;->A03:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p2, p0, LX/0iun;->A02:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    iput-object p4, p0, LX/0iun;->A00:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    :goto_0
    const/4 v0, 0x0

    .line 805306383
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306384
    .line 805306385
    .line 805306386
    return-void

    .line 805306387
    :cond_0
    iput-object p3, p0, LX/0iun;->A03:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    iput-object p1, p0, LX/0iun;->A00:Ljava/lang/Object;

    .line 805306390
    .line 805306391
    iput-object p2, p0, LX/0iun;->A02:Ljava/lang/Object;

    .line 805306392
    .line 805306393
    iput-object p4, p0, LX/0iun;->A01:Ljava/lang/Object;

    .line 805306394
    .line 805306395
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 1079112979
    iput p5, p0, LX/0iun;->$t:I

    const/16 v0, 0x20

    if-eq p5, v0, :cond_0

    .line 1079112980
    iput-object p4, p0, LX/0iun;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0iun;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0iun;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0iun;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    .line 1079112981
    :cond_0
    iput-object p1, p0, LX/0iun;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0iun;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0iun;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0iun;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0iun;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x22

    .line 536870915
    .line 536870916
    if-eq p5, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0iun;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0iun;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/0iun;->A03:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p4, p0, LX/0iun;->A01:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    :goto_0
    const/4 v0, 0x0

    .line 536870927
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p1, p0, LX/0iun;->A03:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p3, p0, LX/0iun;->A01:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    iput-object p2, p0, LX/0iun;->A02:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    iput-object p4, p0, LX/0iun;->A00:Ljava/lang/Object;

    .line 536870938
    .line 536870939
    goto :goto_0
.end method

.method public static A00(LX/0XLi;LX/0iun;)LX/0a9x;
    .locals 2

    iget-object v0, p1, LX/0iun;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0Vnu;->A00(Lcom/instagram/feed/media/Media;)LX/0FWc;

    move-result-object v1

    iget-object v0, p1, LX/0iun;->A01:Ljava/lang/Object;

    check-cast v0, LX/15zg;

    invoke-static {v0, p0, v1}, LX/0XLi;->A00(LX/15zg;LX/0XLi;LX/0FWc;)LX/0a9x;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0iun;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0iun;->A02:Ljava/lang/Object;

    check-cast v0, LX/19yl;

    iget-object v1, p0, LX/0iun;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0iun;->A00:Ljava/lang/Object;

    sget-object v3, LX/0FzF;->A05:LX/0FzF;

    iget-object v5, p0, LX/0iun;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    move-object v6, v4

    invoke-interface/range {v0 .. v6}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1
    iget-object v0, p0, LX/0iun;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SNW;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0iun;->A03:Ljava/lang/Object;

    check-cast v2, LX/0XLi;

    iget-object v1, v2, LX/0XLi;->A04:Ljava/util/Set;

    iget-object v0, v0, LX/0SNW;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0iun;->A00(LX/0XLi;LX/0iun;)LX/0a9x;

    move-result-object v3

    const-string v2, "ig_lead_gen_feed_carousel_transform_onsite_lead_gen_ciq_card"

    const-string v1, "onsite_lead_gen_ciq_card_thank_you_impression"

    const-string v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0a9x;->A01(LX/0a9x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v0

    invoke-virtual {v0}, LX/00FL;->A1O()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0iun;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XLi;

    invoke-static {v0, p0}, LX/0iun;->A00(LX/0XLi;LX/0iun;)LX/0a9x;

    move-result-object v4

    iget-object v0, p0, LX/0iun;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    const-string v2, "ig_lead_gen_feed_carousel_transform_onsite_lead_gen_ciq_card"

    const-string v1, "onsite_lead_gen_ciq_card_privacy_policy_click"

    goto :goto_1

    :cond_1
    const-string v2, "ig_lead_gen_feed_carousel_transform_offsite_lead_gen_ciq_card"

    const-string v1, "offsite_lead_gen_ciq_card_learn_more_click"

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0iun;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XLi;

    invoke-static {v0, p0}, LX/0iun;->A00(LX/0XLi;LX/0iun;)LX/0a9x;

    move-result-object v4

    iget-object v0, p0, LX/0iun;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eq v1, v0, :cond_2

    const-string v2, "ig_lead_gen_feed_carousel_transform_onsite_lead_gen_ciq_card"

    const-string v1, "onsite_lead_gen_ciq_card_input_tap"

    goto :goto_1

    :cond_2
    const-string v2, "ig_lead_gen_feed_carousel_transform_offsite_lead_gen_ciq_card"

    const-string v1, "offsite_lead_gen_ciq_card_input_tap"

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0iun;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XLi;

    invoke-static {v0, p0}, LX/0iun;->A00(LX/0XLi;LX/0iun;)LX/0a9x;

    move-result-object v4

    iget-object v0, p0, LX/0iun;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eq v1, v0, :cond_3

    const-string v2, "ig_lead_gen_feed_carousel_transform_onsite_lead_gen_ciq_card"

    const-string v1, "onsite_lead_gen_ciq_card_disclaimer_bottom_sheet_close_click"

    :goto_1
    const-string v0, "click"

    invoke-static {v4, v3, v2, v1, v0}, LX/0a9x;->A03(LX/0a9x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v2, "ig_lead_gen_feed_carousel_transform_offsite_lead_gen_ciq_card"

    const-string v1, "offsite_lead_gen_ciq_card_disclaimer_bottom_sheet_close_click"

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0iun;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XLi;

    invoke-static {v0, p0}, LX/0iun;->A00(LX/0XLi;LX/0iun;)LX/0a9x;

    move-result-object v4

    iget-object v0, p0, LX/0iun;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eq v1, v0, :cond_4

    const-string v2, "ig_lead_gen_feed_carousel_transform_onsite_lead_gen_ciq_card"

    const-string v1, "onsite_lead_gen_ciq_card_disclaimer_bottom_sheet_impression"

    :goto_2
    const-string v0, "impression"

    invoke-static {v4, v3, v2, v1, v0}, LX/0a9x;->A03(LX/0a9x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const-string v2, "ig_lead_gen_feed_carousel_transform_offsite_lead_gen_ciq_card"

    const-string v1, "offsite_lead_gen_ciq_card_disclaimer_bottom_sheet_impression"

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0iun;->A03:Ljava/lang/Object;

    check-cast v0, LX/0LXb;

    iget-object v3, v0, LX/0LXb;->A03:LX/0Qyz;

    invoke-interface {v3}, LX/0Qyz;->AU7()V

    iget-object v1, p0, LX/0iun;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iun;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0iun;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DRN;

    const/16 v1, 0x64

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v0, v1}, LX/0Qyz;->AQN(LX/0Mx2;LX/0DRN;LX/0LBN;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0iun;->A03:Ljava/lang/Object;

    check-cast v0, LX/0LXb;

    iget-object v3, v0, LX/0LXb;->A03:LX/0Qyz;

    invoke-interface {v3}, LX/0Qyz;->AU7()V

    iget-object v1, p0, LX/0iun;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iun;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0iun;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DRN;

    const/16 v1, 0x64

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v0, v1}, LX/0Qyz;->AQN(LX/0Mx2;LX/0DRN;LX/0LBN;I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0iun;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZTM;

    iget-object v3, p0, LX/0iun;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Du2;

    sget-object v4, LX/0S4y;->A08:LX/0S4y;

    goto :goto_3

    :pswitch_9
    iget-object v2, p0, LX/0iun;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZTM;

    iget-object v3, p0, LX/0iun;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Du2;

    sget-object v4, LX/0S4y;->A04:LX/0S4y;

    goto :goto_3

    :pswitch_a
    iget-object v2, p0, LX/0iun;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZTM;

    iget-object v3, p0, LX/0iun;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Du2;

    sget-object v4, LX/0S4y;->A06:LX/0S4y;

    goto :goto_3

    :pswitch_b
    iget-object v2, p0, LX/0iun;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZTM;

    iget-object v3, p0, LX/0iun;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Du2;

    sget-object v4, LX/0S4y;->A05:LX/0S4y;

    :goto_3
    iget-object v1, p0, LX/0iun;->A03:Ljava/lang/Object;

    check-cast v1, LX/08LI;

    sget v0, LX/0NbR;->A00:F

    if-eqz v2, :cond_5

    if-eqz v3, :cond_5

    iget-object v6, v1, LX/08LI;->A05:Ljava/lang/String;

    iget-object v7, v1, LX/08LI;->A06:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v8, v5

    move-object v9, v5

    invoke-virtual/range {v2 .. v9}, LX/0ZTM;->A04(LX/0Du2;LX/0S4y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/0iun;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, p0, LX/0iun;->A00:Ljava/lang/Object;

    check-cast v3, LX/0M6l;

    iget-object v9, v3, LX/0M6l;->A06:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v0, v3, LX/0M6l;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C2L;

    if-nez v2, :cond_6

    const/4 v1, 0x0

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0C2L;

    invoke-direct {v2, v0, v1, v1}, LX/0C2L;-><init>(Ljava/util/List;IZ)V

    :cond_6
    invoke-virtual {v3, v2, v9}, LX/0M6l;->A02(LX/0C2L;Ljava/lang/String;)LX/0C2L;

    move-result-object v2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0iun;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ZTM;

    iget-object v4, p0, LX/0iun;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Du2;

    iget-object v1, p0, LX/0iun;->A03:Ljava/lang/Object;

    check-cast v1, LX/08LI;

    sget v0, LX/0NbR;->A00:F

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    iget-boolean v0, v2, LX/0C2L;->A02:Z

    if-eqz v0, :cond_8

    sget-object v5, LX/0S4y;->A02:LX/0S4y;

    :goto_4
    iget-object v7, v1, LX/08LI;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/08LI;->A06:Ljava/lang/String;

    if-eqz v0, :cond_7

    const-string/jumbo v10, "\u2764"

    :goto_5
    iget v0, v2, LX/0C2L;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual/range {v3 .. v10}, LX/0ZTM;->A04(LX/0Du2;LX/0S4y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const/4 v10, 0x0

    goto :goto_5

    :cond_8
    sget-object v5, LX/0S4y;->A07:LX/0S4y;

    goto :goto_4

    :pswitch_d
    iget-object v0, p0, LX/0iun;->A03:Ljava/lang/Object;

    check-cast v0, LX/0WHJ;

    iget-object v1, v0, LX/0WHJ;->A07:LX/0lvf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lvf;->A09(Z)V

    iget-object v1, p0, LX/0iun;->A02:Ljava/lang/Object;

    check-cast v1, LX/0b5p;

    iget-object v0, p0, LX/0iun;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lfr;

    invoke-virtual {v1, v0}, LX/0b5p;->A04(LX/0lfr;)V

    iget-object v1, p0, LX/0iun;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6v;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0C6v;->A01(LX/0C6v;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0C6v;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0C6v;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0iun;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0iun;->A02:Ljava/lang/Object;

    check-cast v1, LX/01IW;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/09cv;->A03(Landroid/content/Context;LX/01IW;Z)V

    iget-object v1, p0, LX/0iun;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fik;

    iget-object v0, p0, LX/0iun;->A03:Ljava/lang/Object;

    check-cast v0, LX/02IH;

    invoke-interface {v1, v0}, LX/0Fik;->Euf(LX/02IH;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, p0, LX/0iun;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EBP;

    iget-object v3, p0, LX/0iun;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Dwu;->A02:LX/0Dwu;

    iget-object v1, p0, LX/0iun;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FH7;

    const/4 v0, 0x0

    invoke-static {v4, v2, v3, v1, v0}, LX/0LyO;->A00(LX/0EBP;LX/0Dwu;Lcom/instagram/common/session/UserSession;LX/0FH7;Ljava/lang/String;)V

    iget-object v2, p0, LX/0iun;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qqn;

    sget-object v0, LX/0EBQ;->A0s:LX/0EBQ;

    invoke-static {v4, v0}, LX/0LcD;->A00(LX/0EBP;LX/0EBQ;)LX/06ij;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/0Qqn;->AQM(LX/06ij;ZZ)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v3, p0, LX/0iun;->A03:Ljava/lang/Object;

    check-cast v3, LX/0agx;

    iget-object v2, p0, LX/0iun;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xe6;

    iget-object v1, p0, LX/0iun;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0iun;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v3, v1}, LX/0agx;->A0R(Lcom/instagram/common/session/UserSession;LX/0Xe6;LX/0agx;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v4, p0, LX/0iun;->A02:Ljava/lang/Object;

    check-cast v4, LX/19yl;

    iget-object v5, p0, LX/0iun;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0iun;->A00:Ljava/lang/Object;

    check-cast v6, LX/0LGK;

    sget-object v7, LX/0FzF;->A0D:LX/0FzF;

    move-object v0, v6

    check-cast v0, LX/0F9z;

    iget-object v3, v0, LX/0F9z;->A01:LX/0BvR;

    iget-object v2, v3, LX/0BvR;->A00:LX/0Fz7;

    const/16 v0, 0xb2

    new-instance v1, LX/0iwl;

    invoke-direct {v1, v0}, LX/0iwl;-><init>(I)V

    const/4 v0, 0x0

    new-instance v8, LX/0FCg;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0FCg;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v8, LX/0FCg;->A02:Z

    iput-object v2, v8, LX/0FCg;->A00:LX/0Fz7;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, p0, LX/0iun;->A01:Ljava/lang/Object;

    iget-object v10, v3, LX/0BvR;->A07:Ljava/lang/String;

    invoke-interface/range {v4 .. v10}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0iun;->A02:Ljava/lang/Object;

    check-cast v0, LX/19yl;

    iget-object v1, p0, LX/0iun;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0iun;->A00:Ljava/lang/Object;

    sget-object v3, LX/0FzF;->A06:LX/0FzF;

    sget-object v4, LX/0FD0;->A00:LX/0FD0;

    iget-object v5, p0, LX/0iun;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-interface/range {v0 .. v6}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    iget-object v3, p0, LX/0iun;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0iun;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0iun;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FuR;

    const-string v0, "basel://insights/account_level_insights?open_shareable_insights=true"

    invoke-static {v3, v2, v1, v0}, LX/0NLl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FuR;Ljava/lang/String;)V

    iget-object v0, p0, LX/0iun;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v4, p0, LX/0iun;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0iun;->A03:Ljava/lang/Object;

    check-cast v3, LX/0SMs;

    iget-object v2, p0, LX/0iun;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, p0, LX/0iun;->A02:Ljava/lang/Object;

    check-cast v0, LX/030L;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0J5y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0J5y;->A00:LX/0SMs;

    iput-object v2, v1, LX/0J5y;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0J5y;->A01:LX/030L;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_15
    iget-object v4, p0, LX/0iun;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0iun;->A03:Ljava/lang/Object;

    check-cast v3, LX/0SMs;

    iget-object v2, p0, LX/0iun;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, p0, LX/0iun;->A02:Ljava/lang/Object;

    check-cast v0, LX/030L;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0J5x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0J5x;->A00:LX/0SMs;

    iput-object v2, v1, LX/0J5x;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0J5x;->A01:LX/030L;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_16
    iget-object v4, p0, LX/0iun;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0iun;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SMs;

    iget-object v2, p0, LX/0iun;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, p0, LX/0iun;->A03:Ljava/lang/Object;

    check-cast v0, LX/030L;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0J5y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0J5y;->A00:LX/0SMs;

    iput-object v2, v1, LX/0J5y;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0J5y;->A01:LX/030L;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    iget-object v4, p0, LX/0iun;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0iun;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SMs;

    iget-object v2, p0, LX/0iun;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, p0, LX/0iun;->A03:Ljava/lang/Object;

    check-cast v0, LX/030L;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0J5x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0J5x;->A00:LX/0SMs;

    iput-object v2, v1, LX/0J5x;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0J5x;->A01:LX/030L;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_18
    iget-object v4, p0, LX/0iun;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Gts;

    iget-object v0, p0, LX/0iun;->A01:Ljava/lang/Object;

    instance-of v3, v0, LX/0G0l;

    iget-object v0, p0, LX/0iun;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DP6;

    iget-object v0, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0CXY;->A0G:Ljava/lang/String;

    :goto_6
    iget-object v1, p0, LX/0iun;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v3, v0}, LX/0Gts;->A0c(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_9
    const/4 v2, 0x0

    goto :goto_6

    :pswitch_19
    iget-object v1, p0, LX/0iun;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RlD;

    iget-boolean v0, v1, LX/0RlD;->A0A:Z

    xor-int/lit8 v4, v0, 0x1

    iput-boolean v4, v1, LX/0RlD;->A0A:Z

    iget-object v3, p0, LX/0iun;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LX/0iun;->A02:Ljava/lang/Object;

    check-cast v2, [I

    iget-object v0, v1, LX/0RlD;->A01:LX/0JXJ;

    iget-boolean v1, v0, LX/0JXJ;->A01:Z

    iget-object v0, p0, LX/0iun;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rlc;

    invoke-static {v0, v3, v2, v4, v1}, LX/0WxP;->A01(LX/0Rlc;Ljava/util/List;[IZZ)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0iun;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0FqU;->A02:LX/0FqU;

    if-ne v1, v0, :cond_0

    iget-object v5, p0, LX/0iun;->A03:Ljava/lang/Object;

    check-cast v5, LX/0QNt;

    iget-object v2, p0, LX/0iun;->A02:Ljava/lang/Object;

    check-cast v2, LX/0PMu;

    iget-object v1, p0, LX/0iun;->A00:Ljava/lang/Object;

    goto :goto_7

    :pswitch_1b
    iget-object v5, p0, LX/0iun;->A03:Ljava/lang/Object;

    check-cast v5, LX/0331;

    if-eqz v5, :cond_a

    iget-object v0, p0, LX/0iun;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5}, LX/0QNt;->A03()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0331;->A01:LX/0IiV;

    iget-object v1, v0, LX/0IiV;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0QFu;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0331;->A02:LX/0NIY;

    iget-object v0, v0, LX/0NIY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v1

    invoke-virtual {v1}, LX/06he;->A0E()LX/03xc;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v4, v1, LX/06hd;->A0I:LX/03zi;

    sget-object v3, LX/08Sx;->A0L:LX/08Sx;

    iget-object v0, v4, LX/06hf;->A05:LX/03ve;

    iget-boolean v2, v0, LX/03ve;->A0b:Z

    const/16 v0, 0x231

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, LX/03zi;->A17(LX/08Sx;Ljava/lang/String;ZZ)V

    :cond_a
    iget-object v2, p0, LX/0iun;->A02:Ljava/lang/Object;

    check-cast v2, LX/0PMu;

    iget-object v1, p0, LX/0iun;->A01:Ljava/lang/Object;

    :goto_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0QNt;->A02:Z

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/0QNt;->A05(Z)Z

    :cond_b
    sget-object v0, LX/0QPp;->A00:LX/0QPp;

    invoke-virtual {v2, v0}, LX/0PMu;->A01(LX/0aPl;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/0iun;->A03:Ljava/lang/Object;

    check-cast v0, LX/0WAT;

    check-cast v0, LX/0akZ;

    iget-object v5, p0, LX/0iun;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CD7;

    iget-object v4, p0, LX/0iun;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0iun;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0akZ;->A00:Lkotlin/jvm/functions/Function3;

    instance-of v0, v4, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_c

    move-object v4, v1

    :cond_c
    instance-of v0, v3, Ljava/lang/Integer;

    if-nez v0, :cond_d

    move-object v3, v1

    :cond_d
    invoke-interface {v2, v5, v4, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v3, p0, LX/0iun;->A03:Ljava/lang/Object;

    check-cast v3, LX/0HEf;

    iget-object v2, p0, LX/0iun;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QTU;

    iget-object v1, p0, LX/0iun;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0iun;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rBw;

    invoke-static {v0, v2, v3, v1}, LX/0TCj;->A02(LX/0rBw;LX/0QTU;LX/0HEf;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v3, p0, LX/0iun;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HEf;

    iget-object v2, p0, LX/0iun;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QTU;

    iget-object v1, p0, LX/0iun;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0iun;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ItG;

    iget-object v0, v0, LX/0ItG;->A08:LX/0rBw;

    invoke-static {v0, v2, v3, v1}, LX/0TCj;->A02(LX/0rBw;LX/0QTU;LX/0HEf;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v3, p0, LX/0iun;->A00:Ljava/lang/Object;

    check-cast v3, LX/0563;

    iget-object v2, p0, LX/0iun;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0iun;->A03:Ljava/lang/Object;

    check-cast v1, LX/0NJa;

    iget-object v0, p0, LX/0iun;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cqc;

    invoke-virtual {v3, v0, v1, v2}, LX/0563;->A04(LX/0Cqc;LX/0NJa;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v3, p0, LX/0iun;->A00:Ljava/lang/Object;

    check-cast v3, LX/0561;

    iget-object v2, p0, LX/0iun;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0iun;->A03:Ljava/lang/Object;

    check-cast v1, LX/0M3h;

    iget-object v0, p0, LX/0iun;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cqc;

    invoke-virtual {v3, v1, v0, v2}, LX/0561;->A04(LX/0M3h;LX/0Cqc;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p0, LX/0iun;->A03:Ljava/lang/Object;

    check-cast v0, LX/05FG;

    iget-object v4, v0, LX/05FG;->A0V:LX/0cCQ;

    iget-object v3, p0, LX/0iun;->A02:Ljava/lang/Object;

    check-cast v3, LX/09gs;

    iget-object v2, p0, LX/0iun;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0iun;->A01:Ljava/lang/Object;

    check-cast v1, LX/09eg;

    iget-object v0, v0, LX/05FG;->A0A:LX/06Rc;

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0cCQ;->A00(Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/06Rc;LX/09eg;)LX/0SM1;

    move-result-object v4

    return-object v4

    :pswitch_22
    iget-object v0, p0, LX/0iun;->A03:Ljava/lang/Object;

    check-cast v0, LX/05FG;

    iget-object v4, p0, LX/0iun;->A02:Ljava/lang/Object;

    check-cast v4, LX/09gs;

    iget-object v3, p0, LX/0iun;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v2, p0, LX/0iun;->A01:Ljava/lang/Object;

    check-cast v2, LX/09eg;

    iget-object v1, v0, LX/05FG;->A0A:LX/06Rc;

    invoke-static {v4, v3}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v2, v0, v1}, LX/0131;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    filled-new-array {v4, v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_23
    iget-object v8, p0, LX/0iun;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0iun;->A00:Ljava/lang/Object;

    check-cast v5, LX/0EBP;

    iget-object v6, p0, LX/0iun;->A02:Ljava/lang/Object;

    check-cast v6, LX/0EBQ;

    iget-object v7, p0, LX/0iun;->A01:Ljava/lang/Object;

    check-cast v7, LX/032F;

    const/4 v9, 0x0

    new-instance v4, LX/0naw;

    invoke-direct/range {v4 .. v9}, LX/0naw;-><init>(LX/0EBP;LX/0EBQ;LX/032F;Lcom/instagram/common/session/UserSession;Z)V

    return-object v4

    :pswitch_24
    iget-object v8, p0, LX/0iun;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0iun;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0iun;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0iun;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x2

    new-instance v4, LX/0peh;

    invoke-direct/range {v4 .. v9}, LX/0peh;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-object v4

    :pswitch_25
    iget-object v3, p0, LX/0iun;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0iun;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0iun;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0iun;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/05wL;

    invoke-direct {v4, v3, v1, v2, v0}, LX/05wL;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :pswitch_26
    iget-object v3, p0, LX/0iun;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0iun;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0iun;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0iun;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0peh;

    invoke-direct {v4, v3, v1, v2, v0}, LX/0peh;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :pswitch_27
    iget-object v3, p0, LX/0iun;->A03:Ljava/lang/Object;

    check-cast v3, LX/0aIK;

    iget-object v2, p0, LX/0iun;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UE3;

    iget-object v1, p0, LX/0iun;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0iun;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SjT;

    invoke-static {v1, v0, v3, v2}, LX/0aIK;->A03(Landroid/content/Context;LX/0SjT;LX/0aIK;LX/0UE3;)LX/0SER;

    move-result-object v4

    return-object v4

    :pswitch_28
    iget-object v5, p0, LX/0iun;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0iun;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0iun;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0iun;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    new-instance v4, LX/0peh;

    invoke-direct/range {v4 .. v9}, LX/0peh;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-object v4

    :pswitch_29
    iget-object v4, p0, LX/0iun;->A03:Ljava/lang/Object;

    check-cast v4, LX/0GQO;

    sget-object v3, LX/0Ez4;->A07:LX/0Ez4;

    iget-object v2, p0, LX/0iun;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ExK;

    iget-object v1, p0, LX/0iun;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Evi;

    iget-object v0, p0, LX/0iun;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AiE;

    invoke-static {v1, v3, v2, v0, v4}, LX/0NRA;->A06(LX/0Evi;LX/0Ez4;LX/0ExK;LX/0AiE;LX/0GQO;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_2a
    iget-object v3, p0, LX/0iun;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0iun;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v1, p0, LX/0iun;->A01:Ljava/lang/Object;

    check-cast v1, LX/08rM;

    iget-object v0, p0, LX/0iun;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0GuO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0GuO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0GuO;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iput-object v1, v4, LX/0GuO;->A01:LX/08rM;

    iput-object v0, v4, LX/0GuO;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_2b
    iget-object v3, p0, LX/0iun;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0iun;->A01:Ljava/lang/Object;

    check-cast v2, LX/12yo;

    iget-object v1, p0, LX/0iun;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mnz;

    iget-object v0, p0, LX/0iun;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B7;

    new-instance v4, LX/0moA;

    invoke-direct {v4, v1, v0, v2, v3}, LX/0moA;-><init>(LX/0mnz;LX/07B7;LX/12yo;Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_2b
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_2a
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_29
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_d
        :pswitch_23
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_22
        :pswitch_21
    .end packed-switch
.end method
