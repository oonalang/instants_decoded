.class public abstract LX/0GZQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 16

    move-object/from16 v8, p1

    const v0, 0x1cead8e8

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v6, p3, 0x1

    const/4 v4, 0x2

    move/from16 v2, p2

    if-eqz v6, :cond_5

    or-int/lit8 v3, p2, 0x6

    :goto_0
    and-int/lit8 v0, v3, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v4}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_0

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x321a51ea    # -4.8167392E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, -0x7267b620

    invoke-static {v7, v0}, LX/0245;->A0W(LX/14az;I)LX/0R89;

    move-result-object v4

    invoke-static {v7}, LX/0MQv;->A05(LX/14az;)F

    move-result v0

    invoke-interface {v4, v0}, LX/0R89;->Gd1(F)F

    move-result p3

    invoke-static {v7, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    const v0, 0x7f133e1f

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v12

    invoke-static {v7}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v4

    sget-object v0, LX/0C0u;->A03:LX/0C0u;

    invoke-static {v7}, LX/0BUA;->A0T(LX/14az;)J

    move-result-wide v15

    const-wide/16 p1, 0x0

    new-instance v14, LX/0C0u;

    invoke-direct/range {v14 .. v19}, LX/0C0u;-><init>(JJF)V

    invoke-static {v14, v4}, LX/0C3w;->A02(LX/0C0u;LX/0C3w;)LX/0C3w;

    move-result-object v9

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v11, v0, 0x70

    invoke-static/range {v7 .. v13}, LX/0MRo;->A1G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7465ba2f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v0, 0x102

    invoke-static {v3, v8, v2, v1, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {v7, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p2

    goto :goto_0

    :cond_6
    move v3, v2

    goto :goto_0
.end method
