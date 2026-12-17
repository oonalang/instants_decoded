.class public final LX/0dMx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ZlS;

.field public A01:LX/0lDw;

.field public A02:LX/0a5j;

.field public A03:LX/0aLg;

.field public A04:LX/08fd;

.field public A05:LX/14dz;


# direct methods
.method public static A00(LX/0cZy;LX/0dMx;Ljava/lang/String;JJ)V
    .locals 22

    const/16 v21, 0x1

    move-object/from16 v2, p1

    iget-object v6, v2, LX/0dMx;->A01:LX/0lDw;

    iget-object v1, v2, LX/0dMx;->A00:LX/0ZlS;

    if-eqz v6, :cond_a

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0ZlS;->A02:LX/0a7w;

    iget-boolean v0, v0, LX/0a7w;->A0A:Z

    if-eqz v0, :cond_a

    iget-object v5, v6, LX/0lDw;->A02:LX/0nQC;

    if-eqz v5, :cond_d

    iget-object v2, v6, LX/0lDw;->A0A:LX/0a5j;

    iget-object v0, v2, LX/0a5j;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aLc;

    iget-object v0, v2, LX/0a5j;->A01:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    iget-object v0, v6, LX/0lDw;->A07:LX/0ZlS;

    iget-object v0, v0, LX/0ZlS;->A02:LX/0a7w;

    invoke-static {v0, v5}, LX/0aSR;->A00(LX/0a7w;LX/0qgL;)LX/0ZJd;

    move-result-object v1

    iget-object v0, v2, LX/0a5j;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QXP;

    invoke-virtual {v0}, LX/0QXP;->A00()LX/0cZy;

    move-result-object v15

    iget-object v10, v6, LX/0lDw;->A04:Ljava/lang/Boolean;

    const/16 v20, 0x0

    iget-object v4, v3, LX/0aLc;->A01:LX/0cC4;

    iget-boolean v2, v5, LX/0nQC;->A0P:Z

    if-eqz v15, :cond_9

    iget-object v0, v15, LX/0cZy;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v4, v0, v2}, LX/0cC4;->A00(LX/0cC4;Ljava/lang/String;Z)LX/06ep;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v2, "gnv_gesture_with_mutation"

    iget-object v0, v4, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v4, v0, v2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    const/16 v0, 0x125

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v4, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v5, LX/0nQC;->A08:LX/0pnJ;

    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/0pnJ;->getId()J

    move-result-wide v18

    invoke-interface {v4}, LX/0pnJ;->Cb7()J

    move-result-wide v16

    if-nez v10, :cond_0

    invoke-interface {v4}, LX/0pnJ;->E09()Ljava/lang/Boolean;

    move-result-object v10

    :cond_0
    invoke-interface {v4}, LX/0pnJ;->E5r()Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v4}, LX/0pnJ;->BGu()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v4}, LX/0pnJ;->BGW()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v4}, LX/0pnJ;->BGx()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_1
    if-eqz v1, :cond_5

    iget-object v13, v1, LX/0ZJd;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0ZJd;->A00:LX/0dC1;

    if-eqz v0, :cond_6

    iget-object v12, v0, LX/0dC1;->A05:Ljava/lang/Boolean;

    :goto_2
    iget-object v0, v1, LX/0ZJd;->A00:LX/0dC1;

    if-eqz v0, :cond_7

    iget-object v11, v0, LX/0dC1;->A06:Ljava/lang/Boolean;

    :goto_3
    iget-object v0, v5, LX/0nQC;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/0kBp;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "gesture_tracking_nodes"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v5, LX/0nQC;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/0kBp;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "gesture_tracking_models"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5}, LX/0nQC;->DVY()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "gesture_class_names"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, v5, LX/0nQC;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "gesture_is_ad"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v15, :cond_4

    iget-object v4, v15, LX/0cZy;->A01:Ljava/lang/String;

    :goto_4
    const-string v1, ""

    if-nez v4, :cond_1

    move-object v4, v1

    :cond_1
    const-string v0, "gesture_module"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "gesture_content_id"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "gesture_content_owner_id"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, v5, LX/0nQC;->A0B:LX/0Ym7;

    const-string v0, "gesture_type"

    invoke-virtual {v2, v4, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v4, "comment_send"

    const-string v0, "mutation_type"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "mutation_content_id"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "mutation_content_owner_id"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v4, p0

    iget-object v14, v4, LX/0cZy;->A01:Ljava/lang/String;

    const-string v0, "mutation_module"

    invoke-virtual {v2, v0, v14}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v0, "mutation_is_set"

    invoke-virtual {v2, v0, v14}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v0, "mutation_is_failed"

    invoke-virtual {v2, v0, v14}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "mutation_fail_is_spam"

    invoke-virtual {v2, v0, v14}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v15, :cond_2

    iget-object v1, v15, LX/0cZy;->A00:Ljava/lang/String;

    :cond_2
    const-string v0, "gesture_module_class"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gesture_clicked_target_description"

    invoke-virtual {v2, v0, v13}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gesture_clicked_target_is_enabled"

    invoke-virtual {v2, v0, v12}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "gesture_clicked_target_is_selected"

    invoke-virtual {v2, v0, v11}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "gesture_content_is_liked"

    invoke-virtual {v2, v0, v10}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "gesture_content_is_saved"

    invoke-virtual {v2, v0, v9}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "gesture_content_can_save"

    invoke-virtual {v2, v0, v8}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "gesture_content_can_comment"

    invoke-virtual {v2, v0, v7}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "gesture_content_can_share"

    invoke-virtual {v2, v0, v6}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-wide v0, v5, LX/0nQC;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gesture_timestamp"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v5, LX/0nQC;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gesture_duration"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v5, LX/0nQC;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "gesture_coordinate_x"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v5, LX/0nQC;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "gesture_coordinate_y"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/0nQC;->A0E:Ljava/lang/Long;

    const-string v0, "gesture_tap_index"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/0cZy;->A00:Ljava/lang/String;

    const-string v0, "mutation_module_class"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mutation_source"

    move-object/from16 v1, p2

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0aLc;->A03:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_3
    return-void

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_5
    const/4 v13, 0x0

    :cond_6
    const/4 v12, 0x0

    if-eqz v1, :cond_7

    goto/16 :goto_2

    :cond_7
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_8
    const-wide/16 v18, 0x0

    const-wide/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    iget-object v4, v2, LX/0dMx;->A03:LX/0aLg;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_b

    const/4 v2, 0x1

    :cond_b
    if-nez v1, :cond_c

    const/4 v3, 0x0

    :cond_c
    const-string v0, "fail to invoke onMutationEvent. localGestureHandlerNotNull:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " configNotNull:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_d
    iget-object v0, v6, LX/0lDw;->A0C:LX/0dMx;

    iget-object v4, v0, LX/0dMx;->A03:LX/0aLg;

    const-string/jumbo v0, "null_touch_event"

    :goto_5
    invoke-virtual {v4, v0}, LX/0aLg;->A01(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0cgY;)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0dMx;->A01:LX/0lDw;

    iget-object v1, v2, LX/0dMx;->A00:LX/0ZlS;

    if-eqz v5, :cond_c

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0ZlS;->A02:LX/0a7w;

    iget-boolean v0, v0, LX/0a7w;->A0A:Z

    if-eqz v0, :cond_c

    iget-object v13, v5, LX/0lDw;->A02:LX/0nQC;

    if-eqz v13, :cond_f

    iget-object v2, v5, LX/0lDw;->A0A:LX/0a5j;

    iget-object v0, v2, LX/0a5j;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0aLc;

    iget-object v0, v2, LX/0a5j;->A01:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    iget-object v0, v5, LX/0lDw;->A07:LX/0ZlS;

    iget-object v0, v0, LX/0ZlS;->A02:LX/0a7w;

    invoke-static {v0, v13}, LX/0aSR;->A00(LX/0a7w;LX/0qgL;)LX/0ZJd;

    move-result-object v1

    iget-object v0, v2, LX/0a5j;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QXP;

    invoke-virtual {v0}, LX/0QXP;->A00()LX/0cZy;

    move-result-object v11

    iget-object v10, v5, LX/0lDw;->A04:Ljava/lang/Boolean;

    const/16 v19, 0x0

    iget-object v3, v12, LX/0aLc;->A01:LX/0cC4;

    iget-boolean v2, v13, LX/0nQC;->A0P:Z

    if-eqz v11, :cond_b

    iget-object v0, v11, LX/0cZy;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v3, v0, v2}, LX/0cC4;->A00(LX/0cC4;Ljava/lang/String;Z)LX/06ep;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v2, "gnv_gesture_with_mutation"

    iget-object v0, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v0, v2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0x125

    new-instance v9, LX/00FJ;

    invoke-direct {v9, v2, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v9, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v13, LX/0nQC;->A08:LX/0pnJ;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/0pnJ;->getId()J

    move-result-wide v17

    invoke-interface {v2}, LX/0pnJ;->Cb7()J

    move-result-wide v14

    if-nez v10, :cond_0

    invoke-interface {v2}, LX/0pnJ;->E09()Ljava/lang/Boolean;

    move-result-object v10

    :cond_0
    invoke-interface {v2}, LX/0pnJ;->E5r()Ljava/lang/Boolean;

    move-result-object v16

    invoke-interface {v2}, LX/0pnJ;->BGu()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v2}, LX/0pnJ;->BGW()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v2}, LX/0pnJ;->BGx()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_1
    if-eqz v1, :cond_7

    iget-object v5, v1, LX/0ZJd;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0ZJd;->A00:LX/0dC1;

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/0dC1;->A05:Ljava/lang/Boolean;

    :goto_2
    iget-object v0, v1, LX/0ZJd;->A00:LX/0dC1;

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/0dC1;->A06:Ljava/lang/Boolean;

    :goto_3
    iget-object v0, v13, LX/0nQC;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/0kBp;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "gesture_tracking_nodes"

    invoke-virtual {v9, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v13, LX/0nQC;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/0kBp;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "gesture_tracking_models"

    invoke-virtual {v9, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v13}, LX/0nQC;->DVY()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "gesture_class_names"

    invoke-virtual {v9, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, v13, LX/0nQC;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "gesture_is_ad"

    invoke-virtual {v9, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v11, :cond_6

    iget-object v2, v11, LX/0cZy;->A01:Ljava/lang/String;

    :goto_4
    const-string v0, ""

    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    const-string v1, "gesture_module"

    invoke-virtual {v9, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "gesture_content_id"

    invoke-virtual {v9, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "gesture_content_owner_id"

    invoke-virtual {v9, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v13, LX/0nQC;->A0B:LX/0Ym7;

    const-string v1, "gesture_type"

    invoke-virtual {v9, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    move-object/from16 v14, p1

    iget-object v1, v14, LX/0cgY;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const-string/jumbo v2, "share"

    :goto_5
    const-string v1, "mutation_type"

    invoke-virtual {v9, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v14, LX/0cgY;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "mutation_content_id"

    invoke-virtual {v9, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v1, v14, LX/0cgY;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "mutation_content_owner_id"

    invoke-virtual {v9, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v14, LX/0cgY;->A02:LX/0cZy;

    iget-object v1, v2, LX/0cZy;->A01:Ljava/lang/String;

    const-string v15, "mutation_module"

    invoke-virtual {v9, v15, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v14, LX/0cgY;->A05:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v15, "mutation_is_set"

    invoke-virtual {v9, v15, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const-string v1, "mutation_is_failed"

    invoke-virtual {v9, v1, v15}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "mutation_fail_is_spam"

    invoke-virtual {v9, v1, v15}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v11, :cond_2

    iget-object v0, v11, LX/0cZy;->A00:Ljava/lang/String;

    :cond_2
    const-string v1, "gesture_module_class"

    invoke-virtual {v9, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gesture_clicked_target_description"

    invoke-virtual {v9, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gesture_clicked_target_is_enabled"

    invoke-virtual {v9, v0, v4}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "gesture_clicked_target_is_selected"

    invoke-virtual {v9, v0, v3}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "gesture_content_is_liked"

    invoke-virtual {v9, v0, v10}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "gesture_content_is_saved"

    move-object/from16 v0, v16

    invoke-virtual {v9, v1, v0}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "gesture_content_can_save"

    invoke-virtual {v9, v0, v8}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "gesture_content_can_comment"

    invoke-virtual {v9, v0, v7}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "gesture_content_can_share"

    invoke-virtual {v9, v0, v6}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-wide v0, v13, LX/0nQC;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gesture_timestamp"

    invoke-virtual {v9, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v13, LX/0nQC;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gesture_duration"

    invoke-virtual {v9, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v13, LX/0nQC;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "gesture_coordinate_x"

    invoke-virtual {v9, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v13, LX/0nQC;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "gesture_coordinate_y"

    invoke-virtual {v9, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v13, LX/0nQC;->A0E:Ljava/lang/Long;

    const-string v0, "gesture_tap_index"

    invoke-virtual {v9, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v2, LX/0cZy;->A00:Ljava/lang/String;

    const-string v0, "mutation_module_class"

    invoke-virtual {v9, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v14, LX/0cgY;->A04:Ljava/lang/String;

    const-string v0, "mutation_source"

    invoke-virtual {v9, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0aLc;->A03:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/00FJ;->A1O()V

    :cond_3
    return-void

    :cond_4
    const-string/jumbo v2, "save"

    goto/16 :goto_5

    :cond_5
    const-string v2, "like"

    goto/16 :goto_5

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_7
    const/4 v5, 0x0

    :cond_8
    const/4 v4, 0x0

    if-eqz v1, :cond_9

    goto/16 :goto_2

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_a
    const-wide/16 v17, 0x0

    const-wide/16 v14, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    iget-object v4, v2, LX/0dMx;->A03:LX/0aLg;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v5, :cond_d

    const/4 v2, 0x1

    :cond_d
    if-nez v1, :cond_e

    const/4 v3, 0x0

    :cond_e
    const-string v0, "fail to invoke onMutationEvent. localGestureHandlerNotNull:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " configNotNull:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_f
    iget-object v0, v5, LX/0lDw;->A0C:LX/0dMx;

    iget-object v4, v0, LX/0dMx;->A03:LX/0aLg;

    const-string/jumbo v0, "null_touch_event"

    :goto_6
    invoke-virtual {v4, v0}, LX/0aLg;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final A02(LX/0ptm;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dMx;->A01:LX/0lDw;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0lDw;->A03:LX/0ptm;

    invoke-interface {p1, v0}, LX/0ptm;->GIM(LX/0lDw;)V

    :cond_0
    iget-object v0, p0, LX/0dMx;->A02:LX/0a5j;

    iget-object v0, v0, LX/0a5j;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;

    iput-object p1, v0, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;->A00:LX/0yd0;

    return-void
.end method

.method public final A03(LX/02Hf;Ljava/lang/Integer;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dMx;->A01:LX/0lDw;

    iget-object v0, p0, LX/0dMx;->A00:LX/0ZlS;

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ZlS;->A02:LX/0a7w;

    iget-boolean v0, v0, LX/0a7w;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0xb3e465e

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0K1u;

    invoke-direct {v1, v0}, LX/0K1u;-><init>(LX/06cn;)V

    iget-object v0, p0, LX/0dMx;->A04:LX/08fd;

    new-instance v4, LX/0Nly;

    invoke-direct {v4, v1, v0}, LX/0Nly;-><init>(LX/0K1u;LX/08fd;)V

    iget-object v6, v2, LX/0lDw;->A02:LX/0nQC;

    if-eqz v6, :cond_0

    iget-object v1, v2, LX/0lDw;->A0A:LX/0a5j;

    iget-object v0, v1, LX/0a5j;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aLc;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v0, "save_to_new_collection"

    :goto_0
    const/4 v7, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0ZJd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0ZJd;->A01:Ljava/lang/String;

    iput-object v7, v5, LX/0ZJd;->A00:LX/0dC1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0a5j;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QXP;

    invoke-virtual {v0}, LX/0QXP;->A00()LX/0cZy;

    move-result-object v3

    invoke-virtual/range {v2 .. v7}, LX/0aLc;->A00(LX/0cZy;LX/0pnJ;LX/0ZJd;LX/0qgL;Ljava/lang/Boolean;)V

    :cond_0
    return-void

    :pswitch_0
    const/16 v0, 0x1b0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    const-string v0, "adhoc_peek_media"

    goto :goto_0

    :pswitch_2
    const-string v0, "comment_send_via_ime"

    goto :goto_0

    :pswitch_3
    const-string/jumbo v0, "story_tooltip_click"

    goto :goto_0

    :pswitch_4
    const-string/jumbo v0, "reels_tooltip_click"

    goto :goto_0

    :pswitch_5
    const-string/jumbo v0, "story_touch_move_up"

    goto :goto_0

    :pswitch_6
    const-string/jumbo v0, "reels_touch_move_left"

    goto :goto_0

    :pswitch_7
    const-string/jumbo v0, "product_tag_icon"

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x1a7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_9
    const-string/jumbo v0, "product_tag_attribute"

    goto :goto_0

    :pswitch_a
    const-string/jumbo v0, "product_link_bottom_sheet"

    goto :goto_0

    :pswitch_b
    const-string v0, "live_product_single_cta"

    goto :goto_0

    :pswitch_c
    const-string v0, "live_product_multi_cta"

    goto :goto_0

    :pswitch_d
    const/16 v0, 0x423

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_e
    const-string/jumbo v0, "repost_button"

    goto :goto_0

    :pswitch_f
    const-string/jumbo v0, "unrepost_button"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
    .end packed-switch
.end method
