.class public final LX/0VFf;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0knN;

.field public A01:LX/0S7h;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 37

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x4584bbd6

    invoke-virtual {v0, v1, v11}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v1, 0x92

    invoke-static {v0, v1}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v8, p0

    iget-object v4, v8, LX/0VFf;->A01:LX/0S7h;

    if-eqz v4, :cond_0

    sget-object v30, LX/0L5N;->A09:LX/0L5N;

    sget-object v21, LX/0L5h;->A05:LX/0L5h;

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    const/4 v14, 0x0

    const v2, 0x7f0407e7

    invoke-static {v0, v2}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v2

    invoke-static {v1, v2}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v2, v14, v6, v14, v14}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v5

    const/16 v2, 0x1f

    new-instance v3, LX/0kca;

    invoke-direct {v3, v2, v7, v8}, LX/0kca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v5, v3, v2, v2}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v25

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v1, v14, v6, v14, v14}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    new-instance v12, LX/0J8k;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v20, v11

    invoke-direct/range {v12 .. v20}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0Tev;->A0F()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/021O;->A0M(LX/0MiO;J)LX/0MiO;

    move-result-object v17

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    const v2, 0x7f080469

    invoke-static {v0, v2}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/16 v2, 0x60

    invoke-static {v1, v2}, LX/021R;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v9

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {v10, v2, v5}, LX/0NQz;->A04(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;)V

    iget v2, v4, LX/0S7h;->A02:I

    invoke-static {v0, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0Tev;->A01()J

    move-result-wide v2

    const v9, 0x7f0407c5

    invoke-static {v0, v9}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v9

    invoke-static {v0, v10, v9, v2, v3}, LX/0NdE;->A1Z(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v2, v4, LX/0S7h;->A01:I

    invoke-static {v0, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v33

    invoke-static {}, LX/0Tev;->A06()J

    move-result-wide v2

    const v9, 0x7f0407fb

    invoke-static {v0, v9}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v34

    invoke-static {v1}, LX/021R;->A0O(LX/0MiO;)LX/0MiO;

    move-result-object v32

    move-object/from16 v31, v0

    move-wide/from16 v35, v2

    invoke-static/range {v31 .. v36}, LX/0NdE;->A1J(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0J8k;

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v5

    move/from16 v24, v11

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v24}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v14, v6, v14, v14}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    new-instance v5, LX/0J8k;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object v12, v5

    move/from16 v20, v11

    invoke-direct/range {v12 .. v20}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v17, LX/0L5N;->A04:LX/0L5N;

    const/16 v5, 0x50

    invoke-static {v5}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v5

    invoke-static {v1, v5}, LX/0TfE;->A0G(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v6

    invoke-static {}, LX/0Tev;->A0E()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v5

    invoke-static {}, LX/0218;->A0Z()LX/0TLy;

    move-result-object v1

    invoke-static {v6, v5, v1}, LX/0TfE;->A0f(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v5

    const v1, 0x7f082dfb

    invoke-static {v5, v0, v1}, LX/0218;->A0V(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v5

    const/16 v1, 0x12f

    invoke-static {v5, v8, v1}, LX/0232;->A00(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget v1, v4, LX/0S7h;->A00:I

    invoke-static {v0, v1}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f0407c5

    invoke-static {v0, v1}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v1

    invoke-static {v0, v4, v1, v2, v3}, LX/0NdE;->A1X(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/0J8n;

    move-object/from16 v16, v21

    move-object/from16 v19, v5

    invoke-direct/range {v12 .. v20}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/0J8k;

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v21

    move-object/from16 v31, v7

    move/from16 v32, v11

    invoke-direct/range {v24 .. v32}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v24

    :cond_0
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method
