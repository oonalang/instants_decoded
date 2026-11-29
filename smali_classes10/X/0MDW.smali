.class public abstract LX/0MDW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/07xo;II)V
    .locals 11

    move-object v7, p1

    const v0, 0x4100086b

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v10, p4

    and-int/lit8 v2, p4, 0x1

    move v9, p3

    if-eqz v2, :cond_7

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object v8, p2

    if-nez v1, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-static {v0}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v2, :cond_1

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x2edae151

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_3

    sget-object v6, LX/0OGy;->A00:LX/0OGy;

    invoke-interface {p0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {p0, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v2, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    move-object v1, p0

    check-cast v1, LX/0376;

    invoke-static {p0, v1, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v0, 0x6

    invoke-static {v1, p0, p2, v0}, LX/012O;->A12(LX/0376;Ljava/lang/Object;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x386bff0e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 p0, 0x4

    new-instance v6, LX/0148;

    invoke-direct/range {v6 .. v11}, LX/0148;-><init>(LX/0F1p;LX/07xo;III)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto/16 :goto_0

    :cond_8
    move v0, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0NJa;Lkotlin/jvm/functions/Function0;LX/07xo;II)V
    .locals 15

    move-object/from16 v13, p1

    const v0, 0x3145f7ad

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_f

    invoke-static {v3, p0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v8, p5, 0x2

    if-eqz v8, :cond_e

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v2, p3

    if-nez v0, :cond_1

    invoke-static {v3, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v7, v6, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v7, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v8, :cond_2

    new-instance v13, LX/0NJa;

    invoke-direct {v13, v5, v5, v5}, LX/0NJa;-><init>(ZZZ)V

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xd53989a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v3}, LX/011T;->A07(LX/0Xwn;)Landroid/view/View;

    move-result-object v10

    invoke-static {v3}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v11

    invoke-static {v3}, LX/010p;->A18(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Cqc;

    invoke-static {v3}, LX/0Dt3;->A02(LX/0Xwn;)Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    move-result-object v0

    invoke-static {v3, v2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    new-array v9, v4, [Ljava/lang/Object;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_4

    const/4 v8, 0x4

    invoke-static {v3, v8}, LX/0121;->A14(LX/0Xwn;I)LX/0vfk;

    move-result-object v8

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v8, v9}, LX/0CQT;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/UUID;

    invoke-static {v3, v10, v11}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_5

    if-ne v9, v4, :cond_6

    :cond_5
    new-instance v9, LX/0563;

    invoke-direct/range {v9 .. v15}, LX/0563;-><init>(Landroid/view/View;LX/0CuC;LX/0Cqc;LX/0NJa;Ljava/util/UUID;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, LX/0BQh;

    invoke-direct {v8, v7, v5}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const v7, 0x14ae31cc

    invoke-static {v8, v7, v5}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v8

    iget-object v7, v9, LX/0563;->A04:LX/0GYY;

    invoke-virtual {v7, v0}, LX/06km;->setParentCompositionContext(LX/0DsD;)V

    iget-object v0, v7, LX/0GYY;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iput-boolean v5, v7, LX/0GYY;->A04:Z

    invoke-virtual {v7}, LX/06km;->A0A()V

    move-object v0, v3

    check-cast v0, LX/0376;

    invoke-virtual {v0, v9}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v3, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_7

    if-ne v0, v4, :cond_8

    :cond_7
    new-instance v0, LX/0Eho;

    invoke-direct {v0, v9, v5}, LX/0Eho;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v3, v0, v9}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v6}, LX/012D;->A14(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-static {v6}, LX/0128;->A18(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-static {v3, v12, v7}, LX/0127;->A1P(LX/0Xwn;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_9

    if-ne v6, v4, :cond_a

    :cond_9
    new-instance v6, LX/0iun;

    move v7, v5

    move-object v8, v9

    move-object v9, p0

    move-object v10, v13

    move-object v11, v12

    invoke-direct/range {v6 .. v11}, LX/0iun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v3, v6}, LX/00s6;->A1G(LX/0Xwn;Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5f78c944

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p2, 0x6

    new-instance v14, LX/0143;

    move-object/from16 p3, v13

    move-object/from16 p4, p0

    move-object/from16 p5, v2

    move p0, v1

    invoke-direct/range {v14 .. v20}, LX/0143;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v0, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_e
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v13}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_f
    move v6, v1

    goto/16 :goto_0
.end method
