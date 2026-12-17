.class public final LX/0dgh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0c3l;

.field public A01:LX/0lq9;

.field public A02:Z


# virtual methods
.method public final A00(Ljava/lang/CharSequence;)LX/0dif;
    .locals 22

    const/4 v4, 0x0

    sget-object v20, LX/0h6N;->A0M:LX/0dTk;

    const/4 v6, 0x1

    :try_start_0
    move-object/from16 v21, p0

    move-object/from16 v5, p1

    new-instance v9, LX/0iFM;

    invoke-direct {v9}, LX/0iFM;-><init>()V

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0dgh;->A00:LX/0c3l;

    check-cast v0, LX/0ya8;

    iget-object v0, v0, LX/0ya8;->A00:LX/10ZX;

    invoke-interface {v0, v9}, LX/10ZX;->Ai8(LX/0iFM;)LX/0mVC;

    move-result-object v12

    new-instance v11, LX/0jM0;

    invoke-direct {v11, v9}, LX/0jM0;-><init>(LX/0iFM;)V

    new-instance v3, LX/0cfU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0cfU;->A00:Ljava/lang/CharSequence;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v2, 0x0

    :goto_0
    const/16 v0, 0xa

    invoke-static {v5, v0, v2}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v1

    const/4 v10, -0x1

    if-ne v1, v10, :cond_1

    invoke-static {v2, v5}, LX/0C23;->A0l(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v7, v3, LX/0cfU;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v8, 0x0

    if-lez v0, :cond_0

    new-instance v0, LX/0mXK;

    invoke-direct {v0, v3, v4, v10, v10}, LX/0mXK;-><init>(LX/0cfU;III)V

    invoke-virtual {v0, v6}, LX/0mXK;->A05(I)LX/0mXK;

    move-result-object v8

    :cond_0
    iput-object v8, v3, LX/0cfU;->A02:LX/0mXK;

    goto :goto_1

    :cond_1
    invoke-interface {v5, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v1, 0x1

    goto :goto_0
    :try_end_0
    .catch LX/0bQK; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    if-eqz v8, :cond_19

    :try_start_1
    iget v0, v8, LX/0mXK;->A00:I

    iput v0, v9, LX/0iFM;->A00:I

    move-object v7, v12

    check-cast v7, LX/0yaM;

    iget v3, v8, LX/0mXK;->A02:I

    if-ne v3, v10, :cond_3

    iget-object v13, v7, LX/0mVC;->A05:LX/0kQk;

    iget-object v0, v7, LX/0mVC;->A06:LX/0kQk;

    invoke-virtual {v0, v8}, LX/0kQk;->A03(LX/0mXK;)LX/0kQk;

    move-result-object v2

    :cond_2
    :goto_3
    iget-object v0, v7, LX/0mVC;->A02:Ljava/util/List;

    invoke-static {v13, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0dpj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0dpj;->A01:LX/0kQk;

    iput-object v2, v1, LX/0dpj;->A02:LX/0kQk;

    iput-object v0, v1, LX/0dpj;->A00:Ljava/util/List;

    goto :goto_4

    :cond_3
    iget-object v0, v7, LX/0yaM;->A00:LX/0dpj;

    iget-object v0, v0, LX/0dpj;->A02:LX/0kQk;

    invoke-static {v8, v0}, LX/0n2D;->A01(LX/0mXK;LX/0kQk;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0yaM;->A00:LX/0dpj;

    iget-object v13, v0, LX/0dpj;->A02:LX/0kQk;

    invoke-virtual {v13, v8}, LX/0kQk;->A02(LX/0mXK;)LX/0kQk;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v0, v7, LX/0yaM;->A00:LX/0dpj;

    iget-object v2, v0, LX/0dpj;->A02:LX/0kQk;

    goto :goto_3
    :try_end_1
    .catch LX/0bQK; {:try_start_1 .. :try_end_1} :catch_0

    :goto_4
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v7, LX/0yaM;->A00:LX/0dpj;

    :cond_4
    iget v2, v8, LX/0mXK;->A00:I

    iget v0, v12, LX/0mVC;->A00:I

    if-lt v2, v0, :cond_d

    iget-object v0, v12, LX/0mVC;->A02:Ljava/util/List;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v13

    :cond_5
    if-lez v13, :cond_c

    add-int/lit8 v13, v13, -0x1

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_5

    move-object/from16 v0, v17

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0mWd;

    iget v1, v15, LX/0mWd;->A00:I

    if-eq v1, v2, :cond_9

    iget-object v0, v15, LX/0mWd;->A01:LX/0m2n;

    if-eqz v0, :cond_9

    sget-object v14, LX/0m2n;->A03:LX/0m2n;

    :cond_6
    :goto_5
    sget-object v0, LX/0m2n;->A05:LX/0m2n;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v14, LX/0m2n;->A01:LX/0am5;

    invoke-static {v12, v0, v13}, LX/0mVC;->A01(LX/0mVC;LX/0am5;I)V

    iget-object v1, v14, LX/0m2n;->A02:LX/0am5;

    sget-object v0, LX/0am5;->A03:LX/0am5;

    iget-object v0, v15, LX/0mWd;->A02:LX/0jM0;

    move-object/from16 v16, v0

    invoke-virtual {v15}, LX/0mWd;->A03()LX/0dTk;

    move-result-object v15

    instance-of v0, v1, LX/0yaq;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0yaj;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0yai;

    if-eqz v0, :cond_18

    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v15}, LX/0jM0;->A00(LX/0dTk;)V

    :cond_7
    sget-object v0, LX/0am5;->A03:LX/0am5;

    if-eq v1, v0, :cond_8

    iget-object v0, v12, LX/0mVC;->A02:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-static {v12}, LX/0mVC;->A00(LX/0mVC;)V

    :cond_8
    iget-object v1, v14, LX/0m2n;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    goto :goto_6

    :cond_9
    if-eq v1, v10, :cond_a

    if-gt v1, v2, :cond_a

    if-ge v1, v2, :cond_b

    invoke-virtual {v15, v8}, LX/0mWd;->A06(LX/0mXK;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    sget-object v14, LX/0m2n;->A05:LX/0m2n;

    goto :goto_5

    :cond_b
    iget-object v14, v15, LX/0mWd;->A01:LX/0m2n;

    if-nez v14, :cond_6

    invoke-virtual {v15, v8}, LX/0mWd;->A04(LX/0mXK;)LX/0m2n;

    move-result-object v14

    goto :goto_5

    :cond_c
    :goto_6
    const/4 v1, 0x1

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    :goto_7
    iget-object v0, v7, LX/0yaM;->A00:LX/0dpj;

    iget-object v0, v0, LX/0dpj;->A01:LX/0kQk;

    invoke-static {v8, v0}, LX/0n2D;->A01(LX/0mXK;LX/0kQk;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v12, LX/0mVC;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mWd;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0mWd;->A05()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_9

    :cond_e
    iget-object v0, v12, LX/0mVC;->A04:LX/0iFM;

    invoke-virtual {v12, v8, v0}, LX/0mVC;->A03(LX/0mXK;LX/0iFM;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/0mVC;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, LX/0mVC;->A00(LX/0mVC;)V

    const/4 v1, 0x1

    goto :goto_8

    :cond_f
    :goto_9
    if-eqz v1, :cond_14

    iget-object v0, v12, LX/0mVC;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mWd;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0mWd;->A01:LX/0m2n;

    if-eqz v0, :cond_10

    goto :goto_a

    :cond_10
    iget v0, v1, LX/0mWd;->A00:I

    if-eq v0, v10, :cond_12

    if-gt v0, v2, :cond_12

    invoke-virtual {v1, v8}, LX/0mWd;->A02(LX/0mXK;)I

    move-result v0

    iput v0, v1, LX/0mWd;->A00:I

    goto :goto_b

    :cond_11
    invoke-virtual {v8}, LX/0mXK;->A01()I

    move-result v0

    goto :goto_b

    :goto_a
    add-int/lit8 v0, v2, 0x1

    :cond_12
    :goto_b
    if-ne v0, v10, :cond_13

    const v0, 0x7fffffff

    :cond_13
    iput v0, v12, LX/0mVC;->A00:I

    :cond_14
    if-eq v3, v10, :cond_15

    iget-object v0, v7, LX/0yaM;->A00:LX/0dpj;

    iget-object v0, v0, LX/0dpj;->A01:LX/0kQk;

    invoke-static {v8, v0}, LX/0n2D;->A01(LX/0mXK;LX/0kQk;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    iget-object v0, v7, LX/0yaM;->A00:LX/0dpj;

    iget-object v1, v0, LX/0dpj;->A02:LX/0kQk;

    iget-object v0, v8, LX/0mXK;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/0n1L;->A00(Ljava/lang/CharSequence;LX/0kQk;)I

    move-result v13

    sub-int/2addr v13, v3

    if-lez v13, :cond_16

    if-eq v3, v10, :cond_17

    goto :goto_c

    :cond_16
    iget v13, v12, LX/0mVC;->A00:I

    sub-int/2addr v13, v2

    goto :goto_d

    :goto_c
    iget-object v0, v7, LX/0yaM;->A00:LX/0dpj;

    iget-object v0, v0, LX/0dpj;->A02:LX/0kQk;

    invoke-virtual {v0}, LX/0kQk;->A00()I

    move-result v1

    iget-object v0, v12, LX/0mVC;->A06:LX/0kQk;

    invoke-virtual {v0}, LX/0kQk;->A00()I

    move-result v0

    if-gt v1, v0, :cond_17

    iget-object v0, v7, LX/0yaM;->A00:LX/0dpj;

    iget-object v1, v0, LX/0dpj;->A02:LX/0kQk;

    iget-object v0, v12, LX/0mVC;->A04:LX/0iFM;

    invoke-virtual {v12, v8, v0, v1}, LX/0mVC;->A04(LX/0mXK;LX/0iFM;LX/0kQk;)V

    :cond_17
    :goto_d
    invoke-virtual {v8, v13}, LX/0mXK;->A05(I)LX/0mXK;

    move-result-object v8

    goto/16 :goto_2

    :cond_18
    const-string v0, "Should not be invoked"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    goto/16 :goto_15

    :cond_19
    iget-object v0, v12, LX/0mVC;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, v9, LX/0iFM;->A00:I

    sget-object v0, LX/0am5;->A00:LX/0am5;

    invoke-static {v12, v0, v10}, LX/0mVC;->A01(LX/0mVC;LX/0am5;I)V

    move-object/from16 v0, v20

    invoke-virtual {v11, v0}, LX/0jM0;->A00(LX/0dTk;)V

    new-instance v3, LX/0yAx;

    move-object/from16 v0, v21

    invoke-direct {v3, v5, v0}, LX/0yAx;-><init>(Ljava/lang/CharSequence;LX/0dgh;)V

    sget-object v1, LX/0lq9;->A00:LX/0lq9;
    :try_end_2
    .catch LX/0bQK; {:try_start_2 .. :try_end_2} :catch_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v0, v9, LX/0iFM;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0gIy;->A00(Ljava/util/List;LX/0lq9;)Ljava/util/ArrayList;

    move-result-object v18

    new-instance v8, LX/0srM;

    invoke-direct {v8}, LX/0srM;-><init>()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static/range {v18 .. v18}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNy;

    iget-object v1, v0, LX/0qNy;->A02:LX/0mTG;

    invoke-static/range {v18 .. v18}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNy;

    iget-object v0, v0, LX/0qNy;->A02:LX/0mTG;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v17

    const/4 v7, 0x0

    :goto_e
    move/from16 v0, v17

    if-ge v7, v0, :cond_25

    move-object/from16 v0, v18

    invoke-virtual {v0, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0qNy;

    invoke-virtual {v8}, LX/0srM;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v8}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    :cond_1a
    invoke-virtual {v10}, LX/0qNy;->A01()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v10, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0srM;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_1b
    iget-object v0, v10, LX/0qNy;->A02:LX/0mTG;

    iget-object v0, v0, LX/0mTG;->A00:LX/06df;

    iget v1, v0, LX/06dg;->A00:I

    iget v0, v0, LX/06dg;->A01:I

    if-ne v1, v0, :cond_22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_f
    check-cast v1, Ljava/util/List;

    invoke-virtual {v8}, LX/0srM;->isEmpty()Z

    move-result v16

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0qNy;->A02:LX/0mTG;

    iget-object v11, v0, LX/0mTG;->A01:LX/0dTk;

    iget-object v0, v0, LX/0mTG;->A00:LX/06df;

    iget v10, v0, LX/06dg;->A00:I

    iget v12, v0, LX/06dg;->A01:I

    move v9, v12

    instance-of v0, v11, LX/0yAm;

    if-eqz v0, :cond_1c

    move-object v0, v11

    check-cast v0, LX/0yAm;

    iget-boolean v0, v0, LX/0yAm;->A00:Z

    if-eqz v0, :cond_1c

    invoke-virtual {v3, v11, v10, v12}, LX/0jLp;->A02(LX/0dTk;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    check-cast v0, LX/0dif;

    new-instance v2, LX/0icB;

    invoke-direct {v2, v0, v10, v9}, LX/0icB;-><init>(LX/0dif;II)V

    goto/16 :goto_12

    :cond_1c
    invoke-static {v1}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0icB;

    if-eqz v0, :cond_1d

    iget v12, v0, LX/0icB;->A01:I

    :cond_1d
    if-eq v10, v12, :cond_1e

    sget-object v0, LX/0h6l;->A0c:LX/0dTk;

    invoke-virtual {v3, v0, v10, v12}, LX/0jLp;->A02(LX/0dTk;II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v14

    const/4 v13, 0x1

    :goto_11
    if-ge v13, v14, :cond_20

    add-int/lit8 v0, v13, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0icB;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0icB;

    iget-object v0, v15, LX/0icB;->A02:LX/0dif;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v15, v15, LX/0icB;->A00:I

    iget v12, v12, LX/0icB;->A01:I

    if-eq v15, v12, :cond_1f

    sget-object v0, LX/0h6l;->A0c:LX/0dTk;

    invoke-virtual {v3, v0, v15, v12}, LX/0jLp;->A02(LX/0dTk;II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1f
    add-int/lit8 v13, v13, 0x1

    goto :goto_11

    :cond_20
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v1}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0icB;

    iget-object v0, v0, LX/0icB;->A02:LX/0dif;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0icB;

    iget v1, v0, LX/0icB;->A00:I

    if-eq v1, v9, :cond_21

    sget-object v0, LX/0h6l;->A0c:LX/0dTk;

    invoke-virtual {v3, v0, v1, v9}, LX/0jLp;->A02(LX/0dTk;II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_21
    invoke-static {v2, v11}, LX/0jLp;->A00(Ljava/util/List;LX/0dTk;)LX/0yBz;

    move-result-object v0

    goto :goto_10

    :cond_22
    invoke-static {v8}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8}, LX/0srM;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v8, v0}, LX/0srM;->remove(I)Ljava/lang/Object;

    check-cast v9, LX/0pge;

    iget-object v0, v9, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qNy;

    iget-object v1, v0, LX/0qNy;->A02:LX/0mTG;

    iget-object v2, v10, LX/0qNy;->A02:LX/0mTG;

    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, v9, LX/0pge;->A01:Ljava/lang/Object;

    goto/16 :goto_f

    :goto_12
    if-eqz v16, :cond_23

    goto :goto_14

    :cond_23
    invoke-static {v8}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_13
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_e

    :goto_14
    add-int/lit8 v1, v7, 0x1

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_28

    iget-object v1, v2, LX/0icB;->A02:LX/0dif;

    move-object/from16 v0, v19

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return-object v1

    :cond_24
    const-string v0, "Intersecting parsed nodes detected: "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " vs "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0bQK;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_15

    :cond_25
    const-string v0, "markers stack should close some time thus would not be here!"

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    goto :goto_15

    :cond_26
    const-string v0, "more than one root?\nfirst: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNy;

    iget-object v0, v0, LX/0qNy;->A02:LX/0mTG;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nlast: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v18 .. v18}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNy;

    iget-object v0, v0, LX/0qNy;->A02:LX/0mTG;

    invoke-static {v0, v1}, LX/0951;->A0j(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0bQK;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_15

    :cond_27
    const-string v0, "nonsense"

    new-instance v1, LX/0bQK;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_15

    :cond_28
    const-string v0, ""

    new-instance v1, LX/0bQK;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_15
    throw v1
    :try_end_3
    .catch LX/0bQK; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    move-object/from16 v0, v21

    iget-boolean v0, v0, LX/0dgh;->A02:Z

    if-nez v0, :cond_29

    sget-object v3, LX/0h6N;->A0O:LX/0dTk;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v2

    sget-object v1, LX/0h6l;->A0a:LX/0dTk;

    new-instance v0, LX/0yCA;

    invoke-direct {v0, v1, v4, v2}, LX/0yCA;-><init>(LX/0dTk;II)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0yBz;

    invoke-direct {v0, v1, v3}, LX/0yBz;-><init>(Ljava/util/List;LX/0dTk;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0yBz;

    move-object/from16 v0, v20

    invoke-direct {v1, v2, v0}, LX/0yBz;-><init>(Ljava/util/List;LX/0dTk;)V

    return-object v1

    :cond_29
    throw v1
.end method
