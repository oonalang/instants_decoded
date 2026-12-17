.class public final LX/0EdR;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0NaR;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0INn;

.field public A04:LX/0Dgg;

.field public A05:LX/0IHj;

.field public A06:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 86

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0EdR;->A04:LX/0Dgg;

    iget-object v0, v2, LX/0Dgg;->A08:Ljava/lang/Integer;

    move-object/from16 v85, v0

    iget-object v7, v2, LX/0Dgg;->A07:LX/0S37;

    const v0, 0x1a14627e

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    sget-object v0, LX/0Kl9;->A01:LX/0NNA;

    const-string v8, "followbutton"

    invoke-static {v0, v8}, LX/0NNA;->A06(LX/0NNA;Ljava/lang/String;)LX/0Fea;

    move-result-object v5

    const/16 v2, 0xc8

    sget-object v0, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v0, v5, v2}, LX/01K6;->A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V

    sget-object v0, LX/0XoQ;->A08:LX/0liu;

    invoke-virtual {v5, v0}, LX/0Fea;->A04(LX/0liu;)V

    invoke-static {v3, v5}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    iget-object v2, v7, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xeb

    invoke-static {v2, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0MY0;

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    const/16 v30, 0x1

    if-ne v13, v0, :cond_0

    iget-object v0, v1, LX/0EdR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x8112280000667aL

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    const v0, 0x1a14627f

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v10, 0xd1b

    invoke-interface {v2, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x1d

    new-instance v0, LX/0lJM;

    invoke-direct {v0, v1, v7, v2, v6}, LX/0lJM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v0, v5}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    if-eqz v6, :cond_2

    sget-object v13, LX/0MY0;->A05:LX/0MY0;

    :cond_2
    iget-object v2, v1, LX/0EdR;->A04:LX/0Dgg;

    iget-object v6, v2, LX/0Dgg;->A00:LX/0R12;

    iget-object v0, v2, LX/0Dgg;->A07:LX/0S37;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/0Dgg;->A02:Lcom/instagram/feed/media/Media;

    move-object/from16 v39, v0

    iget-object v7, v2, LX/0Dgg;->A08:Ljava/lang/Integer;

    iget-object v0, v6, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v41, v0

    iget-object v0, v1, LX/0EdR;->A01:LX/06ey;

    move-object/from16 v29, v0

    instance-of v0, v0, LX/0qef;

    const/16 v23, 0x0

    if-eqz v0, :cond_4

    move-object/from16 v9, v29

    check-cast v9, LX/0qef;

    invoke-static/range {v39 .. v39}, LX/0amD;->A00(Lcom/instagram/feed/media/Media;)LX/0K3q;

    move-result-object v5

    move-object/from16 v0, v23

    invoke-interface {v9, v5, v0}, LX/0qef;->Fm3(LX/0K3q;Ljava/util/HashMap;)LX/0nkP;

    move-result-object v0

    invoke-virtual {v0}, LX/0nkP;->A2F()LX/06fi;

    move-result-object v37

    :goto_0
    iget-boolean v0, v2, LX/0Dgg;->A0B:Z

    move/from16 v28, v0

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    move-object/from16 v84, v5

    if-eqz v0, :cond_3

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v5, v0}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v5

    const v0, 0x7f130777

    invoke-static {v3, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Naf;->A0C(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v5

    :cond_3
    invoke-static {v3}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v26

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_6

    const/4 v0, 0x1

    if-eq v9, v0, :cond_5

    const/4 v0, 0x2

    if-eq v9, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    move-object/from16 v37, v23

    goto :goto_0

    :cond_5
    move-object/from16 v14, v23

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v26

    invoke-static {}, LX/0NbX;->A0r()LX/0NbX;

    move-result-object v14

    :goto_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v7, v0, :cond_7

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v7, v9, :cond_7

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v7, v9, :cond_8

    :cond_7
    iget-object v11, v3, LX/0ZvP;->A0F:LX/0YCx;

    sget-object v9, LX/0Gfb;->A03:LX/0Gfb;

    invoke-static {v11, v5, v9, v8}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    :cond_8
    const/high16 v25, 0x3f800000    # 1.0f

    if-ne v7, v0, :cond_9

    const/16 v25, 0x0

    :cond_9
    iget-object v8, v2, LX/0Dgg;->A03:LX/021P;

    if-eqz v8, :cond_17

    iget v9, v8, LX/021P;->A0B:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-object v11, v6, LX/0R12;->A0r:Ljava/util/List;

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-static {v9, v8}, Lcom/instagram/feed/media/MediaExtKt;->A1M(ILjava/util/List;)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v9}, LX/0101;->A0S(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v8

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v23

    :goto_2
    iget-object v11, v1, LX/0EdR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/01I3;->A1V(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v8, v31

    iget-object v9, v8, LX/04yQ;->A01:LX/06cn;

    const v8, -0x27b1ba48

    invoke-interface {v9, v8}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v12

    new-instance v22, LX/06CU;

    move-object/from16 v8, v22

    invoke-direct {v8, v12}, LX/06CU;-><init>(LX/06cn;)V

    invoke-interface {v9, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v55

    invoke-static {v9}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v52

    invoke-static {v9}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_16

    const v10, -0x279c93cb    # -1.00021554E15f

    move/from16 v8, v30

    invoke-static {v12, v10, v8}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v68

    :goto_3
    const/16 v8, 0x1fe

    invoke-static {v9, v8}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v69

    const/16 v8, 0xec

    invoke-static {v9, v8}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v56

    iget-boolean v8, v1, LX/0EdR;->A06:Z

    if-eqz v8, :cond_15

    const/16 v53, 0x0

    :goto_4
    iget-object v8, v1, LX/0EdR;->A03:LX/0INn;

    iget-object v8, v8, LX/0INn;->A03:LX/0mgE;

    move-object/from16 v43, v8

    new-instance v21, LX/0QaT;

    move-object/from16 v8, v21

    invoke-direct {v8, v6, v1}, LX/0QaT;-><init>(LX/0R12;LX/0EdR;)V

    new-instance v20, LX/0QaR;

    move-object/from16 v8, v20

    invoke-direct {v8, v1}, LX/0QaR;-><init>(LX/0EdR;)V

    iget-boolean v8, v2, LX/0Dgg;->A0G:Z

    move/from16 v19, v8

    if-eqz v8, :cond_14

    new-instance v18, LX/0QaW;

    move-object/from16 v8, v18

    invoke-direct {v8, v1}, LX/0QaW;-><init>(LX/0EdR;)V

    :goto_5
    iget-boolean v8, v2, LX/0Dgg;->A0F:Z

    move/from16 v17, v8

    if-eqz v8, :cond_13

    new-instance v15, LX/0QaU;

    invoke-direct {v15, v1}, LX/0QaU;-><init>(LX/0EdR;)V

    :goto_6
    iget-boolean v8, v2, LX/0Dgg;->A0I:Z

    move/from16 v16, v8

    if-eqz v8, :cond_12

    new-instance v12, LX/0QaY;

    invoke-direct {v12, v1}, LX/0QaY;-><init>(LX/0EdR;)V

    :goto_7
    iget-object v9, v1, LX/0EdR;->A05:LX/0IHj;

    if-eqz v9, :cond_11

    move-object/from16 v8, v39

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v10, -0x3f4463a1

    invoke-static {v8, v10, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v10

    const v8, -0x773783e4

    invoke-interface {v10, v8}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    new-instance v8, LX/0Bt3;

    invoke-direct {v8, v10}, LX/0Bt3;-><init>(LX/06cn;)V

    invoke-static {v8, v9}, LX/0IHj;->A00(LX/0Bt3;LX/0IHj;)LX/0Rg5;

    move-result-object v35

    :goto_8
    invoke-static {v7, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v70

    invoke-static/range {v26 .. v27}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v5, v0, v14}, LX/0NbW;->A0v(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v5

    const-string v0, "clips_author_info_inline_follow_button_component"

    invoke-static {v5, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v5

    const-string v0, "follow_button"

    invoke-static {v5, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v5

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v9, v9, v0, v9}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v10

    iget-boolean v8, v6, LX/0R12;->A12:Z

    if-eqz v8, :cond_a

    sget-object v0, LX/0HHl;->A07:LX/0HHl;

    invoke-static {v0, v10}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v10

    :cond_a
    iget-boolean v0, v2, LX/0Dgg;->A0A:Z

    move/from16 v26, v0

    invoke-static/range {v39 .. v39}, LX/08kR;->A00(LX/06cn;)LX/029h;

    move-result-object v0

    invoke-static {v0}, LX/08lU;->A00(LX/029h;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_9
    invoke-static {v0}, LX/0JoH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v57

    :goto_a
    iget-object v0, v2, LX/0Dgg;->A04:LX/0Cwj;

    move-object/from16 v25, v0

    sget-object v44, LX/0MJ3;->A0E:LX/0MJ3;

    sget-object v50, LX/0Gof;->A04:LX/0Gof;

    invoke-static {v11}, LX/0NJe;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v5

    invoke-static {v3, v5, v6}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v64

    invoke-static {v11}, LX/0NJe;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    float-to-double v5, v0

    invoke-static {v3, v5, v6}, LX/01Z1;->A04(LX/0ZvP;D)I

    move-result v0

    int-to-float v14, v0

    iget-object v6, v3, LX/0ZvP;->A0F:LX/0YCx;

    const v5, 0x7f060040

    iget-object v0, v6, LX/0YCx;->A0E:LX/0MvT;

    invoke-virtual {v0, v5}, LX/0MvT;->A03(I)I

    move-result v7

    invoke-static {v11, v7}, LX/0NJe;->A03(Lcom/instagram/common/session/UserSession;I)I

    move-result v66

    invoke-virtual {v0, v5}, LX/0MvT;->A03(I)I

    move-result v0

    invoke-static {v11, v0}, LX/0NJe;->A07(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v67

    if-eqz v8, :cond_d

    invoke-static {v11, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v0, LX/06ev;->A06:LX/06ev;

    const-wide v7, 0x81077400012913L

    invoke-static {v0, v5, v7, v8}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v7, 0xd

    new-instance v5, LX/0Stl;

    move-object/from16 v0, v31

    invoke-direct {v5, v7, v1, v0}, LX/0Stl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    if-eqz v24, :cond_c

    invoke-static/range {v24 .. v24}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v54

    :goto_c
    if-eqz v28, :cond_b

    const/4 v0, 0x0

    :goto_d
    iget-object v1, v2, LX/0Dgg;->A09:Ljava/lang/String;

    new-instance v2, LX/0Fe3;

    move-object/from16 v31, v2

    move-object/from16 v32, v13

    move-object/from16 v33, v0

    move-object/from16 v34, v10

    move-object/from16 v36, v29

    move-object/from16 v38, v11

    move-object/from16 v40, v22

    move-object/from16 v42, v9

    move-object/from16 v45, v20

    move-object/from16 v46, v21

    move-object/from16 v47, v15

    move-object/from16 v48, v18

    move-object/from16 v49, v12

    move-object/from16 v51, v25

    move-object/from16 v58, v23

    move-object/from16 v59, v9

    move-object/from16 v60, v1

    move-object/from16 v61, v5

    move-object/from16 v62, v9

    move-object/from16 v63, v9

    move/from16 v65, v14

    move/from16 v71, v30

    move/from16 v72, v4

    move/from16 v73, v30

    move/from16 v74, v4

    move/from16 v75, v4

    move/from16 v76, v26

    move/from16 v77, v19

    move/from16 v78, v17

    move/from16 v79, v16

    move/from16 v80, v30

    move/from16 v81, v30

    move/from16 v82, v4

    move/from16 v83, v4

    invoke-direct/range {v31 .. v83}, LX/0Fe3;-><init>(LX/0MY0;LX/0NaR;LX/0MmE;LX/0Rg5;LX/06ey;LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/06CU;Lcom/instagram/search/common/analytics/SearchContext;LX/0M3J;LX/0mgE;LX/0MJ3;LX/0meD;LX/0Jah;LX/0meE;LX/0meF;LX/0mUA;LX/0Gof;LX/0Cwj;LX/02eA;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZZZZZZZZZZZZZZZZ)V

    invoke-virtual/range {v85 .. v85}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v1, LX/0EdR;->A00:LX/0NaR;

    goto :goto_d

    :cond_c
    const/16 v54, 0x0

    goto :goto_c

    :cond_d
    const/4 v5, 0x0

    goto :goto_b

    :cond_e
    if-nez v19, :cond_10

    invoke-static {v11, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x810540000f18a0L    # 3.0297509599945724E-306

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_10

    if-nez v17, :cond_f

    invoke-static {v11}, LX/0NaB;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v57, 0x0

    goto/16 :goto_a

    :cond_f
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_10
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_11
    const/16 v35, 0x0

    goto/16 :goto_8

    :cond_12
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_13
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_14
    const/16 v18, 0x0

    goto/16 :goto_5

    :cond_15
    iget-object v8, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v8, v8, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v8}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    goto/16 :goto_4

    :cond_16
    const/16 v68, 0x0

    goto/16 :goto_3

    :cond_17
    move-object/from16 v24, v23

    goto/16 :goto_2

    :cond_18
    return-object v2

    :cond_19
    const v0, 0x7f06002e

    invoke-static {v3, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v13

    goto :goto_e

    :cond_1a
    sget-object v1, LX/04uf;->A00:LX/04uf;

    iget-object v0, v6, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/04uf;->A0D(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v13

    :goto_e
    const/high16 v1, 0x42c80000    # 100.0f

    move-object/from16 v0, v84

    invoke-static {v0, v1}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v11

    invoke-static {v3}, LX/0NbX;->A17(LX/0Ugh;)LX/0NbX;

    move-result-object v5

    invoke-static {v3}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v0, v5, v1}, LX/0NbW;->A0v(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v12

    new-instance v10, LX/0FdJ;

    move v14, v4

    move v15, v4

    invoke-direct/range {v10 .. v15}, LX/0FdJ;-><init>(LX/0MmE;FIII)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDQ;

    move-object v8, v9

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v5

    invoke-direct/range {v6 .. v15}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
