.class public abstract LX/0KMw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0xa

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0KMw;->A00:J

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0KMw;->A01:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/06ia;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZ)V
    .locals 35

    move-object/from16 v7, p1

    move-object/from16 v4, p2

    move-object/from16 v10, p3

    move-object/from16 v8, p5

    move-object/from16 v2, p6

    move/from16 v9, p13

    const v0, 0x43b109f3

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    move-wide/from16 p5, p9

    if-nez v0, :cond_25

    move-wide/from16 v5, p5

    invoke-static {v3, v5, v6}, LX/0247;->A0R(LX/14az;J)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-wide/from16 v14, p11

    if-nez v0, :cond_0

    invoke-static {v3, v14, v15}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 p7, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v3, v0}, LX/024T;->A0M(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v0, p8

    and-int/lit8 v20, p8, 0x8

    if-eqz v20, :cond_24

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v19, p8, 0x10

    if-eqz v19, :cond_23

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v18, p8, 0x20

    const/high16 v5, 0x30000

    if-nez v18, :cond_4

    and-int/2addr v5, v1

    if-nez v5, :cond_5

    invoke-static {v3, v8}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v5

    :cond_4
    or-int/2addr v6, v5

    :cond_5
    and-int/lit8 v17, p8, 0x40

    const/high16 v5, 0x180000

    if-eqz v17, :cond_22

    or-int/2addr v6, v5

    :cond_6
    :goto_3
    const/high16 v16, 0xc00000

    and-int v11, v1, v16

    if-nez v11, :cond_9

    and-int/lit16 v11, v0, 0x80

    if-nez v11, :cond_7

    invoke-interface {v3, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v11, 0x800000

    if-nez v12, :cond_8

    :cond_7
    const/high16 v11, 0x400000

    :cond_8
    or-int/2addr v6, v11

    :cond_9
    and-int/lit16 v12, v0, 0x100

    const/high16 v11, 0x6000000

    if-nez v12, :cond_a

    and-int/2addr v11, v1

    if-nez v11, :cond_b

    const/4 v12, 0x0

    invoke-static {v3, v9}, LX/0247;->A0s(LX/14az;Z)I

    move-result v11

    :cond_a
    or-int/2addr v6, v11

    :cond_b
    const v11, 0x2492493

    and-int v13, v6, v11

    const v11, 0x2492492

    const/16 v22, 0x0

    invoke-static {v13, v11}, LX/0114;->A1T(II)Z

    move-result v11

    invoke-static {v3, v6, v11}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-interface {v3}, LX/14az;->GZ1()V

    and-int/lit8 v11, v1, 0x1

    const v13, -0x1c00001

    if-eqz v11, :cond_14

    invoke-interface {v3}, LX/14az;->BaX()Z

    move-result v11

    if-nez v11, :cond_14

    invoke-static {v3, v0, v6}, LX/0243;->A0N(LX/14az;II)I

    move-result v6

    move-object/from16 v20, v10

    :goto_4
    move/from16 v27, v9

    :cond_c
    invoke-static {v3}, LX/0223;->A1U(LX/14az;)Z

    move-result v9

    if-eqz v9, :cond_d

    const v9, 0x2b4184ec

    invoke-static {v9}, LX/0hUn;->A01(I)V

    :cond_d
    if-nez v4, :cond_10

    if-nez v8, :cond_10

    if-nez v20, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_e

    const v4, 0x500d33ff

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_e
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_f

    new-instance v3, LX/0OvP;

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, p7

    move-object/from16 v19, v2

    move/from16 v20, v1

    move/from16 v21, v0

    move-wide/from16 v23, p5

    move-wide/from16 v25, v14

    invoke-direct/range {v16 .. v27}, LX/0OvP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJJZ)V

    :goto_5
    invoke-static {v5, v3}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_f
    return-void

    :cond_10
    if-eqz v27, :cond_12

    if-nez v4, :cond_11

    if-eqz v20, :cond_12

    :cond_11
    const/16 v26, 0x1

    :goto_6
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_1b

    const/4 v9, 0x1

    if-eq v10, v9, :cond_13

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    const/16 v26, 0x0

    goto :goto_6

    :cond_13
    const/high16 v23, 0x41000000    # 8.0f

    goto :goto_7

    :cond_14
    if-eqz v20, :cond_15

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_15
    const/16 v20, 0x0

    if-eqz v19, :cond_16

    move-object/from16 v4, v20

    :cond_16
    if-eqz v18, :cond_17

    move-object/from16 v8, v20

    :cond_17
    if-nez v17, :cond_18

    move-object/from16 v20, v10

    :cond_18
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_19

    and-int/2addr v6, v13

    move-object v2, v8

    :cond_19
    const/16 v27, 0x0

    if-nez v12, :cond_c

    goto :goto_4

    :cond_1a
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_8

    :cond_1b
    const/high16 v23, 0x41400000    # 12.0f

    :goto_7
    const/high16 v9, 0x1c00000

    and-int/2addr v9, v6

    xor-int v9, v9, v16

    const/high16 v10, 0x800000

    if-le v9, v10, :cond_1c

    invoke-interface {v3, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1d

    :cond_1c
    and-int v9, v6, v16

    if-ne v9, v10, :cond_1e

    :cond_1d
    const/16 v22, 0x1

    :cond_1e
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v22, :cond_1f

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_20

    :cond_1f
    const/16 v9, 0x2c

    invoke-static {v3, v2, v9}, LX/0223;->A10(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v10

    :cond_20
    invoke-static {v7, v10}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v30

    invoke-static {v3}, LX/0MIq;->A07(LX/14az;)V

    sget-object v31, LX/0KQJ;->A02:LX/0Q31;

    new-instance v9, LX/0OkJ;

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    move-object/from16 v21, p7

    move-object/from16 v22, v8

    move-wide/from16 v24, v14

    invoke-direct/range {v18 .. v26}, LX/0OkJ;-><init>(LX/06ia;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;FJZ)V

    const v10, 0x31850e31

    invoke-static {v3, v9, v10}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v32

    shl-int/lit8 v9, v6, 0x6

    and-int/lit16 v6, v9, 0x380

    invoke-static {v6, v5, v9}, LX/0211;->A0J(III)I

    move-result v34

    const/16 p0, 0x30

    const/16 v28, 0x0

    const/16 v33, 0x0

    move-object/from16 v29, v3

    move-wide/from16 p1, p5

    move-wide/from16 p3, v14

    invoke-static/range {v28 .. v39}, LX/0MOp;->A01(LX/039v;LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_21

    const v5, 0x35c3626b

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_21
    move-object/from16 v10, v20

    move/from16 v9, v27

    :goto_8
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_f

    const/16 v20, 0x0

    new-instance v3, LX/0PhD;

    move/from16 v18, v1

    move/from16 v19, v0

    move-wide/from16 v21, p5

    move-wide/from16 v23, v14

    move/from16 v25, v9

    move-object v11, v3

    move-object v12, v7

    move-object v13, v4

    move-object v14, v10

    move-object/from16 v15, p7

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v25}, LX/0PhD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIJJZ)V

    goto/16 :goto_5

    :cond_22
    and-int v11, v1, v5

    if-nez v11, :cond_6

    invoke-static {v3, v10, v1}, LX/0249;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v11

    invoke-static {v11}, LX/0232;->A02(I)I

    move-result v11

    or-int/2addr v6, v11

    goto/16 :goto_3

    :cond_23
    and-int/lit16 v5, v1, 0x6000

    if-nez v5, :cond_3

    invoke-static {v3, v4, v1}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0233;->A05(I)I

    move-result v5

    or-int/2addr v6, v5

    goto/16 :goto_2

    :cond_24
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_2

    invoke-static {v3, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    goto/16 :goto_1

    :cond_25
    move v6, v1

    goto/16 :goto_0
.end method
