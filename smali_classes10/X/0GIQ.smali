.class public abstract LX/0GIQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0nNn;LX/14az;LX/0R3s;LX/0IGA;II)V
    .locals 24

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    move-object/from16 v0, p0

    invoke-static {v0, v11}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, 0x1da22c85

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    const/16 v16, 0x4

    if-nez v0, :cond_c

    move-object/from16 v0, p0

    invoke-static {v13, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v8, 0x20

    if-nez v0, :cond_0

    invoke-static {v13, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v17, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_b

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_2

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x40b59ad9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-virtual/range {p0 .. p0}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13}, LX/0229;->A0s(LX/14az;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v1

    invoke-static {v13, v4, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    invoke-static {v1, v4}, LX/0FGy;->A02(Lcom/meta/hatch/api/HatchGatingConfig;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v13, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/util/List;

    move/from16 v0, v16

    invoke-static {v3, v0}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    const/16 v19, 0x0

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_7

    :cond_6
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v13, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_7
    invoke-static {v13, v7, v2}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v6, v3, 0x70

    invoke-static {v6, v8}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v0, 0x2d

    invoke-static {v2, v11, v7, v0}, LX/0266;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0266;

    move-result-object v0

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v13, v0, v2}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v11, LX/0IGA;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_c
    move v3, v10

    goto/16 :goto_0

    :cond_d
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const v0, 0x7b65bb98

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    invoke-static {v13}, LX/0243;->A0v(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v13}, LX/0233;->A08(LX/14az;)I

    move-result v14

    move-object v4, v13

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v13, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v13, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v15, v3, v2, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x72f9d852

    invoke-static {v13, v5, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x607fe181

    invoke-interface {v13, v0, v2}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-static {v13, v7, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6, v8}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    const/16 v1, 0x12

    new-instance v0, LX/0oqG;

    invoke-direct {v0, v7, v11, v2, v1}, LX/0oqG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v13

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move/from16 v22, v9

    move/from16 v23, v16

    invoke-static/range {v18 .. v23}, LX/0Lm8;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v4}, LX/0P43;->A0L(LX/0P43;)V

    goto :goto_3

    :cond_11
    invoke-static {v4, v9}, LX/0234;->A1S(LX/0P43;Z)V

    goto :goto_4

    :cond_12
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_5

    :cond_13
    const v0, 0x7b6af7bd

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v13, v9}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x47da690d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_5
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v19, 0xb3

    new-instance v0, LX/0QjN;

    move-object/from16 v22, v11

    move/from16 v18, v10

    move-object/from16 v20, p0

    move-object/from16 v21, v12

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method
