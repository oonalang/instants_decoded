.class public abstract LX/0GYn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ImY;LX/14az;Lcom/instagram/common/gallery/Medium;Lkotlin/jvm/functions/Function3;FI)V
    .locals 13

    const v0, -0x1549ad80

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object v3, p2

    if-nez v0, :cond_7

    invoke-static {p1, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v6, p4

    if-nez v0, :cond_0

    invoke-static {p1, v6}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object v4, p0

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v5, p3

    if-nez v0, :cond_2

    invoke-static {p1, v5}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x29bc6a7b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v2, LX/0364;->A01:LX/0R6V;

    sget-object v0, LX/0HJP;->A00:LX/0P54;

    invoke-static {p1, v0}, LX/0220;->A13(LX/14az;LX/0P5Q;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0n:J

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    const/4 p0, 0x1

    new-instance v8, LX/0QnH;

    move-object v9, v4

    move-object v10, p2

    move-object v11, v5

    move v12, v6

    invoke-direct/range {v8 .. v13}, LX/0QnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, 0x5a505c6a

    invoke-static {p1, v1, v8, v0}, LX/029o;->A06(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6e7083ef

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v8, 0x5

    new-instance v2, LX/0Oih;

    invoke-direct/range {v2 .. v8}, LX/0Oih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v1, v7

    goto :goto_0
.end method
