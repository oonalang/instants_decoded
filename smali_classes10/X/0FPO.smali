.class public abstract LX/0FPO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 26

    move-object/from16 v4, p1

    const v1, -0x7f1bec

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v5, p2

    if-nez v1, :cond_4

    invoke-static {v0, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p3, v1

    :goto_0
    move/from16 v7, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v1, 0x13

    const/16 v2, 0x12

    const/4 v13, 0x0

    invoke-static {v6, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v8, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x68081931

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    :cond_4
    move v1, v3

    goto :goto_0

    :cond_5
    invoke-static {v0, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p2, :cond_6

    const v6, -0x69c5e50e

    invoke-static {v0, v6}, LX/0245;->A0W(LX/14az;I)LX/0R89;

    move-result-object v6

    invoke-static {v6}, LX/0222;->A02(LX/0R89;)F

    move-result p4

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/4 v12, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v8, v6}, LX/0374;->A0l(LX/0R3s;F)LX/0R3s;

    move-result-object v19

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v23

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {}, LX/0223;->A0G()J

    move-result-wide v17

    sget-object v6, LX/0C0u;->A03:LX/0C0u;

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v6

    iget-wide v8, v6, LX/0BUA;->A1E:J

    const-wide/16 v15, 0x0

    new-instance v10, LX/0C0u;

    move-object/from16 v25, v10

    move-wide/from16 p0, v8

    move-wide/from16 p2, v15

    invoke-direct/range {v25 .. v30}, LX/0C0u;-><init>(JJF)V

    const v14, 0xffdffd

    invoke-static/range {v10 .. v18}, LX/0C3w;->A03(LX/0C0u;LX/0C3w;LX/035R;IIJJ)LX/0C3w;

    move-result-object v20

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v22, v1, 0x30

    move-object/from16 v21, v5

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v24}, LX/0MRo;->A1B(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    :goto_2
    invoke-static {v2, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, 0x7f081280

    invoke-static {v0, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v6

    invoke-static {}, LX/0211;->A0Z()LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v6}, LX/0BUA;->A1J(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x2e702a4d

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_6
    const v1, -0x69bc0a6e

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_8
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x17

    invoke-static {v4, v5, v3, v7, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method
