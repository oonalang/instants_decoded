.class public abstract LX/0LGB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CS5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0MPa;->A07()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0LGB;->A00:LX/0CS5;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 8

    move-object v4, p1

    const v0, 0x47311842

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v7, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0243;->A1E(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v2, :cond_0

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x49a4f27e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0Ks2;->A01(LX/14az;)LX/09M4;

    move-result-object v1

    iget-wide p0, v1, LX/09M4;->A08:J

    and-int/lit8 v6, v0, 0xe

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, LX/0InY;->A01(LX/14az;LX/0R3s;FIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x77def052

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xac

    invoke-static {v1, v4, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V
    .locals 13

    move-object v6, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    move-object v5, p1

    move/from16 v9, p5

    invoke-static {v7, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const v0, 0x5eb8b752

    move-object p2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_e

    invoke-static {p0, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-wide/from16 p0, p8

    if-nez v0, :cond_1

    invoke-static {p2, p0, p1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v11, p7

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_d

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_c

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {p2, v9}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_6

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v3, :cond_7

    const v8, 0x7fffffff

    :cond_7
    invoke-static {v9, v2}, LX/0221;->A0I(II)I

    move-result v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6dcc7c8d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v6, p0, p1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object p4

    invoke-static {v1}, LX/0229;->A02(I)I

    move-result v2

    shr-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/0222;->A0J(II)I

    move-result v2

    const/high16 v0, 0x380000

    invoke-static {v1, v0, v2}, LX/0220;->A0J(III)I

    move-result p8

    const/16 p9, 0x3a8

    move-object/from16 p3, v5

    move-object/from16 p5, v7

    move/from16 p6, v9

    move/from16 p7, v8

    invoke-static/range {p2 .. p9}, LX/0C8Z;->A0J(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6a6953c7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {p2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v4, LX/0OvO;

    invoke-direct/range {v4 .. v14}, LX/0OvO;-><init>(LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p2}, LX/14az;->GXy()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {p2, v8}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p2, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    move v1, v10

    goto/16 :goto_0
.end method
