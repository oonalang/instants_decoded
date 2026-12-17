.class public abstract LX/0LFF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06af;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0DC9;->A03:LX/0DC9;

    sget-object v3, LX/0DC9;->A06:LX/0DC9;

    sget-object v2, LX/0DC9;->A05:LX/0DC9;

    sget-object v1, LX/0DC9;->A07:LX/0DC9;

    sget-object v0, LX/0DC9;->A04:LX/0DC9;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0DC9;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0LFF;->A00:LX/06af;

    return-void
.end method

.method public static final A00(LX/0DC9;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f13394d

    return v0

    :cond_1
    const v0, 0x7f133950

    return v0

    :cond_2
    const v0, 0x7f13394f

    return v0

    :cond_3
    const v0, 0x7f13394e

    return v0

    :cond_4
    const v0, 0x7f13025a

    return v0
.end method

.method public static final A01(LX/14az;LX/0DC9;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 29

    move/from16 v2, p5

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v7, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v0, -0x21b34c0c

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {v3, v1}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v28, p4

    and-int/lit8 v5, p4, 0x4

    if-eqz v5, :cond_3

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v2}, LX/0221;->A1W(IZ)Z

    move-result v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6c057dd5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v1, v7}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const v5, 0x7defa6fa

    invoke-static {v3, v5}, LX/0223;->A0u(LX/14az;I)LX/06aN;

    move-result-object v12

    const v5, 0x7f13025b

    invoke-static {v3, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v11, 0x0

    const/4 v6, -0x1

    new-instance v5, LX/0CIK;

    invoke-direct {v5, v11, v9, v10, v6}, LX/0CIK;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v10, LX/0LFF;->A00:LX/06af;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v9, :cond_5

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0DC9;

    invoke-static {v13}, LX/0LFF;->A00(LX/0DC9;)I

    move-result v5

    invoke-static {v3, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v5, p1

    invoke-static {v13, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    new-instance v5, LX/0CIP;

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    move/from16 v22, v6

    move/from16 v24, v16

    invoke-direct/range {v17 .. v27}, LX/0CIP;-><init>(LX/06ia;LX/0C7Y;LX/0396;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_4
    move v4, v8

    goto/16 :goto_0

    :cond_5
    invoke-static {v12}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v10

    move-object v5, v3

    check-cast v5, LX/0P43;

    invoke-static {v3, v5, v10, v7}, LX/0221;->A1Y(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_6

    if-ne v6, v1, :cond_7

    :cond_6
    invoke-static {v3, v10}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    :cond_7
    sget-object v10, LX/0378;->A04:LX/0323;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3, v10}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v15

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v14

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v3, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_9
    invoke-static {v3, v5, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {p1 .. p1}, LX/0LFF;->A00(LX/0DC9;)I

    move-result v10

    invoke-static {v3, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v2, :cond_11

    const v10, -0x59294e6e

    invoke-static {v3, v10}, LX/0MRg;->A0G(LX/14az;I)LX/0C3w;

    move-result-object v12

    :goto_3
    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v14

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_a

    const/4 v10, 0x5

    invoke-static {v3, v0, v10}, LX/0226;->A1F(LX/14az;Ljava/lang/Object;I)LX/0Abj;

    move-result-object v10

    :cond_a
    invoke-static {v9, v10}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    move-object v10, v3

    invoke-static/range {v10 .. v15}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v3, v9}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    const v10, 0x7f080c15

    invoke-static {v3, v10, v7, v7}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v10

    invoke-static {v9}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_b

    const/4 v7, 0x6

    invoke-static {v3, v0, v7}, LX/0226;->A1F(LX/14az;Ljava/lang/Object;I)LX/0Abj;

    move-result-object v7

    :cond_b
    invoke-static {v9, v7}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    invoke-static {v3, v7, v10}, LX/0BUA;->A1H(LX/14az;LX/0R3s;LX/06ia;)V

    const/4 v9, 0x0

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v9, v7}, LX/024T;->A0V(FF)J

    move-result-wide v22

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v24

    invoke-static {v4}, LX/0223;->A1O(I)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_c

    if-ne v7, v1, :cond_d

    :cond_c
    const/16 v9, 0x25

    new-instance v7, LX/0ObN;

    move-object/from16 v4, p2

    invoke-direct {v7, v0, v4, v9}, LX/0ObN;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_e

    const/4 v1, 0x7

    invoke-static {v3, v0, v1}, LX/0226;->A1F(LX/14az;Ljava/lang/Object;I)LX/0Abj;

    move-result-object v4

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xd

    new-instance v0, LX/0QhE;

    invoke-direct {v0, v6, v1}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    const v21, 0x186000

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    invoke-static/range {v17 .. v24}, LX/0MNF;->A08(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IJZ)V

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x73948b53

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p0, 0x23

    new-instance v0, LX/0QkE;

    move-object/from16 v26, v0

    move/from16 v27, v8

    move/from16 p3, v2

    invoke-direct/range {v26 .. v32}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    const v10, -0x59283f2e

    invoke-interface {v3, v10}, LX/14az;->GZe(I)V

    invoke-static {v3}, LX/0MRg;->A05(LX/14az;)LX/0C3w;

    move-result-object v12

    goto/16 :goto_3
.end method
