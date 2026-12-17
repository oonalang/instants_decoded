.class public final LX/0Erx;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/07eC;

.field public A02:Z

.field public A03:Z


# direct methods
.method public static final A00(LX/0ZvP;LX/0MmE;J)LX/0Fd4;
    .locals 5

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0, p2, p3}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {p0}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const v0, 0x7f06007a

    invoke-static {p0, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v4

    invoke-static {p0}, LX/0NbV;->A0X(LX/0Ugh;)J

    move-result-wide v2

    iget-object v0, p0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0, v2, v3}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v2

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    :cond_0
    new-instance v0, LX/0Fd4;

    invoke-direct {v0, v1, v4, v2}, LX/0Fd4;-><init>(LX/0MmE;II)V

    return-object v0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 25

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6d294a08

    const/4 v12, 0x0

    invoke-virtual {v5, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v1, v7, [Ljava/lang/Object;

    const/16 v0, 0x12

    invoke-static {v5, v1, v0}, LX/0Ssk;->A01(LX/0ZvP;[Ljava/lang/Object;I)LX/0UkU;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6d294a07

    invoke-virtual {v5, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0x34

    new-instance v0, LX/0Abj;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, LX/0Abj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v8, v2, LX/0Erx;->A01:LX/07eC;

    const/4 v6, 0x0

    if-eqz v8, :cond_0

    iget v4, v8, LX/07eC;->A01:F

    :goto_0
    const v0, -0x6d294a06

    invoke-virtual {v5, v0, v7}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xf

    new-instance v0, LX/0Sja;

    invoke-direct {v0, v2, v9, v4, v1}, LX/0Sja;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v5, v0, v3}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v0, -0x6d294a05

    invoke-virtual {v5, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_3
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v5, v2, v9, v1, v0}, LX/0Sui;->A01(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    if-eqz v8, :cond_2

    iget v0, v8, LX/07eC;->A02:F

    cmpg-float v0, v0, v6

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/01ZX;->A02(LX/0Zyk;)F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_2

    :cond_1
    const/4 v12, 0x1

    :cond_2
    iget-boolean v0, v2, LX/0Erx;->A03:Z

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/0Erx;->A02:Z

    if-eqz v0, :cond_3

    const v0, 0x7f06007a

    invoke-static {v5, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v8

    invoke-static {v5}, LX/0NbV;->A0B(LX/0ZvP;)I

    move-result v3

    const v0, 0x7f0700ed

    invoke-static {v4, v5, v0}, LX/0NbV;->A0u(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v5}, LX/0NbV;->A0k(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v2

    invoke-static {v5}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v6, v8, v3}, LX/01TN;->A1I(LX/0MmE;Ljava/util/AbstractCollection;II)V

    :cond_3
    invoke-static {v5}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v4, v0}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const v0, 0x7f06007a

    invoke-static {v5, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v2

    invoke-static {v5}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v0

    iget-object v3, v5, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v3, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v3

    invoke-static {v5}, LX/0NbV;->A0R(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const v0, 0x7f070020

    invoke-static {v1, v5, v0}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v8, v2, v3}, LX/01TN;->A1I(LX/0MmE;Ljava/util/AbstractCollection;II)V

    invoke-static {v4}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v5}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const v0, 0x7f07003b

    invoke-static {v5, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v2

    invoke-static {v5}, LX/0NbV;->A0O(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v5, v0, v2, v3}, LX/0Erx;->A00(LX/0ZvP;LX/0MmE;J)LX/0Fd4;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f070041

    invoke-static {v5, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    invoke-static {v5, v15, v0, v1}, LX/0Erx;->A00(LX/0ZvP;LX/0MmE;J)LX/0Fd4;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v10

    move/from16 v24, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/0JDQ;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v21, v8

    move/from16 v22, v7

    invoke-direct/range {v13 .. v22}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f070092

    invoke-static {v5, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    invoke-static {v5, v15, v0, v1}, LX/0Erx;->A00(LX/0ZvP;LX/0MmE;J)LX/0Fd4;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v20, v6

    move/from16 v21, v7

    move-object v13, v0

    move-object v14, v4

    invoke-direct/range {v13 .. v21}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    :goto_2
    invoke-static {v4}, LX/0NbL;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {v5}, LX/0NbX;->A16(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    const v1, 0x7f070012

    invoke-static {v5, v1}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v1

    if-eqz v12, :cond_4

    invoke-static {v3, v2, v1}, LX/0NbW;->A0r(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v9}, LX/01ZX;->A02(LX/0Zyk;)F

    move-result v1

    neg-float v1, v1

    float-to-int v1, v1

    invoke-static {v1}, LX/0NbX;->A10(I)LX/0NbX;

    move-result-object v1

    invoke-static {v2, v1}, LX/0NbL;->A0B(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v14

    :goto_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v15, v11, v1}, LX/01Z1;->A1C(LX/0aEs;LX/0MmE;LX/0UkU;Ljava/util/AbstractCollection;)V

    new-instance v13, LX/0JDQ;

    move-object/from16 v20, v15

    move-object/from16 v21, v1

    invoke-direct/range {v13 .. v22}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v13

    :cond_4
    invoke-static {v3, v2, v1}, LX/0NbW;->A0r(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v14

    goto :goto_3

    :cond_5
    invoke-static {v5}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v4, v0}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const v0, 0x7f06007a

    invoke-static {v5, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v2

    const v0, 0x7f070045

    invoke-static {v5, v0}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v1

    const v0, 0x7f07002b

    invoke-static {v4, v5, v0}, LX/0NbV;->A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v8, v2, v1}, LX/01TN;->A1I(LX/0MmE;Ljava/util/AbstractCollection;II)V

    const v0, 0x7f07003b

    invoke-static {v5, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v2

    invoke-static {v4}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v10

    invoke-static {v5}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v5, v0, v2, v3}, LX/0Erx;->A00(LX/0ZvP;LX/0MmE;J)LX/0Fd4;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/0JDQ;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v8

    move/from16 v22, v7

    invoke-direct/range {v13 .. v22}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f070041

    invoke-static {v5, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v2

    invoke-static {v5}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v5, v0, v2, v3}, LX/0Erx;->A00(LX/0ZvP;LX/0MmE;J)LX/0Fd4;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f070092

    invoke-static {v5, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    invoke-static {v5, v15, v0, v1}, LX/0Erx;->A00(LX/0ZvP;LX/0MmE;J)LX/0Fd4;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v20, v6

    move/from16 v21, v7

    move-object v13, v0

    move-object v14, v4

    invoke-direct/range {v13 .. v21}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
.end method
