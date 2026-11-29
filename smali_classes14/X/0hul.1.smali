.class public final LX/0hul;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0hul;->$t:I

    iput-object p2, p0, LX/0hul;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0hul;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0hul;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    const/4 v0, 0x4

    if-eq v1, v0, :cond_13

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    iget-object v8, p0, LX/0hul;->A01:Ljava/lang/Object;

    check-cast v8, LX/0lxd;

    const-string v9, "hide_button"

    iget-object v7, p0, LX/0hul;->A00:Ljava/lang/Object;

    check-cast v7, LX/0mln;

    iget-object v0, v8, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v1

    iget-object v0, v8, LX/0lxd;->A09:LX/0K1v;

    if-nez v0, :cond_0

    const-string v0, "overflowMenuMedia"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, LX/0cYz;->A04(Ljava/util/List;Z)V

    iget-object v0, v8, LX/0lxd;->A08:LX/0cUN;

    invoke-virtual {v0}, LX/0cUN;->Fnz()V

    iget-object v5, v8, LX/0lxd;->A04:LX/15zg;

    iget-object v0, v8, LX/0lxd;->A06:LX/13zc;

    const-string v4, "post"

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0lxd;->A01(LX/13zc;)LX/00WR;

    move-result-object v2

    iget-object v1, v8, LX/0lxd;->A03:LX/0ymo;

    if-nez v1, :cond_2

    const-string v0, "insightsProcessor"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "hide_undo"

    invoke-static {v2, v1, v5, v0}, LX/0lxl;->A00(LX/00WR;LX/0ymo;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v2

    iput-object v9, v2, LX/0ncp;->A1w:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LX/0ncp;->GVc(Ljava/lang/String;)LX/15zl;

    :cond_3
    iget-object v1, v8, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0lxd;->A06:LX/13zc;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v2, v1, v0, v3}, LX/0ncp;->GUY(Lcom/instagram/common/session/UserSession;LX/13zc;Ljava/lang/String;)V

    invoke-static {v2, v7, v8}, LX/0lxd;->A05(LX/15zl;LX/0mln;LX/0lxd;)V

    invoke-static {v2, v8}, LX/0lxd;->A06(LX/15zl;LX/0lxd;)V

    iget-object v0, v8, LX/0lxd;->A06:LX/13zc;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0lxd;->A01(LX/13zc;)LX/00WR;

    move-result-object v0

    invoke-static {v1, v0, v2, v5, v3}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    goto/16 :goto_7

    :cond_6
    iget-object v5, p0, LX/0hul;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_bsl_feed_attribution_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v4, p0, LX/0hul;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_igid"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8207fa000211deL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, LX/0MJP;->A00(I)LX/0GD4;

    move-result-object v0

    iget-object v1, v0, LX/0GD4;->A01:LX/0GP1;

    const-string v0, "post_tap_variant"

    invoke-interface {v3, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v5}, LX/0861;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bsl_available"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ranking_info_token"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/0kcU;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_7
    iget-object v1, p0, LX/0hul;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G0q;

    if-eqz v1, :cond_14

    iget-object v0, p0, LX/0hul;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZPN;

    iget-object v0, v0, LX/0ZPN;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Abw;

    invoke-virtual {v1}, LX/0G0q;->A04()LX/0FUf;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-static {v1}, LX/0861;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    const v0, -0x14f646d0

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07aA;->A00(Ljava/lang/String;)LX/06Qy;

    move-result-object v0

    invoke-virtual {v0}, LX/06Qy;->A00()Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_14

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_14

    if-eqz v6, :cond_14

    iget-object v1, v7, LX/0Abw;->A05:LX/06et;

    const-string v0, "ig_live_preview_ai_summary_dismiss"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    const-string v0, "a_pk"

    invoke-interface {v3, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "broadcast_id"

    invoke-interface {v3, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "m_pk"

    invoke-interface {v3, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0Abw;->A04:LX/06fb;

    invoke-static {v3, v0}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    const-string/jumbo v1, "viewer"

    const-string/jumbo v0, "view_mode"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "live_preview_ai_summary_dismiss"

    const-string v0, "method"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_currently_live"

    invoke-interface {v3, v0, v5}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v7, 0x0

    const-string v0, "ranking_info_token"

    goto/16 :goto_4

    :cond_9
    move-object v2, v3

    goto :goto_0

    :cond_a
    iget-object v3, p0, LX/0hul;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XZz;

    iget-object v0, p0, LX/0hul;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lax;

    check-cast v0, LX/0J06;

    iget-object v4, v0, LX/0J06;->A01:LX/0N4v;

    iget-object v1, v3, LX/0XZz;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A04()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0S7o;->A04:LX/0S7o;

    :goto_1
    iget-object v2, v0, LX/0S7o;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0XZz;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0XZz;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v4, LX/0N4v;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/0N4v;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0YEj;->A00(Ljava/lang/String;)LX/0S7o;

    move-result-object v10

    sget-object v9, LX/0ErJ;->A02:LX/0ErJ;

    sget-object v8, LX/0Rrj;->A02:LX/0Rrj;

    sget-object v7, LX/0RsA;->A02:LX/0RsA;

    const/4 v2, 0x0

    invoke-static {v1}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_airwave_upsell_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "containermodule"

    invoke-interface {v4, v0, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "upsell_entry_point_name"

    invoke-interface {v4, v10, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const/16 v0, 0xfd

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v9, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string/jumbo v0, "upsell_page_name"

    invoke-interface {v4, v8, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string/jumbo v0, "upsell_tap_option"

    invoke-interface {v4, v7, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "install_device_name"

    invoke-interface {v4, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_d

    const-string/jumbo v0, "uuid:"

    invoke-static {v0, v5}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "install_device_uuid"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_selected_device_already_installed"

    invoke-interface {v4, v0, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "casting_session_id"

    invoke-static {v4, v0, v2}, LX/01E2;->A15(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v3, LX/0XZz;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0XZz;->A04:LX/07wf;

    invoke-interface {v0}, LX/07wf;->Bpa()LX/0Tox;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/0O8R;->A00:LX/0nnd;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v2

    :cond_c
    const v0, 0x3c0a7

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    if-eqz v2, :cond_14

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    goto/16 :goto_7

    :cond_d
    const/4 v1, 0x0

    goto :goto_2

    :cond_e
    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A06()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0S7o;->A03:LX/0S7o;

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0S7o;->A0B:LX/0S7o;

    goto/16 :goto_1

    :cond_10
    iget-object v4, p0, LX/0hul;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Tj5;

    iget-object v3, p0, LX/0hul;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SW1;

    iget-object v2, v3, LX/0SW1;->A02:LX/0F8t;

    if-eqz v2, :cond_14

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1432f9db

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_14

    iget-object v9, v4, LX/0Tj5;->A00:LX/0X5N;

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x541b4807

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x9a413a2    # 3.9500026E-33f

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, LX/0SW1;->A01:LX/0IH9;

    iget-object v0, v0, LX/0IH9;->A02:Ljava/lang/String;

    invoke-static {v10, v8, v7}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_3
    iget-object v3, v9, LX/0X5N;->A01:LX/06et;

    const/16 v0, 0x1f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    iget-wide v4, v9, LX/0X5N;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "igid"

    invoke-interface {v3, v0, v6}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x363

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "step"

    invoke-interface {v3, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "open"

    invoke-static {v3, v0}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    iget-object v12, v9, LX/0X5N;->A02:Ljava/lang/String;

    const/16 v9, 0x9

    const/16 v6, 0xa

    const/16 v0, 0x25

    invoke-static {v9, v6, v0}, LX/0YYm;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v12}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v4, v1

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    invoke-static {v3, v11, v1, v2, v0}, LX/0898;->A0U(LX/01A4;Ljava/lang/String;JZ)V

    invoke-static {v10, v6}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "partner_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "partner_name"

    invoke-interface {v3, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    :goto_4
    invoke-interface {v3, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_12
    iget-object v2, p0, LX/0hul;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IOi;

    if-eqz v2, :cond_14

    iget-object v0, p0, LX/0hul;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HDw;

    iget-object v0, v0, LX/0HDw;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TIf;

    iget-object v1, v4, LX/0TIf;->A00:LX/06et;

    const-string v0, "ig_clips_captions_and_translations_creation_education_sheet_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/0TIf;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera_session_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0TIf;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const/16 v0, 0xe

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "translation_education_sheet"

    const/16 v0, 0x75

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x132

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    :goto_5
    invoke-interface {v3}, LX/01A4;->ERn()V

    goto/16 :goto_7

    :cond_13
    iget-object v0, p0, LX/0hul;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cjM;

    iget-object v12, v0, LX/0cjM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0hul;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v9, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A03:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A05:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A04:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A01:Ljava/lang/Integer;

    iget-object v4, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A08:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A07:Ljava/lang/String;

    if-eqz v11, :cond_14

    sget-object v5, LX/0284;->A00:LX/0284;

    iget-object v3, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A09:Ljava/lang/String;

    invoke-static {v12, v9}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v12}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_media_note_keyboard_interaction_client"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x354

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v12, v11}, LX/0axt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_14

    const/16 v0, 0x3a1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v9}, LX/00FL;->A1x(Ljava/lang/String;)V

    const-string v0, "inventory_source"

    invoke-virtual {v2, v0, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_15

    invoke-static {v7}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string v0, "carousel_index"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "carousel_media_id"

    invoke-virtual {v2, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    sget-object v0, LX/0R8Y;->A0A:LX/0R8Y;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "floating_context_item_types"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "facepile_user_ids"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1s(Ljava/lang/Integer;)V

    invoke-virtual {v2, v4}, LX/00FL;->A2H(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/00FL;->A2B(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_14
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    const/4 v1, 0x0

    goto :goto_6
.end method
