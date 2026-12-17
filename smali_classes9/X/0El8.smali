.class public final LX/0El8;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/0Ubx;

.field public A05:LX/0Cl5;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 67

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0El8;->A09:Z

    const/16 v17, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0El8;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0El8;->A01:LX/06ey;

    const/16 v50, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v50, 0x0

    :cond_1
    iget-object v9, v4, LX/0El8;->A06:Ljava/lang/Integer;

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v14, 0x0

    move-object/from16 v0, v16

    if-eq v9, v0, :cond_2

    iget-object v0, v4, LX/0El8;->A05:LX/0Cl5;

    iget-boolean v0, v0, LX/0Cl5;->A0I:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v1, v4, LX/0El8;->A08:Z

    if-nez v1, :cond_4

    if-nez v50, :cond_4

    :cond_3
    return-object v14

    :cond_4
    iget-object v0, v4, LX/0El8;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v66, v0

    invoke-static/range {v66 .. v66}, LX/0KGo;->A00(Lcom/instagram/common/session/UserSession;)LX/0NBJ;

    move-result-object v3

    if-eqz v1, :cond_5

    if-nez v50, :cond_5

    iget-object v6, v3, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8110cc00256000L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v21, 0x0

    iget-object v6, v3, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8110cc00045ff1L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v47, 0x1

    if-nez v0, :cond_b

    :cond_6
    const/16 v47, 0x0

    if-eqz v21, :cond_b

    iget-object v6, v3, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8110cc00276001L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v49, 0x1

    iget-object v6, v3, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8110cc00055ff2L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v48, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/16 v48, 0x0

    :cond_8
    :goto_0
    iget-object v6, v3, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8410cc00280423L

    invoke-static {v6, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v6

    double-to-long v0, v6

    move-wide/from16 v62, v0

    iget-object v6, v3, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8410cc00080417L

    invoke-static {v6, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v6

    double-to-long v0, v6

    move-wide/from16 v58, v0

    iget-object v6, v3, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8410cc00090418L

    invoke-static {v6, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v6

    double-to-long v0, v6

    move-wide/from16 v60, v0

    iget-object v6, v3, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8410cc000a0419L

    invoke-static {v6, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    mul-double/2addr v0, v6

    double-to-float v11, v0

    iget-object v7, v4, LX/0El8;->A05:LX/0Cl5;

    iget-object v6, v7, LX/0Cl5;->A01:LX/0Ikf;

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v34, v0

    iget-object v15, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v6, LX/0Ikf;->A03:LX/0OrA;

    iget-object v0, v6, LX/0Ikf;->A02:LX/069n;

    invoke-virtual {v0}, LX/069n;->A00()LX/0Ap7;

    move-result-object v8

    iget-object v1, v6, LX/0Ikf;->A04:Ljava/lang/String;

    move/from16 v0, v17

    invoke-virtual {v10, v15, v8, v1, v0}, LX/0OrA;->A09(Landroid/content/Context;LX/0Ap7;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    move-object/from16 v0, v16

    if-ne v9, v0, :cond_a

    iget-object v8, v3, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8110cc00346006L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v25, 0x0

    iget-object v10, v6, LX/0Ikf;->A03:LX/0OrA;

    iget-object v8, v6, LX/0Ikf;->A02:LX/069n;

    iget-object v1, v8, LX/04yO;->A01:LX/06cn;

    const v0, -0x7b48f6e

    invoke-static {v1, v0}, LX/01ZX;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Atd;

    invoke-direct {v0, v1}, LX/0Atd;-><init>(LX/06cn;)V

    iget-object v1, v8, LX/04yO;->A01:LX/06cn;

    invoke-static {v1}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v25

    :cond_9
    iget-object v1, v6, LX/0Ikf;->A04:Ljava/lang/String;

    move-object/from16 v22, v10

    move-object/from16 v23, v15

    move-object/from16 v24, v0

    move-object/from16 v26, v1

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v17

    invoke-virtual/range {v22 .. v29}, LX/0OrA;->A0C(Landroid/content/Context;LX/0Atd;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/CharSequence;

    move-result-object v35

    :goto_1
    if-nez v13, :cond_c

    if-nez v50, :cond_c

    invoke-interface/range {v35 .. v35}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_c

    return-object v14

    :cond_a
    move/from16 v0, v17

    invoke-virtual {v6, v15, v0}, LX/0Ikf;->A01(Landroid/content/Context;Z)Ljava/lang/CharSequence;

    move-result-object v35

    goto :goto_1

    :cond_b
    const/16 v49, 0x0

    if-nez v21, :cond_7

    iget-object v6, v3, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8110cc00055ff2L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v48

    goto/16 :goto_0

    :cond_c
    if-eqz v47, :cond_f

    if-eqz v13, :cond_f

    iget-object v8, v3, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8410cc002d0428L

    invoke-static {v8, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-int v8, v0

    int-to-float v0, v8

    invoke-static {v15, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    :goto_2
    invoke-virtual {v6, v15, v0}, LX/0Ikf;->A04(Landroid/content/Context;I)Ljava/util/List;

    move-result-object v45

    :goto_3
    invoke-interface/range {v45 .. v45}, Ljava/util/List;->isEmpty()Z

    move-result v10

    xor-int/lit8 v51, v10, 0x1

    iget-object v1, v7, LX/0Cl5;->A08:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v3, LX/0NBJ;->A00:LX/0BAI;

    const-wide v6, 0x8210cc001b1e08L

    invoke-static {v1, v6, v7}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v6

    const/16 v31, 0x2

    move/from16 v1, v31

    if-eq v6, v1, :cond_d

    const/4 v1, 0x3

    const/4 v8, 0x3

    if-ne v6, v1, :cond_e

    :cond_d
    move v8, v6

    :cond_e
    const v1, -0x86bc2e1

    invoke-virtual {v2, v1, v5}, LX/0ZvP;->A07(II)V

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    if-eqz v47, :cond_10

    if-eqz v13, :cond_10

    goto :goto_2

    :cond_10
    sget-object v45, LX/0BUD;->A00:LX/0BUD;

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v1, v4, LX/0El8;->A07:Ljava/util/List;

    move-object/from16 v32, v1

    filled-new-array/range {v32 .. v32}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x3c

    new-instance v1, LX/0kbj;

    invoke-direct {v1, v4, v8, v6}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v1, v7}, LX/01ZX;->A0y(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    if-nez v47, :cond_11

    const/4 v6, 0x0

    if-eqz v50, :cond_12

    :cond_11
    const/4 v6, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_12
    const v1, -0x86bc2e0

    invoke-virtual {v2, v1, v5}, LX/0ZvP;->A07(II)V

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v6, :cond_13

    const/4 v1, 0x0

    :cond_13
    :try_start_1
    invoke-static {v2, v1}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v29
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x86bc2df

    invoke-virtual {v2, v1, v5}, LX/0ZvP;->A07(II)V

    if-eqz v47, :cond_14

    if-eqz v10, :cond_14

    move v1, v11

    if-eqz v50, :cond_15

    :cond_14
    const/4 v1, 0x0

    :cond_15
    :try_start_2
    invoke-static {v2, v1}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x86bc2de

    invoke-virtual {v2, v1, v5}, LX/0ZvP;->A07(II)V

    if-eqz v47, :cond_16

    if-eqz v10, :cond_16

    const/4 v1, 0x0

    if-eqz v50, :cond_17

    :cond_16
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_17
    :try_start_3
    invoke-static {v2, v1}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x86bc2dd

    invoke-virtual {v2, v1, v5}, LX/0ZvP;->A07(II)V

    if-eqz v47, :cond_18

    const/4 v1, 0x0

    if-eqz v10, :cond_19

    :cond_18
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_19
    :try_start_4
    invoke-static {v2, v1}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v19

    if-nez v10, :cond_1a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 v1, v31

    invoke-static {v15, v1}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v24

    goto :goto_5

    :cond_1a
    const/16 v24, 0x0

    :goto_5
    const v1, -0x86bc2dc

    invoke-virtual {v2, v1, v5}, LX/0ZvP;->A07(II)V

    :try_start_5
    filled-new-array/range {v33 .. v33}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v26, 0x4

    new-instance v1, LX/0lBQ;

    move-object/from16 v22, v1

    move-object/from16 v23, v45

    move/from16 v25, v0

    move/from16 v27, v51

    invoke-direct/range {v22 .. v27}, LX/0lBQ;-><init>(Ljava/lang/Object;IIIZ)V

    invoke-static {v2, v1, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0997;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    move-object/from16 v1, v16

    if-ne v9, v1, :cond_1b

    iget-object v1, v3, LX/0NBJ;->A00:LX/0BAI;

    const-wide v6, 0x8110cc00346006L

    invoke-static {v1, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, v3, LX/0NBJ;->A00:LX/0BAI;

    const-wide v6, 0x8110cc00336005L

    invoke-static {v1, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v28, 0x1

    if-nez v1, :cond_1c

    :cond_1b
    const/16 v28, 0x0

    :cond_1c
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v9, v1, :cond_1d

    iget-object v1, v3, LX/0NBJ;->A00:LX/0BAI;

    const-wide v6, 0x8110cc002e6002L

    invoke-static {v1, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v27, 0x1

    if-nez v1, :cond_1e

    :cond_1d
    const/16 v27, 0x0

    :cond_1e
    const v1, -0x86bc2db

    invoke-virtual {v2, v1, v5}, LX/0ZvP;->A07(II)V

    :try_start_6
    filled-new-array/range {v33 .. v33}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xaa5

    invoke-static {v2, v3, v1}, LX/01Z1;->A0g(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LRm;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v3, -0x86bc2da

    invoke-virtual {v2, v3, v5}, LX/0ZvP;->A07(II)V

    :try_start_7
    const/16 v6, 0x26

    new-instance v3, LX/0ohI;

    invoke-direct {v3, v1, v6}, LX/0ohI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v41
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v3, -0x86bc2d9

    invoke-virtual {v2, v3, v5}, LX/0ZvP;->A07(II)V

    :try_start_8
    filled-new-array/range {v33 .. v33}, [Ljava/lang/Object;

    move-result-object v6

    const/high16 v26, 0x3f800000    # 1.0f

    new-instance v3, LX/0Ssf;

    move-object/from16 v36, v3

    move-object/from16 v37, v29

    move-object/from16 v38, v20

    move-object/from16 v39, v18

    move-object/from16 v40, v19

    move-object/from16 v42, v1

    move-object/from16 v43, v0

    move-object/from16 v44, v4

    move/from16 v46, v11

    invoke-direct/range {v36 .. v51}, LX/0Ssf;-><init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0Zyk;LX/0LRm;LX/0997;LX/0El8;Ljava/util/List;FZZZZZ)V

    invoke-static {v2, v3, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Csc;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v3, -0x86bc2d8

    invoke-virtual {v2, v3, v5}, LX/0ZvP;->A07(II)V

    :try_start_9
    filled-new-array/range {v33 .. v33}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v3, 0x24

    invoke-static {v2, v1, v7, v3}, LX/01T4;->A1O(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    if-eqz v6, :cond_1f

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    new-instance v3, LX/0TaC;

    move-object/from16 v51, v3

    move-object/from16 v52, v18

    move-object/from16 v53, v41

    move-object/from16 v54, v1

    move-object/from16 v55, v6

    move-wide/from16 v56, v58

    move-wide/from16 v58, v60

    move-wide/from16 v60, v62

    move/from16 v62, v50

    move/from16 v63, v47

    move/from16 v64, v48

    move/from16 v65, v49

    invoke-direct/range {v51 .. v65}, LX/0TaC;-><init>(LX/0NaR;LX/0Zyk;LX/0LRm;LX/0Csc;JJJZZZZ)V

    invoke-static {v7, v3}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v12

    :goto_6
    const v3, -0x50c98f0

    invoke-virtual {v2, v3, v5}, LX/0ZvP;->A07(II)V

    goto :goto_7

    :cond_1f
    move-object v12, v14

    goto :goto_6

    :goto_7
    :try_start_a
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v3, v33

    filled-new-array {v3, v7}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v25, 0x25

    new-instance v8, LX/0wgN;

    move/from16 v7, v25

    move/from16 v3, v21

    invoke-direct {v8, v2, v7, v3}, LX/0wgN;-><init>(LX/0ZvP;IZ)V

    invoke-static {v2, v8, v9}, LX/01ZX;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v3, -0x50c98ef

    invoke-virtual {v2, v3, v5}, LX/0ZvP;->A07(II)V

    if-eqz v49, :cond_20

    :try_start_b
    sget-object v7, LX/0Kl9;->A01:LX/0NNA;

    const-string v3, "pill_width_transition"

    invoke-static {v7, v3}, LX/0NNA;->A06(LX/0NNA;Ljava/lang/String;)LX/0Fea;

    move-result-object v14

    const-wide v10, 0x4082c00000000000L    # 600.0

    const-wide v7, 0x4041800000000000L    # 35.0

    invoke-static {v14, v10, v11, v7, v8}, LX/01T4;->A1R(LX/0J9O;DD)V

    sget-object v3, LX/0XoQ;->A08:LX/0liu;

    invoke-virtual {v14, v3}, LX/0Fea;->A04(LX/0liu;)V

    :cond_20
    invoke-static {v2, v14}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-static {v2}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v3

    invoke-static {v3}, LX/0NbW;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v8

    sget-object v24, LX/0PC3;->A07:LX/0PC3;

    move-object/from16 v7, v24

    invoke-static {v8, v7}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v8

    if-eqz v50, :cond_21

    invoke-static {v8, v5}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v8

    :cond_21
    iget-object v7, v4, LX/0El8;->A00:LX/0MmE;

    invoke-static {v8, v7, v12}, LX/01Z1;->A0P(LX/0MmE;LX/0MmE;LX/0MmE;)LX/0MmE;

    move-result-object v47

    sget-object v42, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    if-eqz v9, :cond_36

    invoke-static {v9, v3}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v22

    :goto_8
    if-eqz v49, :cond_22

    const-string v9, "pill_width_transition"

    move-object/from16 v8, v34

    move-object/from16 v7, v22

    invoke-static {v8, v7, v9}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v22

    :cond_22
    if-eqz v21, :cond_23

    const v7, 0x7f070198

    invoke-static {v2, v7}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v9

    invoke-static {v2, v7}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v8

    move-object/from16 v7, v22

    invoke-static {v7, v9, v8}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v8

    move/from16 v7, v17

    invoke-static {v8, v7}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v8

    const/16 v7, 0x193

    invoke-static {v7}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v7

    invoke-static {v8, v7}, LX/0NbR;->A0X(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v22

    :cond_23
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    if-eqz v50, :cond_2e

    iget-object v0, v4, LX/0El8;->A01:LX/06ey;

    move-object/from16 v7, v33

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v33 .. v33}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v19

    iget-boolean v7, v1, LX/0LRm;->A0B:Z

    xor-int/lit8 v18, v7, 0x1

    invoke-static/range {v66 .. v66}, LX/0KGo;->A00(Lcom/instagram/common/session/UserSession;)LX/0NBJ;

    move-result-object v7

    iget-object v9, v7, LX/0NBJ;->A00:LX/0BAI;

    const-wide v7, 0x8410cc0017041eL

    invoke-static {v9, v7, v8}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v7

    double-to-long v13, v7

    invoke-static/range {v66 .. v66}, LX/0KGo;->A00(Lcom/instagram/common/session/UserSession;)LX/0NBJ;

    move-result-object v7

    iget-object v9, v7, LX/0NBJ;->A00:LX/0BAI;

    const-wide v7, 0x8410cc0018041fL

    invoke-static {v9, v7, v8}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v7

    double-to-long v11, v7

    const/16 v8, 0xb

    new-instance v7, LX/0Svi;

    invoke-direct {v7, v4, v8}, LX/0Svi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v10

    const/16 v7, 0x19

    new-instance v8, LX/0Sjg;

    invoke-direct {v8, v7, v1, v4, v6}, LX/0Sjg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0ohI;

    move/from16 v7, v25

    invoke-direct {v6, v1, v7}, LX/0ohI;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x34

    move-object/from16 v1, v30

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0FcA;

    invoke-direct {v7}, LX/0aEs;-><init>()V

    move-object/from16 v1, v30

    iput-object v1, v7, LX/0FcA;->A06:Ljava/util/List;

    iput-object v0, v7, LX/0FcA;->A05:LX/06ey;

    move-wide/from16 v0, v19

    iput-wide v0, v7, LX/0FcA;->A02:J

    iput v9, v7, LX/0FcA;->A00:I

    move/from16 v0, v18

    iput-boolean v0, v7, LX/0FcA;->A09:Z

    iput-object v8, v7, LX/0FcA;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, v7, LX/0FcA;->A07:Lkotlin/jvm/functions/Function0;

    iput-wide v13, v7, LX/0FcA;->A01:J

    iput-wide v11, v7, LX/0FcA;->A03:J

    iput-object v10, v7, LX/0FcA;->A04:LX/0MmE;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    move-object/from16 v0, v21

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-interface/range {v35 .. v35}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2a

    invoke-static/range {v41 .. v41}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-nez v27, :cond_2a

    if-nez v28, :cond_2a

    if-eqz v50, :cond_25

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v1

    const/4 v8, 0x1

    if-gt v1, v8, :cond_26

    :cond_25
    const/4 v8, 0x0

    if-eqz v50, :cond_27

    :cond_26
    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_27
    new-instance v6, LX/025O;

    move-object/from16 v0, v16

    invoke-direct {v6, v4, v0}, LX/025O;-><init>(LX/0El8;Ljava/lang/Integer;)V

    move-object/from16 v0, v29

    invoke-static {v0, v3}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v3

    if-eqz v50, :cond_2c

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v0

    :goto_a
    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    if-eqz v8, :cond_2b

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v7

    const/16 v1, 0x8

    move/from16 v0, v31

    if-ne v7, v0, :cond_28

    const/16 v1, 0xc

    :cond_28
    int-to-double v0, v1

    :goto_b
    invoke-static {v0, v1}, LX/0NbX;->A0w(D)LX/0NbX;

    move-result-object v0

    const/16 v25, 0x0

    invoke-static {v3, v4, v0}, LX/0NbW;->A0y(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    if-eqz v8, :cond_29

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v1

    :cond_29
    invoke-static {v2}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v9

    const v0, 0x7f0407c5

    invoke-static {v15, v0}, LX/0Ls8;->A00(Landroid/content/Context;I)I

    move-result v8

    const v0, 0x7f040800

    invoke-static {v15, v0}, LX/0Ls8;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v7

    const/4 v4, 0x0

    new-instance v3, LX/0Q0v;

    move/from16 v2, v26

    invoke-direct {v3, v2, v4, v2, v7}, LX/0Q0v;-><init>(FFFI)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v28

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    sget-object v29, LX/0J2A;->A0H:LX/0aDu;

    new-instance v2, LX/0J2A;

    move-object/from16 v30, v25

    move-object/from16 v33, v25

    move-object/from16 v36, v25

    move-object/from16 v38, v25

    move-object/from16 v39, v25

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move-object/from16 v24, v2

    move-object/from16 v26, v6

    move-object/from16 v27, v1

    move-object/from16 v31, v3

    invoke-direct/range {v24 .. v41}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    const/16 v39, 0x0

    new-instance v1, LX/0JDQ;

    move-object/from16 v37, v1

    move-object/from16 v38, v22

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v43, v39

    move-object/from16 v44, v39

    move-object/from16 v45, v21

    move/from16 v46, v5

    invoke-direct/range {v37 .. v46}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v46, LX/0JDQ;

    move-object/from16 v49, v39

    move-object/from16 v50, v39

    move-object/from16 v52, v39

    move-object/from16 v53, v39

    move-object/from16 v54, v0

    move/from16 v55, v5

    move-object/from16 v48, v39

    move-object/from16 v51, v42

    invoke-direct/range {v46 .. v55}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v46

    :cond_2b
    const-wide/16 v0, 0x0

    goto/16 :goto_b

    :cond_2c
    if-eqz v49, :cond_2d

    invoke-static {v2}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v0

    goto/16 :goto_a

    :cond_2d
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    goto/16 :goto_a

    :cond_2e
    if-eqz v0, :cond_34

    if-nez v49, :cond_33

    invoke-static {v2}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v6

    invoke-static {v3, v6, v7}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v18

    :goto_c
    if-nez v27, :cond_2f

    if-eqz v28, :cond_30

    :cond_2f
    invoke-static/range {v26 .. v26}, LX/01I3;->A04(F)J

    move-result-wide v6

    move-object/from16 v1, v18

    invoke-static {v1, v6, v7}, LX/0NbX;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v18

    :cond_30
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget v1, v0, LX/0997;->A04:I

    int-to-long v7, v1

    invoke-static {v3, v7, v8}, LX/0NbW;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    iget v1, v0, LX/0997;->A03:I

    invoke-static {v7, v1}, LX/0NbW;->A0M(LX/0MmE;I)LX/0MmE;

    move-result-object v8

    const/16 v7, 0xc

    new-instance v1, LX/0Svi;

    invoke-direct {v1, v4, v7}, LX/0Svi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v0, v1, v6}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v8, -0x3ee00000    # -10.0f

    const/high16 v13, 0x41900000    # 18.0f

    if-eqz v27, :cond_32

    invoke-static {v13}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    invoke-static {v8}, LX/0NbX;->A0y(F)LX/0NbX;

    move-result-object v1

    invoke-static {v9}, LX/0NbX;->A0y(F)LX/0NbX;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0NbW;->A0r(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0NYA;->A04(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v52

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v9, LX/0Gkf;->A05:LX/0Gkf;

    iget-object v0, v4, LX/0El8;->A03:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const/high16 v7, 0x41400000    # 12.0f

    const/4 v1, 0x0

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/0EcG;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput v7, v0, LX/0EcG;->A02:F

    iput v13, v0, LX/0EcG;->A01:F

    iput-object v9, v0, LX/0EcG;->A05:LX/0Gkf;

    iput-object v8, v0, LX/0EcG;->A06:Ljava/lang/String;

    iput v1, v0, LX/0EcG;->A00:F

    iput-object v14, v0, LX/0EcG;->A03:LX/0NaR;

    move-object/from16 v1, v66

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    iput-object v1, v0, LX/0EcG;->A04:LX/0BAI;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v51, v0

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move-object/from16 v59, v10

    move/from16 v60, v5

    invoke-direct/range {v51 .. v60}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    :goto_d
    new-instance v7, LX/0JDQ;

    move-object/from16 v51, v7

    move-object/from16 v52, v18

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v24

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move-object/from16 v59, v6

    move/from16 v60, v5

    invoke-direct/range {v51 .. v60}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    goto/16 :goto_9

    :cond_32
    if-eqz v28, :cond_31

    invoke-static {v13}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    invoke-static {v8}, LX/0NbX;->A0y(F)LX/0NbX;

    move-result-object v1

    invoke-static {v9}, LX/0NbX;->A0y(F)LX/0NbX;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0NbW;->A0r(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0NYA;->A04(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v52

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const v0, 0x7f040786

    invoke-static {v15, v0}, LX/0Ls8;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v10, LX/0Gkf;->A05:LX/0Gkf;

    const v9, 0x7f080e46

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v7, 0x0

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/0EmA;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput v9, v0, LX/0EmA;->A03:I

    iput-object v11, v0, LX/0EmA;->A07:Ljava/lang/Integer;

    iput-object v10, v0, LX/0EmA;->A06:LX/0Gkf;

    iput v13, v0, LX/0EmA;->A01:F

    iput v8, v0, LX/0EmA;->A02:F

    iput-boolean v5, v0, LX/0EmA;->A09:Z

    iput-boolean v5, v0, LX/0EmA;->A08:Z

    iput-boolean v5, v0, LX/0EmA;->A0B:Z

    iput v7, v0, LX/0EmA;->A00:F

    iput-object v14, v0, LX/0EmA;->A05:LX/0NaR;

    iput-object v1, v0, LX/0EmA;->A04:Landroid/widget/ImageView$ScaleType;

    move/from16 v1, v17

    iput-boolean v1, v0, LX/0EmA;->A0A:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v51, v0

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move-object/from16 v59, v12

    move/from16 v60, v5

    invoke-direct/range {v51 .. v60}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_33
    move-object/from16 v18, v3

    goto/16 :goto_c

    :cond_34
    if-eqz v13, :cond_24

    if-nez v49, :cond_35

    invoke-static {v2}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    :goto_e
    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0NYA;->A09(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0NYA;->A04(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v6

    const/16 v1, 0xd

    new-instance v0, LX/0Svi;

    invoke-direct {v0, v4, v1}, LX/0Svi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v52

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    const/16 v53, 0x0

    invoke-static {v13, v3, v0}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    new-instance v7, LX/0JDQ;

    move-object/from16 v51, v7

    move-object/from16 v54, v53

    move-object/from16 v55, v53

    move-object/from16 v56, v53

    move-object/from16 v57, v53

    move-object/from16 v58, v53

    move-object/from16 v59, v0

    move/from16 v60, v5

    invoke-direct/range {v51 .. v60}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    goto/16 :goto_9

    :cond_35
    move-object v1, v3

    goto :goto_e

    :cond_36
    move-object/from16 v22, v3

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
