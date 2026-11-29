.class public final LX/0WLq;
.super LX/0WLv;
.source ""


# instance fields
.field public A00:LX/18yl;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0zAK;

.field public A04:LX/14ze;


# direct methods
.method public static final A00(LX/0WLq;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0WLv;->A0C()LX/0cMl;

    move-result-object v0

    iget-object v1, v0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x58ce8ad4

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object p0

    const/16 v0, 0x25

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v1

    const v0, -0x1d60bb0a    # -1.4690007E21f

    invoke-static {p0, v1, v0}, LX/00M0;->A0k(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final EX4(Ljava/lang/String;)V
    .locals 44

    const/4 v8, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0WLq;->A04:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0l(LX/01A2;)LX/00FL;

    move-result-object v13

    invoke-static {v13}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/0WLv;->A03:LX/0cMl;

    if-eqz v0, :cond_2

    const-string v1, "ads_category"

    invoke-static {v9}, LX/0WLq;->A00(LX/0WLq;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    invoke-static {v9}, LX/0mlm;->A07(LX/0WLv;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_mid_scene_shown"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    iget-object v0, v9, LX/0WLv;->A02:LX/0TMQ;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0TMQ;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_social_context_shown"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string/jumbo v0, "view_visible_percentage"

    const-string v4, ""

    move-object/from16 v24, v4

    invoke-static {v0, v4, v3, v2, v1}, LX/00V9;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v12

    sget-object v10, LX/06Qs;->A05:LX/06Qs;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, LX/0WLv;->A0C()LX/0cMl;

    move-result-object v0

    invoke-virtual {v0}, LX/0cMl;->CEy()Ljava/lang/Integer;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/0258;->A0I(Ljava/lang/Number;)J

    move-result-wide v0

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v6}, LX/0cjj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, LX/0WLv;->A0C()LX/0cMl;

    move-result-object v11

    iget-object v11, v11, LX/0cMl;->A07:Ljava/lang/String;

    invoke-static {v11, v8}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v11, v2, v3}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v2

    invoke-static {v13, v2, v3}, LX/0951;->A1C(LX/00FL;J)V

    iget-object v2, v9, LX/0WLq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    const-string v3, "ig_userid"

    invoke-virtual {v13, v3, v11}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v9, v10}, LX/0WLv;->A0D(LX/06Qs;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "afi_id"

    invoke-virtual {v13, v3, v11}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "afi_type"

    invoke-virtual {v13, v3, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v9, LX/0WLv;->A04:Ljava/lang/String;

    const-string v3, "ad_tracking_token"

    invoke-virtual {v13, v3, v11}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v12}, LX/00FL;->A2I(Ljava/util/Map;)V

    const-string/jumbo v3, "trigger_source"

    invoke-virtual {v13, v3, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "main_question"

    const-string v3, "question_id"

    invoke-virtual {v13, v3, v11}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "answer_id"

    invoke-virtual {v13, v3, v14}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v0, v1}, LX/00M0;->A16(LX/01A7;J)V

    iget-object v3, v9, LX/0WLq;->A03:LX/0zAK;

    invoke-interface {v3}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v4, v3

    :cond_0
    invoke-static {v13, v4}, LX/00C1;->A1M(LX/00FL;Ljava/lang/String;)V

    sget-object v13, LX/0Tox;->A1A:LX/09gy;

    invoke-virtual {v9}, LX/0WLv;->A0C()LX/0cMl;

    move-result-object v4

    invoke-virtual {v9}, LX/0WLv;->A0C()LX/0cMl;

    move-result-object v3

    invoke-virtual {v3}, LX/0cMl;->A03()LX/07Ei;

    move-result-object v15

    instance-of v3, v15, LX/05SZ;

    if-eqz v3, :cond_1

    move-object v5, v15

    check-cast v5, LX/05SZ;

    :cond_1
    const/16 v16, 0x0

    sget-object v3, LX/0Tox;->A1B:Ljava/util/Set;

    invoke-virtual {v13, v4, v5, v3}, LX/09gy;->A0H(LX/0cMl;LX/05SZ;Ljava/util/Set;)LX/0Tox;

    move-result-object v5

    sget-object v3, LX/0Tj3;->A1Y:LX/0lpQ;

    invoke-static {v5, v3, v2}, LX/0lpQ;->A01(LX/0Tox;LX/0lpQ;Lcom/instagram/common/session/UserSession;)LX/0Tj3;

    move-result-object v4

    iget-object v3, v9, LX/0WLq;->A00:LX/18yl;

    sget-object v2, LX/0Zpj;->A09:LX/0Zpj;

    invoke-virtual {v9, v10}, LX/0WLv;->A0D(LX/06Qs;)Ljava/lang/String;

    move-result-object v27

    iget-object v9, v9, LX/0WLv;->A04:Ljava/lang/String;

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v15, LX/0TGH;

    move-object/from16 v25, v15

    move-object/from16 v28, v9

    move-object/from16 v29, v7

    move-object/from16 v30, v11

    move-object/from16 v31, v6

    move-object/from16 v32, v14

    move-object/from16 v33, v12

    move-wide/from16 v34, v0

    invoke-direct/range {v25 .. v35}, LX/0TGH;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    new-instance v14, LX/0Tiv;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v24

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move/from16 v43, v8

    invoke-direct/range {v14 .. v43}, LX/0Tiv;-><init>(LX/0TGH;LX/0RnD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v3, v14, v2, v5, v4}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final EYZ(Ljava/lang/String;)V
    .locals 44

    const/4 v8, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0WLq;->A04:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0n(LX/01A2;)LX/00FL;

    move-result-object v13

    invoke-static {v13}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/0WLv;->A03:LX/0cMl;

    if-eqz v0, :cond_2

    const-string v1, "ads_category"

    invoke-static {v9}, LX/0WLq;->A00(LX/0WLq;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    invoke-static {v9}, LX/0mlm;->A07(LX/0WLv;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_mid_scene_shown"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    iget-object v0, v9, LX/0WLv;->A02:LX/0TMQ;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0TMQ;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_social_context_shown"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string/jumbo v0, "view_visible_percentage"

    const-string v4, ""

    move-object/from16 v24, v4

    invoke-static {v0, v4, v3, v2, v1}, LX/00V9;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v12

    sget-object v10, LX/06Qs;->A05:LX/06Qs;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, LX/0WLv;->A0C()LX/0cMl;

    move-result-object v0

    invoke-virtual {v0}, LX/0cMl;->CEy()Ljava/lang/Integer;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/0258;->A0I(Ljava/lang/Number;)J

    move-result-wide v0

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v6}, LX/0cjj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, LX/0WLv;->A0C()LX/0cMl;

    move-result-object v11

    iget-object v11, v11, LX/0cMl;->A07:Ljava/lang/String;

    invoke-static {v11, v8}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v11, v2, v3}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v2

    invoke-static {v13, v2, v3}, LX/0951;->A1C(LX/00FL;J)V

    iget-object v2, v9, LX/0WLq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    const-string v3, "ig_userid"

    invoke-virtual {v13, v3, v11}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v9, v10}, LX/0WLv;->A0D(LX/06Qs;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "afi_id"

    invoke-virtual {v13, v3, v11}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "afi_type"

    invoke-virtual {v13, v3, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v9, LX/0WLv;->A04:Ljava/lang/String;

    const-string v3, "ad_tracking_token"

    invoke-virtual {v13, v3, v11}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v12}, LX/00FL;->A2I(Ljava/util/Map;)V

    const-string/jumbo v3, "trigger_source"

    invoke-virtual {v13, v3, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "main_question"

    const-string v3, "question_id"

    invoke-virtual {v13, v3, v11}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "answer_id"

    invoke-virtual {v13, v3, v14}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v0, v1}, LX/00M0;->A16(LX/01A7;J)V

    iget-object v3, v9, LX/0WLq;->A03:LX/0zAK;

    invoke-interface {v3}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v4, v3

    :cond_0
    invoke-static {v13, v4}, LX/00C1;->A1M(LX/00FL;Ljava/lang/String;)V

    sget-object v13, LX/0Tox;->A1A:LX/09gy;

    invoke-virtual {v9}, LX/0WLv;->A0C()LX/0cMl;

    move-result-object v4

    invoke-virtual {v9}, LX/0WLv;->A0C()LX/0cMl;

    move-result-object v3

    invoke-virtual {v3}, LX/0cMl;->A03()LX/07Ei;

    move-result-object v15

    instance-of v3, v15, LX/05SZ;

    if-eqz v3, :cond_1

    move-object v5, v15

    check-cast v5, LX/05SZ;

    :cond_1
    const/16 v16, 0x0

    sget-object v3, LX/0Tox;->A1B:Ljava/util/Set;

    invoke-virtual {v13, v4, v5, v3}, LX/09gy;->A0H(LX/0cMl;LX/05SZ;Ljava/util/Set;)LX/0Tox;

    move-result-object v5

    sget-object v3, LX/0Tj3;->A1Y:LX/0lpQ;

    invoke-static {v5, v3, v2}, LX/0lpQ;->A01(LX/0Tox;LX/0lpQ;Lcom/instagram/common/session/UserSession;)LX/0Tj3;

    move-result-object v4

    iget-object v3, v9, LX/0WLq;->A00:LX/18yl;

    sget-object v2, LX/0Zpj;->A09:LX/0Zpj;

    invoke-virtual {v9, v10}, LX/0WLv;->A0D(LX/06Qs;)Ljava/lang/String;

    move-result-object v27

    iget-object v9, v9, LX/0WLv;->A04:Ljava/lang/String;

    sget-object v26, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v15, LX/0TGH;

    move-object/from16 v25, v15

    move-object/from16 v28, v9

    move-object/from16 v29, v7

    move-object/from16 v30, v11

    move-object/from16 v31, v6

    move-object/from16 v32, v14

    move-object/from16 v33, v12

    move-wide/from16 v34, v0

    invoke-direct/range {v25 .. v35}, LX/0TGH;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    new-instance v14, LX/0Tiv;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v24

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move/from16 v43, v8

    invoke-direct/range {v14 .. v43}, LX/0Tiv;-><init>(LX/0TGH;LX/0RnD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v3, v14, v2, v5, v4}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v5

    goto/16 :goto_0
.end method
