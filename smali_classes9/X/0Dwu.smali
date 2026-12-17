.class public final LX/0Dwu;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0GYM;

.field public A01:LX/0Ijh;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 35

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v1, v9, LX/0Dwu;->A00:LX/0GYM;

    iget-object v1, v1, LX/0GYM;->A05:LX/095l;

    const/16 v21, 0x0

    if-eqz v1, :cond_3

    iget-object v6, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v6}, LX/01K6;->A0C(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v15, 0x0

    iget-object v7, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v4, 0xd1b

    invoke-interface {v7, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v17

    const/16 v1, 0x1e7

    invoke-static {v7, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v18

    const/16 v1, 0x10b

    invoke-static {v1}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v3

    const v1, -0x7652e9ab

    invoke-static {v7, v3, v1}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    invoke-static {v2}, LX/01K6;->A18(LX/06cn;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v6}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v21

    :cond_0
    new-instance v7, LX/0DDh;

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v21}, LX/0DDh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x54df8649

    invoke-virtual {v0, v1, v5}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v3, v7, LX/0DDh;->A02:Ljava/lang/String;

    iget-object v1, v7, LX/0DDh;->A01:Ljava/lang/String;

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x8

    new-instance v1, LX/0Lks;

    invoke-direct {v1, v7, v3}, LX/0Lks;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0d5M;

    const v1, -0x54df8648

    invoke-virtual {v0, v1, v5}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v1, v9, LX/0Dwu;->A01:LX/0Ijh;

    filled-new-array {v6, v7, v1}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x6

    new-instance v1, LX/0olQ;

    invoke-direct {v1, v3, v7, v6, v9}, LX/0olQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cVz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v1, -0x54df8647

    invoke-virtual {v0, v1, v5}, LX/0ZvP;->A07(II)V

    :try_start_2
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x5b

    invoke-static {v0, v4, v3, v1}, LX/0Sqz;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/jvm/functions/Function1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v1, -0x54df8646

    invoke-virtual {v0, v1, v5}, LX/0ZvP;->A07(II)V

    :try_start_3
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x5a

    invoke-static {v0, v4, v3, v1}, LX/0Sqz;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/jvm/functions/Function1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v1, -0x54df8645

    invoke-virtual {v0, v1, v5}, LX/0ZvP;->A07(II)V

    :try_start_4
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x59

    invoke-static {v0, v4, v3, v1}, LX/0Sqz;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/jvm/functions/Function1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v0}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v1

    const/16 v4, 0x2c

    new-instance v3, LX/0OYz;

    invoke-direct {v3, v4, v7, v9}, LX/0OYz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v1, v3}, LX/0NKj;->A03(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v11, v4, v4}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v10, v4}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v4

    const/high16 v3, 0x42be0000    # 95.0f

    invoke-static {v4, v3}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v7

    invoke-static {v0}, LX/0NbV;->A0Y(LX/0Ugh;)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v8}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v4

    sget-object v3, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v4, v3}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const v4, 0x7f060049

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4, v15}, LX/0Nat;->A0E(LX/0Uig;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0FdJ;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v3}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v4, v15, v8, v15, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v0}, LX/0NbX;->A0a(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v14

    sget-object v19, LX/0PBv;->A09:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v1, v3}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v7

    const v4, 0x7f080d30

    invoke-static {v0, v4}, LX/0Nat;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4, v7, v11}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    invoke-static {v0}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v7

    invoke-static {v0}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v4

    invoke-static {v1, v7, v4}, LX/0NbW;->A0z(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v15, v8, v15, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v25

    sget-object v28, LX/0PC3;->A08:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const v4, -0x391bd73f

    invoke-static {v2, v4, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v13

    iget-object v7, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v7, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    const v9, 0x7f132d7c

    if-nez v13, :cond_2

    const v9, 0x7f132dab

    const v8, 0x18f6224

    invoke-interface {v2, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8, v9}, LX/0AKP;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v8

    :goto_0
    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v30

    iget-object v7, v7, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v7, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v32

    invoke-static {v0}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v33

    move-object/from16 v29, v0

    move-object/from16 v31, v8

    invoke-static/range {v29 .. v34}, LX/0NbY;->A1O(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v8, -0x42eac603

    invoke-interface {v2, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v30

    invoke-interface {v2, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v31

    invoke-static {v7, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v32

    invoke-static {v0}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v33

    invoke-static/range {v29 .. v34}, LX/0NbY;->A1O(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v13, :cond_1

    const v9, -0x7a59196a

    invoke-interface {v2, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    const v8, 0x7f132d7b

    invoke-interface {v2, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v8}, LX/0AKP;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v30

    invoke-static {v7, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v32

    invoke-static {v0}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v33

    move-object/from16 v31, v2

    invoke-static/range {v29 .. v34}, LX/0NbY;->A1O(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v2, LX/0JDI;

    move-object/from16 v24, v2

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v10

    move/from16 v32, v5

    invoke-direct/range {v24 .. v32}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v3}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v2

    const v1, 0x7f080c23

    invoke-static {v0, v1}, LX/0Nat;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2, v11}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    new-instance v13, LX/0JDQ;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move/from16 v22, v5

    move-object/from16 v18, v3

    move-object/from16 v21, v11

    invoke-direct/range {v13 .. v22}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v3

    move-object/from16 v28, v15

    move-object/from16 v30, v12

    move/from16 v31, v5

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v31}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    iget-object v0, v6, LX/0d5M;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0RLT;->A00(LX/0aEs;Ljava/lang/String;)V

    return-object v1

    :cond_2
    const v8, 0x18f6224

    invoke-interface {v2, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8, v9}, LX/0AKP;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v8

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1

    :cond_3
    return-object v21
.end method
