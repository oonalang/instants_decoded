.class public abstract LX/0C0R;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1a

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v0

    sput-object v0, LX/0C0R;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/0D01;)LX/0FwD;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0D01;->A0M:LX/0FwD;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A01(LX/0Xwn;Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function0;
    .locals 11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x12ac0aa9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const/4 v3, 0x0

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-static {p0}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0}, LX/0Dt3;->A02(LX/0Xwn;)Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    move-result-object v6

    sget-object v0, LX/0B65;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    move-object v8, p1

    if-le v0, v1, :cond_1

    invoke-interface {p0, p1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p2, 0x6

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    invoke-static {p0, v6, v7, v2, v3}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {p0, v9}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-static {p0, v5, v1, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    const/4 v10, 0x0

    new-instance v3, LX/0ia1;

    invoke-direct/range {v3 .. v10}, LX/0ia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {p0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x75ba18d9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    return-object v3
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, LX/0C0R;->A05(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    return-void
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;I)V
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    invoke-static/range {v0 .. v5}, LX/0C0R;->A05(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    return-void
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move p0, v4

    invoke-static/range {v0 .. v5}, LX/0C0R;->A05(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    return-void
.end method

.method public static final A05(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 12

    move-object v5, p1

    move-object v9, p3

    const v0, -0x6a521d79

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p2

    if-nez v0, :cond_a

    invoke-static {v4, p2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_9

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    invoke-static {v2}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_2

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    if-eqz v1, :cond_3

    sget-object v9, LX/0C0R;->A00:Lkotlin/jvm/functions/Function1;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x713d845d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    sget-object v8, LX/0C0R;->A00:Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v10, v0, 0xc00

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v10, v0

    const v1, 0xe000

    shl-int/lit8 v0, v2, 0x6

    and-int/2addr v1, v0

    or-int/2addr v10, v1

    const/4 v11, 0x4

    const/4 v7, 0x0

    invoke-static/range {v4 .. v11}, LX/0C0R;->A06(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x77638efb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 p2, 0x5

    new-instance v11, LX/0143;

    move-object p3, v9

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    invoke-direct/range {v11 .. v17}, LX/0143;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, p3}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, p0

    goto :goto_0
.end method

.method public static final A06(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 17

    move-object/from16 v13, p3

    move-object/from16 v12, p4

    move-object/from16 v11, p5

    const v0, -0xabaf393

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_12

    invoke-static {v14, v15}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    move/from16 p4, p7

    and-int/lit8 v5, p7, 0x2

    if-eqz v5, :cond_11

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_10

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_f

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_e

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    invoke-static {v1}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_4

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    if-eqz v4, :cond_5

    const/4 v13, 0x0

    :cond_5
    if-eqz v3, :cond_6

    sget-object v12, LX/0C0R;->A00:Lkotlin/jvm/functions/Function1;

    :cond_6
    if-eqz v2, :cond_7

    sget-object v11, LX/0C0R;->A00:Lkotlin/jvm/functions/Function1;

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x13773263

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    invoke-static {v14}, LX/0128;->A09(LX/0Xwn;)I

    move-result p0

    sget-object v2, LX/0GXQ;->A00:LX/0GXQ;

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0980;->A00:LX/0980;

    invoke-interface {v2, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0GXZ;->A00:LX/0GXZ;

    invoke-interface {v2, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0GXY;->A00:LX/0GXY;

    invoke-interface {v2, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v14, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v0, LX/0CQ9;->A04:LX/0CGG;

    invoke-interface {v14, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CuC;

    sget-object v0, LX/0CQ9;->A0A:LX/0CGG;

    invoke-interface {v14, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Cqc;

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    sget-object v0, LX/00pf;->A00:LX/0CGG;

    invoke-interface {v14, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/000W;

    sget-object v0, LX/0PSW;->A00:LX/0CGG;

    invoke-interface {v14, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/000c;

    if-eqz v13, :cond_b

    const v0, 0x4e50c9b8    # 8.757202E8f

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, v1, 0xe

    invoke-static {v14, v15, v0}, LX/0C0R;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    move-object v3, v14

    check-cast v3, LX/0376;

    iget-object v0, v3, LX/0376;->A0V:LX/0fwl;

    instance-of v0, v0, LX/0CyE;

    if-eqz v0, :cond_13

    invoke-static {v14, v3, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0EqE;->A06:LX/07xo;

    invoke-static {v14, v6, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const/16 v0, 0x20

    invoke-static {v14, v9, v0}, LX/0C0R;->A07(LX/0Xwn;Ljava/lang/Object;I)V

    const/16 v0, 0x21

    invoke-static {v14, v8, v0}, LX/0C0R;->A07(LX/0Xwn;Ljava/lang/Object;I)V

    const/16 v0, 0x22

    invoke-static {v14, v5, v0}, LX/0C0R;->A07(LX/0Xwn;Ljava/lang/Object;I)V

    const/16 v0, 0x23

    invoke-static {v14, v4, v0}, LX/0C0R;->A07(LX/0Xwn;Ljava/lang/Object;I)V

    const/16 v0, 0x24

    invoke-static {v14, v7, v0}, LX/0C0R;->A07(LX/0Xwn;Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0EqE;->A03:LX/07xo;

    invoke-static {v14, v1, v0}, LX/0287;->A01(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const/16 v0, 0x1b

    invoke-static {v14, v13, v0}, LX/0C0R;->A07(LX/0Xwn;Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-static {v14, v11, v0}, LX/0C0R;->A07(LX/0Xwn;Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    :goto_5
    invoke-static {v14, v12, v0}, LX/0C0R;->A07(LX/0Xwn;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v3}, LX/0376;->A0H(LX/0376;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x17029852

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_6
    invoke-interface {v14}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p5, 0x1

    new-instance v0, LX/01CV;

    move-object/from16 p2, p1

    move/from16 p3, v10

    move-object/from16 v16, v13

    move-object/from16 p0, v15

    move-object/from16 p1, v11

    move-object v14, v0

    move-object v15, v12

    invoke-direct/range {v14 .. v22}, LX/01CV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    const v0, 0x4e5ddecf    # 9.305917E8f

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, v1, 0xe

    invoke-static {v14, v15, v0}, LX/0C0R;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    move-object v3, v14

    check-cast v3, LX/0376;

    iget-object v0, v3, LX/0376;->A0V:LX/0fwl;

    instance-of v0, v0, LX/0CyE;

    if-eqz v0, :cond_13

    const/4 v2, 0x1

    const/16 v0, 0x7d

    const/4 v1, 0x0

    invoke-static {v3, v1, v1, v0, v2}, LX/0376;->A0O(LX/0376;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-boolean v2, v3, LX/0376;->A0N:Z

    iget-boolean v0, v3, LX/0376;->A0L:Z

    if-eqz v0, :cond_c

    move-object/from16 v0, v16

    invoke-interface {v14, v0}, LX/0Xwn;->B21(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v0, LX/0EqE;->A06:LX/07xo;

    invoke-static {v14, v6, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const/16 v0, 0x20

    invoke-static {v14, v9, v0}, LX/0C0R;->A07(LX/0Xwn;Ljava/lang/Object;I)V

    const/16 v0, 0x21

    invoke-static {v14, v8, v0}, LX/0C0R;->A07(LX/0Xwn;Ljava/lang/Object;I)V

    const/16 v0, 0x22

    invoke-static {v14, v5, v0}, LX/0C0R;->A07(LX/0Xwn;Ljava/lang/Object;I)V

    const/16 v0, 0x23

    invoke-static {v14, v4, v0}, LX/0C0R;->A07(LX/0Xwn;Ljava/lang/Object;I)V

    const/16 v0, 0x24

    invoke-static {v14, v7, v0}, LX/0C0R;->A07(LX/0Xwn;Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0EqE;->A03:LX/07xo;

    invoke-static {v14, v1, v0}, LX/0287;->A01(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const/16 v0, 0x1e

    invoke-static {v14, v11, v0}, LX/0C0R;->A07(LX/0Xwn;Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    goto/16 :goto_5

    :cond_c
    invoke-interface {v14}, LX/0Xwn;->Gy0()V

    goto :goto_7

    :cond_d
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_e
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v11}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_f
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v12}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v13}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v14, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_12
    move v1, v10

    goto/16 :goto_0

    :cond_13
    const-string v0, "Invalid applier"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A07(LX/0Xwn;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0437;

    invoke-direct {v0, p2}, LX/0437;-><init>(I)V

    invoke-static {p0, p1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    return-void
.end method
