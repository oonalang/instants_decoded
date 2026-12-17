.class public abstract LX/0KMY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BP1;

.field public static final A01:LX/0BP1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v0, 0x7f0818a2

    new-instance v1, LX/0BP1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0BP1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0KMY;->A01:LX/0BP1;

    const v0, 0x7f08182a

    new-instance v1, LX/0BP1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0BP1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0KMY;->A00:LX/0BP1;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0ScG;II)V
    .locals 18

    move-object/from16 v4, p1

    const/4 v7, 0x0

    const v0, -0x54a9ade0

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_15

    invoke-static {v15, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 v5, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_14

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v9, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x1

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v8, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x67289486

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4076ce14

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v0, LX/0ae2;->A00:LX/0ae2;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    const v0, 0x55855faa

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    :goto_2
    move-object v0, v15

    check-cast v0, LX/0P43;

    invoke-static {v0, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v8

    if-eqz v8, :cond_4

    const v8, 0x3edfd4ff

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_4
    if-nez v6, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7c95651c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x10

    invoke-static {v3, v4, v5, v2, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v8}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v9

    sget-object v8, LX/0378;->A04:LX/0323;

    const/16 v10, 0x30

    invoke-static {v9, v15, v8, v10}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v14

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v15, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v15, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v6, LX/0816;->A00:LX/0ScH;

    instance-of v8, v9, LX/0BP1;

    if-eqz v8, :cond_9

    const v8, 0x71b9142

    invoke-interface {v15, v8}, LX/14az;->GZe(I)V

    check-cast v9, LX/0BP1;

    iget v8, v9, LX/0BP1;->A00:I

    invoke-static {v15, v8}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v17

    invoke-static {v15}, LX/0BFa;->A01(LX/14az;)J

    move-result-wide p3

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v8}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v16

    const/16 p1, 0x1b8

    const/16 p0, 0x0

    move/from16 p2, v7

    invoke-static/range {v15 .. v22}, LX/0EoB;->A00(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V

    :goto_4
    invoke-static {v0, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v6, v6, LX/0816;->A01:Ljava/lang/String;

    invoke-static {v15}, LX/0BFa;->A01(LX/14az;)J

    move-result-wide p1

    sget-object v16, LX/0009;->A1Q:Ljava/lang/Integer;

    const/high16 p0, 0x30000000

    move-object/from16 v17, v6

    invoke-static/range {v15 .. v20}, LX/0KWq;->A02(LX/14az;Ljava/lang/Integer;Ljava/lang/String;IJ)V

    invoke-static {v0, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x6fd998d7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_8

    :cond_9
    sget-object v8, LX/0NEF;->A00:LX/0NEF;

    invoke-static {v9, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const v8, 0x4a8d66ab    # 4633429.5f

    invoke-interface {v15, v8}, LX/14az;->GZe(I)V

    const/4 v9, 0x0

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v15, v9, v8, v10, v1}, LX/0EoC;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;II)V

    goto :goto_4

    :cond_a
    if-nez v9, :cond_16

    const v8, 0x7203b7c

    invoke-interface {v15, v8}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_b
    instance-of v0, v3, LX/0ICU;

    if-eqz v0, :cond_c

    const v0, -0x581471cf

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130937

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0KMY;->A01:LX/0BP1;

    :goto_5
    check-cast v0, LX/0ScH;

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0816;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0816;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0816;->A00:LX/0ScH;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_c
    sget-object v0, LX/0NED;->A00:LX/0NED;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x58145896

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130938

    :goto_6
    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0NEF;->A00:LX/0NEF;

    goto :goto_5

    :cond_d
    sget-object v0, LX/0NEE;->A00:LX/0NEE;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x58143c7f

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13093a

    goto :goto_6

    :cond_e
    instance-of v0, v3, LX/0BP0;

    if-eqz v0, :cond_17

    const v0, 0x55903ea5

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    move-object v9, v3

    check-cast v9, LX/0BP0;

    iget-object v0, v9, LX/0BP0;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_10

    if-eq v8, v1, :cond_f

    const/4 v0, 0x2

    if-eq v8, v0, :cond_11

    const v0, -0x58141f03

    invoke-static {v15, v0, v7}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    const v0, -0x58140499

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    iget-object v0, v9, LX/0BP0;->A00:LX/0P2m;

    invoke-static {v0}, LX/0IrW;->A00(LX/0P2m;)I

    move-result v0

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    sget-object v6, LX/0KMY;->A00:LX/0BP1;

    goto :goto_7

    :cond_10
    const v0, -0x5814169a

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    iget-object v0, v9, LX/0BP0;->A00:LX/0P2m;

    invoke-static {v0}, LX/0IrW;->A00(LX/0P2m;)I

    move-result v0

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    sget-object v6, LX/0KMY;->A01:LX/0BP1;

    goto :goto_7

    :cond_11
    const v0, -0x5813f032

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    const v8, 0x7f130939

    iget-object v0, v9, LX/0BP0;->A00:LX/0P2m;

    invoke-static {v0}, LX/0IrW;->A00(LX/0P2m;)I

    move-result v0

    invoke-static {v15, v0, v8}, LX/0MRn;->A0C(LX/14az;II)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0816;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0816;->A01:Ljava/lang/String;

    iput-object v6, v8, LX/0816;->A00:LX/0ScH;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15, v7}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    move-object v6, v8

    goto/16 :goto_2

    :cond_12
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_13
    :goto_8
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xf

    invoke-static {v3, v4, v5, v2, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    goto/16 :goto_3

    :cond_14
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_15
    move v9, v2

    goto/16 :goto_0

    :cond_16
    const v1, 0x4a8d3be4    # 4627954.0f

    invoke-static {v15, v0, v1, v7}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_17
    const v0, -0x581478d7

    invoke-static {v15, v0, v7}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method
