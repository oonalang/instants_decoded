.class public final LX/0Ajx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/0Meg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ARPlatformLoggerImpl"


# instance fields
.field public A00:LX/02st;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:LX/14dz;


# direct methods
.method public static A00(LX/01AC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v2, "effect"

    const-string v0, "query_text"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selected_id"

    invoke-virtual {p0, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x2c1

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xf4

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A01(LX/00FJ;LX/06hb;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p1, LX/06hb;->A05:LX/03vd;

    iget-object v0, v0, LX/03vd;->A0P:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    const-string v0, "discovery_session_id"

    invoke-virtual {p0, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {p0, p3}, LX/00FJ;->A29(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final BJJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Ajx;->A02:Ljava/util/Map;

    invoke-static {p1, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final EER(LX/03xb;LX/08PH;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Ajx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    iget-object v0, v1, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_EFFECT_DISCOVERY_CATEGORY_TAP"

    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    const-string v0, "EFFECT_DISCOVERY_CATEGORY_TAP"

    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    sget-object v0, LX/03vh;->A5O:LX/03vh;

    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {v2}, LX/00FJ;->A1P()V

    sget-object v0, LX/07rO;->A0C:LX/07rO;

    invoke-virtual {v2, v0}, LX/00FJ;->A1p(LX/07rO;)V

    const-string v0, "discovery_session_id"

    invoke-virtual {v2, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x498

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "effect_gallery_type"

    invoke-virtual {v2, p2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, LX/00FJ;->A1l(LX/03xb;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    iget-object v0, v1, LX/06hb;->A00:LX/02su;

    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    move-result-object v1

    const-string v0, "system_info"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final EES(LX/03vh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v5, 0x2

    invoke-static {p3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Ajx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v4

    invoke-static {p2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_CAMERA_EFFECT_GALLERY_PICKER_BUTTON_TAPPED"

    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    const-string v0, "EFFECT_GALLERY_PICKER_BUTTON_TAPPED"

    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "applied_effect_ids"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "applied_effect_instance_ids"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, p1}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {v2, v5}, LX/00FJ;->A1e(I)V

    invoke-static {v2, v4}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    sget-object v0, LX/07rO;->A0C:LX/07rO;

    invoke-virtual {v2, v0}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    :cond_0
    return-void
.end method

.method public final EET(LX/03vh;LX/03xm;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x3

    iget-object v0, p0, LX/0Ajx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v4

    invoke-static {p3}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p4}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_CAMERA_EFFECT_GALLERY_PICKER_MEDIA_SELECTED"

    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    const-string v0, "EFFECT_GALLERY_PICKER_MEDIA_SELECTED"

    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "applied_effect_ids"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "applied_effect_instance_ids"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v5}, LX/00FJ;->A1c(I)V

    invoke-virtual {v2}, LX/00FJ;->A1X()V

    sget-object v0, LX/08Qy;->A08:LX/08Qy;

    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    invoke-virtual {v2, p1}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {v2}, LX/00FJ;->A1P()V

    invoke-virtual {v2, p2}, LX/00FJ;->A1n(LX/03xm;)V

    invoke-static {v2, v4}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-virtual {v2}, LX/00FJ;->A1T()V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    iget-object v0, v4, LX/06hb;->A00:LX/02su;

    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    move-result-object v1

    const-string v0, "system_info"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final EEU(LX/03xb;LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 6

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v4, 0x2

    invoke-static {p5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Ajx;->A05:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "effect_gallery_search_result"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x10a

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, LX/00FJ;->A1e(I)V

    invoke-static {v1, p2}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    const-string v0, "query_text"

    invoke-virtual {v1, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "results_creator_list"

    invoke-virtual {v1, v0, p6}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "results_effect_list"

    invoke-virtual {v1, v0, p7}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/07rO;->A0C:LX/07rO;

    invoke-virtual {v1, v0}, LX/00FJ;->A1p(LX/07rO;)V

    iget-object v0, p0, LX/0Ajx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    invoke-static {v1, v0, p4, p5}, LX/0Ajx;->A01(LX/00FJ;LX/06hb;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/00FJ;->A1l(LX/03xb;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_0
    iget-object v0, p0, LX/0Ajx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0H:LX/03zj;

    iget-object v0, v2, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0M(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    const-string v3, "EFFECT_GALLERY_SEARCH_RESULT"

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, LX/00FJ;->A2G(Ljava/lang/String;)V

    iget-object v5, v2, LX/06hb;->A05:LX/03vd;

    iget-object v0, v5, LX/03vd;->A09:LX/03vh;

    invoke-virtual {v1, v0}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {v1, v4}, LX/00FJ;->A1e(I)V

    sget-object v0, LX/07rO;->A0C:LX/07rO;

    invoke-virtual {v1, v0}, LX/00FJ;->A1p(LX/07rO;)V

    iget-object v0, v5, LX/03vd;->A0P:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-static {v1, p2}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-virtual {v1, v3}, LX/00FJ;->A2I(Ljava/lang/String;)V

    const-string v0, "query_text"

    invoke-virtual {v1, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "results_creator_list"

    invoke-virtual {v1, v0, p6}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "results_effect_list"

    invoke-virtual {v1, v0, p7}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "discovery_session_id"

    invoke-virtual {v1, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p5}, LX/00FJ;->A29(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/00FJ;->A1l(LX/03xb;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_2
    iget-object v1, v2, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_entity_search_temp"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x17d

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "legacy_falco_event_name"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/00FJ;->A1e(I)V

    invoke-static {v1, p2}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    const-string v0, "query_text"

    invoke-virtual {v1, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "results_creator_list"

    invoke-virtual {v1, v0, p6}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "results_effect_list"

    invoke-virtual {v1, v0, p7}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/07rO;->A0C:LX/07rO;

    invoke-virtual {v1, v0}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-static {v1, v2, p4, p5}, LX/0Ajx;->A01(LX/00FJ;LX/06hb;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/00FJ;->A1l(LX/03xb;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_3
    return-void
.end method

.method public final EEV(LX/06ey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ajx;->A05:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "effect_gallery_search_session_initiated"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x10b

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "discovery_session_id"

    invoke-virtual {v1, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1P()V

    invoke-static {v1, p1}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-virtual {v1, p3}, LX/00FJ;->A29(Ljava/lang/String;)V

    sget-object v0, LX/07rO;->A0C:LX/07rO;

    invoke-virtual {v1, v0}, LX/00FJ;->A1p(LX/07rO;)V

    iget-object v0, p0, LX/0Ajx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_0
    return-void
.end method

.method public final EEW(LX/03vh;LX/06ey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ajx;->A02:Ljava/util/Map;

    invoke-static {p3, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0Ajx;->A05:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_camera_effect_try_it_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v3, ""

    move-object v1, p3

    if-nez p3, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "effect_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ajx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v1

    const-string v0, "pk"

    invoke-interface {v2, v1, v0}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    invoke-static {p4}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_attributed_author_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p2}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    const-string v0, "channel_pk"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ajx;->A03:Ljava/util/Map;

    invoke-static {p3, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "discovery_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    iget-object v0, p0, LX/0Ajx;->A00:LX/02st;

    invoke-static {v2, v0}, LX/0114;->A13(LX/01A8;Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
.end method

.method public final EEa(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0Ajx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0Ajx;->A04:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ey;

    if-eqz v1, :cond_2

    invoke-static {v1, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v0, "ig_effect_discovery_exit"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const-string v0, "discovery_session_id"

    invoke-interface {v3, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    iget-object v0, v0, LX/03vd;->A09:LX/03vh;

    invoke-static {v0, v3}, LX/011V;->A10(LX/01A4;LX/01A8;)V

    const-string v0, "ARPlatformLoggerImpl"

    invoke-static {v3, v0}, LX/0061;->A1X(LX/01A8;Ljava/lang/String;)V

    const-string v2, ""

    const-string v0, "search_session_id"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07rO;->A0C:LX/07rO;

    invoke-static {v0, v3}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    iget-object v0, p0, LX/0Ajx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v3, v0}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    const-string v0, "collection_pk"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "grouping_pk"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0119;->A0u(LX/01A8;)V

    invoke-interface {v4, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/09cX;->A01:LX/06ey;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/09cX;->A07:LX/06ey;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/09cX;->A03:LX/06ey;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/09cX;->A05:LX/06ey;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/09cX;->A04:LX/06ey;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0Ajx;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0Ajx;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_2
    return-void
.end method

.method public final EHn(LX/07o6;LX/03vh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Ajx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {p5}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, p0, LX/0Ajx;->A05:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_camera_save_effect_to_camera"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "applied_effect_ids"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x2

    const-string v0, "event_type"

    invoke-static {v2, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {v2, p6}, LX/0061;->A1X(LX/01A8;Ljava/lang/String;)V

    const-string v0, "save_effect_surface"

    invoke-interface {v2, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "effect_page_entry_point"

    invoke-interface {v2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {p2, v2}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "applied_effect_instance_ids"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/08Qy;->A0D:LX/08Qy;

    const-string v0, "capture_type"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v4}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    const-string v0, "media_attributed_author_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    iget-object v0, p0, LX/0Ajx;->A00:LX/02st;

    invoke-static {v2, v0}, LX/0114;->A13(LX/01A8;Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    const v0, 0x3c02b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iiK;

    iget-object v0, p0, LX/0Ajx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0iiK;->A00(Lcom/instagram/common/session/UserSession;)LX/05zL;

    const-string v1, ""

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final EIb(LX/03xb;LX/08PH;Ljava/lang/String;I)V
    .locals 5

    iget-object v1, p0, LX/0Ajx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    sget-object v4, LX/09cX;->A02:LX/06ey;

    :goto_0
    iget-object v0, p0, LX/0Ajx;->A04:Ljava/util/Map;

    invoke-interface {v0, p3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_effect_discovery_entry"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/4 v3, 0x2

    const-string v0, "event_type"

    invoke-static {v2, v0, v3}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    sget-object v0, LX/07rO;->A0C:LX/07rO;

    invoke-static {v0, v2}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    invoke-static {v2, v4}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    const-string v0, "discovery_session_id"

    invoke-interface {v2, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ajx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v2, v0}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const-string v0, "camera_tools"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "camera_destination"

    invoke-interface {v2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "effect_gallery_type"

    invoke-interface {v2, p2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    packed-switch p4, :pswitch_data_1

    :pswitch_1
    const/high16 v3, -0x80000000

    :goto_1
    :pswitch_2
    const/high16 v0, -0x80000000

    const-string v1, "mini_gallery_entry_point"

    if-eq v3, v0, :cond_2

    invoke-static {v2, v1, v3}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    iget-object v0, p0, LX/0Ajx;->A00:LX/02st;

    invoke-static {v2, v0}, LX/0114;->A13(LX/01A8;Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_3
    const/4 v3, 0x1

    goto :goto_1

    :pswitch_4
    const/4 v3, 0x3

    goto :goto_1

    :pswitch_5
    const/4 v3, 0x4

    goto :goto_1

    :pswitch_6
    const/4 v3, 0x5

    goto :goto_1

    :pswitch_7
    sget-object v4, LX/09cX;->A07:LX/06ey;

    goto :goto_0

    :pswitch_8
    sget-object v4, LX/09cX;->A01:LX/06ey;

    goto :goto_0

    :pswitch_9
    sget-object v4, LX/09cX;->A05:LX/06ey;

    goto :goto_0

    :pswitch_a
    sget-object v4, LX/09cX;->A06:LX/06ey;

    goto :goto_0

    :pswitch_b
    sget-object v4, LX/09cX;->A03:LX/06ey;

    goto :goto_0

    :pswitch_c
    sget-object v4, LX/09cX;->A04:LX/06ey;

    goto :goto_0

    :pswitch_d
    sget-object v4, LX/09cX;->A0C:LX/06ey;

    goto :goto_0

    :pswitch_e
    sget-object v4, LX/09cX;->A0A:LX/06ey;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_c
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_6
    .end packed-switch
.end method

.method public final EIx(LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v4, 0x2

    invoke-static {p4, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Ajx;->A05:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "tap_effect_gallery_search_result"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x483

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, LX/00FJ;->A1e(I)V

    invoke-static {v1, p1}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    if-nez p2, :cond_6

    const-string v0, ""

    :goto_0
    invoke-static {v1, v0, p5}, LX/0Ajx;->A00(LX/01AC;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07rO;->A0C:LX/07rO;

    invoke-virtual {v1, v0}, LX/00FJ;->A1p(LX/07rO;)V

    iget-object v0, p0, LX/0Ajx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    invoke-static {v1, v0, p3, p4}, LX/0Ajx;->A01(LX/00FJ;LX/06hb;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_0
    iget-object v0, p0, LX/0Ajx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0H:LX/03zj;

    iget-object v0, v3, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0M(LX/01A6;)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    const-string v6, ""

    const-string v2, "TAP_EFFECT_GALLERY_SEARCH_RESULT"

    if-eqz v0, :cond_3

    invoke-virtual {v5, v2}, LX/00FJ;->A2G(Ljava/lang/String;)V

    iget-object v1, v3, LX/06hb;->A05:LX/03vd;

    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    invoke-virtual {v5, v0}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {v5, v4}, LX/00FJ;->A1e(I)V

    sget-object v0, LX/07rO;->A0C:LX/07rO;

    invoke-virtual {v5, v0}, LX/00FJ;->A1p(LX/07rO;)V

    iget-object v0, v1, LX/03vd;->A0P:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    invoke-virtual {v5, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-static {v5, p1}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-virtual {v5, v2}, LX/00FJ;->A2I(Ljava/lang/String;)V

    move-object v0, p2

    if-nez p2, :cond_2

    move-object v0, v6

    :cond_2
    invoke-static {v5, v0, p5}, LX/0Ajx;->A00(LX/01AC;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "discovery_session_id"

    invoke-virtual {v5, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, p4}, LX/00FJ;->A29(Ljava/lang/String;)V

    invoke-static {v5}, LX/0119;->A13(LX/00FJ;)V

    :cond_3
    iget-object v1, v3, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_entity_search_temp"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x17d

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "legacy_falco_event_name"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/00FJ;->A1e(I)V

    invoke-static {v1, p1}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    if-nez p2, :cond_4

    move-object p2, v6

    :cond_4
    invoke-static {v1, p2, p5}, LX/0Ajx;->A00(LX/01AC;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07rO;->A0C:LX/07rO;

    invoke-virtual {v1, v0}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-static {v1, v3, p3, p4}, LX/0Ajx;->A01(LX/00FJ;LX/06hb;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_5
    return-void

    :cond_6
    move-object v0, p2

    goto/16 :goto_0
.end method

.method public final EJA(LX/07o6;LX/03vh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v4, 0x2

    invoke-static {p5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Ajx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0Ajx;->A05:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_camera_unsave_effect_to_camera"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "applied_effect_ids"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "applied_effect_instance_ids"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "event_type"

    invoke-static {v2, v0, v4}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {v2, p5}, LX/0061;->A1X(LX/01A8;Ljava/lang/String;)V

    const-string v0, "save_effect_surface"

    invoke-interface {v2, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "effect_page_entry_point"

    invoke-interface {v2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {p2, v2}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    invoke-static {v3}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2}, LX/0119;->A0u(LX/01A8;)V

    :cond_0
    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "ARPlatformLoggerImpl"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
