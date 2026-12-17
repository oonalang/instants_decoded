.class public abstract LX/0LSq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0223;->A0D()J

    move-result-wide v0

    sput-wide v0, LX/0LSq;->A00:J

    return-void
.end method

.method public static final A00(LX/0346;LX/14az;IIIJ)V
    .locals 24

    const v0, 0x65abd7b3

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x30

    move/from16 v14, p2

    if-nez v1, :cond_6

    invoke-static {v5, v14}, LX/0247;->A0I(LX/14az;I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit16 v1, v0, 0x180

    move/from16 v15, p3

    if-nez v1, :cond_0

    invoke-static {v5, v15}, LX/0247;->A0J(LX/14az;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v0, 0xc00

    move-wide/from16 v10, p5

    if-nez v1, :cond_1

    invoke-static {v5, v10, v11}, LX/0247;->A0U(LX/14az;J)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v2, v4, 0x491

    const/16 v1, 0x490

    const/16 v17, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v5, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x6e584555

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    shr-int/lit8 v2, v4, 0x3

    invoke-static {v5, v2, v14}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v20

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v19

    const/16 v21, 0x188

    and-int/lit16 v1, v4, 0x1c00

    or-int v21, v21, v1

    move-object/from16 v18, v5

    move-wide/from16 v22, v10

    invoke-static/range {v18 .. v23}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    invoke-static {v5, v3}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    invoke-static {v5, v15}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v1}, LX/0221;->A1B(LX/0C3w;)LX/0C3w;

    move-result-object v6

    sget-wide v12, LX/0LSq;->A00:J

    and-int/lit16 v1, v2, 0x380

    or-int/lit16 v8, v1, 0xc00

    const v9, 0xabf2

    invoke-static/range {v5 .. v13}, LX/0MRo;->A2M(LX/14az;LX/0C3w;Ljava/lang/String;IIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x39a7be1b

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v12, LX/0OiP;

    move-object/from16 v13, p0

    move/from16 v16, v0

    move-wide/from16 v18, v10

    invoke-direct/range {v12 .. v19}, LX/0OiP;-><init>(Ljava/lang/Object;IIIIJ)V

    iput-object v12, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v4, v0

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0CKL;II)V
    .locals 13

    move-object v2, p1

    const/4 v7, 0x0

    const v0, -0x3a1ae053

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object v5, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7a2b2a7a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-boolean v9, p2, LX/0CKL;->A05:Z

    invoke-static {v9}, LX/0114;->A00(I)F

    move-result v0

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/035O;->A04(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/4 p2, 0x6

    invoke-static {p0}, LX/0MIq;->A07(LX/14az;)V

    sget-object v0, LX/0KQJ;->A01:LX/0Q31;

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v6

    invoke-static {v7}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v1

    iget-object v0, v5, LX/0CKL;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v1, v8, v0, v9}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v8

    iget-object v6, v5, LX/0CKL;->A03:Ljava/lang/String;

    const/16 v1, 0x34

    new-instance v0, LX/0oxH;

    invoke-direct {v0, v6, v1}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-static {v8, v0, v7}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v1, v0}, LX/0364;->A0j(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v6, v1, v0, v1}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v6, v12

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_4
    move v6, v4

    goto/16 :goto_0

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_6
    invoke-static {p0, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0454;->A00:LX/0454;

    iget p0, v5, LX/0CKL;->A00:I

    iget p1, v5, LX/0CKL;->A01:I

    iget-boolean v0, v5, LX/0CKL;->A06:Z

    if-eqz v0, :cond_9

    const v0, -0x2ba8887e

    invoke-static {v12, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A02:J

    :goto_2
    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-wide/from16 p3, v0

    invoke-static/range {v11 .. v17}, LX/0LSq;->A00(LX/0346;LX/14az;IIIJ)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x543f74c9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x5a

    invoke-static {v5, v2, v3, v4, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v0, -0x2ba882f7

    invoke-static {v12, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v0

    goto :goto_2
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0CJn;II)V
    .locals 12

    move-object v2, p1

    const/4 v9, 0x0

    const v0, -0x32dc6669

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object v5, p2

    if-nez v0, :cond_5

    invoke-static {p0, p2, p3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int/2addr v6, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4bcd41a9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-boolean v7, p2, LX/0CJn;->A06:Z

    const/4 p2, 0x6

    if-eqz v7, :cond_3

    const v0, 0x12a3aa85

    invoke-static {p0, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUA;->A0h(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {p0, v9}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v8

    :goto_2
    iget-boolean v10, v5, LX/0CJn;->A05:Z

    invoke-static {v10}, LX/0114;->A00(I)F

    move-result v0

    invoke-static {v2, v0}, LX/035O;->A04(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {p0}, LX/0MIq;->A07(LX/14az;)V

    sget-object v0, LX/0KQJ;->A01:LX/0Q31;

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {}, LX/0226;->A0d()LX/0S15;

    move-result-object v1

    iget-object v0, v5, LX/0CJn;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v1, v0, v7, v10}, LX/038p;->A01(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v7

    iget-object v6, v5, LX/0CJn;->A03:Ljava/lang/String;

    const/16 v1, 0x34

    new-instance v0, LX/0oxH;

    invoke-direct {v0, v6, v1}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-static {v7, v0, v9}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v1, v0}, LX/0364;->A0j(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v6, v1, v0, v1}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x12a3b0df

    invoke-static {p0, v0, v9}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v8

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_5
    move v6, p3

    goto/16 :goto_0

    :cond_6
    invoke-static {p0, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v7, v6, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/0454;->A00:LX/0454;

    iget p0, v5, LX/0CJn;->A00:I

    iget p1, v5, LX/0CJn;->A01:I

    invoke-static {v11}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p3

    invoke-static/range {v10 .. v16}, LX/0LSq;->A00(LX/0346;LX/14az;IIIJ)V

    invoke-static {v8}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5261cab1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_8
    :goto_3
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x5b

    invoke-static {v5, v2, v3, v4, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method
