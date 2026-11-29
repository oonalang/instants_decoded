.class public abstract LX/0NKi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F1p;LX/06ah;FFJJZZ)LX/0F1p;
    .locals 11

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v4, p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v6, p1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz p8, :cond_1

    const-wide v0, 0xff58510bL

    :goto_0
    const/16 v2, 0x20

    shl-long/2addr v0, v2

    invoke-static {v3, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v9

    if-eqz p8, :cond_0

    const-wide v0, 0xff7b6d07L

    :goto_1
    shl-long/2addr v0, v2

    invoke-static {v3, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide p0

    new-instance v5, LX/0SbB;

    move v7, p2

    move v8, p3

    move-wide p2, p4

    move-wide/from16 p4, p6

    move/from16 p6, p9

    invoke-direct/range {v5 .. v17}, LX/0SbB;-><init>(LX/06ah;FFJJJJZ)V

    invoke-static {v4, v5}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide v0, 0xffefd900L

    goto :goto_1

    :cond_1
    const-wide v0, 0xfffaea4eL

    goto :goto_0
.end method

.method public static final A01(LX/0EUK;FFFJJZZ)LX/0BLR;
    .locals 28

    const/high16 v18, 0x40000000    # 2.0f

    add-float v3, p1, v18

    const/high16 v0, 0x41980000    # 19.0f

    div-float p1, v3, v0

    mul-float v4, p2, p1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    :cond_0
    add-float p3, p3, v0

    mul-float p3, p3, p1

    const/high16 v2, 0x41200000    # 10.0f

    mul-float v2, v2, p1

    move-object/from16 v6, p0

    iget v1, v6, LX/0EUK;->A02:F

    iget v0, v6, LX/0EUK;->A01:F

    sub-float/2addr v1, v0

    add-float/2addr v1, v4

    add-float v1, v1, p3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    iget v7, v6, LX/0EUK;->A03:F

    invoke-static {v0, v7}, LX/012V;->A0C(FF)J

    move-result-wide v10

    if-eqz p8, :cond_1

    sub-float v4, p0, p3

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v4, v0

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v5

    const v0, 0x3f52b021    # 0.823f

    mul-float v9, p1, v0

    const v0, 0x418bc396

    mul-float v8, p1, v0

    invoke-virtual {v5, v9, v8}, LX/0EU1;->Ee8(FF)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IKQ;->A00(Ljava/lang/Integer;)F

    move-result v0

    mul-float v0, v0, p1

    const v25, 0x418b1687    # 17.386f

    const v24, 0x41a554fe    # 20.6665f

    const v23, 0x418b5048

    const v22, 0x4160d639

    const v21, 0x4195ef00

    const v12, 0x4007d274

    const v1, 0x40e3020c    # 7.094f

    const v2, 0x418a0866

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_5

    mul-float v20, p1, v12

    mul-float v21, v21, p1

    mul-float v22, v22, p1

    mul-float v23, v23, p1

    mul-float v24, v24, p1

    mul-float v25, v25, p1

    move-object/from16 v19, v5

    invoke-virtual/range {v19 .. v25}, LX/0EU1;->B37(FFFFFF)V

    const v20, 0x41da3ee0

    mul-float v20, v20, p1

    const v21, 0x418adcfb

    mul-float v21, v21, p1

    const v22, 0x4207954d

    mul-float v22, v22, p1

    const v23, 0x418aa33a

    mul-float v23, v23, p1

    const v24, 0x42220a3d    # 40.51f

    mul-float v24, v24, p1

    const v25, 0x418a69ad

    mul-float v25, v25, p1

    invoke-virtual/range {v19 .. v25}, LX/0EU1;->B37(FFFFFF)V

    const v20, 0x4230ea30

    mul-float v20, v20, p1

    const v21, 0x418a28c1

    mul-float v21, v21, p1

    const v0, 0x412d020c    # 10.813f

    mul-float v0, v0, p1

    sub-float v22, p0, v0

    mul-float v1, v1, p1

    sub-float v24, p0, v1

    mul-float v0, p1, v2

    move/from16 v23, v21

    move/from16 v25, v0

    invoke-virtual/range {v19 .. v25}, LX/0EU1;->B37(FFFFFF)V

    :goto_0
    const v1, 0x40b3020c    # 5.594f

    mul-float v1, v1, p1

    sub-float v20, p0, v1

    const v1, 0x40936c8b    # 4.607f

    mul-float v1, v1, p1

    sub-float v22, p0, v1

    const v23, 0x4182d2f2    # 16.353f

    mul-float v23, v23, p1

    const v1, 0x408ab852    # 4.335f

    mul-float v1, v1, p1

    sub-float v24, p0, v1

    const v25, 0x41798b44

    mul-float v25, v25, p1

    move-object/from16 v19, v5

    move/from16 v21, v0

    invoke-virtual/range {v19 .. v25}, LX/0EU1;->B37(FFFFFF)V

    const v0, 0x407147ae    # 3.77f

    mul-float v0, v0, p1

    sub-float v20, p0, v0

    const v21, 0x415073eb

    mul-float v21, v21, p1

    const v0, 0x40518937    # 3.274f

    mul-float v0, v0, p1

    sub-float v22, p0, v0

    const v23, 0x4141367a    # 12.0758f

    mul-float v23, v23, p1

    const v0, 0x4037ae14    # 2.87f

    mul-float v0, v0, p1

    sub-float v24, p0, v0

    const v25, 0x4123bf92

    mul-float v25, v25, p1

    invoke-virtual/range {v19 .. v25}, LX/0EU1;->B37(FFFFFF)V

    const v0, 0x401dc28f    # 2.465f

    mul-float v0, v0, p1

    sub-float v20, p0, v0

    const v21, 0x4106488a

    mul-float v21, v21, p1

    const v0, 0x40020c4a    # 2.032f

    mul-float v0, v0, p1

    sub-float v22, p0, v0

    const v23, 0x40cc53ce

    mul-float v23, v23, p1

    const v0, 0x3fe60419    # 1.797f

    mul-float v0, v0, p1

    sub-float v24, p0, v0

    const v25, 0x4089c1d3

    mul-float v25, v25, p1

    invoke-virtual/range {v19 .. v25}, LX/0EU1;->B37(FFFFFF)V

    const v0, 0x3fe43958    # 1.783f

    mul-float v0, v0, p1

    sub-float v20, p0, v0

    const v21, 0x4085c0c2    # 4.17978f

    mul-float v21, v21, p1

    const v0, 0x3fdeb852    # 1.74f

    mul-float v0, v0, p1

    sub-float v22, p0, v0

    const v23, 0x40769668

    mul-float v23, v23, p1

    const v0, 0x3fda3d71    # 1.705f

    mul-float v0, v0, p1

    sub-float v24, p0, v0

    const v25, 0x405ef030

    mul-float v25, v25, p1

    invoke-virtual/range {v19 .. v25}, LX/0EU1;->B37(FFFFFF)V

    const v0, 0x3fcf3b64    # 1.619f

    mul-float v0, v0, p1

    sub-float v20, p0, v0

    const v21, 0x40253e57

    mul-float v21, v21, p1

    const v0, 0x40171aa0    # 2.361f

    mul-float v0, v0, p1

    sub-float v22, p0, v0

    const v23, 0x3ff55ef2    # 1.91696f

    mul-float v23, v23, p1

    const v0, 0x40510625    # 3.266f

    mul-float v0, v0, p1

    sub-float v24, p0, v0

    const v25, 0x3ff0d899

    mul-float v25, v25, p1

    invoke-virtual/range {v19 .. v25}, LX/0EU1;->B37(FFFFFF)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IKQ;->A00(Ljava/lang/Integer;)F

    move-result v12

    mul-float v12, v12, p1

    const v17, 0x3f8533db

    const v16, 0x40b752fc

    const v15, 0x3fbbf141    # 1.4683f

    const v14, 0x413d98c8

    const v1, 0x3fb9eadd

    const v2, 0x4179182b

    const v0, 0x40000735    # 2.00044f

    const v13, 0x40748605

    cmpl-float v12, p0, v12

    if-ltz v12, :cond_3

    const v12, 0x41982f1b    # 19.023f

    mul-float v12, v12, p1

    sub-float v20, p0, v12

    const v21, 0x3fa21062

    mul-float v21, v21, p1

    const v22, 0x422699e8

    mul-float v22, v22, p1

    const v23, 0x3fabb54a    # 1.34147f

    mul-float v23, v23, p1

    const v24, 0x420da5e3

    mul-float v24, v24, p1

    const v25, 0x3faf1b48

    mul-float v25, v25, p1

    invoke-virtual/range {v19 .. v25}, LX/0EU1;->B37(FFFFFF)V

    const v20, 0x41e661e5    # 28.7978f

    mul-float v20, v20, p1

    const v21, 0x3fb2b5b3

    mul-float v21, v21, p1

    const v22, 0x41b175f7    # 22.1826f

    mul-float v22, v22, p1

    const v23, 0x3fb65072    # 1.42433f

    mul-float v23, v23, p1

    mul-float v24, p1, v2

    mul-float v25, p1, v1

    invoke-virtual/range {v19 .. v25}, LX/0EU1;->B37(FFFFFF)V

    :goto_1
    mul-float v20, p1, v14

    mul-float v21, p1, v15

    mul-float v22, p1, v16

    mul-float v23, p1, v17

    mul-float v24, p1, v13

    mul-float v25, p1, v0

    invoke-virtual/range {v19 .. v25}, LX/0EU1;->B37(FFFFFF)V

    :goto_2
    const v20, 0x402ea4d3

    mul-float v20, v20, p1

    const v21, 0x40232d4d

    mul-float v21, v21, p1

    const v22, 0x4025ef9e

    mul-float v22, v22, p1

    const v23, 0x4097ceee

    mul-float v23, v23, p1

    const v24, 0x40148605

    mul-float v24, v24, p1

    const v25, 0x40b0039b

    mul-float v25, v25, p1

    invoke-virtual/range {v19 .. v25}, LX/0EU1;->B37(FFFFFF)V

    const v20, 0x3fe0bbc3

    mul-float v20, v20, p1

    const v21, 0x40e2328b

    mul-float v21, v21, p1

    const v22, 0x3fdcd749

    mul-float v22, v22, p1

    const v23, 0x40f5158c

    mul-float v23, v23, p1

    const v24, 0x3fa90c0b

    mul-float v24, v24, p1

    const v25, 0x411801cd

    mul-float v25, v25, p1

    invoke-virtual/range {v19 .. v25}, LX/0EU1;->B37(FFFFFF)V

    const v20, 0x3f6a8156

    mul-float v20, v20, p1

    const v21, 0x413578d5    # 11.342f

    mul-float v21, v21, p1

    const v22, 0x3fa8c2a4

    mul-float v22, v22, p1

    const v23, 0x413002de    # 11.0007f

    mul-float v23, v23, p1

    const v24, 0x3f521848

    mul-float v24, v24, p1

    const v25, 0x41500275    # 13.0006f

    mul-float v25, v25, p1

    invoke-virtual/range {v19 .. v25}, LX/0EU1;->B37(FFFFFF)V

    const v20, 0x3ee093d9

    mul-float v20, v20, p1

    const v21, 0x416891d1

    mul-float v21, v21, p1

    const v22, -0x40d214cf

    mul-float v22, v22, p1

    const v23, 0x41800106    # 16.0005f

    mul-float v23, v23, p1

    move/from16 v24, v9

    move/from16 v25, v8

    invoke-virtual/range {v19 .. v25}, LX/0EU1;->B37(FFFFFF)V

    invoke-virtual {v5}, LX/0EU1;->close()V

    if-eqz p9, :cond_2

    const/high16 v0, 0x41700000    # 15.0f

    mul-float v0, v0, p1

    cmpg-float v0, p0, v0

    if-lez v0, :cond_2

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v0

    const v1, 0x410a7efa    # 8.656f

    mul-float v1, v1, p1

    sub-float v2, p0, v1

    const v1, 0x40e46d87

    mul-float v1, p1, v1

    invoke-virtual {v0, v2, v1}, LX/0EU1;->Ee8(FF)V

    const v8, 0x40e7645a    # 7.231f

    mul-float v8, v8, p1

    sub-float v9, p0, v8

    const v8, 0x405bb2ff    # 3.4328f

    mul-float v8, v8, p1

    invoke-virtual {v0, v9, v8}, LX/0EU1;->EQe(FF)V

    const v8, 0x40dc4189    # 6.883f

    mul-float v8, v8, p1

    sub-float v20, p0, v8

    const v21, 0x4021ce85

    mul-float v21, v21, p1

    const v8, 0x40c472b0    # 6.139f

    mul-float v8, v8, p1

    sub-float v22, p0, v8

    const v23, 0x3feab218

    mul-float v23, v23, p1

    const v8, 0x40a6c8b4    # 5.212f

    mul-float v8, v8, p1

    sub-float v24, p0, v8

    const v25, 0x3fc6368f    # 1.54854f

    mul-float v25, v25, p1

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v25}, LX/0EU1;->B37(FFFFFF)V

    const v8, 0x407bc6a8    # 3.934f

    mul-float v8, v8, p1

    sub-float v20, p0, v8

    const v21, 0x3f58ec42

    mul-float v21, v21, p1

    const v8, 0x3f3ae148    # 0.73f

    mul-float v8, v8, p1

    sub-float v22, p0, v8

    const v23, 0x403503b0

    mul-float v23, v23, p1

    const v8, 0x3e3d70a4    # 0.185f

    mul-float v8, v8, p1

    sub-float v24, p0, v8

    const v25, 0x40a566e4

    mul-float v25, v25, p1

    invoke-virtual/range {v19 .. v25}, LX/0EU1;->B37(FFFFFF)V

    const v8, 0x4048d4fe    # 3.138f

    mul-float v8, v8, p1

    sub-float v9, p0, v8

    const v8, 0x41736944

    mul-float v8, v8, p1

    invoke-virtual {v0, v9, v8}, LX/0EU1;->EQe(FF)V

    const v8, 0x405cfdf4    # 3.453f

    mul-float v8, v8, p1

    sub-float v20, p0, v8

    const v21, 0x4186a71e

    mul-float v21, v21, p1

    const v8, 0x409bd70a    # 4.87f

    mul-float v8, v8, p1

    sub-float v22, p0, v8

    const/high16 v23, 0x41900000    # 18.0f

    mul-float v23, v23, p1

    const v8, 0x40d09ba6    # 6.519f

    mul-float v8, v8, p1

    sub-float v24, p0, v8

    move/from16 v25, v23

    invoke-virtual/range {v19 .. v25}, LX/0EU1;->B37(FFFFFF)V

    const v8, 0x40eed0e5    # 7.463f

    mul-float v8, v8, p1

    sub-float v22, p0, v8

    const v8, 0x4104147b    # 8.255f

    mul-float v8, v8, p1

    sub-float v24, p0, v8

    const v25, 0x418a4bfb

    mul-float v25, v25, p1

    const v8, 0x4105a9fc    # 8.354f

    mul-float v8, v8, p1

    sub-float v26, p0, v8

    const v27, 0x4182c8e9

    mul-float v27, v27, p1

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v27}, LX/0EU1;->B37(FFFFFF)V

    const v8, 0x41106e98    # 9.027f

    mul-float v8, v8, p1

    sub-float v9, p0, v8

    const v8, 0x411f36ae

    mul-float v8, v8, p1

    invoke-virtual {v0, v9, v8}, LX/0EU1;->EQe(FF)V

    const v8, 0x41120831    # 9.127f

    mul-float v8, v8, p1

    sub-float v26, p0, v8

    const v27, 0x410ff492

    mul-float v27, v27, p1

    const/high16 v8, 0x41100000    # 9.0f

    mul-float v8, v8, p1

    sub-float p0, p0, v8

    const v8, 0x410088a4

    mul-float p1, p1, v8

    move-object/from16 v25, v0

    move/from16 p2, v2

    move/from16 p3, v1

    invoke-virtual/range {v25 .. v31}, LX/0EU1;->B37(FFFFFF)V

    invoke-virtual {v0}, LX/0EU1;->close()V

    :goto_3
    iget v1, v6, LX/0EUK;->A00:F

    sub-float/2addr v1, v7

    sub-float/2addr v3, v1

    div-float v3, v3, v18

    new-instance v1, LX/0BLR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v1, LX/0BLR;->A03:J

    iput v4, v1, LX/0BLR;->A00:F

    iput-object v5, v1, LX/0BLR;->A06:LX/031W;

    iput-object v0, v1, LX/0BLR;->A05:LX/031W;

    iput v3, v1, LX/0BLR;->A01:F

    move-wide/from16 v2, p4

    iput-wide v2, v1, LX/0BLR;->A04:J

    move-wide/from16 v2, p6

    iput-wide v2, v1, LX/0BLR;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v12}, LX/0IKQ;->A00(Ljava/lang/Integer;)F

    move-result v12

    mul-float v12, v12, p1

    cmpl-float v12, p0, v12

    if-ltz v12, :cond_4

    mul-float v2, v2, p1

    mul-float v1, v1, p1

    invoke-virtual {v5, v2, v1}, LX/0EU1;->EQe(FF)V

    goto/16 :goto_1

    :cond_4
    mul-float v1, p1, v13

    mul-float v0, v0, p1

    invoke-virtual {v5, v1, v0}, LX/0EU1;->EQe(FF)V

    goto/16 :goto_2

    :cond_5
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IKQ;->A00(Ljava/lang/Integer;)F

    move-result v0

    mul-float v0, v0, p1

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_6

    mul-float v20, p1, v12

    mul-float v21, v21, p1

    mul-float v22, v22, p1

    mul-float v23, v23, p1

    mul-float v24, v24, p1

    mul-float v25, v25, p1

    move-object/from16 v19, v5

    invoke-virtual/range {v19 .. v25}, LX/0EU1;->B37(FFFFFF)V

    :cond_6
    mul-float v1, v1, p1

    sub-float v1, p0, v1

    mul-float v0, p1, v2

    invoke-virtual {v5, v1, v0}, LX/0EU1;->EQe(FF)V

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;LX/0440;LX/0CrI;LX/0490;Lkotlin/jvm/functions/Function1;LX/0gno;FFIIIIIIJJ)V
    .locals 42

    move-object/from16 v38, p1

    move-object/from16 v37, p4

    move-object/from16 v36, p5

    move-object/from16 v35, p6

    move-object/from16 v34, p7

    move-object/from16 v33, p8

    move/from16 v32, p9

    move/from16 v31, p10

    move/from16 v30, p11

    move/from16 v29, p12

    move/from16 v28, p13

    move-wide/from16 v18, p17

    move-wide/from16 v16, p19

    move-object/from16 v20, p3

    const/16 v27, 0x0

    move-object/from16 v6, p2

    move/from16 v0, v27

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x1ff845f1

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_33

    invoke-static {v4, v6}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p14

    :goto_0
    move/from16 v2, p16

    and-int/lit8 v26, p16, 0x2

    if-eqz v26, :cond_32

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p16, 0x4

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-interface {v4, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v5, v0

    :cond_3
    and-int/lit8 v25, p16, 0x8

    if-eqz v25, :cond_31

    or-int/lit16 v5, v5, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v24, p16, 0x10

    if-eqz v24, :cond_30

    or-int/lit16 v5, v5, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v23, p16, 0x20

    const/high16 v0, 0x30000

    if-nez v23, :cond_6

    and-int v0, p14, v0

    if-nez v0, :cond_7

    move/from16 v0, v29

    invoke-static {v4, v0}, LX/0129;->A0E(LX/0Xwn;I)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    and-int/lit8 v22, p16, 0x40

    const/high16 v0, 0x180000

    if-nez v22, :cond_8

    and-int v0, p14, v0

    if-nez v0, :cond_9

    move/from16 v0, v32

    invoke-static {v4, v0}, LX/0129;->A08(LX/0Xwn;F)I

    move-result v0

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    and-int/lit16 v0, v2, 0x80

    move/from16 v21, v0

    const/high16 v0, 0xc00000

    if-nez v21, :cond_a

    and-int v0, p14, v0

    if-nez v0, :cond_b

    move/from16 v0, v31

    invoke-static {v4, v0}, LX/012D;->A07(LX/0Xwn;F)I

    move-result v0

    :cond_a
    or-int/2addr v5, v0

    :cond_b
    const/high16 v0, 0x6000000

    and-int v0, p14, v0

    if-nez v0, :cond_e

    and-int/lit16 v0, v2, 0x100

    if-nez v0, :cond_c

    move/from16 v0, v28

    invoke-interface {v4, v0}, LX/0Xwn;->AYk(I)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_d

    :cond_c
    const/high16 v0, 0x2000000

    :cond_d
    or-int/2addr v5, v0

    :cond_e
    and-int/lit16 v12, v2, 0x200

    const/high16 v0, 0x30000000

    if-eqz v12, :cond_2e

    or-int/2addr v5, v0

    :goto_4
    and-int/lit16 v11, v2, 0x400

    move/from16 v0, p15

    if-eqz v11, :cond_2c

    or-int/lit8 v1, p15, 0x6

    :goto_5
    and-int/lit16 v13, v2, 0x800

    if-eqz v13, :cond_2b

    or-int/lit8 v1, v1, 0x30

    :cond_f
    :goto_6
    and-int/lit16 v10, v2, 0x1000

    if-eqz v10, :cond_2a

    or-int/lit16 v1, v1, 0x180

    :cond_10
    :goto_7
    and-int/lit16 v9, v2, 0x2000

    if-eqz v9, :cond_29

    or-int/lit16 v1, v1, 0xc00

    :cond_11
    :goto_8
    and-int/lit16 v14, v2, 0x4000

    if-eqz v14, :cond_28

    or-int/lit16 v1, v1, 0x6000

    :cond_12
    :goto_9
    const v7, 0x12492493

    and-int/2addr v7, v5

    const v8, 0x12492492

    if-ne v7, v8, :cond_13

    and-int/lit16 v7, v1, 0x2493

    move v8, v7

    const/16 v7, 0x2492

    const/4 v15, 0x0

    if-eq v8, v7, :cond_14

    :cond_13
    const/4 v15, 0x1

    :cond_14
    invoke-static {v4, v5, v15}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v7

    if-eqz v7, :cond_38

    invoke-interface {v4}, LX/0Xwn;->Gmj()V

    and-int/lit8 v7, p14, 0x1

    if-eqz v7, :cond_1b

    invoke-interface {v4}, LX/0Xwn;->BtU()Z

    move-result v7

    if-nez v7, :cond_1b

    invoke-static {v4, v2, v5}, LX/0127;->A0A(LX/0Xwn;II)I

    move-result v5

    invoke-static {v2, v5}, LX/0127;->A07(II)I

    move-result v5

    :cond_15
    :goto_a
    invoke-static {v4}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v7

    if-eqz v7, :cond_16

    const v7, 0x3878ae43

    invoke-static {v7}, LX/0MkD;->A01(I)V

    :cond_16
    invoke-static {v4}, LX/0Huq;->A00(LX/0Xwn;)Z

    move-result v11

    and-int/lit8 v15, v5, 0xe

    invoke-static {v15}, LX/0128;->A12(I)Z

    move-result v7

    invoke-static {v4, v11, v7}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v7

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_17

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_3a

    :cond_17
    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v9

    iget-object v7, v6, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v9, v7}, LX/0CUW;->A0H(Ljava/lang/String;)V

    iget-object v7, v6, LX/0CUU;->A03:Ljava/util/List;

    if-nez v7, :cond_18

    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_18
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_34

    invoke-static {v14}, LX/0211;->A0X(Ljava/util/Iterator;)LX/0CQ8;

    move-result-object v8

    iget v13, v8, LX/0CQ8;->A01:I

    iget v12, v8, LX/0CQ8;->A00:I

    const-string v7, "highlighter_span"

    invoke-virtual {v6, v7, v13, v12}, LX/0CUU;->A09(Ljava/lang/String;II)Z

    move-result v7

    iget-object v10, v8, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v10, LX/0CW3;

    if-eqz v7, :cond_1a

    if-eqz v11, :cond_19

    sget-object v7, LX/0G1L;->A03:LX/0G1L;

    :goto_c
    iget-wide v7, v7, LX/0G1L;->A00:J

    :goto_d
    invoke-static {v10, v7, v8}, LX/0CW3;->A00(LX/0CW3;J)LX/0CW3;

    move-result-object v7

    invoke-virtual {v9, v7, v13, v12}, LX/0CUW;->A0D(LX/0CW3;II)V

    goto :goto_b

    :cond_19
    sget-object v7, LX/0G1L;->A04:LX/0G1L;

    goto :goto_c

    :cond_1a
    move-wide/from16 v7, v18

    goto :goto_d

    :cond_1b
    if-eqz v26, :cond_1c

    sget-object v38, LX/0F1p;->A00:LX/0F2p;

    :cond_1c
    and-int/lit8 v7, p16, 0x4

    if-eqz v7, :cond_1d

    sget-object v7, LX/018V;->A00:LX/0CGG;

    invoke-interface {v4, v7}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0CWA;

    and-int/lit16 v5, v5, -0x381

    :cond_1d
    if-eqz v25, :cond_1e

    sget-wide v18, LX/0DSA;->A0B:J

    :cond_1e
    if-eqz v24, :cond_1f

    const v30, 0x7fffffff

    :cond_1f
    if-eqz v23, :cond_20

    const/16 v29, 0x1

    :cond_20
    if-eqz v22, :cond_21

    const/high16 v32, 0x40a00000    # 5.0f

    :cond_21
    if-eqz v21, :cond_22

    const/high16 v31, 0x40c00000    # 6.0f

    :cond_22
    and-int/lit16 v7, v2, 0x100

    if-eqz v7, :cond_23

    const/16 v28, 0x0

    const v7, -0xe000001

    and-int/2addr v5, v7

    :cond_23
    if-eqz v12, :cond_24

    sget-wide v16, Landroidx/compose/ui/unit/TextUnit;->A01:J

    :cond_24
    if-eqz v11, :cond_25

    const/16 v36, 0x0

    :cond_25
    if-eqz v13, :cond_26

    const/16 v35, 0x0

    :cond_26
    if-eqz v10, :cond_27

    const/16 v37, 0x0

    :cond_27
    move-object/from16 v7, v34

    invoke-static {v7, v9}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v34

    if-eqz v14, :cond_15

    sget-object v33, LX/0pYa;->A03:LX/0pYa;

    goto/16 :goto_a

    :cond_28
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_12

    move-object/from16 v7, v33

    invoke-static {v4, v7}, LX/0126;->A06(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v1, v7

    goto/16 :goto_9

    :cond_29
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_11

    move-object/from16 v7, v34

    invoke-static {v4, v7}, LX/0127;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v1, v7

    goto/16 :goto_8

    :cond_2a
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_10

    move-object/from16 v7, v37

    invoke-static {v4, v7}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v1, v7

    goto/16 :goto_7

    :cond_2b
    and-int/lit8 v7, p15, 0x30

    const/4 v13, 0x0

    if-nez v7, :cond_f

    move-object/from16 v7, v35

    invoke-static {v4, v7}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v1, v7

    goto/16 :goto_6

    :cond_2c
    and-int/lit8 v1, p15, 0x6

    const/4 v11, 0x0

    if-nez v1, :cond_2d

    move-object/from16 v1, v36

    invoke-static {v4, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p15, v1

    goto/16 :goto_5

    :cond_2d
    move v1, v0

    goto/16 :goto_5

    :cond_2e
    and-int v0, p14, v0

    if-nez v0, :cond_2f

    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/012D;->A0M(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2f
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_30
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_5

    move/from16 v0, v30

    invoke-static {v4, v0}, LX/0129;->A0D(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_31
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_4

    move-wide/from16 v0, v18

    invoke-static {v4, v0, v1}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_32
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v38

    invoke-static {v4, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_33
    move v5, v3

    goto/16 :goto_0

    :cond_34
    invoke-virtual {v6}, LX/0CUU;->length()I

    move-result v10

    move/from16 v7, v27

    invoke-virtual {v6, v7, v10}, LX/0CUU;->A03(II)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_35
    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_37

    invoke-static {v14}, LX/0211;->A0X(Ljava/util/Iterator;)LX/0CQ8;

    move-result-object v13

    iget-object v12, v13, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v12, LX/0UhQ;

    instance-of v7, v12, LX/0GYq;

    if-eqz v7, :cond_36

    check-cast v12, LX/0GYq;

    iget v8, v13, LX/0CQ8;->A01:I

    iget v7, v13, LX/0CQ8;->A00:I

    invoke-virtual {v9, v12, v8, v7}, LX/0CUW;->A0B(LX/0GYq;II)V

    goto :goto_e

    :cond_36
    instance-of v7, v12, LX/0GYi;

    if-eqz v7, :cond_35

    check-cast v12, LX/0GYi;

    iget v8, v13, LX/0CQ8;->A01:I

    iget v7, v13, LX/0CQ8;->A00:I

    invoke-virtual {v9, v12, v8, v7}, LX/0CUW;->A0A(LX/0GYi;II)V

    goto :goto_e

    :cond_37
    move/from16 v7, v27

    invoke-virtual {v6, v7, v10}, LX/0CUU;->A04(II)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_39

    invoke-static {v9, v8}, LX/0223;->A16(LX/0CUW;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_38
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto/16 :goto_10

    :cond_39
    invoke-static {v4, v9}, LX/0119;->A0e(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v9

    :cond_3a
    check-cast v9, LX/0CUU;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_3b

    sget-object v7, LX/05or;->A01:LX/05or;

    invoke-static {v4, v7}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_3b
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/012V;->A1O(LX/0Xwn;)Z

    move-result p7

    move-object/from16 v8, v20

    iget-object v8, v8, LX/0CWA;->A00:LX/0CWK;

    iget-wide v12, v8, LX/0CWK;->A04:J

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/06ah;

    const/16 v39, 0x0

    const-wide/16 p14, 0x0

    sget-wide p4, LX/0DSA;->A0B:J

    move-object/from16 v40, v38

    move/from16 p0, v32

    move/from16 p1, v31

    move-wide/from16 p2, v12

    move/from16 p6, v11

    invoke-static/range {v40 .. v49}, LX/0NKi;->A00(LX/0F1p;LX/06ah;FFJJZZ)LX/0F1p;

    move-result-object v41

    invoke-static {v15}, LX/0128;->A12(I)Z

    move-result v11

    invoke-static {v1}, LX/012D;->A1I(I)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_3c

    if-ne v8, v10, :cond_3d

    :cond_3c
    const/4 v11, 0x4

    new-instance v8, LX/0kbv;

    move-object/from16 v10, v34

    invoke-direct {v8, v7, v6, v10, v11}, LX/0kbv;-><init>(Landroidx/compose/runtime/MutableState;LX/0CUU;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v4, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v7, v5, 0x12

    and-int/lit16 v7, v7, 0x1c00

    shl-int/lit8 v10, v1, 0xc

    invoke-static {v10, v7}, LX/012D;->A05(II)I

    move-result v7

    invoke-static {v10, v7}, LX/0117;->A0H(II)I

    move-result v10

    shr-int/lit8 v7, v5, 0x3

    invoke-static {v7, v10}, LX/0119;->A06(II)I

    move-result p11

    shr-int/lit8 v7, v5, 0xc

    and-int/lit8 v7, v7, 0xe

    invoke-static {v5, v7}, LX/00s6;->A0C(II)I

    move-result v10

    const v7, 0xe000

    invoke-static {v5, v7, v10}, LX/010p;->A02(III)I

    move-result v5

    shl-int/lit8 v1, v1, 0x3

    invoke-static {v1, v5}, LX/0117;->A0M(II)I

    move-result p12

    const p13, 0x10b04

    move-object/from16 v40, v4

    move-object/from16 p0, v9

    move-object/from16 p1, v20

    move-object/from16 p2, v37

    move-object/from16 p3, v36

    move-object/from16 p4, v35

    move-object/from16 p5, v33

    move-object/from16 p6, v8

    move/from16 p7, v28

    move/from16 p8, v27

    move/from16 p9, v30

    move/from16 p10, v29

    move-wide/from16 p16, v16

    move-wide/from16 p18, p14

    move/from16 p20, v27

    invoke-static/range {v39 .. v62}, LX/018V;->A00(LX/0CSW;LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;LX/0440;LX/0CrI;LX/0490;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3e

    const v1, -0x5765a893

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_3e
    :goto_10
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_3f

    new-instance v1, LX/0UcO;

    move-object/from16 v39, v1

    move-object/from16 v40, v38

    move-object/from16 v41, v6

    move-object/from16 p0, v20

    move-object/from16 p1, v37

    move-object/from16 p2, v36

    move-object/from16 p3, v35

    move-object/from16 p4, v34

    move-object/from16 p5, v33

    move/from16 p6, v32

    move/from16 p7, v31

    move/from16 p8, v30

    move/from16 p9, v29

    move/from16 p10, v28

    move/from16 p11, v3

    move/from16 p12, v0

    move/from16 p13, v2

    move-wide/from16 p14, v18

    move-wide/from16 p16, v16

    invoke-direct/range {v39 .. v59}, LX/0UcO;-><init>(LX/0F1p;LX/0CUU;LX/0CWA;LX/0440;LX/0CrI;LX/0490;Lkotlin/jvm/functions/Function1;LX/0gno;FFIIIIIIJJ)V

    iput-object v1, v4, LX/0Drh;->A06:LX/07xo;

    :cond_3f
    return-void
.end method

.method public static final A03(LX/0325;Ljava/util/List;Z)V
    .locals 22

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BLR;

    move-object/from16 v11, p0

    invoke-interface {v11}, LX/0325;->By2()LX/0Eua;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0F01;

    iget-object v0, v1, LX/0F01;->A02:LX/0DH4;

    iget-object v5, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v5}, LX/0430;->A00(LX/0430;)J

    move-result-wide v2

    :try_start_0
    iget-object v4, v1, LX/0F01;->A01:LX/02N8;

    iget-wide v0, v7, LX/0BLR;->A03:J

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v8

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v1

    iget v0, v7, LX/0BLR;->A01:F

    sub-float/2addr v1, v0

    invoke-interface {v4, v8, v1}, LX/02N8;->Grc(FF)V

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz p2, :cond_0

    const/high16 v8, -0x40800000    # -1.0f

    :cond_0
    const-wide/16 v0, 0x0

    invoke-interface {v4, v8, v14, v0, v1}, LX/02N8;->GF3(FFJ)V

    iget v1, v7, LX/0BLR;->A00:F

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0}, LX/02N8;->Grc(FF)V

    iget-object v12, v7, LX/0BLR;->A06:LX/031W;

    iget-wide v0, v7, LX/0BLR;->A04:J

    sget-object v13, LX/0EwG;->A00:LX/0EwG;

    const/4 v15, 0x3

    const/16 v19, 0x3

    move-wide/from16 v16, v0

    invoke-interface/range {v11 .. v17}, LX/0325;->B7v(LX/031W;LX/05WX;FIJ)V

    iget-object v9, v7, LX/0BLR;->A05:LX/031W;

    if-eqz v9, :cond_1

    const/4 v8, 0x1

    invoke-static {v5}, LX/0430;->A00(LX/0430;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v4, v9, v8}, LX/02N8;->AaK(LX/031W;I)V

    iget-wide v7, v7, LX/0BLR;->A02:J

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move/from16 v18, v14

    move-wide/from16 v20, v7

    invoke-interface/range {v15 .. v21}, LX/0325;->B7v(LX/031W;LX/05WX;FIJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v5, v6, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    invoke-static {v5, v6, v2, v3}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    goto :goto_0

    :catchall_0
    move-exception v4

    :try_start_3
    invoke-static {v5, v6, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v6, v2, v3}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v0

    :cond_2
    return-void
.end method
