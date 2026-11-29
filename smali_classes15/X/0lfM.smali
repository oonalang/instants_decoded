.class public final LX/0lfM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bdE;

.field public A01:LX/0lzu;

.field public A02:LX/0ibQ;

.field public A03:LX/0cMP;

.field public A04:LX/0NuT;

.field public A05:LX/14ze;


# direct methods
.method public static A00(LX/0hwo;LX/0pab;LX/01A7;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, LX/0pab;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/0liD;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "gesture_tracking_nodes"

    invoke-virtual {p2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p1, LX/0pab;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/0liD;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "gesture_tracking_models"

    invoke-virtual {p2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p1}, LX/0pab;->DlX()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "gesture_class_names"

    invoke-virtual {p2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, p1, LX/0pab;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "gesture_is_ad"

    invoke-virtual {p2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0hwo;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/0hwo;LX/0lfM;Ljava/lang/String;JJ)V
    .locals 21

    const/16 v20, 0x1

    move-object/from16 v1, p1

    iget-object v5, v1, LX/0lfM;->A01:LX/0lzu;

    iget-object v4, v1, LX/0lfM;->A00:LX/0bdE;

    if-eqz v5, :cond_9

    if-eqz v4, :cond_9

    iget-object v0, v4, LX/0bdE;->A02:LX/0bp3;

    iget-boolean v0, v0, LX/0bp3;->A0A:Z

    if-eqz v0, :cond_9

    iget-object v11, v5, LX/0lzu;->A02:LX/0pab;

    if-eqz v11, :cond_b

    iget-object v2, v5, LX/0lzu;->A0A:LX/0ibQ;

    invoke-static {v2}, LX/0ibQ;->A00(LX/0ibQ;)LX/0jAh;

    move-result-object v19

    iget-object v0, v2, LX/0ibQ;->A01:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    iget-object v0, v5, LX/0lzu;->A07:LX/0bdE;

    iget-object v0, v0, LX/0bdE;->A02:LX/0bp3;

    invoke-static {v0, v11}, LX/0ccs;->A00(LX/0bp3;LX/18zc;)LX/0hcF;

    move-result-object v1

    iget-object v0, v2, LX/0ibQ;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bsy;

    invoke-virtual {v0}, LX/0bsy;->A00()LX/0hwo;

    move-result-object v12

    iget-object v10, v5, LX/0lzu;->A04:Ljava/lang/Boolean;

    const/16 v18, 0x0

    move-object/from16 v0, v19

    iget-object v3, v0, LX/0jAh;->A01:LX/0gly;

    iget-boolean v2, v11, LX/0pab;->A0P:Z

    if-eqz v12, :cond_8

    iget-object v0, v12, LX/0hwo;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v3, v0, v2}, LX/0gly;->A00(LX/0gly;Ljava/lang/String;Z)LX/06et;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "gnv_gesture_with_mutation"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v0, 0x122

    invoke-static {v2, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v6

    invoke-static {v6}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v11, LX/0pab;->A08:LX/12xo;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/12xo;->getId()J

    move-result-wide v4

    invoke-interface {v2}, LX/12xo;->Csi()J

    move-result-wide v16

    if-nez v10, :cond_0

    invoke-interface {v2}, LX/12xo;->EFW()Ljava/lang/Boolean;

    move-result-object v10

    :cond_0
    invoke-interface {v2}, LX/12xo;->EL9()Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v2}, LX/12xo;->BaE()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v2}, LX/12xo;->BZq()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v2}, LX/12xo;->BaH()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_1
    if-eqz v1, :cond_4

    iget-object v3, v1, LX/0hcF;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0hcF;->A00:LX/0itO;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0itO;->A05:Ljava/lang/Boolean;

    :goto_2
    iget-object v0, v1, LX/0hcF;->A00:LX/0itO;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0itO;->A06:Ljava/lang/Boolean;

    :goto_3
    invoke-static {v12, v11, v6}, LX/0lfM;->A00(LX/0hwo;LX/0pab;LX/01A7;)Ljava/lang/String;

    move-result-object v15

    const-string v0, ""

    if-nez v15, :cond_1

    move-object v15, v0

    :cond_1
    const-string v14, "gesture_module"

    invoke-static {v6, v14, v15, v4, v5}, LX/0949;->A0a(LX/01A7;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "gesture_content_id"

    invoke-virtual {v6, v4, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "gesture_content_owner_id"

    invoke-virtual {v6, v4, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v5, v11, LX/0pab;->A0B:LX/0a3i;

    const-string v4, "gesture_type"

    invoke-virtual {v6, v5, v4}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v15, "comment_send"

    const-string v14, "mutation_type"

    move-wide/from16 v4, p3

    invoke-static {v6, v14, v15, v4, v5}, LX/0949;->A0a(LX/01A7;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "mutation_content_id"

    invoke-virtual {v6, v4, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "mutation_content_owner_id"

    invoke-virtual {v6, v4, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v4, p0

    iget-object v14, v4, LX/0hwo;->A01:Ljava/lang/String;

    const-string v5, "mutation_module"

    invoke-virtual {v6, v5, v14}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v5, "mutation_is_set"

    invoke-virtual {v6, v5, v14}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v5, "mutation_is_failed"

    invoke-virtual {v6, v5, v14}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v5, "mutation_fail_is_spam"

    invoke-virtual {v6, v5, v14}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v12, :cond_2

    iget-object v0, v12, LX/0hwo;->A00:Ljava/lang/String;

    :cond_2
    const-string v5, "gesture_module_class"

    invoke-virtual {v6, v5, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gesture_clicked_target_description"

    invoke-virtual {v6, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gesture_clicked_target_is_enabled"

    invoke-virtual {v6, v0, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "gesture_clicked_target_is_selected"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "gesture_content_is_liked"

    invoke-virtual {v6, v0, v10}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "gesture_content_is_saved"

    invoke-virtual {v6, v0, v13}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "gesture_content_can_save"

    invoke-virtual {v6, v0, v9}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "gesture_content_can_comment"

    invoke-virtual {v6, v0, v8}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "gesture_content_can_share"

    invoke-virtual {v6, v0, v7}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v11, v6}, LX/0pab;->A00(LX/0pab;LX/01A7;)V

    iget-object v1, v11, LX/0pab;->A0E:Ljava/lang/Long;

    const-string v0, "gesture_tap_index"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/0hwo;->A00:Ljava/lang/String;

    const-string v0, "mutation_module_class"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mutation_source"

    move-object/from16 v1, p2

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-static {v0, v6}, LX/0jAh;->A00(LX/0jAh;LX/00FL;)V

    invoke-virtual {v6}, LX/00FL;->A1O()V

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    :cond_5
    const/4 v2, 0x0

    if-eqz v1, :cond_6

    goto/16 :goto_2

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_7
    const-wide/16 v4, 0x0

    const-wide/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v3, v1, LX/0lfM;->A03:LX/0cMP;

    const/4 v2, 0x1

    invoke-static {v5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    if-nez v4, :cond_a

    const/4 v2, 0x0

    :cond_a
    const-string v0, "fail to invoke onMutationEvent. localGestureHandlerNotNull:"

    invoke-static {v0, v1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " configNotNull:"

    invoke-static {v0, v1, v2}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_b
    iget-object v0, v5, LX/0lzu;->A0C:LX/0lfM;

    iget-object v3, v0, LX/0lfM;->A03:LX/0cMP;

    const-string v0, "null_touch_event"

    :goto_4
    invoke-virtual {v3, v0}, LX/0cMP;->A01(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0iCm;)V
    .locals 20

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0lfM;->A01:LX/0lzu;

    iget-object v4, v1, LX/0lfM;->A00:LX/0bdE;

    if-eqz v5, :cond_b

    if-eqz v4, :cond_b

    iget-object v0, v4, LX/0bdE;->A02:LX/0bp3;

    iget-boolean v0, v0, LX/0bp3;->A0A:Z

    if-eqz v0, :cond_b

    iget-object v13, v5, LX/0lzu;->A02:LX/0pab;

    if-eqz v13, :cond_d

    iget-object v1, v5, LX/0lzu;->A0A:LX/0ibQ;

    invoke-static {v1}, LX/0ibQ;->A00(LX/0ibQ;)LX/0jAh;

    move-result-object v19

    iget-object v0, v1, LX/0ibQ;->A01:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    iget-object v0, v5, LX/0lzu;->A07:LX/0bdE;

    iget-object v0, v0, LX/0bdE;->A02:LX/0bp3;

    invoke-static {v0, v13}, LX/0ccs;->A00(LX/0bp3;LX/18zc;)LX/0hcF;

    move-result-object v3

    iget-object v0, v1, LX/0ibQ;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bsy;

    invoke-virtual {v0}, LX/0bsy;->A00()LX/0hwo;

    move-result-object v12

    iget-object v11, v5, LX/0lzu;->A04:Ljava/lang/Boolean;

    const/16 v18, 0x0

    move-object/from16 v0, v19

    iget-object v2, v0, LX/0jAh;->A01:LX/0gly;

    iget-boolean v1, v13, LX/0pab;->A0P:Z

    if-eqz v12, :cond_a

    iget-object v0, v12, LX/0hwo;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v0, v1}, LX/0gly;->A00(LX/0gly;Ljava/lang/String;Z)LX/06et;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "gnv_gesture_with_mutation"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x122

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v10

    invoke-static {v10}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v13, LX/0pab;->A08:LX/12xo;

    if-eqz v4, :cond_9

    invoke-interface {v4}, LX/12xo;->getId()J

    move-result-wide v1

    invoke-interface {v4}, LX/12xo;->Csi()J

    move-result-wide v16

    if-nez v11, :cond_0

    invoke-interface {v4}, LX/12xo;->EFW()Ljava/lang/Boolean;

    move-result-object v11

    :cond_0
    invoke-interface {v4}, LX/12xo;->EL9()Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v4}, LX/12xo;->BaE()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v4}, LX/12xo;->BZq()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v4}, LX/12xo;->BaH()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_1
    if-eqz v3, :cond_6

    iget-object v5, v3, LX/0hcF;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0hcF;->A00:LX/0itO;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/0itO;->A05:Ljava/lang/Boolean;

    :goto_2
    iget-object v0, v3, LX/0hcF;->A00:LX/0itO;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/0itO;->A06:Ljava/lang/Boolean;

    :goto_3
    invoke-static {v12, v13, v10}, LX/0lfM;->A00(LX/0hwo;LX/0pab;LX/01A7;)Ljava/lang/String;

    move-result-object v15

    const-string v0, ""

    if-nez v15, :cond_1

    move-object v15, v0

    :cond_1
    const-string v14, "gesture_module"

    invoke-static {v10, v14, v15, v1, v2}, LX/0949;->A0a(LX/01A7;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "gesture_content_id"

    invoke-virtual {v10, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "gesture_content_owner_id"

    invoke-virtual {v10, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v13, LX/0pab;->A0B:LX/0a3i;

    const-string v1, "gesture_type"

    invoke-virtual {v10, v2, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    move-object/from16 v14, p1

    iget-object v1, v14, LX/0iCm;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const-string v2, "share"

    :goto_4
    const-string v1, "mutation_type"

    invoke-virtual {v10, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v14, LX/0iCm;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "mutation_content_id"

    invoke-virtual {v10, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v1, v14, LX/0iCm;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "mutation_content_owner_id"

    invoke-virtual {v10, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v14, LX/0iCm;->A02:LX/0hwo;

    iget-object v15, v2, LX/0hwo;->A01:Ljava/lang/String;

    const-string v1, "mutation_module"

    invoke-virtual {v10, v1, v15}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v14, LX/0iCm;->A05:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const-string v1, "mutation_is_set"

    invoke-virtual {v10, v1, v15}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const-string v1, "mutation_is_failed"

    invoke-virtual {v10, v1, v15}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "mutation_fail_is_spam"

    invoke-virtual {v10, v1, v15}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v12, :cond_2

    iget-object v0, v12, LX/0hwo;->A00:Ljava/lang/String;

    :cond_2
    const-string v1, "gesture_module_class"

    invoke-virtual {v10, v1, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gesture_clicked_target_description"

    invoke-virtual {v10, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gesture_clicked_target_is_enabled"

    invoke-virtual {v10, v0, v4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "gesture_clicked_target_is_selected"

    invoke-virtual {v10, v0, v3}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "gesture_content_is_liked"

    invoke-virtual {v10, v0, v11}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "gesture_content_is_saved"

    invoke-virtual {v10, v0, v9}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "gesture_content_can_save"

    invoke-virtual {v10, v0, v8}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "gesture_content_can_comment"

    invoke-virtual {v10, v0, v7}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "gesture_content_can_share"

    invoke-virtual {v10, v0, v6}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v13, v10}, LX/0pab;->A00(LX/0pab;LX/01A7;)V

    iget-object v1, v13, LX/0pab;->A0E:Ljava/lang/Long;

    const-string v0, "gesture_tap_index"

    invoke-virtual {v10, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v2, LX/0hwo;->A00:Ljava/lang/String;

    const-string v0, "mutation_module_class"

    invoke-virtual {v10, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v14, LX/0iCm;->A04:Ljava/lang/String;

    const-string v0, "mutation_source"

    invoke-virtual {v10, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-static {v0, v10}, LX/0jAh;->A00(LX/0jAh;LX/00FL;)V

    invoke-virtual {v10}, LX/00FL;->A1O()V

    :cond_3
    return-void

    :cond_4
    const-string v2, "save"

    goto/16 :goto_4

    :cond_5
    const-string v2, "like"

    goto/16 :goto_4

    :cond_6
    const/4 v5, 0x0

    :cond_7
    const/4 v4, 0x0

    if-eqz v3, :cond_8

    goto/16 :goto_2

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_9
    const-wide/16 v1, 0x0

    const-wide/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_b
    iget-object v3, v1, LX/0lfM;->A03:LX/0cMP;

    const/4 v2, 0x1

    invoke-static {v5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    if-nez v4, :cond_c

    const/4 v2, 0x0

    :cond_c
    const-string v0, "fail to invoke onMutationEvent. localGestureHandlerNotNull:"

    invoke-static {v0, v1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " configNotNull:"

    invoke-static {v0, v1, v2}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_d
    iget-object v0, v5, LX/0lzu;->A0C:LX/0lfM;

    iget-object v3, v0, LX/0lfM;->A03:LX/0cMP;

    const-string v0, "null_touch_event"

    :goto_5
    invoke-virtual {v3, v0}, LX/0cMP;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final A03(LX/14zh;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfM;->A01:LX/0lzu;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0lzu;->A03:LX/14zh;

    invoke-interface {p1, v0}, LX/14zh;->GWT(LX/0lzu;)V

    :cond_0
    iget-object v0, p0, LX/0lfM;->A02:LX/0ibQ;

    iget-object v0, v0, LX/0ibQ;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;

    iput-object p1, v0, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;->A00:LX/11yy;

    return-void
.end method

.method public final A04(LX/0GVg;Ljava/lang/Integer;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lfM;->A01:LX/0lzu;

    iget-object v0, p0, LX/0lfM;->A00:LX/0bdE;

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bdE;->A02:LX/0bp3;

    iget-boolean v0, v0, LX/0bp3;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0xb3e465e

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x56618eff

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0FTE;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, p0, LX/0lfM;->A04:LX/0NuT;

    new-instance v4, LX/0maa;

    invoke-direct {v4, v1, v0}, LX/0maa;-><init>(LX/0FTE;LX/0NuT;)V

    iget-object v6, v3, LX/0lzu;->A02:LX/0pab;

    if-eqz v6, :cond_0

    iget-object v1, v3, LX/0lzu;->A0A:LX/0ibQ;

    invoke-static {v1}, LX/0ibQ;->A00(LX/0ibQ;)LX/0jAh;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "save_to_new_collection"

    :goto_0
    const/4 v7, 0x0

    new-instance v5, LX/0hcF;

    invoke-direct {v5, v7, v0}, LX/0hcF;-><init>(LX/0itO;Ljava/lang/String;)V

    iget-object v0, v1, LX/0ibQ;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bsy;

    invoke-virtual {v0}, LX/0bsy;->A00()LX/0hwo;

    move-result-object v3

    invoke-virtual/range {v2 .. v7}, LX/0jAh;->A01(LX/0hwo;LX/12xo;LX/0hcF;LX/18zc;Ljava/lang/Boolean;)V

    :cond_0
    return-void

    :pswitch_0
    const-string v0, "organic_ad_cta"

    goto :goto_0

    :pswitch_1
    const-string v0, "product_link_bottom_sheet"

    goto :goto_0

    :pswitch_2
    const-string v0, "product_tag_attribute"

    goto :goto_0

    :pswitch_3
    const-string v0, "product_tag_cta"

    goto :goto_0

    :pswitch_4
    const-string v0, "product_tag_icon"

    goto :goto_0

    :pswitch_5
    const-string v0, "reels_touch_move_left"

    goto :goto_0

    :pswitch_6
    const-string v0, "story_touch_move_up"

    goto :goto_0

    :pswitch_7
    const-string v0, "reels_tooltip_click"

    goto :goto_0

    :pswitch_8
    const-string v0, "story_tooltip_click"

    goto :goto_0

    :pswitch_9
    const-string v0, "comment_send_via_ime"

    goto :goto_0

    :pswitch_a
    const-string v0, "adhoc_peek_media"

    goto :goto_0

    :pswitch_b
    const-string v0, "save_via_menu_option"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
