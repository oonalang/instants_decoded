.class public abstract LX/0NbR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:LX/09T2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0EzF;->A01:LX/0458;

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v0

    sput-object v0, LX/0NbR;->A01:LX/09T2;

    const/high16 v1, 0x41400000    # 12.0f

    sget v0, LX/0NFf;->A01:F

    sub-float/2addr v0, v1

    sput v0, LX/0NbR;->A00:F

    return-void
.end method

.method public static final A00(LX/0176;LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 25

    move-object/from16 v15, p2

    move-wide/from16 v18, p8

    const v0, -0x10184c46

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p9, p0

    if-nez v0, :cond_f

    move-object/from16 v0, p9

    invoke-static {v4, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v20, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v4, v0, v3}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v22, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v21, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v24, p7

    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_e

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_6

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_4

    move-wide/from16 v0, v18

    invoke-interface {v4, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    invoke-static {v10}, LX/012O;->A1C(I)Z

    move-result v0

    invoke-static {v4, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p6, 0x1

    const v1, -0x70001

    if-eqz v0, :cond_b

    invoke-interface {v4}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v4}, LX/0Xwn;->Glh()V

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_7

    :goto_2
    and-int/2addr v10, v1

    :cond_7
    invoke-static {v4}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x67d09cd    # -8.499901E34f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    const/16 v17, 0x0

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    move-object/from16 v0, p9

    invoke-interface {v0, v15, v1, v6}, LX/0176;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/011T;->A0F(LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v1, v2, v2, v0, v6}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v5

    invoke-static {v4}, LX/0120;->A0R(LX/0Xwn;)LX/0D2P;

    move-result-object v7

    invoke-static {v4}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v2

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v4, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v14, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v4

    check-cast v5, LX/0376;

    invoke-static {v4, v5, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/0EqE;->A04:LX/07xo;

    invoke-static {v4, v7, v13}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v12

    invoke-static {v4, v1, v12, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v11

    sget-object v9, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v9}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v8

    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    sget-object v1, LX/023t;->A02:LX/0334;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v1, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0Nk8;->A03()LX/038w;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/03WS;->A0h(LX/0Xwn;LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    invoke-static/range {v17 .. v17}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v7

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v2

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v4, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v4, v5, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v7, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v1, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v9, v11, v2}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v4, v0, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static/range {v16 .. v16}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v9

    const/16 v11, 0x188

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/2addr v11, v0

    shr-int/lit8 v2, v10, 0x6

    and-int/lit16 v0, v2, 0x1c00

    or-int/2addr v11, v0

    move-object v8, v4

    move-object/from16 v10, v20

    move-wide/from16 v12, v18

    invoke-static/range {v8 .. v13}, LX/06hq;->A02(LX/0Xwn;LX/0F1p;LX/06if;IJ)V

    invoke-static {v4, v5, v6}, LX/0124;->A0Y(LX/0Xwn;LX/0376;Z)LX/0CWA;

    move-result-object p2

    invoke-static {v4}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p7

    const/16 p4, 0x3

    const/high16 v1, 0x40c00000    # 6.0f

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0119;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object p1

    and-int/lit8 p6, v2, 0xe

    move-object/from16 p0, v4

    move-object/from16 p3, v22

    move/from16 p5, p4

    invoke-static/range {p0 .. p8}, LX/018V;->A11(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIJ)V

    invoke-static {v5, v6}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x26b19f32

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p0, 0x2

    new-instance v0, LX/0Tdz;

    move/from16 v23, v3

    move-wide/from16 p1, v18

    move-object/from16 v17, v0

    move-object/from16 v18, p9

    move-object/from16 v19, v15

    invoke-direct/range {v17 .. v27}, LX/0Tdz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    if-eqz v2, :cond_c

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    :cond_c
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v18

    goto/16 :goto_2

    :cond_d
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_e
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v15}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_f
    move v10, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0Du2;LX/08LI;LX/0ZTM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 42

    move-object/from16 v28, p2

    move-object/from16 v27, p4

    move-object/from16 v24, p1

    move/from16 v23, p16

    move-object/from16 v22, p10

    const/16 v17, 0x1

    move-object/from16 v37, p6

    move-object/from16 v38, p7

    move-object/from16 v1, v37

    move-object/from16 v0, v38

    invoke-static {v1, v0}, LX/0124;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v26

    move-object/from16 v39, p8

    move-object/from16 v40, p9

    move-object/from16 v1, v39

    move-object/from16 v0, v40

    invoke-static {v1, v0}, LX/0124;->A0J(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v25

    move-object/from16 v41, p11

    invoke-static/range {v41 .. v41}, LX/0423;->A0x(Ljava/lang/Object;)V

    const v0, 0x73359810

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 v11, p3

    if-nez v0, :cond_35

    invoke-static {v12, v11}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    const/16 v5, 0x10

    move-object/from16 p7, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v12, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 p5, p15

    if-nez v0, :cond_1

    move/from16 v0, p5

    invoke-static {v12, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v37

    invoke-static {v12, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v38

    invoke-static {v12, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p12

    if-nez v0, :cond_4

    invoke-static {v12, v1}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p12

    if-nez v0, :cond_5

    move-object/from16 v0, v40

    invoke-static {v12, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p12

    if-nez v0, :cond_6

    move-object/from16 v0, v41

    invoke-static {v12, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    move/from16 p6, p14

    move/from16 v0, p6

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p12, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v24

    invoke-static {v12, v0}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    move/from16 v0, p6

    and-int/lit16 v2, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v2, :cond_9

    and-int v0, p12, v0

    if-nez v0, :cond_a

    const/4 v2, 0x0

    move/from16 v0, v23

    invoke-static {v12, v0}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v0

    :cond_9
    or-int/2addr v8, v0

    :cond_a
    move/from16 v0, p6

    and-int/lit16 v3, v0, 0x400

    move/from16 v9, p13

    if-eqz v3, :cond_33

    or-int/lit8 v7, p13, 0x6

    :goto_1
    move/from16 v0, p6

    and-int/lit16 v4, v0, 0x800

    if-eqz v4, :cond_30

    or-int/lit8 v7, v7, 0x30

    :cond_b
    :goto_2
    move/from16 v0, p6

    and-int/lit16 v5, v0, 0x1000

    if-eqz v5, :cond_2f

    or-int/lit16 v7, v7, 0x180

    :cond_c
    :goto_3
    const v0, 0x12492493

    and-int v6, v8, v0

    const v0, 0x12492492

    if-ne v6, v0, :cond_d

    and-int/lit16 v13, v7, 0x93

    const/16 v6, 0x92

    const/4 v0, 0x0

    if-eq v13, v6, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v12, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-eqz v1, :cond_f

    sget-object v24, LX/0F1p;->A00:LX/0F2p;

    :cond_f
    move/from16 v0, v23

    invoke-static {v2, v0}, LX/0117;->A1U(IZ)Z

    move-result v23

    if-eqz v3, :cond_10

    const/16 v27, 0x0

    :cond_10
    if-eqz v4, :cond_11

    const/16 v28, 0x0

    :cond_11
    move-object/from16 v0, v22

    invoke-static {v0, v5}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x238ec3ab

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_12
    if-eqz p3, :cond_2d

    iget-object v1, v11, LX/08LI;->A02:Ljava/lang/Boolean;

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v6

    :goto_4
    invoke-static {}, LX/0TBv;->A02()LX/0TBv;

    move-result-object v2

    if-eqz v6, :cond_2a

    iget-object v1, v11, LX/08LI;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v2, v1}, LX/0TBv;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_5
    iget-object v1, v11, LX/08LI;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2b

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v2, v1}, LX/0TBv;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_13
    if-eqz v5, :cond_2c

    if-eqz v2, :cond_29

    const/4 v1, 0x0

    const v0, 0x7c306feb

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1310a8    # 1.95483E38f

    invoke-static {v12, v5, v2, v0}, LX/0AJG;->A0D(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    :goto_6
    move-object v4, v12

    check-cast v4, LX/0376;

    const/4 v3, 0x0

    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    sget-object v2, LX/07x0;->A00:LX/0CGG;

    invoke-static {v12, v2, v3}, LX/012D;->A0s(LX/0Xwn;LX/0E1Y;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x81121f000a6648L

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v13

    if-eqz v13, :cond_27

    const v0, 0x7c30bedc

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v12, v2, v3}, LX/012D;->A0s(LX/0Xwn;LX/0E1Y;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x81121f0015664eL

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v20

    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v20, :cond_28

    const v0, 0x7c30e3f7

    invoke-static {v12, v2, v0}, LX/0119;->A0o(LX/0Xwn;LX/0E1Y;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x81121f001c6651L    # 3.0387006899939134E-306

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v19

    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_8
    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v15, v0, 0xe

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x366783a2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_14
    invoke-interface {v12, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/session/UserSession;

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v12, v0, v1}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07to;

    invoke-interface {v12, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v0, v15, 0xe

    xor-int/lit8 v2, v0, 0x6

    move/from16 v0, v26

    if-le v2, v0, :cond_15

    move-object/from16 v0, p7

    invoke-interface {v12, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    and-int/lit8 v0, v15, 0x6

    const/4 v15, 0x0

    move/from16 v2, v26

    if-ne v0, v2, :cond_17

    :cond_16
    const/4 v15, 0x1

    :cond_17
    move/from16 v2, v16

    invoke-static {v12, v4, v15, v2}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_18

    if-ne v2, v1, :cond_19

    :cond_18
    const/4 v15, 0x0

    const/4 v0, 0x3

    new-instance v16, LX/0Gad;

    move v2, v0

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v15, v2}, LX/0Gad;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v14, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0M6l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0M6l;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p7

    iput-object v0, v2, LX/0M6l;->A07:Ljava/lang/String;

    iput-object v4, v2, LX/0M6l;->A0B:LX/07to;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0M6l;->A0A:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/05or;->A01:LX/05or;

    sget-object v4, LX/06ka;->A00:LX/06ka;

    invoke-static {v4, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0M6l;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3}, LX/0220;->A0I(LX/06kb;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0M6l;->A03:Landroidx/compose/runtime/MutableState;

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/0220;->A0I(LX/06kb;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0M6l;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v15}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0M6l;->A00:Landroidx/compose/runtime/MutableState;

    move/from16 v0, v17

    iput-boolean v0, v2, LX/0M6l;->A0C:Z

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0M6l;->A09:Ljava/util/Set;

    new-instance v0, LX/0E4j;

    invoke-direct {v0}, LX/0E4j;-><init>()V

    iput-object v0, v2, LX/0M6l;->A04:LX/0E4j;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0M6l;->A08:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v12

    check-cast v0, LX/0376;

    invoke-virtual {v0, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, LX/0M6l;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x7579ee6e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1a
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v12, v2, v13}, LX/0126;->A1T(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1b

    if-ne v4, v1, :cond_1c

    :cond_1b
    const/4 v3, 0x0

    const/16 v0, 0x1f

    new-instance v4, LX/0RCm;

    invoke-direct {v4, v2, v3, v0, v13}, LX/0RCm;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v12, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v12, v4, v14, v2}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x0

    invoke-static/range {v24 .. v24}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v4

    const/high16 v3, 0x41c00000    # 24.0f

    const/4 v0, 0x0

    invoke-static {v4, v0, v3}, LX/0245;->A0e(LX/0F1p;FF)LX/0F1p;

    move-result-object v17

    and-int/lit8 v3, v7, 0xe

    move/from16 v0, v26

    if-eq v3, v0, :cond_1d

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_26

    move-object/from16 v0, v27

    invoke-interface {v12, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_1d
    const/4 v4, 0x1

    :goto_9
    and-int/lit8 v16, v7, 0x70

    invoke-static/range {v16 .. v16}, LX/0129;->A1F(I)Z

    move-result v0

    invoke-static {v12, v11, v0, v4}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1e

    if-ne v14, v1, :cond_1f

    :cond_1e
    new-instance v14, LX/0fAx;

    move/from16 v15, v25

    move-object/from16 v4, v28

    move-object/from16 v0, v27

    invoke-direct {v14, v15, v4, v11, v0}, LX/0fAx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v0, v17

    invoke-static {v0, v14}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v14

    sget-object v4, LX/0NbR;->A01:LX/09T2;

    move-object/from16 v0, v18

    invoke-static {v4, v14, v0}, LX/0NOj;->A01(LX/0965;LX/0F1p;LX/07xo;)LX/0F1p;

    move-result-object v4

    invoke-interface {v12, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v7}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v14, v0

    move/from16 v0, v26

    if-eq v3, v0, :cond_20

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_25

    move-object/from16 v0, v27

    invoke-interface {v12, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_20
    const/4 v0, 0x1

    :goto_a
    or-int/2addr v14, v0

    invoke-static/range {v16 .. v16}, LX/0129;->A1F(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v12, v2, v6, v14}, LX/0129;->A1V(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v3

    move/from16 v0, v19

    invoke-static {v12, v0, v3}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v7

    move/from16 v0, v20

    invoke-interface {v12, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v3

    move-object/from16 v0, v21

    invoke-static {v12, v5, v0, v7, v3}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v8}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v8}, LX/012D;->A1I(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v8}, LX/012V;->A1K(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v8}, LX/012V;->A1D(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v8}, LX/012V;->A1B(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v8}, LX/012V;->A14(I)Z

    move-result v0

    invoke-static {v12, v3, v0, v13}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v7

    invoke-static {v8}, LX/012V;->A1J(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_21

    if-ne v3, v1, :cond_22

    :cond_21
    new-instance v3, LX/0SfZ;

    move-object/from16 v34, v5

    move-object/from16 v35, v21

    move-object/from16 v36, v22

    move/from16 p0, v13

    move/from16 p1, v20

    move/from16 p2, v19

    move/from16 p3, v23

    move/from16 p4, v6

    move-object/from16 v30, v28

    move-object/from16 v31, v11

    move-object/from16 v32, v2

    move-object/from16 v33, v27

    move-object/from16 v29, v3

    invoke-direct/range {v29 .. v47}, LX/0SfZ;-><init>(LX/0Du2;LX/08LI;LX/0M6l;LX/0ZTM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZ)V

    invoke-interface {v12, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string v0, "chat_theme_song_options_sheet"

    invoke-static {v12, v4, v0, v3}, LX/0AHD;->A0A(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x5aa9f617

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_23
    :goto_b
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v0, LX/0Kvs;

    move-object/from16 v29, v0

    move-object/from16 v30, v24

    move-object/from16 v31, v28

    move-object/from16 v32, v11

    move-object/from16 v33, v27

    move-object/from16 v34, v37

    move-object/from16 v35, v38

    move-object/from16 v36, v39

    move-object/from16 v37, v40

    move-object/from16 v38, v22

    move-object/from16 v39, v41

    move-object/from16 v40, p7

    move/from16 v41, v10

    move/from16 p0, v9

    move/from16 p1, p6

    move/from16 p2, v26

    move/from16 p3, p5

    move/from16 p4, v23

    invoke-direct/range {v29 .. v46}, LX/0Kvs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_24
    return-void

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_26
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_27
    const v0, 0x9e72179

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v20, 0x0

    :cond_28
    const v0, 0x9eb9fbe

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v19, 0x0

    goto/16 :goto_8

    :cond_29
    const v0, 0x7c308679

    invoke-static {v12, v0}, LX/010p;->A05(LX/0Xwn;I)LX/0376;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v21, v5

    goto/16 :goto_7

    :cond_2a
    const/4 v5, 0x0

    if-eqz v6, :cond_2b

    goto/16 :goto_5

    :cond_2b
    const/4 v2, 0x0

    if-nez v6, :cond_13

    const v0, 0x7c305fce

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f13109b

    goto :goto_c

    :cond_2c
    const v0, 0x7c3089f3

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1310a9

    :goto_c
    const/4 v1, 0x0

    invoke-static {v12, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_6

    :cond_2d
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_2e
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto/16 :goto_b

    :cond_2f
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_c

    move-object/from16 v0, v22

    invoke-static {v12, v0}, LX/0127;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_30
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_b

    if-nez p2, :cond_32

    const/4 v4, 0x0

    const/4 v0, -0x1

    :goto_d
    invoke-interface {v12, v0}, LX/0Xwn;->AYk(I)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v5, 0x20

    :cond_31
    or-int/2addr v7, v5

    goto/16 :goto_2

    :cond_32
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x0

    goto :goto_d

    :cond_33
    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_34

    move-object/from16 v0, v27

    invoke-static {v12, v0, v9}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v0

    or-int v7, p13, v0

    goto/16 :goto_1

    :cond_34
    move v7, v9

    goto/16 :goto_1

    :cond_35
    move v8, v10

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V
    .locals 8

    const v0, -0x419f30bf

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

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

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_1

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x70c5787e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    if-eqz p2, :cond_a

    invoke-static {p2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {p0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/011T;->A1O(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    :cond_3
    invoke-static {v2, p2}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/06dt;->A00(Lcom/instagram/common/session/UserSession;)LX/06du;

    move-result-object v1

    iget-object v0, v1, LX/06du;->A00:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/06du;->A00()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0LhX;->A02(Lcom/instagram/user/model/User;)LX/0Odi;

    move-result-object v5

    :goto_2
    invoke-interface {p0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0Odi;

    if-eqz v5, :cond_7

    const v0, -0x7c201182

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v0, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/046W;->A04:LX/0EwA;

    invoke-static {p0, v0, v2}, LX/0120;->A0W(LX/0Xwn;LX/0EwA;F)LX/0D2P;

    move-result-object v7

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {p0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/0376;

    invoke-static {p0, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v2, v1, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0Odi;->D2x()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/0127;->A0d(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0263;->A00:LX/0264;

    invoke-static {p0, v1, v0, v2}, LX/0Nm3;->A09(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v5}, LX/0Odi;->Do6()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/03WS;->A0y(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    invoke-static {p0, v4}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x32c88fb2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_4
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x71

    invoke-static {p1, p2, p3, p4, v0}, LX/0Kxg;->A01(LX/0F1p;Ljava/lang/String;III)LX/0Kxg;

    move-result-object v0

    :goto_5
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    const v0, -0x7c16943f

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    goto :goto_2

    :cond_9
    invoke-static {v2, p2}, LX/0LhX;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Odi;

    move-result-object v5

    goto :goto_2

    :cond_a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x69f06784

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x70

    invoke-static {p1, p2, p3, p4, v0}, LX/0Kxg;->A01(LX/0F1p;Ljava/lang/String;III)LX/0Kxg;

    move-result-object v0

    goto :goto_5

    :cond_c
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_4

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

.method public static final A03(LX/0Xwn;LX/0F1p;Ljava/lang/String;IIZ)V
    .locals 10

    move-object v6, p1

    const v0, -0x10d2e2f0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object v7, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move p1, p5

    if-nez v0, :cond_0

    invoke-static {p0, p5}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move v9, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_9

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    const v0, -0x2ae82f6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v6, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/011T;->A0F(LX/0F1p;)LX/0F1p;

    move-result-object v3

    if-nez p5, :cond_6

    const v0, 0x32ecd64c

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p0, v3}, LX/03WS;->A0c(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v4}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v5

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v3

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/0376;

    invoke-static {p0, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v2, v1, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0826a3

    invoke-static {p0, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v3

    invoke-static {p0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v2}, LX/023t;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v4}, LX/0124;->A1L(LX/0376;)V

    :goto_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7e5e25d8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x15

    new-instance v5, LX/0Kwf;

    invoke-direct/range {v5 .. v11}, LX/0Kwf;-><init>(LX/0F1p;Ljava/lang/String;IIIZ)V

    iput-object v5, v0, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    if-eqz p2, :cond_7

    invoke-static {p2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x32f42fbb

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, p2, v1, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    const v0, 0x7f13109c

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0263;->A00:LX/0264;

    invoke-static {p0, v3, v0, v2, v1}, LX/0Nm3;->A0J(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :goto_4
    invoke-static {p0, v4}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_7
    const v0, 0x32f2b77e

    invoke-static {p0, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A14:J

    invoke-static {p0, v3, v0, v1}, LX/0123;->A1H(LX/0Xwn;LX/0F1p;J)V

    goto :goto_4

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    move v3, p3

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    move-object/from16 v16, p1

    const v0, -0x6a5810c8

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_a

    invoke-static {v4, v2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_9

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_1

    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6d185ad4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static/range {v16 .. v16}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v4}, LX/0120;->A0R(LX/0Xwn;)LX/0D2P;

    move-result-object v6

    invoke-static {v4}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v5

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v4, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v10, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v4

    check-cast v3, LX/0376;

    invoke-static {v4, v3, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/0EqE;->A04:LX/07xo;

    invoke-static {v4, v6, v9}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v8

    invoke-static {v4, v1, v8, v5}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v15

    sget-object v7, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v7}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v14

    const v0, 0x7f1310a4

    invoke-static {v4, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v5, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0Nk8;->A03()LX/038w;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/03WS;->A0h(LX/0Xwn;LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v13

    invoke-static {v4}, LX/03WS;->A0F(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {}, LX/0Nk8;->A03()LX/038w;

    move-result-object v12

    invoke-static {v13, v12, v0, v1}, LX/0296;->A07(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v13

    if-eqz v2, :cond_7

    const v0, 0x36725fa9

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v2}, LX/031R;->A0J(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v12

    invoke-interface {v4, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x8e

    invoke-static {v4, v6, v0}, LX/0121;->A1L(LX/0Xwn;Ljava/lang/String;I)LX/0jaV;

    move-result-object v1

    :cond_4
    invoke-static {v12, v1, v11}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v3, v11}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    invoke-interface {v13, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v11}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v6

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v4, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v4, v3, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v1, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v7, v15, v6}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v4, v0, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v0, 0x7f082110

    invoke-static {v4, v0, v11, v11}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v7

    invoke-static {v4}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v5}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v4, v6, v7, v0, v1}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, 0x7f1310a5

    invoke-static {v4, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object v6

    invoke-static {v4}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v8

    invoke-static {v5}, LX/0245;->A0T(LX/0F1p;)LX/0F1p;

    move-result-object v5

    invoke-static/range {v4 .. v9}, LX/018V;->A1e(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v3, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6fd74b62

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p3, 0xb0

    new-instance v15, LX/0Kxz;

    move-object/from16 p0, v2

    invoke-direct/range {v15 .. v20}, LX/0Kxz;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;III)V

    iput-object v15, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    const v0, 0x3675ef9e

    invoke-static {v4, v3, v5, v0, v11}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_a
    move/from16 v5, p1

    goto/16 :goto_0
.end method
