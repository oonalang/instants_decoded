.class public abstract LX/0KC8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0H9j;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 30

    move-object/from16 v15, p1

    move-object/from16 v13, p2

    move-object/from16 v0, p3

    invoke-static {v13, v0}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v1, -0x37484333

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_7

    invoke-static {v0, v13}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move/from16 v17, p6

    if-nez v1, :cond_0

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    move/from16 v27, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_6

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v5, 0x493

    const/16 v1, 0x492

    const/4 v14, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v3, :cond_3

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x5e59a17a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v0}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    const v1, 0x7f134c17

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    iget-object v2, v13, LX/0H9j;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_9

    :cond_5
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H0V;

    iget-object v1, v1, LX/0H0V;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto :goto_1

    :cond_7
    move v5, v4

    goto :goto_0

    :cond_8
    invoke-static {v0, v3}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    :cond_9
    invoke-static {v0, v14}, LX/0MKB;->A02(LX/14az;Z)LX/0Dq7;

    move-result-object v5

    invoke-static {v0}, LX/0MKB;->A01(LX/14az;)LX/0C7Y;

    move-result-object v16

    if-eqz p6, :cond_c

    const v1, 0x79bc063b

    invoke-static {v0, v1, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-object v10, LX/0364;->A02:LX/0R6V;

    :goto_3
    invoke-static {v0, v13}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_a

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_b

    :cond_a
    const/16 v2, 0xa

    new-instance v11, LX/0oyF;

    invoke-direct {v11, v2, v3, v9}, LX/0oyF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0xfa

    const/4 v9, 0x0

    invoke-static {v8, v11, v9, v2, v3}, LX/0nKt;->A06(LX/0R3s;Lkotlin/jvm/functions/Function1;FJ)LX/0R3s;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LX/0R3s;

    invoke-interface {v15, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/high16 v3, 0x43100000    # 144.0f

    invoke-static {v9, v3}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object p0

    invoke-static {v0}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0Rr8;

    invoke-static {v6}, LX/0211;->A0o(I)LX/0S15;

    move-result-object p1

    const/16 v20, 0x0

    move-object/from16 v28, v20

    move/from16 p4, v14

    invoke-static/range {v28 .. v34}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v3

    invoke-interface {v3, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const v1, 0x79bc09e5

    invoke-static {v0, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v8

    invoke-static {v0}, LX/0LVN;->A00(LX/14az;)F

    move-result v1

    invoke-static {v8, v1}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    goto :goto_3

    :cond_d
    invoke-static {v0, v1, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0LVN;->A01(LX/14az;)F

    move-result v23

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v0}, LX/0LVN;->A01(LX/14az;)F

    move-result v2

    invoke-static {v8, v3, v2}, LX/0220;->A0c(LX/0R3s;FF)LX/0R3s;

    move-result-object v19

    const/16 v2, 0x21

    new-instance v3, LX/0la6;

    invoke-direct {v3, v7, v2}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    const v2, 0x55fdde1d

    invoke-static {v0, v3, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v21

    if-nez v5, :cond_e

    const v2, 0x6a28af19

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v22, 0x0

    :goto_4
    const/16 v24, 0x6030

    const/16 v25, 0x8

    move/from16 v26, v14

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v26}, LX/0GrX;->A00(LX/14az;LX/0R3s;LX/0DZR;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FIIZ)V

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v9

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v7

    sget-object v2, LX/0364;->A02:LX/0R6V;

    invoke-static {v2}, LX/0374;->A07(LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object v5, v0

    move-object/from16 v8, p2

    invoke-static/range {v5 .. v10}, LX/0MRo;->A1O(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v1, v14}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x7836a30e

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_e
    const v2, 0x6a28af1a

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const/16 v7, 0xb

    new-instance v3, LX/0QlR;

    move-object/from16 v2, v16

    invoke-direct {v3, v7, v2, v5}, LX/0QlR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7eab523b

    invoke-static {v0, v1, v3, v2, v6}, LX/0223;->A0X(LX/14az;LX/0P43;Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v22

    goto :goto_4

    :cond_f
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_10
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v28, 0x86

    new-instance v0, LX/0QkF;

    move-object/from16 v22, v0

    move-object/from16 v23, v13

    move-object/from16 v24, v15

    move-object/from16 v25, p3

    move/from16 v26, v4

    move/from16 v29, v17

    invoke-direct/range {v22 .. v29}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public static final A01(LX/14az;LX/0IXJ;LX/0QVX;I)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4e14b947    # 6.237926E8f

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5954c4cd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v4, p1, LX/0IXJ;->A01:LX/0H9j;

    iget-object v5, p2, LX/0QVX;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x8

    const/4 v3, 0x0

    move p0, v6

    invoke-static/range {v2 .. v8}, LX/0KC8;->A00(LX/14az;LX/0R3s;LX/0H9j;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3d09afdb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xcc

    invoke-static {v1, p2, p1, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method
