.class public abstract LX/0MTN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Landroid/view/View;LX/0Xwn;I)V
    .locals 3

    const v0, -0x7bd7be84

    invoke-interface {p2, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p2, p0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p2, p1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x25da54cb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0CGG;

    invoke-virtual {v0, p0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v2

    const/16 v0, 0x5d

    new-instance v1, LX/0BQh;

    invoke-direct {v1, p1, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const v0, -0x20dc3b44

    invoke-static {p2, v2, v1, v0}, LX/0128;->A1M(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5f90ed12

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x91

    invoke-static {v1, p0, p1, p3, v0}, LX/0119;->A1K(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p2}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0lWN;LX/0Eof;LX/0WxB;II)V
    .locals 50

    move-object/from16 v30, p1

    const/4 v12, 0x0

    move-object/from16 v9, p3

    move-object/from16 v0, p4

    invoke-static {v12, v0, v9}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    const v0, -0x6e430fca

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    const/16 v27, 0x4

    if-nez v0, :cond_1d

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v29, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v10, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v49, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_1c

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v1, :cond_3

    sget-object v30, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2c473c2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v10}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v10}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v0

    invoke-static {v10}, LX/0220;->A0W(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v26

    sget-object v1, LX/0Mo4;->A06:LX/0CGG;

    invoke-interface {v10, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fbh;

    sget-object v2, LX/0KFK;->A00:LX/0CGG;

    invoke-interface {v10, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NLS;

    invoke-virtual {v2}, LX/0NLS;->A00()Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_1a

    const v2, 0x1641f1fd

    invoke-interface {v10, v2}, LX/0Xwn;->GnK(I)V

    sget-object v2, LX/0Mo4;->A04:LX/0CGG;

    invoke-interface {v10, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    :goto_2
    invoke-static {v10, v12}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v25

    move-object/from16 v2, p4

    iget-object v7, v2, LX/0WxB;->A01:LX/0Wxf;

    invoke-virtual {v7}, LX/0pBb;->DlE()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v7}, LX/0pBb;->ED6()Z

    move-result v23

    iget-boolean v2, v7, LX/0Wxf;->A0O:Z

    move/from16 p3, v2

    if-nez p2, :cond_19

    sget-object v22, LX/0ZlF;->A0L:LX/0ZlF;

    :goto_3
    move-object/from16 v2, p4

    iget-object v2, v2, LX/0WxB;->A00:LX/0S3U;

    const/4 v3, 0x0

    if-eqz v2, :cond_18

    iget-object v2, v2, LX/0S3U;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_18

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v21

    :goto_4
    const v2, 0x7f070067

    invoke-static {v10, v2}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v13

    const v2, 0x7f070068

    invoke-static {v10, v2}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v14

    if-eqz p2, :cond_5

    if-eqz v11, :cond_5

    move-object/from16 v2, v22

    iget-boolean v2, v2, LX/0ZlF;->A02:Z

    if-eqz v2, :cond_5

    iget-object v2, v7, LX/0Wxf;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, LX/03aC;->A0F(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    move-object/from16 p2, v3

    :cond_6
    invoke-interface {v10, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_7

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_8

    :cond_7
    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {v10, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Landroid/widget/FrameLayout;

    invoke-interface {v10, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_9

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_a

    :cond_9
    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {v10, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Landroid/widget/FrameLayout;

    invoke-interface {v10, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_b

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_c

    :cond_b
    new-instance v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v4, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    move-object v2, v10

    check-cast v2, LX/0376;

    invoke-virtual {v2, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static/range {v22 .. v22}, LX/0NOe;->A02(LX/0ZlF;)LX/0DSA;

    move-result-object v32

    const/high16 v2, 0x42c00000    # 96.0f

    invoke-static {v2}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v33

    iget-object v2, v9, LX/0Eof;->A04:LX/0T1D;

    move-object/from16 p1, v2

    iget-object v2, v9, LX/0Eof;->A05:Ljava/lang/CharSequence;

    move-object/from16 p0, v2

    iget-boolean v2, v9, LX/0Eof;->A0E:Z

    move/from16 v40, v2

    iget-boolean v2, v9, LX/0Eof;->A0A:Z

    move/from16 v41, v2

    iget-boolean v2, v9, LX/0Eof;->A0C:Z

    move/from16 v36, v2

    iget-boolean v2, v9, LX/0Eof;->A0B:Z

    move/from16 v35, v2

    iget-boolean v2, v9, LX/0Eof;->A0F:Z

    move/from16 v34, v2

    iget-object v2, v9, LX/0Eof;->A06:Ljava/lang/String;

    move-object/from16 v31, v2

    iget-boolean v2, v9, LX/0Eof;->A09:Z

    move/from16 v19, v2

    iget-boolean v2, v9, LX/0Eof;->A0G:Z

    move/from16 v18, v2

    iget-object v2, v9, LX/0Eof;->A07:Ljava/lang/String;

    move-object/from16 v17, v2

    iget v2, v9, LX/0Eof;->A00:F

    move/from16 v16, v2

    iget-boolean v3, v9, LX/0Eof;->A0D:Z

    iget-object v2, v9, LX/0Eof;->A03:LX/08QV;

    new-instance v20, LX/0Eof;

    move-object/from16 v37, v31

    move-object/from16 v38, v17

    move/from16 v39, v16

    move/from16 v42, v36

    move/from16 v43, v35

    move/from16 v44, v34

    move/from16 v45, v19

    move/from16 v46, v18

    move/from16 v47, v3

    move/from16 v48, v12

    move-object/from16 v31, v20

    move-object/from16 v34, v2

    move-object/from16 v35, p1

    move-object/from16 v36, p0

    invoke-direct/range {v31 .. v48}, LX/0Eof;-><init>(LX/0DSA;LX/0496;LX/08QV;LX/0T1D;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZZ)V

    move-object/from16 v2, v20

    invoke-static {v10, v2, v1}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    move/from16 v2, v19

    invoke-static {v10, v2, v3}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v2

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_e

    :cond_d
    move-object/from16 v3, v22

    move-object/from16 v2, v20

    invoke-static {v3, v2, v1}, LX/0NOe;->A00(LX/0ZlF;LX/0Eof;LX/0Fbh;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-interface {v10, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-interface {v10, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_10

    :cond_f
    invoke-static {v3}, LX/0jfz;->A00(Landroid/graphics/drawable/Drawable;)LX/0TG7;

    move-result-object v2

    invoke-interface {v10, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, LX/0TG7;

    invoke-interface {v0, v13}, LX/0CuC;->GE5(F)I

    move-result v18

    invoke-interface {v0, v14}, LX/0CuC;->GE5(F)I

    move-result v1

    move/from16 v0, v18

    invoke-static {v10, v0, v1}, LX/0127;->A1N(LX/0Xwn;II)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_12

    :cond_11
    new-instance v14, LX/0UfW;

    move/from16 v0, v18

    invoke-direct {v14, v0, v1}, LX/0UfW;-><init>(II)V

    invoke-interface {v10, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v10}, LX/0128;->A09(LX/0Xwn;)I

    move-result v17

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-static {v10, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v16

    move-object/from16 v0, v25

    invoke-static {v10, v0}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    move-object v13, v1

    move/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v10, v14, v13, v0, v1}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v10}, LX/0NOe;->A01(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/0F1p;

    move-result-object v13

    move/from16 v1, v27

    move-object/from16 v0, v20

    invoke-static {v10, v13, v0, v12, v1}, LX/0NZj;->A04(LX/0Xwn;LX/0F1p;LX/0Eof;II)V

    if-eqz v11, :cond_17

    const v0, 0x4cda9960    # 1.146089E8f

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v4, v10, v12}, LX/0MTN;->A00(Landroid/view/View;Landroid/view/View;LX/0Xwn;I)V

    invoke-static {v11, v6, v10, v12}, LX/0MTN;->A00(Landroid/view/View;Landroid/view/View;LX/0Xwn;I)V

    invoke-static {v11, v5, v10, v12}, LX/0MTN;->A00(Landroid/view/View;Landroid/view/View;LX/0Xwn;I)V

    :goto_5
    move-object/from16 v0, v25

    invoke-static {v0, v12}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    move-object/from16 v31, v24

    move-object/from16 v32, v22

    move-object/from16 v35, p2

    move-object/from16 v36, v21

    move-object/from16 v37, v3

    filled-new-array/range {v31 .. v37}, [Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, p2

    move-object/from16 v0, v21

    invoke-static {v10, v1, v0}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v26

    invoke-static {v10, v4, v8, v0, v1}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move/from16 v0, v18

    invoke-static {v10, v0, v1}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v1

    move-object/from16 v0, v24

    invoke-static {v10, v7, v5, v0, v1}, LX/012V;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v11

    move/from16 v1, v23

    move/from16 v0, p3

    invoke-static {v10, v1, v11, v0}, LX/0128;->A1W(LX/0Xwn;ZZZ)Z

    move-result v1

    move/from16 v0, v19

    invoke-interface {v10, v0}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-static {v10, v2, v0, v1}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_14

    :cond_13
    new-instance v0, LX/0wk0;

    move-object/from16 v32, v8

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    move-object/from16 v35, v2

    move-object/from16 v36, p2

    move-object/from16 v37, v22

    move-object/from16 v38, v26

    move-object/from16 v39, v4

    move-object/from16 v40, v7

    move-object/from16 v41, v21

    move-object/from16 v42, v24

    move/from16 v43, v18

    move/from16 v44, v23

    move/from16 v45, p3

    move-object/from16 v31, v0

    invoke-direct/range {v31 .. v45}, LX/0wk0;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;LX/0TG7;LX/0lWN;LX/0ZlF;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Wxf;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v10, v0, v3}, LX/00s6;->A1N(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x6477df2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_15
    :goto_6
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p0, 0x5d

    new-instance v0, LX/0Kxs;

    move-object/from16 v44, p4

    move-object/from16 v45, v9

    move-object/from16 v46, v30

    move-object/from16 v47, v29

    move/from16 v48, v15

    move-object/from16 v43, v0

    invoke-direct/range {v43 .. v50}, LX/0Kxs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_16
    return-void

    :cond_17
    const v0, 0x4cdd40d5    # 1.16000424E8f

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_5

    :cond_18
    move-object/from16 v21, v3

    goto/16 :goto_4

    :cond_19
    iget-object v2, v7, LX/0Wxf;->A00:LX/0ZlF;

    move-object/from16 v22, v2

    goto/16 :goto_3

    :cond_1a
    const v2, 0x1641ea5c

    invoke-interface {v10, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_2

    :cond_1b
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_1c
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v10, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_1d
    move v2, v15

    goto/16 :goto_0
.end method
