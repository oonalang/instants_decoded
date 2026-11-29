.class public abstract LX/0NPa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0119;->A0B()J

    move-result-wide v0

    sput-wide v0, LX/0NPa;->A00:J

    return-void
.end method

.method public static final A00(LX/0195;LX/0Xwn;IIIJ)V
    .locals 24

    const v0, 0x65abd7b3

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x30

    move/from16 v14, p2

    if-nez v1, :cond_6

    invoke-static {v5, v14}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit16 v1, v0, 0x180

    move/from16 v15, p3

    if-nez v1, :cond_0

    invoke-static {v5, v15}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v0, 0xc00

    move-wide/from16 v10, p5

    if-nez v1, :cond_1

    invoke-static {v5, v10, v11}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v2, v4, 0x491

    const/16 v1, 0x490

    const/16 v17, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v5, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x6e584555

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2
    shr-int/lit8 v2, v4, 0x3

    invoke-static {v5, v2, v14}, LX/010p;->A0a(LX/0Xwn;II)LX/06if;

    move-result-object v20

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v3}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v19

    const/16 v21, 0x188

    and-int/lit16 v1, v4, 0x1c00

    or-int v21, v21, v1

    move-object/from16 v18, v5

    move-wide/from16 v22, v10

    invoke-static/range {v18 .. v23}, LX/06hq;->A02(LX/0Xwn;LX/0F1p;LX/06if;IJ)V

    invoke-static {v5, v3}, LX/0117;->A1J(LX/0Xwn;LX/0F1p;)V

    invoke-static {v5, v15}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v3

    sget-object v1, LX/0490;->A06:LX/0490;

    invoke-static {v3, v1}, LX/0CWA;->A0W(LX/0CWA;LX/0490;)LX/0CWA;

    move-result-object v6

    sget-wide v12, LX/0NPa;->A00:J

    and-int/lit16 v1, v2, 0x380

    or-int/lit16 v8, v1, 0xc00

    const v9, 0xabf2

    invoke-static/range {v5 .. v13}, LX/018V;->A2L(LX/0Xwn;LX/0CWA;Ljava/lang/String;IIJJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x39a7be1b

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v12, LX/0SyO;

    move-object/from16 v13, p0

    move/from16 v16, v0

    move-wide/from16 v18, v10

    invoke-direct/range {v12 .. v19}, LX/0SyO;-><init>(Ljava/lang/Object;IIIIJ)V

    iput-object v12, v1, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_6
    move v4, v0

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0EO2;II)V
    .locals 12

    move-object v2, p1

    const/4 v1, 0x0

    const v0, -0x3a1ae053

    move-object v11, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object v5, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2, p3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v7

    or-int/2addr v7, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_7

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    invoke-static {v7}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_1

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7a2b2a7a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-boolean v9, p2, LX/0EO2;->A05:Z

    invoke-static {v9}, LX/0124;->A00(I)F

    move-result v0

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0466;->A04(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    const/4 p2, 0x6

    invoke-static {p0}, LX/0NUg;->A03(LX/0Xwn;)V

    sget-object v0, LX/0Mo2;->A01:LX/038w;

    invoke-static {v6, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v7

    invoke-static {v1}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v6

    iget-object v0, v5, LX/0EO2;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v6, v8, v0, v9}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v8

    iget-object v7, v5, LX/0EO2;->A03:Ljava/lang/String;

    const/16 v6, 0x30

    new-instance v0, LX/0jaV;

    invoke-direct {v0, v7, v6}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    invoke-static {v8, v0, v1}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v6

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v6, v0}, LX/023t;->A0h(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v7, v6, v0, v6}, LX/0245;->A0f(LX/0F1p;FFF)LX/0F1p;

    move-result-object v0

    invoke-static {p0}, LX/0120;->A0R(LX/0Xwn;)LX/0D2P;

    move-result-object v10

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v11

    check-cast v6, LX/0376;

    invoke-static {p0, v6, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v7, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/0CGB;->A00:LX/0CGB;

    iget p0, v5, LX/0EO2;->A00:I

    iget p1, v5, LX/0EO2;->A01:I

    iget-boolean v0, v5, LX/0EO2;->A06:Z

    if-eqz v0, :cond_5

    const v0, -0x2ba8887e

    invoke-static {v11, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide p3, v0, LX/03WS;->A02:J

    :goto_2
    invoke-static {v6, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v10 .. v16}, LX/0NPa;->A00(LX/0195;LX/0Xwn;IIIJ)V

    invoke-static {v6}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x543f74c9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x55

    invoke-static {v5, v2, v3, v4, v0}, LX/0148;->A4a(Ljava/lang/Object;Ljava/lang/Object;III)LX/0148;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    const v0, -0x2ba882f7

    invoke-static {v11, v0}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide p3

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_8
    move v7, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0ENx;II)V
    .locals 12

    move-object v2, p1

    const/4 v9, 0x0

    const v0, -0x32dc6669

    move-object v11, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object v5, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2, p3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v6

    or-int/2addr v6, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_7

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4bcd41a9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-boolean v7, p2, LX/0ENx;->A06:Z

    const/4 p2, 0x6

    if-eqz v7, :cond_5

    const v0, 0x12a3aa85

    invoke-static {p0, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v0

    invoke-static {p0, v0}, LX/03WS;->A0W(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {p0, v9}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v8

    :goto_2
    iget-boolean v10, v5, LX/0ENx;->A05:Z

    invoke-static {v10}, LX/0124;->A00(I)F

    move-result v0

    invoke-static {v2, v0}, LX/0466;->A04(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {p0}, LX/0NUg;->A03(LX/0Xwn;)V

    sget-object v0, LX/0Mo2;->A01:LX/038w;

    invoke-static {v1, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v6

    const/4 v0, 0x3

    invoke-static {v0}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v1

    iget-object v0, v5, LX/0ENx;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v1, v0, v7, v10}, LX/0311;->A01(LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;ZZ)LX/0F1p;

    move-result-object v7

    iget-object v6, v5, LX/0ENx;->A03:Ljava/lang/String;

    const/16 v1, 0x30

    new-instance v0, LX/0jaV;

    invoke-direct {v0, v6, v1}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    invoke-static {v7, v0, v9}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v1, v0}, LX/023t;->A0h(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v6, v1, v0, v1}, LX/0245;->A0f(LX/0F1p;FFF)LX/0F1p;

    move-result-object v0

    invoke-static {p0}, LX/0120;->A0R(LX/0Xwn;)LX/0D2P;

    move-result-object v7

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v8}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {p0, v7, v1, v0, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/0CGB;->A00:LX/0CGB;

    iget p0, v5, LX/0ENx;->A00:I

    iget p1, v5, LX/0ENx;->A01:I

    invoke-static {v11}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p3

    invoke-static/range {v10 .. v16}, LX/0NPa;->A00(LX/0195;LX/0Xwn;IIIJ)V

    invoke-static {v8}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5261cab1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x56

    invoke-static {v5, v2, v3, v4, v0}, LX/0148;->A4a(Ljava/lang/Object;Ljava/lang/Object;III)LX/0148;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    const v0, 0x12a3b0df

    invoke-static {p0, v0, v9}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v8

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    goto/16 :goto_2

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_8
    move v6, p3

    goto/16 :goto_0
.end method
