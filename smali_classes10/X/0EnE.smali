.class public abstract LX/0EnE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;FII)V
    .locals 30

    move/from16 v6, p3

    move-object/from16 v5, p1

    const/4 v7, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x527dc1bd

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_b

    invoke-static {v1, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    move/from16 v28, p5

    and-int/lit8 v9, p5, 0x2

    if-eqz v9, :cond_a

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_9

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    invoke-static {v0}, LX/0248;->A0w(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v9, :cond_2

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    if-eqz v3, :cond_3

    const/high16 v6, 0x42600000    # 56.0f

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x11132b12

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    sget-wide v2, LX/0575;->A0C:J

    const/4 v11, 0x0

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v9, v2, v3}, LX/0575;->A04(FJ)J

    move-result-wide p4

    const-wide v2, 0x4030b33333333333L    # 16.7

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v20

    const-wide v2, 0x40364ccccccccccdL    # 22.3

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v26

    sget-object v14, LX/035R;->A06:LX/035R;

    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v22

    sget-object v2, LX/0C3w;->A03:LX/0C3w;

    sget-wide v18, LX/0575;->A0B:J

    new-instance v10, LX/0C3w;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move/from16 v17, v7

    move-wide/from16 v24, v18

    move/from16 v16, v7

    invoke-direct/range {v10 .. v27}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;IIJJJJJ)V

    const v9, 0x4185999a    # 16.7f

    const/high16 v2, 0x43870000    # 270.0f

    cmpg-float v2, v6, v2

    if-nez v2, :cond_7

    const-wide v2, 0x40726e6666666666L    # 294.9

    :goto_3
    double-to-float v7, v2

    invoke-static {v5, v9, v7}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object p0

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v29, v1

    move-object/from16 p1, v10

    move/from16 p3, v0

    invoke-static/range {v29 .. v35}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x34878651    # -1.6284079E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_4
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v29, 0x2

    new-instance v0, LX/0QeU;

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v8

    move/from16 v26, v6

    move/from16 v27, v4

    invoke-direct/range {v23 .. v29}, LX/0QeU;-><init>(LX/0R3s;Ljava/lang/String;FIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const-wide v2, 0x405379999999999aL    # 77.9

    goto :goto_3

    :cond_8
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_4

    :cond_9
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    invoke-static {v1, v6}, LX/0247;->A09(LX/14az;F)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_a
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    invoke-static {v1, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_b
    move v0, v4

    goto/16 :goto_0
.end method
