.class public final LX/0Tch;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Tch;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Tch;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Tch;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0Tch;->$t:I

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/0Tch;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tch;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Tch;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tch;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/08fd;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x811305000b6a9cL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    return v0
.end method

.method public static A01(LX/08fd;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x811305000c6a9dL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    iget v0, v3, LX/0Tch;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v7}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v3, LX/0Tch;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v7, v1, LX/0FHu;->A0E:LX/0NIg;

    iget-object v4, v1, LX/0FHu;->A07:LX/0DHZ;

    iget-object v0, v1, LX/0FHu;->A0N:LX/1La0;

    invoke-interface {v0}, LX/0Tui;->BuT()LX/0Mg3;

    move-result-object v2

    iget-object v6, v1, LX/0FHu;->A06:LX/0R12;

    iget-object v1, v3, LX/0Tch;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v3, LX/0ogX;

    invoke-direct {v3, v1, v0}, LX/0ogX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v6}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0DHZ;->A0T:Ljava/lang/Integer;

    iget-boolean v0, v4, LX/0DHZ;->A1B:Z

    if-eqz v7, :cond_0

    invoke-static {v1, v0}, LX/0Jy0;->A00(Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    const-string v1, "lead_ads_first_question_option_click"

    const-string v0, "click"

    invoke-static {v7, v2, v5, v1, v0}, LX/0NIg;->A04(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v6, v8}, LX/0Mg3;->A00(LX/0R12;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0DHZ;->A0n:Ljava/util/Map;

    iget-object v0, v4, LX/0DHZ;->A0T:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    :cond_1
    const-string v0, "reels_journey_aware_beginning"

    :goto_0
    iput-object v0, v4, LX/0DHZ;->A0j:Ljava/lang/String;

    invoke-virtual {v3}, LX/0ogX;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, LX/0BNe;->A00:LX/0Pin;

    invoke-static {v6, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01K6;->A0S(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x3101a67f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7814698b

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v2, :cond_1

    :cond_4
    const-string v0, "reels_journey_aware_resume"

    goto :goto_0

    :pswitch_0
    iget-object v5, v3, LX/0Tch;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Exr;

    iget-object v8, v5, LX/0Exr;->A06:LX/0Lk2;

    iget-object v1, v5, LX/0Exr;->A08:LX/0ChQ;

    iget-object v0, v1, LX/0ChQ;->A05:LX/0CEu;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0ChQ;->A04:LX/0CEu;

    :cond_5
    iget-object v6, v0, LX/0CEu;->A02:Ljava/lang/Integer;

    if-nez v6, :cond_c

    const-string v7, "lead_ads_reels_mid_card_unknown"

    :goto_2
    iget-object v4, v8, LX/0Lk2;->A01:LX/0NIg;

    if-eqz v4, :cond_6

    const/4 v2, 0x0

    const-string v1, "lead_ads_first_question_impression"

    const-string v0, "impression"

    invoke-static {v4, v2, v7, v1, v0}, LX/0NIg;->A04(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    sget-object v4, LX/0HLN;->A0C:LX/0HLN;

    :goto_3
    iget-object v2, v8, LX/0Lk2;->A02:LX/0Bte;

    if-eqz v2, :cond_7

    sget-object v1, LX/0Mzp;->A01:LX/0Mzp;

    iget-object v0, v8, LX/0Lk2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v4, v0}, LX/0Mzp;->A05(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    :cond_7
    :goto_4
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-ne v1, v0, :cond_f

    sget-object v4, LX/0YnF;->A04:LX/0YnF;

    :goto_5
    iget-object v0, v5, LX/0Exr;->A00:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v0, v5, LX/0Exr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v0

    iget-object v1, v0, LX/0WpI;->A01:LX/00AW;

    monitor-enter v1

    goto :goto_6

    :cond_8
    sget-object v4, LX/0YnF;->A06:LX/0YnF;

    goto :goto_5

    :cond_9
    sget-object v4, LX/0YnF;->A07:LX/0YnF;

    goto :goto_5

    :cond_a
    sget-object v4, LX/0YnF;->A05:LX/0YnF;

    goto :goto_5

    :cond_b
    sget-object v4, LX/0HLN;->A0F:LX/0HLN;

    goto :goto_3

    :cond_c
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_d

    iget-object v4, v8, LX/0Lk2;->A01:LX/0NIg;

    if-eqz v4, :cond_7

    const-string v2, "lead_ads_reels_frontloading_form"

    const-string v1, "lead_ads_frontloading_form_impression"

    const-string v0, "impression"

    invoke-static {v4, v2, v1, v0}, LX/0NIg;->A01(LX/0NIg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    goto :goto_4

    :cond_d
    invoke-static {v8, v6}, LX/0Lk2;->A00(LX/0Lk2;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :goto_6
    :try_start_0
    invoke-virtual {v1, v2}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_e

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/00AW;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :cond_f
    iget-object v3, v3, LX/0Tch;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    invoke-static {v3}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/0Exr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NMA;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v2, v5, LX/0Exr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0Exr;->A00:LX/0R12;

    iget-object v0, v5, LX/0Exr;->A02:LX/06ey;

    invoke-static {v3, v1, v2, v0, v0}, LX/0MuM;->A01(LX/0R7H;LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    iget-object v0, v5, LX/0Exr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8101ff000d06fbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/0Exr;->A00:LX/0R12;

    invoke-virtual {v2}, LX/0R12;->A0K()LX/0Gpb;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0JhD;->$redex_init_class:LX/0JhD;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0MJ2;->A0B:LX/0MJ2;

    :goto_7
    sget-object v4, LX/0UMi;->A02:LX/0UMi;

    invoke-virtual {v2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0MJ2;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0MJ2;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0MJ2;->A02:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0UMi;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    sget-object v0, LX/0MJ2;->A0C:LX/0MJ2;

    goto :goto_7

    :pswitch_1
    iget-object v5, v3, LX/0Tch;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EiC;

    iget-object v6, v5, LX/0EiC;->A05:LX/0Lk2;

    iget-object v2, v3, LX/0Tch;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const-string v0, "android_purge_26_q2_ClipsFormStyleCardLeadAdsLogger_logIncentiveClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x0

    if-eq v1, v0, :cond_14

    :cond_13
    :goto_8
    iget-object v0, v5, LX/0EiC;->A00:LX/0R12;

    invoke-static {v0}, LX/01TN;->A0U(LX/0R12;)LX/0Bte;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0MnU;->A02(LX/0Bte;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v5, LX/0EiC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811244000566f1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0EiC;->A04:LX/0Cec;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Cec;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    sget-object v0, LX/0Gxb;->A4h:LX/0Gxb;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_14
    invoke-static {v6, v2}, LX/0Lk2;->A00(LX/0Lk2;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/0Lk2;->A01:LX/0NIg;

    if-eqz v3, :cond_13

    const/4 v2, 0x0

    const-string v1, "lead_ads_reels_mid_card_incentive_click"

    const-string v0, "click"

    invoke-static {v3, v2, v4, v1, v0}, LX/0NIg;->A04(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_2
    iget-object v0, v3, LX/0Tch;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EiC;

    iget-object v5, v0, LX/0EiC;->A05:LX/0Lk2;

    iget-object v2, v3, LX/0Tch;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const-string v0, "android_purge_26_q2_ClipsFormStyleCardLeadAdsLogger_logIncentiveImpression"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x0

    if-eq v1, v0, :cond_15

    goto/16 :goto_1

    :cond_15
    invoke-static {v5, v2}, LX/0Lk2;->A00(LX/0Lk2;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/0Lk2;->A01:LX/0NIg;

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    const-string v1, "lead_ads_reels_mid_card_incentive_impression"

    const-string v0, "impression"

    invoke-static {v3, v2, v4, v1, v0}, LX/0NIg;->A04(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0Tch;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NIg;

    const/4 v7, 0x0

    const-string v2, "lead_ads_reels_incentive_footer_overlay"

    const-string v1, "lead_ads_reels_incentive_footer_overlay_click"

    const-string v0, "click"

    invoke-static {v4, v7, v2, v1, v0}, LX/0NIg;->A04(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Tch;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FKN;

    iget-object v0, v1, LX/0FKN;->A0R:LX/0Ujw;

    invoke-interface {v0}, LX/0Tvc;->BLX()LX/1Hkl;

    move-result-object v6

    iget-object v8, v1, LX/0FKN;->A0B:LX/0R12;

    iget-object v9, v1, LX/0FKN;->A0C:LX/0DHZ;

    sget-object v11, LX/0Gxb;->A4h:LX/0Gxb;

    const/16 v22, 0x0

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v23, v22

    move/from16 v24, v5

    move/from16 v25, v5

    invoke-interface/range {v6 .. v25}, LX/1Hkl;->EdM(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0Gxb;LX/0UaE;LX/0Gga;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    goto/16 :goto_1

    :pswitch_4
    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0Tch;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MTd;

    const-string v1, "subscription_ads_reels_incentive_text_click"

    const-string v0, "click"

    invoke-static {v2, v1, v0}, LX/0MTd;->A00(LX/0MTd;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    iget-object v1, v3, LX/0Tch;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FKN;

    iget-object v0, v1, LX/0FKN;->A0R:LX/0Ujw;

    invoke-interface {v0}, LX/0Tvc;->BLX()LX/1Hkl;

    move-result-object v5

    iget-object v7, v1, LX/0FKN;->A0B:LX/0R12;

    iget-object v8, v1, LX/0FKN;->A0C:LX/0DHZ;

    sget-object v10, LX/0Gxb;->A4h:LX/0Gxb;

    const/4 v6, 0x0

    const/16 v21, 0x0

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v22, v21

    move/from16 v23, v4

    move/from16 v24, v4

    invoke-interface/range {v5 .. v24}, LX/1Hkl;->EdM(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0Gxb;LX/0UaE;LX/0Gga;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v7, Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0Tch;->A01:Ljava/lang/Object;

    check-cast v4, LX/08fd;

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103be000e1003L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v4}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v7, v1, v0}, LX/0Rxw;->A0F(Landroid/view/View;[Ljava/lang/String;I)V

    :cond_16
    iget-object v0, v3, LX/0Tch;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0Tch;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v4, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0Tch;->A00:Ljava/lang/Object;

    iget-object v6, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0H:LX/0RFw;

    const/4 v0, 0x4

    new-instance v8, LX/0Aaq;

    invoke-direct {v8, v1, v0}, LX/0Aaq;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v9, LX/0Aaq;

    invoke-direct {v9, v1, v0}, LX/0Aaq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v10

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v11

    const/16 v0, 0x17

    new-instance v12, LX/0kaw;

    invoke-direct {v12, v1, v0}, LX/0kaw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e87000251f8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v3, LX/0vmk;->A00:LX/0vmk;

    :goto_9
    check-cast v3, LX/1Lzp;

    check-cast v3, LX/0Ukn;

    invoke-interface/range {v3 .. v12}, LX/0Ukn;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_17
    sget-object v3, LX/0vmo;->A00:LX/0vmo;

    goto :goto_9

    :cond_18
    sget-object v0, LX/0Qgb;->A00:LX/0Qgb;

    return-object v0

    :pswitch_7
    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Tch;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/01K6;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_26

    iget-object v1, v3, LX/0Tch;->A01:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    const/16 v0, 0xef

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x811305000d6a9eL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "transition_wipe_timeline_legacy"

    :goto_a
    invoke-static {v0}, LX/0RF0;->A00(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;

    move-result-object v0

    return-object v0

    :cond_19
    const/16 v0, 0xed

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x811305000a6a9bL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "transition_shake_legacy"

    goto :goto_a

    :cond_1a
    const/16 v0, 0xee

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x811305000a6a9bL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "transition_shake_zoom_legacy"

    goto :goto_a

    :cond_1b
    const/16 v0, 0xea

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/0Tch;->A01(LX/08fd;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "transition_pan_left_legacy"

    goto :goto_a

    :cond_1c
    const/16 v0, 0xeb

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/0Tch;->A01(LX/08fd;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "transition_pan_right_legacy"

    goto :goto_a

    :cond_1d
    const/16 v0, 0xec

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/0Tch;->A01(LX/08fd;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "transition_pan_up_legacy"

    goto :goto_a

    :cond_1e
    const/16 v0, 0xe9

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/0Tch;->A01(LX/08fd;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "transition_pan_down_legacy"

    goto/16 :goto_a

    :cond_1f
    const/16 v0, 0xe8

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v1}, LX/0Tch;->A01(LX/08fd;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "transition_pan_around_legacy"

    goto/16 :goto_a

    :cond_20
    const/16 v0, 0xf1

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v1}, LX/0Tch;->A00(LX/08fd;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "transition_zoom_in_legacy"

    goto/16 :goto_a

    :cond_21
    const/16 v0, 0xf3

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v1}, LX/0Tch;->A00(LX/08fd;)Z

    move-result v0

    if-nez v0, :cond_22

    const-string v0, "transition_zoom_out_legacy"

    goto/16 :goto_a

    :cond_22
    const/16 v0, 0xf2

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/0Tch;->A00(LX/08fd;)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, "transition_zoom_in_out_legacy"

    goto/16 :goto_a

    :cond_23
    const/16 v0, 0xf0

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v1}, LX/0Tch;->A00(LX/08fd;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v0, "transition_zoom_bounce_legacy"

    goto/16 :goto_a

    :cond_24
    const/16 v0, 0xf4

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v1}, LX/0Tch;->A00(LX/08fd;)Z

    move-result v0

    if-nez v0, :cond_25

    const-string v0, "transition_zoom_warp_legacy"

    goto/16 :goto_a

    :cond_25
    const/4 v0, 0x0

    return-object v0

    :cond_26
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
