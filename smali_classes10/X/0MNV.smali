.class public abstract LX/0MNV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 30

    const/4 v10, 0x0

    move-object/from16 v29, p1

    move-object/from16 v0, v29

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v28, p2

    move-object/from16 v27, p3

    move-object/from16 v26, p4

    move-object/from16 v2, v28

    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-static {v2, v1, v0, v6}, LX/0129;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v24

    const v0, 0x3c13de87

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v25, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_d

    move-object/from16 v0, v29

    invoke-static {v3, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v0, v25

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v3, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v0, v25

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x48cf1ee

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    const/4 v5, 0x0

    invoke-static {v3}, LX/0A2X;->A02(LX/0Xwn;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v4

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v23, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    invoke-static {v3, v1, v0}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07to;

    move-object/from16 v0, v29

    iget-object v1, v0, Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;->A02:LX/19yo;

    const/4 v0, 0x7

    invoke-static {v3, v5, v1, v10, v0}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v22, 0x0

    if-eqz v0, :cond_4

    move-object/from16 v22, v0

    :cond_4
    sget-object v14, LX/046W;->A00:LX/0Ewc;

    sget-object v13, LX/048W;->A02:LX/0Lvu;

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v13, v3, v14}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v9

    invoke-static {v3}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v3, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v15

    sget-object v12, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v3

    check-cast v2, LX/0376;

    invoke-static {v3, v2, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/0EqE;->A04:LX/07xo;

    invoke-static {v3, v9, v11}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v9

    invoke-static {v3, v1, v9, v0}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v21

    sget-object v1, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v15, v1}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v20

    sget-object v19, LX/023t;->A01:LX/0334;

    invoke-static/range {v19 .. v19}, LX/0245;->A0A(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v13, v3, v14}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v18

    invoke-static {v3}, LX/0123;->A07(LX/0Xwn;)I

    move-result v17

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v15

    invoke-static {v3, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v16

    invoke-static {v3, v2, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v3, v0, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v3, v15, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move/from16 v15, v17

    move-object/from16 v0, v21

    invoke-static {v3, v1, v0, v15}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v15, v16

    move-object/from16 v0, v20

    invoke-static {v3, v15, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static/range {v19 .. v19}, LX/0245;->A0A(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v13, v3, v14}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v16

    invoke-static {v3}, LX/0123;->A07(LX/0Xwn;)I

    move-result v15

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    invoke-static {v3, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-static {v3, v2, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v3, v0, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v3, v14, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v21

    invoke-static {v3, v1, v0, v15}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v20

    invoke-static {v3, v13, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v1, 0x7f082c1a

    move/from16 v0, v24

    invoke-static {v3, v1, v10, v0, v10}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v13

    const v0, 0x7f133930

    invoke-static {v3, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v15

    const/16 v1, 0x8

    const/16 v18, 0x7c

    const/16 v16, 0x0

    move-object v9, v3

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move/from16 v17, v1

    invoke-static/range {v9 .. v18}, LX/0149;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/027R;LX/06if;LX/0264;Ljava/lang/String;FII)V

    move-object/from16 v0, v28

    invoke-static {v8, v5, v5, v0, v6}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v9

    const v0, 0x7f13351e

    invoke-static {v3, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v9, v0}, LX/018V;->A1l(LX/0Xwn;LX/0F1p;Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-static {v8, v5, v5, v0, v6}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v9

    const v0, 0x7f13351d

    invoke-static {v3, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v9, v0}, LX/018V;->A1l(LX/0Xwn;LX/0F1p;Ljava/lang/String;)V

    move-object/from16 v0, v26

    invoke-static {v8, v5, v5, v0, v6}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v8

    const v0, 0x7f13351c

    invoke-static {v3, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v8, v0}, LX/018V;->A1l(LX/0Xwn;LX/0F1p;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/0124;->A1M(LX/0376;Z)V

    invoke-static {v3, v7, v4}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    if-ne v2, v0, :cond_6

    :cond_5
    const/16 v0, 0x2b

    invoke-static {v3, v4, v7, v0}, LX/0123;->A0z(LX/0Xwn;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07to;I)LX/0iho;

    move-result-object v2

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-nez v22, :cond_7

    const-string v22, ""

    :cond_7
    move-object/from16 v0, v22

    invoke-static {v3, v4, v0, v2, v1}, LX/0MNV;->A01(LX/0Xwn;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x18

    new-instance v1, LX/06to;

    invoke-direct {v1, v4, v5, v0}, LX/06to;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v3, v1, v2}, LX/0121;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2f0f10db

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v4, 0x1b

    new-instance v0, LX/0Kwe;

    move-object v2, v0

    move/from16 v3, v25

    move-object/from16 v5, v27

    move-object/from16 v6, v26

    move-object/from16 v7, v29

    move-object/from16 v8, v28

    invoke-direct/range {v2 .. v8}, LX/0Kwe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_d
    move/from16 v1, v25

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 13

    move-object v9, p1

    move-object/from16 v2, p3

    invoke-static {p1, v2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const v0, 0x55d06e68

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1, v1}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit16 v0, v1, 0x180

    move-object v3, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v4, v6, 0x83

    const/16 v0, 0x82

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x19a4c2de

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    const/4 v8, 0x0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v5, LX/0D6E;

    invoke-direct {v5}, LX/0D6E;-><init>()V

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v5, v0}, LX/0D6E;->A01(Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0D6E;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput-object v8, v5, LX/0D6E;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0D6E;->A00(LX/0D6E;)V

    iput-object p2, v5, LX/0D6E;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0D6E;->A00(LX/0D6E;)V

    const/4 v0, 0x2

    new-instance v4, LX/0BQ3;

    invoke-direct {v4, v5, v0}, LX/0BQ3;-><init>(Ljava/lang/Object;I)V

    const v0, -0x45c3bcbd

    invoke-static {p0, v4, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v11

    shl-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v12, v0, 0x46

    const p0, 0x1ffffc

    const-string v10, "login_qr_modal"

    const-wide/16 p1, 0x0

    invoke-static/range {v7 .. v16}, LX/0Nl8;->A0B(LX/0Xwn;LX/0F1p;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;LX/07xo;IIJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7db8ea16    # -1.46265E-37f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v10, 0x13

    new-instance v5, LX/0Kxh;

    move-object v7, v9

    move-object v8, v3

    move v9, v1

    move-object v6, v2

    invoke-direct/range {v5 .. v10}, LX/0Kxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v5, v0, LX/0Drh;->A06:LX/07xo;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    move v6, v1

    goto/16 :goto_0
.end method
