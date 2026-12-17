.class public abstract LX/0LNG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;J)V
    .locals 6

    const/4 v1, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    const/16 v3, 0x180

    const/4 v4, 0x1

    move-object v0, p0

    move-wide v5, p1

    invoke-static/range {v0 .. v6}, LX/0LNG;->A02(LX/14az;LX/0R3s;FIIJ)V

    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;FIIIJJ)V
    .locals 14
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move/from16 v6, p3

    move-wide/from16 v12, p8

    move-object v4, p1

    move-wide/from16 v10, p6

    const v0, 0x677009fc

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v5, p2

    if-nez v0, :cond_14

    invoke-static {p0, v5}, LX/0247;->A07(LX/14az;F)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 v8, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_13

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, v10, v11}, LX/14az;->AZf(J)Z

    move-result v2

    const/16 v0, 0x100

    if-nez v2, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v1, v0

    :cond_3
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_6

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_4

    invoke-interface {p0, v12, v13}, LX/14az;->AZf(J)Z

    move-result v2

    const/16 v0, 0x800

    if-nez v2, :cond_5

    :cond_4
    const/16 v0, 0x400

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_9

    and-int/lit8 v0, p5, 0x10

    if-nez v0, :cond_7

    invoke-interface {p0, v6}, LX/14az;->AZe(I)Z

    move-result v2

    const/16 v0, 0x4000

    if-nez v2, :cond_8

    :cond_7
    const/16 v0, 0x2000

    :cond_8
    or-int/2addr v1, v0

    :cond_9
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v0, p4, 0x1

    const v2, -0xe001

    if-eqz v0, :cond_e

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p0, v8, v1}, LX/023r;->A09(LX/14az;II)I

    move-result v0

    invoke-static {v8, v0}, LX/0221;->A0B(II)I

    move-result v0

    invoke-static {v8, v0}, LX/0221;->A0C(II)I

    move-result v1

    :cond_a
    :goto_2
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x21b58d32

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    const v0, 0xfffe

    and-int/2addr v1, v0

    const/16 p5, 0x0

    move-object p1, v4

    move/from16 p3, v6

    move/from16 p4, v1

    move-wide/from16 p6, v10

    move-wide/from16 p8, v12

    invoke-static/range {p0 .. p9}, LX/0MKn;->A00(LX/14az;LX/0R3s;FIIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x21d97a8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v9, 0x2

    new-instance v3, LX/0OpT;

    invoke-direct/range {v3 .. v13}, LX/0OpT;-><init>(LX/0R3s;FIIIIJJ)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    if-eqz v3, :cond_f

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_f
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_10

    invoke-static {p0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v10

    and-int/lit16 v1, v1, -0x381

    :cond_10
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_11

    const v0, 0x3e75c28f    # 0.24f

    invoke-static {v0, v10, v11}, LX/0575;->A04(FJ)J

    move-result-wide v12

    and-int/lit16 v1, v1, -0x1c01

    :cond_11
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_a

    const/4 v6, 0x0

    and-int/2addr v1, v2

    goto :goto_2

    :cond_12
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_13
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_14
    move v1, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;FIIJ)V
    .locals 11

    move-object v4, p1

    move-wide/from16 v9, p5

    move v5, p2

    const v0, -0x2aa20a49

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v7, p4

    and-int/lit8 v3, p4, 0x1

    move v6, p3

    if-eqz v3, :cond_e

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_2

    and-int/lit8 v1, p4, 0x2

    if-nez v1, :cond_0

    invoke-interface {p0, v9, v10}, LX/14az;->AZf(J)Z

    move-result v2

    const/16 v1, 0x20

    if-nez v2, :cond_1

    :cond_0
    const/16 v1, 0x10

    :cond_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, p3, 0x180

    if-nez v1, :cond_5

    and-int/lit8 v1, p4, 0x4

    if-nez v1, :cond_3

    invoke-interface {p0, p2}, LX/14az;->AZd(F)Z

    move-result v2

    const/16 v1, 0x100

    if-nez v2, :cond_4

    :cond_3
    const/16 v1, 0x80

    :cond_4
    or-int/2addr v0, v1

    :cond_5
    invoke-static {v0}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_a

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {p0, p4, v0}, LX/023r;->A0A(LX/14az;II)I

    move-result v0

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_6

    and-int/lit16 v0, v0, -0x381

    :cond_6
    :goto_1
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x15d50541

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    and-int/lit16 p3, v0, 0x3fe

    const/4 p4, 0x0

    move-object p1, v4

    move p2, v5

    move-wide/from16 p5, v9

    invoke-static/range {p0 .. p6}, LX/0MKn;->A01(LX/14az;LX/0R3s;FIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4b8deb22    # 1.860154E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v8, 0x6

    new-instance v3, LX/0OiN;

    invoke-direct/range {v3 .. v10}, LX/0OiN;-><init>(LX/0R3s;FIIIJ)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    if-eqz v3, :cond_b

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_c

    invoke-static {p0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v9

    and-int/lit8 v0, v0, -0x71

    :cond_c
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_6

    and-int/lit16 v0, v0, -0x381

    const/high16 v5, 0x40800000    # 4.0f

    goto :goto_1

    :cond_d
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_e
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_f

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto/16 :goto_0

    :cond_f
    move v0, p3

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0IeR;FFIIJJZ)V
    .locals 14

    move-object v11, p1

    move-object/from16 v10, p2

    move/from16 v9, p3

    move-wide/from16 v2, p7

    move-wide/from16 v0, p9

    move/from16 v6, p11

    move/from16 v4, p4

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v5, 0x7fb0337f

    move-object v12, p0

    invoke-interface {p0, v5}, LX/14az;->GZg(I)V

    move/from16 v8, p5

    and-int/lit8 v5, p5, 0x6

    if-nez v5, :cond_1b

    invoke-static {p0, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    move/from16 v7, p6

    and-int/lit8 p4, p6, 0x2

    if-eqz p4, :cond_1a

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v13, v8, 0x180

    if-nez v13, :cond_3

    and-int/lit8 v13, p6, 0x4

    if-nez v13, :cond_1

    invoke-interface {p0, v2, v3}, LX/14az;->AZf(J)Z

    move-result p0

    const/16 v13, 0x100

    if-nez p0, :cond_2

    :cond_1
    const/16 v13, 0x80

    :cond_2
    or-int/2addr v5, v13

    :cond_3
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_19

    or-int/lit16 v5, v5, 0xc00

    :cond_4
    :goto_2
    and-int/lit16 v13, v8, 0x6000

    if-nez v13, :cond_7

    and-int/lit8 v13, p6, 0x10

    if-nez v13, :cond_5

    invoke-interface {v12, v0, v1}, LX/14az;->AZf(J)Z

    move-result p0

    const/16 v13, 0x4000

    if-nez p0, :cond_6

    :cond_5
    const/16 v13, 0x2000

    :cond_6
    or-int/2addr v5, v13

    :cond_7
    const/high16 v13, 0x30000

    and-int v13, v13, p5

    if-nez v13, :cond_a

    and-int/lit8 v13, p6, 0x20

    if-nez v13, :cond_8

    invoke-interface {v12, v9}, LX/14az;->AZd(F)Z

    move-result p0

    const/high16 v13, 0x20000

    if-nez p0, :cond_9

    :cond_8
    const/high16 v13, 0x10000

    :cond_9
    or-int/2addr v5, v13

    :cond_a
    const/high16 v13, 0x180000

    and-int v13, v13, p5

    if-nez v13, :cond_d

    and-int/lit8 v13, p6, 0x40

    if-nez v13, :cond_b

    invoke-interface {v12, v4}, LX/14az;->AZd(F)Z

    move-result p0

    const/high16 v13, 0x100000

    if-nez p0, :cond_c

    :cond_b
    const/high16 v13, 0x80000

    :cond_c
    or-int/2addr v5, v13

    :cond_d
    invoke-static {v5}, LX/0249;->A1C(I)Z

    move-result v13

    invoke-static {v12, v5, v13}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface {v12}, LX/14az;->GZ1()V

    and-int/lit8 v13, p5, 0x1

    const p2, -0x380001

    const p1, -0x70001

    const p0, -0xe001

    if-eqz v13, :cond_12

    invoke-interface {v12}, LX/14az;->BaX()Z

    move-result v13

    if-nez v13, :cond_12

    invoke-static {v12, v7, v5}, LX/023r;->A09(LX/14az;II)I

    move-result v5

    invoke-static {v7, v5}, LX/0221;->A0C(II)I

    move-result v5

    invoke-static {v7, v5}, LX/0221;->A0D(II)I

    move-result v5

    and-int/lit8 v13, p6, 0x40

    if-eqz v13, :cond_e

    and-int v5, v5, p2

    :cond_e
    :goto_3
    invoke-static {v12}, LX/0223;->A1U(LX/14az;)Z

    move-result v13

    if-eqz v13, :cond_f

    const v13, 0x24f2b6d7

    invoke-static {v13}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v13, v10, LX/0IeR;->A06:LX/06kA;

    invoke-static {v13}, LX/0243;->A01(LX/06kA;)F

    move-result p1

    iget v13, v10, LX/0IeR;->A01:F

    div-float/2addr p1, v13

    const v13, 0x3ffff0

    and-int/2addr v5, v13

    const/16 p5, 0x80

    const/4 p0, 0x0

    move-wide/from16 p8, v0

    move/from16 p10, v6

    move/from16 p2, v9

    move/from16 p3, v4

    move/from16 p4, v5

    move-wide/from16 p6, v2

    move-object v13, v11

    invoke-static/range {v12 .. v24}, LX/0MKn;->A03(LX/14az;LX/0R3s;Ljava/lang/Integer;FFFIIJJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_10

    const v5, -0x7acee5ba

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v12

    if-eqz v12, :cond_11

    const/16 p6, 0x0

    new-instance v5, LX/0OzQ;

    move-object v13, v5

    move-object p0, v11

    move-object p1, v10

    move/from16 p2, v9

    move/from16 p3, v4

    move/from16 p4, v8

    move/from16 p5, v7

    move-wide/from16 p7, v2

    move-wide/from16 p9, v0

    move/from16 p11, v6

    invoke-direct/range {v13 .. v25}, LX/0OzQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFIIIJJZ)V

    iput-object v5, v12, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    if-eqz p4, :cond_13

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_13
    and-int/lit8 v13, p6, 0x4

    if-eqz v13, :cond_14

    invoke-static {v12}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v2

    and-int/lit16 v5, v5, -0x381

    :cond_14
    if-eqz p3, :cond_15

    const/4 v6, 0x0

    :cond_15
    and-int/lit8 v13, p6, 0x10

    if-eqz v13, :cond_16

    invoke-static {v12}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide v0

    and-int/2addr v5, p0

    :cond_16
    and-int/lit8 v13, p6, 0x20

    if-eqz v13, :cond_17

    and-int/2addr v5, p1

    const/high16 v9, 0x40800000    # 4.0f

    :cond_17
    and-int/lit8 v13, p6, 0x40

    if-eqz v13, :cond_e

    and-int v5, v5, p2

    const/high16 v4, 0x42200000    # 40.0f

    goto/16 :goto_3

    :cond_18
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_4

    :cond_19
    and-int/lit16 v13, v8, 0xc00

    if-nez v13, :cond_4

    invoke-static {v12, v6}, LX/0247;->A0n(LX/14az;Z)I

    move-result v13

    or-int/2addr v5, v13

    goto/16 :goto_2

    :cond_1a
    and-int/lit8 v13, p5, 0x30

    if-nez v13, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int/2addr v5, v13

    goto/16 :goto_1

    :cond_1b
    move v5, v8

    goto/16 :goto_0
.end method
