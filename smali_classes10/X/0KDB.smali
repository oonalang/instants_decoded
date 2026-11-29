.class public abstract LX/0KDB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0CK0;II)V
    .locals 27

    move-object/from16 v6, p1

    const v0, 0x231c0f02

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_c

    invoke-static {v3, v2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v10, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_b

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2c71f210

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v9, v2, LX/0CK0;->A03:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xdb9b220

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x2a

    invoke-static {v2, v6, v4, v10, v0}, LX/0211;->A1A(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kwr;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-static {v3}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v2, v8, v7}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x0

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    :cond_6
    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v5

    iget v0, v2, LX/0CK0;->A00:I

    int-to-long v0, v0

    const/16 v12, 0x20

    shl-long/2addr v0, v12

    sget-object v11, LX/0DSA;->A0E:LX/045W;

    const v23, 0xfffe

    const-wide/16 v26, 0x0

    new-instance v13, LX/0CW3;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-wide/from16 v24, v0

    move-wide/from16 p1, v26

    move-wide/from16 p3, v26

    invoke-direct/range {v13 .. v31}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v5, v13}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v1

    :try_start_0
    invoke-virtual {v5, v9}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v1}, LX/0CUW;->A06(I)V

    iget-object v9, v2, LX/0CK0;->A02:LX/0BF6;

    if-eqz v9, :cond_8

    invoke-static {v5}, LX/00s6;->A1Q(LX/0CUW;)V

    iget-object v11, v9, LX/0BF6;->A02:Ljava/lang/String;

    iget v0, v9, LX/0BF6;->A00:I

    int-to-long v0, v0

    shl-long/2addr v0, v12

    sget-object v17, LX/0490;->A02:LX/0490;

    const v23, 0xfffa

    new-instance v13, LX/0CW3;

    move-wide/from16 v24, v0

    invoke-direct/range {v13 .. v31}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-static {v13}, LX/00s6;->A0r(LX/0CW3;)LX/0S5m;

    move-result-object v12

    const/4 v1, 0x3

    new-instance v0, LX/09mu;

    invoke-direct {v0, v1, v8, v7, v9}, LX/09mu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v12, v11}, LX/0126;->A08(LX/0CUW;LX/0eAC;LX/0S5m;Ljava/lang/String;)I

    move-result v1

    :try_start_1
    iget-object v0, v9, LX/0BF6;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_4

    :goto_3
    invoke-virtual {v5, v1}, LX/0CUW;->A06(I)V

    :cond_8
    invoke-static {v3, v5}, LX/0119;->A0e(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v5

    :cond_9
    check-cast v5, LX/0CUU;

    iget v0, v2, LX/0CK0;->A01:I

    invoke-static {v0}, LX/0211;->A0G(I)J

    move-result-wide v15

    invoke-static {v3}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v14

    invoke-static {v6}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v7

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v7, v1, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v12

    move-object v11, v3

    move-object v13, v5

    invoke-static/range {v11 .. v16}, LX/018V;->A0F(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7948f4cc

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x2b

    invoke-static {v2, v6, v4, v10, v0}, LX/0211;->A1A(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kwr;

    move-result-object v0

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v6}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_c
    move v5, v4

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v1}, LX/0CUW;->A06(I)V

    throw v0
.end method
