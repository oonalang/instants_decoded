.class public abstract LX/0ISP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/06ah;IIJ)V
    .locals 21

    move-object/from16 v6, p1

    const/4 v8, 0x0

    const v0, -0x5267d6da

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_b

    invoke-static {v13, v5, v4}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 v10, p5

    if-nez v0, :cond_0

    invoke-static {v13, v10, v11}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_a

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    invoke-static {v7}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_2

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x22e1c39c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2ab984d3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p4, 0xe

    :goto_2
    new-instance v0, LX/0VDz;

    move-object/from16 v20, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move/from16 p2, v4

    invoke-direct/range {v20 .. v27}, LX/0VDz;-><init>(LX/0F1p;LX/06ah;IIIJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-static {v6}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v13}, LX/0121;->A0e(LX/0Xwn;)LX/0D2P;

    move-result-object v12

    invoke-static {v13}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v13, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v13

    check-cast v3, LX/0376;

    invoke-static {v13, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v2, v1, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0CG6;->A00:LX/0CG6;

    const v0, 0x756c7ca7

    invoke-static {v13, v5, v0}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BX2;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v2, v1}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v14

    iget-object v9, v0, LX/0BX2;->A01:Ljava/lang/String;

    invoke-static {}, LX/0119;->A0D()J

    move-result-wide p1

    invoke-static {v13}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v15

    iget v1, v0, LX/0BX2;->A00:I

    shl-int/lit8 v0, v7, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0xc00

    const v19, 0xbf70

    move-wide/from16 v20, v10

    move-object/from16 v16, v9

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-static/range {v13 .. v23}, LX/018V;->A14(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIJJ)V

    goto :goto_3

    :cond_7
    invoke-static {v3, v8}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1a948405

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_4

    :cond_8
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    :cond_9
    :goto_4
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p4, 0xf

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v6}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_b
    move v7, v4

    goto/16 :goto_0
.end method
