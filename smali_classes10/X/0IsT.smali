.class public abstract LX/0IsT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/14az;)V
    .locals 7

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v2, v1

    invoke-static/range {v0 .. v6}, LX/0IsT;->A01(LX/14az;LX/0R3s;LX/07S1;IIJ)V

    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/07S1;IIJ)V
    .locals 11

    move-object v9, p1

    move-object v10, p2

    move-wide/from16 v7, p5

    const v0, 0x32f66248

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v5, p4

    and-int/lit8 v3, p4, 0x1

    move v4, p3

    if-eqz v3, :cond_e

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_2

    and-int/lit8 v1, p4, 0x2

    if-nez v1, :cond_0

    invoke-static {p0, p2, p3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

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

    invoke-interface {p0, v7, v8}, LX/14az;->AZf(J)Z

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

    :goto_1
    and-int/lit16 v0, v0, -0x381

    :cond_6
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x56326d98

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    and-int/lit8 v1, v0, 0xe

    or-int/lit8 v1, v1, 0x40

    invoke-static {v0, v1}, LX/0229;->A06(II)I

    move-result p3

    move-object p1, v9

    move-object p2, v10

    move-wide p4, v7

    invoke-static/range {p0 .. p5}, LX/0MLB;->A05(LX/14az;LX/0R3s;LX/07S1;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x19b5fe6d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v6, 0x3

    new-instance v3, LX/0QjL;

    invoke-direct/range {v3 .. v10}, LX/0QjL;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    if-eqz v3, :cond_b

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_c

    invoke-static {p0}, LX/0KYN;->A00(LX/14az;)LX/07S1;

    move-result-object v10

    and-int/lit8 v0, v0, -0x71

    :cond_c
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_6

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v7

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
