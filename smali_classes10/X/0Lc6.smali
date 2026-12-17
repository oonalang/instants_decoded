.class public abstract LX/0Lc6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    sput v0, LX/0Lc6;->A00:F

    return-void
.end method

.method public static final A00(LX/14az;LX/081V;IJ)LX/0CRE;
    .locals 25

    const/4 v4, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x49977013

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v3, p0

    invoke-static {v3}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v4, v4, v5}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v10

    invoke-static {v3}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v6

    invoke-static {v3}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    invoke-static {v3}, LX/0MRg;->A0B(LX/14az;)LX/0C3w;

    move-result-object v7

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v6, v0, 0x6

    const/4 v8, 0x4

    move-object/from16 v0, p1

    if-le v6, v8, :cond_1

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    :cond_1
    and-int/lit8 v6, p2, 0x6

    if-ne v6, v8, :cond_3

    :cond_2
    const/4 v9, 0x1

    :cond_3
    invoke-static {v3, v1, v9}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v3, v7, v10, v2, v6}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_4

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_5

    :cond_4
    iget v8, v0, LX/081V;->A00:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/0C4Z;->A02:LX/0C4Z;

    const/16 v16, 0x3a4

    const-wide/16 v17, 0x0

    move-object v11, v1

    move v14, v4

    move v15, v5

    invoke-static/range {v10 .. v18}, LX/0YCd;->A00(LX/0YCd;LX/0C3w;LX/0C4Z;Ljava/lang/String;IIIJ)LX/0C2u;

    move-result-object v14

    const-string v6, "/"

    move-object/from16 v20, v7

    move-object/from16 v22, v6

    move/from16 v23, v4

    move/from16 v24, v5

    move-object/from16 v19, v10

    move-object/from16 v21, v12

    move/from16 p0, v16

    move-wide/from16 p1, v17

    invoke-static/range {v19 .. v27}, LX/0YCd;->A00(LX/0YCd;LX/0C3w;LX/0C4Z;Ljava/lang/String;IIIJ)LX/0C2u;

    move-result-object v13

    iget v0, v0, LX/081V;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v20, v1

    invoke-static/range {v19 .. v27}, LX/0YCd;->A00(LX/0YCd;LX/0C3w;LX/0C4Z;Ljava/lang/String;IIIJ)LX/0C2u;

    move-result-object v12

    invoke-static {v8}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v6, v1, v0}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v19

    iget-wide v7, v14, LX/0C2u;->A02:J

    iget-wide v5, v13, LX/0C2u;->A02:J

    iget-wide v0, v12, LX/0C2u;->A02:J

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget v4, LX/0Lc6;->A00:F

    invoke-interface {v2, v4}, LX/0R89;->Gd1(F)F

    move-result v4

    invoke-static {v2}, LX/0222;->A02(LX/0R89;)F

    move-result v18

    const/high16 v9, 0x3fc00000    # 1.5f

    invoke-interface {v2, v9}, LX/0R89;->Gd1(F)F

    move-result v15

    invoke-static {v2}, LX/0222;->A00(LX/0R89;)F

    move-result v16

    const/16 v17, 0x20

    shr-long v9, v7, v17

    long-to-int v11, v9

    int-to-float v11, v11

    add-float/2addr v11, v4

    add-float/2addr v11, v15

    shr-long v9, v5, v17

    long-to-int v15, v9

    int-to-float v9, v15

    add-float/2addr v9, v11

    add-float v9, v9, v16

    const-wide v15, 0xffffffffL

    and-long/2addr v7, v15

    long-to-int v10, v7

    and-long/2addr v5, v15

    long-to-int v7, v5

    and-long v5, v0, v15

    long-to-int v8, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    shr-long v0, v0, v17

    long-to-int v5, v0

    int-to-float v0, v5

    add-float/2addr v0, v9

    add-float/2addr v0, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v5, v0

    int-to-float v1, v6

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v0, v0, v18

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v6, v0

    new-instance v1, LX/097j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/097j;->A04:F

    iput v6, v1, LX/097j;->A01:F

    iput v4, v1, LX/097j;->A02:F

    iput v11, v1, LX/097j;->A03:F

    iput v9, v1, LX/097j;->A00:F

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0DsW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v6, LX/0DsW;->A04:Ljava/lang/String;

    iput-object v14, v6, LX/0DsW;->A01:LX/0C2u;

    iput-object v13, v6, LX/0DsW;->A02:LX/0C2u;

    iput-object v12, v6, LX/0DsW;->A00:LX/0C2u;

    iput-object v1, v6, LX/0DsW;->A03:LX/097j;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0DsW;

    iget-object v1, v6, LX/0DsW;->A03:LX/097j;

    iget v0, v1, LX/097j;->A04:F

    invoke-interface {v2, v0}, LX/0R89;->GdC(F)J

    move-result-wide v4

    iget v0, v1, LX/097j;->A01:F

    invoke-interface {v2, v0}, LX/0R89;->GdC(F)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/0229;->A0n(JJ)LX/0Ulv;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0QlQ;

    move-wide/from16 v4, p3

    invoke-direct {v1, v4, v5, v6, v0}, LX/0QlQ;-><init>(JLjava/lang/Object;I)V

    const v0, -0x45fb81e

    invoke-static {v3, v2, v1, v0}, LX/0234;->A0N(LX/14az;LX/0Ulv;Ljava/lang/Object;I)LX/0CRE;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x36cfcb4c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    return-object v1
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 12

    move-object v5, p2

    move-wide/from16 v10, p6

    move-object v4, p1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x178985e6

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v8, p5

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, v10, v11}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v3, v0

    :cond_3
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_c

    or-int/lit16 v3, v3, 0xc00

    :cond_4
    :goto_1
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_9

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_5
    :goto_2
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5fa55346

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v1, LX/0I86;->A0D:LX/0P54;

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    new-instance p0, LX/0OeL;

    move-object p1, v4

    move-wide/from16 p4, v10

    invoke-direct/range {p0 .. p5}, LX/0OeL;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;J)V

    const v0, 0x1af3ed5a

    invoke-static {v2, v1, p0, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x734a5a08

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v9, 0x0

    new-instance v3, LX/0OmX;

    invoke-direct/range {v3 .. v11}, LX/0OmX;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v10, v0, LX/0BUA;->A0t:J

    :cond_a
    if-eqz v1, :cond_5

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_d
    move v3, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0DsW;IJ)V
    .locals 9

    const v0, 0x791abd79

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v8, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x4

    move-object v7, p1

    if-nez v0, :cond_d

    invoke-static {p0, p1, p2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v5

    or-int/2addr v5, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-wide p1, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3, p4}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x61c3ae75

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v0, p3, p4}, LX/0221;->A0r(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    and-int/lit8 v4, v5, 0xe

    if-eq v4, v6, :cond_2

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_b

    invoke-interface {p0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    const/4 v1, 0x1

    :goto_1
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    new-instance v0, LX/0Swe;

    invoke-direct {v0, v7, v3}, LX/0Swe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2, v0}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    if-eq v4, v6, :cond_5

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_a

    invoke-interface {p0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    const/4 v0, 0x1

    :goto_2
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0xd

    invoke-static {p0, v7, v0}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v1

    :cond_7
    invoke-static {v2, v1, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0222;->A1S(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1c4ba16d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 p0, 0x1

    new-instance v6, LX/0OeZ;

    invoke-direct/range {v6 .. v11}, LX/0OeZ;-><init>(Ljava/lang/Object;IIJ)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    const/4 v1, 0x0

    goto :goto_1

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_d
    move v5, p2

    goto/16 :goto_0
.end method

.method public static final A03(LX/0367;LX/0C2u;F)V
    .locals 9

    move-object v6, p0

    invoke-interface {p0}, LX/0367;->D8O()J

    move-result-wide v0

    const-wide v3, 0xffffffffL

    invoke-static {v0, v1, v3, v4}, LX/0026;->A01(JJ)F

    move-result v5

    move-object v7, p1

    iget-wide v1, p1, LX/0C2u;->A02:J

    and-long/2addr v1, v3

    long-to-int v0, v1

    int-to-float v0, v0

    invoke-static {v5, v0}, LX/012O;->A00(FF)F

    move-result v0

    invoke-static {p2}, LX/0211;->A0N(F)J

    move-result-wide v1

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide p1

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    and-long/2addr p1, v3

    or-long/2addr p1, v1

    sget-wide v8, LX/0575;->A0B:J

    invoke-static/range {v6 .. v11}, LX/0Xzj;->A02(LX/0367;LX/0C2u;JJ)V

    return-void
.end method
