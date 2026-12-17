.class public abstract LX/0LNF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const-wide/16 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/0LNF;->A03(LX/14az;LX/0R3s;FIIJ)V

    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;)V
    .locals 7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, LX/0LNF;->A03(LX/14az;LX/0R3s;FIIJ)V

    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;)V
    .locals 7

    const/4 v2, 0x0

    const/4 v3, 0x6

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, v3

    invoke-static/range {v0 .. v6}, LX/0LNF;->A03(LX/14az;LX/0R3s;FIIJ)V

    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;FIIJ)V
    .locals 15

    move-object/from16 v8, p1

    move-wide/from16 v12, p5

    const v0, 0x4b4408b4    # 1.2847284E7f

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v6, p4, 0x1

    move/from16 v3, p3

    if-eqz v6, :cond_d

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_2

    and-int/lit8 v1, p4, 0x2

    if-nez v1, :cond_0

    invoke-interface {p0, v12, v13}, LX/14az;->AZf(J)Z

    move-result v4

    const/16 v1, 0x20

    if-nez v4, :cond_1

    :cond_0
    const/16 v1, 0x10

    :cond_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 v5, p4, 0x4

    move/from16 v4, p2

    if-eqz v5, :cond_c

    or-int/lit16 v0, v0, 0x180

    :cond_3
    :goto_1
    invoke-static {v0}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_8

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {p0, v2, v0}, LX/023r;->A0A(LX/14az;II)I

    move-result v0

    :goto_2
    move v9, v4

    :cond_4
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x1e86ddcf

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    and-int/lit16 v10, v0, 0x3fe

    const/16 v11, 0x8

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, LX/0GFO;->A00(LX/14az;LX/0R3s;FIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x26a0ba3e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p4, 0x5

    new-instance v14, LX/0OiN;

    move-object p0, v8

    move/from16 p1, v9

    move-wide/from16 p5, v12

    move/from16 p3, v2

    move/from16 p2, v3

    invoke-direct/range {v14 .. v21}, LX/0OiN;-><init>(LX/0R3s;FIIIJ)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    if-eqz v6, :cond_9

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_a

    invoke-static {p0}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v12

    and-int/lit8 v0, v0, -0x71

    :cond_a
    const/4 v9, 0x0

    if-nez v5, :cond_4

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    move v9, v4

    goto :goto_3

    :cond_c
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_3

    invoke-static {p0, v4}, LX/0247;->A09(LX/14az;F)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_d
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_e

    invoke-static {p0, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p3

    goto/16 :goto_0

    :cond_e
    move v0, v3

    goto/16 :goto_0
.end method
