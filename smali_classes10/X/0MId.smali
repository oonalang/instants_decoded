.class public abstract LX/0MId;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:F

.field public static final A04:F

.field public static final A05:F

.field public static final A06:F

.field public static final A07:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    sput v1, LX/0MId;->A05:F

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v0, v1

    sput v0, LX/0MId;->A06:F

    const/high16 v2, 0x41e00000    # 28.0f

    sput v1, LX/0MId;->A03:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sput v0, LX/0MId;->A07:F

    const/high16 v0, 0x41400000    # 12.0f

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    sput v1, LX/0MId;->A00:F

    invoke-static {v2, v0}, LX/012O;->A00(FF)F

    move-result v0

    sput v0, LX/0MId;->A04:F

    sput v1, LX/0MId;->A02:F

    sput v1, LX/0MId;->A01:F

    return-void
.end method

.method public static A00(LX/14az;LX/0R3s;LX/0R3s;Lkotlin/jvm/functions/Function1;I)LX/0R3s;
    .locals 8

    const/4 v5, 0x0

    move-object v4, p3

    if-eqz p3, :cond_0

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    new-instance v2, LX/0S15;

    invoke-direct {v2, p4}, LX/0S15;-><init>(I)V

    sget-object v3, LX/0Gxb;->A63:LX/0Gxb;

    const/16 v6, 0x186

    const/16 v7, 0x8

    move-object v0, p0

    invoke-static/range {v0 .. v7}, LX/0IwJ;->A00(LX/14az;LX/0R3s;LX/0S15;LX/0Gxb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/0R3s;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0P5p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V
    .locals 37

    move-object/from16 v32, p5

    move-object/from16 v28, p6

    move-object/from16 v31, p7

    move-object/from16 v26, p9

    move-object/from16 v30, p10

    move-object/from16 v27, p11

    move/from16 v25, p16

    move-object/from16 v18, p1

    move/from16 v17, p15

    move/from16 v16, p17

    const/4 v1, 0x0

    move-object/from16 v5, p4

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x5f947dba

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 p17, p8

    if-nez v0, :cond_26

    move-object/from16 v0, p17

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/024T;->A0L(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v33, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v33

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 v2, p14

    and-int/lit8 v24, p14, 0x8

    if-eqz v24, :cond_25

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v23, p14, 0x10

    if-eqz v23, :cond_24

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v22, p14, 0x20

    const/high16 v0, 0x30000

    if-nez v22, :cond_4

    and-int v0, p12, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v26

    invoke-static {v6, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v21, p14, 0x40

    const/high16 v0, 0x180000

    if-nez v21, :cond_6

    and-int v0, p12, v0

    if-nez v0, :cond_7

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit16 v0, v2, 0x80

    move/from16 v20, v0

    const/high16 v0, 0xc00000

    if-nez v20, :cond_8

    and-int v0, p12, v0

    if-nez v0, :cond_9

    move/from16 v0, v25

    invoke-static {v6, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    and-int/lit16 v15, v2, 0x100

    const/high16 v0, 0x6000000

    move-object/from16 v29, p3

    if-nez v15, :cond_a

    and-int v0, p12, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v10, v0

    :cond_b
    and-int/lit16 v12, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_c

    and-int v0, p12, v0

    if-nez v0, :cond_d

    const/4 v12, 0x0

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_c
    or-int/2addr v10, v0

    :cond_d
    and-int/lit16 v11, v2, 0x400

    move/from16 v3, p13

    if-eqz v11, :cond_21

    or-int/lit8 v8, p13, 0x6

    :goto_3
    and-int/lit16 v9, v2, 0x800

    if-eqz v9, :cond_1f

    or-int/lit8 v8, v8, 0x30

    :cond_e
    :goto_4
    and-int/lit16 v0, v2, 0x1000

    move/from16 v19, v0

    if-eqz v0, :cond_1e

    or-int/lit16 v8, v8, 0x180

    :cond_f
    :goto_5
    and-int/lit16 v14, v2, 0x2000

    if-eqz v14, :cond_1d

    or-int/lit16 v8, v8, 0xc00

    :cond_10
    :goto_6
    const v0, 0x12492493

    and-int/2addr v0, v10

    const v7, 0x12492492

    if-ne v0, v7, :cond_11

    and-int/lit16 v0, v8, 0x493

    move v7, v0

    const/16 v0, 0x492

    const/4 v13, 0x0

    if-eq v7, v0, :cond_12

    :cond_11
    const/4 v13, 0x1

    :cond_12
    invoke-static {v6, v10, v13}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz v24, :cond_13

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_13
    const/16 v35, 0x0

    if-eqz v23, :cond_14

    move-object/from16 v32, v35

    :cond_14
    if-eqz v22, :cond_15

    move-object/from16 v26, v35

    :cond_15
    move/from16 v7, v21

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0221;->A1W(IZ)Z

    move-result v17

    move-object/from16 v34, v35

    move/from16 v7, v25

    move/from16 v0, v20

    invoke-static {v0, v7}, LX/0221;->A1W(IZ)Z

    move-result v25

    if-nez v15, :cond_16

    move-object/from16 v35, v29

    :cond_16
    move/from16 v0, v16

    invoke-static {v12, v0}, LX/0221;->A1W(IZ)Z

    move-result v16

    if-eqz v11, :cond_17

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    :cond_17
    if-eqz v9, :cond_18

    move-object/from16 v31, v34

    :cond_18
    if-eqz v19, :cond_19

    move-object/from16 v30, v34

    :cond_19
    if-nez v14, :cond_1a

    move-object/from16 v34, v27

    :cond_1a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x3ef164c7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1b
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_1c

    if-nez v26, :cond_2a

    :cond_1c
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v5, v0, :cond_2a

    const v11, 0xe000

    const v0, 0x3f02735c

    invoke-static {v6, v0, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_29

    const/4 v0, 0x1

    if-eq v9, v0, :cond_28

    const/4 v0, 0x2

    if-eq v9, v0, :cond_27

    const/4 v0, 0x3

    if-eq v9, v0, :cond_30

    const v0, 0x3394bb29

    invoke-static {v6, v7, v0, v1}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1d
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_10

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_6

    :cond_1e
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_f

    move-object/from16 v0, v30

    invoke-static {v6, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_5

    :cond_1f
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_e

    if-nez p7, :cond_20

    const/4 v9, 0x0

    const/4 v0, -0x1

    :goto_7
    invoke-static {v6, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_20
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v9, 0x0

    goto :goto_7

    :cond_21
    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_23

    if-nez p6, :cond_22

    const/4 v11, 0x0

    const/4 v0, -0x1

    :goto_8
    invoke-static {v6, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v0

    or-int v8, p13, v0

    goto/16 :goto_3

    :cond_22
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v11, 0x0

    goto :goto_8

    :cond_23
    const/4 v11, 0x0

    move v8, v3

    goto/16 :goto_3

    :cond_24
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v32

    invoke-static {v6, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_25
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_26
    move v10, v4

    goto/16 :goto_0

    :cond_27
    const/4 v9, 0x3

    const v0, 0x3394d8e5

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v10, 0xe

    shr-int/2addr v10, v9

    invoke-static {v10, v0}, LX/0245;->A07(II)I

    move-result v0

    shl-int/lit8 v14, v8, 0x3

    and-int/2addr v14, v11

    or-int/2addr v14, v0

    move-object v8, v6

    move-object/from16 v9, v18

    move-object/from16 v10, v33

    move-object/from16 v11, v32

    move-object/from16 v12, p17

    move-object/from16 v13, v34

    move v15, v1

    invoke-static/range {v8 .. v15}, LX/0MId;->A03(LX/14az;LX/0R3s;LX/0P5p;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_a

    :cond_28
    const v0, 0x3394ccc5

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v9, v10, 0xe

    const/4 v0, 0x3

    shr-int/2addr v10, v0

    invoke-static {v10, v9}, LX/0245;->A07(II)I

    move-result v0

    shl-int/lit8 v14, v8, 0x3

    and-int/2addr v14, v11

    or-int/2addr v14, v0

    move-object v8, v6

    move-object/from16 v9, v18

    move-object/from16 v10, v33

    move-object/from16 v11, v32

    move-object/from16 v12, p17

    move-object/from16 v13, v34

    move v15, v1

    invoke-static/range {v8 .. v15}, LX/0MId;->A05(LX/14az;LX/0R3s;LX/0P5p;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_a

    :cond_29
    const v0, 0x3394c086

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v9, v10, 0xe

    const/4 v0, 0x3

    shr-int/2addr v10, v0

    invoke-static {v10, v9}, LX/0245;->A07(II)I

    move-result v0

    shl-int/lit8 v14, v8, 0x3

    and-int/2addr v14, v11

    or-int/2addr v14, v0

    move-object v8, v6

    move-object/from16 v9, v18

    move-object/from16 v10, v33

    move-object/from16 v11, v32

    move-object/from16 v12, p17

    move-object/from16 v13, v34

    move v15, v1

    invoke-static/range {v8 .. v15}, LX/0MId;->A04(LX/14az;LX/0R3s;LX/0P5p;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_a

    :cond_2a
    const v0, 0x3ef8281e

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    move-object/from16 p7, v26

    if-nez v26, :cond_2b

    move-object/from16 p7, p17

    :cond_2b
    if-nez v17, :cond_2c

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_2e

    if-nez v31, :cond_2e

    :cond_2c
    const/16 p13, 0x1

    :goto_9
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p16

    and-int/lit8 v0, v10, 0xe

    shr-int/lit8 v7, v10, 0xc

    invoke-static {v7, v0}, LX/0223;->A06(II)I

    move-result v0

    invoke-static {v7, v0}, LX/0221;->A0N(II)I

    move-result v7

    shl-int/lit8 v0, v10, 0xc

    invoke-static {v0, v7}, LX/024T;->A0A(II)I

    move-result p10

    and-int/lit16 v0, v8, 0x1ffe

    move-object/from16 v36, v6

    move-object/from16 p0, v18

    move-object/from16 p1, v33

    move-object/from16 p2, v35

    move-object/from16 p3, v32

    move-object/from16 p4, v28

    move-object/from16 p5, v31

    move-object/from16 p6, p17

    move-object/from16 p8, v30

    move-object/from16 p9, v34

    move/from16 p11, v0

    move/from16 p12, v1

    move/from16 p14, v25

    move/from16 p15, v16

    invoke-static/range {v36 .. v53}, LX/0MId;->A02(LX/14az;LX/0R3s;LX/0P5p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    invoke-static {v6, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x3509f220

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2d
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_32

    new-instance v6, LX/0PuX;

    move-object/from16 v27, v5

    move-object/from16 v29, v33

    move-object/from16 v33, v18

    move-object/from16 v36, p17

    move-object/from16 p0, v26

    move/from16 p1, v4

    move/from16 p2, v3

    move/from16 p3, v2

    move/from16 p4, v1

    move/from16 p5, v25

    move/from16 p6, v16

    move/from16 p7, v17

    move-object/from16 v26, v6

    invoke-direct/range {v26 .. v44}, LX/0PuX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZZZ)V

    goto :goto_c

    :cond_2e
    const/16 p13, 0x0

    goto :goto_9

    :cond_2f
    invoke-interface {v6}, LX/14az;->GXy()V

    move-object/from16 v35, v29

    goto :goto_b

    :cond_30
    const v0, 0x3394e52a

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    :goto_a
    invoke-static {v7, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x749c1b0b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_31
    move-object/from16 v27, v34

    :goto_b
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_32

    const/16 p14, 0x1

    new-instance v6, LX/0PuX;

    move-object/from16 v36, v6

    move-object/from16 p0, v5

    move-object/from16 p1, v28

    move-object/from16 p3, v30

    move-object/from16 p4, v31

    move-object/from16 p5, v32

    move-object/from16 p6, v18

    move-object/from16 p7, v27

    move-object/from16 p8, v35

    move-object/from16 p9, p17

    move-object/from16 p10, v26

    move/from16 p11, v4

    move/from16 p12, v3

    move/from16 p13, v2

    move/from16 p15, v25

    move/from16 p16, v16

    move/from16 p17, v17

    invoke-direct/range {v36 .. v54}, LX/0PuX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZZZ)V

    :goto_c
    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_32
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0P5p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZ)V
    .locals 47

    move-object/from16 v26, p1

    move-object/from16 v27, p4

    move-object/from16 v25, p5

    move-object/from16 v24, p6

    move-object/from16 v23, p9

    move-object/from16 v22, p10

    move/from16 v21, p17

    const v0, 0x50a8075f

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p9, p7

    if-nez v0, :cond_2f

    move-object/from16 v0, p9

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p11

    :goto_0
    and-int/lit8 v1, p11, 0x30

    const/16 v3, 0x10

    if-nez v1, :cond_0

    move-object/from16 v1, p8

    invoke-static {v2, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v8, 0x180

    const/16 v35, 0x4

    move/from16 v29, p14

    if-nez v1, :cond_1

    move/from16 v1, v29

    invoke-static {v2, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v8, 0xc00

    move/from16 v28, p15

    if-nez v1, :cond_2

    move/from16 v1, v28

    invoke-static {v2, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v8, 0x6000

    move-object/from16 p10, p3

    if-nez v1, :cond_3

    move-object/from16 v1, p10

    invoke-static {v2, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p11

    move/from16 p6, p16

    if-nez v1, :cond_4

    move/from16 v1, p6

    invoke-static {v2, v1}, LX/0247;->A0p(LX/14az;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p11, v1

    move-object/from16 p11, p2

    if-nez v1, :cond_5

    move-object/from16 v1, p11

    invoke-static {v2, v1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_5
    move/from16 p7, p13

    move/from16 v1, p7

    and-int/lit16 v9, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v9, :cond_6

    and-int/2addr v1, v8

    if-nez v1, :cond_7

    move-object/from16 v1, v26

    invoke-static {v2, v1}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v0, v1

    :cond_7
    move/from16 v1, p7

    and-int/lit16 v7, v1, 0x100

    const/high16 v1, 0x6000000

    if-nez v7, :cond_8

    and-int/2addr v1, v8

    if-nez v1, :cond_9

    move-object/from16 v1, v27

    invoke-static {v2, v1}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v0, v1

    :cond_9
    move/from16 v1, p7

    and-int/lit16 v6, v1, 0x200

    const/high16 v1, 0x30000000

    if-nez v6, :cond_a

    and-int/2addr v1, v8

    if-nez v1, :cond_b

    const/4 v6, 0x0

    move/from16 v1, v21

    invoke-static {v2, v1}, LX/0247;->A0t(LX/14az;Z)I

    move-result v1

    :cond_a
    or-int/2addr v0, v1

    :cond_b
    move/from16 v1, p7

    and-int/lit16 v10, v1, 0x400

    move/from16 v33, p12

    if-eqz v10, :cond_2c

    or-int/lit8 v11, p12, 0x6

    :goto_1
    move/from16 v1, p7

    and-int/lit16 v5, v1, 0x800

    if-eqz v5, :cond_29

    or-int/lit8 v11, v11, 0x30

    :cond_c
    :goto_2
    move/from16 v1, p7

    and-int/lit16 v4, v1, 0x1000

    if-eqz v4, :cond_28

    or-int/lit16 v11, v11, 0x180

    :cond_d
    :goto_3
    move/from16 v1, p7

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_27

    or-int/lit16 v11, v11, 0xc00

    :cond_e
    :goto_4
    const v1, 0x12492493

    and-int v12, v0, v1

    const v1, 0x12492492

    if-ne v12, v1, :cond_f

    and-int/lit16 v12, v11, 0x493

    const/16 v11, 0x492

    const/4 v1, 0x0

    if-eq v12, v11, :cond_10

    :cond_f
    const/4 v1, 0x1

    :cond_10
    invoke-static {v2, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    if-eqz v9, :cond_11

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    move-object/from16 v1, v27

    invoke-static {v1, v7}, LX/0222;->A0u(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v27

    move/from16 v1, v21

    invoke-static {v6, v1}, LX/0221;->A1W(IZ)Z

    move-result v21

    if-eqz v10, :cond_12

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    :cond_12
    move-object/from16 v1, v24

    invoke-static {v1, v5}, LX/0222;->A0u(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v24

    move-object/from16 v1, v23

    invoke-static {v1, v4}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    move-object/from16 v1, v22

    invoke-static {v1, v3}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    const/4 v11, 0x1

    if-eqz v1, :cond_13

    const v1, 0x131226ec

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_13
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    move/from16 v1, v29

    invoke-static {v2, v3, v7, v1}, LX/0249;->A0q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0IZ9;

    move-object/from16 v1, v34

    invoke-interface {v2, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0}, LX/0248;->A12(I)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_14

    if-ne v3, v7, :cond_15

    :cond_14
    const/16 v4, 0x13

    move-object/from16 v3, v34

    move/from16 v1, v29

    invoke-static {v2, v3, v4, v1}, LX/0233;->A0l(LX/14az;Ljava/lang/Object;IZ)LX/0opZ;

    move-result-object v3

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v2, v3}, LX/0P44;->A07(LX/14az;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v23

    invoke-static {v2, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-virtual/range {v34 .. v34}, LX/0IZ9;->A0C()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual/range {v34 .. v34}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, v34

    invoke-static {v2, v3, v9}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_16

    if-ne v3, v7, :cond_17

    :cond_16
    const/16 v4, 0x19

    move-object/from16 v3, v34

    invoke-static {v2, v9, v3, v4}, LX/0ObP;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v3

    :cond_17
    invoke-static {v2, v3, v6, v5}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v3

    iget-wide v13, v3, LX/0BFa;->A0G:J

    invoke-static {v2}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v3

    iget-wide v3, v3, LX/0BFa;->A0a:J

    move-wide/from16 p4, v3

    invoke-static {v2}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v3

    iget-wide v3, v3, LX/0BFa;->A0F:J

    move-object/from16 v5, p11

    iget-object v12, v5, LX/0P5p;->A0L:Ljava/lang/String;

    invoke-interface {v2, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    const v6, 0xe000

    and-int/2addr v6, v0

    const/16 v5, 0x4000

    invoke-static {v6, v5}, LX/0029;->A1P(II)Z

    move-result v9

    or-int/2addr v15, v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_18

    if-ne v10, v7, :cond_19

    :cond_18
    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_19
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move-object/from16 v9, p11

    iget-object v9, v9, LX/0P5p;->A0G:Ljava/lang/String;

    invoke-static {v3, v4}, LX/0211;->A0i(J)LX/0575;

    move-result-object v20

    const/16 v32, 0x2

    move-object v15, v12

    move-object/from16 v16, p10

    move-object/from16 v19, v9

    filled-new-array/range {v15 .. v20}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v6, v5}, LX/0029;->A1P(II)Z

    move-result v5

    invoke-static {v2, v10, v5}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v0}, LX/0249;->A18(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-static {v0}, LX/0248;->A15(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-static {v0}, LX/0249;->A10(I)Z

    move-result v5

    invoke-static {v2, v3, v4, v6, v5}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v6

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_1a

    const/16 v41, 0x0

    if-ne v5, v7, :cond_1b

    :cond_1a
    const/16 v46, 0x0

    const/16 v41, 0x0

    new-instance v5, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;

    move-object/from16 v42, v5

    move-object/from16 v43, v10

    move-object/from16 v44, p11

    move-object/from16 v45, p10

    move-wide/from16 p0, v3

    move/from16 p2, p6

    move/from16 p3, v28

    invoke-direct/range {v42 .. v50}, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;-><init>(Landroidx/compose/runtime/MutableState;LX/0P5p;Lcom/instagram/common/typedurl/ImageUrl;LX/07nn;JZZ)V

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v2, v5, v12}, LX/0211;->A1Q(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-wide/from16 v5, p4

    invoke-static {v2, v9, v12, v5, v6}, LX/0249;->A1Q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v2, v3, v4, v5}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v6

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_1c

    if-ne v5, v7, :cond_1e

    :cond_1c
    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0575;

    if-eqz v5, :cond_1d

    iget-wide v3, v5, LX/0575;->A00:J

    :cond_1d
    invoke-static {v9, v3, v4}, LX/0lE2;->A00(Ljava/lang/String;J)J

    move-result-wide v5

    const v9, 0x40933333    # 4.6f

    move-wide/from16 v3, p4

    invoke-static {v9, v5, v6, v3, v4}, LX/0KWr;->A02(FJJ)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0i(J)LX/0575;

    move-result-object v5

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, LX/0575;

    iget-wide v3, v5, LX/0575;->A00:J

    if-eqz p15, :cond_1f

    move-wide v13, v3

    :cond_1f
    sget-object v4, LX/0M74;->A03:LX/0425;

    invoke-static {v4}, LX/0226;->A0I(LX/0425;)LX/0K9S;

    move-result-object v42

    const/16 v44, 0x180

    const/16 v19, 0x8

    move-object/from16 v43, v2

    move-wide/from16 v46, v13

    move/from16 v45, v19

    invoke-static/range {v42 .. v47}, LX/0375;->A01(LX/0J6R;LX/14az;IIJ)LX/06kA;

    move-result-object v10

    if-eqz v21, :cond_20

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v31, 0x1

    move-object/from16 v3, v25

    if-eq v3, v5, :cond_21

    :cond_20
    const/16 v31, 0x0

    if-eqz v21, :cond_22

    :cond_21
    const/16 v30, 0x1

    if-nez v24, :cond_26

    :cond_22
    const/16 v30, 0x0

    if-eqz v21, :cond_26

    sget v9, LX/0MId;->A03:F

    :goto_5
    const v3, -0x393aabf0

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    if-nez p14, :cond_25

    sget v5, LX/0MId;->A05:F

    invoke-static {v3, v5}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    :goto_6
    move-object/from16 v5, v26

    invoke-interface {v5, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v12, LX/0HHn;->A0I:LX/0HHn;

    move-object/from16 v6, p11

    move-object/from16 v5, v27

    invoke-static {v13, v12, v6, v5, v11}, LX/0f5M;->A00(LX/0R3s;LX/0HHn;LX/0P5p;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0HJO;->A00:LX/0P54;

    invoke-static {v2, v5, v6, v1, v11}, LX/023r;->A12(LX/14az;LX/0P5Q;Ljava/lang/Object;II)V

    if-eqz v22, :cond_23

    invoke-static {v1}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v14

    sget-object v15, LX/0Gxb;->A63:LX/0Gxb;

    const/16 v18, 0x186

    move-object v12, v2

    move-object v13, v3

    move-object/from16 v16, v22

    move-object/from16 v17, v41

    invoke-static/range {v12 .. v19}, LX/0IwJ;->A00(LX/14az;LX/0R3s;LX/0S15;LX/0Gxb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/0R3s;

    move-result-object v5

    invoke-interface {v6, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    :cond_23
    invoke-static {v2, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    if-eqz p14, :cond_24

    sget v12, LX/0MId;->A05:F

    invoke-static {v3, v12}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-interface {v6, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    :cond_24
    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0211;->A0L(J)I

    move-result v16

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v2, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v13, :cond_30

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    sget-object v6, LX/0364;->A02:LX/0R6V;

    goto :goto_6

    :cond_26
    sget v9, LX/0MId;->A04:F

    goto :goto_5

    :cond_27
    move/from16 v1, v33

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_e

    move-object/from16 v1, v22

    invoke-static {v2, v1}, LX/0243;->A0Y(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    goto/16 :goto_4

    :cond_28
    move/from16 v1, v33

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_d

    move-object/from16 v1, v23

    invoke-static {v2, v1}, LX/0243;->A0X(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    goto/16 :goto_3

    :cond_29
    and-int/lit8 v1, p12, 0x30

    if-nez v1, :cond_c

    if-nez v24, :cond_2b

    const/4 v5, 0x0

    const/4 v1, -0x1

    :goto_7
    invoke-interface {v2, v1}, LX/14az;->AZe(I)Z

    move-result v1

    if-eqz v1, :cond_2a

    const/16 v3, 0x20

    :cond_2a
    or-int/2addr v11, v3

    goto/16 :goto_2

    :cond_2b
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x0

    goto :goto_7

    :cond_2c
    and-int/lit8 v1, p12, 0x6

    if-nez v1, :cond_2e

    if-nez p5, :cond_2d

    const/4 v10, 0x0

    const/4 v1, -0x1

    :goto_8
    invoke-static {v2, v1}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int v11, p12, v1

    goto/16 :goto_1

    :cond_2d
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v10, 0x0

    goto :goto_8

    :cond_2e
    const/4 v10, 0x0

    move/from16 v11, v33

    goto/16 :goto_1

    :cond_2f
    move v0, v8

    goto/16 :goto_0

    :cond_30
    invoke-static {v2, v5, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    move/from16 v12, v16

    invoke-static {v2, v15, v13, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v17, LX/0378;->A04:LX/0323;

    invoke-static {v3}, LX/035Q;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-interface {v2, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_31

    if-ne v6, v7, :cond_32

    :cond_31
    const/16 v6, 0x14

    invoke-static {v2, v10, v6}, LX/0384;->A0B(LX/14az;Ljava/lang/Object;I)LX/0384;

    move-result-object v6

    :cond_32
    invoke-static {v15, v6}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    if-nez v31, :cond_33

    const/high16 v6, 0x41e00000    # 28.0f

    invoke-static {v3, v6}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-interface {v7, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/4 v6, 0x0

    :goto_9
    invoke-static {v7, v9, v6}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    move-object/from16 v6, v17

    invoke-static {v2, v6}, LX/0232;->A0c(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v10

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v2, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v2, v5, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v20

    invoke-static {v2, v10, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v6, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v19

    invoke-static {v2, v12, v6, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v18

    invoke-static {v2, v7, v6}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v6

    if-eqz v30, :cond_35

    const v9, 0x7e4c44fd

    move-object/from16 v7, v24

    invoke-static {v2, v7, v9}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v9

    if-eqz v9, :cond_34

    if-eq v9, v11, :cond_3a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_33
    sget v6, LX/0MId;->A07:F

    goto :goto_9

    :cond_34
    const v9, 0x7f081115

    goto/16 :goto_b

    :cond_35
    if-eqz v21, :cond_37

    const v4, 0x7e63318e

    invoke-interface {v2, v4}, LX/14az;->GZe(I)V

    invoke-virtual {v6, v3}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v13

    if-eqz v31, :cond_36

    const v4, 0x5eea9164

    invoke-static {v2, v4}, LX/0222;->A0m(LX/14az;I)LX/09KK;

    move-result-object v4

    iget-object v4, v4, LX/09KK;->A03:LX/0C3w;

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v16, v0, 0xe

    move-object v12, v2

    move-object v14, v4

    move-object/from16 v15, p8

    move-wide/from16 v17, p4

    invoke-static/range {v12 .. v18}, LX/0MRo;->A1D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    const v4, 0x7f08182f

    move/from16 v0, v32

    invoke-static {v2, v4, v1, v0, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v36

    sget v0, LX/0MId;->A00:F

    invoke-static {v3, v0}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v35

    const v39, 0x30188

    const/16 v40, 0x12

    move-object/from16 v34, v2

    move-object/from16 v37, v41

    move-object/from16 v38, v41

    move-wide/from16 v41, p4

    move/from16 v43, v11

    invoke-static/range {v34 .. v43}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    goto/16 :goto_c

    :cond_36
    const v4, 0x5eea987a

    invoke-static {v2, v4}, LX/0222;->A0m(LX/14az;I)LX/09KK;

    move-result-object v4

    iget-object v4, v4, LX/09KK;->A02:LX/0C3w;

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_a

    :cond_37
    const v7, 0x7e6d8d44

    invoke-interface {v2, v7}, LX/14az;->GZe(I)V

    invoke-virtual/range {p11 .. p11}, LX/0P5p;->A00()Z

    move-result v7

    const v9, 0x7f081883

    if-eqz v7, :cond_38

    const v9, 0x7f081814    # 1.8090003E38f

    :cond_38
    move/from16 v7, v32

    invoke-static {v2, v9, v1, v7, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v14

    invoke-static {v3}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v2}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v17

    const/16 v3, 0x188

    invoke-static {v0, v3}, LX/0211;->A08(II)I

    move-result v16

    move-object v12, v2

    move-object/from16 v15, p9

    invoke-static/range {v12 .. v18}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    const/16 v9, 0xc8

    invoke-static {v4, v9, v1}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v3

    sget-object v7, LX/0378;->A02:LX/0469;

    invoke-static/range {v35 .. v35}, LX/0ObI;->A03(I)LX/0ObI;

    move-result-object v0

    invoke-static {v3, v7, v0, v11}, LX/03I7;->A0A(LX/0J5e;LX/0469;Lkotlin/jvm/functions/Function1;Z)LX/047U;

    move-result-object v3

    invoke-static {v4, v9, v1}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v0

    invoke-static {v3, v0}, LX/0229;->A0J(LX/0ImY;LX/0J5e;)LX/047U;

    move-result-object v36

    invoke-static {v4, v9, v1}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v0

    invoke-static {v0, v7, v11}, LX/0ObI;->A01(LX/0J5e;LX/0469;Z)LX/047v;

    move-result-object v1

    invoke-static {v4, v9}, LX/0247;->A10(LX/0425;I)LX/047v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v37

    new-instance v3, LX/0QlF;

    move/from16 v1, v35

    move-object/from16 v0, p8

    invoke-direct {v3, v0, v1}, LX/0QlF;-><init>(Ljava/lang/String;I)V

    const v0, -0x1830b447

    invoke-static {v2, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v43

    const v44, 0x180006

    const/16 v45, 0x12

    move-object/from16 v38, v34

    move-object/from16 v39, v6

    move-object/from16 v40, v2

    move-object/from16 v42, v41

    invoke-static/range {v36 .. v45}, LX/0349;->A02(LX/0ImY;LX/0ImZ;LX/0IZ9;LX/0301;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_c

    :cond_39
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_d

    :cond_3a
    invoke-virtual/range {p11 .. p11}, LX/0P5p;->A00()Z

    move-result v7

    const v9, 0x7f081883

    if-eqz v7, :cond_3b

    const v9, 0x7f081814    # 1.8090003E38f

    :cond_3b
    :goto_b
    move/from16 v7, v32

    invoke-static {v2, v9, v1, v7, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v14

    invoke-static {v3}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v2}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v17

    const/16 v7, 0x188

    invoke-static {v0, v7}, LX/0211;->A08(II)I

    move-result v16

    move-object v12, v2

    move-object/from16 v15, p9

    invoke-static/range {v12 .. v18}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    invoke-virtual {v6, v3}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v40

    const/16 v7, 0xc8

    invoke-static {v4, v7, v1}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v3

    sget-object v9, LX/0378;->A02:LX/0469;

    invoke-static/range {v35 .. v35}, LX/0ObI;->A03(I)LX/0ObI;

    move-result-object v0

    invoke-static {v3, v9, v0, v11}, LX/03I7;->A0A(LX/0J5e;LX/0469;Lkotlin/jvm/functions/Function1;Z)LX/047U;

    move-result-object v3

    invoke-static {v4, v7, v1}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v0

    invoke-static {v3, v0}, LX/0229;->A0J(LX/0ImY;LX/0J5e;)LX/047U;

    move-result-object v35

    invoke-static {v4, v7, v1}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v0

    invoke-static {v0, v9, v11}, LX/0ObI;->A01(LX/0J5e;LX/0469;Z)LX/047v;

    move-result-object v1

    invoke-static {v4, v7}, LX/0247;->A10(LX/0425;I)LX/047v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v36

    new-instance v4, LX/0QlS;

    move-object/from16 v3, p8

    move-wide/from16 v0, p4

    invoke-direct {v4, v3, v0, v1, v11}, LX/0QlS;-><init>(Ljava/lang/String;JI)V

    const v0, 0x5b1343a2

    invoke-static {v2, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v42

    const v43, 0x180006

    const/16 v44, 0x10

    move-object/from16 v37, v34

    move-object/from16 v38, v6

    move-object/from16 v39, v2

    invoke-static/range {v35 .. v44}, LX/0349;->A02(LX/0ImY;LX/0ImZ;LX/0IZ9;LX/0301;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    :goto_c
    invoke-static {v5, v11}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x1ee4c19a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3c
    :goto_d
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3d

    new-instance v0, LX/0PrU;

    move-object/from16 v34, v0

    move-object/from16 v35, v26

    move-object/from16 v36, p11

    move-object/from16 v37, p10

    move-object/from16 v38, v27

    move-object/from16 v39, v25

    move-object/from16 v40, v24

    move-object/from16 v41, p9

    move-object/from16 v42, p8

    move-object/from16 v43, v23

    move-object/from16 v44, v22

    move/from16 v45, v8

    move/from16 v46, v33

    move/from16 p0, p7

    move/from16 p1, v29

    move/from16 p2, v28

    move/from16 p3, p6

    move/from16 p4, v21

    invoke-direct/range {v34 .. v51}, LX/0PrU;-><init>(LX/0R3s;LX/0P5p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_3d
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0P5p;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 13

    move-object/from16 v9, p3

    move-object v8, p1

    const v0, -0x4d62e7f3

    move-object p1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v11, p4

    if-nez v0, :cond_f

    invoke-static {p0, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object v10, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p0, p7

    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_e

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_d

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p7, 0x10

    move-object/from16 v1, p5

    if-eqz v5, :cond_c

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v4, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v7, :cond_4

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    const/4 v7, 0x0

    if-eqz v6, :cond_5

    move-object v9, v7

    :cond_5
    if-nez v5, :cond_6

    move-object v7, v1

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1be3c023

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-virtual {p2}, LX/0P5p;->A00()Z

    move-result v1

    const v0, 0x7f081883

    if-eqz v1, :cond_8

    const v0, 0x7f081814    # 1.8090003E38f

    :cond_8
    invoke-static {p1, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p3

    const v0, 0x7fb7b9de

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    sget v0, LX/0MId;->A05:F

    invoke-static {v8, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {p1}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A0G:J

    invoke-static {v4, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0HHn;->A0I:LX/0HHn;

    const/4 v4, 0x1

    invoke-static {v1, v0, p2, v9, v4}, LX/0f5M;->A00(LX/0R3s;LX/0HHn;LX/0P5p;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-static {p1, v0, v1, v3, v4}, LX/023r;->A12(LX/14az;LX/0P5Q;Ljava/lang/Object;II)V

    invoke-static {p1, v1, v1, v7, v3}, LX/0MId;->A00(LX/14az;LX/0R3s;LX/0R3s;Lkotlin/jvm/functions/Function1;I)LX/0R3s;

    move-result-object v0

    invoke-static {p1, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v0, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v3, v0}, LX/012O;->A00(FF)F

    move-result v0

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object p2

    invoke-static {p1}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide p6

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 p5, v0, 0x8

    invoke-static/range {p1 .. p7}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4dff91f7    # 5.359695E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 p1, 0x4

    new-instance v6, LX/0326;

    invoke-direct/range {v6 .. v14}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p1}, LX/14az;->GXy()V

    move-object v7, v1

    goto :goto_4

    :cond_c
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_f
    move v2, v12

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0P5p;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 14

    move-object/from16 v10, p3

    move-object v9, p1

    const v0, -0x1462de55

    move-object p1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v12, p4

    if-nez v0, :cond_10

    invoke-static {p0, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v11, p2

    if-nez v1, :cond_0

    invoke-static {p0, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 p0, p7

    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_f

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_e

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v4, p7, 0x10

    move-object/from16 v2, p5

    if-eqz v4, :cond_d

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v3, v0, 0x2493

    const/16 v1, 0x2492

    const/4 v6, 0x1

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p1, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v7, :cond_4

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    const/4 v8, 0x0

    if-eqz v5, :cond_5

    move-object v10, v8

    :cond_5
    if-nez v4, :cond_6

    move-object v8, v2

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x82fd1c8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {p1}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v1

    iget-object v5, v1, LX/09KK;->A03:LX/0C3w;

    invoke-static {p1}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v1

    iget-wide v1, v1, LX/0BFa;->A0F:J

    invoke-static {p1, v5, v1, v2}, LX/023r;->A1R(LX/14az;Ljava/lang/Object;J)Z

    move-result v4

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_8

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_9

    :cond_8
    sget-object v3, LX/0C0u;->A03:LX/0C0u;

    const/4 v3, 0x0

    invoke-static {v1, v2}, LX/0575;->A0B(J)J

    move-result-wide p3

    invoke-static {v3}, LX/0211;->A0N(F)J

    move-result-wide v1

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    const/16 v7, 0x20

    int-to-long v3, v3

    shl-long/2addr v1, v7

    invoke-static {v3, v4, v1, v2}, LX/0233;->A0A(JJ)J

    move-result-wide p5

    const/high16 p7, 0x41b80000    # 23.0f

    new-instance v1, LX/0C0u;

    move-object/from16 p2, v1

    invoke-direct/range {p2 .. p7}, LX/0C0u;-><init>(JJF)V

    invoke-static {v1, v5}, LX/0C3w;->A02(LX/0C0u;LX/0C3w;)LX/0C3w;

    move-result-object v3

    invoke-interface {p1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/0C3w;

    const v1, 0x78dbf17c

    invoke-interface {p1, v1}, LX/14az;->GZe(I)V

    sget-object v1, LX/0HHn;->A0I:LX/0HHn;

    invoke-static {v9, v1, v11, v10, v6}, LX/0f5M;->A00(LX/0R3s;LX/0HHn;LX/0P5p;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v2

    invoke-static {p1}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v2, v1}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1, v2, v2, v8, v1}, LX/0MId;->A00(LX/14az;LX/0R3s;LX/0R3s;Lkotlin/jvm/functions/Function1;I)LX/0R3s;

    move-result-object v4

    invoke-static {p1, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    sget v2, LX/0MId;->A06:F

    const/high16 v1, 0x41880000    # 17.0f

    invoke-static {v4, v2, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object p2

    invoke-static {p1}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide p6

    and-int/lit8 p5, v0, 0xe

    move-object/from16 p3, v3

    move-object/from16 p4, v12

    invoke-static/range {p1 .. p7}, LX/0MRo;->A19(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5785a612

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 p1, 0x5

    new-instance v7, LX/0326;

    invoke-direct/range {v7 .. v15}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {p1}, LX/14az;->GXy()V

    move-object v8, v2

    goto :goto_4

    :cond_d
    and-int/lit16 v1, v13, 0x6000

    if-nez v1, :cond_3

    invoke-static {p1, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_2

    invoke-static {p1, v10}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v1, v13, 0x180

    if-nez v1, :cond_1

    invoke-static {p1, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_10
    move v0, v13

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0P5p;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 13

    move-object/from16 v9, p3

    move-object/from16 v7, p5

    move-object v8, p1

    const v0, 0x44ba0b4d

    move-object p1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v11, p4

    if-nez v0, :cond_e

    invoke-static {p0, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object v10, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p0, p7

    and-int/lit8 v6, p7, 0x4

    if-eqz v6, :cond_d

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_c

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_b

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v1, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v6, :cond_4

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    const/4 v0, 0x0

    if-eqz v5, :cond_5

    move-object v9, v0

    :cond_5
    if-eqz v4, :cond_6

    move-object v7, v0

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x545066d5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    const v0, -0x19b2c42

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    sget v0, LX/0MId;->A05:F

    invoke-static {v8, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {p1}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A0G:J

    invoke-static {v4, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0HHn;->A0I:LX/0HHn;

    invoke-static {v1, v0, p2, v9, v3}, LX/0f5M;->A00(LX/0R3s;LX/0HHn;LX/0P5p;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v1

    invoke-static {p1}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p1, v1, v1, v7, v4}, LX/0MId;->A00(LX/14az;LX/0R3s;LX/0R3s;Lkotlin/jvm/functions/Function1;I)LX/0R3s;

    move-result-object v1

    invoke-static {p1, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v1, v0}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v3, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v4}, LX/0221;->A13(LX/0R3s;Z)LX/0R3s;

    move-result-object p2

    invoke-static {p1}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A0a:J

    invoke-static {p1}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v3

    iget-object v3, v3, LX/09KK;->A02:LX/0C3w;

    and-int/lit8 p5, v2, 0xe

    move-object/from16 p3, v3

    move-wide/from16 p6, v0

    invoke-static/range {p1 .. p7}, LX/0MRo;->A19(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7e0713f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 p1, 0x6

    new-instance v6, LX/0326;

    invoke-direct/range {v6 .. v14}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, v7}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_c
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_e
    move v2, v12

    goto/16 :goto_0
.end method
