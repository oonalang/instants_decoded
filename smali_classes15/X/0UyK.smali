.class public final LX/0UyK;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0RzX;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 32

    const/4 v14, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0UyK;->A00:LX/0RzX;

    iget-object v3, v5, LX/0RzX;->A00:LX/0mln;

    const/4 v8, 0x0

    if-nez v3, :cond_0

    return-object v8

    :cond_0
    const v0, -0x169ad1a

    invoke-virtual {v4, v0, v14}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x9a

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v4, v3, v1, v0, v14}, LX/0jdj;->A00(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x169ad19

    invoke-virtual {v4, v0, v14}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v0, 0xb4

    invoke-static {v0}, LX/0949;->A0y(I)LX/0BV7;

    move-result-object v1

    const/16 v0, 0x7d

    invoke-static {v4, v3, v1, v0, v14}, LX/0jdj;->A00(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    invoke-static {v2}, LX/021Q;->A1a(LX/045T;)Z

    move-result v1

    iget-boolean v0, v5, LX/0RzX;->A01:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v5}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v7

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v10

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-static/range {v7 .. v13}, LX/0ERZ;->A0N(LX/0MiO;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v24

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/0TSN;->A00(LX/0MiO;I)LX/0MiO;

    move-result-object v1

    invoke-static {v4}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfE;->A0P(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f0b3478

    invoke-static {v1, v0}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v16

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    const v0, 0x7f070014

    invoke-static {v4, v0}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v0

    invoke-static {v5, v0}, LX/0TfE;->A0P(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f080335

    invoke-static {v1, v4, v0}, LX/0218;->A0V(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, 0x7f0829b2

    :goto_1
    invoke-static {v4, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const v0, 0x7f06026c

    invoke-static {v4, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v5, v4}, LX/0BRI;->A0E(LX/0MiO;LX/0fam;)LX/0MiO;

    move-result-object v0

    invoke-static {v1, v6, v8, v0}, LX/0949;->A0P(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;)LX/0IwA;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0J8n;

    move-object v10, v8

    invoke-direct/range {v6 .. v14}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/0J8k;

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move/from16 v23, v14

    invoke-direct/range {v15 .. v23}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v23, LX/0J8n;

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v2

    move/from16 v31, v14

    invoke-direct/range {v23 .. v31}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v23

    :cond_1
    const v0, 0x7f0829b8

    goto :goto_1

    :cond_2
    const v0, 0x7f0829b0

    goto :goto_1

    :cond_3
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_4
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    throw v0
.end method
