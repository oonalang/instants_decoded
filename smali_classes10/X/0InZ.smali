.class public abstract LX/0InZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SuN;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;II)V
    .locals 16

    move-object/from16 v13, p2

    const v0, -0x4e7a54a0

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x1

    move-object/from16 v14, p0

    move/from16 v10, p4

    if-eqz v0, :cond_13

    or-int/lit8 v0, p4, 0x6

    :goto_0
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_12

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    move-object/from16 v15, p3

    if-eqz v1, :cond_11

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v0, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_4

    invoke-interface {v5}, LX/14az;->D8d()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_2
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v12, 0x1

    new-instance v9, LX/0QjZ;

    invoke-direct/range {v9 .. v15}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    if-eqz v2, :cond_5

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2c4e6583

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    new-instance v2, LX/0IPO;

    invoke-direct {v2}, LX/0IPO;-><init>()V

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/0IPO;

    const v0, -0x4ae96be3

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget-object v0, v2, LX/0IPO;->A01:Ljava/lang/Object;

    invoke-static {v14, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iput-object v14, v2, LX/0IPO;->A01:Ljava/lang/Object;

    iget-object v8, v2, LX/0IPO;->A02:Ljava/util/List;

    invoke-static {v8}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v3, :cond_8

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EDb;

    iget-object v0, v0, LX/0EDb;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-interface {v8}, Ljava/util/List;->clear()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v3, :cond_b

    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v4, :cond_c

    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    const/16 p1, 0x1

    new-instance v1, LX/0QnN;

    move-object/from16 p2, v9

    move-object/from16 p3, v7

    move-object/from16 p4, v2

    move-object/from16 p5, v14

    move-object/from16 p0, v1

    invoke-direct/range {p0 .. p5}, LX/0QnN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x62a075c5

    invoke-static {v5, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    new-instance v1, LX/0EDb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0EDb;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/0EDb;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_c
    move-object v8, v5

    check-cast v8, LX/0P43;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v5}, LX/0E5X;->A00(LX/14az;)I

    move-result v4

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v5, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v5, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9, v6}, LX/037p;->A0C(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0H6B;->A03:LX/10AB;

    iget-boolean v0, v8, LX/0P43;->A0K:Z

    if-nez v0, :cond_e

    invoke-static {v5, v4}, LX/0245;->A1G(LX/14az;I)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v5, v1, v4}, LX/0243;->A1B(LX/14az;LX/10AB;I)V

    :cond_f
    sget-object v0, LX/0H6B;->A05:LX/10AB;

    invoke-static {v5, v3, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5}, LX/0E5X;->A03(LX/14az;)LX/0P2P;

    move-result-object v0

    iput-object v0, v2, LX/0IPO;->A00:LX/0zfk;

    const v0, 0x6831aac1

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget-object v6, v2, LX/0IPO;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v4, :cond_10

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EDb;

    iget-object v9, v0, LX/0EDb;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0EDb;->A01:Lkotlin/jvm/functions/Function3;

    const v0, 0x4796f93d

    invoke-interface {v5, v0, v9}, LX/14az;->GZP(ILjava/lang/Object;)V

    new-instance v1, LX/0QdU;

    invoke-direct {v1, v7, v15, v9}, LX/0QdU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x43ac567f

    invoke-static {v5, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v5, v2, v0}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v8}, LX/0P43;->A0L(LX/0P43;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_10
    invoke-static {v8, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2b10a703

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_3

    :cond_11
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_1

    invoke-static {v5, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_12
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {v5, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_13
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_14

    invoke-static {v5, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    goto/16 :goto_0

    :cond_14
    move v0, v10

    goto/16 :goto_0
.end method

.method public static final A01(Landroidx/compose/material3/SnackbarHostState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;II)V
    .locals 12

    move-object v10, p2

    move-object v9, p3

    const v0, 0x1baacc01

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x1

    move-object v11, p0

    move/from16 v6, p4

    if-eqz v0, :cond_c

    or-int/lit8 v0, p4, 0x6

    :goto_0
    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_b

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_a

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v0, 0x93

    const/16 v1, 0x92

    if-ne v2, v1, :cond_4

    invoke-interface {p1}, LX/14az;->D8d()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, LX/14az;->GXy()V

    :cond_2
    :goto_3
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v8, 0x2

    new-instance v5, LX/0QjZ;

    invoke-direct/range {v5 .. v11}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    if-eqz v4, :cond_5

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    if-eqz v3, :cond_6

    sget-object v9, LX/0HC5;->A00:Lkotlin/jvm/functions/Function3;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7db36183

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v5, p0, Landroidx/compose/material3/SnackbarHostState;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/0I86;->A00:LX/0P54;

    invoke-interface {p1, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v4, v3}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_9

    :cond_8
    const/4 v1, 0x6

    invoke-static {p1, v3, v4, v1}, LX/0NnH;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnH;

    move-result-object v2

    :cond_9
    invoke-static {p1, v2, v4}, LX/0226;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0SuN;

    and-int/lit16 v0, v0, 0x3f0

    move-object p2, v10

    move-object p3, v9

    move/from16 p4, v0

    invoke-static/range {p0 .. p5}, LX/0InZ;->A00(LX/0SuN;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3e7c4a3b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_a
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_1

    invoke-static {p1, p3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_2

    :cond_b
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {p1, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_c
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_d

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    goto/16 :goto_0

    :cond_d
    move v0, v6

    goto/16 :goto_0
.end method
