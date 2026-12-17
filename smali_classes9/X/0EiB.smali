.class public final LX/0EiB;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/0DHZ;

.field public A02:LX/0Cec;

.field public A03:LX/0Lk2;

.field public A04:LX/0Udc;

.field public A05:LX/0CgV;

.field public A06:LX/0DFs;

.field public A07:Ljava/lang/String;

.field public A08:LX/10AB;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 34

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x3b117b64

    const/4 v9, 0x0

    invoke-virtual {v1, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_0
    sget-object v2, LX/0Kl9;->A01:LX/0NNA;

    const-string v0, "mid_card_multiple_choice_cta_button"

    invoke-static {v2, v0}, LX/0NNA;->A06(LX/0NNA;Ljava/lang/String;)LX/0Fea;

    move-result-object v2

    invoke-static {v2}, LX/020P;->A1Q(LX/0Fea;)V

    const/16 v0, 0xfa

    invoke-static {v1, v2, v0}, LX/01TN;->A1C(LX/0ZvP;LX/0Kl9;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0EiB;->A06:LX/0DFs;

    iget v4, v0, LX/0DFs;->A09:I

    iget v3, v0, LX/0DFs;->A08:I

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v8

    invoke-static {v1, v4}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v6

    invoke-static {v1, v3}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v4

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v8, v4, v3}, LX/0NbW;->A11(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v26

    sget-object v31, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v3, v2, LX/0EiB;->A05:LX/0CgV;

    iget-object v3, v3, LX/0CgV;->A08:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v11, v9, 0x1

    if-gez v9, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, Ljava/lang/String;

    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {v1}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v3

    invoke-static {v6, v3}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v3, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v3, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v3, v1}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v20

    const v6, 0x7f070021

    invoke-static {v1, v6}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v23

    sget-object v18, LX/0Gl5;->A08:LX/0Gl5;

    const/4 v6, 0x1

    const v22, -0x10041e

    move-object/from16 v16, v1

    move-object/from16 v17, v15

    move-object/from16 v19, v4

    move/from16 v21, v6

    invoke-static/range {v15 .. v24}, LX/0NbY;->A0R(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/0JDQ;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v22, v5

    move-object/from16 v21, v7

    invoke-direct/range {v13 .. v22}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    iget-object v7, v2, LX/0EiB;->A07:Ljava/lang/String;

    invoke-static {v7, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v10, 0x7f0602b9

    const v9, 0x7f081644

    if-eqz v7, :cond_1

    const v10, 0x7f0602b2

    const v9, 0x7f081642

    :cond_1
    invoke-static {v1}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v7

    invoke-static {v0, v7}, LX/0NbW;->A0h(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v7

    invoke-static {v7, v6}, LX/0NbR;->A0h(LX/0MmE;Z)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v1, v9}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v9, v1, v10}, LX/0NbV;->A16(Landroid/graphics/drawable/Drawable;LX/0Ugh;I)V

    invoke-static {v0, v1}, LX/0NbV;->A0i(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v6

    invoke-static {v6}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {v9, v6, v7}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    new-instance v6, LX/0JDQ;

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v7

    move/from16 v25, v5

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v25}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-static {v1}, LX/0NbX;->A17(LX/0Ugh;)LX/0NbX;

    move-result-object v7

    invoke-static {v0, v7}, LX/0NbW;->A0Z(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v9

    invoke-static {v1}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v7

    invoke-static {v9, v7}, LX/0NbW;->A0m(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v7

    invoke-static {v3, v7, v1}, LX/0NbV;->A0e(Landroid/content/Context;LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v7

    const v3, 0x7f081797

    invoke-static {v7, v1, v3}, LX/0NbV;->A0q(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v9

    const/16 v7, 0x17

    new-instance v3, LX/0loj;

    invoke-direct {v3, v1, v2, v4, v7}, LX/0loj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v9, v3}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v14

    sget-object v19, LX/0PBv;->A07:LX/0PBv;

    invoke-static {v13}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/0JDQ;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v21, v3

    move/from16 v22, v5

    invoke-direct/range {v13 .. v22}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v11

    goto/16 :goto_0

    :cond_2
    new-instance v25, LX/0JDI;

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v32, v8

    move/from16 v33, v5

    invoke-direct/range {v25 .. v33}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v25

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
