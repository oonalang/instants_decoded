.class public final LX/0Sfj;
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

    iput p2, p0, LX/0Sfj;->$t:I

    iput-object p1, p0, LX/0Sfj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/0Sfj;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0Sfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjh;

    iget-object v1, v0, LX/0Hjh;->A00:LX/01A6;

    const-string v0, "iab_fbevents_precache_request"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x131

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, v1, LX/0Sfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ms;

    iget-object v1, v0, LX/06Ms;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/06Ms;->A08:LX/06lg;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_event_creation_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1c1

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0Sfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ijt;

    iget-object v0, v0, LX/0ijt;->A03:LX/12zN;

    invoke-interface {v0}, LX/12zN;->ESd()V

    goto/16 :goto_9

    :pswitch_3
    iget-object v3, v1, LX/0Sfj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ijt;

    iget-object v1, v3, LX/0ijt;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0ijt;->A01:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_custom_cutout_sticker_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x9c

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "custom_cutout_sticker_see_more"

    const-string v0, "target"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v0, v3, LX/0ijt;->A03:LX/12zN;

    invoke-interface {v0}, LX/12zN;->Ehp()V

    goto/16 :goto_9

    :pswitch_4
    iget-object v0, v1, LX/0Sfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ijt;

    iget-object v0, v0, LX/0ijt;->A03:LX/12zN;

    invoke-interface {v0}, LX/12zN;->Etz()V

    goto/16 :goto_9

    :pswitch_5
    iget-object v0, v1, LX/0Sfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ijt;

    iget-object v0, v0, LX/0ijt;->A03:LX/12zN;

    invoke-interface {v0}, LX/12zN;->Eqb()V

    goto/16 :goto_9

    :pswitch_6
    iget-object v0, v1, LX/0Sfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ijt;

    iget-object v0, v0, LX/0ijt;->A03:LX/12zN;

    invoke-interface {v0}, LX/12zN;->FF0()V

    goto/16 :goto_9

    :pswitch_7
    iget-object v0, v1, LX/0Sfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ijt;

    iget-object v0, v0, LX/0ijt;->A03:LX/12zN;

    invoke-interface {v0}, LX/12zN;->FO1()V

    goto/16 :goto_9

    :pswitch_8
    iget-object v0, v1, LX/0Sfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ijt;

    iget-object v0, v0, LX/0ijt;->A03:LX/12zN;

    invoke-interface {v0}, LX/12zN;->EXT()V

    goto/16 :goto_9

    :pswitch_9
    iget-object v0, v1, LX/0Sfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "wa_cr_unlinked_funnel"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x4bf

    :goto_0
    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/0Sfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ek9;

    iget-object v0, v0, LX/0Ek9;->A02:LX/0Lk2;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0Lk2;->A01:LX/0NIg;

    if-eqz v3, :cond_1

    const-string v2, "lead_ads_reels_frontloading_form"

    const-string v1, "lead_ads_frontloading_form_thank_you_screen_impression"

    const-string v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0NIg;->A01(LX/0NIg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    :cond_1
    const/16 v0, 0x5b2

    goto/16 :goto_5

    :pswitch_b
    iget-object v0, v1, LX/0Sfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIM;

    iget-object v0, v0, LX/0FIM;->A02:LX/0Dkj;

    invoke-static {v0}, LX/0MB6;->A01(LX/0Dkj;)V

    const/16 v0, 0x61f

    goto/16 :goto_5

    :pswitch_c
    iget-object v0, v1, LX/0Sfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIM;

    iget-object v2, v0, LX/0FIM;->A02:LX/0Dkj;

    iget-boolean v0, v2, LX/0Dkj;->A19:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0Dkj;->A0R:LX/0DDx;

    iget-boolean v0, v0, LX/0DDx;->A0A:Z

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0Dkj;->A0Y:LX/0CrW;

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0MB6;->A00(LX/0Dkj;)LX/0DDn;

    move-result-object v12

    if-eqz v12, :cond_2

    iget-object v15, v2, LX/0Dkj;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/06s6;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqr;

    move-result-object v16

    iget-object v14, v2, LX/0Dkj;->A0K:LX/06ey;

    iget-object v0, v2, LX/0Dkj;->A0G:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, LX/0Dkj;->A0J:LX/0DHZ;

    iget-object v0, v0, LX/0DHZ;->A0K:LX/0MgV;

    if-eqz v0, :cond_4

    iget-wide v8, v0, LX/0MgV;->A00:J

    :goto_1
    iget-boolean v0, v2, LX/0Dkj;->A18:Z

    move/from16 v18, v0

    iget-boolean v10, v1, LX/0CrW;->A03:Z

    if-eqz v10, :cond_3

    const/4 v13, 0x0

    :goto_2
    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_2

    move-object/from16 v0, v16

    iget-object v6, v0, LX/0Oqr;->A00:Landroid/util/LruCache;

    invoke-virtual {v6, v11}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v4

    sub-long v0, v2, v8

    new-instance v5, LX/0IMN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0IMN;->A08:Ljava/lang/String;

    iput-object v15, v5, LX/0IMN;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v14, v5, LX/0IMN;->A03:LX/06ey;

    iput-object v12, v5, LX/0IMN;->A06:LX/0DDn;

    move/from16 v4, v18

    iput-boolean v4, v5, LX/0IMN;->A0A:Z

    iput-boolean v10, v5, LX/0IMN;->A09:Z

    iput-object v13, v5, LX/0IMN;->A05:LX/0Cra;

    iput-wide v2, v5, LX/0IMN;->A01:J

    iput-wide v0, v5, LX/0IMN;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v11, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v15}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_ad_reels_pill_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x304

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v12, LX/0DDn;->A00:J

    invoke-static {v2, v0, v1}, LX/01T4;->A1I(LX/00FJ;J)V

    iget-object v0, v12, LX/0DDn;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    iget-object v1, v5, LX/0IMN;->A08:Ljava/lang/String;

    const-string v0, "pill_attempt_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/0DDn;->A01()LX/0HBV;

    move-result-object v1

    const-string v0, "pill_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0IMN;->A00:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "pill_shown_at_ms"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_tappable"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_persistent"

    invoke-static {v2, v12, v1, v0}, LX/0DDn;->A00(LX/00FJ;LX/0DDn;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v1, v12, LX/0DDn;->A06:Ljava/lang/String;

    const-string v0, "pill_text"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/0DDn;->A01:LX/0HCB;

    const-string v0, "selling_point_category"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    :goto_3
    const/16 v0, 0x620

    goto :goto_5

    :cond_3
    iget-object v1, v1, LX/0CrW;->A00:LX/0CrY;

    iget-object v0, v1, LX/0CrY;->A03:Ljava/lang/Long;

    move-object/from16 v17, v0

    iget-wide v6, v1, LX/0CrY;->A00:J

    iget-wide v4, v1, LX/0CrY;->A01:J

    iget-wide v2, v1, LX/0CrY;->A02:J

    sub-long v0, v4, v2

    add-long/2addr v4, v6

    new-instance v13, LX/0Cra;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v17

    iput-object v2, v13, LX/0Cra;->A03:Ljava/lang/Long;

    iput-wide v6, v13, LX/0Cra;->A01:J

    iput-wide v0, v13, LX/0Cra;->A00:J

    iput-wide v4, v13, LX/0Cra;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_4
    const-wide/16 v8, -0x1

    goto/16 :goto_1

    :cond_5
    iget-object v0, v2, LX/0Dkj;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06s6;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqr;

    move-result-object v1

    iget-object v0, v2, LX/0Dkj;->A0G:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Oqr;->A01(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_d
    iget-object v0, v1, LX/0Sfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIM;

    iget-object v2, v0, LX/0FIM;->A02:LX/0Dkj;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0MB6;->A00(LX/0Dkj;)LX/0DDn;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v5, v2, LX/0Dkj;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06s6;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqr;

    move-result-object v1

    iget-object v4, v2, LX/0Dkj;->A0K:LX/06ey;

    iget-object v0, v2, LX/0Dkj;->A0G:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0Dkj;->A0Z:LX/0Cra;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Oqr;->A01:Landroid/util/LruCache;

    if-nez v0, :cond_7

    invoke-virtual {v2, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_4
    const/16 v0, 0x621

    :goto_5
    invoke-static {v0}, LX/01ZX;->A0M(I)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v1, LX/0Hwi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Hwi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Hwi;->A00:LX/06ey;

    iput-object v6, v1, LX/0Hwi;->A03:LX/0DDn;

    iput-object v0, v1, LX/0Hwi;->A02:LX/0Cra;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_e
    iget-object v0, v1, LX/0Sfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIM;

    iget-object v0, v0, LX/0FIM;->A02:LX/0Dkj;

    iget-object v0, v0, LX/0Dkj;->A0R:LX/0DDx;

    iget-boolean v0, v0, LX/0DDx;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/0Sfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIM;

    iget-object v0, v0, LX/0FIM;->A02:LX/0Dkj;

    iget-object v0, v0, LX/0Dkj;->A0S:LX/0Cua;

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/0Sfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cl8;

    iget-object v0, v0, LX/0cl8;->A03:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_content_creation_save_button_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1a2

    goto :goto_6

    :pswitch_11
    iget-object v0, v1, LX/0Sfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cl8;

    iget-object v0, v0, LX/0cl8;->A03:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_content_creation_button_option_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1a1

    goto :goto_6

    :pswitch_12
    iget-object v0, v1, LX/0Sfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zpu;

    iget-object v0, v0, LX/0Zpu;->A03:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_organic_media_cta_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x233

    goto :goto_6

    :pswitch_13
    iget-object v0, v1, LX/0Sfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zpu;

    iget-object v0, v0, LX/0Zpu;->A03:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_organic_media_cta_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x234

    :goto_6
    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v1

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-object v0, v1, LX/0Sfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N8h;

    iget-object v1, v0, LX/0N8h;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0N8h;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_inbox_follow_requests_see_all_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xad

    goto :goto_7

    :pswitch_15
    iget-object v0, v1, LX/0Sfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIe;

    iget-object v1, v0, LX/0RIe;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0RIe;->A02:LX/0RtP;

    iget-object v2, v0, LX/0RtP;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_inbox_null_state_paper_airplane_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xb2

    goto :goto_7

    :pswitch_16
    iget-object v0, v1, LX/0Sfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIe;

    iget-object v1, v0, LX/0RIe;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0RIe;->A02:LX/0RtP;

    iget-object v2, v0, LX/0RtP;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_inbox_get_started_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xaf

    :goto_7
    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x1f

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_17
    iget-object v2, v1, LX/0Sfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hr3;

    iget-object v0, v2, LX/0Hr3;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ajv;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABY;

    move-result-object v0

    invoke-virtual {v0}, LX/0ABY;->A01()LX/07e2;

    move-result-object v2

    iget-object v0, v1, LX/0Ajv;->A02:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_school_note_recipient_picker_option_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x259

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/07rL;->A09:LX/07rL;

    const-string v0, "entrypoint"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/07rM;->A0F:LX/07rM;

    const-string v0, "surface"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "waterfall_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Ajv;->A00(LX/07e2;)LX/07l7;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x218

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_9
    :goto_8
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_a
    :goto_9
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
    .end packed-switch
.end method
