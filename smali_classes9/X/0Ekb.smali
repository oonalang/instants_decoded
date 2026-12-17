.class public final LX/0Ekb;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0aEs;

.field public A02:LX/0aEs;

.field public A03:LX/0aEs;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 50

    const/4 v13, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0NbV;->A0R(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v1

    move-object/from16 v2, p0

    iget v0, v2, LX/0Ekb;->A00:F

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, LX/01TN;->A07(I)J

    move-result-wide v3

    const v0, 0x7f070016

    sget-object v15, LX/0MmE;->A02:LX/0FeY;

    const/high16 v12, 0x42c80000    # 100.0f

    invoke-static {v15}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v42

    sget-object v46, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v1, v2, LX/0Ekb;->A01:LX/0aEs;

    if-eqz v1, :cond_0

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v11, v2, LX/0Ekb;->A05:Ljava/lang/String;

    iget-object v10, v2, LX/0Ekb;->A04:Ljava/lang/String;

    iget-boolean v8, v2, LX/0Ekb;->A09:Z

    const v1, 0x7f07003e

    if-eqz v8, :cond_1

    const v1, 0x7f070021

    :cond_1
    invoke-static {v5, v1}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v38

    iget-boolean v1, v2, LX/0Ekb;->A07:Z

    if-eqz v1, :cond_b

    invoke-static {v3, v4}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v27

    :goto_0
    invoke-static {v5}, LX/0NbV;->A0R(LX/0Ugh;)J

    move-result-wide v22

    sget-object v9, LX/0YMy;->A08:LX/0YMy;

    iget-object v1, v5, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v6, v1, LX/0YCx;->A0B:Landroid/content/Context;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v6, v4, v9, v1}, LX/01T4;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v24

    invoke-static {v5}, LX/0NbV;->A0Y(LX/0Ugh;)J

    move-result-wide v20

    invoke-static {v5}, LX/0NbV;->A0O(LX/0Ugh;)J

    move-result-wide v18

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v9, v6, v4, v1}, LX/0YMy;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v25

    invoke-static {v5}, LX/0NbV;->A0R(LX/0Ugh;)J

    move-result-wide v16

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v15, v3, v3, v1, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v4

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    const v1, 0x7f070016

    if-eqz v8, :cond_4

    :cond_3
    const v1, 0x7f070011

    :cond_4
    invoke-static {v5, v1}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v1

    invoke-static {v4, v1}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v26

    iget-boolean v4, v2, LX/0Ekb;->A08:Z

    invoke-static/range {v22 .. v23}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v28

    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v29

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v30

    invoke-static/range {v20 .. v21}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v31

    const/high16 v34, 0x3f800000    # 1.0f

    const/4 v14, 0x2

    const v36, 0x7f0406d0

    const v37, 0x7f0407fb

    new-instance v1, LX/0FBQ;

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move/from16 v35, v34

    move/from16 v40, v13

    move/from16 v41, v4

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v41}, LX/0FBQ;-><init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/String;Ljava/lang/String;FFIIJZZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {v5}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    iget-object v10, v2, LX/0Ekb;->A03:LX/0aEs;

    if-eqz v10, :cond_5

    const v0, 0x7f070026

    :cond_5
    invoke-static {v5, v0}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0NbW;->A12(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v15}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v5}, LX/0NbX;->A17(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0h(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v4, v2, LX/0Ekb;->A06:Ljava/util/List;

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v15}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v12}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v0, v3, v6, v3, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v11

    invoke-static {v5}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v24

    new-instance v0, LX/0JDI;

    move-object/from16 v17, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move/from16 v25, v13

    invoke-direct/range {v17 .. v25}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v0, LX/0JDI;

    move-object/from16 v25, v0

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v8

    move/from16 v33, v13

    invoke-direct/range {v25 .. v33}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v8

    invoke-static {v5}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0NbX;->A0Q(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v0, 0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v15}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v12}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3, v6, v3, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v6

    invoke-static {v5}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v24

    new-instance v0, LX/0JDI;

    move-object/from16 v17, v0

    move/from16 v25, v13

    invoke-direct/range {v17 .. v25}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x3

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v0, LX/0JDI;

    move-object/from16 v25, v0

    move-object/from16 v32, v8

    invoke-direct/range {v25 .. v33}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object v15, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v23, v9

    move/from16 v24, v13

    invoke-direct/range {v15 .. v24}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-static {v0, v10, v7}, LX/01Z1;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v0, v2, LX/0Ekb;->A02:LX/0aEs;

    if-eqz v0, :cond_a

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v41, LX/0JDI;

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v7

    move/from16 v49, v13

    invoke-direct/range {v41 .. v49}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v41

    :cond_b
    const/16 v27, 0x0

    goto/16 :goto_0
.end method
