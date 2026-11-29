.class public abstract LX/0NOy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, LX/08zJ;->A00:J

    sput-wide v0, LX/0NOy;->A00:J

    return-void
.end method

.method public static final A00(LX/0Xwn;FIIJJ)V
    .locals 11

    move v10, p1

    const v0, 0x4baf0249    # 2.293877E7f

    move-object v1, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move p0, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x4

    move-wide v6, p4

    if-nez v0, :cond_a

    invoke-static {v1, v6, v7}, LX/0129;->A0F(LX/0Xwn;J)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-wide/from16 v8, p6

    if-nez v0, :cond_0

    invoke-static {v1, v8, v9}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move p1, p3

    and-int/lit8 v5, p3, 0x4

    if-eqz v5, :cond_9

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_2

    const/high16 v10, 0x41000000    # 8.0f

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7caeb48

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v0, v10}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    invoke-static {v4, v2}, LX/0128;->A1H(II)Z

    move-result v2

    invoke-static {v4}, LX/011T;->A1P(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p2

    if-nez v2, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_5

    :cond_4
    const/16 p7, 0x6

    new-instance p2, LX/0SBL;

    move-wide p3, p4

    move-wide/from16 p5, v8

    invoke-direct/range {p2 .. p7}, LX/0SBL;-><init>(JJI)V

    invoke-interface {v1, p2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1, v3, p2}, LX/0123;->A1J(LX/0Xwn;LX/0F1p;Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x782a813

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v5, LX/0SoP;

    invoke-direct/range {v5 .. v12}, LX/0SoP;-><init>(JJFII)V

    iput-object v5, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, p2, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v10}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_a
    move v4, p2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;IIIIJ)V
    .locals 12

    move-object v6, p1

    move-wide/from16 v10, p6

    const v0, -0x2b8e67a3

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_2

    invoke-interface {p0, v10, v11}, LX/0Xwn;->AYl(J)Z

    move-result v3

    const/16 v0, 0x800

    if-nez v3, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    invoke-static {v2}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_9

    invoke-interface {p0}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {p0}, LX/0Xwn;->Glh()V

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_5

    :goto_2
    and-int/lit16 v2, v2, -0x1c01

    :cond_5
    invoke-static {p0}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4dc57200    # 4.1407283E8f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    const v4, 0x7f130929

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v3, v0, v4}, LX/0AJG;->A0D(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v7

    invoke-static {}, LX/0119;->A0D()J

    move-result-wide p0

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v0, v2, 0x70

    or-int/lit16 v9, v0, 0xc00

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v9, v0

    invoke-static/range {v5 .. v13}, LX/018V;->A1M(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2ff48f4b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance p0, LX/0Sun;

    move-object p1, v6

    move-wide/from16 p6, v10

    invoke-direct/range {p0 .. p7}, LX/0Sun;-><init>(LX/0F1p;IIIIJ)V

    iput-object p0, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    if-eqz v4, :cond_a

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_a
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/03WS;->A0I(LX/0Xwn;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0DSA;->A05(J)J

    move-result-wide v10

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V
    .locals 10

    move-object v7, p3

    move-object v6, p4

    move-object v5, p1

    invoke-static {p4}, LX/0423;->A0u(Ljava/lang/Object;)V

    const v0, -0x69191ce

    move-object p1, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move-object v4, p2

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move v8, p5

    if-nez v0, :cond_0

    invoke-static {p0, p5}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p0, p7

    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_b

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, p4}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    invoke-static {v1}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_4

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    if-eqz v2, :cond_5

    const/4 v7, 0x0

    :cond_5
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4e5ff6fe

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    sget-wide p6, LX/0DSA;->A0A:J

    invoke-static {v5, p5}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0FYq;->A02:LX/0FYq;

    invoke-static {v0, v2, p4}, LX/031R;->A08(LX/0dtm;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object p2

    and-int/lit8 v0, v1, 0xe

    invoke-static {v1, v0}, LX/00s6;->A08(II)I

    move-result p5

    move-object p3, v4

    move-object p4, v7

    invoke-static/range {p1 .. p7}, LX/0Nm3;->A0T(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x67f3faf0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 p1, 0x3

    new-instance v3, LX/0Kut;

    invoke-direct/range {v3 .. v11}, LX/0Kut;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    iput-object v3, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, p3}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v5}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_c
    move v1, v9

    goto/16 :goto_0
.end method
