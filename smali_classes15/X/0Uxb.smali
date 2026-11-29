.class public final LX/0Uxb;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0RzR;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 33

    const/4 v12, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x18099

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0kmO;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v24, 0x0

    return-object v24

    :cond_0
    const/16 v2, 0xbc

    const/16 v1, 0xd4

    const/16 v0, 0x4d

    invoke-static {v0, v12, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0Uxb;->A00:LX/0RzR;

    iget v4, v5, LX/0RzR;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v13

    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v7}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v25

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v7}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v14

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v18

    invoke-static {v10, v11}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v21

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    invoke-static/range {v14 .. v22}, LX/0ERZ;->A0J(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v9

    if-eqz v13, :cond_2

    mul-float v0, v4, v2

    invoke-static {v9, v0}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v3}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v17

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v23

    new-instance v0, LX/0J8n;

    move-object/from16 v16, v0

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move/from16 v24, v12

    invoke-direct/range {v16 .. v24}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-static {v7, v0, v6}, LX/0951;->A0K(LX/0MiO;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0MiO;

    move-result-object v14

    invoke-static {v10, v11}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v18

    invoke-static {v10, v11}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v22

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-static/range {v14 .. v22}, LX/0ERZ;->A0J(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v9

    if-eqz v13, :cond_1

    mul-float/2addr v4, v2

    invoke-static {v9, v4}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    :goto_1
    invoke-static {v0, v2}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v3}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v0, LX/0J8n;

    move-object v13, v0

    move-object/from16 v18, v15

    move/from16 v21, v12

    invoke-direct/range {v13 .. v21}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-static {v7, v0, v6}, LX/0951;->A0K(LX/0MiO;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0MiO;

    move-result-object v16

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v22}, LX/0ERZ;->A0N(LX/0MiO;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f0603e8

    invoke-static {v1, v8, v0}, LX/0218;->A0W(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v3

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/021O;->A0X(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, LX/0Tev;->A0J(F)J

    move-result-wide v2

    invoke-static {v8}, LX/0EHd;->A01(LX/0fam;)I

    move-result v10

    const-string v9, "Bounds Debug ON"

    invoke-static {v8, v9, v10, v2, v3}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0J8k;

    move-object v13, v9

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v11

    move/from16 v21, v12

    invoke-direct/range {v13 .. v21}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-static {v7, v9, v6}, LX/0951;->A0K(LX/0MiO;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0MiO;

    move-result-object v16

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v22}, LX/0ERZ;->A0N(LX/0MiO;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v11

    const/16 v10, 0x96

    const/16 v9, 0xaa

    const/16 v7, 0xc8

    invoke-static {v7, v12, v10, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    invoke-static {v11, v7}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v7

    invoke-static {v7, v4, v5, v0, v1}, LX/021R;->A0V(LX/0MiO;JJ)LX/0MiO;

    move-result-object v14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v8}, LX/0EHd;->A01(LX/0fam;)I

    move-result v1

    const-string v0, "Cyan = 2x Speed Zone"

    invoke-static {v8, v0, v1, v2, v3}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object v13, v0

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v4

    move/from16 v21, v12

    invoke-direct/range {v13 .. v21}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/0J8k;

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v6

    move/from16 v32, v12

    invoke-direct/range {v24 .. v32}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v24

    :cond_1
    iget v0, v5, LX/0RzR;->A00:F

    float-to-double v0, v0

    invoke-static {v9, v0, v1}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v0

    goto/16 :goto_1

    :cond_2
    iget v0, v5, LX/0RzR;->A00:F

    float-to-double v0, v0

    invoke-static {v9, v0, v1}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v0

    goto/16 :goto_0
.end method
