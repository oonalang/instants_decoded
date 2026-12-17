.class public abstract LX/0MKf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:LX/0Q31;

.field public static final A03:LX/0C0u;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/high16 v2, 0x43200000    # 160.0f

    invoke-static {}, LX/0MPa;->A04()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0MKf;->A02:LX/0Q31;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v0, v5, v1

    sub-float/2addr v2, v0

    sput v2, LX/0MKf;->A01:F

    sub-float/2addr v2, v1

    sput v2, LX/0MKf;->A00:F

    sget-object v0, LX/0C0u;->A03:LX/0C0u;

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v0, v1}, LX/0575;->A05(J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    new-instance v0, LX/0C0u;

    invoke-direct/range {v0 .. v5}, LX/0C0u;-><init>(JJF)V

    sput-object v0, LX/0MKf;->A03:LX/0C0u;

    return-void
.end method

.method public static final A00(LX/02K0;LX/14az;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/Alignment;FFI)V
    .locals 12

    const v0, 0x19c0a446

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    move-object v6, p0

    if-nez v0, :cond_8

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v9, p4

    if-nez v0, :cond_0

    invoke-static {p1, v9}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 v10, p5

    if-nez v0, :cond_1

    invoke-static {p1, v10}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object v7, p2

    if-nez v0, :cond_2

    invoke-static {p1, p2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move-object v8, p3

    if-nez v0, :cond_3

    invoke-static {p1, p3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x225e4323

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-wide v0, LX/0575;->A0C:J

    invoke-static {v0, v1}, LX/0575;->A05(J)J

    move-result-wide v0

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5, v9}, LX/0364;->A0e(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-interface {p0, p2, v2}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0MKf;->A02:LX/0Q31;

    invoke-static {v3, v2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    sget-object v4, LX/0411;->A00:LX/0CS5;

    invoke-static {v2, v4, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    invoke-static {p1, v2}, LX/097t;->A02(LX/14az;LX/0R3s;)V

    invoke-static {v5, v10}, LX/0364;->A0e(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-interface {p0, p3, v2}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v3, v2, v4, v0, v1}, LX/035Q;->A0S(LX/0R3s;LX/0CS5;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {p1, v0}, LX/0223;->A1X(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x39300996

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 p0, 0x1

    new-instance v5, LX/0OlY;

    invoke-direct/range {v5 .. v12}, LX/0OlY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFII)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    move v1, v11

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0CSv;LX/04H3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 37

    move-object/from16 v26, p1

    const v1, -0x1b9adfaa

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p11

    and-int/lit8 v1, p11, 0x6

    move-object/from16 v25, p2

    if-nez v1, :cond_17

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p11

    :goto_0
    and-int/lit8 v3, p11, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p5

    invoke-static {v0, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 p1, p6

    if-nez v3, :cond_1

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move/from16 v22, p14

    if-nez v3, :cond_2

    move/from16 v3, v22

    invoke-static {v0, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 p0, p7

    if-nez v3, :cond_3

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, p11, v3

    move-object/from16 v36, p8

    if-nez v3, :cond_4

    move-object/from16 v3, v36

    invoke-static {v0, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, p11, v3

    move-object/from16 v23, p4

    if-nez v3, :cond_5

    move-object/from16 v3, v23

    invoke-static {v0, v3}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, p11, v3

    move-object/from16 v24, p3

    if-nez v3, :cond_6

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, p11, v3

    move-object/from16 v34, p9

    if-nez v3, :cond_7

    move-object/from16 v3, v34

    invoke-static {v0, v3}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, p11, v3

    move-object/from16 v35, p10

    if-nez v3, :cond_8

    move-object/from16 v3, v35

    invoke-static {v0, v3}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_8
    move/from16 p2, p12

    and-int/lit8 v3, p12, 0x6

    move/from16 v21, p15

    if-nez v3, :cond_16

    move/from16 v3, v21

    invoke-static {v0, v3}, LX/0243;->A0a(LX/14az;Z)I

    move-result v3

    or-int v5, p12, v3

    :goto_1
    move/from16 p3, p13

    move/from16 v3, p3

    and-int/lit16 v6, v3, 0x800

    if-eqz v6, :cond_15

    or-int/lit8 v5, v5, 0x30

    :cond_9
    :goto_2
    const v3, 0x12492493

    and-int v4, v1, v3

    const v3, 0x12492492

    const/4 v10, 0x0

    if-ne v4, v3, :cond_a

    and-int/lit8 v5, v5, 0x13

    const/16 v4, 0x12

    const/4 v3, 0x0

    if-eq v5, v4, :cond_b

    :cond_a
    const/4 v3, 0x1

    :cond_b
    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_1d

    if-eqz v6, :cond_c

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_d

    const v3, -0x1a294aa9

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_d
    const/16 v20, 0x6

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_e

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_f

    :cond_e
    sget-object v9, LX/035R;->A02:LX/035R;

    sget-object v7, LX/0MKf;->A03:LX/0C0u;

    const v11, 0xffdffb

    const-wide/16 v12, 0x0

    move-object v8, v4

    move-wide v14, v12

    invoke-static/range {v7 .. v15}, LX/0C3w;->A03(LX/0C0u;LX/0C3w;LX/035R;IIJJ)LX/0C3w;

    move-result-object v13

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_10

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_11

    :cond_10
    sget-object v3, LX/0MKf;->A03:LX/0C0u;

    invoke-static {v3, v4}, LX/0C3w;->A02(LX/0C0u;LX/0C3w;)LX/0C3w;

    move-result-object v11

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_12

    sget-object v7, LX/026S;->A00:LX/0338;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v8

    sget-wide v5, LX/0575;->A01:J

    invoke-static {v5, v6}, LX/0575;->A09(J)J

    move-result-wide v3

    invoke-static {v8, v3, v4}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v9

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-wide v3, LX/0575;->A0A:J

    invoke-static {v8, v3, v4}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v8

    const/high16 v12, 0x3f400000    # 0.75f

    invoke-static {v12, v3, v4}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v12

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v4

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-static {v4, v3, v5, v6}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v3

    filled-new-array {v9, v8, v12, v3}, [LX/0pge;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/0338;->A0B([LX/0pge;)LX/0BTG;

    move-result-object v9

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, LX/026S;

    invoke-static/range {v34 .. v34}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_13

    if-eqz p4, :cond_13

    const/16 v19, 0x1

    if-nez v24, :cond_14

    :cond_13
    const/16 v19, 0x0

    :cond_14
    sget-object v6, LX/0MKf;->A02:LX/0Q31;

    move-object/from16 v3, v26

    invoke-static {v3, v6}, LX/0382;->A01(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v5

    invoke-static {v0}, LX/0BUA;->A0D(LX/14az;)J

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, LX/035Q;->A0R(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v5

    invoke-static {v10}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v12

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_18

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    and-int/lit8 v3, p12, 0x30

    if-nez v3, :cond_9

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_2

    :cond_16
    move/from16 v5, p2

    goto/16 :goto_1

    :cond_17
    move v1, v2

    goto/16 :goto_0

    :cond_18
    invoke-static {v0, v3, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v6, v7, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v5, LX/0455;->A00:LX/0455;

    const/4 v4, 0x0

    if-eqz v25, :cond_1c

    const v12, 0x18d4546b

    invoke-static {v0, v12}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v28

    sget-object v29, LX/0433;->A00:LX/044Q;

    invoke-static {v0}, LX/0GvY;->A00(LX/14az;)LX/00mA;

    move-result-object v30

    and-int/lit8 v12, v1, 0xe

    or-int/lit16 v12, v12, 0x61b0

    move-object/from16 v27, v0

    move-object/from16 v31, v25

    move/from16 v32, v12

    invoke-static/range {v27 .. v32}, LX/0MRa;->A04(LX/14az;LX/0R3s;LX/044Q;LX/00mA;Lcom/instagram/common/typedurl/ImageUrl;I)V

    :goto_3
    invoke-static {v3}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v15

    sget-object v14, LX/0364;->A01:LX/0R6V;

    move/from16 v12, v20

    invoke-static {v0, v14, v9, v12}, LX/0232;->A1O(LX/14az;LX/0R3s;LX/026S;I)V

    if-eqz p14, :cond_1b

    const v9, 0x18ddccb7

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    const/high16 v29, 0x40c00000    # 6.0f

    const/high16 v30, 0x40f00000    # 7.5f

    const/16 v9, 0xa

    new-instance v12, LX/0259;

    invoke-direct {v12, v9}, LX/0259;-><init>(I)V

    new-instance v9, LX/0F4G;

    move-object/from16 v27, v9

    move-object/from16 v28, v12

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v10

    invoke-direct/range {v27 .. v33}, LX/0F4G;-><init>(Lkotlin/jvm/functions/Function1;FFFFZ)V

    invoke-interface {v15, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v9}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v9, LX/0IBR;->A06:Landroidx/compose/ui/Alignment;

    invoke-virtual {v5, v9, v12}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v28

    shr-int/lit8 v9, v1, 0xc

    and-int/lit8 v31, v9, 0x7e

    move-object/from16 v27, v0

    move-object/from16 v29, p0

    move-object/from16 v30, v36

    move/from16 v32, v10

    invoke-static/range {v27 .. v32}, LX/0MKf;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    invoke-static {v3, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v19, :cond_19

    const v6, 0x18e9622e

    invoke-static {v0, v6}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v7

    sget-object v6, LX/0IBR;->A02:Landroidx/compose/ui/Alignment;

    invoke-virtual {v5, v6, v7}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v6

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v6, v5, v4, v5, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v5

    shr-int/lit8 v4, v1, 0x12

    and-int/lit8 v9, v4, 0x7e

    shr-int/lit8 v1, v1, 0x15

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v9, v1

    move-object v4, v0

    move-object/from16 v6, v24

    move-object/from16 v7, v23

    move-object/from16 v8, v35

    invoke-static/range {v4 .. v10}, LX/0MKf;->A04(LX/14az;LX/0R3s;LX/0CSv;LX/04H3;Lkotlin/jvm/functions/Function0;II)V

    :goto_5
    invoke-static {v3, v10}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x45ea15a

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_19
    const v1, 0x18f1be64

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    if-eqz p15, :cond_1a

    const v1, 0x18f681af

    invoke-static {v0, v1}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v9

    sget-object v1, LX/0IBR;->A02:Landroidx/compose/ui/Alignment;

    invoke-virtual {v5, v1, v9}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v5, v4, v1}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v10}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v3, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v18

    invoke-static {v0, v12, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v17

    invoke-static {v0, v6, v1, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v16

    invoke-static {v0, v4, v1}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v17

    const/16 v20, 0x8

    new-instance v4, LX/0QfC;

    move-object v14, v4

    move-object v15, v11

    move-object/from16 v16, v13

    move-object/from16 v18, p5

    move-object/from16 v19, p1

    invoke-direct/range {v14 .. v20}, LX/0QfC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, 0x37eb9e52

    invoke-static {v0, v4, v1}, LX/0223;->A1D(LX/14az;Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v3, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_1a
    const v1, 0x190ce5e6

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_1b
    const v9, 0x18e8cfe6

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_1c
    const v12, 0x18dc3bc6

    invoke-interface {v0, v12}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_1d
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_1e
    :goto_7
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 p4, 0x1

    new-instance v0, LX/0PrI;

    move-object/from16 v30, v24

    move-object/from16 v31, v23

    move-object/from16 v32, p0

    move-object/from16 v33, v36

    move-object/from16 v36, p5

    move-object/from16 p0, p1

    move/from16 p1, v2

    move/from16 p5, v22

    move/from16 p6, v21

    move-object/from16 v27, v0

    move-object/from16 v28, v26

    move-object/from16 v29, v25

    invoke-direct/range {v27 .. v43}, LX/0PrI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1f
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0CSv;LX/04H3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 33

    move-object/from16 v17, p1

    move-object/from16 v18, p5

    invoke-static/range {v18 .. v18}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v29, p7

    invoke-static/range {v29 .. v29}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v30, p8

    invoke-static/range {v30 .. v30}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v31, p9

    invoke-static/range {v31 .. v31}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v32, p10

    invoke-static/range {v32 .. v32}, LX/0996;->A0i(Ljava/lang/Object;)V

    const v0, 0x3e1dbe59

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p8, p2

    if-nez v0, :cond_14

    move-object/from16 v0, p8

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v19, p6

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v16, p14

    if-nez v0, :cond_2

    move/from16 v0, v16

    invoke-static {v7, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    invoke-static {v7, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    if-nez v0, :cond_4

    move-object/from16 v0, v30

    invoke-static {v7, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p11

    move-object/from16 p6, p4

    if-nez v0, :cond_5

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p11, v0

    move-object/from16 p7, p3

    if-nez v0, :cond_6

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v31

    invoke-static {v7, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p11, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v32

    invoke-static {v7, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_8
    move/from16 v21, p12

    and-int/lit8 v0, p12, 0x6

    move/from16 v4, p15

    if-nez v0, :cond_13

    invoke-static {v7, v4}, LX/0243;->A0a(LX/14az;Z)I

    move-result v0

    or-int v2, p12, v0

    :goto_1
    move/from16 p5, p13

    move/from16 v0, p5

    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_12

    or-int/lit8 v2, v2, 0x30

    :cond_9
    :goto_2
    const v0, 0x12492493

    and-int v1, v8, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_a

    and-int/lit8 v2, v2, 0x13

    const/16 v1, 0x12

    const/4 v0, 0x0

    if-eq v2, v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v3, :cond_c

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x77912dd8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    sget-object v0, LX/0KQL;->A08:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    const v0, 0x2da7cb60

    invoke-static {v7, v0}, LX/0237;->A0f(LX/14az;I)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    move-object v6, v7

    check-cast v6, LX/0P43;

    const/4 v15, 0x0

    invoke-static {v6, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    if-ne v1, v0, :cond_10

    const/4 v0, 0x1

    sget-object v9, LX/0IBR;->A04:Landroidx/compose/ui/Alignment;

    :goto_4
    if-eqz v0, :cond_f

    sget-object v3, LX/0IBR;->A05:Landroidx/compose/ui/Alignment;

    :goto_5
    const/high16 v2, 0x43200000    # 160.0f

    const/high16 v1, 0x431c0000    # 156.0f

    if-eqz p15, :cond_e

    const/high16 v2, 0x42b40000    # 90.0f

    const/high16 v1, 0x42ac0000    # 86.0f

    :cond_e
    invoke-static {v15}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v3, LX/0IBR;->A04:Landroidx/compose/ui/Alignment;

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    sget-object v9, LX/0IBR;->A05:Landroidx/compose/ui/Alignment;

    goto :goto_4

    :cond_11
    const v0, 0x2da7c324

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_12
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/023r;->A0C(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_13
    move/from16 v2, v21

    goto/16 :goto_1

    :cond_14
    move v8, v5

    goto/16 :goto_0

    :cond_15
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_7

    :cond_16
    invoke-static {v7, v6, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0455;->A00:LX/0455;

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10, v1}, LX/0364;->A0e(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-virtual {v0, v3, v11}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v23

    and-int/lit8 v11, v8, 0xe

    invoke-static {v8, v11}, LX/0211;->A0F(II)I

    move-result v26

    const/16 p3, 0x0

    move-object/from16 v22, v7

    move-object/from16 v24, p8

    move-object/from16 v25, v30

    move/from16 v27, v15

    invoke-static/range {v22 .. v27}, LX/0MKf;->A03(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;II)V

    if-eqz p14, :cond_17

    if-nez p15, :cond_17

    const/16 p3, 0x1

    :cond_17
    xor-int/lit8 p4, p15, 0x1

    invoke-static {v10, v2}, LX/0364;->A0e(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-virtual {v0, v9, v10}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v23

    const p0, 0x7fffe3fe

    and-int p0, p0, v8

    move-object/from16 v25, p7

    move-object/from16 v26, p6

    move-object/from16 v27, v18

    move-object/from16 v28, v19

    move/from16 p1, v15

    move/from16 p2, v15

    invoke-static/range {v22 .. v37}, LX/0MKf;->A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0CSv;LX/04H3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    if-eqz p15, :cond_1a

    const v8, -0x2c02dd50

    invoke-interface {v7, v8}, LX/14az;->GZe(I)V

    const/16 v28, 0x6

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v3

    move/from16 v26, v2

    move/from16 v27, v1

    invoke-static/range {v22 .. v28}, LX/0MKf;->A00(LX/02K0;LX/14az;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/Alignment;FFI)V

    :goto_6
    invoke-static {v6, v15}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x70736c93

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_7
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_19

    const/16 v23, 0x2

    new-instance v9, LX/0PrI;

    move/from16 v20, v5

    move/from16 v22, p5

    move/from16 v24, v16

    move/from16 v25, v4

    move-object/from16 v10, v17

    move-object/from16 v11, p8

    move-object/from16 v12, p7

    move-object/from16 v13, p6

    move-object/from16 v14, v29

    move-object/from16 v15, v30

    move-object/from16 v16, v31

    move-object/from16 v17, v32

    invoke-direct/range {v9 .. v25}, LX/0PrI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZZ)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void

    :cond_1a
    const v0, -0x2c001051

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_6
.end method

.method public static final A03(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;II)V
    .locals 21

    move-object/from16 v8, p1

    const v0, 0x7c5c79be

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_14

    invoke-static {v6, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {v6, v10}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_13

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x27387ff3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v6}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v1, v7}, LX/024T;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v13, v14}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_4

    if-ne v12, v1, :cond_5

    :cond_4
    invoke-static {v14, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0NNd;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/0NNd;->A00:Lcom/instagram/common/session/UserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v17, 0x0

    const-string v20, ""

    const/16 p1, -0x1

    new-instance v12, LX/01SU;

    move-object/from16 v19, v17

    move-object/from16 p0, v20

    move/from16 p2, v7

    move/from16 p3, v7

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v24}, LX/01SU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0MAE;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    move-object v7, v6

    check-cast v7, LX/0P43;

    invoke-virtual {v7, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v6, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_6

    if-ne v11, v1, :cond_7

    :cond_6
    const/16 v7, 0xc6

    invoke-static {v0, v7}, LX/0NtR;->A04(Ljava/lang/Object;I)LX/0NtR;

    move-result-object v7

    new-instance v11, LX/0nSm;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0nSm;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v7

    iput-object v7, v11, LX/0nSm;->A00:Landroid/os/Handler;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v6

    check-cast v7, LX/0P43;

    invoke-virtual {v7, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v6, v12, v11}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_8

    if-ne v7, v1, :cond_9

    :cond_8
    const/16 v9, 0x24

    new-instance v7, LX/0pBK;

    invoke-direct {v7, v9, v11, v12}, LX/0pBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v6, v7, v12, v11}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v4}, LX/0243;->A1F(I)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_a

    if-ne v7, v1, :cond_b

    :cond_a
    const/16 v9, 0x25

    new-instance v7, LX/0pBK;

    invoke-direct {v7, v9, v12, v15}, LX/0pBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v6, v7, v12, v15}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v12, v2}, LX/023r;->A1V(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_c

    if-ne v7, v1, :cond_d

    :cond_c
    const/16 v7, 0x28

    invoke-static {v6, v12, v7, v2}, LX/0234;->A0v(LX/14az;Ljava/lang/Object;IZ)LX/0pCx;

    move-result-object v7

    :cond_d
    invoke-static {v6, v7, v12, v3}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_e

    if-ne v2, v1, :cond_f

    :cond_e
    const/16 v1, 0x8

    new-instance v2, LX/0C1E;

    invoke-direct {v2, v1, v12, v0}, LX/0C1E;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v4, 0x6

    invoke-static {v6, v8, v2, v0}, LX/0293;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x5ce62731

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p5, 0x7a

    new-instance v0, LX/0QjZ;

    move-object/from16 v20, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v15

    move-object/from16 p2, v10

    move/from16 p3, v5

    invoke-direct/range {v20 .. v26}, LX/0QjZ;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_2

    :cond_13
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_14
    move v4, v5

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0CSv;LX/04H3;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    const v0, 0x7d7b6e22

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_c

    invoke-static {v8, p0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {v8, v13}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v12, p4

    if-nez v0, :cond_1

    invoke-static {v8, v12}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_3

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4cdd1257

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v8}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-interface {v8, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_5
    sget-object v0, LX/0MKf;->A03:LX/0C0u;

    invoke-static {v0, v1}, LX/0C3w;->A02(LX/0C0u;LX/0C3w;)LX/0C3w;

    move-result-object v7

    invoke-interface {v8, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v12}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    invoke-static {v8, p0, v13}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0220;->A1X(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_f

    :cond_7
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0, v13}, LX/0245;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v9, p0, LX/04H3;->A00:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_e

    iget-object v0, v13, LX/0CSv;->A03:Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    :goto_2
    iget-object v0, v13, LX/0CSv;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v3, v0

    :cond_8
    add-int v1, v2, v3

    add-int/2addr v5, v2

    if-lez v3, :cond_9

    invoke-static {v5, v2, v1}, LX/0Q62;->A07(III)I

    move-result v5

    :cond_9
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    iget v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    invoke-static {v10, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, p1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, v6

    goto/16 :goto_0

    :cond_d
    invoke-static {v10, v5}, LX/0S8i;->A00(Ljava/util/List;I)I

    move-result v0

    invoke-static {v9, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    if-eqz v0, :cond_11

    iget-object v5, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    if-eqz v5, :cond_11

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    move-object v4, v5

    :cond_e
    :goto_4
    invoke-interface {v8, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_10

    const v0, 0x7ebd432c

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const/16 v0, 0x10

    new-instance v1, LX/0QhN;

    invoke-direct {v1, v7, p1, v4, v0}, LX/0QhN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x680cd93e

    invoke-static {v8, v1, v0}, LX/0223;->A1D(LX/14az;Ljava/lang/Object;I)V

    :goto_5
    invoke-static {v8}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x57fc55b7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_b

    :cond_10
    const v0, 0x7ec2b7a0

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_11
    if-lez v3, :cond_1a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    iget v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    if-gt v2, v0, :cond_12

    if-gt v0, v1, :cond_12

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    iget-object v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_17

    move-object v2, v4

    :cond_16
    :goto_8
    check-cast v2, Lcom/instagram/music/common/model/LyricsPhrase;

    if-eqz v2, :cond_1a

    goto :goto_a

    :cond_17
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    move-object v0, v2

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    iget-object v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    :cond_18
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    iget-object v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_19

    move-object v2, v3

    move v1, v0

    :cond_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_8

    :cond_1a
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    iget-object v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    :goto_9
    check-cast v2, Lcom/instagram/music/common/model/LyricsPhrase;

    if-eqz v2, :cond_e

    :goto_a
    iget-object v4, v2, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    goto/16 :goto_4

    :cond_1c
    move-object v2, v4

    goto :goto_9

    :cond_1d
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_1e
    :goto_b
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_1f

    const/16 p4, 0x66

    new-instance v11, LX/0QjU;

    move/from16 p3, v6

    invoke-direct/range {v11 .. v18}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_1f
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0oaN;LX/0ICh;II)V
    .locals 37

    move-object/from16 v21, p1

    const/4 v9, 0x0

    move-object/from16 v11, p3

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    const v0, -0x38ac0153

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_26

    invoke-static {v12, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v1, 0x20

    move-object/from16 p4, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v12, v0, v10}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_25

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v2, :cond_2

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4c0f1ebb    # 3.751806E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v12}, LX/0226;->A0j(LX/14az;)LX/0Vkk;

    move-result-object v13

    iget-object v3, v11, LX/0ICh;->A01:LX/0IC3;

    iget-object v2, v3, LX/0IC3;->A0K:LX/0DJd;

    instance-of v0, v2, LX/0IdI;

    if-eqz v0, :cond_23

    check-cast v2, LX/0IdI;

    if-eqz v2, :cond_23

    iget-object v0, v2, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v20, v0

    :goto_2
    iget-object v0, v3, LX/0IC3;->A0G:LX/0CSv;

    move-object/from16 v19, v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0CSv;->A04:Ljava/lang/String;

    const/16 v36, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v36, 0x0

    :cond_5
    and-int/lit8 v0, v4, 0x70

    if-eq v0, v1, :cond_6

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_22

    move-object/from16 v0, p4

    invoke-interface {v12, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_6
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    new-instance v2, LX/0Wa2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p4

    iput-object v0, v2, LX/0Wa2;->A03:LX/0oaN;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v1, LX/06jv;->A00:LX/06jv;

    invoke-static {v1, v5}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0Wa2;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v5}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0Wa2;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0Wa2;->A00:Landroidx/compose/runtime/MutableState;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v12

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_8
    iget-object v5, v3, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-static {v12, v2, v3}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x1f

    new-instance v1, LX/0lqA;

    invoke-direct {v1, v0, v2, v3}, LX/0lqA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v14, 0x8

    invoke-static {v12, v2, v5, v1}, LX/0P44;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v12, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_c

    :cond_b
    const/16 v0, 0xc3

    invoke-static {v12, v2, v0}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v8

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_e

    :cond_d
    const/16 v0, 0xc4

    invoke-static {v12, v2, v0}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v7

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_10

    :cond_f
    const/16 v0, 0xc2

    invoke-static {v12, v2, v0}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v6

    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_12

    :cond_11
    const/16 v0, 0xc5

    invoke-static {v12, v2, v0}, LX/0NtR;->A02(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v5

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v13, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v1, 0x14

    new-instance v0, LX/0wkN;

    invoke-direct {v0, v2, v1}, LX/0wkN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0NJp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0NJp;->A00:LX/0Vkk;

    iput-object v0, v1, LX/0NJp;->A01:Lkotlin/jvm/functions/Function1;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v12

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, LX/0NJp;

    invoke-static {v4}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    :cond_15
    const/16 v0, 0x5d

    invoke-static {v12, v11, v0}, LX/0233;->A0b(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v2

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v1, v2, v14}, LX/0QMx;->A01(LX/14az;LX/0mlz;Lkotlin/jvm/functions/Function0;I)LX/0Vbr;

    move-result-object v18

    iget-object v14, v3, LX/0IC3;->A0r:Ljava/lang/String;

    const-string v17, ""

    if-nez v14, :cond_17

    move-object/from16 v14, v17

    :cond_17
    iget-object v0, v3, LX/0IC3;->A0p:Ljava/lang/String;

    if-eqz v0, :cond_18

    move-object/from16 v17, v0

    :cond_18
    iget-boolean v4, v11, LX/0ICh;->A04:Z

    const v1, 0x7f13280d

    if-eqz v4, :cond_19

    const v1, 0x7f13280e

    :cond_19
    move-object/from16 v0, v17

    invoke-static {v12, v14, v0, v1}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v12, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_1a

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_1b

    :cond_1a
    const/16 v1, 0x3f

    invoke-static {v12, v2, v1}, LX/0226;->A1H(LX/14az;Ljava/lang/String;I)LX/0oxI;

    move-result-object v1

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v9}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v16

    invoke-virtual {v11}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, LX/0Vbp;->Dxg()Z

    move-result v2

    if-eqz v3, :cond_21

    const v1, 0x7cf6e53

    invoke-static {v12, v13, v1}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v12, v3, v1, v2}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_1c

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v15, :cond_1d

    :cond_1c
    const/16 v1, 0x1d

    invoke-static {v12, v13, v3, v1, v2}, LX/0233;->A1C(LX/14az;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0pEi;

    move-result-object v1

    :cond_1d
    invoke-static {v0, v1}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v9}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_4
    const/high16 v3, 0x43740000    # 244.0f

    const/high16 v2, 0x43200000    # 160.0f

    if-eqz v4, :cond_1e

    const/high16 v3, 0x43070000    # 135.0f

    const/high16 v2, 0x42b40000    # 90.0f

    :cond_1e
    move-object/from16 v1, v21

    invoke-static {v1, v3, v2}, LX/0364;->A0m(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-static {v2, v1, v0}, LX/0226;->A0T(LX/0R3s;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v2

    move/from16 v1, v22

    move-object/from16 v0, v18

    invoke-static {v2, v0, v1}, LX/0lEd;->A00(LX/0R3s;LX/0nta;Z)LX/0R3s;

    move-result-object v23

    iget-object v0, v11, LX/0ICh;->A02:LX/04H3;

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move/from16 v33, v9

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 p0, v4

    move-object/from16 v22, v12

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v26, v0

    move-object/from16 v27, v14

    move-object/from16 v28, v17

    invoke-static/range {v22 .. v37}, LX/0MKf;->A02(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0CSv;LX/04H3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x6c086ae

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1f
    :goto_5
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 p2, 0x78

    new-instance v0, LX/0QjZ;

    move/from16 p0, v10

    move-object/from16 p5, v21

    move-object/from16 v36, v0

    invoke-direct/range {v36 .. v42}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_20
    return-void

    :cond_21
    const v1, 0x7d1e8db

    invoke-static {v12, v1, v9}, LX/0237;->A1M(LX/14az;IZ)V

    goto :goto_4

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_23
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_24
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_5

    :cond_25
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v12, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_26
    move v4, v10

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 9

    const v0, 0x7a29f0d6

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move v8, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_a

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x860b5a8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p1, v3}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {p2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x56b5b36c

    invoke-static {p0, v0}, LX/0KYN;->A02(LX/14az;I)LX/07S1;

    move-result-object v6

    invoke-static {p0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_4

    const/16 v2, 0x14d

    invoke-static {p0, v2}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v5

    :cond_4
    invoke-static {v4, v5}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {p0, v2, v6, v0, v1}, LX/0MLB;->A06(LX/14az;LX/0R3s;LX/07S1;J)V

    :goto_2
    invoke-static {p0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x36e26dbf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x79

    new-instance v6, LX/0QjZ;

    invoke-direct/range {v6 .. v12}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const v0, 0x56b86d2a

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const v0, 0x7f08102e

    if-eqz v1, :cond_8

    const v0, 0x7f080fe5

    :cond_8
    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v4, v2, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_b
    move v4, p4

    goto/16 :goto_0
.end method
