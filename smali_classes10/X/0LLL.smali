.class public abstract LX/0LLL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SuN;LX/14az;LX/0R3s;LX/0CS5;IIJJJJJZ)V
    .locals 26

    move-object/from16 v25, p2

    move/from16 v4, p16

    move-object/from16 v15, p3

    move-wide/from16 v19, p6

    move-wide/from16 v17, p8

    move-wide/from16 v0, p10

    move-wide/from16 v13, p12

    move-wide/from16 v11, p14

    const v2, 0x105e641f

    move-object/from16 v7, p1

    invoke-interface {v7, v2}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v2, p5, 0x1

    move-object/from16 v8, p0

    move/from16 v6, p4

    if-eqz v2, :cond_31

    or-int/lit8 v9, p4, 0x6

    :goto_0
    and-int/lit8 v24, p5, 0x2

    if-eqz v24, :cond_30

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v10, p5, 0x4

    if-eqz v10, :cond_2f

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_4

    and-int/lit8 v2, p5, 0x8

    if-nez v2, :cond_2

    invoke-interface {v7, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x800

    if-nez v3, :cond_3

    :cond_2
    const/16 v2, 0x400

    :cond_3
    or-int/2addr v9, v2

    :cond_4
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_7

    and-int/lit8 v2, p5, 0x10

    if-nez v2, :cond_5

    move-wide/from16 v2, v19

    invoke-interface {v7, v2, v3}, LX/14az;->AZf(J)Z

    move-result v3

    const/16 v2, 0x4000

    if-nez v3, :cond_6

    :cond_5
    const/16 v2, 0x2000

    :cond_6
    or-int/2addr v9, v2

    :cond_7
    const/high16 v2, 0x30000

    and-int v2, v2, p4

    if-nez v2, :cond_a

    and-int/lit8 v2, p5, 0x20

    if-nez v2, :cond_8

    move-wide/from16 v2, v17

    invoke-interface {v7, v2, v3}, LX/14az;->AZf(J)Z

    move-result v3

    const/high16 v2, 0x20000

    if-nez v3, :cond_9

    :cond_8
    const/high16 v2, 0x10000

    :cond_9
    or-int/2addr v9, v2

    :cond_a
    const/high16 v2, 0x180000

    and-int v2, v2, p4

    if-nez v2, :cond_d

    and-int/lit8 v2, p5, 0x40

    if-nez v2, :cond_b

    invoke-interface {v7, v0, v1}, LX/14az;->AZf(J)Z

    move-result v3

    const/high16 v2, 0x100000

    if-nez v3, :cond_c

    :cond_b
    const/high16 v2, 0x80000

    :cond_c
    or-int/2addr v9, v2

    :cond_d
    const/high16 v2, 0xc00000

    and-int v2, p4, v2

    if-nez v2, :cond_10

    and-int/lit16 v2, v5, 0x80

    if-nez v2, :cond_e

    invoke-interface {v7, v13, v14}, LX/14az;->AZf(J)Z

    move-result v3

    const/high16 v2, 0x800000

    if-nez v3, :cond_f

    :cond_e
    const/high16 v2, 0x400000

    :cond_f
    or-int/2addr v9, v2

    :cond_10
    const/high16 v2, 0x6000000

    and-int v2, v2, p4

    if-nez v2, :cond_13

    and-int/lit16 v2, v5, 0x100

    if-nez v2, :cond_11

    invoke-interface {v7, v11, v12}, LX/14az;->AZf(J)Z

    move-result v3

    const/high16 v2, 0x4000000

    if-nez v3, :cond_12

    :cond_11
    const/high16 v2, 0x2000000

    :cond_12
    or-int/2addr v9, v2

    :cond_13
    const v3, 0x2492493

    and-int/2addr v3, v9

    const v2, 0x2492492

    if-ne v3, v2, :cond_16

    invoke-interface {v7}, LX/14az;->D8d()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_14
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_15

    new-instance v2, LX/0PHz;

    move-object/from16 v21, v8

    move-object/from16 v22, v25

    move-object/from16 v23, v15

    move/from16 v24, v6

    move/from16 v25, v5

    move-wide/from16 p0, v19

    move-wide/from16 p2, v17

    move-wide/from16 p4, v0

    move-wide/from16 p6, v13

    move-wide/from16 p8, v11

    move/from16 p10, v4

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v36}, LX/0PHz;-><init>(LX/0SuN;LX/0R3s;LX/0CS5;IIJJJJJZ)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    invoke-interface {v7}, LX/14az;->GZ1()V

    and-int/lit8 v2, p4, 0x1

    const v23, -0xe000001

    const v22, -0x1c00001

    const v21, -0x380001

    const v16, -0x70001

    const v3, -0xe001

    if-eqz v2, :cond_1d

    invoke-interface {v7}, LX/14az;->BaX()Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-static {v7, v5, v9}, LX/023r;->A08(LX/14az;II)I

    move-result v2

    invoke-static {v5, v2}, LX/0221;->A0C(II)I

    move-result v2

    invoke-static {v5, v2}, LX/0221;->A0D(II)I

    move-result v9

    and-int/lit8 v2, p5, 0x40

    if-eqz v2, :cond_17

    and-int v9, v9, v21

    :cond_17
    and-int/lit16 v2, v5, 0x80

    if-eqz v2, :cond_18

    and-int v9, v9, v22

    :cond_18
    and-int/lit16 v2, v5, 0x100

    if-eqz v2, :cond_1a

    :cond_19
    :goto_4
    and-int v9, v9, v23

    :cond_1a
    invoke-static {v7}, LX/0223;->A1U(LX/14az;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, -0x75c143ae

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1b
    move-object v2, v8

    check-cast v2, LX/0MXC;

    iget-object v2, v2, LX/0MXC;->A00:LX/0SbG;

    check-cast v2, LX/0FdT;

    iget-object v2, v2, LX/0FdT;->A01:Ljava/lang/String;

    const v3, 0x5d103b12

    invoke-interface {v7, v3}, LX/14az;->GZe(I)V

    const/16 p4, 0x0

    if-eqz v2, :cond_1c

    new-instance v3, LX/0OdC;

    invoke-direct {v3, v8, v2, v0, v1}, LX/0OdC;-><init>(LX/0SuN;Ljava/lang/String;J)V

    const v2, -0x5227657f

    invoke-static {v7, v3, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    :goto_5
    invoke-static {v7}, LX/0211;->A0U(Ljava/lang/Object;)LX/0P43;

    move-result-object v2

    const v3, 0x5d107184

    invoke-interface {v7, v3}, LX/14az;->GZe(I)V

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v25 .. v25}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object p1

    new-instance v3, LX/0OcG;

    invoke-direct {v3, v8, v10}, LX/0OcG;-><init>(Ljava/lang/Object;I)V

    const v2, -0x4b7b9086

    invoke-static {v7, v3, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p5

    shl-int/lit8 v3, v9, 0x3

    and-int/lit16 v2, v3, 0x1c00

    const/high16 v16, 0x30000000

    or-int v2, v2, v16

    invoke-static {v3, v2}, LX/024T;->A0D(II)I

    move-result v2

    invoke-static {v9, v2}, LX/0248;->A08(II)I

    move-result p6

    move/from16 p7, v10

    move-wide/from16 p8, v19

    move-wide/from16 p10, v17

    move-wide/from16 p12, v13

    move-wide/from16 p14, v11

    move/from16 p16, v4

    move-object/from16 p0, v7

    move-object/from16 p2, v15

    invoke-static/range {p0 .. p16}, LX/0LLL;->A01(LX/14az;LX/0R3s;LX/0CS5;LX/10AB;LX/10AB;LX/10AB;IIJJJJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, -0x4eb5c947

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto/16 :goto_3

    :cond_1c
    move-object/from16 p3, p4

    goto :goto_5

    :cond_1d
    if-eqz v24, :cond_1e

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_1e
    invoke-static {v10, v4}, LX/0221;->A1W(IZ)Z

    move-result v4

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, -0x6d95aebf

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1f
    sget-object v2, LX/0I7l;->A03:Ljava/lang/Integer;

    invoke-static {v7, v2}, LX/0KDJ;->A00(LX/14az;Ljava/lang/Integer;)LX/0417;

    move-result-object v15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, -0x62a0e4db

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_20
    and-int/lit16 v9, v9, -0x1c01

    :cond_21
    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, 0x4bd0b62f    # 2.7356254E7f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_22
    sget-object v2, LX/0I7l;->A02:Ljava/lang/Integer;

    invoke-static {v7, v2}, LX/0mx4;->A02(LX/14az;Ljava/lang/Integer;)J

    move-result-wide v19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, 0x26e77a27

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_23
    and-int/2addr v9, v3

    :cond_24
    and-int/lit8 v2, p5, 0x20

    if-eqz v2, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, -0x6bd92ea3

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_25
    sget-object v2, LX/0I7l;->A05:Ljava/lang/Integer;

    invoke-static {v7, v2}, LX/0mx4;->A02(LX/14az;Ljava/lang/Integer;)J

    move-result-wide v17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, -0x5b908c93

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_26
    and-int v9, v9, v16

    :cond_27
    and-int/lit8 v2, p5, 0x40

    if-eqz v2, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x51a6a2bd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_28
    sget-object v0, LX/0I7l;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0mx4;->A02(LX/14az;Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, -0x611ba2

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_29
    and-int v9, v9, v21

    :cond_2a
    and-int/lit16 v2, v5, 0x80

    if-eqz v2, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, 0x2f0c5931

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2b
    sget-object v2, LX/0I7l;->A00:Ljava/lang/Integer;

    invoke-static {v7, v2}, LX/0mx4;->A02(LX/14az;Ljava/lang/Integer;)J

    move-result-wide v13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2c

    const v2, 0x45217a0b

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_2c
    and-int v22, v22, v9

    move/from16 v9, v22

    :cond_2d
    and-int/lit16 v2, v5, 0x100

    if-eqz v2, :cond_1a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2e

    const v2, -0x4717228a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2e
    sget-object v2, LX/0I7l;->A04:Ljava/lang/Integer;

    invoke-static {v7, v2}, LX/0mx4;->A02(LX/14az;Ljava/lang/Integer;)J

    move-result-wide v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, -0x4b0c02dd

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto/16 :goto_4

    :cond_2f
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    invoke-static {v7, v4}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v9, v2

    goto/16 :goto_2

    :cond_30
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v25

    invoke-static {v7, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    goto/16 :goto_1

    :cond_31
    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_32

    invoke-static {v7, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    goto/16 :goto_0

    :cond_32
    move v9, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0CS5;LX/10AB;LX/10AB;LX/10AB;IIJJJJZ)V
    .locals 32

    move-object/from16 v20, p1

    move/from16 v6, p16

    move-object/from16 v14, p2

    move-wide/from16 v10, p8

    move-wide/from16 v4, p10

    move-wide/from16 v2, p12

    move-wide/from16 v0, p14

    const v7, -0x49a8a49b

    move-object/from16 v9, p0

    invoke-interface {v9, v7}, LX/14az;->GZg(I)V

    move/from16 v7, p7

    and-int/lit8 v19, p7, 0x1

    move/from16 v8, p6

    if-eqz v19, :cond_29

    or-int/lit8 v13, p6, 0x6

    :goto_0
    and-int/lit8 v18, p7, 0x2

    if-eqz v18, :cond_28

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v17, p7, 0x4

    move-object/from16 v21, p4

    if-eqz v17, :cond_27

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v12, p7, 0x8

    if-eqz v12, :cond_26

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v15, v8, 0x6000

    if-nez v15, :cond_5

    and-int/lit8 v15, p7, 0x10

    if-nez v15, :cond_3

    invoke-interface {v9, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v16

    const/16 v15, 0x4000

    if-nez v16, :cond_4

    :cond_3
    const/16 v15, 0x2000

    :cond_4
    or-int/2addr v13, v15

    :cond_5
    const/high16 v15, 0x30000

    and-int v15, v15, p6

    if-nez v15, :cond_8

    and-int/lit8 v15, p7, 0x20

    if-nez v15, :cond_6

    invoke-interface {v9, v10, v11}, LX/14az;->AZf(J)Z

    move-result v16

    const/high16 v15, 0x20000

    if-nez v16, :cond_7

    :cond_6
    const/high16 v15, 0x10000

    :cond_7
    or-int/2addr v13, v15

    :cond_8
    const/high16 v15, 0x180000

    and-int v15, p6, v15

    if-nez v15, :cond_b

    and-int/lit8 v15, p7, 0x40

    if-nez v15, :cond_9

    invoke-interface {v9, v4, v5}, LX/14az;->AZf(J)Z

    move-result v16

    const/high16 v15, 0x100000

    if-nez v16, :cond_a

    :cond_9
    const/high16 v15, 0x80000

    :cond_a
    or-int/2addr v13, v15

    :cond_b
    const/high16 v15, 0xc00000

    and-int v15, p6, v15

    if-nez v15, :cond_e

    and-int/lit16 v15, v7, 0x80

    if-nez v15, :cond_c

    invoke-interface {v9, v2, v3}, LX/14az;->AZf(J)Z

    move-result v16

    const/high16 v15, 0x800000

    if-nez v16, :cond_d

    :cond_c
    const/high16 v15, 0x400000

    :cond_d
    or-int/2addr v13, v15

    :cond_e
    const/high16 v15, 0x6000000

    and-int v15, v15, p6

    if-nez v15, :cond_11

    and-int/lit16 v15, v7, 0x100

    if-nez v15, :cond_f

    invoke-interface {v9, v0, v1}, LX/14az;->AZf(J)Z

    move-result v16

    const/high16 v15, 0x4000000

    if-nez v16, :cond_10

    :cond_f
    const/high16 v15, 0x2000000

    :cond_10
    or-int/2addr v13, v15

    :cond_11
    and-int/lit16 v15, v7, 0x200

    const/high16 v16, 0x30000000

    move-object/from16 p2, p5

    if-nez v15, :cond_12

    and-int v15, p6, v16

    if-nez v15, :cond_13

    move-object/from16 v15, p2

    invoke-static {v9, v15}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v16

    :cond_12
    or-int v13, v13, v16

    :cond_13
    const v15, 0x12492493

    and-int/2addr v13, v15

    const v15, 0x12492492

    if-ne v13, v15, :cond_16

    invoke-interface {v9}, LX/14az;->D8d()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface {v9}, LX/14az;->GXy()V

    move-object/from16 v16, v21

    :cond_14
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v9

    if-eqz v9, :cond_15

    new-instance v12, LX/0PdU;

    move-wide/from16 v22, v4

    move-wide/from16 v24, v2

    move-wide/from16 v26, v0

    move/from16 v28, v6

    move-object/from16 v13, v20

    move-object/from16 v15, p3

    move-object/from16 v17, p2

    move/from16 v18, v8

    move/from16 v19, v7

    move-wide/from16 v20, v10

    invoke-direct/range {v12 .. v28}, LX/0PdU;-><init>(LX/0R3s;LX/0CS5;LX/10AB;LX/10AB;LX/10AB;IIJJJJZ)V

    iput-object v12, v9, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    invoke-interface {v9}, LX/14az;->GZ1()V

    and-int/lit8 v13, p6, 0x1

    if-eqz v13, :cond_19

    invoke-interface {v9}, LX/14az;->BaX()Z

    move-result v13

    if-nez v13, :cond_19

    invoke-interface {v9}, LX/14az;->GXy()V

    move-object/from16 v16, v21

    :cond_17
    :goto_5
    invoke-static {v9}, LX/0223;->A1U(LX/14az;)Z

    move-result v12

    if-eqz v12, :cond_18

    const v12, 0x36090da8

    invoke-static {v12}, LX/0hUn;->A01(I)V

    :cond_18
    const/high16 v24, 0x40c00000    # 6.0f

    new-instance v13, LX/0OhE;

    move-object/from16 v25, v13

    move-object/from16 v26, p3

    move-object/from16 v27, p2

    move-object/from16 v28, v16

    move-wide/from16 v29, v2

    move-wide/from16 v31, v0

    move/from16 p1, v6

    invoke-direct/range {v25 .. v33}, LX/0OhE;-><init>(LX/10AB;LX/10AB;LX/10AB;JJZ)V

    const v12, -0x6d0e72d6

    invoke-static {v9, v13, v12}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v25, 0x50

    move-object/from16 v19, v9

    move-object/from16 v21, v14

    move-wide/from16 v26, v10

    move-wide/from16 v28, v4

    invoke-static/range {v19 .. v29}, LX/0LSF;->A02(LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FFIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v12

    if-eqz v12, :cond_14

    const v12, 0x2095324

    invoke-static {v12}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_19
    if-eqz v19, :cond_1a

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_1a
    const/16 v16, 0x0

    if-eqz v18, :cond_1b

    move-object/from16 p3, v16

    :cond_1b
    if-nez v17, :cond_1c

    move-object/from16 v16, v21

    :cond_1c
    invoke-static {v12, v6}, LX/0221;->A1W(IZ)Z

    move-result v6

    and-int/lit8 v12, p7, 0x10

    if-eqz v12, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v12

    if-eqz v12, :cond_1d

    const v12, -0x6d95aebf

    invoke-static {v12}, LX/0hUn;->A01(I)V

    :cond_1d
    sget-object v12, LX/0I7l;->A03:Ljava/lang/Integer;

    invoke-static {v9, v12}, LX/0KDJ;->A00(LX/14az;Ljava/lang/Integer;)LX/0417;

    move-result-object v14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v12

    if-eqz v12, :cond_1e

    const v12, -0x62a0e4db

    invoke-static {v12}, LX/0hUn;->A00(I)V

    :cond_1e
    and-int/lit8 v12, p7, 0x20

    if-eqz v12, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_1f

    const v10, 0x4bd0b62f    # 2.7356254E7f

    invoke-static {v10}, LX/0hUn;->A01(I)V

    :cond_1f
    sget-object v10, LX/0I7l;->A02:Ljava/lang/Integer;

    invoke-static {v9, v10}, LX/0mx4;->A02(LX/14az;Ljava/lang/Integer;)J

    move-result-wide v10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v12

    if-eqz v12, :cond_20

    const v12, 0x26e77a27

    invoke-static {v12}, LX/0hUn;->A00(I)V

    :cond_20
    and-int/lit8 v12, p7, 0x40

    if-eqz v12, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_21

    const v4, -0x6bd92ea3

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_21
    sget-object v4, LX/0I7l;->A05:Ljava/lang/Integer;

    invoke-static {v9, v4}, LX/0mx4;->A02(LX/14az;Ljava/lang/Integer;)J

    move-result-wide v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v12

    if-eqz v12, :cond_22

    const v12, -0x5b908c93

    invoke-static {v12}, LX/0hUn;->A00(I)V

    :cond_22
    and-int/lit16 v12, v7, 0x80

    if-eqz v12, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, 0x2f0c5931

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_23
    sget-object v2, LX/0I7l;->A00:Ljava/lang/Integer;

    invoke-static {v9, v2}, LX/0mx4;->A02(LX/14az;Ljava/lang/Integer;)J

    move-result-wide v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v12

    if-eqz v12, :cond_24

    const v12, 0x45217a0b

    invoke-static {v12}, LX/0hUn;->A00(I)V

    :cond_24
    and-int/lit16 v12, v7, 0x100

    if-eqz v12, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x4717228a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_25
    sget-object v0, LX/0I7l;->A04:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0mx4;->A02(LX/14az;Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v12

    if-eqz v12, :cond_17

    const v12, -0x4b0c02dd

    invoke-static {v12}, LX/0hUn;->A00(I)V

    goto/16 :goto_5

    :cond_26
    and-int/lit16 v15, v8, 0xc00

    if-nez v15, :cond_2

    invoke-static {v9, v6}, LX/0247;->A0n(LX/14az;Z)I

    move-result v15

    or-int/2addr v13, v15

    goto/16 :goto_3

    :cond_27
    and-int/lit16 v12, v8, 0x180

    if-nez v12, :cond_1

    move-object/from16 v12, v21

    invoke-static {v9, v12}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v13, v12

    goto/16 :goto_2

    :cond_28
    and-int/lit8 v12, p6, 0x30

    if-nez v12, :cond_0

    move-object/from16 v12, p3

    invoke-static {v9, v12}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v13, v12

    goto/16 :goto_1

    :cond_29
    and-int/lit8 v12, p6, 0x6

    if-nez v12, :cond_2a

    move-object/from16 v12, v20

    invoke-static {v9, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p6

    goto/16 :goto_0

    :cond_2a
    move v13, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0C3w;LX/10AB;LX/10AB;LX/10AB;IJJ)V
    .locals 26

    const v0, -0x4f6c4929

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_16

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v25, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v20, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-wide/from16 v23, p6

    if-nez v0, :cond_3

    move-wide/from16 v0, v23

    invoke-static {v5, v0, v1}, LX/0247;->A0V(LX/14az;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-wide/from16 v21, p8

    if-nez v0, :cond_4

    move-wide/from16 v0, v21

    invoke-static {v5, v0, v1}, LX/0247;->A0W(LX/14az;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v6

    const v0, 0x12492

    if-ne v1, v0, :cond_7

    invoke-interface {v5}, LX/14az;->D8d()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_5
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    new-instance v4, LX/0OqE;

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    move-object/from16 v7, v25

    move-object/from16 v8, v20

    move v9, v3

    move-wide/from16 v11, v23

    move-wide/from16 v13, v21

    invoke-direct/range {v4 .. v14}, LX/0OqE;-><init>(LX/0C3w;LX/10AB;LX/10AB;LX/10AB;IIJJ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x336537b1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    const/16 v18, 0x1

    const/high16 v1, 0x44160000    # 600.0f

    const/high16 v14, 0x7fc00000    # Float.NaN

    move-object/from16 v0, v19

    invoke-static {v0, v14, v1}, LX/0364;->A0o(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v11, 0x0

    invoke-static {v2, v1, v11, v11, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/045P;->A07:LX/0R68;

    sget-object v0, LX/0378;->A02:LX/0469;

    const/4 v4, 0x0

    invoke-static {v1, v5, v0, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v8

    invoke-static {v5}, LX/0E5X;->A00(LX/14az;)I

    move-result v1

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v5, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/0H6B;->A04:LX/10AB;

    invoke-static {v5, v8, v7, v9}, LX/037p;->A08(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/10AB;

    move-result-object v8

    sget-object v7, LX/0H6B;->A03:LX/10AB;

    iget-boolean v0, v2, LX/0P43;->A0K:Z

    if-nez v0, :cond_a

    invoke-static {v5, v1}, LX/0245;->A1G(LX/14az;I)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v5, v7, v1}, LX/0243;->A1B(LX/14az;LX/10AB;I)V

    :cond_b
    sget-object v1, LX/0H6B;->A05:LX/10AB;

    invoke-static {v5, v12, v1}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    const/high16 v12, 0x41f00000    # 30.0f

    const/high16 v17, 0x41400000    # 12.0f

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v15, LX/0F9H;->A00:LX/0T0R;

    sget-object v13, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v16, LX/0F45;

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v13, v12, v14}, LX/0F45;-><init>(LX/0R4S;Lkotlin/jvm/functions/Function1;FF)V

    :goto_2
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v12, LX/0F9H;->A01:LX/0T0R;

    sget-object v0, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v13, LX/0F45;

    move-object v15, v12

    move/from16 v12, v17

    invoke-direct {v13, v15, v0, v14, v12}, LX/0F45;-><init>(LX/0R4S;Lkotlin/jvm/functions/Function1;FF)V

    :goto_3
    move-object/from16 v0, v16

    invoke-interface {v0, v13}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v0, v11, v11, v13}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    sget-object v12, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v12, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v17

    invoke-static {v5}, LX/0E5X;->A00(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v5, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v5, v0, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v5, v0, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-boolean v0, v2, LX/0P43;->A0K:Z

    if-nez v0, :cond_c

    invoke-static {v5, v14}, LX/0245;->A1G(LX/14az;I)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v5, v7, v14}, LX/0243;->A1B(LX/14az;LX/10AB;I)V

    :cond_d
    invoke-static {v5, v15, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v14, v18

    move-object/from16 v0, p0

    invoke-static {v2, v5, v0, v6, v14}, LX/0245;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;IZ)V

    sget-object v0, LX/0378;->A01:LX/0469;

    new-instance v14, LX/045v;

    invoke-direct {v14, v0}, LX/045v;-><init>(LX/0469;)V

    move-object/from16 v0, v19

    invoke-interface {v0, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    if-eqz p4, :cond_e

    const/4 v13, 0x0

    :cond_e
    invoke-static {v0, v11, v11, v13}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v11

    invoke-static {v12, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0E5X;->A00(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v5, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v5, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v0, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-boolean v0, v2, LX/0P43;->A0K:Z

    if-nez v0, :cond_f

    invoke-static {v5, v12}, LX/0245;->A1G(LX/14az;I)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    invoke-static {v5, v7, v12}, LX/0243;->A1B(LX/14az;LX/10AB;I)V

    :cond_10
    invoke-static {v5, v11, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v4}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0E5X;->A00(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v5, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-boolean v0, v2, LX/0P43;->A0K:Z

    if-nez v0, :cond_11

    invoke-static {v5, v13}, LX/0245;->A1G(LX/14az;I)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    invoke-static {v5, v7, v13}, LX/0243;->A1B(LX/14az;LX/10AB;I)V

    :cond_12
    invoke-static {v5, v11, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v8, LX/0HC7;->A00:LX/0P54;

    move-wide/from16 v0, v23

    invoke-static {v8, v0, v1}, LX/0237;->A0K(LX/0P54;J)LX/0P55;

    move-result-object v7

    sget-object v1, LX/0MPv;->A00:LX/0P54;

    move-object/from16 v0, p1

    invoke-static {v1, v7, v0}, LX/0226;->A1a(LX/0P54;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v7

    and-int/lit8 v0, v6, 0x70

    or-int/lit8 v1, v0, 0x8

    move-object/from16 v0, v25

    invoke-static {v5, v0, v7, v1}, LX/0E5W;->A04(LX/14az;LX/10AB;[LX/0P55;I)V

    const v0, 0x24df22f5

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    if-eqz p4, :cond_13

    move-wide/from16 v0, v21

    invoke-static {v8, v0, v1}, LX/0237;->A0K(LX/0P54;J)LX/0P55;

    move-result-object v7

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v1, v0, 0x8

    move-object/from16 v0, v20

    invoke-static {v5, v7, v0, v1}, LX/0E5W;->A02(LX/14az;LX/0P55;LX/10AB;I)V

    :cond_13
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0248;->A1b(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x41ecc58e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_1

    :cond_14
    move-object/from16 v13, v19

    goto/16 :goto_3

    :cond_15
    move-object/from16 v16, v19

    goto/16 :goto_2

    :cond_16
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0C3w;LX/10AB;LX/10AB;LX/10AB;IJJ)V
    .locals 24

    const v0, -0x35d64793

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_16

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v21, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v20, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 p3, p1

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-wide/from16 p0, p6

    if-nez v0, :cond_3

    move-wide/from16 v0, p0

    invoke-static {v10, v0, v1}, LX/0247;->A0V(LX/14az;J)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-wide/from16 v22, p8

    if-nez v0, :cond_4

    move-wide/from16 v0, v22

    invoke-static {v10, v0, v1}, LX/0247;->A0W(LX/14az;J)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v11

    const v0, 0x12492

    if-ne v1, v0, :cond_7

    invoke-interface {v10}, LX/14az;->D8d()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_5
    :goto_1
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v7, 0x1

    new-instance v1, LX/0OqE;

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v4, v21

    move-object/from16 v5, v20

    move v6, v8

    move-wide/from16 v8, p0

    move-wide/from16 v10, v22

    invoke-direct/range {v1 .. v11}, LX/0OqE;-><init>(LX/0C3w;LX/10AB;LX/10AB;LX/10AB;IIJJ)V

    iput-object v1, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6a629648

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    const/4 v0, 0x0

    if-nez p4, :cond_9

    const/high16 v0, 0x41000000    # 8.0f

    :cond_9
    const/4 v2, 0x0

    invoke-static {v14, v2, v0}, LX/0374;->A19(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    const-string v3, "text"

    const-string v19, "action"

    const-string v18, "dismissAction"

    if-ne v6, v0, :cond_a

    new-instance v6, LX/0Mo9;

    invoke-direct {v6}, LX/0Mo9;-><init>()V

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_a
    const/4 v9, 0x0

    invoke-static {v10}, LX/0E5X;->A00(LX/14az;)I

    move-result v4

    move-object v7, v10

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v10, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v10, v7, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0H6B;->A04:LX/10AB;

    invoke-static {v10, v6, v5, v12}, LX/037p;->A08(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/10AB;

    move-result-object v6

    sget-object v5, LX/0H6B;->A03:LX/10AB;

    iget-boolean v0, v7, LX/0P43;->A0K:Z

    if-nez v0, :cond_c

    invoke-static {v10, v4}, LX/0245;->A1G(LX/14az;I)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v10, v5, v4}, LX/0243;->A1B(LX/14az;LX/10AB;I)V

    :cond_d
    sget-object v4, LX/0H6B;->A05:LX/10AB;

    invoke-static {v10, v1, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v14, v3}, LX/0237;->A0Q(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2}, LX/0374;->A0v(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    sget-object v3, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v3, v9}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v17

    const/4 v2, 0x1

    invoke-static {v10}, LX/0E5X;->A00(LX/14az;)I

    move-result v1

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v10, v7, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v10, v0, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v10, v0, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-boolean v0, v7, LX/0P43;->A0K:Z

    if-nez v0, :cond_e

    invoke-static {v10, v1}, LX/0245;->A1G(LX/14az;I)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v10, v5, v1}, LX/0243;->A1B(LX/14az;LX/10AB;I)V

    :cond_f
    invoke-static {v10, v15, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, p2

    invoke-static {v7, v10, v0, v11, v2}, LX/0245;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;IZ)V

    const v0, -0x35edd14a    # -2395053.5f

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    if-eqz v21, :cond_12

    move-object/from16 v0, v19

    invoke-static {v14, v0}, LX/0237;->A0Q(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v9}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v17

    invoke-static {v10}, LX/0E5X;->A00(LX/14az;)I

    move-result v1

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v10, v7, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v10, v0, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v10, v0, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-boolean v0, v7, LX/0P43;->A0K:Z

    if-nez v0, :cond_10

    invoke-static {v10, v1}, LX/0245;->A1G(LX/14az;I)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {v10, v5, v1}, LX/0243;->A1B(LX/14az;LX/10AB;I)V

    :cond_11
    invoke-static {v10, v15, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v15, LX/0HC7;->A00:LX/0P54;

    move-wide/from16 v0, p0

    invoke-static {v15, v0, v1}, LX/0237;->A0K(LX/0P54;J)LX/0P55;

    move-result-object v0

    sget-object v15, LX/0MPv;->A00:LX/0P54;

    move-object/from16 v1, p3

    invoke-static {v15, v0, v1}, LX/0226;->A1a(LX/0P54;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v16

    and-int/lit8 v0, v11, 0x70

    or-int/lit8 v15, v0, 0x8

    move-object/from16 v1, v21

    move-object/from16 v0, v16

    invoke-static {v10, v1, v0, v15}, LX/0E5W;->A04(LX/14az;LX/10AB;[LX/0P55;I)V

    invoke-static {v7, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_12
    invoke-static {v7, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, -0x35eda473

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    if-eqz p4, :cond_15

    move-object/from16 v0, v18

    invoke-static {v14, v0}, LX/0237;->A0Q(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v3, v9}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v10}, LX/0E5X;->A00(LX/14az;)I

    move-result v3

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v10, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v10, v7, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v0, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-boolean v0, v7, LX/0P43;->A0K:Z

    if-nez v0, :cond_13

    invoke-static {v10, v3}, LX/0245;->A1G(LX/14az;I)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    invoke-static {v10, v5, v3}, LX/0243;->A1B(LX/14az;LX/10AB;I)V

    :cond_14
    invoke-static {v10, v1, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v3, LX/0HC7;->A00:LX/0P54;

    move-wide/from16 v0, v22

    invoke-static {v3, v0, v1}, LX/0237;->A0K(LX/0P54;J)LX/0P55;

    move-result-object v3

    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v1, v0, 0x8

    move-object/from16 v0, v20

    invoke-static {v10, v3, v0, v1}, LX/0E5W;->A02(LX/14az;LX/0P55;LX/10AB;I)V

    invoke-static {v7, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_15
    invoke-static {v7, v9, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x66e237c9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_1

    :cond_16
    move v11, v8

    goto/16 :goto_0
.end method
