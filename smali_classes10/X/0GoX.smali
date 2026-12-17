.class public abstract LX/0GoX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 20

    move-object/from16 v2, p1

    const/4 v6, 0x0

    move-object/from16 v15, p2

    invoke-static {v15, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5f19b9c4    # -3.9009993E-19f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {v12, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p3, v0

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v12, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_1

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4deaff23

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/16 v19, 0x0

    sget-object v9, LX/0364;->A02:LX/0R6V;

    invoke-interface {v2, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v12, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v0, v12

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v12, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_4
    move v5, v1

    goto :goto_0

    :cond_5
    invoke-static {v12, v0, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v8, v7, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v14

    invoke-static {v12}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v17

    invoke-static {v12, v9}, LX/0BUA;->A0o(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v13

    and-int/lit8 v16, v5, 0xe

    const-wide/16 p3, 0x0

    invoke-static/range {v12 .. v18}, LX/0MRo;->A1G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    const/high16 p0, 0x3f000000    # 0.5f

    const/16 p1, 0x180

    const/16 p2, 0x3

    move-object/from16 v18, v12

    invoke-static/range {v18 .. v24}, LX/0LNF;->A03(LX/14az;LX/0R3s;FIIJ)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5215daa1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_7
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 v0, 0x84

    invoke-static {v2, v15, v1, v3, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method
