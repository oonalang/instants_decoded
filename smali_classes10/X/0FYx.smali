.class public abstract LX/0FYx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0FeV;Ljava/lang/Integer;IIZ)V
    .locals 12

    move-object v7, p3

    move-object v6, p1

    move/from16 v11, p6

    const/4 v0, 0x0

    move-object v5, p2

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x61c1726

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 v9, p5

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_b

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_3

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :cond_3
    if-eqz v3, :cond_4

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {v2, v11}, LX/0221;->A1W(IZ)Z

    move-result v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x22cad987

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object p2, LX/0DHR;->A09:LX/0DHR;

    sget-object p4, LX/0HMv;->A00:LX/10AB;

    const/4 v0, 0x2

    new-instance v2, LX/0RoP;

    invoke-direct {v2, v0, v7, v11}, LX/0RoP;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x7cc58efa

    invoke-static {p0, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p5

    invoke-static {v1}, LX/0211;->A03(I)I

    move-result p6

    and-int/lit16 v0, v1, 0x380

    or-int p6, p6, v0

    move-object p1, v6

    move-object p3, v5

    invoke-static/range {p0 .. p6}, LX/0MMF;->A02(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;LX/10AB;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6949569a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v10, 0x2b

    new-instance v4, LX/0QkF;

    invoke-direct/range {v4 .. v11}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_9
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v11}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_b
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p3}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {p0, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    move v1, v8

    goto/16 :goto_0
.end method
