.class public abstract LX/0ISM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/06ah;IIJ)V
    .locals 19

    move-object/from16 v12, p1

    const/4 v9, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x6e4868b2

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {v13, v11, v10}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 v14, p5

    if-nez v0, :cond_0

    invoke-static {v13, v14, v15}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p0, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_8

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/16 v18, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_2

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x34e9998c    # -9856628.0f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v13}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v4

    invoke-static {v13}, LX/0128;->A09(LX/0Xwn;)I

    move-result v3

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v13, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v13

    check-cast v7, LX/0376;

    invoke-static {v13, v7, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v4, v2, v1, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x68f1f908

    invoke-static {v13, v11, v0}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v16, v18, 0x1

    if-gez v18, :cond_4

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v6, LX/0B57;

    const/4 v5, 0x6

    if-lez v18, :cond_7

    const v0, -0x36f8b6b5

    invoke-static {v13, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v13, v1, v0}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    :goto_3
    invoke-static {v7, v9}, LX/00s6;->A0b(LX/0376;Z)LX/0F2p;

    move-result-object v4

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v4, v3}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v3}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-interface {v13, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    new-instance v0, LX/0SBD;

    invoke-direct {v0, v6, v5}, LX/0SBD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v13, v2, v0, v5}, LX/0211;->A1M(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)V

    invoke-static {v13, v4, v3}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    iget-object v1, v6, LX/0B57;->A01:Ljava/lang/String;

    invoke-static {v13}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object p2

    shl-int/lit8 v0, v8, 0x3

    and-int/lit16 v0, v0, 0x380

    move-object/from16 p1, v13

    move-object/from16 p3, v1

    move/from16 p4, v0

    invoke-static/range {p1 .. p6}, LX/018V;->A2N(LX/0Xwn;LX/0CWA;Ljava/lang/String;IJ)V

    move/from16 v18, v16

    goto :goto_2

    :cond_7
    const v0, -0x36f7a86d

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v12}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_9
    move v8, v10

    goto/16 :goto_0

    :cond_a
    invoke-static {v7, v9}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x19316269

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_4

    :cond_b
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    :cond_c
    :goto_4
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p1, 0xd

    new-instance v0, LX/0VDz;

    move-wide/from16 p2, v14

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move/from16 v18, v10

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/0VDz;-><init>(LX/0F1p;LX/06ah;IIIJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_d
    return-void
.end method
