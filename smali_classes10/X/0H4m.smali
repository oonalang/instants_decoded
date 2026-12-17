.class public abstract LX/0H4m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0C7Y;IIJ)V
    .locals 16

    move-object/from16 v7, p1

    const v0, -0x7d8cac64

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v8, p2

    if-nez v1, :cond_8

    invoke-static {v6, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v3, p3, 0x30

    move-wide/from16 v1, p5

    if-nez v3, :cond_0

    invoke-static {v6, v1, v2}, LX/0247;->A0S(LX/14az;J)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    move/from16 p1, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/0248;->A0w(I)Z

    move-result v3

    invoke-static {v6, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v4, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x508d2c0

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v4

    sget-object v3, LX/035R;->A02:LX/035R;

    invoke-static {v4, v3, v1, v2}, LX/0C3w;->A0i(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v9

    invoke-static {v6}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v15

    const/4 v11, 0x2

    invoke-static {v5}, LX/0229;->A01(I)I

    move-result v12

    const/16 v13, 0x186

    const v14, 0x1abf8

    const/4 v10, 0x1

    invoke-static/range {v6 .. v16}, LX/0MRo;->A08(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x123e444

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 p2, 0x20

    new-instance v15, LX/0QjL;

    move-wide/from16 p3, v1

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move/from16 p0, v0

    invoke-direct/range {v15 .. v22}, LX/0QjL;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v15, v3, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_1

    invoke-static {v6, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto :goto_1

    :cond_8
    move v5, v0

    goto :goto_0
.end method
