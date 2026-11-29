.class public abstract LX/0Nc8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:LX/09T2;

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:LX/0HN5;

.field public static final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x215

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    sput-object v0, LX/0Nc8;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0127;->A0n()LX/0HN4;

    move-result-object v3

    const/16 v2, 0xf

    const/4 v1, 0x2

    new-instance v0, LX/099H;

    invoke-direct {v0, v1, v2}, LX/099H;-><init>(II)V

    iput-object v0, v3, LX/0HN4;->A0Q:LX/0faf;

    new-instance v0, LX/0HN5;

    invoke-direct {v0, v3}, LX/0HN5;-><init>(LX/0HN4;)V

    sput-object v0, LX/0Nc8;->A05:LX/0HN5;

    const/high16 v2, 0x41800000    # 16.0f

    const/16 v0, 0x14

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0Nc8;->A04:J

    const/16 v0, 0x19

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0Nc8;->A03:J

    const-wide v0, -0x4023333333333333L    # -0.45

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v0

    sput-wide v0, LX/0Nc8;->A02:J

    sget-object v1, LX/0EzF;->A01:LX/0458;

    const/16 v0, 0xfa

    invoke-static {v1, v0}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v0

    sput-object v0, LX/0Nc8;->A01:LX/09T2;

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    sput v2, LX/0Nc8;->A00:F

    return-void
.end method

