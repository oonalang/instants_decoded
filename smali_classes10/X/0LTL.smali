.class public abstract LX/0LTL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0T0R;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x44

    new-instance v1, LX/0xb6;

    invoke-direct {v1, v0}, LX/0xb6;-><init>(I)V

    new-instance v0, LX/0T0R;

    invoke-direct {v0, v1}, LX/0R4S;-><init>(LX/10AB;)V

    sput-object v0, LX/0LTL;->A00:LX/0T0R;

    return-void
.end method

.method public static final A00(LX/0C1I;LX/14az;LX/0R3s;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 38

    move-object/from16 v26, p0

    move-object/from16 v25, p2

    move-object/from16 v24, p3

    move-object/from16 v23, p6

    move/from16 v21, p12

    const/4 v15, 0x1

    move-object/from16 p0, p4

    move-object/from16 p6, p5

    move-object/from16 p5, p7

    move-object/from16 v2, p0

    move-object/from16 v1, p6

    move-object/from16 v0, p5

    invoke-static {v15, v2, v1, v0}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x47ea4e11

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    move/from16 p4, p8

    if-nez v0, :cond_16

    move/from16 v0, p4

    invoke-static {v1, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v0

    or-int v0, v0, p9

    :goto_0
    and-int/lit8 v3, p9, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p0

    invoke-static {v1, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move/from16 v22, p11

    if-nez v3, :cond_1

    move/from16 v3, v22

    invoke-static {v1, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p6

    invoke-static {v1, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, p5

    invoke-static {v1, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_3
    move/from16 v6, p10

    and-int/lit8 v11, p10, 0x20

    const/high16 v3, 0x30000

    if-nez v11, :cond_4

    and-int v3, v3, p9

    if-nez v3, :cond_5

    move-object/from16 v3, v25

    invoke-static {v1, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v0, v3

    :cond_5
    and-int/lit8 v10, p10, 0x40

    const/high16 v3, 0x180000

    if-nez v10, :cond_6

    and-int v3, v3, p9

    if-nez v3, :cond_7

    move-object/from16 v3, v23

    invoke-static {v1, v3}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v5, v6, 0x80

    const/high16 v3, 0xc00000

    if-nez v5, :cond_8

    and-int v3, p9, v3

    if-nez v3, :cond_9

    move-object/from16 v3, v24

    invoke-static {v1, v3}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_8
    or-int/2addr v0, v3

    :cond_9
    const/high16 v3, 0x6000000

    and-int v3, p9, v3

    if-nez v3, :cond_c

    and-int/lit16 v3, v6, 0x100

    if-nez v3, :cond_a

    move/from16 v3, v21

    invoke-interface {v1, v3}, LX/14az;->AZh(Z)Z

    move-result v4

    const/high16 v3, 0x4000000

    if-nez v4, :cond_b

    :cond_a
    const/high16 v3, 0x2000000

    :cond_b
    or-int/2addr v0, v3

    :cond_c
    and-int/lit16 v9, v6, 0x200

    const/high16 v3, 0x30000000

    if-nez v9, :cond_d

    and-int v3, p9, v3

    if-nez v3, :cond_e

    const/4 v9, 0x0

    move-object/from16 v3, v26

    invoke-static {v1, v3}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_d
    or-int/2addr v0, v3

    :cond_e
    const v3, 0x12492493

    and-int v4, v0, v3

    const v3, 0x12492492

    const/4 v8, 0x0

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v1, v0, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v1}, LX/14az;->GZ1()V

    and-int/lit8 v3, p9, 0x1

    const v7, -0xe000001

    const/4 v4, 0x0

    if-eqz v3, :cond_11

    invoke-interface {v1}, LX/14az;->BaX()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-interface {v1}, LX/14az;->GXy()V

    and-int/lit16 v3, v6, 0x100

    if-eqz v3, :cond_f

    and-int/2addr v0, v7

    :cond_f
    :goto_1
    invoke-static {v1}, LX/0223;->A1U(LX/14az;)Z

    move-result v3

    if-eqz v3, :cond_10

    const v3, -0x7d8c9272

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_10
    sget-object v20, LX/0364;->A02:LX/0R6V;

    move-object/from16 v4, v25

    move-object/from16 v3, v20

    invoke-interface {v4, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v3, v26

    invoke-static {v3, v4}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v1}, LX/0232;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v10

    move-object v3, v1

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v1, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_17

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    if-eqz v11, :cond_12

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    if-eqz v10, :cond_13

    move-object/from16 v23, v4

    :cond_13
    if-eqz v5, :cond_14

    move-object/from16 v24, v4

    :cond_14
    and-int/lit16 v3, v6, 0x100

    if-eqz v3, :cond_15

    xor-int/lit8 v21, p11, 0x1

    and-int/2addr v0, v7

    :cond_15
    if-eqz v9, :cond_f

    invoke-static {}, LX/0394;->A01()LX/0394;

    move-result-object v26

    goto :goto_1

    :cond_16
    move v0, v2

    goto/16 :goto_0

    :cond_17
    invoke-static {v1, v3, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v9, v14, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v10, LX/0458;->A00:LX/0458;

    and-int/lit8 v7, v0, 0xe

    move/from16 v5, p4

    invoke-static {v1, v5, v7}, LX/0LTL;->A01(LX/14az;II)V

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v1, v7, v9}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    const/16 v28, 0x0

    invoke-virtual {v10, v7}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v16, LX/0LTL;->A00:LX/0T0R;

    new-instance v10, LX/0460;

    move-object/from16 v5, v16

    invoke-direct {v10, v5}, LX/0460;-><init>(LX/0R4S;)V

    invoke-interface {v11, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v1, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v1, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v1, v3, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v19

    invoke-static {v1, v12, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v10, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v18

    invoke-static {v1, v13, v4, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v17

    invoke-static {v1, v5, v4}, LX/0MRg;->A0J(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0C3w;

    move-result-object v37

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_18

    const/16 v4, 0xb

    new-instance v5, LX/0QkJ;

    invoke-direct {v5, v4}, LX/0QkJ;-><init>(I)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v7, v5}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v36

    shr-int/lit8 v4, v0, 0x3

    and-int/lit8 p1, v4, 0xe

    const-wide/16 v33, 0x0

    move-object/from16 v35, v1

    invoke-static/range {v35 .. v41}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    if-eqz v24, :cond_1b

    const v4, 0x1cd066f8

    invoke-static {v1, v4}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v11

    invoke-static {v1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v4

    invoke-static {v11, v4, v5}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v30

    shr-int/lit8 v4, v0, 0x15

    and-int/lit8 v31, v4, 0xe

    const v32, 0x1bffe

    move-object/from16 v27, v1

    move-object/from16 v29, v24

    invoke-static/range {v27 .. v34}, LX/0MRo;->A0D(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIJ)V

    :goto_2
    invoke-static {v3, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v21, :cond_1a

    const v4, 0x1cd80510

    invoke-static {v1, v7, v9, v4}, LX/0237;->A1N(LX/14az;LX/0R3s;FI)V

    invoke-static {v1}, LX/0220;->A14(LX/14az;)LX/0BW1;

    move-result-object v29

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    shr-int/lit8 v4, v0, 0xc

    invoke-static {v4}, LX/0221;->A07(I)I

    move-result v4

    invoke-static {v0, v4}, LX/0211;->A0D(II)I

    move-result v33

    move-object/from16 v27, v1

    move-object/from16 v28, v20

    move-object/from16 v31, p6

    move-object/from16 v32, p5

    invoke-static/range {v27 .. v33}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_3
    invoke-static {v3, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v7, v9}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    new-instance v7, LX/0460;

    move-object/from16 v4, v16

    invoke-direct {v7, v4}, LX/0460;-><init>(LX/0R4S;)V

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_19

    const/16 v4, 0xc

    new-instance v5, LX/0QkJ;

    invoke-direct {v5, v4}, LX/0QkJ;-><init>(I)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v7, v5}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v4, v0, 0xe

    move/from16 v0, v22

    invoke-static {v1, v5, v4, v8, v0}, LX/0LTL;->A02(LX/14az;LX/0R3s;IIZ)V

    invoke-static {v3, v15}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x24ba6e45

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_1a
    const v4, 0x1cdc5877

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_1b
    if-eqz v23, :cond_1c

    const v4, 0x1cd541a2

    invoke-static {v1, v4}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v28

    invoke-static {v1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v31

    shr-int/lit8 v4, v0, 0x12

    and-int/lit8 v30, v4, 0xe

    move-object/from16 v27, v1

    move-object/from16 v29, v23

    invoke-static/range {v27 .. v32}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    goto :goto_2

    :cond_1c
    const v4, 0x1cd78ff7

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_1d
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_1e
    :goto_4
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v7, LX/0PfI;

    move-object/from16 v8, v26

    move-object/from16 v9, v25

    move-object/from16 v10, v24

    move-object/from16 v11, p0

    move-object/from16 v12, p6

    move-object/from16 v13, v23

    move-object/from16 v14, p5

    move/from16 v15, p4

    move/from16 v16, v2

    move/from16 v17, v6

    move/from16 v18, v22

    move/from16 v19, v21

    invoke-direct/range {v7 .. v19}, LX/0PfI;-><init>(LX/0C1I;LX/0R3s;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_1f
    return-void
.end method

.method public static final A01(LX/14az;II)V
    .locals 10

    const v0, -0x1db2cfd2

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v9, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0247;->A0H(LX/14az;I)I

    move-result v8

    or-int/2addr v8, p2

    :goto_0
    and-int/lit8 v0, v8, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v9}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x533066be

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUA;->A0j(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move v8, p2

    goto :goto_0

    :cond_2
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v8, p1, v9}, LX/0MMG;->A04(LX/14az;III)LX/06ia;

    move-result-object v0

    invoke-static {p0, v7, v0}, LX/0BUA;->A1A(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5d7de844

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-static {v1, p1, p2, v0}, LX/0QdR;->A00(LX/0P2P;III)V

    :cond_5
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;IIZ)V
    .locals 10

    const v0, 0x30ca4c1c

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    and-int/lit8 v3, p3, 0x2

    if-eqz v3, :cond_9

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4f38a8c2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, 0x7f080c43

    if-eqz p4, :cond_3

    const v0, 0x7f080c49

    :cond_3
    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v7

    const v0, 0x7f13586c

    if-eqz p4, :cond_4

    const v0, 0x7f13586b

    :cond_4
    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v6

    if-eqz p4, :cond_7

    const v0, 0x27680f23

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v9, v0, LX/0BUA;->A1G:J

    :goto_2
    invoke-static {v5, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static/range {v5 .. v10}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x44a83162

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x14

    invoke-static {p1, p2, p3, v0, p4}, LX/0QjJ;->A01(LX/0R3s;IIIZ)LX/0QjJ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const v0, 0x276812a7

    invoke-static {p0, v0}, LX/0BUA;->A0V(LX/14az;I)J

    move-result-wide v9

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_a
    move v4, p2

    goto/16 :goto_0
.end method
