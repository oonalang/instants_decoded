.class public abstract LX/0IsZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)J
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x21f87424

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0HJA;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06by;

    invoke-static {p0, v0}, LX/0EoG;->A00(LX/14az;LX/06by;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x36241f84

    invoke-static {p0, v0}, LX/0222;->A0n(LX/14az;I)LX/0BFa;

    move-result-object v0

    iget-wide v1, v0, LX/0BFa;->A0Z:J

    :goto_0
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x671110c6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-wide v1

    :cond_2
    const v0, 0x3624ce22

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A0T:J

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;FIIJ)V
    .locals 12

    move-object v5, p1

    move v6, p2

    move-wide/from16 v10, p5

    const v0, -0x54e92e8b

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p4

    and-int/lit8 v4, p4, 0x1

    move v7, p3

    if-eqz v4, :cond_d

    or-int/lit8 v3, p3, 0x6

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_c

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p4, 0x4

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
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_8

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_4
    :goto_2
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6f143236

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const v0, 0x7f0818cb

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p2

    const v0, 0x7f136cb5

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v5, v6}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object p1

    invoke-static {p0, v10, v11}, LX/0249;->A0F(LX/14az;J)J

    move-result-wide p4

    invoke-static/range {p0 .. p5}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xbe6de2e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v9, 0x1

    new-instance v4, LX/0OiN;

    invoke-direct/range {v4 .. v11}, LX/0OiN;-><init>(LX/0R3s;FIIIJ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    if-eqz v4, :cond_9

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    if-eqz v2, :cond_a

    const/high16 v6, 0x41600000    # 14.0f

    :cond_a
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0IsZ;->A00(LX/14az;)J

    move-result-wide v10

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_d
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_e

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    goto/16 :goto_0

    :cond_e
    move v3, p3

    goto/16 :goto_0
.end method
