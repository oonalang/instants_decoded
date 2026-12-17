.class public abstract LX/0Oe8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0E1i;II)V
    .locals 45

    move-object/from16 v5, p1

    const v0, 0x231c0f02

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_c

    invoke-static {v4, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v10, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_b

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2c71f210

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v12, v3, LX/0E1i;->A03:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xdb9b220

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x63

    invoke-static {v3, v5, v10, v2, v0}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-static {v4}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4, v3, v9, v8}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    const/4 v7, 0x0

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_9

    :cond_6
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v6

    iget v0, v3, LX/0E1i;->A00:I

    int-to-long v0, v0

    const/16 v15, 0x20

    shl-long/2addr v0, v15

    sget-wide v13, LX/0575;->A01:J

    const v26, 0xfffe

    const-wide/16 v29, 0x0

    new-instance v11, LX/0C3v;

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-wide/from16 v27, v0

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    move-object/from16 v17, v7

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v34}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v6, v11}, LX/0C72;->A02(LX/0C3v;)I

    move-result v1

    :try_start_0
    invoke-virtual {v6, v12}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6, v1}, LX/0C72;->A06(I)V

    iget-object v11, v3, LX/0E1i;->A02:LX/0COe;

    if-eqz v11, :cond_8

    const-string v0, " "

    invoke-virtual {v6, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    iget-object v13, v11, LX/0COe;->A02:Ljava/lang/String;

    iget v0, v11, LX/0COe;->A00:I

    int-to-long v0, v0

    shl-long/2addr v0, v15

    sget-object v35, LX/035R;->A02:LX/035R;

    const v41, 0xfffa

    new-instance v12, LX/0C3v;

    move-object/from16 v31, v12

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-wide/from16 v42, v0

    move-wide/from16 v44, v29

    move-wide/from16 p1, v29

    move-wide/from16 p3, v29

    invoke-direct/range {v31 .. v49}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    new-instance v14, LX/0Wms;

    invoke-direct {v14, v12, v7, v7, v7}, LX/0Wms;-><init>(LX/0C3v;LX/0C3v;LX/0C3v;LX/0C3v;)V

    const/4 v0, 0x3

    new-instance v1, LX/0SfZ;

    invoke-direct {v1, v0, v9, v8, v11}, LX/0SfZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0551;

    invoke-direct {v0, v1, v14, v13}, LX/0551;-><init>(LX/0SvN;LX/0Wms;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, LX/0C72;->A00(LX/0ZCm;)I

    move-result v1

    :try_start_1
    iget-object v0, v11, LX/0COe;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_4

    :goto_3
    invoke-virtual {v6, v1}, LX/0C72;->A06(I)V

    :cond_8
    invoke-virtual {v6}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v11

    invoke-interface {v4, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, LX/0C7Y;

    iget v0, v3, LX/0E1i;->A01:I

    invoke-static {v0}, LX/0220;->A0N(I)J

    move-result-wide v16

    invoke-static {v4}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v15

    invoke-static {v5}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v6

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v6, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    move-object v12, v4

    move-object v14, v11

    invoke-static/range {v12 .. v17}, LX/0MRo;->A0H(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7948f4cc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x64

    invoke-static {v3, v5, v10, v2, v0}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_c
    move v6, v2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v1}, LX/0C72;->A06(I)V

    throw v0
.end method
