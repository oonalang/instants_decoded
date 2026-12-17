.class public abstract LX/0Kq1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIII)LX/0R3s;
    .locals 20

    move-object/from16 v18, p2

    move-object/from16 p2, p5

    move-object/from16 v13, p10

    move/from16 v11, p13

    move/from16 v3, p15

    const/4 v0, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, p15, 0x4

    if-eqz v0, :cond_0

    const/16 p2, 0x0

    :cond_0
    and-int/lit8 v0, p15, 0x10

    if-eqz v0, :cond_1

    const/16 v18, 0x0

    :cond_1
    and-int/lit8 v0, p15, 0x20

    move-object/from16 v1, p8

    invoke-static {v1, v0}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    and-int/lit8 v0, p15, 0x40

    if-eqz v0, :cond_2

    const/4 v13, 0x0

    :cond_2
    and-int/lit16 v0, v3, 0x80

    move-object/from16 v1, p7

    invoke-static {v1, v0}, LX/0222;->A0u(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v9

    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_25

    const-wide/16 v1, 0x1f4

    :goto_0
    and-int/lit16 v0, v3, 0x200

    move/from16 v4, p12

    invoke-static {v4, v0}, LX/0221;->A03(FI)F

    move-result v8

    and-int/lit16 v0, v3, 0x400

    move-object/from16 v4, p9

    invoke-static {v4, v0}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0x800

    and-int v3, p15, v6

    move-object/from16 v0, p11

    invoke-static {v0, v3}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x46957050

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v0, LX/0HsX;->A00:LX/0P54;

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QwX;

    invoke-interface {v12, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v0, p14, 0x70

    xor-int/lit8 v3, v0, 0x30

    const/16 v0, 0x20

    if-le v3, v0, :cond_4

    invoke-interface {v12, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    and-int/lit8 v3, p14, 0x30

    const/4 v15, 0x0

    if-ne v3, v0, :cond_6

    :cond_5
    const/4 v15, 0x1

    :cond_6
    or-int v16, v16, v15

    and-int/lit8 v3, p13, 0x70

    xor-int/lit8 v3, v3, 0x30

    move-object/from16 v15, p3

    if-le v3, v0, :cond_7

    invoke-static {v12, v15}, LX/0229;->A1W(LX/14az;Ljava/lang/Enum;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    and-int/lit8 v3, p13, 0x30

    const/16 v17, 0x0

    if-ne v3, v0, :cond_9

    :cond_8
    const/16 v17, 0x1

    :cond_9
    or-int v17, v17, v16

    and-int/lit16 v0, v11, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v3, 0x100

    move-object/from16 p3, p6

    if-le v0, v3, :cond_a

    invoke-static/range {p3 .. p3}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v12, v0}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int/lit16 v0, v11, 0x180

    const/16 v16, 0x0

    if-ne v0, v3, :cond_c

    :cond_b
    const/16 v16, 0x1

    :cond_c
    or-int v17, v17, v16

    and-int/lit16 v0, v11, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    if-le v0, v6, :cond_d

    invoke-static/range {p2 .. p2}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v12, v0}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    and-int/lit16 v0, v11, 0xc00

    const/4 v3, 0x0

    if-ne v0, v6, :cond_f

    :cond_e
    const/4 v3, 0x1

    :cond_f
    or-int v17, v17, v3

    invoke-static {v11}, LX/0222;->A0D(I)I

    move-result v0

    const/16 v3, 0x4000

    move-object/from16 v6, p4

    if-le v0, v3, :cond_10

    invoke-static {v12, v6}, LX/0229;->A1W(LX/14az;Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    and-int/lit16 v0, v11, 0x6000

    const/16 v16, 0x0

    if-ne v0, v3, :cond_12

    :cond_11
    const/16 v16, 0x1

    :cond_12
    or-int v17, v17, v16

    const/high16 v0, 0x70000

    and-int v0, v0, p13

    const/high16 v16, 0x30000

    xor-int v0, v0, v16

    const/high16 v3, 0x20000

    if-le v0, v3, :cond_13

    invoke-static/range {v18 .. v18}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v12, v0}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    and-int v0, p13, v16

    const/16 v16, 0x0

    if-ne v0, v3, :cond_15

    :cond_14
    const/16 v16, 0x1

    :cond_15
    or-int v17, v17, v16

    const/high16 v0, 0x380000

    and-int v0, v0, p13

    const/high16 v16, 0x180000

    xor-int v0, v0, v16

    const/high16 v3, 0x100000

    if-le v0, v3, :cond_16

    invoke-interface {v12, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    and-int v0, p13, v16

    const/16 v16, 0x0

    if-ne v0, v3, :cond_18

    :cond_17
    const/16 v16, 0x1

    :cond_18
    or-int v17, v17, v16

    const/high16 v0, 0x1c00000

    and-int v0, v0, p13

    const/high16 v16, 0xc00000

    xor-int v0, v0, v16

    const/high16 v3, 0x800000

    if-le v0, v3, :cond_19

    invoke-interface {v12, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    and-int v0, p13, v16

    const/16 v16, 0x0

    if-ne v0, v3, :cond_1b

    :cond_1a
    const/16 v16, 0x1

    :cond_1b
    or-int v17, v17, v16

    const/high16 v0, 0x70000000

    and-int v0, v0, p13

    const/high16 v16, 0x30000000

    xor-int v0, v0, v16

    const/high16 v3, 0x20000000

    if-le v0, v3, :cond_1c

    invoke-interface {v12, v1, v2}, LX/14az;->AZf(J)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    and-int v0, p13, v16

    const/16 v16, 0x0

    if-ne v0, v3, :cond_1e

    :cond_1d
    const/16 v16, 0x1

    :cond_1e
    or-int v17, v17, v16

    const/high16 v3, 0xe000000

    and-int v3, v3, p13

    const/high16 v16, 0x6000000

    xor-int v3, v3, v16

    const/high16 v0, 0x4000000

    if-le v3, v0, :cond_1f

    invoke-interface {v12, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    :cond_1f
    and-int v11, p13, v16

    const/4 v3, 0x0

    if-ne v11, v0, :cond_21

    :cond_20
    const/4 v3, 0x1

    :cond_21
    or-int v3, v3, v17

    invoke-static {v12, v5}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_22

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_23

    :cond_22
    new-instance v0, LX/0OEh;

    move-object/from16 p7, v13

    move-object/from16 p8, v5

    move-wide/from16 p9, v1

    move-object/from16 p0, v15

    move-object/from16 p1, v6

    move-object/from16 p4, v9

    move-object/from16 p5, v7

    move-object/from16 p6, v10

    move-object/from16 v17, v0

    move-object/from16 v19, v4

    invoke-direct/range {v17 .. v30}, LX/0OEh;-><init>(LX/0DHQ;LX/0QwX;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;J)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0, v8, v1, v2}, LX/0nKt;->A06(LX/0R3s;Lkotlin/jvm/functions/Function1;FJ)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x6c9a242

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_24
    return-object v1

    :cond_25
    const-wide/16 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;I)LX/0R3s;
    .locals 16

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xfa0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v10, p7

    move/from16 v13, p8

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-static/range {v0 .. v15}, LX/0Kq1;->A00(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIII)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;II)LX/0R3s;
    .locals 15

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v10, p7

    move/from16 v13, p8

    move/from16 p0, p9

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-static/range {v0 .. v15}, LX/0Kq1;->A00(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIII)LX/0R3s;

    move-result-object v0

    return-object v0
.end method
