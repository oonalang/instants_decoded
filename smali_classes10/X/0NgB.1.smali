.class public abstract LX/0NgB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:LX/038w;

.field public static final A03:LX/0Awf;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/high16 v2, 0x43200000    # 160.0f

    invoke-static {}, LX/0Nk8;->A04()LX/038w;

    move-result-object v0

    sput-object v0, LX/0NgB;->A02:LX/038w;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v0, v5, v1

    sub-float/2addr v2, v0

    sput v2, LX/0NgB;->A01:F

    sub-float/2addr v2, v1

    sput v2, LX/0NgB;->A00:F

    sget-object v0, LX/0Awf;->A03:LX/0Awf;

    sget-wide v0, LX/0DSA;->A01:J

    invoke-static {v0, v1}, LX/0DSA;->A05(J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    new-instance v0, LX/0Awf;

    invoke-direct/range {v0 .. v5}, LX/0Awf;-><init>(JJF)V

    sput-object v0, LX/0NgB;->A03:LX/0Awf;

    return-void
.end method

.method public static final A00(LX/0177;LX/0Xwn;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/Alignment;FFI)V
    .locals 11

    const v0, 0x19c0a446

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    move-object v5, p0

    if-nez v0, :cond_8

    invoke-static {p1, p0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move v8, p4

    if-nez v0, :cond_0

    invoke-static {p1, p4}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 v9, p5

    if-nez v0, :cond_1

    invoke-static {p1, v9}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object v6, p2

    if-nez v0, :cond_2

    invoke-static {p1, p2}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object v7, p3

    if-nez v0, :cond_3

    invoke-static {p1, p3}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    invoke-static {v1}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x225e4323

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    sget-wide v0, LX/0DSA;->A0C:J

    invoke-static {v0, v1}, LX/0DSA;->A05(J)J

    move-result-wide v0

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v4, p4}, LX/023t;->A0c(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-interface {p0, p2, v2}, LX/0177;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v2, LX/0NgB;->A02:LX/038w;

    invoke-static {v3, v2}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v2

    sget-object v3, LX/0467;->A00:LX/0368;

    invoke-static {v2, v3, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v2

    invoke-static {p1, v2}, LX/0EUS;->A02(LX/0Xwn;LX/0F1p;)V

    invoke-static {v4, v9}, LX/023t;->A0c(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-interface {p0, p3, v2}, LX/0177;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/010p;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v2, v3, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {p1, v0}, LX/0119;->A1T(LX/0Xwn;LX/0F1p;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x39300996

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 p0, 0x1

    new-instance v4, LX/0TaI;

    invoke-direct/range {v4 .. v11}, LX/0TaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFII)V

    iput-object v4, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_8
    move v1, v10

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;LX/07s9;LX/04O8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 38

    move-object/from16 v21, p1

    const v1, -0x1b9adfaa

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p11

    and-int/lit8 v2, p11, 0x6

    const/4 v4, 0x4

    move-object/from16 v26, p2

    if-nez v2, :cond_1f

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p11

    :goto_0
    and-int/lit8 v3, p11, 0x30

    move-object/from16 p2, p5

    if-nez v3, :cond_0

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 p1, p6

    if-nez v3, :cond_1

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    move/from16 v23, p14

    if-nez v3, :cond_2

    move/from16 v3, v23

    invoke-static {v0, v3}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    move-object/from16 p0, p7

    if-nez v3, :cond_3

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, p11, v3

    move-object/from16 v35, p8

    if-nez v3, :cond_4

    move-object/from16 v3, v35

    invoke-static {v0, v3}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, p11, v3

    move-object/from16 v24, p4

    if-nez v3, :cond_5

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, p11, v3

    move-object/from16 v25, p3

    if-nez v3, :cond_6

    move-object/from16 v3, v25

    invoke-static {v0, v3}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, p11, v3

    move-object/from16 v33, p9

    if-nez v3, :cond_7

    move-object/from16 v3, v33

    invoke-static {v0, v3}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, p11, v3

    move-object/from16 v34, p10

    if-nez v3, :cond_8

    move-object/from16 v3, v34

    invoke-static {v0, v3}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_8
    move/from16 v36, p12

    and-int/lit8 v3, p12, 0x6

    move/from16 v22, p15

    if-nez v3, :cond_1e

    move/from16 v3, v22

    invoke-interface {v0, v3}, LX/0Xwn;->AYn(Z)Z

    move-result v3

    if-nez v3, :cond_9

    const/4 v4, 0x2

    :cond_9
    or-int v5, p12, v4

    :goto_1
    move/from16 v37, p13

    move/from16 v3, v37

    and-int/lit16 v6, v3, 0x800

    if-eqz v6, :cond_1d

    or-int/lit8 v5, v5, 0x30

    :cond_a
    :goto_2
    const v3, 0x12492493

    and-int v4, v2, v3

    const v3, 0x12492492

    const/4 v11, 0x0

    if-ne v4, v3, :cond_b

    and-int/lit8 v5, v5, 0x13

    const/16 v4, 0x12

    const/4 v3, 0x0

    if-eq v5, v4, :cond_c

    :cond_b
    const/4 v3, 0x1

    :cond_c
    invoke-static {v0, v2, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_1c

    if-eqz v6, :cond_d

    sget-object v21, LX/0F1p;->A00:LX/0F2p;

    :cond_d
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, -0x1a294aa9

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_e
    const/16 v20, 0x6

    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v4

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_f

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v3, :cond_10

    :cond_f
    sget-object v10, LX/0490;->A02:LX/0490;

    sget-object v8, LX/0NgB;->A03:LX/0Awf;

    const v12, 0xffdffb

    const-wide/16 v13, 0x0

    move-object v9, v4

    move-wide v15, v13

    invoke-static/range {v8 .. v16}, LX/0CWA;->A03(LX/0Awf;LX/0CWA;LX/0490;IIJJ)LX/0CWA;

    move-result-object v15

    invoke-interface {v0, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_11

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_12

    :cond_11
    sget-object v3, LX/0NgB;->A03:LX/0Awf;

    invoke-static {v3, v4}, LX/0CWA;->A02(LX/0Awf;LX/0CWA;)LX/0CWA;

    move-result-object v12

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_13

    sget-object v7, LX/0398;->A00:LX/0243;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v8

    sget-wide v5, LX/0DSA;->A01:J

    invoke-static {v5, v6}, LX/0DSA;->A09(J)J

    move-result-wide v3

    invoke-static {v8, v3, v4}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v9

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-wide v3, LX/0DSA;->A0A:J

    invoke-static {v8, v3, v4}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v8

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v10, v3, v4}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v10

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v4

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-static {v4, v3, v5, v6}, LX/012O;->A0q(Ljava/lang/Object;FJ)LX/0ZHm;

    move-result-object v3

    filled-new-array {v9, v8, v10, v3}, [LX/0ZHm;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/0243;->A0A([LX/0ZHm;)LX/0375;

    move-result-object v9

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, LX/0398;

    invoke-static/range {v33 .. v33}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_14

    if-eqz p4, :cond_14

    const/16 v19, 0x1

    if-nez p3, :cond_15

    :cond_14
    const/16 v19, 0x0

    :cond_15
    sget-object v6, LX/0NgB;->A02:LX/038w;

    move-object/from16 v3, v21

    invoke-static {v3, v6}, LX/0293;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v5

    invoke-static {v0}, LX/03WS;->A09(LX/0Xwn;)J

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, LX/0121;->A0Z(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v5

    invoke-static {v11}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v7

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/00s6;->A0K(J)I

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v10, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/0376;

    invoke-static {v0, v5, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v7, v8}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v7

    invoke-static {v0, v4, v7, v6}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v6, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v6}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    sget-object v4, LX/0281;->A00:LX/0281;

    const/4 v3, 0x0

    if-eqz v26, :cond_1b

    const v13, 0x18d4546b

    invoke-static {v0, v13}, LX/00s6;->A0T(LX/0Xwn;I)LX/0334;

    move-result-object v28

    sget-object v29, LX/0263;->A00:LX/0264;

    invoke-static {v0}, LX/0KCU;->A00(LX/0Xwn;)LX/00lk;

    move-result-object v30

    and-int/lit8 v13, v2, 0xe

    or-int/lit16 v13, v13, 0x61b0

    move-object/from16 v27, v0

    move-object/from16 v31, v26

    move/from16 v32, v13

    invoke-static/range {v27 .. v32}, LX/0Nm3;->A03(LX/0Xwn;LX/0F1p;LX/0264;LX/00lk;Lcom/instagram/common/typedurl/ImageUrl;I)V

    :goto_3
    invoke-static {v5, v11}, LX/00s6;->A0b(LX/0376;Z)LX/0F2p;

    move-result-object v16

    sget-object v14, LX/023t;->A01:LX/0334;

    move/from16 v13, v20

    invoke-static {v0, v14, v9, v13}, LX/0121;->A1Q(LX/0Xwn;LX/0F1p;LX/0398;I)V

    if-eqz p14, :cond_1a

    const v9, 0x18ddccb7

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    const/high16 v14, 0x40c00000    # 6.0f

    const/high16 v13, 0x40f00000    # 7.5f

    move-object/from16 v9, v16

    invoke-static {v9, v14, v13, v3, v3}, LX/0245;->A0j(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v9

    invoke-static {v9}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v13

    sget-object v9, LX/08Pe;->A06:Landroidx/compose/ui/Alignment;

    invoke-virtual {v4, v9, v13}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v28

    shr-int/lit8 v9, v2, 0xc

    and-int/lit8 v31, v9, 0x7e

    move-object/from16 v27, v0

    move-object/from16 v29, p0

    move-object/from16 v30, v35

    move/from16 v32, v11

    invoke-static/range {v27 .. v32}, LX/0NgB;->A06(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    invoke-static {v5, v11}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v19, :cond_18

    const v6, 0x18e9622e

    invoke-static {v0, v6}, LX/00s6;->A0S(LX/0Xwn;I)LX/0334;

    move-result-object v7

    sget-object v6, LX/08Pe;->A02:Landroidx/compose/ui/Alignment;

    invoke-virtual {v4, v6, v7}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v6

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v6, v4, v3, v4, v4}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v13

    shr-int/lit8 v3, v2, 0x12

    and-int/lit8 v17, v3, 0x7e

    shr-int/lit8 v2, v2, 0x15

    and-int/lit16 v2, v2, 0x380

    or-int v17, v17, v2

    move-object v12, v0

    move-object/from16 v14, v25

    move-object/from16 v15, v24

    move-object/from16 v16, v34

    move/from16 v18, v11

    invoke-static/range {v12 .. v18}, LX/0NgB;->A04(LX/0Xwn;LX/0F1p;LX/07s9;LX/04O8;Lkotlin/jvm/functions/Function0;II)V

    :goto_5
    invoke-static {v5, v11}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x45ea15a

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_16
    :goto_6
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_17

    new-instance v0, LX/0Ubb;

    move-object/from16 v27, v25

    move-object/from16 v28, v24

    move-object/from16 v29, p2

    move-object/from16 v30, p1

    move-object/from16 v31, p0

    move-object/from16 v32, v35

    move/from16 v35, v1

    move/from16 p0, v11

    move/from16 p1, v23

    move/from16 p2, v22

    move-object/from16 v24, v0

    move-object/from16 v25, v21

    invoke-direct/range {v24 .. v40}, LX/0Ubb;-><init>(LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;LX/07s9;LX/04O8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_17
    return-void

    :cond_18
    const v2, 0x18f1be64

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    if-eqz p15, :cond_19

    const v2, 0x18f681af

    invoke-static {v0, v2}, LX/00s6;->A0S(LX/0Xwn;I)LX/0334;

    move-result-object v9

    sget-object v2, LX/08Pe;->A02:Landroidx/compose/ui/Alignment;

    invoke-virtual {v4, v2, v9}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v4

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v4, v3, v2}, LX/0245;->A0e(LX/0F1p;FF)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v11}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v9

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v5, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v2, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v18

    invoke-static {v0, v6, v2, v4}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v17

    invoke-static {v0, v3, v2}, LX/00s6;->A0R(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CGB;

    move-result-object v16

    const/16 v19, 0x7

    new-instance v3, LX/0Kua;

    move-object v13, v3

    move-object v14, v12

    move-object/from16 v17, p2

    move-object/from16 v18, p1

    invoke-direct/range {v13 .. v19}, LX/0Kua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v2, 0x37eb9e52

    invoke-static {v0, v3, v2}, LX/0220;->A1K(LX/0Xwn;Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    invoke-static {v5, v11}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_5

    :cond_19
    const v2, 0x190ce5e6

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_7

    :cond_1a
    const v9, 0x18e8cfe6

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_4

    :cond_1b
    const v13, 0x18dc3bc6

    invoke-interface {v0, v13}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_3

    :cond_1c
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_6

    :cond_1d
    and-int/lit8 v3, p12, 0x30

    if-nez v3, :cond_a

    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_2

    :cond_1e
    move/from16 v5, v36

    goto/16 :goto_1

    :cond_1f
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;LX/07s9;LX/04O8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 37

    move-object/from16 v36, p5

    move-object/from16 v12, p1

    invoke-static/range {v36 .. v36}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v25, p7

    invoke-static/range {v25 .. v25}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v26, p8

    invoke-static/range {v26 .. v26}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v27, p9

    invoke-static/range {v27 .. v27}, LX/0423;->A0y(Ljava/lang/Object;)V

    move-object/from16 v28, p10

    invoke-static/range {v28 .. v28}, LX/0423;->A0z(Ljava/lang/Object;)V

    const v0, 0x3e1dbe59

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p11

    and-int/lit8 v0, p11, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_19

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v36

    invoke-static {v7, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v35, p6

    if-nez v0, :cond_1

    move-object/from16 v0, v35

    invoke-static {v7, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v15, p14

    if-nez v0, :cond_2

    invoke-static {v7, v15}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    if-nez v0, :cond_4

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p11

    move-object/from16 p0, p4

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p11, v0

    move-object/from16 p1, p3

    if-nez v0, :cond_6

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p11, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v28

    invoke-static {v7, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_8
    move/from16 v17, p12

    and-int/lit8 v0, p12, 0x6

    move/from16 v5, p15

    if-nez v0, :cond_18

    invoke-interface {v7, v5}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v1, 0x2

    :cond_9
    or-int v2, p12, v1

    :goto_1
    move/from16 v34, p13

    move/from16 v0, v34

    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_17

    or-int/lit8 v2, v2, 0x30

    :cond_a
    :goto_2
    const v0, 0x12492493

    and-int v1, v8, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_b

    and-int/lit8 v2, v2, 0x13

    const/16 v1, 0x12

    const/4 v0, 0x0

    if-eq v2, v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v7, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v3, :cond_d

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    :cond_d
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x77912dd8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_e
    sget-object v0, LX/0Mo4;->A08:LX/0CGG;

    invoke-interface {v7, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_15

    const v0, 0x2da7cb60

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v7}, LX/010p;->A18(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    move-object v4, v7

    check-cast v4, LX/0376;

    const/4 v11, 0x0

    invoke-static {v4, v11}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v0, LX/0Cqc;->A02:LX/0Cqc;

    if-ne v1, v0, :cond_14

    sget-object v9, LX/08Pe;->A04:Landroidx/compose/ui/Alignment;

    sget-object v3, LX/08Pe;->A05:Landroidx/compose/ui/Alignment;

    :goto_4
    const/high16 v2, 0x43200000    # 160.0f

    const/high16 v1, 0x431c0000    # 156.0f

    if-eqz p15, :cond_f

    const/high16 v2, 0x42b40000    # 90.0f

    const/high16 v1, 0x42ac0000    # 86.0f

    :cond_f
    invoke-static {v11}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v7}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v7, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v4}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v7, v14, v10, v0, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0281;->A00:LX/0281;

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v10, v1}, LX/023t;->A0c(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    invoke-virtual {v0, v3, v13}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v19

    and-int/lit8 v22, v8, 0xe

    shr-int/lit8 v13, v8, 0xc

    and-int/lit8 v13, v13, 0x70

    or-int v22, v22, v13

    const/16 v32, 0x0

    move-object/from16 v18, v7

    move-object/from16 v20, p2

    move-object/from16 v21, v26

    move/from16 v23, v11

    invoke-static/range {v18 .. v23}, LX/0NgB;->A03(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;II)V

    if-eqz p14, :cond_10

    if-nez p15, :cond_10

    const/16 v32, 0x1

    :cond_10
    xor-int/lit8 v33, p15, 0x1

    invoke-static {v10, v2}, LX/023t;->A0c(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    invoke-virtual {v0, v9, v10}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v19

    const v29, 0x7fffe3fe

    and-int v29, v29, v8

    move-object/from16 v21, p1

    move-object/from16 v22, p0

    move-object/from16 v23, v36

    move-object/from16 v24, v35

    move/from16 v30, v11

    move/from16 v31, v11

    invoke-static/range {v18 .. v33}, LX/0NgB;->A01(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;LX/07s9;LX/04O8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    if-eqz p15, :cond_13

    const v8, -0x2c02dd50

    invoke-interface {v7, v8}, LX/0Xwn;->GnK(I)V

    const/16 v24, 0x6

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move/from16 v22, v2

    move/from16 v23, v1

    invoke-static/range {v18 .. v24}, LX/0NgB;->A00(LX/0177;LX/0Xwn;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/Alignment;FFI)V

    :goto_5
    invoke-static {v4, v11}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x70736c93

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_11
    :goto_6
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v19, 0x1

    new-instance v0, LX/0Ubb;

    move/from16 v16, v6

    move/from16 v18, v34

    move/from16 v20, v15

    move/from16 v21, v5

    move-object v5, v0

    move-object v6, v12

    move-object/from16 v7, p2

    move-object/from16 v8, p1

    move-object/from16 v9, p0

    move-object/from16 v10, v36

    move-object/from16 v11, v35

    move-object/from16 v12, v25

    move-object/from16 v13, v26

    move-object/from16 v14, v27

    move-object/from16 v15, v28

    invoke-direct/range {v5 .. v21}, LX/0Ubb;-><init>(LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;LX/07s9;LX/04O8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_12
    return-void

    :cond_13
    const v0, -0x2c001051

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_14
    sget-object v9, LX/08Pe;->A05:Landroidx/compose/ui/Alignment;

    sget-object v3, LX/08Pe;->A04:Landroidx/compose/ui/Alignment;

    goto/16 :goto_4

    :cond_15
    const v0, 0x2da7c324

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_3

    :cond_16
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_17
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_a

    invoke-static {v7, v12}, LX/0222;->A0B(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_18
    move/from16 v2, v17

    goto/16 :goto_1

    :cond_19
    move v8, v6

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;II)V
    .locals 21

    move-object/from16 v8, p1

    const v0, 0x7c5c79be

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_15

    invoke-static {v6, v15}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {v6, v10}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_14

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_2

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x27387ff3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v6}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    invoke-static {v6, v7}, LX/012O;->A0F(LX/0Xwn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_4
    invoke-static {v6, v13, v14}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_5

    if-ne v12, v0, :cond_6

    :cond_5
    invoke-static {v14, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0Pr2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/0Pr2;->A00:Lcom/instagram/common/session/UserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v17, 0x0

    const-string v20, ""

    const/16 p1, -0x1

    new-instance v12, LX/01UQ;

    move-object/from16 v19, v17

    move-object/from16 p0, v20

    move/from16 p2, v7

    move/from16 p3, v7

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v24}, LX/01UQ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0LuO;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    move-object v7, v6

    check-cast v7, LX/0376;

    invoke-virtual {v7, v12}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v6, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_7

    if-ne v11, v0, :cond_8

    :cond_7
    const/16 v9, 0x2a0

    new-instance v7, LX/0545;

    invoke-direct {v7, v1, v9}, LX/0545;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0NrC;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0NrC;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v7

    iput-object v7, v11, LX/0NrC;->A00:Landroid/os/Handler;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v6

    check-cast v7, LX/0376;

    invoke-virtual {v7, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v6, v12, v11}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_9

    if-ne v7, v0, :cond_a

    :cond_9
    const/16 v9, 0x28

    new-instance v7, LX/0wAI;

    invoke-direct {v7, v9, v12, v11}, LX/0wAI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v6, v7, v12, v11}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v4}, LX/0128;->A15(I)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_b

    if-ne v7, v0, :cond_c

    :cond_b
    const/16 v9, 0x29

    new-instance v7, LX/0wAI;

    invoke-direct {v7, v9, v15, v12}, LX/0wAI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v6, v7, v12, v15}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v12, v2}, LX/0126;->A1S(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_d

    if-ne v7, v0, :cond_e

    :cond_d
    const/16 v9, 0xe

    new-instance v7, LX/0jae;

    invoke-direct {v7, v9, v12, v2}, LX/0jae;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v6, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v6, v7, v12, v3}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_f

    if-ne v2, v0, :cond_10

    :cond_f
    const/16 v0, 0x8

    new-instance v2, LX/039w;

    invoke-direct {v2, v0, v12, v1}, LX/039w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v4, 0x6

    invoke-static {v6, v8, v2, v0}, LX/0124;->A1U(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x5ce62731

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_11
    :goto_2
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p5, 0x7c

    new-instance v0, LX/0143;

    move-object/from16 v20, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v15

    move-object/from16 p2, v10

    move/from16 p3, v5

    invoke-direct/range {v20 .. v26}, LX/0143;-><init>(LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_14
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v8}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_15
    move v4, v5

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;LX/07s9;LX/04O8;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v12, p1

    const v0, 0x7d7b6e22

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v13, p3

    if-nez v0, :cond_c

    invoke-static {p0, v13}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    invoke-static {v7, p0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move-object/from16 v11, p4

    if-nez v0, :cond_1

    invoke-static {v7, v11}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_3

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4cdd1257

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v7}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v1

    invoke-interface {v7, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    :cond_5
    sget-object v0, LX/0NgB;->A03:LX/0Awf;

    invoke-static {v0, v1}, LX/0CWA;->A02(LX/0Awf;LX/0CWA;)LX/0CWA;

    move-result-object v6

    invoke-interface {v7, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v11}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    invoke-static {v7, v13, p0}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1S(LX/0Xwn;IZ)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_f

    :cond_7
    invoke-static {v11}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v8, v13, LX/04O8;->A00:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/07s9;->A03:Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    :goto_2
    iget-object v0, p0, LX/07s9;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v3, v0

    :cond_8
    add-int v1, v2, v3

    add-int/2addr v5, v2

    if-lez v3, :cond_9

    invoke-static {v5, v2, v1}, LX/02dj;->A07(III)I

    move-result v5

    :cond_9
    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    iget v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    invoke-static {v9, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v12}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, p1

    goto/16 :goto_0

    :cond_d
    invoke-static {v9, v5}, LX/0MTV;->A00(Ljava/util/List;I)I

    move-result v0

    invoke-static {v8, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    if-eqz v0, :cond_11

    iget-object v5, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    if-eqz v5, :cond_11

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    move-object v4, v5

    :cond_e
    :goto_4
    invoke-interface {v7, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_10

    const v0, 0x7ebd432c

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    const/16 v0, 0x1e

    new-instance v1, LX/0kqm;

    invoke-direct {v1, v6, v12, v4, v0}, LX/0kqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x680cd93e

    invoke-static {v7, v1, v0}, LX/0220;->A1K(LX/0Xwn;Ljava/lang/Object;I)V

    :goto_5
    invoke-static {v7}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x57fc55b7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_b

    :cond_10
    const v0, 0x7ec2b7a0

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_11
    if-lez v3, :cond_1a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    iget v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    if-gt v2, v0, :cond_12

    if-gt v0, v1, :cond_12

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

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
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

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
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    :cond_1e
    :goto_b
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_1f

    const/16 p3, 0x5b

    new-instance v10, LX/0Kxs;

    invoke-direct/range {v10 .. v17}, LX/0Kxs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v10, v0, LX/0Drh;->A06:LX/07xo;

    :cond_1f
    return-void
.end method

.method public static final A05(LX/0Xwn;LX/0F1p;LX/0lrc;LX/0BJA;II)V
    .locals 37

    move-object/from16 v21, p1

    const/4 v9, 0x0

    move-object/from16 v11, p3

    invoke-static {v11, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    const v0, -0x38ac0153

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_26

    invoke-static {v12, v11}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v1, 0x20

    move-object/from16 p4, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v12, v0, v10}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_25

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v2, :cond_2

    sget-object v21, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4c0f1ebb    # 3.751806E7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v12}, LX/0220;->A0Y(LX/0Xwn;)LX/0pEl;

    move-result-object v13

    iget-object v3, v11, LX/0BJA;->A01:LX/0BIK;

    iget-object v2, v3, LX/0BIK;->A0K:LX/0GcR;

    instance-of v0, v2, LX/0Byj;

    if-eqz v0, :cond_23

    check-cast v2, LX/0Byj;

    if-eqz v2, :cond_23

    iget-object v0, v2, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v20, v0

    :goto_2
    iget-object v0, v3, LX/0BIK;->A0G:LX/07s9;

    move-object/from16 v19, v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/07s9;->A04:Ljava/lang/String;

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

    invoke-interface {v12, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_6
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    new-instance v2, LX/0bLM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p4

    iput-object v0, v2, LX/0bLM;->A03:LX/0lrc;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v5, LX/06ka;->A00:LX/06ka;

    invoke-static {v5, v6}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0bLM;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v6}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0bLM;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0bLM;->A00:Landroidx/compose/runtime/MutableState;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v12

    check-cast v0, LX/0376;

    invoke-virtual {v0, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_8
    iget-object v6, v3, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-static {v12, v2, v3}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    :cond_9
    new-instance v5, LX/0kaB;

    invoke-direct {v5, v1, v2, v3}, LX/0kaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v14, 0x8

    invoke-static {v12, v2, v6, v5}, LX/0DrH;->A03(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v12, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_c

    :cond_b
    const/16 v0, 0x29d

    invoke-static {v12, v2, v0}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v8

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_e

    :cond_d
    const/16 v0, 0x29e

    invoke-static {v12, v2, v0}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v7

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_10

    :cond_f
    const/16 v0, 0x29c

    invoke-static {v12, v2, v0}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v6

    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_12

    :cond_11
    const/16 v0, 0x29f

    invoke-static {v12, v2, v0}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v5

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v13, v2}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v1, 0x1f

    new-instance v0, LX/0kAZ;

    invoke-direct {v0, v2, v1}, LX/0kAZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0PCj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0PCj;->A00:LX/0pEl;

    iput-object v0, v1, LX/0PCj;->A01:Lkotlin/jvm/functions/Function1;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v12

    check-cast v0, LX/0376;

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, LX/0PCj;

    invoke-static {v4}, LX/012D;->A14(I)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    :cond_15
    const/16 v0, 0x45

    invoke-static {v12, v11, v0}, LX/0220;->A13(LX/0Xwn;Ljava/lang/Object;I)LX/0vaR;

    move-result-object v2

    :cond_16
    invoke-static {v12, v1, v2, v14}, LX/0N7l;->A01(LX/0Xwn;LX/0zOl;Ljava/lang/Object;I)LX/0pBc;

    move-result-object v18

    iget-object v14, v3, LX/0BIK;->A0o:Ljava/lang/String;

    const-string v17, ""

    if-nez v14, :cond_17

    move-object/from16 v14, v17

    :cond_17
    iget-object v0, v3, LX/0BIK;->A0m:Ljava/lang/String;

    if-eqz v0, :cond_18

    move-object/from16 v17, v0

    :cond_18
    iget-boolean v4, v11, LX/0BJA;->A04:Z

    const v1, 0x7f1327e1

    if-eqz v4, :cond_19

    const v1, 0x7f1327e2

    :cond_19
    move-object/from16 v0, v17

    invoke-static {v12, v14, v0, v1}, LX/0AJG;->A0D(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v12, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_1a

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_1b

    :cond_1a
    const/16 v1, 0xed

    invoke-static {v12, v2, v1}, LX/0120;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v1

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v9}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v16

    invoke-virtual {v11}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, LX/0pBb;->ED6()Z

    move-result v2

    if-eqz v3, :cond_21

    const v1, 0x7cf6e53

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v12, v13, v3}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v15

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_1c

    sget-object v15, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v15, :cond_1d

    :cond_1c
    const/16 v1, 0x1a

    invoke-static {v12, v13, v3, v1, v2}, LX/0222;->A13(LX/0Xwn;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0kch;

    move-result-object v1

    :cond_1d
    invoke-static {v0, v1}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v12, v9}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_4
    const/high16 v3, 0x43740000    # 244.0f

    const/high16 v2, 0x43200000    # 160.0f

    if-eqz v4, :cond_1e

    const/high16 v3, 0x43070000    # 135.0f

    const/high16 v2, 0x42b40000    # 90.0f

    :cond_1e
    move-object/from16 v1, v21

    invoke-static {v1, v3, v2}, LX/023t;->A0k(LX/0F1p;FF)LX/0F1p;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-static {v2, v1, v0}, LX/0220;->A0L(LX/0F1p;LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v2

    move/from16 v1, v22

    move-object/from16 v0, v18

    invoke-static {v2, v0, v1}, LX/0Rdt;->A00(LX/0F1p;LX/0fsm;Z)LX/0F1p;

    move-result-object v23

    iget-object v0, v11, LX/0BJA;->A02:LX/04O8;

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

    invoke-static/range {v22 .. v37}, LX/0NgB;->A02(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;LX/07s9;LX/04O8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x6c086ae

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1f
    :goto_5
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 p2, 0x7a

    new-instance v0, LX/0143;

    move/from16 p0, v10

    move-object/from16 p5, v21

    move-object/from16 v36, v0

    invoke-direct/range {v36 .. v42}, LX/0143;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_20
    return-void

    :cond_21
    const v1, 0x7d1e8db

    invoke-static {v12, v1, v9}, LX/0121;->A1P(LX/0Xwn;IZ)V

    goto :goto_4

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_23
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_24
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_25
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v12, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_26
    move v4, v10

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    move-object v8, p1

    const v0, 0x7a29f0d6

    move-object v11, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object v9, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v10, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v6, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_a

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x860b5a8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v8, v3}, LX/0117;->A0i(LX/0F1p;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {p2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x56b5b36c

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p0}, LX/08jr;->A01(LX/0Xwn;)LX/01YU;

    move-result-object p1

    invoke-static {p0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide p4

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x1a9

    invoke-static {p0, v0}, LX/0120;->A12(LX/0Xwn;I)LX/0kAB;

    move-result-object v1

    :cond_4
    invoke-static {v4, v1}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object p0

    const/16 p2, 0x40

    const/16 p3, 0x18

    invoke-static/range {v11 .. v17}, LX/027D;->A04(LX/0Xwn;LX/0F1p;LX/01YU;IIJ)V

    :goto_2
    invoke-static {v11, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x36e26dbf

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v7, 0x7b

    new-instance v4, LX/0143;

    invoke-direct/range {v4 .. v10}, LX/0143;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    const v0, 0x56b86d2a

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const v0, 0x7f082739

    if-eqz v1, :cond_8

    const v0, 0x7f0826ec

    :cond_8
    invoke-static {p0, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v2

    invoke-static {p0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {p0, v4, v2, v0, v1}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_b
    move v4, v5

    goto/16 :goto_0
.end method
