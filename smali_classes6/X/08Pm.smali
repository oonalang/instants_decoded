.class public final LX/08Pm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/09pH;

.field public A01:LX/0167;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Landroid/content/Context;LX/07NZ;LX/0167;)Ljava/util/ArrayList;
    .locals 24

    const/4 v14, 0x0

    const/4 v13, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v13}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v7, p2

    iget-boolean v2, v7, LX/07NZ;->A0A:Z

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    if-eqz v2, :cond_0

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    const v2, 0x7f132271

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, LX/0167;->A0Q:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Wx;

    iget v2, v2, LX/07Wx;->A01:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v5, LX/08Pm;->A00:LX/09pH;

    new-instance v8, LX/09nO;

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v8 .. v16}, LX/09nO;-><init>(LX/09pH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    instance-of v2, v0, LX/07Nq;

    if-nez v2, :cond_1

    instance-of v3, v0, LX/07Nr;

    if-nez v3, :cond_1

    instance-of v6, v0, LX/07Nt;

    if-eqz v6, :cond_13

    move-object v3, v0

    check-cast v3, LX/07Nt;

    iget-boolean v3, v3, LX/07Nt;->A0L:Z

    :goto_0
    if-eqz v3, :cond_1

    if-nez v6, :cond_1

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    const v3, 0x7f132252

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v3, 0x7f132253

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    move-object v3, v0

    check-cast v3, LX/07Np;

    iget-boolean v6, v3, LX/07Np;->A09:Z

    xor-int/lit8 v22, v6, 0x1

    iget-object v3, v5, LX/08Pm;->A00:LX/09pH;

    new-instance v15, LX/09nO;

    move/from16 v21, v6

    move/from16 v23, v14

    move-object/from16 v16, v3

    move/from16 v20, v6

    invoke-direct/range {v15 .. v23}, LX/09nO;-><init>(LX/09pH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v0, LX/0167;->A03:Ljava/lang/Boolean;

    :cond_1
    if-eqz v2, :cond_11

    move-object v3, v0

    check-cast v3, LX/07Nq;

    iget-boolean v3, v3, LX/07Nq;->A0F:Z

    :goto_1
    if-eqz v3, :cond_7

    if-eqz v2, :cond_f

    move-object v3, v0

    check-cast v3, LX/07Nq;

    iget-boolean v3, v3, LX/07Nq;->A0C:Z

    :goto_2
    if-eqz v3, :cond_2

    iget-object v3, v0, LX/0167;->A0P:LX/07qh;

    invoke-static {v3}, LX/07qh;->A04(LX/07qh;)Z

    move-result v3

    const/4 v6, 0x1

    if-nez v3, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    instance-of v8, v0, LX/07Nt;

    const v3, 0x7f132254

    if-eqz v8, :cond_4

    const v3, 0x7f131f12

    :cond_4
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    iget-object v9, v0, LX/0167;->A0P:LX/07qh;

    invoke-static {v9}, LX/07qh;->A04(LX/07qh;)Z

    move-result v10

    const v3, 0x7f132291

    if-eqz v10, :cond_5

    const v3, 0x7f132292

    :cond_5
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v9}, LX/07qh;->A04(LX/07qh;)Z

    move-result v20

    invoke-static {v9}, LX/07qh;->A04(LX/07qh;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-boolean v3, v0, LX/0167;->A04:Z

    if-eqz v3, :cond_e

    if-nez v8, :cond_e

    :cond_6
    const/16 v22, 0x1

    :goto_3
    iget-object v3, v5, LX/08Pm;->A00:LX/09pH;

    new-instance v15, LX/09nO;

    move/from16 v21, v6

    move/from16 v23, v14

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v23}, LX/09nO;-><init>(LX/09pH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-boolean v6, v0, LX/0167;->A04:Z

    :cond_7
    instance-of v3, v0, LX/07Nt;

    if-eqz v3, :cond_d

    const v6, 0x7f131f11

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    :goto_4
    if-nez v2, :cond_a

    instance-of v2, v0, LX/07Nr;

    if-nez v2, :cond_c

    if-eqz v3, :cond_c

    move-object v6, v0

    check-cast v6, LX/07Nt;

    iget-boolean v6, v6, LX/07Nt;->A0H:Z

    :goto_5
    if-eqz v6, :cond_8

    if-eqz v18, :cond_8

    iget-boolean v8, v7, LX/07NZ;->A04:Z

    if-eqz v8, :cond_8

    sget-object v17, LX/0009;->A0N:Ljava/lang/Integer;

    const v8, 0x7f132292

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    iget-boolean v8, v7, LX/07NZ;->A08:Z

    iget-object v7, v5, LX/08Pm;->A00:LX/09pH;

    new-instance v15, LX/09nO;

    move/from16 v20, v13

    move/from16 v21, v8

    move/from16 v22, v14

    move/from16 v23, v14

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v23}, LX/09nO;-><init>(LX/09pH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/0167;->A0J:LX/07qf;

    invoke-static {v7, v8}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_8
    if-eqz v2, :cond_b

    move-object v7, v0

    check-cast v7, LX/07Nr;

    iget-boolean v7, v7, LX/07Nr;->A0D:Z

    :goto_6
    if-eqz v7, :cond_9

    sget-object v10, LX/0009;->A0Y:Ljava/lang/Integer;

    const v7, 0x7f131f0d

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v7, 0x7f13102d

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6}, LX/00I2;->A1T(I)Z

    move-result v15

    iget-object v9, v5, LX/08Pm;->A00:LX/09pH;

    new-instance v8, LX/09nO;

    move/from16 v16, v2

    invoke-direct/range {v8 .. v16}, LX/09nO;-><init>(LX/09pH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-boolean v14, v0, LX/0167;->A05:Z

    :cond_9
    if-nez v2, :cond_a

    if-nez v3, :cond_a

    move-object v2, v0

    check-cast v2, LX/07Np;

    iget-boolean v2, v2, LX/07Np;->A0C:Z

    if-eqz v2, :cond_a

    sget-object v7, LX/0009;->A0j:Ljava/lang/Integer;

    const v2, 0x7f132260    # 1.95575E38f

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v2, 0x7f13225e

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v5, LX/08Pm;->A00:LX/09pH;

    new-instance v5, LX/09nO;

    move v10, v13

    move v11, v14

    move v12, v13

    move v13, v14

    invoke-direct/range {v5 .. v13}, LX/09nO;-><init>(LX/09pH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0167;->A02:Ljava/lang/Boolean;

    :cond_a
    return-object v4

    :cond_b
    if-eqz v3, :cond_9

    move-object v7, v0

    check-cast v7, LX/07Nt;

    iget-boolean v7, v7, LX/07Nt;->A0N:Z

    goto :goto_6

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_d
    const/16 v18, 0x0

    goto/16 :goto_4

    :cond_e
    const/16 v22, 0x0

    goto/16 :goto_3

    :cond_f
    instance-of v3, v0, LX/07Nr;

    if-nez v3, :cond_2

    instance-of v3, v0, LX/07Nt;

    if-eqz v3, :cond_10

    move-object v3, v0

    check-cast v3, LX/07Nt;

    iget-boolean v3, v3, LX/07Nt;->A0J:Z

    goto/16 :goto_2

    :cond_10
    move-object v3, v0

    check-cast v3, LX/07Np;

    iget-boolean v3, v3, LX/07Np;->A0B:Z

    goto/16 :goto_2

    :cond_11
    instance-of v3, v0, LX/07Nr;

    if-nez v3, :cond_7

    instance-of v3, v0, LX/07Nt;

    if-eqz v3, :cond_12

    move-object v3, v0

    check-cast v3, LX/07Nt;

    iget-boolean v3, v3, LX/07Nt;->A0M:Z

    goto/16 :goto_1

    :cond_12
    move-object v3, v0

    check-cast v3, LX/07Np;

    iget-boolean v3, v3, LX/07Np;->A0F:Z

    goto/16 :goto_1

    :cond_13
    move-object v3, v0

    check-cast v3, LX/07Np;

    iget-boolean v3, v3, LX/07Np;->A0E:Z

    goto/16 :goto_0
.end method
