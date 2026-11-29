.class public final LX/0lAC;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0lAC;->$t:I

    iput-object p4, p0, LX/0lAC;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lAC;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0lAC;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0lAC;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0lAC;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v7, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    iget v0, v4, LX/0lAC;->$t:I

    if-eqz v0, :cond_0

    check-cast v8, LX/0BKr;

    check-cast v9, Ljava/util/List;

    check-cast v7, LX/0HS4;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v9, v7, v11}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v12, v4, LX/0lAC;->A01:Ljava/lang/Object;

    check-cast v12, LX/0N1y;

    iget-object v5, v4, LX/0lAC;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lm;

    sget-object v14, LX/0Fxy;->A04:LX/0Fxy;

    sget-object v16, LX/0FwT;->A03:LX/0FwT;

    sget-object v15, LX/0Fz5;->A04:LX/0Fz5;

    iget-object v0, v4, LX/0lAC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BD1;

    move-object v13, v5

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, LX/0N1y;->A01(Landroidx/fragment/app/Fragment;LX/0Fxy;LX/0Fz5;LX/0FwT;LX/0BD1;)V

    iget-object v6, v4, LX/0lAC;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v12, v4, LX/0lAC;->A03:Ljava/lang/Object;

    check-cast v12, LX/06lx;

    invoke-static/range {v5 .. v12}, LX/0vgo;->A01(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0HS4;LX/0BKr;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06lx;)Z

    move-result v0

    invoke-static {v5}, LX/0lsT;->A00(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v8, Ljava/util/List;

    invoke-static {v9}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v22

    check-cast v11, Ljava/lang/String;

    invoke-static {v10}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v8, v7, v11}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0lAC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0Rof;

    if-eqz v21, :cond_6

    const/16 v17, 0x0

    const-wide/16 v0, 0x0

    cmp-long v5, v2, v0

    if-lez v5, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6, v2, v3}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v20

    :goto_0
    invoke-static {v11}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v18

    iget-object v0, v4, LX/0lAC;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0861;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TgD;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TgD;->A03:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_1
    iget-object v0, v4, LX/0lAC;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QuH;

    invoke-virtual {v0, v11}, LX/0QuH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v4, LX/0lAC;->A04:Ljava/lang/Object;

    check-cast v5, LX/0NuT;

    iget-object v4, v4, LX/0lAC;->A02:Ljava/lang/Object;

    check-cast v4, LX/06fb;

    invoke-static {v6}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IPT;

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0IPT;->A0B:Ljava/lang/String;

    iget-object v3, v2, LX/0IPT;->A00:LX/0IQR;

    const/4 v12, 0x0

    if-eqz v3, :cond_4

    iget-wide v0, v3, LX/0IQR;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget-wide v0, v3, LX/0IQR;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    iget-wide v0, v3, LX/0IQR;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    iget-wide v0, v3, LX/0IQR;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    :goto_2
    iget-object v13, v2, LX/0IPT;->A0A:Ljava/lang/String;

    iget-object v1, v2, LX/0IPT;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/0IPT;->A05:Ljava/lang/Long;

    move-object/from16 v24, v0

    iget-boolean v0, v2, LX/0IPT;->A0E:Z

    sget-object v3, LX/0S8J;->A0F:LX/0S8J;

    const/4 v15, 0x0

    invoke-virtual/range {v21 .. v21}, LX/0Rof;->A00()LX/0S7J;

    move-result-object v14

    invoke-static {v4, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    if-eqz v0, :cond_3

    const-string v0, "instagram_shop_similar_on_device_frame_detection_success"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v0, 0x3ae

    invoke-static {v2, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v14, v2, v4, v0, v6}, LX/0898;->A0R(LX/01A1;LX/00FL;LX/06fb;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v2, v7, v10, v11, v12}, LX/0898;->A0X(LX/01A7;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-static {v2, v9, v13, v1}, LX/0896;->A12(LX/01A7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fpt_categories"

    invoke-virtual {v2, v0, v15}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Rwz;->A02:LX/0Rwz;

    const-string v0, "detection_source"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v1, "latency_ms"

    move-object/from16 v0, v20

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_3
    const-string v0, "serp_origination"

    invoke-virtual {v2, v3, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-static {v2, v0}, LX/0879;->A1B(LX/00FL;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    const-string v0, "instagram_shop_similar_server_frame_detection_success"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v0, 0x3ba

    invoke-static {v2, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v14, v2, v4, v0, v6}, LX/0898;->A0R(LX/01A1;LX/00FL;LX/06fb;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "detected_object_id"

    invoke-virtual {v2, v0, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bounding_box_id"

    invoke-virtual {v2, v0, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "detected_object_timestamp_ms"

    move-object/from16 v0, v24

    invoke-virtual {v2, v8, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v7, v10, v11, v12}, LX/0898;->A0X(LX/01A7;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-static {v2, v9, v13, v1}, LX/0896;->A12(LX/01A7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Rwz;->A03:LX/0Rwz;

    const-string v0, "detection_source"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v7, v12

    move-object v10, v12

    move-object v11, v12

    goto/16 :goto_2

    :cond_5
    move-object/from16 v20, v17

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
