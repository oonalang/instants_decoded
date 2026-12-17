.class public abstract LX/0LSr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q31;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0MPa;->A08()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0LSr;->A00:LX/0Q31;

    return-void
.end method

.method public static final A00(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/0G87;LX/06ia;LX/0R5X;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V
    .locals 37

    move-object/from16 v26, p0

    move-object/from16 v25, p1

    move-object/from16 v24, p3

    move-object/from16 v23, p5

    move-object/from16 v22, p7

    move-object/from16 v7, p10

    move-object/from16 v17, p4

    move/from16 v16, p16

    const/16 v20, 0x2

    move-object/from16 v1, p6

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 p5, p8

    move-object/from16 p1, p9

    move-object/from16 v1, p5

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0234;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v31

    const v0, -0x77e53f0b

    move-object/from16 v4, p2

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p11

    and-int/lit8 v0, p11, 0x6

    move/from16 p4, p14

    if-nez v0, :cond_22

    move/from16 v0, p4

    invoke-static {v4, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v6

    or-int v6, v6, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move/from16 v21, p15

    if-nez v0, :cond_0

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    move/from16 v1, p13

    and-int/lit8 v19, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v19, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v18, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v18, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    invoke-static {v4, v7}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    and-int/lit16 v14, v1, 0x80

    const/high16 v0, 0xc00000

    if-nez v14, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    and-int/lit16 v13, v1, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    const/4 v13, 0x0

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    and-int/lit16 v12, v1, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_c

    and-int v0, p11, v0

    if-nez v0, :cond_d

    const/4 v12, 0x0

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v6, v0

    :cond_d
    and-int/lit16 v11, v1, 0x400

    move/from16 v2, p12

    if-eqz v11, :cond_20

    or-int/lit8 v8, p12, 0x6

    :goto_1
    and-int/lit16 v10, v1, 0x800

    if-eqz v10, :cond_1f

    or-int/lit8 v8, v8, 0x30

    :cond_e
    :goto_2
    and-int/lit16 v9, v1, 0x1000

    if-eqz v9, :cond_1e

    or-int/lit16 v8, v8, 0x180

    :cond_f
    :goto_3
    const v0, 0x12492493

    and-int v15, v6, v0

    const v0, 0x12492492

    const/4 v5, 0x0

    if-ne v15, v0, :cond_10

    and-int/lit16 v15, v8, 0x93

    const/16 v8, 0x92

    const/4 v0, 0x0

    if-eq v15, v8, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-static {v4, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v19, :cond_12

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    if-eqz v18, :cond_14

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_13

    const/16 v0, 0x74

    invoke-static {v4, v0}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v7

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function1;

    :cond_14
    if-eqz v14, :cond_15

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v4, v8, v0}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0G87;

    :cond_15
    if-eqz v13, :cond_16

    sget-object v25, LX/0I6s;->A04:LX/0I6s;

    :cond_16
    if-eqz v12, :cond_17

    sget-object v26, LX/031Q;->A06:LX/031Q;

    :cond_17
    const/4 v14, 0x0

    if-eqz v11, :cond_18

    move-object/from16 v22, v14

    :cond_18
    if-eqz v10, :cond_19

    move-object/from16 v23, v14

    :cond_19
    move/from16 v0, v16

    invoke-static {v9, v0}, LX/0221;->A1W(IZ)Z

    move-result v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x3c0328b9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1a
    if-nez v22, :cond_1d

    const v0, -0x13915cc3

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1343bf

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v32

    invoke-static {v4, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    :goto_4
    if-nez v23, :cond_1c

    const v8, -0x1391422f

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    const v9, 0x7f080b18

    move/from16 v8, v20

    invoke-static {v4, v9, v5, v8, v5}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object p0

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    sget-object v10, LX/0378;->A04:LX/0323;

    invoke-static/range {v24 .. v24}, LX/0374;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    move-object v15, v9

    if-eqz v16, :cond_1b

    sget-object v8, LX/0LSr;->A00:LX/0Q31;

    invoke-static {v9, v8}, LX/0382;->A01(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v9

    :cond_1b
    invoke-interface {v11, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0LSr;->A00:LX/0Q31;

    invoke-static {v4, v9, v8}, LX/0BUA;->A0w(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v11

    xor-int/lit8 v9, p15, 0x1

    move-object/from16 v8, p5

    invoke-static {v11, v14, v14, v8, v9}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v9

    const/high16 v8, 0x42280000    # 42.0f

    invoke-static {v9, v8}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v4, v10}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v4, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_24

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    const v8, -0x139143e1

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 p0, v23

    goto :goto_5

    :cond_1d
    const v0, -0x13915f6d

    invoke-static {v4, v0, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v0

    move-object/from16 v32, v22

    goto :goto_4

    :cond_1e
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_f

    move/from16 v0, v16

    invoke-static {v4, v0}, LX/0243;->A0c(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_1f
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_e

    move-object/from16 v0, v23

    invoke-static {v4, v0, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_20
    and-int/lit8 v0, p12, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_21

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p12, v0

    goto/16 :goto_1

    :cond_21
    move v8, v2

    goto/16 :goto_1

    :cond_22
    move v6, v3

    goto/16 :goto_0

    :cond_23
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_7

    :cond_24
    invoke-static {v4, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0458;->A00:LX/0458;

    invoke-virtual {v8, v15}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v9, v8}, LX/0374;->A0l(LX/0R3s;F)LX/0R3s;

    move-result-object v29

    if-eqz p15, :cond_27

    const v8, 0x6b58c710

    invoke-static {v4, v8, v6}, LX/0222;->A0L(LX/14az;II)I

    move-result v8

    shr-int/lit8 v9, v6, 0xf

    invoke-static {v9, v8}, LX/0245;->A07(II)I

    move-result v8

    invoke-static {v9, v8}, LX/0222;->A0J(II)I

    move-result v34

    move-object/from16 v27, v25

    move-object/from16 v28, v4

    move-object/from16 v30, v17

    move-object/from16 v31, p6

    move-object/from16 v33, v7

    move/from16 v35, v5

    invoke-static/range {v26 .. v35}, LX/0LSr;->A01(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/0G87;LX/0R5X;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    and-int/lit8 v8, v6, 0xe

    shr-int/lit8 v5, v6, 0x9

    and-int/lit8 p2, v5, 0x70

    or-int p2, p2, v8

    const/16 v5, 0x200

    or-int p2, p2, v5

    const/16 p3, 0x8

    move-object/from16 v35, v4

    move-object/from16 v36, v14

    invoke-static/range {v35 .. v41}, LX/0LSr;->A02(LX/14az;LX/0R3s;LX/06ia;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x4452b7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_25
    :goto_7
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_26

    new-instance v0, LX/0PpV;

    move-object/from16 v32, v23

    move-object/from16 v33, p6

    move-object/from16 v34, v22

    move-object/from16 v35, p5

    move-object/from16 v36, p1

    move-object/from16 p0, v7

    move/from16 p1, v3

    move/from16 p2, v2

    move/from16 p3, v1

    move/from16 p5, v21

    move/from16 p6, v16

    move-object/from16 v27, v0

    move-object/from16 v28, v26

    move-object/from16 v29, v25

    move-object/from16 v30, v24

    move-object/from16 v31, v17

    invoke-direct/range {v27 .. v43}, LX/0PpV;-><init>(LX/031Q;LX/0I6s;LX/0R3s;LX/0G87;LX/06ia;LX/0R5X;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_26
    return-void

    :cond_27
    const v8, 0x6b5de8cf

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    move-object/from16 v8, p6

    iget-object v8, v8, LX/0R5X;->A01:LX/0C7Y;

    iget-object v9, v8, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_28

    const v8, 0x560b5e45

    invoke-static {v4, v8}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v35

    :goto_8
    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v33, 0x186

    const v34, 0xebf8

    move-object/from16 v27, v4

    move-object/from16 v28, v29

    move-object/from16 v29, v14

    move-object/from16 v30, v32

    move/from16 v32, v20

    invoke-static/range {v27 .. v36}, LX/0MRo;->A0w(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6

    :cond_28
    move-object/from16 v32, v9

    const v8, 0x560b6523

    invoke-static {v4, v8}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v35

    goto :goto_8
.end method

.method public static final A01(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/0G87;LX/0R5X;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 27

    move-object/from16 v3, p3

    const v0, 0x5a2c2244

    move-object/from16 v5, p2

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v22, p5

    if-nez v0, :cond_f

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v5, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p8, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p8

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v17, p1

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v16, p0

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    move-object/from16 v15, p6

    if-nez v0, :cond_4

    invoke-static {v5, v15}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    move/from16 p5, p9

    and-int/lit8 v2, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int/2addr v0, v4

    if-nez v0, :cond_6

    invoke-static {v5, v3}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    const v1, 0x92493

    and-int/2addr v1, v8

    const v0, 0x92492

    const/4 v11, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_7

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x30c43930

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v5}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v6

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    const/4 v10, 0x0

    const/4 v2, 0x0

    invoke-static {v6, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v14

    invoke-static {v5}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v0

    invoke-static {v14, v0}, LX/041V;->A00(LX/0C3w;LX/041V;)F

    move-result v13

    const/high16 v12, 0x7fc00000    # Float.NaN

    invoke-static {v13, v12}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_9

    const/high16 v13, 0x41b00000    # 22.0f

    :cond_9
    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v13, v0

    invoke-static {v5, v2}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v9

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v7}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v7, v2}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, LX/0BUA;->A14(LX/14az;)LX/0BRW;

    move-result-object v20

    move-object/from16 v0, p8

    invoke-static {v3, v0}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v12, v13}, LX/0364;->A0l(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v10, v0, v11}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v19

    invoke-static {v5, v6, v9}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_a

    if-ne v0, v7, :cond_b

    :cond_a
    const/16 v0, 0x8

    invoke-static {v5, v1, v9, v6, v0}, LX/0ObH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObH;

    move-result-object v0

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x9

    new-instance v6, LX/0RbQ;

    move-object/from16 v1, v22

    invoke-direct {v6, v15, v1, v7}, LX/0RbQ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v1, 0x1fd3f6c1

    invoke-static {v5, v6, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v25

    and-int/lit8 v6, v8, 0x7e

    shl-int/lit8 v1, v8, 0x9

    invoke-static {v1, v6}, LX/0248;->A0B(II)I

    move-result p0

    const/high16 p1, 0x30000

    const/16 p2, 0x2f18

    move-object/from16 v23, p7

    move-object/from16 v24, v0

    move/from16 v26, v2

    move/from16 p3, v2

    move/from16 p4, v2

    move-object/from16 v18, v5

    move-object/from16 v21, v14

    invoke-static/range {v16 .. v31}, LX/0FTR;->A05(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/0R5X;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x28f78e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p6, 0x6

    new-instance v0, LX/0250;

    move-object/from16 v23, v0

    move-object/from16 v24, v22

    move-object/from16 v25, p7

    move-object/from16 v26, v16

    move-object/from16 p0, v17

    move-object/from16 p1, p8

    move-object/from16 p2, v3

    move-object/from16 p3, v15

    move/from16 p4, v4

    invoke-direct/range {v23 .. v33}, LX/0250;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_1

    :cond_f
    move v8, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/06ia;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 16

    move-object/from16 v11, p1

    const v0, -0x2c5b5db4

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v15, p6

    if-nez v0, :cond_7

    invoke-static {v1, v15}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 v9, p3

    if-nez v2, :cond_0

    invoke-static {v1, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v12, 0x180

    move-object/from16 v10, p2

    if-nez v2, :cond_1

    invoke-static {v1, v10, v12}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A05(I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    move/from16 v13, p5

    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_6

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v0, 0x493

    const/16 v2, 0x492

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v5, :cond_3

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x20a4f32

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v1}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0Rr8;

    sget-object v6, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v11}, LX/0364;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v7

    if-eqz p6, :cond_5

    const v2, 0x7d057957

    invoke-static {v1, v2}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v2

    iget-wide v2, v2, LX/0BUA;->A1J:J

    :goto_2
    invoke-static {v1, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    const/16 p3, 0x0

    invoke-static {v7, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object p2

    sget-object p0, LX/0CQO;->A02:LX/0CQO;

    const v2, 0x7f1343c0

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p4

    move-object/from16 p5, v9

    invoke-static/range {p0 .. p6}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v6, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v8

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v2, 0x7d058020

    invoke-static {v1, v2}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v2

    goto :goto_2

    :cond_6
    and-int/lit16 v2, v12, 0xc00

    if-nez v2, :cond_2

    invoke-static {v1, v11}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_7
    move v0, v12

    goto/16 :goto_0

    :cond_8
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    invoke-static {v1, v5, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8, v6, v4, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0BUA;->A0N(LX/14az;)J

    move-result-wide p4

    invoke-static {}, LX/0211;->A0Z()LX/0R3s;

    move-result-object p1

    const/16 p3, 0x188

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int p3, p3, v0

    move-object/from16 p0, v1

    move-object/from16 p2, v10

    invoke-static/range {p0 .. p5}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3babc092

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v14, 0x1b

    new-instance v8, LX/0QkF;

    invoke-direct/range {v8 .. v15}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method
