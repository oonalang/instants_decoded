.class public abstract LX/0QGE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x366968fd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4ac003a1

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f133995

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0AJG;->A0G(LX/0Xwn;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p0}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4d054335    # 1.3973589E8f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return-object p1

    :cond_2
    const v0, -0x4ac0766d

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0Cpf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;IIZZZ)V
    .locals 28

    move-object/from16 v8, p1

    const/4 v2, 0x0

    const/4 v10, 0x4

    move-object/from16 v27, p3

    move-object/from16 v0, v27

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v26, p4

    move-object/from16 v25, p5

    move-object/from16 v9, p7

    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-static {v1, v0, v9}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, p6

    invoke-static/range {v24 .. v24}, LX/0423;->A0y(Ljava/lang/Object;)V

    const v0, -0x1dff20ef

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_19

    invoke-static {v1, v5}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v7, p10

    if-nez v0, :cond_0

    invoke-static {v1, v7}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v16, p11

    if-nez v0, :cond_1

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v15, p12

    if-nez v0, :cond_2

    invoke-static {v1, v15}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {v1, v9}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p8

    if-nez v0, :cond_7

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_7
    move/from16 v23, p9

    move/from16 v0, v23

    and-int/lit16 v6, v0, 0x200

    const/high16 v11, 0x30000000

    if-nez v6, :cond_8

    and-int v0, p8, v11

    if-nez v0, :cond_9

    invoke-interface {v1, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v11, 0x10000000

    if-eqz v0, :cond_8

    const/high16 v11, 0x20000000

    :cond_8
    or-int/2addr v3, v11

    :cond_9
    const v0, 0x12492493

    and-int v11, v3, v0

    const v0, 0x12492492

    invoke-static {v11, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v6, :cond_a

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x535f3662

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-interface {v8, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v1, v2}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v14

    invoke-static {v1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v1, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v6, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/0376;

    invoke-static {v1, v0, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v11, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez p10, :cond_16

    if-eqz p11, :cond_16

    iget-boolean v6, v5, LX/0Cpf;->A0B:Z

    if-eqz v6, :cond_16

    const v6, -0x749c98ae

    invoke-interface {v1, v6}, LX/0Xwn;->GnK(I)V

    iget-object v6, v5, LX/0Cpf;->A01:LX/0gfp;

    if-eqz v6, :cond_15

    invoke-interface {v6}, LX/0gfp;->DZe()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-static {v6}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v12

    const v6, -0x749b1b7a

    invoke-interface {v1, v6}, LX/0Xwn;->GnK(I)V

    const v11, 0x7f134dc1

    const/4 v6, 0x1

    invoke-static {v1, v12, v11}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v1}, LX/0AAW;->A04(LX/0Xwn;)F

    move-result v20

    shr-int/lit8 v11, v3, 0x9

    and-int/lit8 v21, v11, 0x70

    move-object/from16 v17, v1

    move-object/from16 v19, v27

    move/from16 v22, v2

    invoke-static/range {v17 .. v22}, LX/0QGE;->A04(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    :goto_1
    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    if-eqz p12, :cond_17

    iget-boolean v11, v5, LX/0Cpf;->A0F:Z

    if-eqz v11, :cond_17

    const v11, -0x7496546e

    invoke-interface {v1, v11}, LX/0Xwn;->GnK(I)V

    iget-object v11, v5, LX/0Cpf;->A04:LX/0B8B;

    if-eqz v11, :cond_14

    invoke-virtual {v11}, LX/0B8B;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-static {v11}, LX/0130;->A0o(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v12

    const v11, -0x7494d73a

    invoke-interface {v1, v11}, LX/0Xwn;->GnK(I)V

    const v11, 0x7f135230

    invoke-static {v1, v12, v11}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v1}, LX/0AAW;->A04(LX/0Xwn;)F

    move-result v20

    shr-int/lit8 v11, v3, 0xc

    and-int/lit8 v21, v11, 0x70

    move-object/from16 v17, v1

    move-object/from16 v19, v26

    move/from16 v22, v2

    invoke-static/range {v17 .. v22}, LX/0QGE;->A04(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    :goto_3
    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    iget-boolean v11, v5, LX/0Cpf;->A0C:Z

    if-eqz v11, :cond_13

    const v11, -0x74909961

    invoke-interface {v1, v11}, LX/0Xwn;->GnK(I)V

    const v11, 0x7f131967

    invoke-static {v1, v11}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v18

    shr-int/lit8 v11, v3, 0xf

    and-int/lit8 v21, v11, 0x70

    const/16 v20, 0x0

    move-object/from16 v17, v1

    move-object/from16 v19, v25

    move/from16 v22, v10

    invoke-static/range {v17 .. v22}, LX/0QGE;->A04(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    :goto_5
    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez p10, :cond_12

    const v11, -0x748d57c5

    invoke-interface {v1, v11}, LX/0Xwn;->GnK(I)V

    iget-object v12, v5, LX/0Cpf;->A02:LX/00eZ;

    if-eqz v12, :cond_11

    iget-object v11, v12, LX/00eZ;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v11, :cond_11

    iget-object v11, v11, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v14, v11, LX/05Re;->AAg:Ljava/lang/String;

    const v11, -0x748b9c91

    invoke-interface {v1, v11}, LX/0Xwn;->GnK(I)V

    iget-object v13, v12, LX/00eZ;->A01:Ljava/lang/String;

    const v11, 0x7f133c1b

    invoke-static {v1, v11}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v11, v13}, LX/0QGE;->A00(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v3}, LX/012V;->A1I(I)Z

    move-result v12

    invoke-interface {v1, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v1, v13, v11, v12}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_c

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_d

    :cond_c
    const/16 v12, 0x18

    new-instance v11, LX/0ium;

    invoke-direct {v11, v14, v13, v9, v12}, LX/0ium;-><init>(Ljava/lang/String;Ljava/lang/String;LX/07xo;I)V

    invoke-interface {v1, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    move-object/from16 v17, v1

    move-object/from16 v19, v11

    move/from16 v21, v2

    move/from16 v22, v10

    invoke-static/range {v17 .. v22}, LX/0QGE;->A04(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    :goto_6
    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v13, v5, LX/0Cpf;->A03:LX/0CVK;

    if-eqz v13, :cond_10

    iget-object v11, v13, LX/0CVK;->A02:Ljava/lang/String;

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_10

    const v11, -0x748453d8

    invoke-interface {v1, v11}, LX/0Xwn;->GnK(I)V

    const v11, 0x7f133bfc

    invoke-static {v1, v11}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v13, LX/0CVK;->A03:Ljava/lang/String;

    invoke-static {v1, v12, v11}, LX/0QGE;->A00(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    shr-int/lit8 v3, v3, 0x15

    and-int/lit8 v21, v3, 0x70

    const/16 v20, 0x0

    move-object/from16 v17, v1

    move-object/from16 v19, v24

    move/from16 v22, v10

    invoke-static/range {v17 .. v22}, LX/0QGE;->A04(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    :goto_7
    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_8
    invoke-static {v0, v2, v6}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x1dc762d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_9
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v19, 0x3

    new-instance v0, LX/0Tyl;

    move/from16 v20, v15

    move/from16 v21, v16

    move/from16 v22, v7

    move-object v12, v9

    move-object v13, v5

    move-object/from16 v14, v27

    move-object/from16 v15, v25

    move-object/from16 v16, v26

    move/from16 v17, v4

    move/from16 v18, v23

    move-object v9, v0

    move-object/from16 v10, v24

    move-object v11, v8

    invoke-direct/range {v9 .. v22}, LX/0Tyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    const v3, -0x747fa659

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    goto :goto_7

    :cond_11
    const v11, -0x74861919

    invoke-interface {v1, v11}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :cond_12
    const v3, -0x747f8f19

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    goto :goto_8

    :cond_13
    const v11, -0x748e22b9

    invoke-interface {v1, v11}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_5

    :cond_14
    const v11, -0x74916b99

    invoke-interface {v1, v11}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_3

    :cond_15
    const/4 v6, 0x1

    const v11, -0x7497afd9

    invoke-interface {v1, v11}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_1

    :cond_16
    const/4 v6, 0x1

    const v11, -0x74979899

    invoke-interface {v1, v11}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez p10, :cond_17

    goto/16 :goto_2

    :cond_17
    const v11, -0x74915459

    invoke-interface {v1, v11}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_4

    :cond_18
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_9

    :cond_19
    move v3, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;II)V
    .locals 16

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    invoke-static {v12, v10, v11, v9}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x17924c1f

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v13, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_11

    invoke-static {v1, v12}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v10}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v11}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v9}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v14, p7

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_10

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v3, 0x2493

    const/16 v0, 0x2492

    const/4 v7, 0x1

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_4

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x40db1052

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6b5627b4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v15, 0x5d

    :goto_2
    new-instance v7, LX/01CV;

    invoke-direct/range {v7 .. v15}, LX/01CV;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;III)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    invoke-static {v1, v9}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-interface {v8, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    :cond_9
    const/4 v0, 0x6

    new-instance v2, LX/0QWi;

    invoke-direct {v2, v6, v0}, LX/0QWi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v5, v2, v4}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-static {v1}, LX/0AAW;->A05(LX/0Xwn;)F

    move-result v0

    const/4 v4, 0x0

    invoke-static {v2, v4, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object p3

    invoke-static {v1}, LX/0AAW;->A04(LX/0Xwn;)F

    move-result v0

    new-instance v2, LX/0DSU;

    invoke-direct {v2, v0, v4, v0, v4}, LX/0DSU;-><init>(FFFF)V

    invoke-static {v1}, LX/0AAW;->A05(LX/0Xwn;)F

    move-result v0

    invoke-static {v0}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v15

    sget-object p2, LX/046W;->A04:LX/0EwA;

    invoke-interface {v1, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v4, v0

    and-int/lit8 v3, v3, 0x70

    const/16 v0, 0x20

    if-eq v3, v0, :cond_b

    const/4 v7, 0x0

    :cond_b
    or-int/2addr v4, v7

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_c

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_d

    :cond_c
    const/16 v3, 0x1b

    new-instance v0, LX/0cAe;

    invoke-direct {v0, v11, v10, v12, v3}, LX/0cAe;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;I)V

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p7, 0x794

    const-string p4, "publish_screen_caption_add_on_pills"

    const p6, 0x180006

    move-object/from16 p1, v1

    move-object/from16 p5, v0

    move-object/from16 p0, v2

    invoke-static/range {v15 .. v23}, LX/0AHP;->A08(LX/0BS6;LX/032Q;LX/0Xwn;LX/0EwA;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x1b4034ea

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_3

    :cond_e
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    :cond_f
    :goto_3
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v15, 0x5e

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v13, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v8}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_11
    move v3, v13

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0Cta;Lkotlin/jvm/functions/Function0;I)V
    .locals 10

    const v0, 0x5c3865dc

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_e

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x49316d80

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0AAW;->A05(LX/0Xwn;)F

    move-result v0

    invoke-static {v0}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v4

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    const/4 v6, 0x0

    const/high16 v0, 0x41200000    # 10.0f

    const/4 v5, 0x0

    invoke-static {v7, v5, v0}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    iget-boolean v0, p1, LX/0Cta;->A03:Z

    invoke-static {v0}, LX/0124;->A05(I)F

    move-result v0

    invoke-static {v1, v0}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v4}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v2

    invoke-static {p0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0d:J

    invoke-static {v2, v4, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    new-instance v0, LX/0DSu;

    invoke-direct {v0, v3}, LX/0DSu;-><init>(I)V

    const/4 v4, 0x1

    invoke-static {v1, v0, v6, p2, v4}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v1

    invoke-static {p0}, LX/0AAW;->A05(LX/0Xwn;)F

    move-result v0

    invoke-static {v1, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {p0}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v9

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/0376;

    invoke-static {p0, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v6, v1, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0Cta;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    const v0, 0x3aaf3bc3

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v6

    invoke-static {p0}, LX/0AAW;->A03(LX/0Xwn;)F

    move-result v0

    invoke-static {v7, v5, v5, v0, v5}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v5

    invoke-static {p0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A10:J

    invoke-static {p0, v5, v6, v0, v1}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    :goto_1
    invoke-static {v2, v3}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x69dc0294    # -1.3247001E-25f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v1, p1, LX/0Cta;->A00:LX/0Ig3;

    sget-object v0, LX/0HWP;->A00:LX/0HWP;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x23019d98

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f13148a

    :goto_2
    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x8ef7be4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    invoke-static {p0}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v0

    iget-object v3, v0, LX/0LTO;->A02:LX/0CWA;

    invoke-static {p0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A10:J

    invoke-static {p0, v3, v5, v0, v1}, LX/018V;->A2Y(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v2, v4}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x20dff081

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x94

    new-instance v0, LX/032P;

    invoke-direct {v0, p3, v1, p2, p1}, LX/032P;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/0HX0;->A00:LX/0HX0;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2301ae64

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f133c1f

    goto :goto_2

    :cond_7
    sget-object v0, LX/0HWQ;->A00:LX/0HWQ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2301bd24

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f133bf6

    goto :goto_2

    :cond_8
    sget-object v0, LX/0HXP;->A00:LX/0HXP;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2301c966

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f134dc2

    goto :goto_2

    :cond_9
    sget-object v0, LX/0HXQ;->A00:LX/0HXQ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2301d5e6

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f135239

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/0HWL;->A00:LX/0HWL;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2301e4c6

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f131969

    goto/16 :goto_2

    :cond_b
    sget-object v0, LX/0HW1;->A00:LX/0HW1;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x2301f329

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f130576

    goto/16 :goto_2

    :cond_c
    const v0, 0x3ab2f902

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_1

    :cond_d
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto/16 :goto_3

    :cond_e
    move v2, p3

    goto/16 :goto_0

    :cond_f
    const v0, 0x230197c2

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V
    .locals 9

    const v0, 0x8770e44

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p4, 0x6

    move-object v7, p1

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, p3}, LX/0Xwn;->AYj(F)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v2, v0

    :cond_3
    invoke-static {v2}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_8

    invoke-interface {p0}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {p0}, LX/0Xwn;->Glh()V

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    :goto_1
    and-int/lit16 v2, v2, -0x381

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->BA5()V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x292b6b94

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v0, p2}, LX/031R;->A0J(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v3

    invoke-static {p0}, LX/0AAW;->A04(LX/0Xwn;)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0, p3}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v5

    invoke-static {p0}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v0

    iget-object v6, v0, LX/0LTO;->A00:LX/0CWA;

    invoke-static {p0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide p0, v0, LX/03WS;->A18:J

    and-int/lit8 v8, v2, 0xe

    invoke-static/range {v4 .. v10}, LX/018V;->A1F(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3a58ac01

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance p0, LX/0Ktt;

    move-object p1, v7

    invoke-direct/range {p0 .. p5}, LX/0Ktt;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    iput-object p0, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0AAW;->A02(LX/0Xwn;)F

    move-result p3

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_a
    move v2, p4

    goto/16 :goto_0
.end method
