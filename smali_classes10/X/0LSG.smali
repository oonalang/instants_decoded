.class public abstract LX/0LSG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const v0, 0x7f130080

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f13369c

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v2

    const v0, 0x7f130085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1336a1

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v3

    const v0, 0x7f130083

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f13369f

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v4

    const v0, 0x7f130081

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f13369d

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v5

    const v0, 0x7f130082

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f13369e

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v6

    const v0, 0x7f130084

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1336a0

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v7

    const v0, 0x7f130086

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1336a2

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0LSG;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 27

    move-object/from16 v22, p1

    move-object/from16 v25, p7

    const/4 v9, 0x0

    move-object/from16 v7, p2

    move-object/from16 p2, p3

    move-object/from16 p1, p4

    move-object/from16 v26, p5

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, v26

    invoke-static {v7, v2, v1, v0}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v23, p8

    move-object/from16 v24, p9

    move-object/from16 v15, p10

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-static {v1, v0, v15}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4dc8abdd

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_10

    invoke-static {v6, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v6, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v21, p6

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 p0, p12

    and-int/lit8 v2, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p11

    if-nez v0, :cond_5

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v1, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p11, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_8
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_9
    const/high16 v0, 0x30000000

    and-int v0, p11, v0

    if-nez v0, :cond_a

    invoke-static {v6, v15}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_a
    invoke-static {v3}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_b

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    const/16 v20, 0x0

    if-eqz v1, :cond_c

    move-object/from16 v25, v20

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x214c2dd7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static/range {v22 .. v22}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0}, LX/0BUA;->A0o(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    and-int/lit8 v19, v3, 0xe

    invoke-static/range {v19 .. v19}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/4 v0, 0x3

    new-instance v1, LX/0oxL;

    invoke-direct {v1, v7, v0}, LX/0oxL;-><init>(Ljava/lang/String;I)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v2, v1, v9}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    const-string v0, "link_friction_warning"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v8

    invoke-static {v6, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v11

    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v6, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    move v3, v5

    goto/16 :goto_0

    :cond_11
    invoke-static {v6, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v10, v14, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v8, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v10, LX/0454;->A00:LX/0454;

    shr-int/lit8 v1, v3, 0x12

    and-int/lit8 v11, v1, 0xe

    shr-int/lit8 v1, v3, 0x15

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v11, v1

    move-object/from16 v8, v25

    move-object/from16 v1, v24

    invoke-static {v6, v8, v1, v11}, LX/0LSG;->A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10, v8}, LX/023r;->A0Y(LX/0454;LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v10, v1}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v11, 0x41400000    # 12.0f

    sget-object v10, LX/0378;->A04:LX/0323;

    invoke-static {v10, v11}, LX/045P;->A09(LX/0323;F)LX/0Q3q;

    move-result-object v10

    invoke-static {v10, v6}, LX/0220;->A0q(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v6, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v6, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v10, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v6, v13, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v6, v1, v0}, LX/0MIq;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0MRg;

    move-result-object v0

    iget-object v10, v0, LX/0MRg;->A05:LX/0C3w;

    invoke-static {v6}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    move/from16 v0, v19

    invoke-static {v6, v1, v7, v0}, LX/0C8Z;->A0Q(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v6}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v6}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v10

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, p2

    invoke-static {v6, v10, v0, v1}, LX/0C8Z;->A0Q(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    if-eqz p6, :cond_12

    const v0, -0x3ce55dd8

    invoke-static {v6, v0}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v10

    invoke-static {v6}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v10

    shr-int/lit8 v0, v3, 0xc

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, v21

    invoke-static {v6, v10, v0, v1}, LX/0C8Z;->A0Q(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    :goto_1
    invoke-static {v6, v2, v9}, LX/0MIq;->A05(LX/14az;LX/0P43;Z)LX/0MRg;

    move-result-object v0

    iget-object v9, v0, LX/0MRg;->A00:LX/0C3w;

    invoke-static {v6}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v9

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, p1

    invoke-static {v6, v9, v0, v1}, LX/0C8Z;->A0Q(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v6}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v9

    invoke-static {v6}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v9

    const-string v0, "link_friction_follow_link"

    invoke-static {v8, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0U(LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v8, v20

    move-object/from16 v0, v23

    invoke-static {v10, v8, v8, v0, v4}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v8

    shr-int/lit8 v0, v3, 0x9

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, v26

    invoke-static {v6, v8, v9, v0, v1}, LX/0C8Z;->A0G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v0, v3, 0x1b

    and-int/lit8 v0, v0, 0xe

    invoke-static {v6, v15, v0}, LX/0LSG;->A02(LX/14az;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v2, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x648ced43

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_12
    const v0, -0x3ce1738d

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_13
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_14
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0PdV;

    move-object/from16 v16, v22

    move-object/from16 v17, v7

    move-object/from16 v18, p2

    move-object/from16 v19, p1

    move-object/from16 v20, v26

    move-object/from16 v22, v25

    move-object/from16 v25, v15

    move/from16 v26, v5

    move-object v15, v0

    invoke-direct/range {v15 .. v27}, LX/0PdV;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method

.method public static final A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    const v0, 0x41368754

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4c19d62d    # 4.0327348E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {p0, v0}, LX/0BUA;->A0p(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v0, LX/045P;->A04:LX/0TeJ;

    sget-object v10, LX/0378;->A04:LX/0323;

    invoke-static {v0, p0, v10}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object p0

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v13

    move-object v2, v9

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v9, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v5, v6

    goto :goto_0

    :cond_3
    invoke-static {v9, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, p0}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object p3

    sget-object p1, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v12, p1, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object p2

    sget-object p0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v11, p0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v13

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v1

    invoke-static {v1, v9, v10}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v9, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v9, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p3

    invoke-static {v9, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v10, p1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, p2

    invoke-static {v9, p0, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v9, v1, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f080a7c

    invoke-static {v9, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v11

    sget-object v1, LX/0433;->A04:LX/044Q;

    const/high16 v10, 0x41e00000    # 28.0f

    invoke-static {v3, v10}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    const/16 p1, 0x61b8

    const/4 v12, 0x0

    invoke-static {v9, v0, v11, v1}, LX/02M2;->A0K(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    const v0, 0x7f0812b5

    invoke-static {v9, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v13

    const v0, 0x692e7981

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v10}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    const/16 p2, 0x28

    move-object p0, v1

    move-object v10, v9

    invoke-static/range {v10 .. v16}, LX/02M2;->A05(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;II)V

    const/4 v10, 0x1

    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v8, :cond_5

    const v0, -0x38e31cb

    invoke-static {v9, v0}, LX/0MRg;->A0E(LX/14az;I)LX/0C3w;

    move-result-object v11

    invoke-static {v9}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v11

    const-string v0, "link_friction_warning_handle"

    invoke-static {v3, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v3

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x16

    invoke-static {v9, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_4
    invoke-static {v3, v1, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v7}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v1

    and-int/lit8 v0, v5, 0xe

    invoke-static {v9, v1, v11, v8, v0}, LX/0C8Z;->A0G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    :goto_1
    invoke-static {v2, v4, v10}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x19cbde3b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_5
    const v0, -0x386c1d6

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_7
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v8, v7, v6, v4}, LX/0QjS;->A02(LX/0P2P;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :cond_8
    return-void
.end method

.method public static final A02(LX/14az;Lkotlin/jvm/functions/Function1;I)V
    .locals 6

    const v0, 0x327d9188

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5f63eb5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v3, LX/0364;->A02:LX/0R6V;

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v2, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    const-string v0, "link_friction_warning_footer"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v4

    sget-object v0, LX/0378;->A00:LX/0469;

    invoke-static {v0, v2}, LX/045P;->A08(LX/0469;F)LX/0Q3q;

    move-result-object v3

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0QlD;

    invoke-direct {v1, p1, v0}, LX/0QlD;-><init>(Ljava/lang/Object;I)V

    const v0, 0x137a803

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v3, v2, p0, v4, v0}, LX/0EYI;->A03(LX/0R99;LX/0R68;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x648916c0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1, p2, v5}, LX/0QjP;->A02(LX/0P2P;Lkotlin/jvm/functions/Function1;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method
