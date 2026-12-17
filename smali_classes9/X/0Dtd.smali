.class public final LX/0Dtd;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0CBR;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 31

    const/4 v12, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x20044

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0MQl;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v22, 0x0

    return-object v22

    :cond_0
    const/16 v2, 0xbc

    const/16 v1, 0xd4

    const/16 v0, 0x4d

    invoke-static {v0, v12, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Dtd;->A00:LX/0CBR;

    iget v1, v2, LX/0CBR;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v11

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v7}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v7}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v14

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v18

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v21

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    invoke-static/range {v14 .. v22}, LX/0NbL;->A0M(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v5

    if-eqz v11, :cond_2

    mul-float v4, v1, v0

    invoke-static {v5, v4}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    :goto_0
    invoke-static {v4, v0}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v3}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v13, LX/0JDQ;

    move-object/from16 v18, v15

    move/from16 v22, v12

    invoke-direct/range {v13 .. v22}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-static {v7, v13, v6}, LX/0NbL;->A0Q(LX/0MmE;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0MmE;

    move-result-object v13

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v17

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v21

    move-object v14, v15

    invoke-static/range {v13 .. v21}, LX/0NbL;->A0M(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v4

    if-eqz v11, :cond_1

    mul-float/2addr v1, v0

    invoke-static {v4, v1}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    :goto_1
    invoke-static {v1, v0}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v13, LX/0JDQ;

    move-object/from16 v17, v15

    invoke-direct/range {v13 .. v22}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-static {v7, v13, v6}, LX/0NbL;->A0Q(LX/0MmE;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0MmE;

    move-result-object v16

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v22}, LX/0NbL;->A0P(LX/0MmE;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f0603e2

    invoke-static {v1, v8, v0}, LX/0NbV;->A0r(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/0NbX;->A0i(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, LX/0NbP;->A0R(F)J

    move-result-wide v2

    invoke-static {v8}, LX/0NbV;->A0G(LX/0Ugh;)I

    move-result v10

    const-string v9, "Bounds Debug ON"

    invoke-static {v8, v9, v10, v2, v3}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0JDI;

    move-object v13, v9

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v11

    move/from16 v21, v12

    invoke-direct/range {v13 .. v21}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-static {v7, v9, v6}, LX/0NbL;->A0Q(LX/0MmE;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0MmE;

    move-result-object v16

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v22}, LX/0NbL;->A0P(LX/0MmE;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v11

    const/16 v10, 0x96

    const/16 v9, 0xaa

    const/16 v7, 0xc8

    invoke-static {v7, v12, v10, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    invoke-static {v11, v7}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v7

    invoke-static {v7, v4, v5, v0, v1}, LX/0NbX;->A0X(LX/0MmE;JJ)LX/0MmE;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v8}, LX/0NbV;->A0G(LX/0Ugh;)I

    move-result v1

    const-string v0, "Cyan = 2x Speed Zone"

    invoke-static {v8, v0, v1, v2, v3}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object v13, v0

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v4

    move/from16 v21, v12

    invoke-direct/range {v13 .. v21}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/0JDI;

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v6

    move/from16 v30, v12

    invoke-direct/range {v22 .. v30}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v22

    :cond_1
    iget v1, v2, LX/0CBR;->A00:F

    invoke-static {v4, v1}, LX/0NbW;->A0D(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    goto/16 :goto_1

    :cond_2
    iget v4, v2, LX/0CBR;->A00:F

    invoke-static {v5, v4}, LX/0NbW;->A0D(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    goto/16 :goto_0
.end method
