.class public abstract LX/0ElC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0Cs3;LX/0DpU;LX/06af;II)V
    .locals 12

    move-object v5, p1

    move-object/from16 v8, p4

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x1f5ccd29

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object v7, p2

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v4, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object v6, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v10, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_3

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x376d26c8    # -300745.75f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const v0, 0x44a1f753

    invoke-static {p0, v0}, LX/0248;->A0j(LX/14az;I)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, v9

    goto :goto_0

    :cond_7
    const v0, 0x44a208a8

    invoke-static {p0, v0}, LX/0237;->A1L(LX/14az;I)V

    const-wide p1, 0xff875affL

    shl-long/2addr p1, v4

    sget-object v0, LX/0575;->A0E:LX/040o;

    goto :goto_3

    :cond_8
    const v0, 0x44a2000a

    invoke-static {p0, v0}, LX/0222;->A0n(LX/14az;I)LX/0BFa;

    move-result-object v0

    iget-wide p1, v0, LX/0BFa;->A0I:J

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_a
    const v0, 0x44a21363

    invoke-static {p0, v0}, LX/0222;->A0n(LX/14az;I)LX/0BFa;

    move-result-object v0

    iget-wide p1, v0, LX/0BFa;->A00:J

    :goto_2
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    :goto_3
    invoke-static {p0}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A0F:J

    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v4

    invoke-static {v3}, LX/0243;->A1K(I)Z

    move-result v3

    invoke-static {p0, p1, p2, v4, v3}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v3

    invoke-static {p0, v0, v1, v3}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_c

    :cond_b
    const/4 p0, 0x2

    new-instance v11, LX/0NwM;

    move-object/from16 p5, p3

    move-object/from16 p6, v8

    move-wide p3, v0

    invoke-direct/range {v11 .. v18}, LX/0NwM;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v2, v5, v11}, LX/0247;->A1O(LX/14az;LX/0R3s;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x68bfe908

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v11, 0x1d

    new-instance v4, LX/0QjO;

    invoke-direct/range {v4 .. v11}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method
