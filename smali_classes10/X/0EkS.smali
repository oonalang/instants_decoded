.class public abstract LX/0EkS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0DpU;Ljava/lang/Float;FFII)V
    .locals 11

    move-object v7, p1

    const v0, 0x49b11e5b

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v2, 0x4

    move-object v6, p2

    if-nez v0, :cond_c

    invoke-static {v1, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object v8, p3

    if-nez v0, :cond_0

    invoke-static {v1, p3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move v9, p4

    if-nez v0, :cond_1

    invoke-static {v1, p4}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    move/from16 v10, p5

    if-nez v0, :cond_2

    invoke-static {v1, v10}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 p1, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_b

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v4, 0x2493

    const/16 v0, 0x2492

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_4

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x630f36c8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v4}, LX/0243;->A1H(I)Z

    move-result v3

    invoke-static {v4, v2}, LX/0243;->A1P(II)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v4}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v4}, LX/0245;->A1B(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p2

    if-nez v3, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_7

    :cond_6
    new-instance p2, LX/0OPA;

    move-object p4, v6

    move/from16 p5, v9

    move/from16 p6, v10

    move/from16 p7, v2

    invoke-direct/range {p2 .. p7}, LX/0OPA;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-interface {v1, p2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1, v7, p2}, LX/0247;->A1O(LX/14az;LX/0R3s;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x62c80e5d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 p2, 0x1

    new-instance v5, LX/0OpX;

    invoke-direct/range {v5 .. v13}, LX/0OpX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIII)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v7}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_c
    move v4, p0

    goto/16 :goto_0
.end method
