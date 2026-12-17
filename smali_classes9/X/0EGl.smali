.class public final LX/0EGl;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/0DHZ;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 58

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v4

    move-object/from16 v3, p0

    iget-boolean v2, v3, LX/0EGl;->A03:Z

    const v1, 0x7f040709

    if-eqz v2, :cond_0

    const v1, 0x7f04072a

    :cond_0
    invoke-static {v4, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v20

    invoke-static {v4}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v7

    const v1, -0x1e11cfb6

    invoke-virtual {v0, v1, v5}, LX/0ZvP;->A07(II)V

    :try_start_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v55, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v2, 0x28

    new-instance v1, LX/0kbj;

    invoke-direct {v1, v0, v7, v2}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v1, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/00N7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v1, -0x1e11cfb5

    invoke-virtual {v0, v1, v5}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0x16b

    invoke-static {v3, v1}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v1

    invoke-static {v0, v1}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v51
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v17

    invoke-static {v0}, LX/0NbV;->A09(LX/0ZvP;)I

    move-result v23

    const v1, 0x7f040800

    invoke-static {v4, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v21

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0NbP;->A02(LX/0ZvP;I)I

    move-result v1

    int-to-float v9, v1

    invoke-static {v0}, LX/0NbP;->A01(LX/0ZvP;)I

    move-result v1

    int-to-float v8, v1

    invoke-static {}, LX/0NbP;->A0O()J

    move-result-wide v6

    iget-object v1, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v1, v6, v7}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v22

    const v1, -0x1e11cfb4

    invoke-virtual {v0, v1, v5}, LX/0ZvP;->A07(II)V

    :try_start_2
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v43

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v46

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v47

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    filled-new-array/range {v42 .. v48}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0Sla;

    move-object/from16 v16, v1

    move/from16 v18, v8

    move/from16 v19, v9

    invoke-direct/range {v16 .. v23}, LX/0Sla;-><init>(FFFIIII)V

    invoke-static {v0, v1, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0230;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget-object v10, v3, LX/0EGl;->A00:LX/0R12;

    iget-object v2, v3, LX/0EGl;->A01:LX/0DHZ;

    const v3, 0x7f133e29

    invoke-static {v0, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v37

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v11

    sget-object v28, LX/0PC3;->A05:LX/0PC3;

    sget-object v9, LX/0YMy;->A08:LX/0YMy;

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v4, v3, v9, v8}, LX/01T4;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v13

    sget-object v17, LX/0YnE;->A0i:LX/0YnE;

    invoke-static {v11, v12}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v23

    const/16 v16, 0x0

    invoke-static {}, LX/01TN;->A10()LX/0wbx;

    move-result-object v49

    invoke-static {}, LX/01TN;->A11()LX/0wbx;

    move-result-object v50

    sget-object v22, LX/0Gfb;->A02:LX/0Gfb;

    move-object v14, v13

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v0

    move-object/from16 v21, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v10

    move-object/from16 v32, v2

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    move-object/from16 v54, v16

    move/from16 v56, v55

    move/from16 v57, v5

    invoke-static/range {v13 .. v57}, LX/0Nat;->A03(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0YnE;LX/0HGm;LX/0aEs;LX/0Uig;LX/0MmE;LX/0Gfb;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0PC3;LX/0Uaq;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0Trj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/0JDQ;

    move-result-object v3

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    const/16 v0, -0xa

    invoke-static {v0}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NbW;->A0a(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {v3}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v6, LX/0JDI;

    move-object/from16 v8, v16

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move v14, v5

    invoke-direct/range {v6 .. v14}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v6

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
