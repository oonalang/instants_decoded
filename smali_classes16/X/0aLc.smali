.class public final LX/0aLc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0yq0;

.field public A01:LX/0cC4;

.field public A02:LX/0phW;

.field public A03:LX/0pip;


# virtual methods
.method public final A00(LX/0cZy;LX/0pnJ;LX/0ZJd;LX/0qgL;Ljava/lang/Boolean;)V
    .locals 25

    move-object/from16 v24, p0

    move-object/from16 v0, p5

    move-object/from16 v1, v24

    iget-object v3, v1, LX/0aLc;->A01:LX/0cC4;

    move-object/from16 v4, p4

    check-cast v4, LX/0nQC;

    iget-boolean v2, v4, LX/0nQC;->A0P:Z

    move-object/from16 v5, p1

    if-eqz p1, :cond_9

    iget-object v1, v5, LX/0cZy;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v3, v1, v2}, LX/0cC4;->A00(LX/0cC4;Ljava/lang/String;Z)LX/06ep;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v2, "gnv_generic_click"

    iget-object v1, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v1, v2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x124

    new-instance v3, LX/00FJ;

    invoke-direct {v3, v2, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v1, v3, LX/01AC;->A00:LX/01A8;

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_3

    move-object/from16 v23, p3

    move-object/from16 v1, v23

    iget-object v7, v1, LX/0ZJd;->A00:LX/0dC1;

    if-eqz v7, :cond_8

    iget-object v1, v7, LX/0dC1;->A05:Ljava/lang/Boolean;

    move-object/from16 v22, v1

    iget-object v1, v7, LX/0dC1;->A06:Ljava/lang/Boolean;

    move-object/from16 v21, v1

    iget v1, v7, LX/0dC1;->A02:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget v1, v7, LX/0dC1;->A03:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget v1, v7, LX/0dC1;->A04:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget v1, v7, LX/0dC1;->A01:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget v1, v7, LX/0dC1;->A00:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    :goto_1
    iget-object v1, v4, LX/0nQC;->A08:LX/0pnJ;

    if-eqz p2, :cond_5

    invoke-interface/range {p2 .. p2}, LX/0pnJ;->getId()J

    move-result-wide v19

    invoke-interface/range {p2 .. p2}, LX/0pnJ;->Cb7()J

    move-result-wide v17

    invoke-interface/range {p2 .. p2}, LX/0pnJ;->E09()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface/range {p2 .. p2}, LX/0pnJ;->E5r()Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface/range {p2 .. p2}, LX/0pnJ;->BGu()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface/range {p2 .. p2}, LX/0pnJ;->BGW()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface/range {p2 .. p2}, LX/0pnJ;->BGx()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface/range {p2 .. p2}, LX/0pnJ;->CqD()Ljava/util/List;

    move-result-object v13

    :goto_2
    const-string v16, "mutation_2nd_channel"

    const-string/jumbo v1, "purpose"

    move-object v14, v1

    move-object/from16 v1, v16

    invoke-virtual {v3, v14, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v23

    iget-object v1, v1, LX/0ZJd;->A01:Ljava/lang/String;

    move-object/from16 v16, v1

    const-string v1, "clicked_target_description"

    move-object v14, v1

    move-object/from16 v1, v16

    invoke-virtual {v3, v14, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "clicked_target_is_enabled"

    move-object v14, v1

    move-object/from16 v1, v22

    invoke-virtual {v3, v14, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v14, "clicked_target_is_selected"

    move-object/from16 v1, v21

    invoke-virtual {v3, v14, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "clicked_target_origin_x"

    invoke-virtual {v3, v1, v15}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "clicked_target_origin_y"

    invoke-virtual {v3, v1, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "clicked_target_width"

    invoke-virtual {v3, v1, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "clicked_target_height"

    invoke-virtual {v3, v1, v9}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "clicked_target_alpha"

    invoke-virtual {v3, v1, v12}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p1, :cond_4

    iget-object v1, v5, LX/0cZy;->A01:Ljava/lang/String;

    :goto_3
    const-string v6, ""

    if-nez v1, :cond_0

    move-object v1, v6

    :cond_0
    invoke-virtual {v3, v1}, LX/00FJ;->A27(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v6, v5, LX/0cZy;->A00:Ljava/lang/String;

    :cond_1
    const-string v1, "module_class"

    invoke-virtual {v3, v1, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v1, "content_id"

    invoke-virtual {v3, v1, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v1, 0x47c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "content_is_liked"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "content_is_saved"

    invoke-virtual {v3, v0, v11}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "content_can_save"

    invoke-virtual {v3, v0, v10}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "content_can_comment"

    invoke-virtual {v3, v0, v7}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "content_can_share"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x83

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v13}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, LX/0nQC;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/0kBp;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "tracking_nodes"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, LX/0nQC;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/0kBp;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "tracking_models"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface/range {p4 .. p4}, LX/0qgL;->DVY()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "class_names"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v4, LX/0nQC;->A0B:LX/0Ym7;

    const-string v0, "gesture_type"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v4, LX/0nQC;->A0E:Ljava/lang/Long;

    const-string/jumbo v0, "tap_index"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v4, LX/0nQC;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gesture_timestamp"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v4, LX/0nQC;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gesture_duration"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v4, LX/0nQC;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "gesture_coordinate_x"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v4, LX/0nQC;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "gesture_coordinate_y"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v4, LX/0nQC;->A0A:LX/0Ym7;

    const-string/jumbo v0, "previous_gesture_type"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-wide v0, v4, LX/0nQC;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "previous_gesture_timestamp"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v24

    iget-object v0, v0, LX/0aLc;->A02:LX/0phW;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0phW;->BTF()Ljava/lang/String;

    move-result-object v1

    const-string v0, "correlation_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v0, v24

    iget-object v0, v0, LX/0aLc;->A03:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_5
    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0pnJ;->getId()J

    move-result-wide v19

    invoke-interface {v1}, LX/0pnJ;->Cb7()J

    move-result-wide v17

    if-nez p5, :cond_6

    invoke-interface {v1}, LX/0pnJ;->E09()Ljava/lang/Boolean;

    move-result-object v0

    :cond_6
    invoke-interface {v1}, LX/0pnJ;->E5r()Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v1}, LX/0pnJ;->BGu()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v1}, LX/0pnJ;->BGW()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v1}, LX/0pnJ;->BGx()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1}, LX/0pnJ;->CqD()Ljava/util/List;

    move-result-object v13

    goto/16 :goto_2

    :cond_7
    const-wide/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v19, 0x0

    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v12, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final A01(LX/0qgL;LX/0qgO;Ljava/lang/String;Ljava/util/List;DZ)V
    .locals 13

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aLc;->A01:LX/0cC4;

    move-object v3, p1

    check-cast v3, LX/0nQC;

    iget-boolean v1, v3, LX/0nQC;->A0P:Z

    invoke-interface {p2}, LX/0qgO;->DAl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0cC4;->A00(LX/0cC4;Ljava/lang/String;Z)LX/06ep;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v1, "central_nav_from_gesture"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x41

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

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

    check-cast v10, LX/0qgO;

    invoke-interface {v10}, LX/0qgO;->DAl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, LX/0qgO;->DAk()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, LX/0qgO;->BbT()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, LX/0qgO;->BbS()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, LX/0qgO;->BbU()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v10, v0, -0x1

    if-ltz v10, :cond_4

    :goto_1
    add-int/lit8 v1, v10, -0x1

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qgO;

    invoke-interface {v0}, LX/0qgO;->BlQ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qgO;

    invoke-interface {v0}, LX/0qgO;->BlQ()Ljava/lang/String;

    move-result-object v4

    :cond_4
    iget-object v0, v3, LX/0nQC;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/0kBp;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "before_tracking_nodes"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v3, LX/0nQC;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/0kBp;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "before_tracking_models"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p1}, LX/0qgL;->DVY()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "before_class_names"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p2}, LX/0qgO;->DAl()Ljava/lang/String;

    move-result-object v1

    const-string v0, "before_module"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "after_tracking_nodes"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "after_tracking_models"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "after_class_names"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p2}, LX/0qgO;->BbT()Ljava/lang/String;

    move-result-object v1

    const-string v0, "after_module"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0nQC;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "gesture_is_ad"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v3, LX/0nQC;->A0I:Ljava/lang/String;

    const-string v0, "gesture_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nav_event_source_modules"

    invoke-virtual {v2, v0, v9}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "nav_event_dest_modules"

    invoke-virtual {v2, v0, v8}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "nav_event_dest_uris"

    invoke-virtual {v2, v0, v7}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p2}, LX/0qgO;->DAk()Ljava/lang/String;

    move-result-object v1

    const-string v0, "before_module_class"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/0qgO;->BbS()Ljava/lang/String;

    move-result-object v1

    const-string v0, "after_module_class"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/0qgO;->BbU()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7dd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "gesture_nav_check_delay_time"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v3, LX/0nQC;->A0B:LX/0Ym7;

    const-string v0, "gesture_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "gesture_generate_link_click"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-wide v0, v3, LX/0nQC;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gesture_timestamp"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0nQC;->A0A:LX/0Ym7;

    const-string/jumbo v0, "previous_gesture_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-wide v0, v3, LX/0nQC;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "previous_gesture_timestamp"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "nav_event_source_module_classes"

    invoke-virtual {v2, v0, v6}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "nav_event_dest_module_classes"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "nav_event_event_trace_id"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, LX/0nQC;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "gesture_coordinate_x"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v3, LX/0nQC;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "gesture_coordinate_y"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, p0, LX/0aLc;->A02:LX/0phW;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0phW;->BTF()Ljava/lang/String;

    move-result-object v1

    const-string v0, "correlation_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v3, LX/0nQC;->A08:LX/0pnJ;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0pnJ;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "content_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    iget-object v1, v3, LX/0nQC;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "before_click_handler"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/0aLc;->A03:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    iget-object v0, v3, LX/0nQC;->A0K:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "cobra_ui_tag"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0nQC;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "cobra_config_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p3

    if-eqz p3, :cond_8

    const-string/jumbo v0, "view_semantic_tag"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void

    :cond_9
    if-ltz v1, :cond_4

    move v10, v1

    goto/16 :goto_1

    :cond_a
    return-void
.end method
