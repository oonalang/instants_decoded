.class public abstract LX/0KDI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/026S;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-wide v2, 0xffff0169L

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v4

    const-wide v0, 0xffff7a00L

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v5

    const-wide v0, 0xfffe1d37L

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v6

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v7

    const-wide v0, 0xffd300c5L

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v8

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/4 v1, 0x0

    new-instance v0, LX/0BTE;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0BTE;-><init>(Ljava/util/List;Ljava/util/List;J)V

    sput-object v0, LX/0KDI;->A00:LX/026S;

    return-void
.end method

.method public static final A00(LX/0IOz;LX/0IkW;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 28

    move-object/from16 v27, p3

    move-object/from16 v26, p4

    move-object/from16 v8, p5

    move-object/from16 v7, p7

    move-object/from16 v2, p0

    move-object/from16 v1, p6

    const/16 v25, 0x0

    const v0, -0x24c4657c

    move-object/from16 v9, p2

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p6, p1

    if-nez v0, :cond_30

    move-object/from16 v0, p6

    invoke-static {v9, v0, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    move/from16 v5, p9

    and-int/lit8 v15, p9, 0x2

    if-eqz v15, :cond_2f

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p9, 0x4

    if-nez v0, :cond_1

    invoke-interface {v9, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x100

    if-nez v3, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v4, v0

    :cond_3
    and-int/lit8 v14, p9, 0x8

    if-eqz v14, :cond_2e

    or-int/lit16 v4, v4, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v13, p9, 0x10

    if-eqz v13, :cond_2d

    or-int/lit16 v4, v4, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v12, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {v9, v7}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    and-int/lit8 v11, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    invoke-static {v9, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    const v0, 0x92493

    and-int v10, v4, v0

    const v0, 0x92492

    const/4 v3, 0x1

    invoke-static {v10, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v9}, LX/14az;->GZ1()V

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_25

    invoke-interface {v9}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v9, v5, v4}, LX/023r;->A09(LX/14az;II)I

    move-result v4

    :cond_a
    :goto_4
    invoke-static {v9}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1bcd1826

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    move-object/from16 v0, v26

    invoke-static {v9, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v9, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    invoke-static {v9, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v23

    invoke-static {v9, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    move-object/from16 v0, p6

    iget-object v0, v0, LX/0IkW;->A00:LX/0Sb4;

    instance-of v10, v0, LX/0MTD;

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v13, 0x3fa00000    # 1.25f

    if-nez v10, :cond_c

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_c
    const/16 v21, 0x4

    const/16 v16, 0x0

    const/high16 v12, 0x3f400000    # 0.75f

    invoke-static {v12}, LX/0226;->A0F(F)LX/0J6Y;

    move-result-object v12

    invoke-static {v12, v9, v13}, LX/0343;->A04(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v20

    iget-object v12, v2, LX/0IOz;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    const p3, 0x3f933333    # 1.15f

    if-eqz v12, :cond_d

    const p3, 0x3f733333    # 0.95f

    :cond_d
    invoke-interface {v9, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_e

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_f

    :cond_e
    move/from16 v12, v21

    invoke-static {v9, v2, v12}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v12

    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 p4, 0xc00

    const/16 p5, 0x6

    move-object/from16 p0, v16

    move-object/from16 p1, v9

    move-object/from16 p2, v12

    invoke-static/range {p0 .. p5}, LX/0343;->A07(LX/0J6R;LX/14az;Lkotlin/jvm/functions/Function1;FII)LX/06kA;

    move-result-object v19

    iget-object v12, v2, LX/0IOz;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    const/high16 p3, 0x3f800000    # 1.0f

    if-eqz v12, :cond_10

    const p3, 0x3f59999a    # 0.85f

    :cond_10
    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v12}, LX/0026;->A0G(F)LX/0J6Y;

    move-result-object p0

    invoke-interface {v9, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_11

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_12

    :cond_11
    const/4 v12, 0x3

    invoke-static {v9, v2, v12}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v12

    :cond_12
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 p4, 0xc30

    move-object/from16 p2, v12

    move/from16 p5, v21

    invoke-static/range {p0 .. p5}, LX/0343;->A07(LX/0J6R;LX/14az;Lkotlin/jvm/functions/Function1;FII)LX/06kA;

    move-result-object v18

    invoke-interface {v9, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x0

    if-nez v14, :cond_13

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v14, :cond_15

    :cond_13
    if-nez v10, :cond_14

    const/4 v15, 0x0

    :cond_14
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v9, v12}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_15
    check-cast v12, Landroidx/compose/runtime/MutableState;

    if-eqz v10, :cond_24

    move-object v15, v0

    check-cast v15, LX/0MTD;

    iget v10, v15, LX/0MTD;->A01:I

    int-to-float v14, v10

    iget v10, v15, LX/0MTD;->A00:F

    mul-float/2addr v14, v10

    float-to-int v15, v14

    :goto_5
    invoke-static {v12}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v14

    sget-object v12, LX/0M74;->A02:LX/0425;

    move/from16 v10, v25

    invoke-static {v12, v15, v10}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v10

    invoke-static {v10, v9, v14}, LX/0343;->A03(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v17

    invoke-static {v9}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v14

    invoke-interface {v9, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_16

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_17

    :cond_16
    invoke-static {v14}, LX/0222;->A04(LX/0R89;)F

    move-result v14

    move/from16 v12, v25

    move-object/from16 v10, v16

    invoke-static {v10, v14, v3, v12}, LX/0226;->A0Y(LX/0O68;FII)LX/0BX3;

    move-result-object v10

    invoke-interface {v9, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    invoke-interface {v9, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_19

    :cond_18
    invoke-static {v9, v13}, LX/0223;->A0m(LX/14az;F)Ljava/lang/Float;

    move-result-object v12

    :cond_19
    invoke-static {v12}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v16

    const/high16 v12, 0x42980000    # 76.0f

    move-object/from16 v0, v27

    invoke-static {v0, v12}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v9, v11, v2}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1b

    :cond_1a
    new-instance v12, LX/0Mo1;

    invoke-direct {v12, v3, v11, v2}, LX/0Mo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v14, v12, v13}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    invoke-interface {v9, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v12, v24

    move-object/from16 v11, v22

    move-object/from16 v0, v23

    invoke-static {v9, v12, v11, v0, v15}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_1c

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_1d

    :cond_1c
    new-instance v0, LX/0Mb8;

    move-object/from16 p0, v0

    move/from16 p1, v25

    move-object/from16 p2, v2

    move-object/from16 p3, v12

    move-object/from16 p4, v22

    move-object/from16 p5, v23

    invoke-direct/range {p0 .. p5}, LX/0Mb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v14, v0, v13}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    and-int/lit8 v12, v4, 0xe

    move/from16 v0, v21

    if-eq v12, v0, :cond_1e

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_23

    move-object/from16 v0, p6

    invoke-interface {v9, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_1e
    :goto_6
    move-object/from16 v12, v20

    move-object/from16 v4, v18

    move-object/from16 v0, v17

    invoke-static {v9, v12, v4, v0, v3}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    move-object/from16 v0, v19

    invoke-static {v9, v0, v10, v3}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    move/from16 v0, v16

    invoke-static {v9, v0, v3}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_20

    :cond_1f
    new-instance v4, LX/0OTA;

    move-object v12, v4

    move/from16 v13, v25

    move-object/from16 v14, p6

    move-object/from16 v15, v20

    move-object/from16 v16, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v10

    invoke-direct/range {v12 .. v19}, LX/0OTA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-string v3, ""

    const/16 v0, 0x30

    invoke-static {v9, v11, v3, v4, v0}, LX/0293;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x7f836e14

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_21
    :goto_7
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v9, LX/0352;

    move/from16 v17, v6

    move/from16 v18, v5

    move/from16 v19, v25

    move-object v10, v2

    move-object/from16 v11, p6

    move-object/from16 v12, v27

    move-object/from16 v13, v26

    move-object v14, v8

    move-object v15, v1

    move-object/from16 v16, v7

    invoke-direct/range {v9 .. v19}, LX/0352;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_22
    return-void

    :cond_23
    const/4 v3, 0x0

    goto :goto_6

    :cond_24
    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_25
    if-eqz v15, :cond_26

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_26
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_28

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_27

    new-instance v2, LX/0IOz;

    invoke-direct {v2}, LX/0IOz;-><init>()V

    move-object v0, v9

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, LX/0IOz;

    and-int/lit16 v4, v4, -0x381

    :cond_28
    if-eqz v14, :cond_29

    const/16 v26, 0x0

    :cond_29
    if-eqz v13, :cond_2a

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2a

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v8

    :cond_2a
    if-eqz v12, :cond_2b

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2b

    const/4 v0, 0x2

    invoke-static {v9, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v7

    :cond_2b
    if-eqz v11, :cond_a

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    const/16 v0, 0xb

    invoke-static {v9, v0}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v1

    goto/16 :goto_4

    :cond_2c
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_7

    :cond_2d
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_5

    invoke-static {v9, v8}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_2e
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_4

    move-object/from16 v0, v26

    invoke-static {v9, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_2f
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_30
    move v4, v6

    goto/16 :goto_0
.end method
