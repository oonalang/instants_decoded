.class public abstract LX/0EoB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V
    .locals 16

    move-object/from16 v11, p1

    move-wide/from16 v3, p6

    const/4 v6, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x41ab6c46

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_c

    invoke-static {v9, v13, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v9, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_b

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_a

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_3

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v1, :cond_4

    sget-wide v3, LX/0575;->A0B:J

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3421a2b3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const v0, -0x7b7e781e

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const-wide/16 v7, 0x10

    cmp-long v0, v3, v7

    if-eqz v0, :cond_8

    move-wide v0, v3

    :goto_3
    invoke-static {v9, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    sget-object v14, LX/0433;->A04:LX/044Q;

    const/4 v10, 0x0

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v12

    const/16 v1, 0x6008

    and-int/lit8 v0, v5, 0xe

    or-int/2addr v1, v0

    invoke-static {v5, v1}, LX/0229;->A06(II)I

    move-result p1

    const/16 p2, 0x28

    const/16 p0, 0x0

    invoke-static/range {v9 .. v18}, LX/02M2;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;Ljava/lang/String;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x755fa217

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p5, 0x4

    new-instance v0, LX/0QiR;

    move-object/from16 p0, v11

    move-object/from16 p1, v13

    move-object/from16 p2, v15

    move/from16 p3, v2

    move-wide/from16 p6, v3

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, LX/0QiR;-><init>(LX/0R3s;LX/06ia;Ljava/lang/String;IIIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/0HkE;->A01:LX/0P54;

    invoke-static {v9, v0}, LX/0232;->A0H(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    sget-object v7, LX/0HkE;->A00:LX/0P54;

    invoke-interface {v9, v7}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v7

    invoke-static {v7, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    goto :goto_3

    :cond_9
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_4

    :cond_a
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v3, v4}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_c
    move v5, v2

    goto/16 :goto_0
.end method
