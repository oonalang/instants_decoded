.class public final LX/0NKe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
    .locals 1

    if-eqz p2, :cond_0

    move-object p1, p2

    :cond_0
    invoke-static {p1}, LX/0NKe;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/Long;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/Long;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A03(LX/01A8;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0ozG;->A07(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_audio_enabled"

    invoke-interface {p0, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A04(LX/01A8;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "is_conversation"

    invoke-interface {p0, v0, p1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p2}, LX/0NKe;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reply_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p3}, LX/0NKe;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "parent_media_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    return-void
.end method

.method public static A05(LX/00FJ;LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-static {p2, p3, p4}, LX/0NKe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    return-void
.end method

.method public static final A06(LX/0HDN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A1B(LX/01A6;)LX/00FJ;

    move-result-object p2

    invoke-static {p2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, v1}, LX/0213;->A0u(LX/01AC;Ljava/lang/Long;)V

    const-string v0, "event_name"

    invoke-virtual {p2, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string p1, "candidate_id"

    invoke-static {p1, p3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p0

    const-string v1, "card_index"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/00FJ;->A2L(Ljava/util/Map;)V

    invoke-static {p3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-virtual {p2}, LX/00FJ;->A1O()V

    :cond_1
    return-void
.end method

.method private final A07(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 3

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const/16 v0, 0x48f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x299

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p1, p4, p8, p10}, LX/0NKe;->A05(LX/00FJ;LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00K4;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    invoke-static {p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1t(Ljava/lang/Integer;)V

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1s(Ljava/lang/Integer;)V

    if-eqz p5, :cond_1

    invoke-static {p5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "netego_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p6}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "quick_promotion_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "tifu_type"

    invoke-virtual {v2, v0, p7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_social_context"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p0, LX/0NKe;->A01:Z

    invoke-static {v2, v0}, LX/01ZX;->A1E(LX/01AC;Z)V

    invoke-static {p2}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0ozG;->A07(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_audio_enabled"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_conversation"

    invoke-virtual {v2, v0, p3}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p9}, LX/0NKe;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "parent_media_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "interaction_source"

    invoke-virtual {v2, v0, p11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A08(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 5

    invoke-static {p7}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_threads_unit_media_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, p1}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    move-object/from16 v4, p12

    move-object/from16 v0, p14

    invoke-static {v3, v4, v0}, LX/0NKe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0114;->A11(LX/01A8;J)V

    invoke-static {}, LX/00K4;->A0c()Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p16

    invoke-static {v2, v0, v1}, LX/01Z1;->A0e(LX/01A8;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    move/from16 v1, p17

    invoke-static {v2, v0, v1}, LX/0119;->A0w(LX/01A8;Ljava/lang/Integer;I)V

    if-eqz p8, :cond_3

    invoke-static {p8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/01Z1;->A14(LX/01A8;J)V

    const/4 v3, 0x0

    invoke-static {p9}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/01I3;->A1O(LX/01A8;Ljava/lang/Long;)V

    iget-boolean v0, p0, LX/0NKe;->A01:Z

    invoke-static {v2, v0}, LX/01Z1;->A16(LX/01A8;Z)V

    const-string v0, "tifu_type"

    invoke-interface {v2, v0, p10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p2}, LX/0NKe;->A03(LX/01A8;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, p11

    invoke-static {v2, v0}, LX/01I3;->A1R(LX/01A8;Ljava/lang/String;)V

    invoke-static/range {p18 .. p18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_social_context"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/0NKe;->A00:Ljava/lang/String;

    const-string v0, "threads_app_version"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0NKe;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reply_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_conversation"

    invoke-interface {v2, v0, p3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p13 .. p13}, LX/0NKe;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "parent_media_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_action_to_reply"

    invoke-interface {v2, v0, p4}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "interaction_source"

    move-object/from16 v1, p15

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_2

    invoke-static {p5}, LX/0136;->A0k(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    :goto_1
    const-string v0, "media_focal_point_x"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p6, :cond_0

    invoke-static {p6}, LX/0136;->A0k(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v3

    :cond_0
    const-string v0, "media_focal_point_y"

    invoke-interface {v2, v0, v3}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final A09(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIIZ)V
    .locals 22

    invoke-static/range {p7 .. p7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-static {v6, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const/16 v0, 0x491

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-static {v6, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_threads_in_reels_unit_post_vpvd_imp"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    invoke-interface {v8}, LX/01A8;->isSampled()Z

    move-result v0

    const-wide/16 v17, 0x0

    const-string v16, ""

    const/4 v11, 0x0

    move-object/from16 v15, p12

    move-object/from16 v10, p14

    move-object/from16 v20, p15

    move-object/from16 v13, p16

    move-wide/from16 v2, p17

    move/from16 v19, p19

    move/from16 v14, p20

    move/from16 v12, p21

    move-object/from16 v21, p4

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v8, v6}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-static {v5, v10, v13}, LX/0NKe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0114;->A11(LX/01A8;J)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0, v14}, LX/0119;->A0w(LX/01A8;Ljava/lang/Integer;I)V

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object/from16 v1, v16

    :cond_0
    const-string v0, "nav_chain"

    invoke-interface {v8, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p8, :cond_a

    invoke-static/range {p8 .. p8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v8, v0, v1}, LX/01Z1;->A14(LX/01A8;J)V

    invoke-static {v8, v2, v3}, LX/01ZX;->A1B(LX/01A8;D)V

    invoke-static {v8, v15}, LX/01I3;->A1R(LX/01A8;Ljava/lang/String;)V

    invoke-static {v8, v12}, LX/01Z1;->A15(LX/01A8;Z)V

    invoke-static/range {p9 .. p9}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v0}, LX/01I3;->A1O(LX/01A8;Ljava/lang/Long;)V

    invoke-static/range {p10 .. p10}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "top_reply_id"

    invoke-interface {v8, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v8, v1, v10, v0}, LX/0NKe;->A04(LX/01A8;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    move-object/from16 v8, p11

    move-object/from16 v9, p0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v4, v6}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-static {v5, v10, v13}, LX/0NKe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0114;->A11(LX/01A8;J)V

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object/from16 v1, v16

    :cond_2
    move/from16 v0, v19

    invoke-static {v4, v1, v0}, LX/01Z1;->A0e(LX/01A8;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v14}, LX/0119;->A0w(LX/01A8;Ljava/lang/Integer;I)V

    if-eqz p8, :cond_9

    invoke-static/range {p8 .. p8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v4, v0, v1}, LX/01Z1;->A14(LX/01A8;J)V

    invoke-static {v4, v2, v3}, LX/01ZX;->A1B(LX/01A8;D)V

    invoke-static {v4, v12}, LX/01Z1;->A15(LX/01A8;Z)V

    invoke-static/range {p9 .. p9}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0}, LX/01I3;->A1O(LX/01A8;Ljava/lang/Long;)V

    invoke-static/range {p10 .. p10}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "top_reply_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "tixu_type"

    invoke-interface {v4, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_social_context"

    move-object/from16 v1, p3

    invoke-interface {v4, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v9, LX/0NKe;->A01:Z

    invoke-static {v4, v0}, LX/01Z1;->A16(LX/01A8;Z)V

    invoke-static {v4, v7}, LX/0NKe;->A03(LX/01A8;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4, v15}, LX/01I3;->A1R(LX/01A8;Ljava/lang/String;)V

    iget-object v1, v9, LX/0NKe;->A00:Ljava/lang/String;

    const-string v0, "threads_app_version"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_conversation"

    move-object/from16 v0, v21

    invoke-interface {v4, v1, v0}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v10}, LX/0NKe;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reply_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v20 .. v20}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "parent_media_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p5, :cond_8

    invoke-static/range {p5 .. p5}, LX/0136;->A0k(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    :goto_2
    const-string v0, "media_focal_point_x"

    invoke-interface {v4, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p6, :cond_7

    invoke-static/range {p6 .. p6}, LX/0136;->A0k(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    :goto_3
    const-string v0, "media_focal_point_y"

    invoke-interface {v4, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_3
    move-object/from16 v4, p13

    if-eqz p13, :cond_6

    invoke-static {v6, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_threads_creator_card_vpvd_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    invoke-interface {v7}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v6}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object/from16 v1, v16

    :cond_4
    const-string v0, "nav_chain"

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-wide/from16 v0, v17

    invoke-static {v5, v0, v1}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0114;->A11(LX/01A8;J)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0, v14}, LX/0119;->A0w(LX/01A8;Ljava/lang/Integer;I)V

    const-string v0, "tifu_type"

    invoke-interface {v7, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tixu_type"

    invoke-interface {v7, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p9 .. p9}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0}, LX/01I3;->A1O(LX/01A8;Ljava/lang/Long;)V

    if-eqz p8, :cond_5

    invoke-static/range {p8 .. p8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :cond_5
    const-string v0, "netego_id"

    invoke-interface {v7, v0, v11}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7, v2, v3}, LX/01ZX;->A1B(LX/01A8;D)V

    invoke-static {v7, v15}, LX/01I3;->A1R(LX/01A8;Ljava/lang/String;)V

    invoke-static {v7, v12}, LX/01Z1;->A15(LX/01A8;Z)V

    iget-boolean v0, v9, LX/0NKe;->A01:Z

    invoke-static {v7, v0}, LX/01Z1;->A16(LX/01A8;Z)V

    const-string v0, "creator_card_type"

    invoke-interface {v7, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01A8;->ECO()V

    :cond_6
    return-void

    :cond_7
    move-object v1, v11

    goto :goto_3

    :cond_8
    move-object v1, v11

    goto :goto_2

    :cond_9
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_a
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A0A(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 33

    const/16 v17, 0x0

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p7

    invoke-static {v5, v6, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_threads_unit_media_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-static {v6, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_threads_in_reels_unit_post_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    invoke-interface {v8}, LX/01A8;->isSampled()Z

    move-result v0

    const-wide/16 v11, 0x0

    const-string v16, ""

    const/4 v2, 0x0

    move-object/from16 v21, p3

    move-object/from16 v23, p8

    move-object/from16 v24, p9

    move-object/from16 v15, p11

    move-object/from16 v7, p13

    move-object/from16 v18, p14

    move-object/from16 v13, p15

    move/from16 v30, p17

    move/from16 v10, p18

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v8, v6}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-static {v4, v7, v13}, LX/0NKe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0114;->A11(LX/01A8;J)V

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0, v10}, LX/0119;->A0w(LX/01A8;Ljava/lang/Integer;I)V

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object/from16 v1, v16

    :cond_0
    const-string v0, "nav_chain"

    invoke-interface {v8, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p8, :cond_b

    invoke-static/range {v23 .. v23}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v8, v0, v1}, LX/01Z1;->A14(LX/01A8;J)V

    invoke-static/range {v24 .. v24}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v0}, LX/01I3;->A1O(LX/01A8;Ljava/lang/Long;)V

    invoke-static {v8, v15}, LX/01I3;->A1R(LX/01A8;Ljava/lang/String;)V

    move-object/from16 v1, v21

    move-object/from16 v0, v18

    invoke-static {v8, v1, v7, v0}, LX/0NKe;->A04(LX/01A8;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0KdF;->A00:Ljava/util/Set;

    move-object/from16 v14, p16

    invoke-static {v0, v14}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v9, p0

    move-object/from16 v8, p10

    move/from16 v32, p19

    if-eqz v0, :cond_6

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v18

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    move/from16 v31, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v22, v4

    invoke-direct/range {v18 .. v32}, LX/0NKe;->A07(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :cond_2
    :goto_1
    move-object/from16 v7, p12

    if-eqz p12, :cond_5

    invoke-static {v6, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_threads_creator_card_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v6}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object/from16 v1, v16

    :cond_3
    const-string v0, "nav_chain"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v11, v12}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0114;->A11(LX/01A8;J)V

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v10}, LX/0119;->A0w(LX/01A8;Ljava/lang/Integer;I)V

    const-string v0, "tifu_type"

    invoke-interface {v3, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tixu_type"

    invoke-interface {v3, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v24 .. v24}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, LX/01I3;->A1O(LX/01A8;Ljava/lang/Long;)V

    if-eqz p8, :cond_4

    invoke-static/range {v23 .. v23}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_4
    const-string v0, "netego_id"

    invoke-interface {v3, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v9, LX/0NKe;->A01:Z

    invoke-static {v3, v0}, LX/01Z1;->A16(LX/01A8;Z)V

    const-string v0, "creator_card_type"

    invoke-interface {v3, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_inline_reply"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3, v6}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-static {v4, v7, v13}, LX/0NKe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0114;->A11(LX/01A8;J)V

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object/from16 v1, v16

    :cond_7
    move/from16 v0, v30

    invoke-static {v3, v1, v0}, LX/01Z1;->A0e(LX/01A8;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v10}, LX/0119;->A0w(LX/01A8;Ljava/lang/Integer;I)V

    if-eqz p8, :cond_a

    invoke-static/range {v23 .. v23}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v3, v0, v1}, LX/01Z1;->A14(LX/01A8;J)V

    invoke-static/range {v24 .. v24}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, LX/01I3;->A1O(LX/01A8;Ljava/lang/Long;)V

    iget-boolean v0, v9, LX/0NKe;->A01:Z

    invoke-static {v3, v0}, LX/01Z1;->A16(LX/01A8;Z)V

    const-string v0, "tifu_type"

    invoke-interface {v3, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/0NKe;->A03(LX/01A8;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3, v15}, LX/01I3;->A1R(LX/01A8;Ljava/lang/String;)V

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_social_context"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v9, LX/0NKe;->A00:Ljava/lang/String;

    const-string v0, "threads_app_version"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0NKe;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reply_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "is_conversation"

    move-object/from16 v0, v21

    invoke-interface {v3, v1, v0}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v18 .. v18}, LX/0NKe;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "parent_media_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_action_to_reply"

    move-object/from16 v1, p4

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "interaction_source"

    invoke-interface {v3, v0, v14}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_9

    invoke-static/range {p5 .. p5}, LX/0136;->A0k(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    :goto_3
    const-string v0, "media_focal_point_x"

    invoke-interface {v3, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p6, :cond_8

    invoke-static/range {p6 .. p6}, LX/0136;->A0k(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    :goto_4
    const-string v0, "media_focal_point_y"

    invoke-interface {v3, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    goto/16 :goto_1

    :cond_8
    move-object v1, v2

    goto :goto_4

    :cond_9
    move-object v1, v2

    goto :goto_3

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_b
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A0B(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    invoke-static {p1, p2}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_threads_in_reels_unit_open_app_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p1}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, p10}, LX/0119;->A0w(LX/01A8;Ljava/lang/Integer;I)V

    invoke-static {}, LX/00K4;->A0c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-static {p4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/01Z1;->A14(LX/01A8;J)V

    invoke-static {p5}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/01I3;->A1O(LX/01A8;Ljava/lang/Long;)V

    invoke-static {v2, p6}, LX/01I3;->A1R(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, p3, p7, p8}, LX/0NKe;->A04(LX/01A8;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final A0C(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIZ)V
    .locals 19

    const/4 v2, 0x0

    const/4 v10, 0x1

    move-object/from16 v14, p1

    move-object/from16 v18, p2

    move-object/from16 v0, v18

    invoke-static {v14, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const/16 v0, 0x48d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v9

    move-object/from16 v0, v18

    invoke-static {v14, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_threads_in_reels_unit_tray_vpvd_imp"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    invoke-interface {v8}, LX/01A8;->isSampled()Z

    move-result v1

    const/4 v0, 0x0

    const-wide/16 v3, 0x0

    const-string v7, ""

    move-object/from16 v15, p7

    move-object/from16 v12, p8

    move-wide/from16 v5, p10

    move/from16 v16, p12

    move/from16 v11, p13

    move-object/from16 v17, p3

    move-object/from16 v13, p4

    if-eqz v1, :cond_1

    invoke-static {v8, v14}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v1, v2}, LX/0119;->A0w(LX/01A8;Ljava/lang/Integer;I)V

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v7

    :cond_0
    const-string v1, "nav_chain"

    invoke-interface {v8, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_6

    invoke-static {v13}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    invoke-static {v8, v1, v2}, LX/01Z1;->A14(LX/01A8;J)V

    invoke-static {v8, v5, v6}, LX/01ZX;->A1B(LX/01A8;D)V

    invoke-static {v8, v11}, LX/01Z1;->A15(LX/01A8;Z)V

    invoke-static/range {p5 .. p5}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8, v1}, LX/01I3;->A1O(LX/01A8;Ljava/lang/Long;)V

    move-object/from16 v1, p9

    invoke-static {v8, v1}, LX/01I3;->A1R(LX/01A8;Ljava/lang/String;)V

    move-object/from16 v1, v17

    invoke-static {v8, v1, v15, v12}, LX/0NKe;->A04(LX/01A8;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v9}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v9, v14}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v7, v1

    :cond_2
    move/from16 v1, v16

    invoke-static {v9, v7, v1}, LX/01Z1;->A0e(LX/01A8;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "total_num_candidates"

    invoke-interface {v9, v1, v2}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz p4, :cond_3

    invoke-static {v13, v3, v4}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v3

    :cond_3
    invoke-static {v9, v3, v4}, LX/01Z1;->A14(LX/01A8;J)V

    invoke-static {v9, v5, v6}, LX/01ZX;->A1B(LX/01A8;D)V

    invoke-static {v9, v11}, LX/01Z1;->A15(LX/01A8;Z)V

    if-eqz p5, :cond_4

    invoke-static/range {p5 .. p5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_4
    invoke-static {v9, v0}, LX/01I3;->A1O(LX/01A8;Ljava/lang/Long;)V

    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/0NKe;->A01:Z

    invoke-static {v9, v0}, LX/01Z1;->A16(LX/01A8;Z)V

    const-string v0, "tixu_type"

    move-object/from16 v1, p6

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0ozG;->A07(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_audio_enabled"

    invoke-interface {v9, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v0, v17

    invoke-static {v9, v0, v15, v12}, LX/0NKe;->A04(LX/01A8;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final A0D(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v0, "ig_threads_unit_expand_post_tap"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, p1}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-static {v1, p8, p10}, LX/0NKe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0114;->A11(LX/01A8;J)V

    invoke-static {}, LX/00K4;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p11}, LX/01Z1;->A0e(LX/01A8;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, p12}, LX/0119;->A0w(LX/01A8;Ljava/lang/Integer;I)V

    if-eqz p5, :cond_1

    invoke-static {p5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/01Z1;->A14(LX/01A8;J)V

    invoke-static {p6}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/01I3;->A1O(LX/01A8;Ljava/lang/Long;)V

    const-string v0, "tixu_type"

    invoke-interface {v2, v0, p7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0NKe;->A01:Z

    invoke-static {v2, v0}, LX/01Z1;->A16(LX/01A8;Z)V

    invoke-static {v2, p2}, LX/0NKe;->A03(LX/01A8;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2, p3, p8, p9}, LX/0NKe;->A04(LX/01A8;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final A0E(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 3

    invoke-static {p1, p2}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_threads_unit_1px_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2, p1}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-static {p4, p8, p10}, LX/0NKe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0114;->A11(LX/01A8;J)V

    invoke-static {}, LX/00K4;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p11}, LX/01Z1;->A0e(LX/01A8;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, p12}, LX/0119;->A0w(LX/01A8;Ljava/lang/Integer;I)V

    const-string v0, "tifu_type"

    invoke-interface {v2, v0, p7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {p6}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/01I3;->A1O(LX/01A8;Ljava/lang/Long;)V

    if-eqz p5, :cond_0

    invoke-static {p5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    const-string v0, "netego_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    move/from16 v0, p13

    invoke-static {v2, v0}, LX/01Z1;->A15(LX/01A8;Z)V

    iget-boolean v0, p0, LX/0NKe;->A01:Z

    invoke-static {v2, v0}, LX/01Z1;->A16(LX/01A8;Z)V

    invoke-static {v2, p2}, LX/0NKe;->A03(LX/01A8;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2, p3, p8, p9}, LX/0NKe;->A04(LX/01A8;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0F(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 19

    const-string v15, "cta"

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-static {v5, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_threads_in_reels_unit_open_app_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static/range {p4 .. p4}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    move-object/from16 v7, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move/from16 v16, p12

    move/from16 v3, p13

    if-eqz v0, :cond_0

    invoke-static {v2, v5}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0119;->A0w(LX/01A8;Ljava/lang/Integer;I)V

    invoke-static {}, LX/00K4;->A0c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    invoke-static {v9}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/01Z1;->A14(LX/01A8;J)V

    invoke-static {v10}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/01I3;->A1O(LX/01A8;Ljava/lang/Long;)V

    move-object/from16 v0, p11

    invoke-static {v2, v0}, LX/01I3;->A1R(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, v7, v12, v13}, LX/0NKe;->A04(LX/01A8;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v4, p0

    move-object/from16 v11, p7

    move-object/from16 v14, p10

    move/from16 v18, p14

    move/from16 v17, v3

    invoke-direct/range {v4 .. v18}, LX/0NKe;->A07(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final A0G(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ThreadsInReelsUnitLogger_logSwarmTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_swarm_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x290

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, p1}, LX/01T4;->A1K(LX/00FJ;LX/06ey;)V

    invoke-static {p7}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-virtual {v3, p3}, LX/00FJ;->A1s(Ljava/lang/Integer;)V

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A1t(Ljava/lang/Integer;)V

    const-string v0, "tifu_type"

    invoke-virtual {v3, v0, p6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tixu_type"

    invoke-virtual {v3, v0, p6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {p5}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "quick_promotion_id"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    const-string v0, "netego_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, p0, LX/0NKe;->A01:Z

    invoke-static {v3, v0}, LX/01ZX;->A1E(LX/01AC;Z)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1
    return-void
.end method

.method public final A0H(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 4

    invoke-static {p1, p2}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_swarm_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x28f

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, p1}, LX/01T4;->A1K(LX/00FJ;LX/06ey;)V

    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reply_count"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p7}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-virtual {v3, p3}, LX/00FJ;->A1s(Ljava/lang/Integer;)V

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A1t(Ljava/lang/Integer;)V

    const-string v0, "tifu_type"

    invoke-virtual {v3, v0, p6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tixu_type"

    invoke-virtual {v3, v0, p6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {p5}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "quick_promotion_id"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    const-string v0, "netego_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, p0, LX/0NKe;->A01:Z

    invoke-static {v3, v0}, LX/01ZX;->A1E(LX/01AC;Z)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1
    return-void
.end method

.method public final A0I(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2, p4, p5}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A10(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "netego_id"

    invoke-virtual {v2, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {v2, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_action"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0210;->A0s(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, p4}, LX/00FJ;->A2E(Ljava/lang/String;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    :cond_0
    return-void
.end method

.method public final A0J(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2, p1, p4}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p6, :cond_2

    invoke-static {p6}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    invoke-static {v1}, LX/00FJ;->A0z(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "type"

    invoke-virtual {v3, v1, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/01T4;->A1K(LX/00FJ;LX/06ey;)V

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "source_of_action"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0210;->A0s(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "ig_userid"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "netego_id"

    invoke-virtual {v3, v1, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p4}, LX/00FJ;->A2E(Ljava/lang/String;)V

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-virtual {v3, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-static {v3}, LX/0119;->A13(LX/00FJ;)V

    :cond_1
    return-void

    :cond_2
    move-object v4, v0

    goto :goto_0
.end method

.method public final A0K(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DII)V
    .locals 13

    move-object/from16 v0, p3

    invoke-static {p2, p1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_threads_unit_gesture"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_threads_in_reels_unit_gesture"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v11

    invoke-interface {v11}, LX/01A8;->isSampled()Z

    move-result v2

    const/4 v4, 0x0

    const-wide/16 v0, 0x0

    const-string v7, ""

    move/from16 v10, p11

    move/from16 v9, p12

    move-object/from16 v6, p5

    move-object/from16 v8, p4

    if-eqz v2, :cond_1

    invoke-static {v12}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v11, p1}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-static {v11, v2}, LX/01I3;->A1N(LX/01A8;Ljava/lang/Long;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11, v2, v9}, LX/0119;->A0w(LX/01A8;Ljava/lang/Integer;I)V

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v7

    :cond_0
    const-string v2, "nav_chain"

    invoke-interface {v11, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "type"

    invoke-interface {v11, v2, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p9 .. p10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v2, "duration"

    invoke-interface {v11, v2, v3}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p5, :cond_6

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    invoke-static {v11, v2, v3}, LX/01Z1;->A14(LX/01A8;J)V

    invoke-static/range {p6 .. p6}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v11, v2}, LX/01I3;->A1O(LX/01A8;Ljava/lang/Long;)V

    invoke-interface {v11}, LX/01A8;->ECO()V

    :cond_1
    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v12}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v5, p1}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-static {v5, v2}, LX/01I3;->A1N(LX/01A8;Ljava/lang/Long;)V

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v7, v2

    :cond_2
    invoke-static {v5, v7, v10}, LX/01Z1;->A0e(LX/01A8;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2, v9}, LX/0119;->A0w(LX/01A8;Ljava/lang/Integer;I)V

    const-string v2, "type"

    invoke-interface {v5, v2, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p9 .. p10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v2, "duration"

    invoke-interface {v5, v2, v3}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p5, :cond_3

    invoke-static {v6, v0, v1}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_3
    invoke-static {v5, v0, v1}, LX/01Z1;->A14(LX/01A8;J)V

    if-eqz p6, :cond_4

    invoke-static/range {p6 .. p6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :cond_4
    invoke-static {v5, v4}, LX/01I3;->A1O(LX/01A8;Ljava/lang/Long;)V

    const-string v0, "tixu_type"

    move-object/from16 v1, p7

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0NKe;->A01:Z

    invoke-static {v5, v0}, LX/01Z1;->A16(LX/01A8;Z)V

    invoke-static {v5, p2}, LX/0NKe;->A03(LX/01A8;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, p8

    invoke-static {v5, v0}, LX/01I3;->A1R(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_5
    return-void

    :cond_6
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
