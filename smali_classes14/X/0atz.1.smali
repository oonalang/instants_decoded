.class public final LX/0atz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fb;
.implements LX/0MAD;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ARPlatformLoggerImpl"


# instance fields
.field public A00:LX/02su;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:LX/14ze;


# direct methods
.method public static A00(LX/01A7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v2, "effect"

    const-string v0, "query_text"

    invoke-virtual {p0, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selected_id"

    invoke-virtual {p0, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "selected_position"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "selected_type"

    invoke-virtual {p0, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A01(LX/00FL;LX/06hf;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p1, LX/06hf;->A05:LX/03ve;

    iget-object v0, v0, LX/03ve;->A0O:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FL;->A1w(Ljava/lang/String;)V

    const-string v0, "discovery_session_id"

    invoke-virtual {p0, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/00FL;->A1l(LX/03vi;)V

    invoke-virtual {p0, p3}, LX/00FL;->A26(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final BcZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0atz;->A02:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ETq(LX/03xc;LX/08QF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0atz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    iget-object v0, v1, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_EFFECT_DISCOVERY_CATEGORY_TAP"

    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    const-string v0, "EFFECT_DISCOVERY_CATEGORY_TAP"

    invoke-virtual {v2, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    sget-object v0, LX/03vi;->A5K:LX/03vi;

    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    invoke-virtual {v2}, LX/00FL;->A1P()V

    sget-object v0, LX/08Sx;->A0C:LX/08Sx;

    invoke-virtual {v2, v0}, LX/00FL;->A1o(LX/08Sx;)V

    const-string v0, "discovery_session_id"

    invoke-virtual {v2, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x31b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "effect_gallery_type"

    invoke-virtual {v2, p2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, LX/00FL;->A1k(LX/03xc;)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    iget-object v0, v1, LX/06hf;->A00:LX/02sv;

    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    move-result-object v1

    const-string/jumbo v0, "system_info"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public final ETr(LX/03vi;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0124;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v0, p0, LX/0atz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v4

    invoke-static {p2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_CAMERA_EFFECT_GALLERY_PICKER_BUTTON_TAPPED"

    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    const-string v0, "EFFECT_GALLERY_PICKER_BUTTON_TAPPED"

    invoke-virtual {v2, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "applied_effect_ids"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "applied_effect_instance_ids"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, p1}, LX/00FL;->A1l(LX/03vi;)V

    invoke-virtual {v2, v5}, LX/00FL;->A1d(I)V

    invoke-static {v2, v4}, LX/0131;->A18(LX/00FL;LX/06he;)V

    sget-object v0, LX/08Sx;->A0C:LX/08Sx;

    invoke-virtual {v2, v0}, LX/00FL;->A1o(LX/08Sx;)V

    invoke-static {v2}, LX/0138;->A1B(LX/00FL;)V

    :cond_0
    return-void
.end method

.method public final ETs(LX/03vi;LX/03xn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v5, 0x3

    iget-object v0, p0, LX/0atz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v4

    invoke-static {p3}, LX/0137;->A11(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p4}, LX/0137;->A11(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_CAMERA_EFFECT_GALLERY_PICKER_MEDIA_SELECTED"

    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    const-string v0, "EFFECT_GALLERY_PICKER_MEDIA_SELECTED"

    invoke-virtual {v2, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "applied_effect_ids"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "applied_effect_instance_ids"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v5}, LX/00FL;->A1b(I)V

    invoke-virtual {v2}, LX/00FL;->A1T()V

    sget-object v0, LX/08Sp;->A08:LX/08Sp;

    invoke-virtual {v2, v0}, LX/00FL;->A1j(LX/08Sp;)V

    invoke-virtual {v2, p1}, LX/00FL;->A1l(LX/03vi;)V

    invoke-virtual {v2}, LX/00FL;->A1P()V

    invoke-virtual {v2, p2}, LX/00FL;->A1m(LX/03xn;)V

    invoke-static {v2, v4}, LX/0131;->A18(LX/00FL;LX/06he;)V

    invoke-virtual {v2}, LX/00FL;->A1X()V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    iget-object v0, v4, LX/06hf;->A00:LX/02sv;

    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    move-result-object v1

    const-string/jumbo v0, "system_info"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public final ETt(LX/03xc;LX/06fb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 6

    invoke-static {p4, p5}, LX/0124;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/0atz;->A05:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "effect_gallery_search_result"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x107

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v4}, LX/00FL;->A1d(I)V

    invoke-static {v2, p2}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    invoke-static {v2, p3}, LX/0861;->A1H(LX/01A7;Ljava/lang/String;)V

    const-string v0, "results_creator_list"

    invoke-virtual {v2, v0, p6}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "results_effect_list"

    invoke-virtual {v2, v0, p7}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/08Sx;->A0C:LX/08Sx;

    const-string/jumbo v0, "surface"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v0, p0, LX/0atz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    invoke-static {v2, v0, p4, p5}, LX/0atz;->A01(LX/00FL;LX/06hf;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, LX/00FL;->A1k(LX/03xc;)V

    invoke-static {v2}, LX/0138;->A1B(LX/00FL;)V

    :cond_0
    iget-object v0, p0, LX/0atz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v2, v0, LX/06hd;->A0H:LX/03zk;

    iget-object v0, v2, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0L(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    const-string v3, "EFFECT_GALLERY_SEARCH_RESULT"

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, LX/00FL;->A2E(Ljava/lang/String;)V

    iget-object v5, v2, LX/06hf;->A05:LX/03ve;

    iget-object v0, v5, LX/03ve;->A09:LX/03vi;

    invoke-virtual {v1, v0}, LX/00FL;->A1l(LX/03vi;)V

    invoke-virtual {v1, v4}, LX/00FL;->A1d(I)V

    sget-object v0, LX/08Sx;->A0C:LX/08Sx;

    invoke-virtual {v1, v0}, LX/00FL;->A1o(LX/08Sx;)V

    iget-object v0, v5, LX/03ve;->A0O:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, LX/00FL;->A1w(Ljava/lang/String;)V

    invoke-static {v1, p2}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    invoke-virtual {v1, v3}, LX/00FL;->A2F(Ljava/lang/String;)V

    invoke-static {v1, p3}, LX/0861;->A1H(LX/01A7;Ljava/lang/String;)V

    const-string v0, "results_creator_list"

    invoke-virtual {v1, v0, p6}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "results_effect_list"

    invoke-virtual {v1, v0, p7}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "discovery_session_id"

    invoke-virtual {v1, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p5}, LX/00FL;->A26(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/00FL;->A1k(LX/03xc;)V

    invoke-static {v1}, LX/0138;->A1B(LX/00FL;)V

    :cond_2
    iget-object v1, v2, LX/06hf;->A01:LX/06et;

    const-string v0, "ig_camera_entity_search_temp"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x17a

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "legacy_falco_event_name"

    invoke-virtual {v1, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-virtual {v1, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/00FL;->A1d(I)V

    invoke-static {v1, p2}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    invoke-static {v1, p3}, LX/0861;->A1H(LX/01A7;Ljava/lang/String;)V

    const-string v0, "results_creator_list"

    invoke-virtual {v1, v0, p6}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "results_effect_list"

    invoke-virtual {v1, v0, p7}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/08Sx;->A0C:LX/08Sx;

    invoke-virtual {v1, v0}, LX/00FL;->A1o(LX/08Sx;)V

    invoke-static {v1, v2, p4, p5}, LX/0atz;->A01(LX/00FL;LX/06hf;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/00FL;->A1k(LX/03xc;)V

    invoke-static {v1}, LX/0138;->A1B(LX/00FL;)V

    :cond_3
    return-void
.end method

.method public final ETu(LX/06fb;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0atz;->A05:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "effect_gallery_search_session_initiated"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x108

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "discovery_session_id"

    invoke-virtual {v2, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1P()V

    invoke-static {v2, p1}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    invoke-virtual {v2, p3}, LX/00FL;->A26(Ljava/lang/String;)V

    sget-object v1, LX/08Sx;->A0C:LX/08Sx;

    const-string/jumbo v0, "surface"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v0, p0, LX/0atz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012U;->A0v(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1w(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    invoke-static {v2}, LX/0138;->A1B(LX/00FL;)V

    :cond_0
    return-void
.end method

.method public final ETv(LX/03vi;LX/06fb;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0atz;->A02:Ljava/util/Map;

    invoke-static {p3, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0atz;->A05:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "ig_camera_effect_try_it_tapped"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const-string v3, ""

    move-object v1, p3

    if-nez p3, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "effect_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0atz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v1

    const-string v0, "pk"

    invoke-interface {v2, v1, v0}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/0136;->A1J(LX/01A1;LX/01A4;)V

    invoke-static {p4}, LX/0137;->A11(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_attributed_author_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p2}, LX/0131;->A11(LX/01A4;LX/06fb;)V

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    const-string v0, "channel_pk"

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0atz;->A03:Ljava/util/Map;

    invoke-static {p3, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "discovery_session_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/001Y;->A14(LX/01A4;)V

    iget-object v0, p0, LX/0atz;->A00:LX/02su;

    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    move-result-object v1

    const-string/jumbo v0, "system_info"

    invoke-interface {v2, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void
.end method

.method public final ETz(Ljava/lang/String;)V
    .locals 6

    iget-object v3, p0, LX/0atz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0atz;->A04:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06fb;

    if-eqz v2, :cond_2

    invoke-static {v2, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_effect_discovery_exit"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    const-string v0, "discovery_session_id"

    invoke-interface {v4, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hf;->A05:LX/03ve;

    iget-object v0, v0, LX/03ve;->A09:LX/03vi;

    invoke-static {v0, v4}, LX/0136;->A1J(LX/01A1;LX/01A4;)V

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/0131;->A0z(LX/01A4;I)V

    const-string v1, "ARPlatformLoggerImpl"

    const-string v0, "module"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, ""

    const-string v0, "search_session_id"

    invoke-interface {v4, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/08Sx;->A0C:LX/08Sx;

    const-string/jumbo v0, "surface"

    invoke-interface {v4, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v0, p0, LX/0atz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012U;->A0v(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "camera_session_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "collection_pk"

    invoke-interface {v4, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "grouping_pk"

    invoke-interface {v4, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/001Y;->A14(LX/01A4;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    invoke-interface {v5, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0WNe;->A01:LX/06fb;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0WNe;->A07:LX/06fb;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0WNe;->A03:LX/06fb;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0WNe;->A05:LX/06fb;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0WNe;->A04:LX/06fb;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0atz;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0atz;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_2
    return-void
.end method

.method public final EXA(LX/0S1G;LX/03vi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0atz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {p5}, LX/0137;->A11(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, p0, LX/0atz;->A05:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "ig_camera_save_effect_to_camera"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "applied_effect_ids"

    invoke-interface {v2, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0131;->A0z(LX/01A4;I)V

    const-string v0, "module"

    invoke-interface {v2, v0, p6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "save_effect_surface"

    invoke-interface {v2, v0, p4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "effect_page_entry_point"

    invoke-interface {v2, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {p2, v2}, LX/0136;->A1J(LX/01A1;LX/01A4;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "applied_effect_instance_ids"

    invoke-interface {v2, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/08Sp;->A0D:LX/08Sp;

    const/16 v0, 0x8c3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v4}, LX/012U;->A0v(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera_session_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_attributed_author_id"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/001Y;->A14(LX/01A4;)V

    iget-object v0, p0, LX/0atz;->A00:LX/02su;

    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    move-result-object v1

    const-string/jumbo v0, "system_info"

    invoke-interface {v2, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    const v0, 0x3001a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lbK;

    iget-object v0, p0, LX/0atz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0lbK;->A00(Lcom/instagram/common/session/UserSession;)LX/0AJp;

    const-string v1, ""

    const/16 v0, 0x55

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method

.method public final EXy(LX/03xc;LX/08QF;Ljava/lang/String;I)V
    .locals 5

    iget-object v1, p0, LX/0atz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    sget-object v4, LX/0WNe;->A02:LX/06fb;

    :goto_0
    iget-object v0, p0, LX/0atz;->A04:Ljava/util/Map;

    invoke-interface {v0, p3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_effect_discovery_entry"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, LX/0131;->A0z(LX/01A4;I)V

    sget-object v1, LX/08Sx;->A0C:LX/08Sx;

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0131;->A11(LX/01A4;LX/06fb;)V

    const-string v0, "discovery_session_id"

    invoke-interface {v2, v0, p3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0atz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012U;->A0v(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "camera_session_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0284;->A00:LX/0284;

    const/16 v0, 0x2e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "camera_destination"

    invoke-interface {v2, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "effect_gallery_type"

    invoke-interface {v2, p2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    packed-switch p4, :pswitch_data_1

    :pswitch_1
    const/high16 v3, -0x80000000

    :goto_1
    :pswitch_2
    const/high16 v0, -0x80000000

    const-string v1, "mini_gallery_entry_point"

    if-eq v3, v0, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_2
    invoke-static {v2}, LX/001Y;->A14(LX/01A4;)V

    iget-object v0, p0, LX/0atz;->A00:LX/02su;

    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    move-result-object v1

    const-string/jumbo v0, "system_info"

    invoke-interface {v2, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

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
    sget-object v4, LX/0WNe;->A07:LX/06fb;

    goto :goto_0

    :pswitch_8
    sget-object v4, LX/0WNe;->A01:LX/06fb;

    goto :goto_0

    :pswitch_9
    sget-object v4, LX/0WNe;->A05:LX/06fb;

    goto/16 :goto_0

    :pswitch_a
    sget-object v4, LX/0WNe;->A06:LX/06fb;

    goto/16 :goto_0

    :pswitch_b
    sget-object v4, LX/0WNe;->A03:LX/06fb;

    goto/16 :goto_0

    :pswitch_c
    sget-object v4, LX/0WNe;->A04:LX/06fb;

    goto/16 :goto_0

    :pswitch_d
    sget-object v4, LX/0WNe;->A0C:LX/06fb;

    goto/16 :goto_0

    :pswitch_e
    sget-object v4, LX/0WNe;->A0A:LX/06fb;

    goto/16 :goto_0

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

.method public final EYK(LX/06fb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p3, p4}, LX/0124;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/0atz;->A05:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string/jumbo v0, "tap_effect_gallery_search_result"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x471

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v4}, LX/00FL;->A1d(I)V

    invoke-static {v2, p1}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    if-nez p2, :cond_6

    const-string v0, ""

    :goto_0
    invoke-static {v2, v0, p5}, LX/0atz;->A00(LX/01A7;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/08Sx;->A0C:LX/08Sx;

    const-string/jumbo v0, "surface"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v0, p0, LX/0atz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    invoke-static {v2, v0, p3, p4}, LX/0atz;->A01(LX/00FL;LX/06hf;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0138;->A1B(LX/00FL;)V

    :cond_0
    iget-object v0, p0, LX/0atz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v3, v0, LX/06hd;->A0H:LX/03zk;

    iget-object v0, v3, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0L(LX/01A2;)LX/00FL;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    const-string v6, ""

    const-string v2, "TAP_EFFECT_GALLERY_SEARCH_RESULT"

    if-eqz v0, :cond_3

    invoke-virtual {v5, v2}, LX/00FL;->A2E(Ljava/lang/String;)V

    iget-object v1, v3, LX/06hf;->A05:LX/03ve;

    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    invoke-virtual {v5, v0}, LX/00FL;->A1l(LX/03vi;)V

    invoke-virtual {v5, v4}, LX/00FL;->A1d(I)V

    sget-object v0, LX/08Sx;->A0C:LX/08Sx;

    invoke-virtual {v5, v0}, LX/00FL;->A1o(LX/08Sx;)V

    iget-object v0, v1, LX/03ve;->A0O:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    invoke-virtual {v5, v0}, LX/00FL;->A1w(Ljava/lang/String;)V

    invoke-static {v5, p1}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    invoke-virtual {v5, v2}, LX/00FL;->A2F(Ljava/lang/String;)V

    move-object v0, p2

    if-nez p2, :cond_2

    move-object v0, v6

    :cond_2
    invoke-static {v5, v0, p5}, LX/0atz;->A00(LX/01A7;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "discovery_session_id"

    invoke-virtual {v5, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, p4}, LX/00FL;->A26(Ljava/lang/String;)V

    invoke-static {v5}, LX/0138;->A1B(LX/00FL;)V

    :cond_3
    iget-object v1, v3, LX/06hf;->A01:LX/06et;

    const-string v0, "ig_camera_entity_search_temp"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x17a

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "legacy_falco_event_name"

    invoke-virtual {v1, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-virtual {v1, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/00FL;->A1d(I)V

    invoke-static {v1, p1}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    if-nez p2, :cond_4

    move-object p2, v6

    :cond_4
    invoke-static {v1, p2, p5}, LX/0atz;->A00(LX/01A7;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/08Sx;->A0C:LX/08Sx;

    invoke-virtual {v1, v0}, LX/00FL;->A1o(LX/08Sx;)V

    invoke-static {v1, v3, p3, p4}, LX/0atz;->A01(LX/00FL;LX/06hf;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0138;->A1B(LX/00FL;)V

    :cond_5
    return-void

    :cond_6
    move-object v0, p2

    goto/16 :goto_0
.end method

.method public final EYX(LX/0S1G;LX/03vi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p4, p5}, LX/0124;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v3, p0, LX/0atz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0atz;->A05:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "ig_camera_unsave_effect_to_camera"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "applied_effect_ids"

    invoke-interface {v2, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "applied_effect_instance_ids"

    invoke-interface {v2, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v5}, LX/0131;->A0z(LX/01A4;I)V

    const-string v0, "module"

    invoke-interface {v2, v0, p5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "save_effect_surface"

    invoke-interface {v2, v0, p4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "effect_page_entry_point"

    invoke-interface {v2, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {p2, v2}, LX/0136;->A1J(LX/01A1;LX/01A4;)V

    invoke-static {v3}, LX/012U;->A0v(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera_session_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/001Y;->A14(LX/01A4;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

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
