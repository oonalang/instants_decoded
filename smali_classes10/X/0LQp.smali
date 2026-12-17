.class public abstract LX/0LQp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)V
    .locals 6

    const v0, 0x5236e68a

    invoke-static {p0, v0, p1}, LX/0245;->A1H(LX/14az;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6fa74d1e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    new-instance v5, LX/0ZLE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v3

    const-class v0, LX/0Tqs;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v4, v3, v0, v2}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v5

    check-cast v5, LX/0Tqs;

    iget-object v0, v5, LX/0Tqs;->A0F:LX/07qh;

    invoke-static {p0, v0, v1}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v4

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0xa

    new-instance v0, LX/0wkO;

    invoke-direct {v0, v5, v1}, LX/0wkO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v0, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0D4k;->A0G:LX/0D4k;

    invoke-interface {p0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    const/16 v0, 0x8b

    invoke-static {p0, v5, v0}, LX/0233;->A0j(LX/14az;Ljava/lang/Object;I)LX/0Sqz;

    move-result-object v2

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1f

    new-instance v1, LX/0QiX;

    invoke-direct {v1, v0, v4, v5}, LX/0QiX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x21414b8d

    invoke-static {p0, v3, v1, v2, v0}, LX/0LBW;->A02(LX/14az;LX/0D4k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x10dfae62

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x86

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0TAg;LX/0X1J;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;FII)V
    .locals 61

    move-object/from16 v24, p1

    const v1, 0x78cbe2e1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v12, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 p1, p3

    if-nez v1, :cond_21

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    move/from16 v56, p9

    if-nez v2, :cond_0

    move/from16 v2, v56

    invoke-static {v0, v2}, LX/0247;->A08(LX/14az;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v12, 0x180

    move-object/from16 v59, p6

    if-nez v2, :cond_1

    move-object/from16 v2, v59

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v12, 0xc00

    move-object/from16 v57, p8

    if-nez v2, :cond_2

    move-object/from16 v2, v57

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v12, 0x6000

    move-object/from16 p0, p4

    if-nez v2, :cond_3

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p10

    move-object/from16 v60, p5

    if-nez v2, :cond_4

    move-object/from16 v2, v60

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p10

    move-object/from16 v58, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v58

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p10

    const/high16 v32, 0x1000000

    if-nez v2, :cond_6

    move-object/from16 v3, p2

    move/from16 v2, v32

    invoke-static {v0, v3, v12, v2}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A0A(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    move/from16 v55, p11

    move/from16 v2, v55

    and-int/lit16 v3, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v3, :cond_7

    and-int v2, p10, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    invoke-static {v1}, LX/0249;->A17(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    if-eqz v3, :cond_9

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    const/16 v30, 0x1

    if-eqz v2, :cond_a

    const v2, -0x4a6f5e19

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v0}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v31

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v10}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0G87;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v29

    const/16 v26, 0x0

    move-object/from16 v2, v29

    if-ne v2, v10, :cond_b

    move-object/from16 v2, p1

    iget-object v2, v2, LX/0X1J;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0248;->A0a(Ljava/lang/String;)LX/0R5X;

    move-result-object v2

    invoke-static {v0, v2}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v29

    :cond_b
    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v2, v27

    if-ne v2, v10, :cond_c

    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v27

    :cond_c
    move-object/from16 v2, p1

    iget-object v4, v2, LX/0X1J;->A03:Ljava/lang/String;

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_d

    if-ne v2, v10, :cond_e

    :cond_d
    const/16 v18, 0x7

    new-instance v2, LX/0giP;

    move-object v13, v2

    move-object/from16 v14, v29

    move-object/from16 v15, v27

    move-object/from16 v16, p1

    move-object/from16 v17, v26

    invoke-direct/range {v13 .. v18}, LX/0giP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v0, v2, v4}, LX/0226;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_f

    sget-object v4, LX/0YMy;->A08:LX/0YMy;

    sget-object v3, LX/06kc;->A02:LX/06kd;

    invoke-interface {v3}, LX/06kd;->E4C()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {v4, v5}, LX/0YMy;->A0B(Landroid/content/Context;)LX/0C5P;

    move-result-object v6

    :goto_1
    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, LX/0C5P;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_10

    invoke-static {v5}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v4

    sget-object v3, LX/0X1B;->A00:LX/0X1B;

    invoke-static {v3, v4}, LX/0248;->A0Z(LX/0gad;LX/0gyo;)LX/0E6O;

    move-result-object v13

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, LX/0C5P;

    move-object/from16 v3, p1

    iget-object v11, v3, LX/0X1J;->A01:LX/0zbc;

    instance-of v4, v11, LX/0YK1;

    if-eqz v4, :cond_1d

    move-object v3, v11

    check-cast v3, LX/0YK1;

    if-eqz v3, :cond_1d

    iget-object v3, v3, LX/0YK1;->A00:LX/0Y0K;

    if-eqz v3, :cond_1d

    invoke-static {v3}, LX/0bCd;->A00(LX/0Y0K;)LX/0Zyc;

    move-result-object v25

    const/4 v7, 0x1

    :cond_11
    const v3, 0x369c1025

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    check-cast v11, LX/0YK1;

    iget-object v3, v11, LX/0YK1;->A00:LX/0Y0K;

    invoke-static {v3}, LX/0bCd;->A00(LX/0Y0K;)LX/0Zyc;

    move-result-object v4

    iget v3, v4, LX/0Zyc;->A00:I

    const/4 v5, 0x0

    invoke-static {v0, v3}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v8

    iget v3, v4, LX/0Zyc;->A02:I

    invoke-static {v0, v3}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v16

    iget v3, v4, LX/0Zyc;->A03:I

    invoke-static {v0, v3}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v19

    sget-object v18, LX/026S;->A00:LX/0338;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v3, 0x7f060318

    invoke-static {v0, v3}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v3

    invoke-static {v11, v3, v4}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v15

    const v3, 0x3f26a7f0    # 0.651f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v3, 0x7f060307

    invoke-static {v0, v3}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v3

    invoke-static {v11, v3, v4}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v14

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v11

    const v3, 0x7f060311

    invoke-static {v0, v3}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v3

    invoke-static {v11, v3, v4}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v4

    filled-new-array {v15, v14, v4}, [LX/0pge;

    move-result-object v11

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    move-object/from16 v3, v18

    invoke-virtual {v3, v11, v5, v4}, LX/0338;->A0C([LX/0pge;FF)LX/0BTG;

    move-result-object v15

    const v3, 0x7f07004c

    invoke-static {v0, v3}, LX/0MQv;->A06(LX/14az;I)F

    move-result v14

    invoke-static {v0}, LX/0MQv;->A05(LX/14az;)F

    move-result v11

    new-instance v4, LX/0DwK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v19

    iput-object v3, v4, LX/0DwK;->A04:LX/026S;

    iput-object v15, v4, LX/0DwK;->A03:LX/026S;

    iput v14, v4, LX/0DwK;->A01:F

    iput v11, v4, LX/0DwK;->A00:F

    iput v5, v4, LX/0DwK;->A02:F

    move/from16 v3, v30

    iput-boolean v3, v4, LX/0DwK;->A05:Z

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    move-wide/from16 v20, v16

    const v5, 0x7f07020f

    if-nez v7, :cond_12

    :goto_2
    const v5, 0x7f0700a6

    :cond_12
    invoke-static {v0, v5}, LX/0MQv;->A06(LX/14az;I)F

    move-result v23

    const v5, 0x7f070026

    if-eqz v7, :cond_13

    const v5, 0x7f070011

    :cond_13
    invoke-static {v0, v5}, LX/0MQv;->A06(LX/14az;I)F

    move-result v5

    invoke-static {v5}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v22

    if-eqz v7, :cond_1c

    const v5, 0x756124c5

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v11, 0x7f07001c

    invoke-static {v0, v3, v11, v2}, LX/0MQv;->A07(LX/14az;LX/0P43;IZ)F

    move-result v5

    :goto_3
    invoke-static {v0, v11}, LX/0MQv;->A06(LX/14az;I)F

    move-result v19

    const v11, 0x7f07002c

    if-eqz v7, :cond_14

    const v11, 0x7f070026

    :cond_14
    invoke-static {v0, v11}, LX/0MQv;->A06(LX/14az;I)F

    move-result v18

    if-eqz v25, :cond_1b

    move-object/from16 v11, v25

    iget-boolean v14, v11, LX/0Zyc;->A05:Z

    move/from16 v11, v30

    if-ne v14, v11, :cond_1b

    const v11, 0x36cc86ce

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    const v11, 0x7f07000e

    invoke-static {v0, v3, v11, v2}, LX/0MQv;->A07(LX/14az;LX/0P43;IZ)F

    move-result v15

    :goto_4
    if-eqz v7, :cond_1a

    const v6, 0x756184c3

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v6, 0x36d1bb90

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const v14, 0x7f07001c

    const/4 v11, 0x0

    move-object/from16 v6, v31

    invoke-static {v0, v3, v6, v14, v2}, LX/0MQv;->A08(LX/14az;LX/0P43;LX/041V;IZ)J

    move-result-wide v47

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A05(I)J

    move-result-wide v49

    :goto_5
    const/16 v43, 0x3

    sget-object v6, LX/0C3w;->A03:LX/0C3w;

    sget-wide v51, LX/0575;->A0B:J

    sget-wide v53, Landroidx/compose/ui/unit/TextUnit;->A01:J

    new-instance v37, LX/0C3w;

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v13

    move-object/from16 v41, v26

    move-object/from16 v42, v26

    move/from16 v44, v2

    move-wide/from16 v45, v20

    invoke-direct/range {v37 .. v54}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;IIJJJJJ)V

    sget-object v13, LX/0378;->A00:LX/0469;

    move-object/from16 v14, v24

    move/from16 v6, v23

    invoke-static {v14, v6}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    move-object/from16 v6, v22

    invoke-static {v14, v6, v15}, LX/0382;->A03(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v14

    invoke-static {v14, v6, v8, v9}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v9

    const/high16 v15, 0x1c00000

    if-eqz v7, :cond_19

    const v6, 0x36de07c2

    invoke-static {v0, v6}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v8

    and-int v14, v1, v15

    const/high16 v6, 0x800000

    if-eq v14, v6, :cond_15

    and-int v6, v1, v32

    if-eqz v6, :cond_18

    move-object/from16 v6, p2

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    :cond_15
    const/4 v14, 0x1

    :goto_6
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_16

    if-ne v6, v10, :cond_17

    :cond_16
    const/16 v14, 0xa

    move-object/from16 v6, p2

    invoke-static {v0, v6, v14}, LX/0234;->A1K(LX/14az;Ljava/lang/Object;I)LX/0gtN;

    move-result-object v6

    :cond_17
    check-cast v6, LX/1Lzp;

    invoke-static {v8, v6}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-interface {v9, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    move/from16 v8, v19

    move/from16 v6, v18

    invoke-static {v9, v5, v8, v5, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v13}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_24

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    const/4 v14, 0x0

    goto :goto_6

    :cond_19
    const v6, 0x36e13f8f

    invoke-static {v0, v3, v6, v2}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v6

    goto :goto_7

    :cond_1a
    const v11, 0x756185fd

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    const v11, 0x7f07002b

    invoke-static {v0, v3, v11, v2}, LX/0MQv;->A07(LX/14az;LX/0P43;IZ)F

    move-result v11

    const v13, 0x36d403b8

    invoke-interface {v0, v13}, LX/14az;->GZe(I)V

    const v14, 0x7f070079

    move-object/from16 v13, v31

    invoke-static {v0, v3, v13, v14, v2}, LX/0MQv;->A08(LX/14az;LX/0P43;LX/041V;IZ)J

    move-result-wide v47

    move-object v13, v6

    const v6, -0x430a3d71    # -0.03f

    invoke-static {v6}, Landroidx/compose/ui/unit/TextUnitKt;->A02(F)J

    move-result-wide v49

    goto/16 :goto_5

    :cond_1b
    const v11, 0x36cdd84b

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_1c
    const v5, 0x75612ec3

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v5, 0x0

    const v11, 0x7f070102

    goto/16 :goto_3

    :cond_1d
    const/16 v25, 0x0

    const/4 v7, 0x0

    if-nez v4, :cond_11

    instance-of v3, v11, LX/0YKD;

    if-eqz v3, :cond_22

    const v3, 0x36ac034e

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    check-cast v11, LX/0YKD;

    iget v3, v11, LX/0YKD;->A00:I

    int-to-long v8, v3

    const/16 v14, 0x20

    shl-long/2addr v8, v14

    sget-object v3, LX/0575;->A0E:LX/040o;

    iget v3, v11, LX/0YKD;->A02:I

    int-to-long v3, v3

    shl-long v20, v3, v14

    iget v3, v11, LX/0YKD;->A01:I

    int-to-long v3, v3

    shl-long v16, v3, v14

    iget-object v3, v11, LX/0YKD;->A04:Ljava/lang/Integer;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v4, v3

    shl-long/2addr v4, v14

    const v3, 0x75608118

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    :goto_8
    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v5}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v19

    iget-object v4, v11, LX/0YKD;->A03:Ljava/lang/Integer;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v4, v14

    invoke-static {v4, v5}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v15

    const v4, 0x756099b8

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    const v4, 0x7f07004c

    invoke-static {v0, v4}, LX/0MQv;->A06(LX/14az;I)F

    move-result v18

    const v4, 0x7f07012f

    invoke-static {v0, v4}, LX/0MQv;->A06(LX/14az;I)F

    move-result v14

    const v4, 0x7f07002b

    invoke-static {v0, v4}, LX/0MQv;->A06(LX/14az;I)F

    move-result v11

    new-instance v4, LX/0DwK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v19

    iput-object v5, v4, LX/0DwK;->A04:LX/026S;

    iput-object v15, v4, LX/0DwK;->A03:LX/026S;

    move/from16 v5, v18

    iput v5, v4, LX/0DwK;->A01:F

    iput v14, v4, LX/0DwK;->A00:F

    iput v11, v4, LX/0DwK;->A02:F

    iput-boolean v2, v4, LX/0DwK;->A05:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_1e
    const v4, 0x7560a441

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    sget-object v14, LX/026S;->A00:LX/0338;

    const v4, 0x7f060411

    invoke-static {v0, v4}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0i(J)LX/0575;

    move-result-object v11

    const v4, 0x7f060410

    invoke-static {v0, v4}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v4

    invoke-static {v11, v4, v5}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v14, v4}, LX/0338;->A07(Ljava/util/List;)LX/0BTG;

    move-result-object v15

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_9

    :cond_1f
    const v3, 0x75608992

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f060101

    invoke-static {v0, v3}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v4

    goto/16 :goto_8

    :cond_20
    invoke-static {v5}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v4

    sget-object v3, LX/0Xvs;->A00:LX/0Xvs;

    invoke-static {v3, v4}, LX/0248;->A0Z(LX/0gad;LX/0gyo;)LX/0E6O;

    move-result-object v6

    goto/16 :goto_1

    :cond_21
    move v1, v12

    goto/16 :goto_0

    :cond_22
    const v1, 0x755fde04

    invoke-static {v0, v1, v2}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_23
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_c

    :cond_24
    invoke-static {v0, v3, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v9, v8, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v29 .. v29}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v38

    const/4 v6, 0x3

    if-eqz v7, :cond_25

    const/4 v6, 0x1

    :cond_25
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v6, v2}, LX/0229;->A0K(Ljava/lang/Boolean;II)LX/0I6s;

    move-result-object v33

    const v5, 0x7f06002e

    invoke-static {v0, v5}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v36

    sget-object v8, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0MQv;->A02(LX/14az;)F

    move-result v6

    const/4 v5, 0x0

    invoke-static {v8, v11, v5, v11, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v6

    move-object/from16 v5, v28

    invoke-static {v6, v5}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v35

    invoke-interface {v0, v7}, LX/14az;->AZh(Z)Z

    move-result v11

    and-int v9, v1, v15

    const/high16 v8, 0x800000

    if-eq v9, v8, :cond_26

    and-int v5, v1, v32

    if-eqz v5, :cond_32

    move-object/from16 v5, p2

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    :cond_26
    const/4 v5, 0x1

    :goto_a
    or-int/2addr v11, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_27

    if-ne v6, v10, :cond_28

    :cond_27
    const/16 v11, 0x2f

    move-object/from16 v6, p2

    move-object/from16 v5, v29

    invoke-static {v0, v6, v5, v11, v7}, LX/0234;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0pBf;

    move-result-object v6

    :cond_28
    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eq v9, v8, :cond_29

    and-int v5, v1, v32

    if-eqz v5, :cond_31

    move-object/from16 v5, p2

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    :cond_29
    const/4 v8, 0x1

    :goto_b
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_2a

    if-ne v5, v10, :cond_2b

    :cond_2a
    const/16 v11, 0x34

    move-object/from16 v9, v27

    move-object/from16 v8, v29

    move-object/from16 v5, p2

    invoke-static {v0, v9, v8, v5, v11}, LX/0ObJ;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObJ;

    move-result-object v5

    :cond_2b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v42, 0x2

    new-instance v9, LX/0QnD;

    move-object/from16 v39, v9

    move-object/from16 v40, v29

    move-object/from16 v41, v37

    move-wide/from16 v43, v16

    move/from16 v45, v7

    invoke-direct/range {v39 .. v45}, LX/0QnD;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    const v8, 0x69bb738e

    invoke-static {v0, v9, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v41

    const/high16 v44, 0x30000

    const/16 v45, 0x2f98

    move-object/from16 v32, v26

    move-object/from16 v34, v0

    move-object/from16 v39, v6

    move-object/from16 v40, v5

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v46, v2

    move/from16 v47, v2

    invoke-static/range {v32 .. v47}, LX/0FTR;->A05(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/0R5X;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZZ)V

    move-object/from16 v5, p1

    iget-object v8, v5, LX/0X1J;->A02:Ljava/lang/String;

    const v5, 0x7f0700b6

    if-eqz v7, :cond_2c

    const v5, 0x7f0700b5

    :cond_2c
    invoke-static {v0, v5}, LX/0MQv;->A06(LX/14az;I)F

    move-result v41

    const v5, 0x7f070210

    if-eqz v7, :cond_2d

    const v5, 0x7f070047

    :cond_2d
    invoke-static {v0, v5}, LX/0MQv;->A06(LX/14az;I)F

    move-result v42

    and-int/lit8 v7, v1, 0x70

    const/4 v5, 0x6

    shl-int v5, v2, v5

    or-int/2addr v7, v5

    shl-int/lit8 v6, v1, 0x9

    invoke-static {v6, v7}, LX/0248;->A02(II)I

    move-result v5

    and-int v1, v6, v15

    or-int/2addr v5, v1

    invoke-static {v6, v5}, LX/0248;->A05(II)I

    move-result v43

    const/16 v45, 0x400

    move-object/from16 v31, v0

    move-object/from16 v33, v4

    move-object/from16 v34, v8

    move-object/from16 v35, p0

    move-object/from16 v36, v60

    move-object/from16 v37, v59

    move-object/from16 v38, v58

    move-object/from16 v39, v57

    move/from16 v40, v56

    move/from16 v44, v2

    invoke-static/range {v31 .. v45}, LX/0Gc9;->A00(LX/14az;LX/0R3s;LX/0DwK;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;FFFIII)V

    move/from16 v1, v30

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_2e

    const/16 v3, 0x23

    new-instance v4, LX/0glN;

    move-object/from16 v2, v28

    move-object/from16 v1, v26

    invoke-direct {v4, v2, v1, v3}, LX/0glN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {v0, v4, v5}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, 0x1c81b3ce

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_2f
    :goto_c
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_30

    new-instance v0, LX/0PbM;

    move-object v2, v0

    move-object/from16 v3, v24

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    move-object/from16 v7, v60

    move-object/from16 v8, v59

    move-object/from16 v9, v58

    move-object/from16 v10, v57

    move/from16 v11, v56

    move/from16 v13, v55

    invoke-direct/range {v2 .. v13}, LX/0PbM;-><init>(LX/0R3s;LX/0TAg;LX/0X1J;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;FII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_30
    return-void

    :cond_31
    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_32
    const/4 v5, 0x0

    goto/16 :goto_a
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0QMU;II)V
    .locals 5

    const v0, 0x6082b015

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_f

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_e

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7c733c7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {p0, p2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x17

    invoke-static {p0, p2, v0}, LX/0232;->A1D(LX/14az;Ljava/lang/Object;I)LX/0lQn;

    move-result-object v1

    :cond_4
    invoke-static {p0, v1, p2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x18

    invoke-static {p0, p2, v0}, LX/0232;->A1D(LX/14az;Ljava/lang/Object;I)LX/0lQn;

    move-result-object v1

    :cond_6
    invoke-static {p1, v1}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-interface {p0, p2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x19

    invoke-static {p0, p2, v0}, LX/0232;->A1D(LX/14az;Ljava/lang/Object;I)LX/0lQn;

    move-result-object v1

    :cond_8
    invoke-static {v2, v1}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-interface {p0, p2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x17

    invoke-static {p0, p2, v0}, LX/0234;->A0h(LX/14az;Ljava/lang/Object;I)LX/0BVU;

    move-result-object v1

    :cond_a
    invoke-static {p0, v2, v1, v3}, LX/0293;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1bc870b3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0xe9

    invoke-static {p1, p2, p3, p4, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_e
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_f
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0TAg;LX/0X1J;I)V
    .locals 40

    const v0, -0x62c92231

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v31, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_8

    invoke-static {v10, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v9, p1

    if-nez v0, :cond_0

    move/from16 v0, v31

    invoke-static {v10, v9, v0}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit8 v1, v11, 0x13

    const/16 v0, 0x12

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4884aa62

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v10}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_2

    new-instance v0, LX/0D17;

    invoke-direct {v0, v1}, LX/0D17;-><init>(Landroid/content/Context;)V

    new-instance v7, LX/0QMU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0QMU;->A04:LX/0D17;

    invoke-static {v15}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v7, LX/0QMU;->A01:LX/0oad;

    const/4 v1, 0x6

    new-instance v0, LX/0Yfv;

    invoke-direct {v0, v7, v1}, LX/0Yfv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0QMU;->A00:Landroid/graphics/drawable/Drawable$Callback;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, LX/0QMU;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v10, v0}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v1

    :cond_3
    check-cast v1, LX/0oac;

    iget-object v4, v8, LX/0X1J;->A02:Ljava/lang/String;

    invoke-static {v10, v7, v8}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    const/16 v30, 0x0

    if-nez v0, :cond_4

    if-ne v3, v6, :cond_5

    :cond_4
    const/16 v2, 0x20

    new-instance v3, LX/0glP;

    move-object/from16 v0, v30

    invoke-direct {v3, v8, v7, v0, v2}, LX/0glP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v10, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v10, v3, v4}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0220;->A1E(LX/14az;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, LX/024T;->A1S(LX/14az;)Z

    move-result v5

    invoke-static {v10, v6, v15}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v10, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v10, v5}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v10, v12, v4, v0}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_6

    if-ne v0, v6, :cond_7

    :cond_6
    const/16 v22, 0x4

    new-instance v0, LX/0gjP;

    move-object/from16 v18, v12

    move-object/from16 v19, v16

    move-object/from16 v20, v4

    move-object/from16 v21, v30

    move/from16 v23, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/0gjP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v10, v0, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    sget-object v29, LX/0R3s;->A00:LX/0Rvq;

    sget-object v28, LX/0364;->A01:LX/0R6V;

    invoke-static {v15}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    const/16 v27, 0x20

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v12

    move-object v5, v10

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    move-object/from16 v0, v28

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v26, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move/from16 v11, v31

    goto/16 :goto_0

    :cond_9
    move-object/from16 v0, v26

    invoke-static {v10, v5, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v25

    sget-object v24, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v24

    invoke-static {v10, v3, v0, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v23

    sget-object v22, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v22

    invoke-static {v10, v2, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v21

    sget-object v3, LX/0455;->A00:LX/0455;

    const/16 v20, 0x3

    move-object/from16 v12, v30

    move/from16 v0, v20

    invoke-static {v10, v12, v12, v15, v0}, LX/0GXL;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, v8, LX/0X1J;->A01:LX/0zbc;

    instance-of v0, v0, LX/0YKD;

    if-eqz v0, :cond_21

    const v0, 0x13d800e7

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080e69

    invoke-static {v10, v0, v15, v15}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v12

    const v0, 0x7f130fef

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v29

    invoke-static {v3, v10, v0}, LX/0MQv;->A0A(LX/0455;LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    and-int/lit8 v14, v11, 0x70

    move/from16 v0, v27

    if-eq v14, v0, :cond_a

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_20

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_a
    const/4 v14, 0x1

    :goto_1
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_b

    if-ne v0, v6, :cond_c

    :cond_b
    const/16 v0, 0xb

    invoke-static {v10, v9, v0}, LX/0234;->A1K(LX/14az;Ljava/lang/Object;I)LX/0gtN;

    move-result-object v0

    :cond_c
    check-cast v0, LX/1Lzp;

    invoke-static {v13, v0}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0, v12, v2}, LX/02M2;->A0N(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    :goto_2
    invoke-static {v10, v5, v4, v15}, LX/0221;->A1Y(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v13

    and-int/lit8 v19, v11, 0x70

    move/from16 v2, v19

    move/from16 v0, v27

    if-eq v2, v0, :cond_d

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_1f

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_d
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v13, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_e

    if-ne v12, v6, :cond_f

    :cond_e
    const/16 v2, 0x30

    new-instance v12, LX/0NtT;

    move-object/from16 v0, v16

    invoke-direct {v12, v2, v4, v9, v0}, LX/0NtT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v0, v29

    invoke-static {v3, v10, v0, v12}, LX/0LBX;->A00(LX/0455;LX/14az;LX/0R3s;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0I9a;->A01(LX/14az;)LX/0Q5O;

    move-result-object v2

    invoke-static {v10}, LX/0I9a;->A02(LX/14az;)LX/0Q5O;

    move-result-object v18

    invoke-static {v10}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    move/from16 v32, v0

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result p1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    if-ne v0, v6, :cond_10

    const/16 v0, 0x79

    invoke-static {v10, v1, v0}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v17

    :cond_10
    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_11

    if-ne v12, v6, :cond_12

    :cond_11
    const/16 v0, 0xf

    new-instance v12, LX/0hBm;

    invoke-direct {v12, v7, v0}, LX/0hBm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, LX/1Lzp;

    check-cast v12, LX/10AB;

    iget-object v1, v7, LX/0QMU;->A04:LX/0D17;

    invoke-interface {v10, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_13

    if-ne v4, v6, :cond_14

    :cond_13
    const/16 v0, 0xc

    invoke-static {v10, v1, v0}, LX/0234;->A1K(LX/14az;Ljava/lang/Object;I)LX/0gtN;

    move-result-object v4

    :cond_14
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_15

    if-ne v3, v6, :cond_16

    :cond_15
    const/16 v0, 0xd

    new-instance v3, LX/0gtN;

    invoke-direct {v3, v1, v0}, LX/0gtN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    if-nez v0, :cond_17

    move-object/from16 v0, v16

    if-ne v0, v6, :cond_18

    :cond_17
    const/16 v0, 0x1a

    invoke-static {v10, v7, v0}, LX/0232;->A1D(LX/14az;Ljava/lang/Object;I)LX/0lQn;

    move-result-object v16

    :cond_18
    check-cast v16, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v18

    move/from16 v0, v32

    invoke-static {v10, v2, v1, v0}, LX/0249;->A1P(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_19

    if-ne v14, v6, :cond_1a

    :cond_19
    const/4 v0, 0x4

    new-instance v14, LX/0QmM;

    move v13, v0

    move/from16 v0, v32

    invoke-direct {v14, v0, v13, v2, v1}, LX/0QmM;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v0, v29

    invoke-static {v0, v14}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v33

    and-int/lit8 v0, v11, 0xe

    or-int/lit16 v1, v0, 0x180

    shl-int/lit8 v0, v11, 0x12

    invoke-static {v0, v1}, LX/0223;->A07(II)I

    move-result p2

    move-object/from16 v32, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v4

    move-object/from16 v37, v3

    move-object/from16 v38, v17

    move-object/from16 v39, v16

    move-object/from16 p0, v12

    move/from16 p3, v15

    invoke-static/range {v32 .. v43}, LX/0LQp;->A01(LX/14az;LX/0R3s;LX/0TAg;LX/0X1J;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;FII)V

    invoke-static/range {v28 .. v28}, LX/043O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v0, LX/045P;->A06:LX/0R68;

    invoke-static {v0, v10}, LX/0211;->A0m(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v4

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v10, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    move-object/from16 v0, v26

    invoke-static {v10, v5, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v10, v4, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v24

    invoke-static {v10, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v10, v0, v1, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v21

    invoke-static {v10, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v3, v8, LX/0X1J;->A04:LX/06af;

    iget v2, v8, LX/0X1J;->A00:I

    move/from16 v1, v19

    move/from16 v0, v27

    if-eq v1, v0, :cond_1b

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_1e

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1b
    const/4 v0, 0x1

    :goto_4
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    if-ne v1, v6, :cond_1d

    :cond_1c
    new-instance v1, LX/0gyN;

    move/from16 v0, v20

    invoke-direct {v1, v9, v0}, LX/0gyN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x8

    move-object/from16 v11, v30

    move-object v12, v1

    move-object v13, v3

    move v14, v2

    invoke-static/range {v10 .. v16}, LX/0JuF;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    const/4 v2, 0x1

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v1, 0x30

    move-object/from16 v0, v28

    invoke-static {v10, v0, v7, v1, v15}, LX/0LQp;->A02(LX/14az;LX/0R3s;LX/0QMU;II)V

    invoke-static {v5, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x6a02ea5c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_1e
    const/4 v0, 0x0

    goto :goto_4

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_20
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_21
    const v0, 0x13e44aad

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_22
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_23
    :goto_5
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_24

    const/16 v1, 0x9c

    move/from16 v0, v31

    invoke-static {v2, v9, v8, v0, v1}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_24
    return-void
.end method
