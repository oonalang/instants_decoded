.class public abstract LX/0Kx6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 30

    move-object/from16 v6, p1

    const v0, -0x299d67a5

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p3

    and-int/lit8 v2, p3, 0x1

    const/4 v1, 0x2

    move/from16 v9, p2

    if-eqz v2, :cond_8

    or-int/lit8 v8, p2, 0x6

    :goto_0
    and-int/lit8 v0, v8, 0x3

    const/4 v7, 0x0

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_0

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x56d3786d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v10}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v11

    invoke-static {v10}, LX/0211;->A12(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    const v0, 0x7f133315

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f133313

    invoke-static {v10, v3, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x0

    invoke-static {v2, v3}, LX/0232;->A0F(Ljava/lang/CharSequence;Ljava/lang/String;)I

    move-result v1

    const v0, -0x37e1d7fd

    invoke-static {v10, v0}, LX/0243;->A0y(LX/14az;I)LX/0C72;

    move-result-object v0

    if-gez v1, :cond_4

    const v1, 0x4cf7a299    # 1.29832136E8f

    invoke-static {v10, v1, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    invoke-virtual {v0, v2}, LX/0C72;->A0H(Ljava/lang/String;)V

    :goto_1
    invoke-static {v1, v0}, LX/0221;->A1A(LX/0P43;LX/0C72;)LX/0C7Y;

    move-result-object v2

    invoke-static {v10}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v0, v11}, LX/0BGJ;->A0D(LX/0C3w;LX/0BGJ;)LX/0C3w;

    move-result-object v1

    shl-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v10, v6, v2, v1, v0}, LX/0C8Z;->A09(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2c1621ff

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xc1

    invoke-static {v1, v6, v9, v12, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    const v13, 0x51fd5df1

    invoke-interface {v10, v13}, LX/14az;->GZe(I)V

    invoke-static {v0, v2, v7, v1}, LX/0222;->A1N(LX/0C72;Ljava/lang/String;II)V

    iget-wide v13, v11, LX/0BGJ;->A00:J

    const v25, 0xfffe

    const-wide/16 v28, 0x0

    new-instance v15, LX/0C3v;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-wide/from16 v26, v13

    move-wide/from16 p0, v28

    move-wide/from16 p2, v28

    invoke-direct/range {v15 .. v33}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {v15}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v14

    invoke-static {v10, v4, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_5

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v15, :cond_6

    :cond_5
    const/16 v15, 0xc

    new-instance v13, LX/0MrZ;

    invoke-direct {v13, v15, v5, v4}, LX/0MrZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, LX/0SvN;

    const-string v4, "learn_more"

    invoke-static {v0, v13, v14, v4}, LX/0551;->A00(LX/0C72;LX/0SvN;LX/0Wms;Ljava/lang/String;)I

    move-result v4

    :try_start_0
    invoke-virtual {v0, v3}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v3, v2, v4, v1}, LX/0249;->A0v(LX/0C72;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v10, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    goto/16 :goto_1

    :cond_7
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_9

    invoke-static {v10, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p2

    goto/16 :goto_0

    :cond_9
    move v8, v9

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0, v4}, LX/0C72;->A06(I)V

    throw v1
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/09NS;LX/06af;II)V
    .locals 20

    move-object/from16 v9, p1

    const/4 v4, 0x0

    move-object/from16 v5, p3

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x62c16218

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    invoke-static {v8, v5, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v7, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6d35d897

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0223;->A0n(LX/14az;J)Ljava/lang/Long;

    move-result-object v1

    :cond_4
    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v19

    invoke-static {v8}, LX/0232;->A0l(LX/14az;)LX/0TbO;

    move-result-object v16

    invoke-static {v8}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v14

    invoke-static {v8}, LX/0232;->A0m(LX/14az;)LX/0Ncd;

    move-result-object v17

    invoke-static {v8}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v15

    invoke-static {v8, v4}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v7

    const v0, 0x7f1334f3

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    new-instance v11, LX/09Z4;

    invoke-direct {v11, v0, v10}, LX/09Z4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0QpW;

    move-object/from16 v18, v5

    move-object v12, v0

    move-object v13, v6

    invoke-direct/range {v12 .. v20}, LX/0QpW;-><init>(LX/09NS;LX/0LLE;LX/0BGA;LX/0TbO;LX/0Ncd;LX/06af;J)V

    const v1, 0x1e59295

    invoke-static {v8, v0, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v15, v0, 0xe

    const/16 v16, 0x3f8

    move-object v12, v10

    move-object v13, v10

    move/from16 v17, v4

    invoke-static/range {v7 .. v17}, LX/0MJY;->A00(LX/0F95;LX/14az;LX/0R3s;LX/0SjZ;LX/09Z4;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1e545a2c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p2, 0x3d

    new-instance v0, LX/0QjZ;

    move-object/from16 v19, v0

    move/from16 p0, v3

    move-object/from16 p4, v9

    move-object/from16 p5, v6

    invoke-direct/range {v19 .. v25}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_9
    move v2, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    move/from16 v0, p5

    move-object/from16 v6, p1

    const/4 v1, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x36debc52

    move-object v5, p0

    invoke-interface {p0, v1}, LX/14az;->GZg(I)V

    move/from16 v13, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_9

    invoke-static {p0, v12}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v14, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {p0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v4, v0}, LX/0221;->A1W(IZ)Z

    move-result v0

    if-eqz v3, :cond_2

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0xb68c1e0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v1, LX/0LJe;->A05:LX/0P54;

    invoke-interface {p0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object p2

    sget-object v7, LX/0NRj;->A00:LX/0NRj;

    const/16 p1, 0x4

    new-instance p0, LX/0QnK;

    move-object/from16 p4, v12

    move/from16 p5, v0

    invoke-direct/range {p0 .. p5}, LX/0QnK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, -0x6cd5801

    invoke-static {v5, p0, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    shr-int/lit8 v1, v2, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v10, v1, 0x6000

    const/16 v11, 0x3ee

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, LX/0MJY;->A04(LX/14az;LX/0R3s;LX/0SjZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x3f829422

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p0, 0x54

    new-instance v10, LX/0QkE;

    move-object v11, v6

    move/from16 p1, v0

    invoke-direct/range {v10 .. v16}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v10, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_7
    and-int/lit16 v1, v13, 0x180

    if-nez v1, :cond_1

    invoke-static {p0, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto :goto_2

    :cond_8
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {p0, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_9
    move v2, v13

    goto/16 :goto_0
.end method
