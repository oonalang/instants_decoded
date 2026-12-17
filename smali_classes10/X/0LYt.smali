.class public abstract LX/0LYt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x366968fd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4ac003a1

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133aa9

    invoke-static {p0, p1, p2, v0}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4d054335    # 1.3973589E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object p1

    :cond_2
    const v0, -0x4ac0766d

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0BE2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIZZZ)V
    .locals 29

    move-object/from16 v17, p1

    const/4 v2, 0x0

    const/4 v9, 0x4

    move-object/from16 v28, p3

    move-object/from16 v0, v28

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v27, p4

    move-object/from16 v26, p5

    move-object/from16 v25, p6

    move-object/from16 v8, p7

    move-object/from16 v3, v27

    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-static {v3, v1, v8, v0}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1dff20ef

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_c

    invoke-static {v1, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v7, p10

    if-nez v0, :cond_0

    invoke-static {v1, v7}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v16, p11

    if-nez v0, :cond_1

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v10, p12

    if-nez v0, :cond_2

    invoke-static {v1, v10}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v1, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {v1, v8}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p8

    if-nez v0, :cond_7

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_7
    move/from16 v24, p9

    move/from16 v0, v24

    and-int/lit16 v6, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v6, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    invoke-static {v3}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v6, :cond_a

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x535f3662

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static/range {v17 .. v17}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v1, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v1, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    move v3, v4

    goto/16 :goto_0

    :cond_d
    invoke-static {v1, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez p10, :cond_16

    if-eqz p11, :cond_16

    iget-boolean v6, v5, LX/0BE2;->A0B:Z

    if-eqz v6, :cond_16

    const v6, -0x749c98ae

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    iget-object v6, v5, LX/0BE2;->A01:LX/0pyk;

    if-eqz v6, :cond_15

    invoke-interface {v6}, LX/0pyk;->DJH()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-static {v6}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v12

    const v6, -0x749b1b7a

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    const v11, 0x7f134f5a

    const/4 v6, 0x1

    invoke-static {v1, v12, v11}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v1}, LX/0MQv;->A04(LX/14az;)F

    move-result v21

    shr-int/lit8 v11, v3, 0x9

    and-int/lit8 v22, v11, 0x70

    move-object/from16 v18, v1

    move-object/from16 v20, v28

    move/from16 v23, v2

    invoke-static/range {v18 .. v23}, LX/0LYt;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    :goto_1
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    if-eqz p12, :cond_17

    iget-boolean v11, v5, LX/0BE2;->A0F:Z

    if-eqz v11, :cond_17

    const v11, -0x7496546e

    invoke-interface {v1, v11}, LX/14az;->GZe(I)V

    iget-object v11, v5, LX/0BE2;->A04:LX/078U;

    if-eqz v11, :cond_14

    invoke-virtual {v11}, LX/078U;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v11, -0x7494d73a

    invoke-interface {v1, v11}, LX/14az;->GZe(I)V

    const v11, 0x7f1353d4

    invoke-static {v1, v12, v11}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v1}, LX/0MQv;->A04(LX/14az;)F

    move-result v21

    shr-int/lit8 v11, v3, 0xc

    and-int/lit8 v22, v11, 0x70

    move-object/from16 v18, v1

    move-object/from16 v20, v27

    move/from16 v23, v2

    invoke-static/range {v18 .. v23}, LX/0LYt;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    :goto_3
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v11, v5, LX/0BE2;->A0C:Z

    if-eqz v11, :cond_13

    const v11, -0x74909961

    invoke-interface {v1, v11}, LX/14az;->GZe(I)V

    const v11, 0x7f131972

    invoke-static {v1, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    shr-int/lit8 v11, v3, 0xf

    and-int/lit8 v22, v11, 0x70

    const/16 v21, 0x0

    move-object/from16 v18, v1

    move-object/from16 v20, v26

    move/from16 v23, v9

    invoke-static/range {v18 .. v23}, LX/0LYt;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    :goto_5
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez p10, :cond_12

    const v11, -0x748d57c5

    invoke-interface {v1, v11}, LX/14az;->GZe(I)V

    iget-object v12, v5, LX/0BE2;->A02:LX/00fE;

    if-eqz v12, :cond_11

    iget-object v11, v12, LX/00fE;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v11, :cond_11

    iget-object v11, v11, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v14, v11, LX/03eV;->AAF:Ljava/lang/String;

    const v11, -0x748b9c91

    invoke-interface {v1, v11}, LX/14az;->GZe(I)V

    iget-object v13, v12, LX/00fE;->A01:Ljava/lang/String;

    const v11, 0x7f133d37

    invoke-static {v1, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v11, v13}, LX/0LYt;->A00(LX/14az;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v3}, LX/024T;->A1N(I)Z

    move-result v11

    invoke-static {v1, v14, v13, v11}, LX/0245;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_e

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_f

    :cond_e
    const/16 v12, 0x19

    new-instance v11, LX/0osE;

    invoke-direct {v11, v14, v13, v8, v12}, LX/0osE;-><init>(Ljava/lang/String;Ljava/lang/String;LX/10AB;I)V

    invoke-interface {v1, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    move-object/from16 v18, v1

    move-object/from16 v20, v11

    move/from16 v22, v2

    move/from16 v23, v9

    invoke-static/range {v18 .. v23}, LX/0LYt;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    :goto_6
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v13, v5, LX/0BE2;->A03:LX/04Nu;

    if-eqz v13, :cond_10

    iget-object v11, v13, LX/04Nu;->A02:Ljava/lang/String;

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_10

    const v11, -0x748453d8

    invoke-interface {v1, v11}, LX/14az;->GZe(I)V

    const v11, 0x7f133d18

    invoke-static {v1, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v13, LX/04Nu;->A03:Ljava/lang/String;

    invoke-static {v1, v12, v11}, LX/0LYt;->A00(LX/14az;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    shr-int/lit8 v3, v3, 0x15

    and-int/lit8 v22, v3, 0x70

    const/16 v21, 0x0

    move-object/from16 v18, v1

    move-object/from16 v20, v25

    move/from16 v23, v9

    invoke-static/range {v18 .. v23}, LX/0LYt;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    :goto_7
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    invoke-static {v0, v2, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x1dc762d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_9

    :cond_10
    const v3, -0x747fa659

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_11
    const v11, -0x74861919

    invoke-interface {v1, v11}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_12
    const v3, -0x747f8f19

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_13
    const v11, -0x748e22b9

    invoke-interface {v1, v11}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :cond_14
    const v11, -0x74916b99

    invoke-interface {v1, v11}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_15
    const/4 v6, 0x1

    const v11, -0x7497afd9

    invoke-interface {v1, v11}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_16
    const/4 v6, 0x1

    const v11, -0x74979899

    invoke-interface {v1, v11}, LX/14az;->GZe(I)V

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez p10, :cond_17

    goto/16 :goto_2

    :cond_17
    const v11, -0x74915459

    invoke-interface {v1, v11}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_18
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_19
    :goto_9
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/16 v19, 0x3

    new-instance v9, LX/0PiX;

    move/from16 v18, v24

    move/from16 v20, v10

    move/from16 v21, v16

    move/from16 v22, v7

    move-object/from16 v10, v25

    move-object/from16 v11, v17

    move-object v12, v8

    move-object v13, v5

    move-object/from16 v14, v28

    move-object/from16 v15, v26

    move-object/from16 v16, v27

    move/from16 v17, v4

    invoke-direct/range {v9 .. v22}, LX/0PiX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 14

    move-object v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    invoke-static {v10, v8, v9, v7}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x17924c1f

    move-object p1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_10

    invoke-static {p0, v10}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v12, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_f

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v1, 0x2493

    const/16 v0, 0x2492

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_4

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x40db1052

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6b5627b4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v13, 0x63

    :goto_2
    new-instance v5, LX/0342;

    invoke-direct/range {v5 .. v13}, LX/0342;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-static {p0, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {v6}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    :cond_9
    const/16 v0, 0x2d

    invoke-static {p0, v5, v0}, LX/0Mo3;->A01(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v2

    :cond_a
    invoke-static {v4, v2, v3}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-static {p0}, LX/0MQv;->A05(LX/14az;)F

    move-result v0

    const/4 v2, 0x0

    invoke-static {v3, v2, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object p3

    invoke-static {p0}, LX/0MQv;->A04(LX/14az;)F

    move-result v0

    invoke-static {v0, v2}, LX/0394;->A06(FF)LX/0394;

    move-result-object p0

    invoke-static {p1}, LX/0MQv;->A05(LX/14az;)F

    move-result v0

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v13

    sget-object p2, LX/0378;->A04:LX/0323;

    invoke-interface {p1, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v1}, LX/0243;->A1I(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/16 v0, 0x1e

    invoke-static {p1, v9, v8, v10, v0}, LX/0Ob5;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob5;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p7, 0x794

    const-string p4, "publish_screen_caption_add_on_pills"

    const p6, 0x180006

    move-object/from16 p5, v0

    invoke-static/range {v13 .. v21}, LX/0MOo;->A08(LX/0R99;LX/0C1I;LX/14az;LX/0323;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x1b4034ea

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_d
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_e
    :goto_3
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v13, 0x64

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v6}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_10
    move v1, v11

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/04LY;Lkotlin/jvm/functions/Function0;I)V
    .locals 11

    const v0, 0x5c3865dc

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x49316d80

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0MQv;->A05(LX/14az;)F

    move-result v0

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v7

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/4 v4, 0x0

    const/high16 v0, 0x41200000    # 10.0f

    const/4 v5, 0x0

    invoke-static {v6, v0}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    iget-boolean v0, p1, LX/04LY;->A03:Z

    invoke-static {v0}, LX/0114;->A01(I)F

    move-result v0

    invoke-static {v1, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v7}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v0

    invoke-static {v3, v7, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    invoke-static {v2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v1, v0, v4, p2, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    invoke-static {p0}, LX/0MQv;->A05(LX/14az;)F

    move-result v0

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v1, p0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v3, p3

    goto :goto_0

    :cond_3
    invoke-static {p0, v1, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, p1, LX/04LY;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_c

    const v0, 0x3aaf3bc3

    invoke-static {p0, v4, v0}, LX/0MMG;->A07(LX/14az;Ljava/lang/Number;I)LX/06ia;

    move-result-object v4

    invoke-static {p0}, LX/0MQv;->A03(LX/14az;)F

    move-result v0

    invoke-static {v6, v5, v5, v0}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/0BUA;->A1H(LX/14az;LX/0R3s;LX/06ia;)V

    :goto_1
    invoke-static {v1, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x69dc0294    # -1.3247001E-25f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v4, p1, LX/04LY;->A00:LX/07uM;

    sget-object v0, LX/0CZt;->A00:LX/0CZt;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x23019d98

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13148f

    :goto_2
    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x8ef7be4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/0BUA;->A1R(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x20dff081

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_3

    :cond_6
    sget-object v0, LX/07Jm;->A00:LX/07Jm;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2301ae64

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133d3b

    goto :goto_2

    :cond_7
    sget-object v0, LX/07JZ;->A00:LX/07JZ;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2301bd24

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133d12

    goto :goto_2

    :cond_8
    sget-object v0, LX/07Jn;->A00:LX/07Jn;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2301c966

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f134f5b

    goto :goto_2

    :cond_9
    sget-object v0, LX/07Jo;->A00:LX/07Jo;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2301d5e6

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1353dd

    goto :goto_2

    :cond_a
    sget-object v0, LX/07JY;->A00:LX/07JY;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2301e4c6

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f131974

    goto :goto_2

    :cond_b
    sget-object v0, LX/07JN;->A00:LX/07JN;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2301f329

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13055d

    goto/16 :goto_2

    :cond_c
    const v0, 0x3ab2f902

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_d
    const v0, 0x230197c2

    invoke-static {p0, v1, v0, v2}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_f
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v0, 0xa4

    invoke-static {v1, p2, p1, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_10
    return-void
.end method

.method public static final A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V
    .locals 9

    const v0, 0x8770e44

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p4, 0x6

    move-object v7, p1

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, p3}, LX/14az;->AZd(F)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v3, v0

    :cond_3
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_8

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {p0}, LX/14az;->GXy()V

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    :goto_1
    and-int/lit16 v3, v3, -0x381

    :cond_4
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x292b6b94

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0, p2}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0MQv;->A04(LX/14az;)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, p3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v5

    invoke-static {p0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v6

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p0

    and-int/lit8 v8, v3, 0xe

    invoke-static/range {v4 .. v10}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3a58ac01

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance p0, LX/0QeU;

    move-object p1, v7

    invoke-direct/range {p0 .. p5}, LX/0QeU;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    iput-object p0, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0MQv;->A02(LX/14az;)F

    move-result p3

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    move v3, p4

    goto/16 :goto_0
.end method
