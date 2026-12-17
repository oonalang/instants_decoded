.class public abstract LX/0KDB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 25

    move-object/from16 v4, p1

    const v0, -0xfda8de8

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p3

    and-int/lit8 v2, p3, 0x1

    const/4 v12, 0x2

    move/from16 v3, p2

    if-eqz v2, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v12}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xd569cfa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v5}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v5, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {v5, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto :goto_0

    :cond_3
    move v1, v3

    goto :goto_0

    :cond_4
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    invoke-static {v5, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f081133

    invoke-static {v5, v0, v6, v12, v6}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v10

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v5}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v0

    const/4 v11, 0x0

    invoke-static {v5, v8, v10, v0, v1}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v5, v9}, LX/0221;->A1S(LX/14az;LX/0R3s;)V

    const v0, 0x7f13085d

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0C3w;->A03:LX/0C3w;

    invoke-static {v5}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v21

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v23

    sget-object v14, LX/035R;->A02:LX/035R;

    const v20, 0xfffff8

    const-wide/16 p0, 0x0

    new-instance v10, LX/0C3w;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v18, v6

    move/from16 v19, v6

    move-wide/from16 p2, p0

    move/from16 v17, v6

    invoke-direct/range {v10 .. v28}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {v5, v10, v0}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5341de97

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x13a

    invoke-static {v1, v4, v3, v7, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_7
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 44

    move/from16 v10, p6

    move-object/from16 v14, p1

    const/4 v15, 0x0

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    invoke-static {v12, v15, v11}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, 0x5eb51baf

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    invoke-static {v7, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_8

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_7

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    invoke-static {v6}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_3

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v1, v10}, LX/0221;->A1W(IZ)Z

    move-result v10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6b1160b0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v7}, LX/0BUA;->A03(LX/14az;)J

    move-result-wide v4

    invoke-static {v7}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v2, v0, LX/0BUA;->A0b:J

    invoke-static {v7}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0Y:J

    invoke-static {v7, v4, v5, v2, v3}, LX/023r;->A1G(LX/14az;JJ)Z

    move-result v8

    invoke-static {v7, v0, v1, v8}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v13

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    const/16 v36, 0x3

    if-nez v13, :cond_5

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v13, :cond_6

    :cond_5
    const/high16 v8, 0x3e400000    # 0.1875f

    invoke-static {v8, v4, v5}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v4

    const v5, 0x3f1d7dbf    # 0.6152f

    invoke-static {v5, v2, v3}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v3

    const v2, 0x3f637b4a    # 0.8886f

    invoke-static {v2, v0, v1}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v0

    filled-new-array {v4, v3, v0}, [LX/0pge;

    move-result-object v0

    const-wide/16 v2, 0x0

    const-wide v4, 0x7f8000007f800000L    # 1.404448428688076E306

    move v1, v15

    invoke-static/range {v0 .. v5}, LX/0338;->A03([LX/0pge;IJJ)LX/0BTG;

    move-result-object v8

    invoke-interface {v7, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/026S;

    const/16 v18, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v0

    const-string v1, " "

    if-eqz v10, :cond_a

    const-wide/16 p0, 0x0

    const/high16 v29, 0x7fc00000    # Float.NaN

    sget-wide v30, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v34, LX/0575;->A0B:J

    new-instance v2, LX/0C3v;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-wide/from16 v32, v30

    move-object/from16 v17, v8

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v35}, LX/0C3v;-><init>(LX/026S;LX/0C0u;LX/0PLX;LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;FJJJ)V

    invoke-virtual {v0, v2}, LX/0C72;->A02(LX/0C3v;)I

    move-result v2

    goto :goto_3

    :cond_7
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v10}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_8
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_9
    move v6, v9

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v0, v11}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    invoke-virtual {v0, v12}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0C72;->A0H(Ljava/lang/String;)V

    :cond_b
    const-wide/16 p0, 0x0

    const/high16 v29, 0x7fc00000    # Float.NaN

    sget-wide v30, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v34, LX/0575;->A0B:J

    new-instance v1, LX/0C3v;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-wide/from16 v32, v30

    move-object/from16 v17, v8

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v35}, LX/0C3v;-><init>(LX/026S;LX/0C0u;LX/0PLX;LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;FJJJ)V

    invoke-virtual {v0, v1}, LX/0C72;->A02(LX/0C3v;)I

    move-result v2

    :try_start_1
    invoke-virtual {v0, v11}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0, v2}, LX/0C72;->A06(I)V

    goto :goto_5

    :catchall_0
    move-exception v1

    invoke-virtual {v0, v2}, LX/0C72;->A06(I)V

    throw v1

    :cond_c
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_6

    :goto_4
    invoke-virtual {v0, v2}, LX/0C72;->A06(I)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_d

    invoke-virtual {v0, v1}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, LX/0C72;->A0H(Ljava/lang/String;)V

    :cond_d
    :goto_5
    invoke-virtual {v0}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v1

    sget-object v0, LX/0C3w;->A03:LX/0C3w;

    invoke-static {v7}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v40

    invoke-static {}, LX/0223;->A0Q()J

    move-result-wide v42

    const v39, 0xff7ffc

    new-instance v0, LX/0C3w;

    move-object/from16 v29, v0

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move/from16 v37, v15

    move/from16 v38, v15

    move-wide/from16 p2, p0

    invoke-direct/range {v29 .. v47}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    shr-int/lit8 v2, v6, 0x3

    and-int/lit8 v2, v2, 0x70

    invoke-static {v7, v14, v1, v0, v2}, LX/0C8Z;->A09(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x44a74526

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p5, 0x7

    new-instance v0, LX/0OmZ;

    move/from16 p6, v10

    move-object/from16 v43, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v12

    move-object/from16 p2, v11

    move/from16 p3, v9

    invoke-direct/range {v43 .. v50}, LX/0OmZ;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method
