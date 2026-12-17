.class public abstract LX/0LOC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/09E4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)Lkotlin/jvm/functions/Function0;
    .locals 13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4eb02d60

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object v11, p1

    iget-object v0, p1, LX/09E4;->A02:Ljava/lang/Float;

    const/4 v6, 0x0

    if-nez v0, :cond_e

    move-object v12, v6

    :goto_0
    iget-object v0, p1, LX/09E4;->A04:Ljava/lang/String;

    invoke-static {p0, v0, v12}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    const/4 v4, 0x0

    move/from16 v7, p4

    if-le v0, v2, :cond_1

    invoke-interface {p0, v7}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, p5, 0x30

    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    or-int/2addr v5, v0

    and-int/lit16 v0, v3, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v2, 0x100

    move-object/from16 v10, p3

    if-le v0, v2, :cond_4

    invoke-interface {p0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit16 v1, v3, 0x180

    const/4 v0, 0x0

    if-ne v1, v2, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    or-int/2addr v5, v0

    and-int/lit16 v0, v3, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v1, 0x800

    move-object v9, p2

    if-le v0, v1, :cond_7

    invoke-interface {p0, p2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit16 v0, v3, 0xc00

    if-ne v0, v1, :cond_9

    :cond_8
    const/4 v4, 0x1

    :cond_9
    or-int/2addr v5, v4

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_a
    if-eqz v12, :cond_b

    const/16 v8, 0x9

    new-instance v6, LX/0Sub;

    invoke-direct/range {v6 .. v12}, LX/0Sub;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v1, v6

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2a525265

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    return-object v1

    :cond_e
    iget-object v0, p1, LX/09E4;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0FVO;->A00(Ljava/lang/String;)LX/0CkH;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_13

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v0, LX/0D0m;->A06:LX/0D0m;

    goto :goto_1

    :cond_10
    sget-object v0, LX/0Cz8;->A03:LX/0Cz8;

    goto :goto_2

    :cond_11
    sget-object v0, LX/0D0m;->A08:LX/0D0m;

    :goto_1
    new-instance v12, LX/0BmG;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0BmG;->A01:LX/0D0m;

    sget-object v0, LX/0DC8;->A07:LX/0DC8;

    iput-object v0, v12, LX/0BmG;->A00:LX/0DC8;

    goto :goto_3

    :cond_12
    sget-object v0, LX/0Cz8;->A05:LX/0Cz8;

    :goto_2
    new-instance v12, LX/0BlG;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0BlG;->A01:LX/0Cz8;

    sget-object v0, LX/0DC8;->A04:LX/0DC8;

    iput-object v0, v12, LX/0BlG;->A00:LX/0DC8;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_13
    const/4 v12, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/09E4;Lkotlin/jvm/functions/Function0;II)V
    .locals 25

    move-object/from16 v10, p1

    move-object/from16 v14, p3

    const v0, 0x567db2a3

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v0, p2

    if-nez v2, :cond_c

    invoke-static {v9, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_b

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_a

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v2

    invoke-static {v9, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v5, :cond_2

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {v14, v4}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x3e85270f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v7, v0, LX/09E4;->A01:LX/09V7;

    if-nez v7, :cond_7

    const v2, 0xd9af37c

    invoke-interface {v9, v2}, LX/14az;->GZe(I)V

    iget-object v12, v0, LX/09E4;->A05:Ljava/lang/String;

    iget-object v13, v0, LX/09E4;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/09E4;->A00:LX/084t;

    iget-object v2, v0, LX/09E4;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0FVO;->A00(Ljava/lang/String;)LX/0CkH;

    move-result-object v4

    sget-object v2, LX/0CkH;->A02:LX/0CkH;

    const/16 v16, 0x1

    if-ne v4, v2, :cond_4

    const/16 v16, 0x2

    :cond_4
    shl-int/lit8 v2, v3, 0x3

    and-int/lit16 v2, v2, 0x380

    invoke-static {v3, v2}, LX/0232;->A04(II)I

    move-result v17

    const/16 v18, 0xa0

    const/16 v19, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v19}, LX/0KNO;->A00(LX/14az;LX/0R3s;LX/084t;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V

    :goto_3
    invoke-static {v9}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x29b49c24

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 p2, 0x68

    new-instance v2, LX/0QjN;

    move/from16 p1, v1

    move-object/from16 p3, v0

    move-object/from16 p4, v10

    move-object/from16 p5, v14

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v30}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const v2, 0xd9e7e1d

    invoke-interface {v9, v2}, LX/14az;->GZe(I)V

    iget-object v6, v0, LX/09E4;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/09E4;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/09E4;->A00:LX/084t;

    iget-object v2, v0, LX/09E4;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0FVO;->A00(Ljava/lang/String;)LX/0CkH;

    move-result-object v8

    sget-object v2, LX/0CkH;->A02:LX/0CkH;

    const/16 v22, 0x1

    if-ne v8, v2, :cond_8

    const/16 v22, 0x2

    :cond_8
    shl-int/lit8 v23, v3, 0x9

    const v2, 0x7e000

    and-int v23, v23, v2

    const/16 v24, 0x0

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v14

    invoke-static/range {v15 .. v24}, LX/0LFG;->A00(LX/14az;LX/0R3s;LX/084t;LX/09V7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_3

    :cond_9
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_4

    :cond_a
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-static {v9, v14}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    invoke-static {v9, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_c
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0FeV;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 22

    move-object/from16 v9, p1

    move/from16 v1, p6

    const/4 v3, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5ee038f5

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_c

    invoke-static {v8, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v8, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_b

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_3

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v6, v1}, LX/0221;->A1W(IZ)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x329cfb76

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v10, LX/0DHR;->A0Q:LX/0DHR;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v6, :cond_5

    const/16 v0, 0x33

    invoke-static {v8, v0}, LX/0OIx;->A00(LX/14az;I)LX/0OIx;

    move-result-object v13

    :cond_5
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    const/16 v6, 0xa

    new-instance v0, LX/0Msr;

    invoke-direct {v0, v6}, LX/0Msr;-><init>(I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v17, LX/0HNO;->A00:LX/10AB;

    const/4 v6, 0x3

    new-instance v7, LX/0RoP;

    invoke-direct {v7, v6, v4, v1}, LX/0RoP;-><init>(ILjava/lang/Object;Z)V

    const v6, -0x6e14bf85

    invoke-static {v8, v7, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v18

    shl-int/lit8 v6, v5, 0x3

    and-int/lit8 v7, v6, 0x70

    const v6, 0x6030006

    invoke-static {v7, v6, v5}, LX/0211;->A0I(III)I

    move-result v19

    const/16 v20, 0xc06

    const/16 v21, 0x1ad8

    const/4 v12, 0x0

    move-object v14, v12

    move-object v15, v12

    move/from16 p0, v3

    move/from16 p1, v3

    move/from16 p2, v3

    move/from16 p3, v3

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v25}, LX/0MMF;->A00(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;IIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x59cc1bd7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 p5, 0x2d

    new-instance v0, LX/0QkF;

    move-object/from16 v21, v0

    move-object/from16 p0, v11

    move-object/from16 p1, v9

    move-object/from16 p2, v4

    move/from16 p3, v2

    move/from16 p6, v1

    invoke-direct/range {v21 .. v28}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_c
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/06af;IIZ)V
    .locals 36

    move-object/from16 v24, p1

    move/from16 v23, p7

    move-object/from16 v4, p3

    const/4 v3, 0x0

    move-object/from16 v6, p4

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const v0, -0xf25701e

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_f

    invoke-static {v1, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p7, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v1, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p0, p6

    and-int/lit8 v10, p6, 0x4

    if-eqz v10, :cond_e

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_d

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v7, p6, 0x10

    if-eqz v7, :cond_c

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    invoke-static {v9}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v1, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v10, :cond_4

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v8, :cond_5

    const/16 v23, 0x0

    :cond_5
    if-eqz v7, :cond_7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/0RbT;->A07(LX/14az;I)LX/0RbT;

    move-result-object v4

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function3;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x452e8517

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    sget-object v22, LX/0364;->A02:LX/0R6V;

    move-object/from16 v7, v24

    move-object/from16 v0, v22

    invoke-interface {v7, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v8, v7, v0}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v7

    sget-object v0, LX/0378;->A05:LX/0323;

    const/4 v14, 0x6

    invoke-static {v7, v1, v0, v14}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v12

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v10

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v1, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v11, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1, v0, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v8, v12, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/09E4;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/4 v15, 0x2

    const/16 v31, 0x0

    const/high16 v10, 0x43430000    # 195.0f

    new-instance v7, LX/0G73;

    invoke-direct {v7, v10, v2}, LX/0G73;-><init>(FZ)V

    invoke-interface {v8, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/high16 v7, 0x434e0000    # 206.0f

    invoke-static {v10, v7}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object p2

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/09E4;

    shr-int/lit8 v10, v9, 0x6

    and-int/lit16 v10, v10, 0x380

    move/from16 v18, v10

    or-int/lit8 v30, v10, 0x30

    shl-int/lit8 v17, v9, 0x6

    move/from16 v9, v17

    and-int/lit16 v9, v9, 0x1c00

    move/from16 v16, v9

    or-int v30, v30, v9

    move-object/from16 v25, v1

    move-object/from16 v27, p7

    move-object/from16 v28, v4

    move/from16 v29, v3

    invoke-static/range {v25 .. v30}, LX/0LOC;->A00(LX/14az;LX/09E4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)Lkotlin/jvm/functions/Function0;

    move-result-object p4

    move-object/from16 p1, v1

    move/from16 p5, v3

    move/from16 p6, v3

    invoke-static/range {p1 .. p6}, LX/0LOC;->A01(LX/14az;LX/0R3s;LX/09E4;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v6, v2}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v15}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_12

    const v9, 0x61c81edc

    invoke-interface {v1, v9}, LX/14az;->GZe(I)V

    const/high16 v10, 0x43170000    # 151.0f

    new-instance v9, LX/0G73;

    invoke-direct {v9, v10, v2}, LX/0G73;-><init>(FZ)V

    invoke-interface {v8, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v8, v7}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v7

    invoke-static {v7, v1, v14}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v10

    const/4 v14, 0x0

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v1, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v1, v0, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v21

    invoke-static {v1, v10, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v7, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v20

    invoke-static {v1, v11, v7, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v7, v19

    invoke-static {v1, v9, v7}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v7

    const v8, -0x507df373

    invoke-static {v1, v15, v8}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 p5, p5, 0x1

    if-gez v14, :cond_a

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_4

    :cond_a
    check-cast v9, LX/09E4;

    iget-object v12, v9, LX/09E4;->A05:Ljava/lang/String;

    iget-object v11, v9, LX/09E4;->A03:Ljava/lang/String;

    move-object/from16 v8, v22

    invoke-virtual {v7, v8}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v26

    iget-object v8, v9, LX/09E4;->A00:LX/084t;

    or-int p6, v18, v16

    move-object/from16 p2, v9

    move-object/from16 p3, p7

    move-object/from16 p4, v4

    invoke-static/range {p1 .. p6}, LX/0LOC;->A00(LX/14az;LX/09E4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)Lkotlin/jvm/functions/Function0;

    move-result-object v30

    move/from16 v14, p5

    iget-object v9, v9, LX/09E4;->A04:Ljava/lang/String;

    invoke-static {v9}, LX/0FVO;->A00(Ljava/lang/String;)LX/0CkH;

    move-result-object v10

    sget-object v9, LX/0CkH;->A02:LX/0CkH;

    const/16 v32, 0x1

    if-ne v10, v9, :cond_b

    const/16 v32, 0x2

    :cond_b
    const/high16 v33, 0x70000

    and-int v33, v33, v17

    const/16 v34, 0x80

    move-object/from16 v27, v8

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move/from16 v35, v23

    invoke-static/range {v25 .. v35}, LX/0KNO;->A00(LX/14az;LX/0R3s;LX/084t;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V

    goto :goto_5

    :cond_c
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v4}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_f
    move v9, v5

    goto/16 :goto_0

    :cond_10
    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6

    :cond_11
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_7

    :cond_12
    const v7, 0x61d21784

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v0, v3, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x6d66b57d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_7
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p1, 0x1e

    new-instance v0, LX/0QkC;

    move-object/from16 v30, v0

    move-object/from16 v31, v6

    move-object/from16 v32, v24

    move-object/from16 v33, v4

    move-object/from16 v34, p7

    move/from16 v35, v5

    move/from16 p2, v23

    invoke-direct/range {v30 .. v38}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method
