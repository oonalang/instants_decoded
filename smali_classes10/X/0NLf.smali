.class public abstract LX/0NLf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0496;Ljava/lang/Integer;IZ)LX/0F1p;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 p4, 0x1

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1c05fd70

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_3

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const v0, -0x67a1407

    invoke-static {p0, v0, v4}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    const v0, -0x67a0656

    invoke-static {p0, v0, v4}, LX/0121;->A1P(LX/0Xwn;IZ)V

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1}, LX/023t;->A0N(LX/0F1p;)LX/0F1p;

    move-result-object v2

    if-eqz p1, :cond_5

    iget v0, p1, LX/0496;->A00:F

    invoke-static {v1, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    goto :goto_2

    :cond_4
    const v0, -0x679c8f7

    invoke-static {p0, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0N(LX/0F1p;)LX/0F1p;

    move-result-object v2

    if-eqz p4, :cond_8

    const v0, 0x373d5f2a

    invoke-static {p0, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A16:J

    invoke-static {p0, v4}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v3

    :goto_0
    invoke-static {v2, v0, v1}, LX/00s6;->A0g(LX/0F1p;J)LX/0F1p;

    move-result-object v1

    if-eqz p1, :cond_7

    iget v0, p1, LX/0496;->A00:F

    :goto_1
    invoke-static {v1, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_5
    :goto_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xf03150

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    return-object v2

    :cond_7
    const/high16 v0, 0x41200000    # 10.0f

    goto :goto_1

    :cond_8
    const v0, 0x373eb59e

    invoke-static {p0, v0, v4}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v3

    sget-wide v0, LX/0DSA;->A0B:J

    goto :goto_0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;LX/0Xwn;LX/0496;Ljava/lang/Boolean;Ljava/lang/Integer;IIZ)V
    .locals 16

    move-object/from16 v10, p2

    move-object/from16 v8, p3

    move/from16 v14, p7

    const v0, 0x4d470da6    # 2.0872253E8f

    move-object/from16 v15, p1

    invoke-interface {v15, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p0

    if-nez v0, :cond_12

    invoke-static {v15, v9}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v7, p4

    if-nez v0, :cond_0

    invoke-static {v15, v7}, LX/012V;->A07(LX/0Xwn;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v12, p6

    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_11

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_10

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_f

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v3, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 p0, 0x0

    if-eqz v6, :cond_4

    move-object/from16 v8, p0

    :cond_4
    if-eqz v5, :cond_5

    move-object/from16 v10, p0

    :cond_5
    if-eqz v4, :cond_6

    const/4 v14, 0x1

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3ab3dec7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    instance-of v0, v9, LX/0fzm;

    if-eqz v0, :cond_d

    const v0, -0x206f1317

    invoke-static {v15, v9, v0}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_8

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_9

    :cond_8
    new-instance v0, LX/0aB9;

    invoke-direct {v0, v9, v2}, LX/0aB9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit8 p3, v1, 0xe

    const/16 p4, 0x2

    move-object/from16 p1, v9

    move-object/from16 p2, v0

    invoke-static/range {v15 .. v20}, LX/00oz;->A06(LX/0Xwn;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    :goto_4
    invoke-static {v15, v2}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v5

    invoke-static {v15, v10, v7, v2, v14}, LX/0NLf;->A00(LX/0Xwn;LX/0496;Ljava/lang/Integer;IZ)LX/0F1p;

    move-result-object v4

    invoke-static {v9, v15}, LX/0MVG;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;

    move-result-object v3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v7, v0, :cond_c

    invoke-static {v8, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_c

    const v0, -0x2067bf78

    invoke-static {v15, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0g:J

    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_5
    invoke-static {v15, v4, v3, v0, v1}, LX/0119;->A1V(LX/0Xwn;LX/0F1p;LX/06if;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3d77d34f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_6
    invoke-interface {v15}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v13, 0x14

    new-instance v6, LX/0Kyd;

    invoke-direct/range {v6 .. v14}, LX/0Kyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    const v0, -0x20687e6f

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    sget-wide v0, LX/0DSA;->A0B:J

    goto :goto_5

    :cond_d
    const v0, -0x206d6364

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_e
    invoke-interface {v15}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_f
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {v15, v14}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v10}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v8}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_12
    move v1, v11

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0aZp;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0gno;LX/0gno;IIIZZZ)V
    .locals 53

    move-object/from16 v29, p1

    move-object/from16 v28, p4

    move/from16 v26, p13

    move-object/from16 v24, p8

    move/from16 v23, p14

    const/16 v25, 0x1

    const/4 v6, 0x2

    move-object/from16 v52, p3

    move-object/from16 v51, p5

    move-object/from16 v1, v52

    move-object/from16 v0, v51

    invoke-static {v6, v1, v0}, LX/0220;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    move-object/from16 v49, p7

    invoke-static/range {v49 .. v49}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v50, p6

    invoke-static/range {v50 .. v50}, LX/0423;->A0n(Ljava/lang/Object;)V

    const v1, -0xad7a682

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v14, p11

    and-int/lit8 v13, p11, 0x1

    move/from16 v2, p9

    if-eqz v13, :cond_39

    or-int/lit8 v3, p9, 0x6

    :goto_0
    and-int/lit8 v4, p9, 0x30

    move-object/from16 v1, p2

    if-nez v4, :cond_0

    invoke-static {v0, v1, v2}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0124;->A09(I)I

    move-result v4

    or-int/2addr v3, v4

    :cond_0
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    invoke-virtual/range {v52 .. v52}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v0, v4}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v4

    or-int/2addr v3, v4

    :cond_1
    and-int/lit16 v4, v2, 0xc00

    move/from16 v27, p12

    if-nez v4, :cond_2

    move/from16 v4, v27

    invoke-static {v0, v4}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v3, v4

    :cond_2
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_3

    move-object/from16 v4, v51

    invoke-static {v0, v4}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p9

    if-nez v4, :cond_4

    const/high16 v7, 0x40000

    move-object/from16 v4, v49

    invoke-static {v0, v4, v7, v2}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v4

    invoke-static {v4}, LX/0123;->A01(I)I

    move-result v4

    or-int/2addr v3, v4

    :cond_4
    and-int/lit8 v12, p11, 0x40

    const/high16 v4, 0x180000

    if-nez v12, :cond_5

    and-int v4, p9, v4

    if-nez v4, :cond_6

    const/high16 v7, 0x200000

    move-object/from16 v4, v24

    invoke-static {v0, v4, v2, v7}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v4

    invoke-static {v4}, LX/0121;->A02(I)I

    move-result v4

    :cond_5
    or-int/2addr v3, v4

    :cond_6
    and-int/lit16 v8, v14, 0x80

    const/high16 v4, 0xc00000

    if-nez v8, :cond_7

    and-int v4, p9, v4

    if-nez v4, :cond_8

    move/from16 v4, v26

    invoke-static {v0, v4}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v4

    :cond_7
    or-int/2addr v3, v4

    :cond_8
    and-int/lit16 v9, v14, 0x100

    const/high16 v4, 0x6000000

    if-nez v9, :cond_9

    and-int v4, p9, v4

    if-nez v4, :cond_a

    move-object/from16 v4, v28

    invoke-static {v0, v4}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    :cond_9
    or-int/2addr v3, v4

    :cond_a
    and-int/lit16 v10, v14, 0x200

    const/high16 v4, 0x30000000

    if-nez v10, :cond_b

    and-int v4, p9, v4

    if-nez v4, :cond_c

    const/4 v10, 0x0

    move/from16 v4, v23

    invoke-static {v0, v4}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v4

    :cond_b
    or-int/2addr v3, v4

    :cond_c
    move/from16 v38, p10

    and-int/lit8 v4, p10, 0x6

    if-nez v4, :cond_38

    move-object/from16 v4, v50

    invoke-static {v0, v4}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, p10, v4

    :goto_1
    const v7, 0x12492493

    and-int v11, v3, v7

    const v7, 0x12492492

    if-ne v11, v7, :cond_d

    and-int/lit8 v11, v4, 0x3

    const/4 v7, 0x0

    if-eq v11, v6, :cond_e

    :cond_d
    const/4 v7, 0x1

    :cond_e
    invoke-static {v0, v3, v7}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v7

    if-eqz v7, :cond_17

    if-eqz v13, :cond_f

    sget-object v29, LX/0F1p;->A00:LX/0F2p;

    :cond_f
    if-eqz v12, :cond_10

    sget-object v24, LX/0pYa;->A03:LX/0pYa;

    :cond_10
    move/from16 v7, v26

    invoke-static {v8, v7}, LX/0117;->A1U(IZ)Z

    move-result v26

    if-eqz v9, :cond_11

    const-string v28, ""

    :cond_11
    move/from16 v7, v23

    invoke-static {v10, v7}, LX/0117;->A1T(IZ)Z

    move-result v23

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v7

    if-eqz v7, :cond_12

    const v7, -0x25db0367

    invoke-static {v7}, LX/0MkD;->A01(I)V

    :cond_12
    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-static {v0}, LX/010p;->A14(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lrj;

    invoke-static {v13, v1}, LX/0Q4A;->A01(Lcom/instagram/common/session/UserSession;LX/0aZp;)Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, -0x533ee4e

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_13
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_14

    const/16 v40, 0x0

    new-instance v0, LX/0Khq;

    move-object/from16 v30, v1

    move-object/from16 v31, v52

    move-object/from16 v32, v51

    move-object/from16 v33, v50

    move-object/from16 v34, v49

    move-object/from16 v35, v24

    move-object/from16 v36, v28

    move/from16 v37, v2

    move/from16 v39, v14

    move/from16 v41, v27

    move/from16 v42, v26

    move/from16 v43, v23

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v43}, LX/0Khq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZ)V

    :goto_2
    iput-object v0, v3, LX/0Drh;->A06:LX/07xo;

    :cond_14
    return-void

    :cond_15
    move-object/from16 v7, v49

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_18

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_16

    const v3, -0x68c6bcc4

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_16
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_14

    new-instance v0, LX/0Khq;

    move-object/from16 v30, v1

    move-object/from16 v31, v52

    move-object/from16 v32, v51

    move-object/from16 v33, v50

    move-object/from16 v34, v7

    move-object/from16 v35, v24

    move-object/from16 v36, v28

    move/from16 v37, v2

    move/from16 v39, v14

    move/from16 v40, v6

    move/from16 v41, v27

    move/from16 v42, v26

    move/from16 v43, v23

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v43}, LX/0Khq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZ)V

    goto :goto_2

    :cond_17
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_8

    :cond_18
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v3}, LX/012V;->A1I(I)Z

    move-result v7

    invoke-static {v3}, LX/012V;->A18(I)Z

    move-result v6

    invoke-static {v0, v13, v7, v6}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v11

    and-int/lit8 v7, v3, 0x70

    const/16 v6, 0x20

    if-eq v7, v6, :cond_19

    and-int/lit8 v6, v3, 0x40

    if-eqz v6, :cond_37

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_37

    :cond_19
    const/4 v6, 0x1

    :goto_3
    or-int/2addr v6, v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1a

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_1b

    :cond_1a
    const/16 v19, 0x0

    new-instance v7, LX/0Pjt;

    move-object v15, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v13

    move-object/from16 v18, v28

    move/from16 v20, v25

    move/from16 v21, v26

    invoke-direct/range {v15 .. v21}, LX/0Pjt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v6, v28

    invoke-static {v0, v7, v8, v6}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v6, v7}, LX/0129;->A0i(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0F13;

    const/4 v6, 0x6

    invoke-static {v11, v0, v6}, LX/03V4;->A00(LX/0FFH;LX/0Xwn;I)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    sget-object v6, LX/0Fs4;->A00:LX/0Fs4;

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2c

    const-string v8, "add_text_button"

    :goto_4
    move-object/from16 v6, v29

    invoke-static {v6, v8}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v12

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_1c

    if-ne v6, v7, :cond_1d

    :cond_1c
    const/16 v6, 0x31

    invoke-static {v0, v9, v6}, LX/0124;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v6

    :cond_1d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-static {v12, v6, v8}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v17

    sget-object v15, LX/0FYq;->A02:LX/0FYq;

    invoke-static {v8}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v18

    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v4, v5}, LX/011T;->A1U(II)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_1e

    if-ne v5, v7, :cond_1f

    :cond_1e
    const/16 v6, 0xf

    new-instance v5, LX/0ihm;

    move-object/from16 v4, v50

    invoke-direct {v5, v10, v4, v6}, LX/0ihm;-><init>(LX/0lrj;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    move-object/from16 v16, v11

    move-object/from16 v19, v5

    move/from16 v20, v25

    invoke-static/range {v15 .. v20}, LX/031R;->A03(LX/0dtm;LX/0F13;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v4

    invoke-static {v0}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v20, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/0376;

    move-object/from16 v4, v20

    invoke-static {v0, v6, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v4, v19

    invoke-static {v0, v12, v4}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v18

    move-object/from16 v4, v18

    invoke-static {v0, v10, v4, v11}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v17

    sget-object v15, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v15}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v16

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_20

    const/16 v10, 0xfe

    new-instance v5, LX/0545;

    move-object/from16 v4, v51

    invoke-direct {v5, v4, v10}, LX/0545;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, v21

    invoke-static {v0, v4, v5}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v4

    :cond_20
    check-cast v4, LX/06kh;

    if-nez p12, :cond_27

    invoke-static {v4}, LX/0127;->A1X(LX/06kh;)Z

    move-result v4

    if-nez v4, :cond_27

    const v4, -0x79769280

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v8}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_5
    const v4, 0x77f3f1cf

    invoke-static {v0, v4}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v10

    move-object v12, v10

    invoke-static/range {v22 .. v22}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-static {v0}, LX/03WS;->A0I(LX/0Xwn;)J

    move-result-wide v4

    sget-object v9, LX/0Nk8;->A00:LX/038w;

    invoke-static {v10, v9, v4, v5}, LX/0296;->A05(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v10

    :cond_21
    invoke-static {v6, v8}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v8}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v0, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    move-object/from16 v4, v20

    invoke-static {v0, v6, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v19

    invoke-static {v0, v11, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v18

    invoke-static {v0, v5, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v17

    invoke-static {v0, v15, v4, v9}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v4, v16

    invoke-static {v0, v10, v4}, LX/00s6;->A0Q(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0281;

    move-result-object v5

    shr-int/lit8 v4, v3, 0x3

    and-int/lit8 v9, v4, 0x7e

    shr-int/lit8 v3, v3, 0xc

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v9, v3

    move-object/from16 v4, v52

    move-object/from16 v3, v24

    invoke-static {v0, v1, v4, v3, v9}, LX/0NLf;->A03(LX/0Xwn;LX/0aZp;Ljava/lang/Integer;LX/0gno;I)V

    if-eqz v23, :cond_26

    const v3, -0x7a5b3b70

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v12}, LX/010p;->A0B(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v5

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v3, -0x3f600000    # -5.0f

    invoke-static {v5, v4, v3}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v5

    invoke-interface {v0, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_22

    if-ne v3, v7, :cond_23

    :cond_22
    const/16 v3, 0x8c

    invoke-static {v0, v13, v3}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v3

    :cond_23
    invoke-static {v5, v3}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v31

    sget-object v33, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v34, 0x1b0

    const/16 v35, 0x18

    move-object/from16 v30, v0

    move-object/from16 v32, v21

    move/from16 v36, v8

    move/from16 v37, v8

    invoke-static/range {v30 .. v37}, LX/0IcU;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/CharSequence;Ljava/lang/Integer;IIZZ)V

    invoke-static {v6, v8}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_6
    sget-object v3, LX/0Fqa;->A00:LX/0Fqa;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static {v13}, LX/09u1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_25

    const v3, -0x7a4e50da

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    sget-object v40, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0p:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v42, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v41, Lcom/instagram/quickpromotion/intf/Trigger;->A2n:Lcom/instagram/quickpromotion/intf/Trigger;

    const/16 v46, 0xc36

    const/16 v47, 0x74

    move-object/from16 v39, v0

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move-object/from16 v45, v21

    move/from16 v48, v8

    invoke-static/range {v39 .. v48}, LX/0Mf5;->A00(LX/0Xwn;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/Trigger;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v6, v8}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    move/from16 v3, v25

    invoke-static {v6, v3}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v3

    if-eqz v3, :cond_24

    const v3, -0x5da76667

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_24
    :goto_8
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_14

    new-instance v0, LX/0Khq;

    move-object/from16 v30, v1

    move-object/from16 v31, v52

    move-object/from16 v32, v51

    move-object/from16 v33, v50

    move-object/from16 v34, v49

    move-object/from16 v35, v24

    move-object/from16 v36, v28

    move/from16 v37, v2

    move/from16 v39, v14

    move/from16 v40, v25

    move/from16 v41, v27

    move/from16 v42, v26

    move/from16 v43, v23

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v43}, LX/0Khq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZ)V

    goto/16 :goto_2

    :cond_25
    const v3, -0x7a4abce6

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v8}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_7

    :cond_26
    const v3, -0x7a50c326

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v8}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_6

    :cond_27
    const v4, -0x797d73cf

    invoke-static {v0, v4}, LX/0123;->A0O(LX/0Xwn;I)LX/0CWA;

    move-result-object v10

    sget-object v4, LX/0Awf;->A03:LX/0Awf;

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v4

    iget-wide v4, v4, LX/03WS;->A1D:J

    move-wide v11, v4

    const-wide/16 v33, 0x0

    const/high16 v5, 0x41000000    # 8.0f

    new-instance v4, LX/0Awf;

    move-object/from16 v30, v4

    move-wide/from16 v31, v11

    move/from16 v35, v5

    invoke-direct/range {v30 .. v35}, LX/0Awf;-><init>(JJF)V

    invoke-static {v4, v10}, LX/0CWA;->A02(LX/0Awf;LX/0CWA;)LX/0CWA;

    move-result-object v32

    invoke-static {v0}, LX/03WS;->A0I(LX/0Xwn;)J

    move-result-wide v34

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual/range {v52 .. v52}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_28

    const/4 v4, 0x1

    if-eq v10, v4, :cond_29

    const/4 v4, 0x2

    if-eq v10, v4, :cond_29

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_28
    const/high16 v5, 0x41400000    # 12.0f

    :cond_29
    invoke-static {v11, v5}, LX/0119;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    invoke-static {v3}, LX/012D;->A1I(I)Z

    move-result v5

    invoke-static {v3}, LX/012V;->A1K(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_2a

    if-ne v11, v7, :cond_2b

    :cond_2a
    const/16 v10, 0x15

    new-instance v11, LX/0kbz;

    move-object/from16 v5, v51

    move/from16 v4, v27

    invoke-direct {v11, v10, v5, v4}, LX/0kbz;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {v12, v11}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v31

    move-object/from16 v30, v0

    move-object/from16 v33, v9

    invoke-static/range {v30 .. v35}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v6, v8}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_5

    :cond_2c
    sget-object v6, LX/0Fpg;->A00:LX/0Fpg;

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    const-string v8, "asset_button"

    goto/16 :goto_4

    :cond_2d
    sget-object v6, LX/0Fq9;->A00:LX/0Fq9;

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2e

    const-string v8, "draw_button"

    goto/16 :goto_4

    :cond_2e
    sget-object v6, LX/0FqR;->A00:LX/0FqR;

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2f

    const-string v8, "camera_ar_effect_button"

    goto/16 :goto_4

    :cond_2f
    sget-object v6, LX/0FrU;->A00:LX/0FrU;

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    const-string v8, "music_button"

    goto/16 :goto_4

    :cond_30
    sget-object v6, LX/0Fr8;->A00:LX/0Fr8;

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_31

    const-string v8, "layout_edit_button"

    goto/16 :goto_4

    :cond_31
    sget-object v6, LX/0Frf;->A00:LX/0Frf;

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    const/16 v6, 0x7e

    invoke-static {v6}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_4

    :cond_32
    sget-object v6, LX/0Fre;->A00:LX/0Fre;

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_33

    const-string v8, "resize_button"

    goto/16 :goto_4

    :cond_33
    sget-object v6, LX/0Fq4;->A00:LX/0Fq4;

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_34

    const-string v8, "boomerang_button"

    goto/16 :goto_4

    :cond_34
    sget-object v6, LX/0Fq5;->A00:LX/0Fq5;

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_35

    const-string v8, "background_color_button"

    goto/16 :goto_4

    :cond_35
    sget-object v6, LX/0FrY;->A00:LX/0FrY;

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_36

    const-string v8, "overflow_button"

    goto/16 :goto_4

    :cond_36
    const-string v8, ""

    goto/16 :goto_4

    :cond_37
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_38
    move/from16 v4, v38

    goto/16 :goto_1

    :cond_39
    and-int/lit8 v1, p9, 0x6

    if-nez v1, :cond_3a

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p9

    goto/16 :goto_0

    :cond_3a
    move v3, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0aZp;Ljava/lang/Integer;LX/0gno;I)V
    .locals 16

    const v0, -0x4581fc4e

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v0, p1

    if-nez v2, :cond_d

    invoke-static {v6, v0, v1}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A07(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 v9, p2

    if-nez v2, :cond_0

    invoke-static {v6, v9}, LX/012V;->A07(LX/0Xwn;Ljava/lang/Number;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v2, p3

    if-nez v3, :cond_1

    invoke-static {v6, v2, v1}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0124;->A0A(I)I

    move-result v3

    or-int/2addr v4, v3

    :cond_1
    and-int/lit16 v5, v4, 0x93

    const/16 v3, 0x92

    const/4 v12, 0x0

    invoke-static {v5, v3}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v6, v4, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x1a59234c

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_2
    sget-object v3, LX/0Fq5;->A00:LX/0Fq5;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x130bf86d

    invoke-interface {v6, v3}, LX/0Xwn;->GnK(I)V

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    shr-int/lit8 v3, v4, 0x3

    and-int/lit8 v3, v3, 0xe

    invoke-static {v5, v6, v9, v3}, LX/0IeT;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;Ljava/lang/Integer;I)V

    invoke-static {v6, v12}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x459d422a

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v12, 0x1d

    new-instance v3, LX/02K0;

    move-object v10, v3

    move v11, v1

    move-object v13, v2

    move-object v14, v0

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, LX/02K0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v4, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    const v3, 0x4e755a75

    invoke-interface {v6, v3}, LX/0Xwn;->GnK(I)V

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_b

    const v3, 0x4e76e2ec

    invoke-interface {v6, v3}, LX/0Xwn;->GnK(I)V

    sget-object v3, LX/0Fs4;->A00:LX/0Fs4;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x130c1ca7

    invoke-interface {v6, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v3, 0x0

    :goto_3
    invoke-static {v3}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v7

    and-int/lit8 v3, v4, 0x70

    or-int/lit16 v10, v3, 0xd80

    const/16 v11, 0x10

    :goto_4
    invoke-static/range {v5 .. v12}, LX/0NLf;->A01(Landroid/graphics/drawable/Drawable;LX/0Xwn;LX/0496;Ljava/lang/Boolean;Ljava/lang/Integer;IIZ)V

    invoke-static {v6, v12}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_5
    move-object v3, v6

    check-cast v3, LX/0376;

    invoke-static {v3}, LX/0376;->A0H(LX/0376;)V

    invoke-static {v3}, LX/0376;->A0H(LX/0376;)V

    goto :goto_1

    :cond_6
    sget-object v3, LX/0FrU;->A00:LX/0FrU;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0x130c3e01

    invoke-interface {v6, v3}, LX/0Xwn;->GnK(I)V

    instance-of v3, v5, LX/01N8;

    if-eqz v3, :cond_8

    sget-object p1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_6
    invoke-static {v3}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object p0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v9, v3, :cond_7

    const/4 v12, 0x1

    :cond_7
    const/4 v3, 0x0

    const/16 p3, 0x8

    const/4 v15, 0x0

    move-object v13, v5

    move-object v14, v6

    move/from16 p4, v12

    move/from16 p2, v3

    invoke-static/range {v13 .. v20}, LX/0NLf;->A01(Landroid/graphics/drawable/Drawable;LX/0Xwn;LX/0496;Ljava/lang/Boolean;Ljava/lang/Integer;IIZ)V

    invoke-static {v6, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto :goto_5

    :cond_8
    move-object/from16 p1, v9

    goto :goto_6

    :cond_9
    sget-object v3, LX/0Fqa;->A00:LX/0Fqa;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x130c83a5

    invoke-interface {v6, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/high16 v3, 0x41200000    # 10.0f

    goto :goto_3

    :cond_a
    const v3, 0x130ca5b8

    invoke-interface {v6, v3}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v10, v4, 0x70

    const/16 v11, 0x1c

    const/4 v7, 0x0

    move-object v8, v7

    goto :goto_4

    :cond_b
    const v3, 0x4e8a739a

    invoke-interface {v6, v3}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v3, v4, 0x7e

    invoke-static {v6, v0, v9, v3}, LX/0IeY;->A00(LX/0Xwn;LX/0aZp;Ljava/lang/Integer;I)V

    goto :goto_5

    :cond_c
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    :cond_d
    move v4, v1

    goto/16 :goto_0
.end method
