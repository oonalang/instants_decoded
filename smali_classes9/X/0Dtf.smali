.class public final LX/0Dtf;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 42

    const/4 v6, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Dtf;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v33, 0x0

    return-object v33

    :cond_0
    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v2}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v13

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v14

    const/4 v4, 0x0

    move-object v15, v14

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    invoke-static/range {v13 .. v19}, LX/0NbL;->A0P(LX/0MmE;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v34

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GH4;

    iget-object v8, v5, LX/0GH4;->A00:LX/0GIB;

    if-eqz v8, :cond_1

    iget-wide v0, v8, LX/0GIB;->A01:D

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v13

    double-to-float v10, v0

    iget-wide v0, v8, LX/0GIB;->A02:D

    mul-double/2addr v0, v13

    double-to-float v9, v0

    iget-wide v0, v8, LX/0GIB;->A03:D

    mul-double/2addr v0, v13

    double-to-float v7, v0

    iget-wide v0, v8, LX/0GIB;->A00:D

    mul-double/2addr v0, v13

    double-to-float v11, v0

    iget-object v8, v5, LX/0GH4;->A0A:Ljava/lang/String;

    if-nez v8, :cond_2

    iget-object v8, v5, LX/0GH4;->A0B:Ljava/lang/String;

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v16

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    move-object/from16 v17, v4

    move-object/from16 v20, v4

    move-object/from16 v22, v4

    invoke-static/range {v16 .. v22}, LX/0NbL;->A0P(LX/0MmE;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v7}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v11}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v9

    const/4 v0, 0x2

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sget v7, LX/0KfS;->A00:I

    const v7, -0xff0100

    invoke-static {v9, v4, v7, v0, v1}, LX/0NbL;->A0E(LX/0MmE;LX/0NbX;IJ)LX/0MmE;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    sget v9, LX/0KfS;->A00:I

    invoke-static {v2, v9}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v9

    invoke-static {v9, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v5, LX/0GH4;->A04:Ljava/lang/Double;

    invoke-static {v1}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v9

    mul-double/2addr v9, v13

    invoke-static {v9, v10}, LX/0R63;->A00(D)I

    move-result v9

    invoke-static {v8}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, " "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-static {v1, v5}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, LX/0NbP;->A0R(F)J

    move-result-wide v22

    const/16 v20, -0x1

    const v21, -0x10001e

    move-object/from16 v18, v12

    invoke-static/range {v18 .. v23}, LX/0NbY;->A1e(LX/0Uig;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    move/from16 v25, v6

    move-object/from16 v18, v4

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v25}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v7

    move/from16 v33, v6

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v33}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    new-instance v33, LX/0JDI;

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v3

    move/from16 v41, v6

    invoke-direct/range {v33 .. v41}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v33
.end method
