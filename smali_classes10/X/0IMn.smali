.class public abstract LX/0IMn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 47

    move-object/from16 v25, p1

    const/16 v27, 0x6

    move-object/from16 v1, p7

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x4db4bac3    # 3.790173E8f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v3, p6

    if-nez v0, :cond_17

    invoke-static {v4, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v31, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v31

    invoke-static {v4, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v30, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v30

    invoke-static {v4, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v29, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v29

    invoke-static {v4, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v28, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v4, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    move/from16 p6, p9

    and-int/lit8 v6, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {v4, v1}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const v5, 0x92493

    and-int/2addr v5, v7

    const v0, 0x92492

    const/16 v26, 0x1

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v6, :cond_7

    sget-object v25, LX/0F1p;->A00:LX/0F2p;

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5b78ca38

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    const v0, 0x7f1309a7

    invoke-static {v4, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v24

    if-eqz p4, :cond_15

    if-eqz p5, :cond_15

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_15

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_15

    int-to-float v5, v5

    int-to-float v0, v0

    div-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    :goto_1
    if-eqz v3, :cond_14

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    const v0, -0x45438a07

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    const v5, 0x7f1309a6

    move-object/from16 v0, v24

    invoke-static {v4, v3, v0, v5}, LX/0AJG;->A0D(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v1}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v0

    if-nez v8, :cond_9

    :goto_2
    move-object/from16 v8, v24

    :cond_9
    sget-object v10, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0368;

    move-object/from16 v5, v25

    invoke-static {v5, v10}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v9

    invoke-static {v4}, LX/03WS;->A01(LX/0Xwn;)J

    move-result-wide v5

    invoke-static {v9, v10, v5, v6}, LX/0296;->A07(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v9

    invoke-static {v4}, LX/03WS;->A08(LX/0Xwn;)J

    move-result-wide v5

    const/16 v33, 0x0

    sget-object v10, LX/0467;->A00:LX/0368;

    invoke-static {v9, v10, v5, v6}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v9

    const v5, 0x3f4ccccd    # 0.8f

    new-instance v6, LX/0FYj;

    invoke-direct {v6, v5}, LX/0FYj;-><init>(F)V

    move-object/from16 v5, p7

    invoke-static {v6, v9, v5}, LX/031R;->A08(LX/0dtm;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v9

    invoke-interface {v4, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_a

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_b

    :cond_a
    const/16 v5, 0x12

    invoke-static {v4, v8, v5}, LX/0121;->A1L(LX/0Xwn;Ljava/lang/String;I)LX/0jaV;

    move-result-object v6

    :cond_b
    move/from16 v5, v26

    invoke-static {v9, v6, v5}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v11

    sget-object v6, LX/048W;->A07:LX/0BSS;

    sget-object v22, LX/046W;->A02:LX/0Ewc;

    move-object/from16 v5, v22

    invoke-static {v6, v4, v5, v1}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v9

    invoke-static {v4}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/00s6;->A0K(J)I

    move-result v8

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v4, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v15, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0EqE;->A04:LX/07xo;

    invoke-static {v4, v9, v12}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v11

    invoke-static {v4, v6, v11, v8}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v21

    sget-object v9, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5, v9}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v20

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    sget-object v8, LX/023t;->A02:LX/0334;

    sget v19, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    move/from16 v5, v19

    invoke-static {v8, v5}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v16

    sget-object v13, LX/046W;->A04:LX/0EwA;

    sget-object v8, LX/048W;->A01:LX/0BS6;

    const/16 v18, 0x30

    move/from16 v5, v18

    invoke-static {v8, v4, v13, v5}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v14

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    move-object/from16 v5, v16

    invoke-static {v4, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    invoke-static {v4, v0, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v8, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v8, v21

    invoke-static {v4, v9, v8, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v8, v20

    invoke-static {v4, v5, v8}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v17

    if-eqz p2, :cond_13

    const v5, 0x63570c10

    invoke-interface {v4, v5}, LX/0Xwn;->GnK(I)V

    sget-object v13, LX/0263;->A00:LX/0264;

    const/high16 v8, 0x42800000    # 64.0f

    invoke-static {v6, v8}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    sget-object v10, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0368;

    invoke-static {v5, v10}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v5

    invoke-static {v4, v5, v10}, LX/0296;->A01(LX/0Xwn;LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v10

    shr-int/lit8 v7, v7, 0x3

    move-object/from16 v5, v31

    invoke-static {v4, v10, v13, v5, v7}, LX/0117;->A1O(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;I)V

    :goto_3
    move-object/from16 v5, v17

    invoke-static {v5, v0, v6, v1}, LX/0119;->A0S(LX/0CG6;LX/0376;LX/0F1p;Z)LX/0F1p;

    move-result-object v5

    invoke-static {v5, v8}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    const/4 v7, 0x0

    move/from16 v5, v19

    invoke-static {v8, v5, v7}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v10

    sget-object v13, LX/048W;->A02:LX/0Lvu;

    move-object/from16 v8, v22

    move/from16 v5, v27

    invoke-static {v13, v4, v8, v5}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v13

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v8

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v4, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v4, v0, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v5, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v5, v21

    invoke-static {v4, v9, v5, v8}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v5, v20

    invoke-static {v4, v10, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_12

    const v5, 0x77f75887

    invoke-static {v4, v5}, LX/0124;->A0W(LX/0Xwn;I)LX/0CWA;

    move-result-object v5

    invoke-static {v4, v5, v3}, LX/03WS;->A0y(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    :goto_4
    invoke-static {v4, v0, v1}, LX/0124;->A0Y(LX/0Xwn;LX/0376;Z)LX/0CWA;

    move-result-object v9

    invoke-static {v4}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v11

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    const/high16 v7, 0x40800000    # 4.0f

    :cond_c
    const/4 v5, 0x0

    invoke-static {v6, v5, v7, v5, v5}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v8

    const-wide/16 p2, 0x0

    move-object v7, v4

    move-object/from16 v10, v24

    invoke-static/range {v7 .. v12}, LX/018V;->A1W(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    if-nez v30, :cond_f

    const v5, 0x780129f2

    invoke-interface {v4, v5}, LX/0Xwn;->GnK(I)V

    :goto_5
    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v1, v26

    invoke-static {v0, v1}, LX/012D;->A1b(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7334786c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_6
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0144;

    move-object/from16 v44, v0

    move-object/from16 v45, v29

    move-object/from16 v46, v30

    move-object/from16 p0, v25

    move-object/from16 p1, p7

    move-object/from16 p2, v31

    move-object/from16 p3, v28

    move-object/from16 p4, v3

    move/from16 p5, v2

    move/from16 p7, v27

    invoke-direct/range {v44 .. v54}, LX/0144;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void

    :cond_f
    const v7, 0x780129f3

    invoke-interface {v4, v7}, LX/0Xwn;->GnK(I)V

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v6, v5, v7, v5, v5}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v7

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v7, v6}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_10

    const/16 v6, 0x2c

    invoke-static {v4, v6}, LX/0121;->A1B(LX/0Xwn;I)LX/0BV7;

    move-result-object v7

    :cond_10
    invoke-static {v8, v7}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v8

    if-eqz v23, :cond_11

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v8, v6, v1}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v8

    :cond_11
    invoke-static {v4}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0120;->A0P(J)LX/0291;

    move-result-object v35

    const p1, 0xffb8

    move-object/from16 v32, v4

    move-object/from16 v34, v8

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move-object/from16 v38, v33

    move-object/from16 v39, v30

    move-object/from16 v40, v33

    move-object/from16 v41, v33

    move-object/from16 v42, v33

    move-object/from16 v43, v33

    move-object/from16 v44, v33

    move/from16 v45, v5

    move/from16 v46, v18

    move/from16 p0, v1

    move/from16 p4, v1

    move/from16 p5, v1

    invoke-static/range {v32 .. v52}, LX/0Nm3;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/027R;LX/0264;LX/00lk;LX/0HN5;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    goto/16 :goto_5

    :cond_12
    const v5, 0x77f75886

    invoke-interface {v4, v5}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_4

    :cond_13
    const v5, 0x635e2931

    invoke-interface {v4, v5}, LX/0Xwn;->GnK(I)V

    const/high16 v8, 0x42800000    # 64.0f

    invoke-static {v6, v8}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    sget-object v7, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0368;

    invoke-static {v5, v7}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v16

    invoke-static {v4}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v5

    iget-wide v13, v5, LX/03WS;->A0t:J

    move-object/from16 v5, v16

    invoke-static {v5, v10, v13, v14}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v5

    invoke-static {v4, v5, v7}, LX/0296;->A01(LX/0Xwn;LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v5

    invoke-static {v4, v5}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    goto/16 :goto_3

    :cond_14
    const v0, -0x45438a08

    invoke-static {v4, v0, v1}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v0

    goto/16 :goto_2

    :cond_15
    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_16
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto/16 :goto_6

    :cond_17
    move v7, v2

    goto/16 :goto_0
.end method
