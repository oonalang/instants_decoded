.class public abstract LX/0MST;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0FV3;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 28

    move-object/from16 v14, p1

    move-object/from16 v9, p2

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v1, -0x37484333

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_7

    invoke-static {v0, v9}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move/from16 v16, p6

    if-nez v1, :cond_0

    move/from16 v1, v16

    invoke-static {v0, v1}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    move/from16 v25, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_6

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v6, 0x493

    const/16 v1, 0x492

    const/4 v10, 0x1

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v3, :cond_3

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x5e59a17a

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v0}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v11

    const v1, 0x7f134aa8

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p2

    iget-object v2, v9, LX/0FV3;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_5

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_a

    :cond_5
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FQb;

    iget-object v1, v1, LX/0FQb;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v14}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto :goto_1

    :cond_7
    move v6, v5

    goto :goto_0

    :cond_8
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_5

    :cond_9
    invoke-static {v0, v3}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v7

    :cond_a
    invoke-static {v0, v10}, LX/0Ng1;->A02(LX/0Xwn;Z)LX/08Vb;

    move-result-object v6

    invoke-static {v0}, LX/0Ng1;->A01(LX/0Xwn;)LX/0CUU;

    move-result-object v15

    if-eqz p6, :cond_10

    const v1, 0x79bc063b

    invoke-static {v0, v1, v4}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v1

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    sget-object v12, LX/023t;->A02:LX/0334;

    :goto_3
    invoke-static {v0, v9}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {v0, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_b

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v13, :cond_c

    :cond_b
    const/16 v2, 0x17

    new-instance v13, LX/0jau;

    invoke-direct {v13, v2, v3, v11}, LX/0jau;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0xfa

    const/4 v11, 0x0

    invoke-static {v8, v13, v11, v2, v3}, LX/0EG2;->A06(LX/0F1p;Lkotlin/jvm/functions/Function1;FJ)LX/0F1p;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, LX/0F1p;

    invoke-interface {v14, v12}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    const/high16 v3, 0x43100000    # 144.0f

    invoke-static {v11, v3}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object p0

    invoke-static {v0}, LX/012V;->A0Z(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0F13;

    invoke-static {v4}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object p1

    const/16 v26, 0x0

    move/from16 p4, v10

    invoke-static/range {v26 .. v32}, LX/031R;->A01(LX/0dtm;LX/0F13;LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v3

    invoke-interface {v3, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v0}, LX/0120;->A0R(LX/0Xwn;)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v1}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v0, v12, v3, v2, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0NQi;->A01(LX/0Xwn;)F

    move-result v21

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v0}, LX/0NQi;->A01(LX/0Xwn;)F

    move-result v2

    add-float/2addr v3, v2

    invoke-static {v8, v3}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v18

    const/16 v2, 0x38

    new-instance v3, LX/0kym;

    invoke-direct {v3, v7, v2}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    const v2, 0x1d4210fe

    invoke-static {v0, v3, v2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v19

    if-nez v6, :cond_f

    const v2, 0x6a28af19

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v20, 0x0

    :goto_4
    const/16 v22, 0xc30

    move/from16 v23, v4

    move/from16 v24, v10

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v24}, LX/0K1l;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FIIZ)V

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v21

    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v19

    sget-object v3, LX/023t;->A02:LX/0334;

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v3, v2}, LX/0119;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v18

    move-object/from16 v20, p2

    invoke-static/range {v17 .. v22}, LX/018V;->A1Q(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v1, v10}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x7836a30e

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v26, 0x85

    new-instance v0, LX/0Kyf;

    move-object/from16 v21, v9

    move-object/from16 v22, v14

    move-object/from16 v23, p3

    move/from16 v24, v5

    move/from16 v27, v16

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v27}, LX/0Kyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void

    :cond_f
    const v2, 0x6a28af1a

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const/16 v2, 0xb

    new-instance v3, LX/0199;

    invoke-direct {v3, v2, v6, v15}, LX/0199;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x45ef851c

    invoke-static {v0, v1, v3, v2, v4}, LX/0220;->A0J(LX/0Xwn;LX/0376;Ljava/lang/Object;IZ)LX/06le;

    move-result-object v20

    goto :goto_4

    :cond_10
    const v1, 0x79bc09e5

    invoke-static {v0, v1}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v8

    invoke-static {v0}, LX/0NQi;->A00(LX/0Xwn;)F

    move-result v1

    invoke-static {v8, v1}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    invoke-static {v0, v4}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v1

    goto/16 :goto_3
.end method

.method public static final A01(LX/0Xwn;LX/0CU2;LX/0bpp;I)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x4e14b947    # 6.237926E8f

    move-object v2, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5954c4cd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v4, p1, LX/0CU2;->A01:LX/0FV3;

    iget-object v5, p2, LX/0bpp;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x8

    const/4 v3, 0x0

    move p0, v6

    invoke-static/range {v2 .. v8}, LX/0MST;->A00(LX/0Xwn;LX/0F1p;LX/0FV3;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3d09afdb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xb6

    invoke-static {v1, p2, p1, p3, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method
