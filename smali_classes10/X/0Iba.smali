.class public abstract LX/0Iba;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/06ah;I)V
    .locals 32

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x76f47c1d

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_4

    invoke-static {v9, v8}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    invoke-static {v4}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4c7f1c4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    const/high16 v23, 0x42100000    # 36.0f

    sget-object v22, LX/0F1p;->A00:LX/0F2p;

    const/16 v26, 0x0

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v0}, LX/0245;->A0R(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v9, v6}, LX/0120;->A0U(LX/0Xwn;I)LX/0D2P;

    move-result-object v11

    invoke-static {v9}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v10

    invoke-interface {v9}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v9, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v21, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, LX/0376;

    move-object/from16 v0, v21

    invoke-static {v9, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0EqE;->A04:LX/07xo;

    invoke-static {v9, v11, v12}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v11

    invoke-static {v9, v2, v11, v10}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v20

    sget-object v2, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v2}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v19

    sget-object v18, LX/0CG6;->A00:LX/0CG6;

    const v0, -0x70ae2bdc

    invoke-static {v9, v8, v0}, LX/0119;->A0A(LX/0Xwn;Ljava/util/List;I)I

    move-result v17

    const/4 v1, 0x0

    :goto_1
    move/from16 v0, v17

    if-ge v1, v0, :cond_5

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/emoji/Emoji;

    const/16 v10, 0x8

    if-ge v1, v10, :cond_3

    iget-object v10, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0jnK;->A01(Ljava/lang/String;)Z

    move-result p0

    const v10, -0x70adf820

    invoke-interface {v9, v10}, LX/0Xwn;->GnK(I)V

    const/high16 v14, 0x3f800000    # 1.0f

    move-object/from16 v13, v18

    move-object/from16 v10, v22

    invoke-virtual {v13, v10, v14, v5}, LX/0CG6;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v13

    move/from16 v10, v23

    invoke-static {v13, v10}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    if-eqz p0, :cond_2

    const v13, 0x7f082dc9

    invoke-static {v9, v13}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v27

    sget-object v24, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    sget-object v28, LX/0263;->A05:LX/0264;

    move-object/from16 v25, v22

    move/from16 v29, v14

    move/from16 v30, v5

    invoke-static/range {v24 .. v30}, LX/0Hv2;->A00(Landroidx/compose/ui/Alignment;LX/0F1p;LX/027R;LX/06if;LX/0264;FZ)LX/0F1p;

    move-result-object v13

    invoke-interface {v10, v13}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v10

    :cond_2
    invoke-static {v3, v6}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v6}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v16

    invoke-static {v9}, LX/0123;->A07(LX/0Xwn;)I

    move-result v15

    invoke-interface {v9}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    invoke-static {v9, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    move-object/from16 v10, v21

    invoke-static {v9, v3, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v16

    invoke-static {v9, v10, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v9, v14, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v10, v20

    invoke-static {v9, v2, v10, v15}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v10, v19

    invoke-static {v9, v13, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    shl-int/lit8 v10, v4, 0x3

    and-int/lit16 v10, v10, 0x380

    or-int/lit8 v31, v10, 0x30

    move-object/from16 v27, v9

    move-object/from16 v28, v0

    move-object/from16 v29, p1

    move/from16 v30, v23

    invoke-static/range {v27 .. v32}, LX/09iN;->A02(LX/0Xwn;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function1;FIZ)V

    invoke-static {v3, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_4
    move v4, v7

    goto/16 :goto_0

    :cond_5
    invoke-static {v3, v6, v5}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xb2fba8c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    :cond_7
    :goto_2
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 v2, 0x1d

    new-instance v1, LX/0VCz;

    move-object/from16 v0, p1

    invoke-direct {v1, v0, v8, v7, v2}, LX/0VCz;-><init>(Lkotlin/jvm/functions/Function1;LX/06ah;II)V

    iput-object v1, v3, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void
.end method
