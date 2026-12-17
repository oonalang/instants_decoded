.class public final LX/0BkM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/03LV;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/03LV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03LV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BkM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, p0, LX/0BkM;->A01:LX/03LV;

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 4

    iget-object v0, p0, LX/0BkM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0127;->A0h(Lcom/instagram/common/session/UserSession;)LX/03zf;

    move-result-object v1

    iget-object v0, p0, LX/0BkM;->A01:LX/03LV;

    iget-object v3, v0, LX/03LV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0137;->A0Y(LX/06hb;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/013P;->A0u(LX/01A8;)V

    iget-object v1, v1, LX/06hb;->A05:LX/03vd;

    invoke-static {v1}, LX/0133;->A13(LX/03vd;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0127;->A1L(LX/01A8;Ljava/lang/String;)V

    const-string v0, "genai_exit_point"

    invoke-static {v2, v0, p1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    sget-object v0, LX/014A;->A05:LX/014A;

    invoke-static {v2, v0, v1}, LX/013P;->A0w(LX/01A8;LX/014A;LX/03vd;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {v2}, LX/0Bxu;->A01(LX/01A8;)V

    invoke-static {v2}, LX/011V;->A13(LX/01A8;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final A01(LX/0DIS;LX/03xb;LX/0D1m;LX/0AlE;)V
    .locals 23

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    move-object/from16 v5, p4

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    if-eqz p4, :cond_8

    iget-object v0, v4, LX/0BkM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v3

    sget-object v0, LX/03xb;->A0E:LX/03xb;

    if-ne v12, v0, :cond_1

    sget-object v2, LX/07rO;->A0L:LX/07rO;

    :goto_0
    iget-object v0, v4, LX/0BkM;->A01:LX/03LV;

    iget-object v1, v0, LX/03LV;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "AI_EDIT_PRESET_CATEGORY"

    invoke-virtual {v4, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    invoke-virtual {v4, v2}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-virtual {v4, v12}, LX/00FJ;->A1l(LX/03xb;)V

    const-string v0, "magicmod_session_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0AlE;->A00:LX/0GLU;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0GLU;->A06:Ljava/lang/String;

    :goto_1
    const-string v0, "prompt_collection"

    goto/16 :goto_6

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_1
    if-eqz p4, :cond_8

    iget-object v2, v5, LX/0AlE;->A01:LX/0TKz;

    instance-of v0, v2, LX/0GUY;

    if-eqz v0, :cond_8

    check-cast v2, LX/0GUY;

    if-eqz v2, :cond_8

    iget-object v0, v5, LX/0AlE;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v3, v2, LX/0GUY;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/16 v17, 0xb

    const/16 v18, 0x0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0BkM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v2

    iget-object v4, v2, LX/06gz;->A0B:LX/06ZP;

    sget-object v2, LX/03xb;->A0E:LX/03xb;

    if-ne v12, v2, :cond_2

    sget-object v5, LX/07rO;->A0L:LX/07rO;

    :goto_2
    iget-object v7, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v8, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    iget-object v9, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    long-to-int v15, v0

    iget-object v10, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    iget-object v11, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v14, -0x1

    const/4 v12, 0x0

    move-object v13, v12

    move/from16 v16, v14

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-virtual/range {v4 .. v20}, LX/06ZP;->A0P(LX/07rO;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZZ)V

    return-void

    :cond_2
    sget-object v5, LX/07rO;->A0I:LX/07rO;

    goto :goto_2

    :pswitch_2
    if-eqz p4, :cond_8

    iget-object v1, v5, LX/0AlE;->A01:LX/0TKz;

    instance-of v0, v1, LX/0GUr;

    if-eqz v0, :cond_8

    check-cast v1, LX/0GUr;

    iget-object v8, v1, LX/0GUr;->A03:Ljava/lang/String;

    iget-object v7, v5, LX/0AlE;->A02:Ljava/lang/Long;

    iget-object v0, v4, LX/0BkM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v10, v0, LX/06gz;->A0E:LX/06ZH;

    iget-object v0, v4, LX/0BkM;->A01:LX/03LV;

    iget-object v9, v0, LX/03LV;->A00:Ljava/lang/String;

    iget-object v6, v1, LX/0GUr;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/0GUr;->A00:Ljava/lang/String;

    iget-object v4, v1, LX/0GUr;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/0GUr;->A07:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v10, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_editing_tool_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v1, 0x20

    const-string v0, "entity_type"

    invoke-static {v2, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {v2, v10}, LX/0138;->A1E(LX/01A8;LX/06hA;)V

    sget-object v1, LX/002B;->A0E:LX/002B;

    const-string v0, "camera_tool"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/08RB;->A09:LX/08RB;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "camera_editing_tool"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/06aG;->A02:LX/06aG;

    const-string v0, "surface_element"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, v9}, LX/0127;->A1L(LX/01A8;Ljava/lang/String;)V

    const-string v0, "genai_prompt"

    invoke-interface {v2, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_pill_position"

    invoke-interface {v2, v0, v7}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "genai_content_id"

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0137;->A15(LX/01A8;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "artist_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ranking_token"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :pswitch_3
    if-eqz p4, :cond_8

    iget-object v0, v4, LX/0BkM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v11

    sget-object v0, LX/03xb;->A0E:LX/03xb;

    if-ne v12, v0, :cond_6

    sget-object v10, LX/07rO;->A0L:LX/07rO;

    :goto_3
    iget-object v0, v4, LX/0BkM;->A01:LX/03LV;

    iget-object v9, v0, LX/03LV;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0AlE;->A01:LX/0TKz;

    instance-of v0, v3, LX/0GUr;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast v3, LX/0GUr;

    iget-object v8, v3, LX/0GUr;->A03:Ljava/lang/String;

    iget-object v2, v3, LX/0GUr;->A01:Ljava/lang/String;

    iget-object v7, v3, LX/0GUr;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0GUr;->A04:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_4
    iget-object v3, v3, LX/0GUr;->A07:Ljava/lang/String;

    :goto_5
    invoke-static {v11}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "AI_EDIT_PRESET"

    invoke-virtual {v4, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v4, v11}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    invoke-virtual {v4, v10}, LX/00FJ;->A1p(LX/07rO;)V

    sget-object v0, LX/06aG;->A02:LX/06aG;

    invoke-virtual {v4, v0}, LX/00FJ;->A1o(LX/06aG;)V

    invoke-virtual {v4, v12}, LX/00FJ;->A1l(LX/03xb;)V

    const-string v0, "magicmod_session_id"

    invoke-virtual {v4, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_prompt"

    invoke-virtual {v4, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_content_id"

    invoke-virtual {v4, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0AlE;->A02:Ljava/lang/Long;

    const-string v0, "prompt_pill_position"

    invoke-virtual {v4, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/0AlE;->A00:LX/0GLU;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0GLU;->A06:Ljava/lang/String;

    :cond_3
    const-string v0, "prompt_collection"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "video_effects_ids"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "artist_id"

    invoke-virtual {v4, v0, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ranking_token"

    :goto_6
    invoke-virtual {v4, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_4
    move-object v6, v1

    goto :goto_4

    :cond_5
    move-object v3, v1

    move-object v8, v1

    move-object v2, v1

    move-object v7, v1

    move-object v6, v1

    goto :goto_5

    :cond_6
    const/4 v10, 0x0

    goto :goto_3

    :pswitch_4
    iget-object v0, v4, LX/0BkM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0L(Lcom/instagram/common/session/UserSession;)LX/04A0;

    move-result-object v1

    invoke-static {v1}, LX/0127;->A0a(LX/06hb;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/002B;->A0H:LX/002B;

    invoke-virtual {v4, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-static {v4, v1}, LX/04A0;->A00(LX/00FJ;LX/04A0;)V

    iget-object v0, v1, LX/06hb;->A05:LX/03vd;

    invoke-static {v4, v0}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    const/16 v0, 0x80e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v4}, LX/0029;->A14(LX/00FJ;)V

    invoke-virtual {v4, v12}, LX/00FJ;->A1l(LX/03xb;)V

    :goto_7
    invoke-virtual {v4}, LX/00FJ;->A1O()V

    return-void

    :pswitch_5
    if-eqz p4, :cond_8

    iget-object v1, v5, LX/0AlE;->A01:LX/0TKz;

    instance-of v0, v1, LX/0GUY;

    if-eqz v0, :cond_8

    check-cast v1, LX/0GUY;

    if-eqz v1, :cond_8

    iget-object v0, v5, LX/0AlE;->A02:Ljava/lang/Long;

    iget-object v2, v1, LX/0GUY;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v19

    iget-object v0, v4, LX/0BkM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v11, v0, LX/06gz;->A0B:LX/06ZP;

    iget-object v15, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    sget-object v0, LX/03xb;->A0E:LX/03xb;

    if-ne v12, v0, :cond_7

    sget-object v13, LX/07rO;->A0L:LX/07rO;

    :goto_8
    iget-object v0, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/16 v20, -0x1

    const/16 v21, 0xb

    move-object/from16 v16, v14

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v11 .. v22}, LX/06ZP;->A0O(LX/03xb;LX/07rO;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIZ)V

    return-void

    :cond_7
    sget-object v13, LX/07rO;->A0I:LX/07rO;

    goto :goto_8

    :pswitch_6
    iget-object v0, v4, LX/0BkM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0L(Lcom/instagram/common/session/UserSession;)LX/04A0;

    move-result-object v1

    sget-object v0, LX/07rO;->A0B:LX/07rO;

    invoke-virtual {v1, v2, v12, v0}, LX/04A0;->A0O(LX/0DIS;LX/03xb;LX/07rO;)V

    :cond_8
    return-void

    :pswitch_7
    iget-object v0, v4, LX/0BkM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v0

    invoke-virtual {v0, v2, v12}, LX/03zx;->A0V(LX/0DIS;LX/03xb;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public final A02(LX/03xb;LX/08Qg;LX/002B;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 13

    iget-object v0, p0, LX/0BkM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0K:LX/06ZK;

    iget-object v0, p0, LX/0BkM;->A01:LX/03LV;

    iget-object v5, v0, LX/03LV;->A00:Ljava/lang/String;

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-wide/from16 v10, p8

    move/from16 v12, p10

    invoke-virtual/range {v1 .. v12}, LX/06ZK;->A0N(LX/03xb;LX/08Qg;LX/002B;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final A03(LX/03vh;I)V
    .locals 5

    iget-object v0, p0, LX/0BkM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0Z(Lcom/instagram/common/session/UserSession;)LX/03zn;

    move-result-object v4

    iget-object v0, p0, LX/0BkM;->A01:LX/03LV;

    iget-object v3, v0, LX/03LV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0137;->A0X(LX/06hb;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "IG_CAMERA_START_GENAI_SESSION"

    invoke-static {v2, v0}, LX/0127;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string v0, "GENAI"

    invoke-static {v2, v0}, LX/0127;->A1K(LX/01A8;Ljava/lang/String;)V

    iget-object v1, v4, LX/06hb;->A05:LX/03vd;

    invoke-static {v1}, LX/0133;->A13(LX/03vd;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/013P;->A0x(LX/01A8;LX/06hA;Ljava/lang/String;)V

    const-string v0, "genai_entry_point"

    invoke-static {v2, v0, p2}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {v2, v3}, LX/0127;->A1L(LX/01A8;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object p1, v1, LX/03vd;->A09:LX/03vh;

    :cond_0
    const-string v0, "entry_point"

    invoke-interface {v2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/014A;->A05:LX/014A;

    invoke-static {v2, v0, v1}, LX/013P;->A0w(LX/01A8;LX/014A;LX/03vd;)V

    invoke-static {v2}, LX/011V;->A13(LX/01A8;)V

    invoke-static {v2}, LX/0Bxu;->A00(LX/01A8;)V

    :cond_1
    return-void
.end method

.method public final A04(LX/0NI8;LX/08Pw;LX/002B;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0BkM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0G:LX/03za;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/03za;->A0N(LX/0NI8;LX/08Pw;LX/002B;Ljava/lang/String;)V

    return-void
.end method

.method public final A05(LX/06aG;LX/07rO;)V
    .locals 3

    iget-object v0, p0, LX/0BkM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    invoke-static {v2}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A2D:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v2, v1}, LX/03zx;->A0U(LX/00FJ;)V

    sget-object v0, LX/03xb;->A0E:LX/03xb;

    invoke-virtual {v1, v0}, LX/00FJ;->A1l(LX/03xb;)V

    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    invoke-static {v1, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v1, p2}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-virtual {v1, p1}, LX/00FJ;->A1o(LX/06aG;)V

    invoke-static {v1, v2}, LX/013P;->A12(LX/00FJ;LX/06hA;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A06(LX/06aG;LX/07rO;)V
    .locals 3

    iget-object v0, p0, LX/0BkM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0L(Lcom/instagram/common/session/UserSession;)LX/04A0;

    move-result-object v2

    invoke-static {v2}, LX/0127;->A0a(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A2D:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-static {v1, v2}, LX/04A0;->A00(LX/00FJ;LX/04A0;)V

    sget-object v0, LX/03xb;->A0E:LX/03xb;

    invoke-virtual {v1, v0}, LX/00FJ;->A1l(LX/03xb;)V

    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    invoke-static {v1, v0}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    invoke-virtual {v1, p2}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-virtual {v1, p1}, LX/00FJ;->A1o(LX/06aG;)V

    invoke-static {v1, v2}, LX/013P;->A12(LX/00FJ;LX/06hA;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A07(LX/06aG;LX/08Ve;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0BkM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    iget-object v0, v1, LX/0BkM;->A01:LX/03LV;

    iget-object v6, v0, LX/03LV;->A00:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-static/range {p2 .. p2}, LX/0A41;->A00(LX/08Ve;)LX/08Qg;

    move-result-object v3

    :goto_0
    move-object/from16 v4, p1

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    invoke-virtual/range {v2 .. v16}, LX/03zh;->A0n(LX/08Qg;LX/06aG;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A08(LX/06aG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BkM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v6, v0, LX/06gz;->A0E:LX/06ZH;

    iget-object v0, p0, LX/0BkM;->A01:LX/03LV;

    iget-object v3, v0, LX/03LV;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_editing_tool_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v5, v6, LX/06hb;->A05:LX/03vd;

    iget-object v4, v5, LX/03vd;->A0P:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/03vd;->A0D:LX/07rO;

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x20

    const-string v0, "entity_type"

    invoke-static {v2, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {v2, v6}, LX/0138;->A1E(LX/01A8;LX/06hA;)V

    invoke-static {v2, v6}, LX/0136;->A1D(LX/01A8;LX/06hA;)V

    invoke-static {v2, v4}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2}, LX/012O;->A1M(LX/01A8;)V

    invoke-static {v2, v5}, LX/0119;->A0v(LX/01A8;LX/03vd;)V

    sget-object v0, LX/08RB;->A0A:LX/08RB;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "camera_editing_tool"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "surface_element"

    invoke-interface {v2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    sget-object v1, LX/002B;->A0E:LX/002B;

    const-string v0, "camera_tool"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "prompt_pill_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "genai_prompt"

    invoke-interface {v2, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0127;->A1L(LX/01A8;Ljava/lang/String;)V

    const-string v0, "genai_content_id"

    invoke-interface {v2, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p4}, LX/0137;->A15(LX/01A8;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "artist_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ranking_token"

    invoke-interface {v2, v0, p6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final A09(LX/002B;)V
    .locals 8

    iget-object v0, p0, LX/0BkM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0a(Lcom/instagram/common/session/UserSession;)LX/03zp;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, p1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v7}, LX/03zp;->A0T(LX/06aG;LX/002B;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0A(LX/08Ve;Ljava/lang/String;)V
    .locals 14

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object/from16 v4, p2

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    invoke-virtual/range {v0 .. v13}, LX/0BkM;->A07(LX/06aG;LX/08Ve;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object v8, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    invoke-virtual/range {v0 .. v13}, LX/0BkM;->A07(LX/06aG;LX/08Ve;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
