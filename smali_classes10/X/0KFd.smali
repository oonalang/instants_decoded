.class public abstract LX/0KFd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v1}, LX/0221;->A01(FF)F

    move-result v0

    sput v0, LX/0KFd;->A00:F

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FIIIJZ)V
    .locals 26

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    move-object/from16 v15, p3

    move-object/from16 v8, p4

    move/from16 v7, p5

    move-wide/from16 v5, p9

    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x6c68dfd9

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v11, p6

    if-nez v0, :cond_1b

    invoke-static {v3, v11}, LX/0247;->A0H(LX/14az;I)I

    move-result v0

    or-int v0, v0, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    if-nez v1, :cond_0

    invoke-static {v3, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 v1, p8

    and-int/lit8 v19, p8, 0x4

    if-eqz v19, :cond_1a

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v18, p8, 0x8

    if-eqz v18, :cond_19

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v17, p8, 0x10

    if-eqz v17, :cond_18

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v16, p8, 0x20

    const/high16 v4, 0x30000

    move/from16 v9, p11

    if-nez v16, :cond_4

    and-int v4, v4, p7

    if-nez v4, :cond_5

    invoke-static {v3, v9}, LX/0247;->A0p(LX/14az;Z)I

    move-result v4

    :cond_4
    or-int/2addr v0, v4

    :cond_5
    and-int/lit8 v12, p8, 0x40

    const/high16 v4, 0x180000

    if-nez v12, :cond_6

    and-int v4, p7, v4

    if-nez v4, :cond_7

    invoke-static {v3, v7}, LX/0247;->A0D(LX/14az;F)I

    move-result v4

    :cond_6
    or-int/2addr v0, v4

    :cond_7
    const/high16 v4, 0xc00000

    and-int v4, p7, v4

    if-nez v4, :cond_a

    and-int/lit16 v4, v1, 0x80

    if-nez v4, :cond_8

    invoke-interface {v3, v5, v6}, LX/14az;->AZf(J)Z

    move-result v10

    const/high16 v4, 0x800000

    if-nez v10, :cond_9

    :cond_8
    const/high16 v4, 0x400000

    :cond_9
    or-int/2addr v0, v4

    :cond_a
    const v4, 0x492493

    and-int v10, v0, v4

    const v4, 0x492492

    const/16 v22, 0x1

    invoke-static {v10, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v3, v0, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v3}, LX/14az;->GZ1()V

    and-int/lit8 v4, p7, 0x1

    const v10, -0x1c00001

    if-eqz v4, :cond_10

    invoke-interface {v3}, LX/14az;->BaX()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-interface {v3}, LX/14az;->GXy()V

    and-int/lit16 v4, v1, 0x80

    if-eqz v4, :cond_b

    and-int/2addr v0, v10

    :cond_b
    move/from16 v22, v9

    :cond_c
    :goto_4
    invoke-static {v3}, LX/0223;->A1U(LX/14az;)Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, 0x5cc54426

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static {v3}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0Rr8;

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v4, v7}, LX/012O;->A00(FF)F

    move-result v10

    and-int/lit8 v12, v0, 0xe

    const/4 v9, 0x0

    invoke-static {v3, v11, v12, v9}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object p7

    shr-int/lit8 v16, v0, 0x6

    and-int/lit8 v12, v16, 0xe

    or-int/lit8 v12, v12, 0x30

    invoke-static {v0, v12}, LX/0220;->A0A(II)I

    move-result p3

    const/16 p4, 0x1c

    const/16 p0, 0x0

    move-object/from16 v24, v3

    move-object/from16 v25, v14

    move/from16 p1, p0

    move/from16 p2, p0

    move-wide/from16 p5, v5

    invoke-static/range {v23 .. v32}, LX/0Eqr;->A00(LX/0450;LX/14az;LX/0R3s;FFFIIJ)LX/0R3s;

    move-result-object p0

    sget-object v24, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v9}, LX/0211;->A0o(I)LX/0S15;

    move-result-object p1

    const/16 p2, 0x0

    move-object/from16 v25, v23

    move-object/from16 p3, v15

    move/from16 p4, v22

    invoke-static/range {v24 .. v30}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v12

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v12, v9}, LX/0374;->A0y(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v9, v4}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v10}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object p6

    and-int/lit8 v4, v16, 0x70

    or-int/lit8 p9, v4, 0x8

    shr-int/lit8 v4, v0, 0xc

    and-int/lit16 v0, v4, 0x1c00

    or-int p9, p9, v0

    move-object/from16 p5, v3

    move-object/from16 p8, v13

    move-wide/from16 p10, v5

    invoke-static/range {p5 .. p11}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    invoke-static {v3, v8, v4}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0xacc735d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_5
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v0, LX/0OxK;

    move-wide/from16 v20, v5

    move/from16 v16, v7

    move/from16 v17, v11

    move/from16 v18, v2

    move/from16 v19, v1

    move-object v12, v14

    move-object v14, v15

    move-object v15, v8

    move-object v11, v0

    invoke-direct/range {v11 .. v22}, LX/0OxK;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FIIIJZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    if-eqz v19, :cond_11

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    if-eqz v18, :cond_12

    const/4 v13, 0x0

    :cond_12
    if-eqz v17, :cond_13

    sget-object v8, LX/0HHv;->A00:LX/10AB;

    :cond_13
    if-nez v16, :cond_14

    move/from16 v22, v9

    :cond_14
    if-eqz v12, :cond_15

    const/high16 v7, 0x41c00000    # 24.0f

    :cond_15
    and-int/lit16 v4, v1, 0x80

    if-eqz v4, :cond_c

    if-eqz v22, :cond_16

    const v4, 0xa4fd7f8    # 1.0007307E-32f

    invoke-static {v3, v4}, LX/0IwZ;->A01(LX/14az;I)LX/0BFe;

    move-result-object v4

    iget-wide v5, v4, LX/0BFe;->A0G:J

    :goto_6
    invoke-static {v3}, LX/0211;->A1V(Ljava/lang/Object;)V

    and-int/2addr v0, v10

    goto/16 :goto_4

    :cond_16
    const v4, 0xa4fdddf    # 1.0008417E-32f

    invoke-static {v3, v4}, LX/0IwZ;->A01(LX/14az;I)LX/0BFe;

    move-result-object v4

    iget-wide v5, v4, LX/0BFe;->A0J:J

    goto :goto_6

    :cond_17
    invoke-interface {v3}, LX/14az;->GXy()V

    move/from16 v22, v9

    goto :goto_5

    :cond_18
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_3

    invoke-static {v3, v8}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    goto/16 :goto_3

    :cond_19
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_2

    invoke-static {v3, v13}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    invoke-static {v3, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    goto/16 :goto_1

    :cond_1b
    move v0, v2

    goto/16 :goto_0
.end method
