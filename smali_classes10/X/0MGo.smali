.class public abstract LX/0MGo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0Gxb;Ljava/lang/String;LX/06af;IIJ)LX/0C7Y;
    .locals 26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2bda779e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v11, 0x1

    move-object/from16 v2, p0

    move/from16 v5, p4

    if-eqz v0, :cond_3

    const v0, 0x5db073d3

    invoke-static {v2, v0}, LX/0243;->A0y(LX/14az;I)LX/0C72;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/0MRn;->A0c(LX/14az;LX/0C72;I)V

    invoke-virtual {v0}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5d9c0fd8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return-object v1

    :cond_3
    const v0, 0x5db1e10b

    invoke-static {v2, v0}, LX/0245;->A0J(LX/14az;I)Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_4

    move-object v7, v1

    :cond_4
    invoke-static {v2}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {p3 .. p3}, LX/0FfD;->A00(Ljava/util/List;)LX/06af;

    move-result-object v1

    invoke-static {v2, v7, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move/from16 v9, p5

    and-int/lit16 v0, v9, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v4, 0x800

    move-object/from16 v8, p1

    if-le v0, v4, :cond_5

    invoke-static {v2, v8}, LX/0229;->A1W(LX/14az;Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit16 v3, v9, 0xc00

    const/4 v0, 0x0

    if-ne v3, v4, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    or-int/2addr v10, v0

    and-int/lit16 v0, v9, 0x380

    xor-int/lit16 v3, v0, 0x180

    const/16 v0, 0x100

    move-object/from16 v12, p2

    if-le v3, v0, :cond_8

    invoke-interface {v2, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v9}, LX/0223;->A1Q(I)Z

    move-result v11

    :cond_9
    or-int/2addr v11, v10

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_b

    :cond_a
    const/16 v11, 0xa

    new-instance v4, LX/0ozh;

    move-object v9, v6

    move-object v10, v12

    move-object v6, v4

    invoke-direct/range {v6 .. v11}, LX/0ozh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    const v25, 0xfffe

    const/16 v16, 0x0

    const-wide/16 p2, 0x0

    new-instance v15, LX/0C3v;

    move-wide/from16 p0, p6

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-wide/from16 p4, p2

    move-wide/from16 p6, p2

    invoke-direct/range {v15 .. v33}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x126be9d9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    const v0, -0x59203b87

    invoke-static {v2, v1, v0}, LX/0245;->A0r(LX/14az;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092y;

    iget v0, v0, LX/092y;->A00:I

    invoke-static {v2, v9, v0}, LX/0MRn;->A0d(LX/14az;Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_d
    invoke-static {v2, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    invoke-static {v9, v8}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v3

    array-length v0, v3

    invoke-static {v2, v3, v0, v5}, LX/0MRn;->A0Q(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v6

    const v0, -0x59202558    # -1.5533E-15f

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v1, 0x1

    if-gez v1, :cond_e

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v12, LX/092y;

    invoke-static {v9, v1}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_11

    iget-object v11, v12, LX/092y;->A03:Ljava/lang/String;

    if-eqz v11, :cond_11

    const v0, -0x57145c4d

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v15}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v3

    invoke-static {v2, v4}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v12, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    const/16 v1, 0xa

    new-instance v0, LX/0MrZ;

    invoke-direct {v0, v1, v12, v4}, LX/0MrZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, LX/0SvN;

    new-instance v1, LX/0E5j;

    invoke-direct {v1, v0, v3, v11}, LX/0E5j;-><init>(LX/0SvN;LX/0Wms;Ljava/lang/String;)V

    new-instance v0, LX/09XV;

    invoke-direct {v0, v1, v10}, LX/09XV;-><init>(LX/0ZCm;Ljava/lang/String;)V

    invoke-static {v7, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    move v1, v13

    goto :goto_2

    :cond_11
    const v0, -0x570fabe6

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_12
    invoke-static {v7, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6, v5}, LX/0Ff4;->A00(Ljava/lang/String;Ljava/util/List;)LX/0C7Y;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2e5c8967

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;I)V
    .locals 7

    const v0, -0x6dc00e63

    move-object v1, p0

    invoke-static {p0, v0, p1}, LX/0245;->A1H(LX/14az;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1ab73eae

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v2, LX/0364;->A02:LX/0R6V;

    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v6, v0, LX/0BUA;->A05:J

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v4, 0x186

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LX/0LNF;->A03(LX/14az;LX/0R3s;FIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1ef26ba2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x3a

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static final A02(LX/14az;I)V
    .locals 3

    const v0, 0x56120bb8

    invoke-static {p0, v0, p1}, LX/0245;->A1H(LX/14az;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x735361f1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0, v2}, LX/0222;->A19(LX/14az;LX/0R3s;)V

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUA;->A0o(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/097t;->A02(LX/14az;LX/0R3s;)V

    invoke-static {p0, v2}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1893d4ec

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x3b

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0BG2;LX/0Gxb;Ljava/lang/String;IJZZ)V
    .locals 18

    const v0, -0x1a5b48fb

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p1

    if-nez v0, :cond_6

    invoke-static {v8, v7, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v8, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v6, 0x180

    move-object/from16 p4, p2

    if-nez v1, :cond_1

    move-object/from16 v1, p4

    invoke-static {v8, v1}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v6, 0xc00

    move/from16 v5, p7

    if-nez v1, :cond_2

    invoke-static {v8, v5}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v6, 0x6000

    move/from16 v4, p8

    if-nez v1, :cond_3

    invoke-static {v8, v4}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int/2addr v1, v6

    move-wide/from16 v9, p5

    if-nez v1, :cond_4

    invoke-static {v8, v9, v10}, LX/0247;->A0W(LX/14az;J)I

    move-result v1

    or-int/2addr v0, v1

    :cond_4
    const v2, 0x12493

    and-int/2addr v2, v0

    const v1, 0x12492

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v8, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x6f952751

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-static {v1}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v8, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v2, v8

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v8, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move v0, v6

    goto/16 :goto_0

    :cond_7
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_4

    :cond_8
    invoke-static {v8, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v11, v7, LX/0BG2;->A01:Ljava/lang/Integer;

    if-eqz v11, :cond_d

    const v1, 0x92549e7

    invoke-static {v8, v11, v1}, LX/0MRn;->A0I(LX/14az;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v8}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v17

    invoke-static {v8}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p1

    invoke-static/range {v16 .. v16}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v16

    move-object v15, v8

    invoke-static/range {v15 .. v20}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_1
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget v12, v7, LX/0BG2;->A00:I

    iget-object v1, v7, LX/0BG2;->A02:Ljava/util/List;

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v15

    shl-int/lit8 v1, v0, 0x3

    and-int/lit16 v11, v1, 0x1f80

    const v1, 0xe000

    shr-int/lit8 v0, v0, 0x3

    and-int/2addr v0, v1

    or-int/2addr v11, v0

    move-object/from16 v13, p4

    move-object/from16 v14, p3

    move/from16 v16, v12

    move/from16 v17, v11

    move-wide/from16 p0, v9

    move-object v12, v8

    invoke-static/range {v12 .. v19}, LX/0MGo;->A00(LX/14az;LX/0Gxb;Ljava/lang/String;LX/06af;IIJ)LX/0C7Y;

    move-result-object v12

    if-eqz p8, :cond_c

    const v0, 0x92d1a9d

    invoke-static {v8, v0}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v11

    :goto_2
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p7, :cond_b

    const v0, 0x92f965b

    invoke-static {v8, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v0

    :goto_3
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v8, v12, v11, v0, v1}, LX/0MRo;->A1z(LX/14az;LX/0C7Y;LX/0C3w;J)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x651696ea

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v13, 0x1

    new-instance v0, LX/0OqT;

    move-wide v14, v9

    move/from16 v16, v4

    move/from16 v17, v5

    move-object/from16 v11, p3

    move v12, v6

    move-object v8, v0

    move-object/from16 v9, p4

    move-object v10, v7

    invoke-direct/range {v8 .. v17}, LX/0OqT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v0, 0x93086d9

    invoke-static {v8, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v0

    goto :goto_3

    :cond_c
    const v0, 0x92e031d

    invoke-static {v8, v0}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v11

    goto :goto_2

    :cond_d
    const v1, 0x928d713

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    goto :goto_1
.end method

.method public static final A04(LX/14az;LX/09XO;LX/0Gxb;Ljava/lang/String;IJZ)V
    .locals 11

    const v0, -0x37569c57

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object v4, p1

    if-nez v0, :cond_9

    invoke-static {p0, p1, p4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v5, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v3, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, p4, 0xc00

    move-wide/from16 v8, p5

    if-nez v0, :cond_2

    invoke-static {p0, v8, v9}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, p4, 0x6000

    move/from16 v10, p7

    if-nez v0, :cond_3

    invoke-static {p0, v10}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x15ee5d31

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget p4, p1, LX/09XO;->A00:I

    iget-object v0, p1, LX/09XO;->A01:Ljava/util/List;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object p3

    shl-int/lit8 p5, v1, 0x3

    const v0, 0xff80

    and-int p5, p5, v0

    move-object p1, p2

    move-object p2, v5

    move-wide/from16 p6, v8

    invoke-static/range {p0 .. p7}, LX/0MGo;->A00(LX/14az;LX/0Gxb;Ljava/lang/String;LX/06af;IIJ)LX/0C7Y;

    move-result-object p2

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v10, :cond_7

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v1, v0, v1}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object p1

    :goto_1
    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p3

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p4

    invoke-static/range {p0 .. p5}, LX/0MRo;->A0J(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x47449fb9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v7, 0x1

    new-instance v2, LX/0OmQ;

    invoke-direct/range {v2 .. v10}, LX/0OmQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJZ)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-static {v2}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object p1

    goto :goto_1

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    move v1, p4

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0BFR;LX/0Gxb;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move/from16 v1, p8

    move-object/from16 v0, p2

    invoke-static {v11, v12, v13}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x7f4bb4e4

    move-object v9, p0

    invoke-interface {p0, v2}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v4, p6, 0x6

    const/4 v5, 0x4

    move-object/from16 v3, p1

    if-nez v4, :cond_15

    invoke-static {p0, v3, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v4, p6, 0x30

    if-nez v4, :cond_0

    invoke-static {p0, v11, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0114;->A04(I)I

    move-result v4

    or-int/2addr v6, v4

    :cond_0
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    invoke-static {p0, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_1
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_2

    invoke-static {p0, v13}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_14

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v7, p7, 0x20

    const/high16 v4, 0x30000

    if-nez v7, :cond_4

    and-int/2addr v4, v2

    if-nez v4, :cond_5

    invoke-static {p0, v1}, LX/0247;->A0p(LX/14az;Z)I

    move-result v4

    :cond_4
    or-int/2addr v6, v4

    :cond_5
    invoke-static {v6}, LX/0249;->A0y(I)Z

    move-result v4

    invoke-static {p0, v6, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    if-eqz v8, :cond_6

    sget-object v0, LX/0Gxb;->A3x:LX/0Gxb;

    :cond_6
    if-eqz v7, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x716d69c2

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-virtual {v11}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A07()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, -0x10fda8da

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_a

    const/16 p7, 0xa

    :goto_2
    new-instance v14, LX/032s;

    move-object p0, v11

    move-object/from16 p1, v13

    move-object/from16 p2, v0

    move-object/from16 p3, v3

    move-object/from16 p4, v12

    move/from16 p5, v2

    move/from16 p8, v1

    invoke-direct/range {v14 .. v23}, LX/032s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v14, v4, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    and-int/lit8 v4, v6, 0xe

    if-eq v4, v5, :cond_c

    and-int/lit8 v4, v6, 0x8

    if-eqz v4, :cond_10

    invoke-interface {p0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_c
    const/4 v4, 0x1

    :goto_3
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_d

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_e

    :cond_d
    invoke-interface {p0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v8, v3

    :cond_e
    check-cast v8, LX/0BFR;

    if-nez v8, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_f

    const v4, -0x17d1ad86

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_f
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_a

    const/16 p7, 0xc

    goto :goto_2

    :cond_10
    const/4 v4, 0x0

    goto :goto_3

    :cond_11
    iget-boolean v5, v8, LX/0BFR;->A02:Z

    const/16 v4, 0x8

    new-instance v7, LX/0QeE;

    invoke-direct {v7, v8, v0, v12, v4}, LX/0QeE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v4, 0x622282b8

    invoke-static {p0, v7, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    shr-int/lit8 v4, v6, 0x6

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v4, v4, 0x40

    invoke-static {v6, v4}, LX/0229;->A07(II)I

    move-result v7

    shl-int/lit8 v4, v6, 0xc

    invoke-static {v4, v7}, LX/0221;->A0L(II)I

    move-result p0

    const p2, 0x3ff5f4

    const/4 v10, 0x0

    const/16 p1, 0x0

    move/from16 p3, v1

    move/from16 p4, v5

    invoke-static/range {v9 .. v19}, LX/0MRG;->A0A(LX/14az;LX/0R3s;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_13

    const v4, -0x58551dd7

    invoke-static {v4}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_12
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_13
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_a

    const/16 p7, 0xb

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_3

    invoke-static {v0}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v4

    invoke-static {p0, v4}, LX/0247;->A0L(LX/14az;I)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_1

    :cond_15
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;LX/0BFR;LX/0Gxb;Ljava/lang/String;I)V
    .locals 21

    const v0, 0x8ee7c7d

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p1

    if-nez v0, :cond_a

    invoke-static {v7, v6, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v7, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v19, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2e65b713

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v7, v2}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v10

    iget-boolean v0, v6, LX/0BFR;->A08:Z

    if-eqz v0, :cond_9

    const v0, 0x60ebeb71

    invoke-static {v7, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0K:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->A00(J)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v0

    sget-boolean v0, LX/0HJw;->A00:Z

    if-gez v1, :cond_8

    sget-wide p1, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->INDIGO_0600:J

    :goto_1
    invoke-static {v7, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v9

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/4 v11, 0x0

    sget-object v0, LX/0364;->A02:LX/0R6V;

    const/16 v16, 0x0

    invoke-static {v10, v11, v0, v3}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v7, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x4172ac8a

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget-object v0, v6, LX/0BFR;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v16, 0x1

    if-gez v10, :cond_4

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_2

    :cond_4
    check-cast v1, LX/0B5U;

    if-lez v10, :cond_6

    const v0, 0x55f3928d

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget-boolean v0, v6, LX/0BFR;->A03:Z

    if-eqz v0, :cond_5

    const v0, 0x55f4377b

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v2}, LX/0MGo;->A01(LX/14az;I)V

    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    const v0, -0x41728ac7

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget-object v0, v1, LX/0B5U;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0BG2;

    iget-boolean v1, v6, LX/0BFR;->A06:Z

    iget-boolean v0, v6, LX/0BFR;->A04:Z

    const/16 v10, 0x8

    invoke-static {v4, v10}, LX/0229;->A06(II)I

    move-result p0

    move-object/from16 v20, v15

    move/from16 p3, v1

    move/from16 p4, v0

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v25}, LX/0MGo;->A03(LX/14az;LX/0BG2;LX/0Gxb;Ljava/lang/String;IJZZ)V

    goto :goto_6

    :cond_5
    const v0, 0x55f4eeb2

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget-boolean v0, v6, LX/0BFR;->A05:Z

    invoke-static {v7, v11, v2, v3, v0}, LX/0FgB;->A00(LX/14az;LX/0R3s;IIZ)V

    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_6
    const v0, 0x55f63dc3

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_7
    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v10, v16

    goto :goto_3

    :cond_8
    sget-wide p1, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->INDIGO_1200:J

    goto/16 :goto_1

    :cond_9
    const v0, 0x60ef2300

    invoke-static {v7, v0}, LX/0BUA;->A0Z(LX/14az;I)J

    move-result-wide p1

    goto/16 :goto_1

    :cond_a
    move v4, v5

    goto/16 :goto_0

    :cond_b
    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v10, v6, LX/0BFR;->A00:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const v0, 0x132735fb

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget-boolean v1, v6, LX/0BFR;->A07:Z

    if-eqz v1, :cond_e

    const v0, 0x13278c14

    invoke-static {v7, v8, v0}, LX/023r;->A17(LX/14az;LX/0R3s;I)V

    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    iget-boolean v0, v6, LX/0BFR;->A03:Z

    if-eqz v0, :cond_c

    const v0, -0x41724687

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v2}, LX/0MGo;->A01(LX/14az;I)V

    :goto_8
    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, -0x417231f9

    invoke-static {v7, v10, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/09XO;

    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/0229;->A06(II)I

    move-result p0

    move-object/from16 v20, v15

    move/from16 p3, v1

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v24}, LX/0MGo;->A04(LX/14az;LX/09XO;LX/0Gxb;Ljava/lang/String;IJZ)V

    goto :goto_9

    :cond_c
    iget-boolean v0, v6, LX/0BFR;->A05:Z

    if-eqz v0, :cond_d

    const v0, -0x41723f54

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const/16 v0, 0x30

    invoke-static {v7, v11, v0, v3, v3}, LX/0FgB;->A00(LX/14az;LX/0R3s;IIZ)V

    goto :goto_8

    :cond_d
    const v0, -0x417238ac

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v2}, LX/0MGo;->A02(LX/14az;I)V

    goto :goto_8

    :cond_e
    const v0, 0x1328969b

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_7

    :cond_f
    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v1, :cond_10

    const v0, 0x1330db53

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v8}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    :goto_a
    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_b

    :cond_10
    const v0, 0x1331e99b

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_11
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_c

    :cond_12
    const v0, 0x133200db

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    :goto_b
    invoke-static {v9, v2, v3}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x77fad12

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_c
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v12, 0x13

    new-instance v0, LX/0QjB;

    move-object v7, v0

    move-object/from16 v8, v19

    move-object v9, v6

    move-object v10, v15

    move v11, v5

    invoke-direct/range {v7 .. v12}, LX/0QjB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method