.method public static final A00(LX/0CWA;F)LX/0CWA;
    .locals 14

    move-object v8, p0

    iget-object v5, p0, LX/0CWA;->A02:LX/0CW3;

    iget-wide v3, v5, LX/0CW3;->A01:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnitKt;->A07(J)V

    const-wide v6, 0xff00000000L

    and-long v1, v3, v6

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    mul-float/2addr v0, p1

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/unit/TextUnitKt;->A04(FJ)J

    move-result-wide v9

    iget-object v0, p0, LX/0CWA;->A00:LX/0CWK;

    iget-wide v3, v0, LX/0CWK;->A04:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnitKt;->A07(J)V

    and-long v1, v3, v6

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    mul-float/2addr v0, p1

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/unit/TextUnitKt;->A04(FJ)J

    move-result-wide v13

    iget-wide v2, v5, LX/0CW3;->A02:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnitKt;->A07(J)V

    and-long v0, v2, v6

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v2

    mul-float/2addr v2, p1

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A04(FJ)J

    move-result-wide v11

    invoke-static/range {v8 .. v14}, LX/0CWA;->A0L(LX/0CWA;JJJ)LX/0CWA;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0368;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;FIIIIZZZ)V
    .locals 35

    move-object/from16 v29, p3

    move-object/from16 v30, p4

    move/from16 v26, p8

    move-object/from16 v20, p1

    move-object/from16 v19, p2

    move/from16 v18, p13

    move/from16 v17, p9

    move-object/from16 v6, p6

    move/from16 v16, p14

    move/from16 v5, p15

    const/4 v7, 0x0

    move-object/from16 v33, p7

    move-object/from16 v0, v33

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x66322b57

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_29

    move-object/from16 v0, v33

    invoke-static {v10, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p10

    :goto_0
    move/from16 v8, p12

    and-int/lit8 v25, p12, 0x2

    if-eqz v25, :cond_28

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v24, p12, 0x4

    if-eqz v24, :cond_27

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v23, p12, 0x8

    if-eqz v23, :cond_26

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v22, p12, 0x10

    if-eqz v22, :cond_25

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v21, p12, 0x20

    const/high16 v1, 0x30000

    move-object/from16 v27, p5

    if-nez v21, :cond_4

    and-int v1, p10, v1

    if-nez v1, :cond_5

    move-object/from16 v1, v27

    invoke-static {v10, v1}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v0, v1

    :cond_5
    and-int/lit8 v14, p12, 0x40

    const/high16 v1, 0x180000

    if-nez v14, :cond_6

    and-int v1, p10, v1

    if-nez v1, :cond_7

    move/from16 v1, v18

    invoke-static {v10, v1}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v1

    :cond_6
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v13, v8, 0x80

    const/high16 v1, 0xc00000

    if-nez v13, :cond_8

    and-int v1, p10, v1

    if-nez v1, :cond_9

    move/from16 v1, v17

    invoke-static {v10, v1}, LX/012D;->A0B(LX/0Xwn;I)I

    move-result v1

    :cond_8
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v12, v8, 0x100

    const/high16 v1, 0x6000000

    if-nez v12, :cond_a

    and-int v1, p10, v1

    if-nez v1, :cond_b

    const/4 v12, 0x0

    invoke-static {v10, v6}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_a
    or-int/2addr v0, v1

    :cond_b
    and-int/lit16 v11, v8, 0x200

    const/high16 v1, 0x30000000

    if-nez v11, :cond_c

    and-int v1, p10, v1

    if-nez v1, :cond_d

    const/4 v11, 0x0

    move/from16 v1, v16

    invoke-static {v10, v1}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v1

    :cond_c
    or-int/2addr v0, v1

    :cond_d
    and-int/lit16 v4, v8, 0x400

    move/from16 p2, p11

    if-eqz v4, :cond_23

    or-int/lit8 v15, p11, 0x6

    :goto_5
    and-int/lit16 v3, v8, 0x800

    if-eqz v3, :cond_22

    or-int/lit8 v15, v15, 0x30

    :cond_e
    :goto_6
    const v1, 0x12492493

    and-int v2, v0, v1

    const v1, 0x12492492

    if-ne v2, v1, :cond_f

    and-int/lit8 v1, v15, 0x13

    const/16 v15, 0x12

    const/4 v2, 0x0

    if-eq v1, v15, :cond_10

    :cond_f
    const/4 v2, 0x1

    :cond_10
    invoke-static {v10, v0, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    if-eqz v25, :cond_11

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    :cond_11
    if-eqz v24, :cond_12

    sget-object v19, LX/0467;->A00:LX/0368;

    :cond_12
    const/4 v15, 0x0

    if-eqz v23, :cond_13

    move-object/from16 v29, v15

    :cond_13
    if-eqz v22, :cond_14

    move-object/from16 v30, v15

    :cond_14
    if-nez v21, :cond_15

    move-object/from16 v15, v27

    :cond_15
    move/from16 v1, v18

    invoke-static {v14, v1}, LX/0117;->A1T(IZ)Z

    move-result v18

    move/from16 v1, v17

    invoke-static {v1, v13}, LX/0211;->A06(II)I

    move-result v17

    if-eqz v12, :cond_17

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_16

    const/16 v1, 0x214

    invoke-static {v10, v1}, LX/0121;->A14(LX/0Xwn;I)LX/0vfk;

    move-result-object v6

    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_17
    move/from16 v1, v16

    invoke-static {v11, v1}, LX/0117;->A1U(IZ)Z

    move-result v16

    invoke-static {v4, v5}, LX/0117;->A1T(IZ)Z

    move-result v5

    if-eqz v3, :cond_18

    const/high16 v26, 0x3f800000    # 1.0f

    :cond_18
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x4429a8ab

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_19
    invoke-static {v10, v6}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v0}, LX/012V;->A1I(I)Z

    move-result v1

    invoke-static {v10, v11, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1b

    :cond_1a
    const/16 v2, 0x3b

    new-instance v4, LX/0itl;

    move/from16 v1, v17

    invoke-direct {v4, v11, v1, v2}, LX/0itl;-><init>(LX/06kh;II)V

    invoke-interface {v10, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v33

    invoke-interface {v10, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1d

    :cond_1c
    const/16 v3, 0x33

    new-instance v2, LX/0SAQ;

    move-object/from16 v1, v33

    invoke-direct {v2, v11, v1, v3}, LX/0SAQ;-><init>(LX/06kh;LX/06ah;I)V

    invoke-static {v10, v2}, LX/0128;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v3

    :cond_1d
    check-cast v3, LX/06kh;

    invoke-static {v10}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide p10

    invoke-static/range {p10 .. p11}, LX/0DSA;->A05(J)J

    move-result-wide p12

    const/16 v2, 0x6d

    move-object/from16 v1, v20

    invoke-static {v1, v2}, LX/0123;->A0I(LX/0F1p;I)LX/0F1p;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-static {v2, v1}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v1

    invoke-static {v10, v1}, LX/03WS;->A0a(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v7}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v10}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v10, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v10

    check-cast v11, LX/0376;

    invoke-static {v10, v11, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v12, v2, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0281;->A00:LX/0281;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v2, v1}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v13

    shr-int/lit8 v0, v0, 0xf

    and-int/lit8 v12, v0, 0xe

    invoke-static {v10, v13, v15, v12, v7}, LX/0Nc8;->A04(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V

    new-instance v0, LX/0ThO;

    move-object/from16 p3, v0

    move-object/from16 p4, v3

    move-object/from16 p5, v29

    move-object/from16 p6, v30

    move-object/from16 p7, v4

    move-object/from16 p8, v33

    move/from16 p9, v26

    move/from16 p14, v16

    move/from16 p15, v18

    invoke-direct/range {p3 .. p15}, LX/0ThO;-><init>(LX/06kh;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;FJJZZ)V

    const v3, -0x6deca218

    invoke-static {v10, v0, v3}, LX/0220;->A1K(LX/0Xwn;Ljava/lang/Object;I)V

    if-eqz v5, :cond_20

    const v0, 0x74ade878

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f08051f

    invoke-static {v10, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v3

    invoke-virtual {v2, v1}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0263;->A01:LX/0264;

    invoke-static {v10, v1, v3, v0}, LX/0149;->A0L(LX/0Xwn;LX/0F1p;LX/06if;LX/0264;)V

    :goto_7
    invoke-static {v11, v7}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x2c41490e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1e
    :goto_8
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/0Ub5;

    move-object/from16 v27, v20

    move-object/from16 v28, v19

    move-object/from16 v31, v15

    move-object/from16 v32, v6

    move/from16 v34, v26

    move/from16 p0, v17

    move/from16 p1, v9

    move/from16 p3, v8

    move/from16 p4, v18

    move/from16 p5, v16

    move/from16 p6, v5

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v41}, LX/0Ub5;-><init>(LX/0F1p;LX/0368;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;FIIIIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1f
    return-void

    :cond_20
    const v0, 0x74b18f31

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_7

    :cond_21
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    move-object/from16 v15, v27

    goto :goto_8

    :cond_22
    and-int/lit8 v1, p11, 0x30

    const/4 v3, 0x0

    if-nez v1, :cond_e

    move/from16 v1, v26

    invoke-static {v10, v1}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v1

    or-int/2addr v15, v1

    goto/16 :goto_6

    :cond_23
    and-int/lit8 v1, p11, 0x6

    const/4 v4, 0x0

    if-nez v1, :cond_24

    invoke-static {v10, v5}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v1

    or-int v15, p11, v1

    goto/16 :goto_5

    :cond_24
    move/from16 v15, p2

    goto/16 :goto_5

    :cond_25
    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v30

    invoke-static {v10, v1}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_26
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v29

    invoke-static {v10, v1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_27
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v19

    invoke-static {v10, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_28
    and-int/lit8 v1, p10, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v20

    invoke-static {v10, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_29
    move v0, v9

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0B6b;FIIIJJ)V
    .locals 43

    move-object/from16 v19, p1

    const v1, 0x651d2076

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v13, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v5, p2

    if-nez v1, :cond_27

    invoke-static {v0, v5}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move/from16 v18, p4

    if-nez v2, :cond_0

    move/from16 v2, v18

    invoke-static {v0, v2}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v13, 0x180

    move-wide/from16 v42, p7

    if-nez v2, :cond_1

    move-wide/from16 v2, v42

    invoke-static {v0, v2, v3}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v13, 0xc00

    move-wide/from16 p1, p9

    if-nez v2, :cond_2

    move-wide/from16 v2, p1

    invoke-static {v0, v2, v3}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v13, 0x6000

    move/from16 v40, p3

    if-nez v2, :cond_3

    move/from16 v2, v40

    invoke-static {v0, v2}, LX/0129;->A06(LX/0Xwn;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v39, p6

    and-int/lit8 v3, p6, 0x20

    const/high16 v17, 0x30000

    if-eqz v3, :cond_26

    or-int v1, v1, v17

    :cond_4
    :goto_1
    invoke-static {v1}, LX/012V;->A13(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    if-eqz v3, :cond_5

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    :cond_5
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x79d95a7d

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_6
    invoke-static {v0}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v0, v2, v3}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_7

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_8

    :cond_7
    invoke-static {v3}, LX/03fS;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_8
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0128;->A17(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-static {v1}, LX/012D;->A1G(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    const/4 v6, 0x0

    if-nez v3, :cond_20

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-eq v14, v2, :cond_20

    const/4 v4, 0x0

    :goto_2
    check-cast v14, LX/0CUU;

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_a

    :cond_9
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_a
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v6, v2, v4}, LX/0129;->A0k(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0gak;

    invoke-static {v3}, LX/0211;->A0Z(Landroidx/compose/runtime/MutableState;)LX/0CX1;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-wide v6, v6, LX/0CX1;->A02:J

    invoke-static {v6, v7}, LX/0120;->A00(J)I

    move-result v11

    invoke-interface {v12}, LX/0gak;->CRP()I

    move-result v6

    sub-int/2addr v11, v6

    if-ge v11, v4, :cond_c

    :cond_b
    const/4 v11, 0x0

    :cond_c
    invoke-static {v3}, LX/0211;->A0Z(Landroidx/compose/runtime/MutableState;)LX/0CX1;

    move-result-object v7

    if-eqz v7, :cond_1f

    invoke-interface {v12}, LX/0gak;->CRP()I

    move-result v6

    if-lez v6, :cond_1f

    invoke-interface {v12}, LX/0gak;->CRP()I

    move-result v10

    iget-object v9, v5, LX/0B6b;->A01:LX/06ah;

    add-int/lit8 v6, p4, -0x1

    invoke-static {v9, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06dm;

    if-eqz v6, :cond_1e

    iget v6, v6, LX/06dm;->A00:I

    iget-object v9, v7, LX/0CX1;->A03:LX/0CWZ;

    invoke-virtual {v9, v6}, LX/0CWZ;->A04(I)I

    move-result v7

    invoke-virtual {v9, v7}, LX/0CWZ;->A02(I)F

    move-result v15

    invoke-virtual {v9, v7}, LX/0CWZ;->A03(I)F

    move-result v6

    sub-float/2addr v15, v6

    const/4 v6, 0x0

    cmpg-float v6, v15, v6

    if-gtz v6, :cond_1c

    const/4 v7, 0x0

    :goto_3
    invoke-virtual {v9, v7}, LX/0CWZ;->A03(I)F

    move-result v6

    invoke-static {v6}, LX/0EsF;->A02(F)I

    move-result v6

    if-lt v6, v4, :cond_1e

    if-le v6, v11, :cond_d

    move v6, v11

    :cond_d
    :goto_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_5
    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_e

    if-ne v9, v2, :cond_f

    :cond_e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v7, LX/09J4;->A05:LX/0Lls;

    const/4 v6, 0x0

    new-instance v9, LX/094Q;

    invoke-direct {v9, v7, v15, v6}, LX/094Q;-><init>(LX/0Lls;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v0

    check-cast v6, LX/0376;

    invoke-virtual {v6, v9}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_10

    if-ne v7, v2, :cond_11

    :cond_10
    invoke-static {v0, v4}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_11
    invoke-static {v0, v10, v7}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move/from16 v6, v16

    invoke-static {v0, v9, v6, v15}, LX/0129;->A1U(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v15, :cond_12

    if-ne v6, v2, :cond_13

    :cond_12
    const/16 v24, 0x0

    const/16 v25, 0xf

    new-instance v6, LX/0487;

    move/from16 v26, v16

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    invoke-direct/range {v20 .. v26}, LX/0487;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v0, v6, v10, v8}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_14

    const/16 v6, 0x36

    invoke-static {v0, v12, v6}, LX/011T;->A17(LX/0Xwn;Ljava/lang/Object;I)LX/0Sgy;

    move-result-object v7

    :cond_14
    move-object/from16 v6, v19

    invoke-static {v6, v7}, LX/00s6;->A0h(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v6

    invoke-static {v6}, LX/0454;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    if-lez v11, :cond_15

    const/16 v7, 0xc

    new-instance v8, LX/07pA;

    invoke-direct {v8, v9, v7}, LX/07pA;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0xc3

    new-instance v7, LX/0BV7;

    invoke-direct {v7, v12}, LX/0BV7;-><init>(I)V

    invoke-static {v6, v7}, LX/0466;->A08(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v12

    const/16 v7, 0x2c

    new-instance v6, LX/0kaw;

    invoke-direct {v6, v8, v11, v7}, LX/0kaw;-><init>(Ljava/lang/Object;II)V

    invoke-static {v12, v6}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v6

    :cond_15
    invoke-interface {v10, v6}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v6, LX/046W;->A05:LX/0EwA;

    const/4 v7, 0x1

    invoke-static {v6, v8, v7}, LX/023t;->A01(LX/0EwA;LX/0F1p;Z)LX/0F1p;

    move-result-object v10

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_16

    if-ne v6, v2, :cond_17

    :cond_16
    const/16 v6, 0xda

    invoke-static {v0, v9, v6}, LX/0124;->A0r(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v6

    :cond_17
    invoke-static {v10, v6}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v21

    invoke-static {v0}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v6

    iget-object v6, v6, LX/0LTO;->A08:LX/0CWA;

    sget-wide v27, LX/0Nc8;->A04:J

    sget-wide v31, LX/0Nc8;->A03:J

    sget-wide v29, LX/0Nc8;->A02:J

    const/16 v25, 0x0

    const-wide/16 v35, 0x0

    move-object/from16 v26, v6

    invoke-static/range {v26 .. v32}, LX/0CWA;->A0L(LX/0CWA;JJJ)LX/0CWA;

    move-result-object v8

    move/from16 v6, v40

    invoke-static {v8, v6}, LX/0Nc8;->A00(LX/0CWA;F)LX/0CWA;

    move-result-object v23

    sget-object v24, LX/0490;->A02:LX/0490;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_18

    if-ne v6, v2, :cond_19

    :cond_18
    const/16 v2, 0x198

    invoke-static {v0, v3, v2}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v6

    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int v1, v1, v17

    const/16 v31, 0x180

    const v32, 0x18fd8

    move-object/from16 v20, v0

    move-object/from16 v22, v14

    move-object/from16 v26, v6

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v7

    move/from16 v30, v1

    move-wide/from16 v33, p1

    invoke-static/range {v20 .. v36}, LX/018V;->A0K(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;LX/0490;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIJJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x5ec70dc9

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_1a
    :goto_6
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/0TbK;

    move-object/from16 v33, v0

    move-object/from16 v34, v19

    move-object/from16 v35, v5

    move/from16 v36, v40

    move/from16 v37, v18

    move/from16 v38, v13

    move-wide/from16 v40, v42

    move-wide/from16 v42, p1

    invoke-direct/range {v33 .. v43}, LX/0TbK;-><init>(LX/0F1p;LX/0B6b;FIIIJJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1b
    return-void

    :cond_1c
    int-to-float v6, v10

    div-float/2addr v6, v15

    float-to-int v10, v6

    const/4 v6, 0x1

    if-ge v10, v6, :cond_1d

    const/4 v10, 0x1

    :cond_1d
    rem-int v6, v7, v10

    sub-int/2addr v7, v6

    goto/16 :goto_3

    :cond_1e
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_1f
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_20
    iget-object v2, v5, LX/0B6b;->A01:LX/06ah;

    invoke-static {v2}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v3

    move/from16 v2, v18

    invoke-static {v3, v2}, LX/06db;->A0G(LX/06da;I)LX/06da;

    move-result-object v2

    invoke-interface {v2}, LX/06da;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    move-object v3, v6

    :cond_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/06dm;

    invoke-virtual {v2}, LX/06dm;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_21

    goto :goto_7

    :cond_22
    check-cast v3, LX/06dm;

    if-eqz v3, :cond_24

    iget v2, v3, LX/06dm;->A01:I

    add-int/lit8 v6, v2, 0x1

    :goto_8
    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v3

    iget-object v2, v5, LX/0B6b;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0CUW;->A0H(Ljava/lang/String;)V

    if-lez v6, :cond_23

    const v30, 0xfffe

    const/16 v21, 0x0

    const-wide/16 v33, 0x0

    const/4 v4, 0x0

    new-instance v2, LX/0CW3;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-wide/from16 v31, v42

    move-wide/from16 v35, v33

    move-wide/from16 v37, v33

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v38}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v2, v4, v6}, LX/0CUW;->A0D(LX/0CW3;II)V

    :goto_9
    invoke-static {v0, v3}, LX/0119;->A0e(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v14

    goto/16 :goto_2

    :cond_23
    const/4 v4, 0x0

    goto :goto_9

    :cond_24
    const/4 v6, 0x0

    goto :goto_8

    :cond_25
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_6

    :cond_26
    and-int v2, p5, v17

    if-nez v2, :cond_4

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_27
    move v1, v13

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0BIA;II)V
    .locals 29

    move-object/from16 v9, p1

    const/4 v6, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0xd89b1df

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1f

    invoke-static {v10, v8}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    move/from16 v17, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_1e

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    invoke-static {v11}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_1

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x68da17bb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v10}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v14

    invoke-static {v10}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v13

    invoke-static {v10}, LX/0220;->A0Y(LX/0Xwn;)LX/0pEl;

    move-result-object v2

    iget-object v12, v8, LX/0BIA;->A01:LX/0Wxd;

    iget-object v0, v12, LX/0Wxd;->A03:LX/0UK2;

    iget-boolean v5, v0, LX/0UK2;->A06:Z

    invoke-virtual {v12}, LX/0pBb;->ED6()Z

    move-result v3

    invoke-static {v10, v0, v3}, LX/0222;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_4

    :cond_3
    iget-object v4, v0, LX/0UK2;->A03:LX/0Fbh;

    iget-boolean v1, v0, LX/0UK2;->A00:Z

    iget-boolean v0, v0, LX/0UK2;->A01:Z

    invoke-static {v1, v0}, LX/0kB3;->A01(ZZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0NOd;->A00(LX/0Fbh;Ljava/lang/Integer;Z)LX/038w;

    move-result-object v4

    invoke-interface {v10, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/038r;

    const v0, 0x7f070092

    invoke-static {v10, v0}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v15

    invoke-static {v10, v14, v13}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10, v15}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-static {v10, v1, v0, v5}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    const/high16 v26, 0x3f400000    # 0.75f

    const/4 v1, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_5
    invoke-static {v15}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v3

    invoke-static {v14, v6, v6}, LX/0Nf4;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    invoke-static {v13, v0}, LX/0222;->A06(LX/0CuC;I)F

    move-result v0

    invoke-static {v3, v0}, LX/012O;->A0Q(LX/0496;F)LX/0496;

    move-result-object v0

    iget v0, v0, LX/0496;->A00:F

    if-eqz v5, :cond_6

    mul-float v0, v0, v26

    :cond_6
    invoke-static {v10, v0}, LX/0222;->A0V(LX/0Xwn;F)LX/0496;

    move-result-object v3

    :cond_7
    check-cast v3, LX/0496;

    iget v14, v3, LX/0496;->A00:F

    invoke-virtual {v2}, LX/0pEl;->Dsi()LX/19yo;

    move-result-object v0

    invoke-static {v10, v0, v6}, LX/0119;->A0Q(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v13

    iget-object v12, v12, LX/0Wxd;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-static {v10, v12, v13}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_8

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_9

    :cond_8
    const/16 v3, 0x2d

    new-instance v0, LX/0iil;

    invoke-direct {v0, v3, v12, v13}, LX/0iil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v10, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_a

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_b

    :cond_a
    const/16 v12, 0x291

    new-instance v3, LX/0545;

    invoke-direct {v3, v0, v12}, LX/0545;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1, v3}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v13

    :cond_b
    check-cast v13, LX/06kh;

    invoke-interface {v10, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_c

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_d

    :cond_c
    const/16 v12, 0x292

    new-instance v3, LX/0545;

    invoke-direct {v3, v0, v12}, LX/0545;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1, v3}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v12

    :cond_d
    check-cast v12, LX/06kh;

    invoke-interface {v10, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_f

    :cond_e
    const/16 v1, 0x293

    invoke-static {v10, v0, v1}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v3

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    new-instance v0, LX/0PDc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0PDc;->A00:LX/0pEl;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0PDd;

    invoke-direct {v1, v0}, LX/0PDd;-><init>(LX/0PDc;)V

    move-object v0, v10

    check-cast v0, LX/0376;

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, LX/0zOl;

    invoke-static {v11}, LX/012D;->A14(I)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    :cond_12
    const/16 v0, 0x38

    invoke-static {v10, v8, v0}, LX/0220;->A13(LX/0Xwn;Ljava/lang/Object;I)LX/0vaR;

    move-result-object v2

    :cond_13
    invoke-static {v10, v1, v2, v6}, LX/0N7l;->A01(LX/0Xwn;LX/0zOl;Ljava/lang/Object;I)LX/0pBc;

    move-result-object v15

    const v1, 0x7f132758

    iget-object v0, v8, LX/0BIA;->A03:Ljava/lang/String;

    move-object/from16 v22, v0

    if-nez v0, :cond_14

    const-string v0, ""

    :cond_14
    const/4 v11, 0x1

    invoke-static {v10, v0, v1}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, LX/0BIA;->A05:LX/06ah;

    move-object/from16 v18, v0

    invoke-static {v9, v14}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    if-eqz v5, :cond_15

    const v16, 0x3fcccccd    # 1.6f

    div-float v14, v14, v16

    invoke-static {v0, v14}, LX/023t;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    :cond_15
    invoke-static {v1, v0, v15, v11}, LX/0220;->A0M(LX/0F1p;LX/0F1p;LX/0fsm;Z)LX/0F1p;

    move-result-object v1

    invoke-interface {v10, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_16

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_17

    :cond_16
    const/16 v0, 0xe9

    invoke-static {v10, v2, v0}, LX/0124;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v14

    :cond_17
    invoke-static {v1, v14, v11}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v19

    iget-object v1, v8, LX/0BIA;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0BIA;->A02:Ljava/lang/String;

    invoke-static {v13}, LX/0127;->A1X(LX/06kh;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/16 p2, 0x1

    if-eqz v5, :cond_1c

    :cond_18
    const/16 p2, 0x0

    if-eqz v5, :cond_1c

    const/16 v27, 0x0

    sget-object v3, LX/0Nc8;->A06:Lkotlin/jvm/functions/Function0;

    :goto_2
    xor-int/lit8 p3, v5, 0x1

    if-nez v5, :cond_19

    const/high16 v26, 0x3f800000    # 1.0f

    :cond_19
    move-object/from16 v25, v18

    move/from16 v28, v6

    move/from16 p0, v6

    move/from16 p1, v6

    move/from16 p4, v5

    move-object/from16 v18, v10

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    invoke-static/range {v18 .. v33}, LX/0Nc8;->A01(LX/0Xwn;LX/0F1p;LX/0368;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;FIIIIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x3813f1b4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1a
    :goto_3
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_1b

    const/16 v1, 0x11

    move/from16 v0, v17

    invoke-static {v8, v9, v7, v0, v1}, LX/0211;->A1A(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kwr;

    move-result-object v0

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_1b
    return-void

    :cond_1c
    invoke-static {v12}, LX/0127;->A0V(LX/06kh;)I

    move-result v27

    goto :goto_2

    :cond_1d
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_1e
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_1f
    move v11, v7

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V
    .locals 10

    const v0, 0x567ae85f

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_e

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_d

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_1

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x664d2608

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v3, v4}, LX/011T;->A1U(II)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    const/4 v2, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4

    :cond_3
    if-eqz p2, :cond_a

    invoke-static {p2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p2}, LX/0NbO;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0T0z;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0VMj;

    move-result-object v9

    :goto_2
    invoke-interface {p0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/0eaD;

    if-nez v9, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x77519484

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x7c

    invoke-static {p1, p2, p3, p4, v0}, LX/0Kxg;->A01(LX/0F1p;Ljava/lang/String;III)LX/0Kxg;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-static {p0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0S:J

    invoke-static {v0, v1}, LX/0DSA;->A05(J)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v2

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_8

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_9

    :cond_8
    sget-object v2, LX/0Nc8;->A05:LX/0HN5;

    new-instance v3, LX/0HN4;

    invoke-direct {v3, v2}, LX/0HN4;-><init>(LX/0HN5;)V

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, v3, LX/0HN4;->A05:Landroid/graphics/ColorFilter;

    invoke-static {p0, v3}, LX/0123;->A0R(LX/0Xwn;LX/0HN4;)LX/0HN5;

    move-result-object v8

    :cond_9
    check-cast v8, LX/0HN5;

    invoke-static {p1}, LX/0117;->A0d(LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v7, LX/0263;->A00:LX/0264;

    const/16 v0, 0x490

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-static/range {v5 .. v10}, LX/0TNi;->A02(LX/0Xwn;LX/0F1p;LX/0264;LX/0HN5;LX/0eaD;Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x15aa12ef

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_4

    :cond_a
    move-object v9, v2

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_c
    :goto_4
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x7b

    invoke-static {p1, p2, p3, p4, v0}, LX/0Kxg;->A01(LX/0F1p;Ljava/lang/String;III)LX/0Kxg;

    move-result-object v0

    goto :goto_3

    :cond_d
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_e
    move v3, p3

    goto/16 :goto_0
.end method
