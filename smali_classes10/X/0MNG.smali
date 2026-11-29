.class public abstract LX/0MNG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;)LX/0HSM;
    .locals 7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x61b8c05e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const/4 v6, 0x0

    invoke-static {p0}, LX/0431;->A00(LX/0Xwn;)Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v5

    invoke-static {p0}, LX/0431;->A00(LX/0Xwn;)Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v4

    invoke-static {p0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v1

    const/high16 v0, 0x41b40000    # 22.5f

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v3

    invoke-interface {p0, v3}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_8

    new-instance v2, LX/0389;

    invoke-direct {v2, v3, v3, v6}, LX/0389;-><init>(FFI)V

    :goto_0
    invoke-interface {p0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v4, v2}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x56

    invoke-static {p0, v2, v4, v0}, LX/0121;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqm;

    move-result-object v1

    :cond_4
    invoke-static {p0, v1}, LX/00s6;->A1G(LX/0Xwn;Ljava/lang/Object;)V

    invoke-static {p0, v5, v4}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    :cond_5
    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0HSM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0HSM;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iput-object v4, v3, LX/0HSM;->A03:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {}, LX/0222;->A0R()LX/0EUs;

    move-result-object v0

    sget-object v2, LX/06ka;->A00:LX/06ka;

    invoke-static {v2, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0HSM;->A02:Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0EUK;->A04:LX/0EUK;

    invoke-static {v2, v1}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0HSM;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0HSM;->A00:Landroidx/compose/runtime/MutableState;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0376;

    invoke-virtual {p0, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/0HSM;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3433abef

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    return-object v3

    :cond_8
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0177;LX/0Xwn;LX/0F1p;LX/0HSM;II)V
    .locals 14

    move-object/from16 v13, p2

    const v0, 0x3e677bd3

    move-object v5, p1

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object v11, p0

    if-nez v0, :cond_d

    invoke-static {p1, p0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {p1, v12}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v8, p5

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x2

    if-nez v0, :cond_1

    invoke-interface {p1, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v3, v0

    :cond_3
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {p1}, LX/0Xwn;->Glh()V

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_4

    :goto_1
    and-int/lit16 v3, v3, -0x381

    :cond_4
    invoke-static {p1}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x209b9f08

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {p1, v0, v7}, LX/012V;->A0b(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {p1}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0DSA;->A0B(J)J

    move-result-wide v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6

    const/16 v2, 0x35

    invoke-static {p1, v6, v2}, LX/011T;->A16(LX/0Xwn;Ljava/lang/Object;I)LX/039X;

    move-result-object v2

    :cond_6
    invoke-static {v13, v2}, LX/010p;->A0O(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v4

    invoke-static {v3}, LX/011T;->A1P(I)Z

    move-result v3

    invoke-interface {p1, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p0

    if-nez v2, :cond_7

    if-ne p0, v7, :cond_8

    :cond_7
    const/16 p1, 0xd

    new-instance p0, LX/0SjM;

    move-object/from16 p4, v12

    move-object/from16 p5, v6

    move-wide/from16 p2, v0

    invoke-direct/range {p0 .. p5}, LX/0SjM;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, p0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v5, v4, p0}, LX/0123;->A1J(LX/0Xwn;LX/0F1p;Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x299a4413

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v10, 0x71

    new-instance v7, LX/0Kxp;

    invoke-direct/range {v7 .. v13}, LX/0Kxp;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_4

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {p0, v0}, LX/0177;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v13

    goto :goto_1

    :cond_c
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_d
    move v3, v9

    goto/16 :goto_0
.end method
