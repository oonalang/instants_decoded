.class public final LX/0ERn;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/10AB;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 54

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x80c2c83

    invoke-virtual {v0, v1, v6}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v3, 0x33

    new-instance v2, LX/0Sgc;

    move-object/from16 v1, p0

    invoke-direct {v2, v1, v3}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v7, v1, LX/0ERn;->A05:Z

    const/16 v33, 0x4

    if-eqz v7, :cond_0

    const/16 v33, 0x1

    :cond_0
    const v2, -0x80c2c82

    invoke-virtual {v0, v2, v6}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v2, 0x5ab

    invoke-static {v0, v3, v2}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x80c2c81

    invoke-virtual {v0, v2, v6}, LX/0ZvP;->A07(II)V

    :try_start_2
    sget-object v2, LX/0Kl9;->A01:LX/0NNA;

    const-string v14, "end_scene_short_answer_cta_button"

    invoke-static {v2, v14}, LX/0NNA;->A06(LX/0NNA;Ljava/lang/String;)LX/0Fea;

    move-result-object v3

    invoke-static {v3}, LX/020P;->A1Q(LX/0Fea;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2}, LX/0Fea;->A02(F)V

    invoke-static {v0, v3, v6}, LX/01TN;->A1C(LX/0ZvP;LX/0Kl9;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v11

    invoke-static {v11}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v9

    invoke-static {v0}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v4

    invoke-static {v0}, LX/0NbX;->A1F(LX/0Ugh;)LX/0NbX;

    move-result-object v3

    invoke-static {v4, v5}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    const/16 v17, 0x0

    invoke-static {v9, v3, v2}, LX/0NbW;->A11(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v46

    sget-object v42, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v12, v1, LX/0ERn;->A01:Ljava/lang/String;

    const v2, 0x7f08179a

    invoke-static {v0, v2}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    iget-boolean v9, v1, LX/0ERn;->A04:Z

    if-eqz v9, :cond_6

    const v2, 0x7f060220

    invoke-static {v0, v2}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v2

    invoke-virtual {v10, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v0}, LX/0NbV;->A0U(LX/0Ugh;)J

    move-result-wide v4

    invoke-static {v0}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v11, v2, v3, v4, v5}, LX/0NbX;->A0X(LX/0MmE;JJ)LX/0MmE;

    move-result-object v3

    :goto_0
    const v2, 0x7f07001f

    if-eqz v9, :cond_1

    const v2, 0x7f070021

    :cond_1
    if-nez v12, :cond_2

    const-string v12, ""

    :cond_2
    invoke-static {v0}, LX/0NbX;->A1C(LX/0Ugh;)LX/0NbX;

    move-result-object v4

    invoke-static {v3, v4}, LX/0NbW;->A0Z(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v3

    invoke-static {v10, v3}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v4

    const/16 v3, 0x145

    invoke-static {v3}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v3

    invoke-static {v4, v3}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v23

    const v3, 0x7f135e1d

    invoke-static {v0, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v25

    iget-object v9, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v9, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v4, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v29

    invoke-static {v0, v2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v37

    invoke-static {v4, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v30

    const/16 v2, 0x16

    new-instance v3, LX/0Tbe;

    invoke-direct {v3, v2, v8, v13, v1}, LX/0Tbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v16, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static/range {v16 .. v16}, LX/0996;->A0U(Ljava/lang/Object;)V

    const/16 v31, 0x1

    const/16 v32, 0x30

    const/16 v35, 0x4001

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v0

    move-object/from16 v24, v12

    move-object/from16 v26, v3

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v34, v33

    move/from16 v36, v6

    move/from16 v39, v31

    move/from16 v40, v31

    move/from16 v41, v6

    invoke-static/range {v16 .. v41}, LX/0XBD;->A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/InputFilter;Landroid/text/TextUtils$TruncateAt;Landroid/text/TextWatcher;LX/0TZO;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIIIJZZZ)LX/0J3j;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f135e19

    if-eqz v7, :cond_3

    const v2, 0x7f135e1c

    :cond_3
    invoke-static {v0, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v22

    const/high16 v5, 0x42840000    # 66.0f

    if-eqz v7, :cond_4

    const/high16 v5, 0x42a00000    # 80.0f

    :cond_4
    iget-object v7, v1, LX/0ERn;->A00:LX/0MmE;

    invoke-static {v0}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {v0}, LX/0NbX;->A19(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    invoke-static {v3, v2}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v3

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v3, v2}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v10

    const/16 v3, 0x9

    new-instance v2, LX/0kko;

    invoke-direct {v2, v3, v8, v1}, LX/0kko;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v2}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0}, LX/0NbX;->A1C(LX/0Ugh;)LX/0NbX;

    move-result-object v3

    invoke-static {v7, v3}, LX/0NbW;->A0Z(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v7

    const v3, 0x7f081799

    invoke-static {v7, v0, v3}, LX/0NbV;->A0q(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v3

    invoke-static {v9, v3, v14}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v7

    invoke-static {v8}, LX/01ZX;->A1Y(LX/0Zyk;)Z

    move-result v9

    const/4 v3, 0x0

    if-nez v9, :cond_5

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_5
    invoke-static {v7, v3}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v5}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v7

    const/16 v5, 0xa

    new-instance v3, LX/0kko;

    invoke-direct {v3, v5, v8, v1}, LX/0kko;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v3}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v37

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v11, v0}, LX/0NbX;->A0a(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v21

    const v3, 0x7f0406cc

    invoke-static {v4, v0, v3}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v23

    invoke-static {v0}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v24

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v25}, LX/0NbY;->A1X(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v1

    move/from16 v45, v6

    move-object/from16 v36, v0

    move-object/from16 v38, v17

    invoke-direct/range {v36 .. v45}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v18, v0

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v42

    move-object/from16 v25, v17

    move-object/from16 v26, v2

    move/from16 v27, v6

    invoke-direct/range {v18 .. v27}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v45, LX/0JDI;

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move-object/from16 v50, v17

    move-object/from16 v51, v42

    move-object/from16 v52, v15

    move/from16 v53, v6

    invoke-direct/range {v45 .. v53}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v45

    :cond_6
    invoke-static {v11, v0}, LX/0NbX;->A0a(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v3

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
