.class public final LX/0EBd;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/021P;

.field public A02:LX/0XZP;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 39

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6fc40f73

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v6, v5, LX/0EBd;->A00:Lcom/instagram/common/session/UserSession;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x28

    new-instance v0, LX/0Sug;

    invoke-direct {v0, v5, v1}, LX/0Sug;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6fc40f72

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x2a

    new-instance v0, LX/0Sug;

    invoke-direct {v0, v5, v1}, LX/0Sug;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v30
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x6fc40f71

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v1, 0x10

    new-instance v0, LX/0Stj;

    invoke-direct {v0, v1, v4, v5}, LX/0Stj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v4, v0, v3}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v26
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x6fc40f70

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v1, 0xf

    new-instance v0, LX/0Stj;

    invoke-direct {v0, v1, v4, v5}, LX/0Stj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v3}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v3, v5, LX/0EBd;->A02:LX/0XZP;

    if-eqz v3, :cond_0

    sget-object v0, LX/0XZP;->A06:LX/0XZP;

    if-eq v3, v0, :cond_0

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    sget-object v7, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x810b42000040a2L

    invoke-static {v7, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v14}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v29, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v29, 0x0

    :cond_1
    const v0, -0x6fc40f6f

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    const/4 v15, 0x0

    :try_start_4
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x6fc40f6e

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_5
    invoke-static {v4, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x6fc40f6d

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_6
    invoke-static {v4, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0x6fc40f6c

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_7
    invoke-static {v4, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, -0x6fc40f6b

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_8
    invoke-static {v4, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v1, -0x6fc40f6a

    invoke-virtual {v4, v1, v2}, LX/0ZvP;->A07(II)V

    :try_start_9
    invoke-static {v4, v8}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v1, 0x77422162

    invoke-virtual {v4, v1, v2}, LX/0ZvP;->A07(II)V

    :try_start_a
    invoke-static {v4, v8}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v8, 0x77422163

    invoke-virtual {v4, v8, v2}, LX/0ZvP;->A07(II)V

    :try_start_b
    filled-new-array {v6, v12, v11, v10, v1}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v8, LX/0Smg;

    move-object/from16 v20, v8

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v1

    move-object/from16 v25, v14

    move-object/from16 v27, v5

    invoke-direct/range {v20 .. v30}, LX/0Smg;-><init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0Zyk;LX/0Zyk;LX/0EBd;ZZZ)V

    invoke-static {v4, v8, v9}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0Qa1;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v8, 0x77422164

    invoke-virtual {v4, v8, v2}, LX/0ZvP;->A07(II)V

    :try_start_c
    move-object/from16 v16, v6

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v1

    filled-new-array/range {v16 .. v23}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v8, LX/0Snm;

    move-object/from16 v23, v10

    move-object/from16 v22, v13

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v4

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v30}, LX/0Snm;-><init>(LX/0ZvP;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0Zyk;LX/0Zyk;LX/0EBd;ZZZ)V

    invoke-static {v4, v8, v9}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0Qa3;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v8, 0x77422165

    invoke-virtual {v4, v8, v2}, LX/0ZvP;->A07(II)V

    :try_start_d
    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x27

    invoke-static {v4, v5, v9, v8}, LX/0Sug;->A01(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0Oa5;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v8, 0x77422166

    invoke-virtual {v4, v8, v2}, LX/0ZvP;->A07(II)V

    :try_start_e
    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x29

    invoke-static {v4, v5, v8, v6}, LX/0Sug;->A01(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0Oa4;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v6, 0x77422167

    invoke-virtual {v4, v6, v2}, LX/0ZvP;->A07(II)V

    :try_start_f
    iget-object v9, v5, LX/0EBd;->A01:LX/021P;

    iget-object v6, v9, LX/021P;->A13:LX/0CDp;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v6, LX/0SlA;

    move-object/from16 v31, v6

    move-object/from16 v36, v5

    move/from16 v37, v30

    move/from16 v38, v28

    invoke-direct/range {v31 .. v38}, LX/0SlA;-><init>(LX/0Uay;LX/0Oa5;LX/0Uaz;LX/0Oa4;LX/0EBd;ZZ)V

    invoke-static {v4, v6, v8}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v6, 0x77422168

    invoke-virtual {v4, v6, v2}, LX/0ZvP;->A07(II)V

    :try_start_10
    invoke-static {}, LX/01ZX;->A1b()[Ljava/lang/Object;

    move-result-object v8

    const/16 v20, 0x14

    new-instance v6, LX/0oqH;

    move-object/from16 v16, v6

    move-object/from16 v17, v32

    move-object/from16 v18, v34

    move-object/from16 v19, v5

    move/from16 v21, v30

    invoke-direct/range {v16 .. v21}, LX/0oqH;-><init>(LX/0Uay;LX/0Uaz;LX/0EBd;IZ)V

    invoke-static {v4, v6, v8}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v5, 0x77422169

    invoke-virtual {v4, v5, v2}, LX/0ZvP;->A07(II)V

    :try_start_11
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x1e

    new-instance v5, LX/0orG;

    invoke-direct {v5, v1, v14, v6}, LX/0orG;-><init>(LX/0NaR;LX/0Zyk;I)V

    invoke-static {v4, v5, v8}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    sget-object v21, LX/0PBv;->A04:LX/0PBv;

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v5, v4, v1, v4, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v14}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_4

    if-eqz v29, :cond_4

    const-string v8, "like_custom_likes"

    invoke-static {v5, v8}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v9

    if-eqz v3, :cond_2

    iget v8, v3, LX/0XZP;->A01:F

    cmpl-float v5, v8, v15

    if-lez v5, :cond_2

    iget v5, v3, LX/0XZP;->A00:F

    cmpl-float v3, v5, v15

    if-lez v3, :cond_2

    invoke-static {v9, v8}, LX/0NbW;->A0D(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v5}, LX/0NbW;->A0B(LX/0MmE;F)LX/0MmE;

    move-result-object v9

    :cond_2
    invoke-static {v7, v0, v9}, LX/0NYA;->A03(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v6, v0}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v15, LX/0JDQ;

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move/from16 v24, v2

    invoke-direct/range {v15 .. v24}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v15

    :cond_4
    invoke-virtual/range {v26 .. v26}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_3

    const-string v3, "like_heart"

    invoke-static {v5, v3}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v3

    invoke-static {v12, v11, v3}, LX/0NYA;->A01(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v3, LX/0HJn;->A05:LX/0HJn;

    invoke-static {v13, v5, v3}, LX/01Z1;->A0O(LX/0NaR;LX/0MmE;LX/0HJn;)LX/0MmE;

    move-result-object v3

    invoke-static {v7, v0, v3}, LX/0NYA;->A03(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v6, v0}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method
