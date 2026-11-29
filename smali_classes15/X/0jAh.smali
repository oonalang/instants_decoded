.class public final LX/0jAh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/12zz;

.field public A01:LX/0gly;

.field public A02:LX/0za5;

.field public A03:LX/10YJ;

.field public A04:Z


# direct methods
.method public static A00(LX/0jAh;LX/00FL;)V
    .locals 1

    iget-boolean v0, p0, LX/0jAh;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jAh;->A03:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/0hwo;LX/12xo;LX/0hcF;LX/18zc;Ljava/lang/Boolean;)V
    .locals 25

    move-object/from16 v24, p0

    move-object/from16 v7, p5

    move-object/from16 v0, v24

    iget-object v2, v0, LX/0jAh;->A01:LX/0gly;

    move-object/from16 v11, p4

    check-cast v11, LX/0pab;

    iget-boolean v1, v11, LX/0pab;->A0P:Z

    move-object/from16 v12, p1

    if-eqz p1, :cond_9

    iget-object v0, v12, LX/0hwo;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v0, v1}, LX/0gly;->A00(LX/0gly;Ljava/lang/String;Z)LX/06et;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "gnv_generic_click"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x121

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v10

    invoke-static {v10}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v23, p3

    move-object/from16 v0, v23

    iget-object v1, v0, LX/0hcF;->A00:LX/0itO;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0itO;->A05:Ljava/lang/Boolean;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0itO;->A06:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    iget v0, v1, LX/0itO;->A02:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v20

    iget v0, v1, LX/0itO;->A03:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v19

    iget v0, v1, LX/0itO;->A04:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v15

    iget v0, v1, LX/0itO;->A01:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v9

    iget v0, v1, LX/0itO;->A00:F

    invoke-static {v0}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v8

    :goto_1
    iget-object v0, v11, LX/0pab;->A08:LX/12xo;

    if-eqz p2, :cond_5

    invoke-interface/range {p2 .. p2}, LX/12xo;->getId()J

    move-result-wide v1

    invoke-interface/range {p2 .. p2}, LX/12xo;->Csi()J

    move-result-wide v17

    invoke-interface/range {p2 .. p2}, LX/12xo;->EFW()Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface/range {p2 .. p2}, LX/12xo;->EL9()Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface/range {p2 .. p2}, LX/12xo;->BaE()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface/range {p2 .. p2}, LX/12xo;->BZq()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, LX/12xo;->BaH()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, LX/12xo;->D79()Ljava/util/List;

    move-result-object v13

    :goto_2
    const-string v16, "mutation_2nd_channel"

    const-string v0, "purpose"

    move-object v14, v0

    move-object/from16 v0, v16

    invoke-virtual {v10, v14, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v23

    iget-object v0, v0, LX/0hcF;->A01:Ljava/lang/String;

    move-object/from16 v16, v0

    const-string v0, "clicked_target_description"

    move-object v14, v0

    move-object/from16 v0, v16

    invoke-virtual {v10, v14, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "clicked_target_is_enabled"

    move-object v14, v0

    move-object/from16 v0, v22

    invoke-virtual {v10, v14, v0}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v14, "clicked_target_is_selected"

    move-object/from16 v0, v21

    invoke-virtual {v10, v14, v0}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v14, "clicked_target_origin_x"

    move-object/from16 v0, v20

    invoke-virtual {v10, v14, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v14, "clicked_target_origin_y"

    move-object/from16 v0, v19

    invoke-virtual {v10, v14, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "clicked_target_width"

    invoke-virtual {v10, v0, v15}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "clicked_target_height"

    invoke-virtual {v10, v0, v9}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "clicked_target_alpha"

    invoke-virtual {v10, v0, v8}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p1, :cond_4

    iget-object v0, v12, LX/0hwo;->A01:Ljava/lang/String;

    :goto_3
    const-string v8, ""

    if-nez v0, :cond_0

    move-object v0, v8

    :cond_0
    invoke-virtual {v10, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v8, v12, LX/0hwo;->A00:Ljava/lang/String;

    :cond_1
    const-string v0, "module_class"

    invoke-static {v10, v0, v8, v1, v2}, LX/0949;->A0a(LX/01A7;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "content_id"

    invoke-virtual {v10, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "content_owner_id"

    invoke-virtual {v10, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "content_is_liked"

    invoke-virtual {v10, v0, v7}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "content_is_saved"

    invoke-virtual {v10, v0, v6}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "content_can_save"

    invoke-virtual {v10, v0, v5}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "content_can_comment"

    invoke-virtual {v10, v0, v4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "content_can_share"

    invoke-virtual {v10, v0, v3}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x50a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v13}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v11, LX/0pab;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/0liD;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "tracking_nodes"

    invoke-virtual {v10, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v11, LX/0pab;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/0liD;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "tracking_models"

    invoke-virtual {v10, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface/range {p4 .. p4}, LX/18zc;->DlX()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "class_names"

    invoke-virtual {v10, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v11, LX/0pab;->A0B:LX/0a3i;

    const-string v0, "gesture_type"

    invoke-virtual {v10, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v1, v11, LX/0pab;->A0E:Ljava/lang/Long;

    const-string/jumbo v0, "tap_index"

    invoke-virtual {v10, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11, v10}, LX/0pab;->A00(LX/0pab;LX/01A7;)V

    iget-object v1, v11, LX/0pab;->A0A:LX/0a3i;

    const-string v0, "previous_gesture_type"

    invoke-virtual {v10, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-wide v0, v11, LX/0pab;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "previous_gesture_timestamp"

    invoke-virtual {v10, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v24

    iget-object v0, v0, LX/0jAh;->A02:LX/0za5;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0za5;->BmJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "correlation_id"

    invoke-virtual {v10, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v0, v24

    invoke-static {v0, v10}, LX/0jAh;->A00(LX/0jAh;LX/00FL;)V

    invoke-virtual {v10}, LX/00FL;->A1O()V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_5
    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/12xo;->getId()J

    move-result-wide v1

    invoke-interface {v0}, LX/12xo;->Csi()J

    move-result-wide v17

    if-nez p5, :cond_6

    invoke-interface {v0}, LX/12xo;->EFW()Ljava/lang/Boolean;

    move-result-object v7

    :cond_6
    invoke-interface {v0}, LX/12xo;->EL9()Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v0}, LX/12xo;->BaE()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v0}, LX/12xo;->BZq()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0}, LX/12xo;->BaH()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0}, LX/12xo;->D79()Ljava/util/List;

    move-result-object v13

    goto/16 :goto_2

    :cond_7
    const-wide/16 v17, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v8, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A02(LX/18zc;LX/18ze;Ljava/lang/String;Ljava/util/List;DZ)V
    .locals 13

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jAh;->A01:LX/0gly;

    move-object v3, p1

    check-cast v3, LX/0pab;

    iget-boolean v1, v3, LX/0pab;->A0P:Z

    invoke-interface {p2}, LX/18ze;->DRL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0gly;->A00(LX/0gly;Ljava/lang/String;Z)LX/06et;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "central_nav_from_gesture"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v4, 0x0

    move-object/from16 v11, p4

    if-eqz p4, :cond_4

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/18ze;

    invoke-interface {v10}, LX/18ze;->DRL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, LX/18ze;->DRK()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, LX/18ze;->BuO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, LX/18ze;->BuN()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, LX/18ze;->BuP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v11}, LX/0091;->A04(Ljava/util/List;)I

    move-result v10

    if-ltz v10, :cond_4

    :goto_1
    add-int/lit8 v1, v10, -0x1

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ze;

    invoke-interface {v0}, LX/18ze;->C4F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ze;

    invoke-interface {v0}, LX/18ze;->C4F()Ljava/lang/String;

    move-result-object v4

    :cond_4
    iget-object v0, v3, LX/0pab;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/0liD;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "before_tracking_nodes"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v3, LX/0pab;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/0liD;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "before_tracking_models"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p1}, LX/18zc;->DlX()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "before_class_names"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p2}, LX/18ze;->DRL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "before_module"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "after_tracking_nodes"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "after_tracking_models"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "after_class_names"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p2}, LX/18ze;->BuO()Ljava/lang/String;

    move-result-object v1

    const-string v0, "after_module"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0pab;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "gesture_is_ad"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v3, LX/0pab;->A0I:Ljava/lang/String;

    const-string v0, "gesture_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nav_event_source_modules"

    invoke-virtual {v2, v0, v9}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "nav_event_dest_modules"

    invoke-virtual {v2, v0, v8}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "nav_event_dest_uris"

    invoke-virtual {v2, v0, v7}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p2}, LX/18ze;->DRK()Ljava/lang/String;

    move-result-object v1

    const-string v0, "before_module_class"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/18ze;->BuN()Ljava/lang/String;

    move-result-object v1

    const-string v0, "after_module_class"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/18ze;->BuP()Ljava/lang/String;

    move-result-object v1

    const-string v0, "after_module_uri"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "gesture_nav_check_delay_time"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v3, LX/0pab;->A0B:LX/0a3i;

    const-string v0, "gesture_type"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "gesture_generate_link_click"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-wide v0, v3, LX/0pab;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gesture_timestamp"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0pab;->A0A:LX/0a3i;

    const-string v0, "previous_gesture_type"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-wide v0, v3, LX/0pab;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "previous_gesture_timestamp"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "nav_event_source_module_classes"

    invoke-virtual {v2, v0, v6}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "nav_event_dest_module_classes"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "nav_event_event_trace_id"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, LX/0pab;->A00:F

    invoke-static {v0}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "gesture_coordinate_x"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v3, LX/0pab;->A01:F

    invoke-static {v0}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "gesture_coordinate_y"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, p0, LX/0jAh;->A02:LX/0za5;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0za5;->BmJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "correlation_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v3, LX/0pab;->A08:LX/12xo;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/12xo;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "content_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    iget-object v1, v3, LX/0pab;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "before_click_handler"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {p0, v2}, LX/0jAh;->A00(LX/0jAh;LX/00FL;)V

    iget-object v0, v3, LX/0pab;->A0K:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cobra_ui_tag"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0pab;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cobra_config_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p3

    if-eqz p3, :cond_8

    const-string/jumbo v0, "view_semantic_tag"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v2}, LX/00FL;->A1O()V

    return-void

    :cond_9
    if-ltz v1, :cond_4

    move v10, v1

    goto/16 :goto_1

    :cond_a
    return-void
.end method
