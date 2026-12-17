.class public final LX/0Ed6;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0MmE;

.field public A02:LX/0Uiu;

.field public A03:LX/0GiK;

.field public A04:LX/0LBF;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 35

    const/4 v11, 0x0

    move-object/from16 v34, p1

    move-object/from16 v0, v34

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0Ed6;->A05:Ljava/util/List;

    move-object/from16 v33, v0

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/4 v3, 0x0

    if-nez v10, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v9, v10, 0x1

    const/16 v22, 0x2

    div-int v9, v9, v22

    iget-object v1, v12, LX/0Ed6;->A01:LX/0MmE;

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    const/high16 v21, 0x42c80000    # 100.0f

    invoke-static {v8}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v2

    iget-object v7, v12, LX/0Ed6;->A03:LX/0GiK;

    sget-object v0, LX/0GiK;->A04:LX/0GiK;

    if-ne v7, v0, :cond_1

    const v1, 0x7f0406cc

    move-object/from16 v0, v34

    invoke-static {v8, v0, v1}, LX/0NbV;->A0t(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v3

    :cond_1
    invoke-virtual {v2, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v9, :cond_a

    iget-object v0, v12, LX/0Ed6;->A02:LX/0Uiu;

    move-object/from16 v27, v0

    iget v0, v12, LX/0Ed6;->A00:I

    move/from16 v26, v0

    iget-object v0, v12, LX/0Ed6;->A04:LX/0LBF;

    move-object/from16 v25, v0

    iget-object v0, v12, LX/0Ed6;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v0

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    sget-object v5, LX/0GiK;->A02:LX/0GiK;

    const/4 v2, 0x0

    if-eq v7, v5, :cond_9

    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v1

    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    if-eq v7, v5, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v15, 0x0

    invoke-static {v3, v1, v4, v2, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    if-nez v6, :cond_7

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    :goto_2
    invoke-static {v2, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    mul-int/lit8 v14, v6, 0x2

    add-int/lit8 v0, v14, 0x2

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v17

    move v13, v14

    :goto_3
    move/from16 v0, v17

    if-ge v13, v0, :cond_6

    move-object/from16 v0, v33

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CPL;

    invoke-static {v13, v14}, LX/0029;->A1P(II)Z

    move-result v2

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    if-eq v7, v5, :cond_5

    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0, v4, v4, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v16

    if-eqz v2, :cond_3

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v1

    :goto_5
    move-object/from16 v0, v16

    invoke-static {v0, v1, v2}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    move/from16 v1, v22

    move-object/from16 v0, v27

    invoke-static {v11, v1, v3, v7, v0}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Eg6;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v3, v1, LX/0Eg6;->A05:LX/0CPL;

    iput v13, v1, LX/0Eg6;->A01:I

    iput-object v7, v1, LX/0Eg6;->A04:LX/0GiK;

    iput-object v0, v1, LX/0Eg6;->A03:LX/0Uiu;

    move/from16 v0, v26

    iput v0, v1, LX/0Eg6;->A00:I

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0Eg6;->A06:LX/0LBF;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0Eg6;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0Eg6;->A02:LX/0MmE;

    move-object/from16 v0, v18

    invoke-static {v1, v0, v13}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v13

    goto :goto_3

    :cond_3
    sget-object v0, LX/0GiK;->A03:LX/0GiK;

    if-ne v7, v0, :cond_4

    invoke-static/range {v34 .. v34}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v1

    goto :goto_5

    :cond_4
    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v1

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    new-instance v1, LX/0JDQ;

    move-object/from16 v23, v1

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v18

    move/from16 v32, v11

    invoke-direct/range {v23 .. v32}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0GiK;->A03:LX/0GiK;

    if-ne v7, v0, :cond_8

    invoke-static/range {v34 .. v34}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v0

    goto/16 :goto_2

    :cond_8
    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    goto/16 :goto_2

    :cond_9
    move-object v1, v2

    goto/16 :goto_1

    :cond_a
    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v1, v0, v11}, LX/01Z1;->A0R(LX/0MmE;Ljava/util/List;Z)LX/0JDI;

    move-result-object v0

    return-object v0
.end method
