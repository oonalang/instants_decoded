.class public final LX/0lb5;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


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

    iput p1, p0, LX/0lb5;->$t:I

    iput-object p4, p0, LX/0lb5;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lb5;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0lb5;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0lb5;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0lb5;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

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

    iget v0, v4, LX/0lb5;->$t:I

    if-eqz v0, :cond_0

    check-cast v8, LX/0O31;

    check-cast v9, Ljava/util/List;

    check-cast v7, LX/092G;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v9, v7, v11, v10}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v4, LX/0lb5;->A01:Ljava/lang/Object;

    check-cast v12, LX/0mWC;

    iget-object v5, v4, LX/0lb5;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lg;

    sget-object v14, LX/0azI;->A04:LX/0azI;

    sget-object v16, LX/0KQd;->A03:LX/0KQd;

    sget-object v15, LX/0b13;->A04:LX/0b13;

    iget-object v0, v4, LX/0lb5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HZS;

    move-object v13, v5

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, LX/0mWC;->A01(Landroidx/fragment/app/Fragment;LX/0azI;LX/0b13;LX/0KQd;LX/0HZS;)V

    iget-object v6, v4, LX/0lb5;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v12, v4, LX/0lb5;->A03:Ljava/lang/Object;

    check-cast v12, LX/06lq;

    invoke-static/range {v5 .. v12}, LX/0orE;->A01(LX/06lg;Lcom/instagram/common/session/UserSession;LX/092G;LX/0O31;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06lq;)Z

    move-result v0

    invoke-static {v5}, LX/07tf;->A00(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v8, Ljava/util/List;

    invoke-static {v9}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v22

    check-cast v11, Ljava/lang/String;

    invoke-static {v10}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v8, v7, v11}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0lb5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0bHV;

    if-eqz v21, :cond_6

    const/16 v17, 0x0

    const-wide/16 v0, 0x0

    cmp-long v5, v2, v0

    if-lez v5, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6, v2, v3}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v20

    :goto_0
    invoke-static {v11, v0, v1}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v18

    iget-object v0, v4, LX/0lb5;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OPw;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0OPw;->A03:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_1
    iget-object v0, v4, LX/0lb5;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RQb;

    invoke-virtual {v0, v11}, LX/0RQb;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v4, LX/0lb5;->A04:Ljava/lang/Object;

    check-cast v5, LX/08fd;

    iget-object v4, v4, LX/0lb5;->A02:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GH4;

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0GH4;->A0B:Ljava/lang/String;

    iget-object v3, v2, LX/0GH4;->A00:LX/0GIB;

    const/4 v12, 0x0

    if-eqz v3, :cond_4

    iget-wide v0, v3, LX/0GIB;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget-wide v0, v3, LX/0GIB;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    iget-wide v0, v3, LX/0GIB;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    iget-wide v0, v3, LX/0GIB;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    :goto_2
    iget-object v13, v2, LX/0GH4;->A0A:Ljava/lang/String;

    iget-object v1, v2, LX/0GH4;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/0GH4;->A05:Ljava/lang/Long;

    move-object/from16 v24, v0

    iget-boolean v0, v2, LX/0GH4;->A0E:Z

    sget-object v3, LX/0PKW;->A0G:LX/0PKW;

    const/4 v15, 0x0

    invoke-virtual/range {v21 .. v21}, LX/0bHV;->A00()LX/0bMw;

    move-result-object v14

    invoke-static {v4, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    if-eqz v0, :cond_3

    const-string/jumbo v0, "instagram_shop_similar_on_device_frame_detection_success"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0x3ba

    invoke-static {v2, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v14, v2, v4, v0, v6}, LX/0339;->A0X(LX/01A4;LX/00FJ;LX/06ey;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v2, v7, v10, v11, v12}, LX/0337;->A16(LX/01AC;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-static {v2, v9, v13, v1}, LX/0337;->A17(LX/01AC;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fpt_categories"

    invoke-virtual {v2, v0, v15}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0N7E;->A02:LX/0N7E;

    const-string v0, "detection_source"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v1, "latency_ms"

    move-object/from16 v0, v20

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_3
    move-object/from16 v0, v17

    invoke-static {v3, v2, v0}, LX/0280;->A0z(LX/01A4;LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_1

    :cond_3
    const-string/jumbo v0, "instagram_shop_similar_server_frame_detection_success"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0x3c6

    invoke-static {v2, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v14, v2, v4, v0, v6}, LX/0339;->A0X(LX/01A4;LX/00FJ;LX/06ey;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "detected_object_id"

    invoke-virtual {v2, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bounding_box_id"

    invoke-virtual {v2, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "detected_object_timestamp_ms"

    move-object/from16 v0, v24

    invoke-virtual {v2, v8, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v7, v10, v11, v12}, LX/0337;->A16(LX/01AC;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-static {v2, v9, v13, v1}, LX/0337;->A17(LX/01AC;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0N7E;->A03:LX/0N7E;

    const-string v0, "detection_source"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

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
