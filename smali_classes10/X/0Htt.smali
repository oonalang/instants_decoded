.class public abstract LX/0Htt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0LZQ;LX/0Xwn;LX/0F1p;LX/0HKK;Ljava/lang/String;Ljava/lang/String;FFII)V
    .locals 23

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, -0x695d3c27

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p8, p0

    if-nez v0, :cond_1c

    move-object/from16 v0, p8

    invoke-static {v13, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v12, v7

    :goto_0
    and-int/lit8 v0, v7, 0x30

    move-object/from16 v9, p4

    if-nez v0, :cond_0

    invoke-static {v13, v9}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    const/16 v6, 0x100

    if-nez v0, :cond_1

    invoke-static {v13, v10, v7}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v15, p5

    if-nez v0, :cond_2

    invoke-static {v13, v15}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 v14, p6

    if-nez v0, :cond_3

    invoke-static {v13, v14}, LX/0129;->A06(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v7

    move/from16 v8, p7

    if-nez v0, :cond_4

    invoke-static {v13, v8}, LX/0129;->A07(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    move/from16 v22, p9

    and-int/lit8 v1, p9, 0x20

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int/2addr v0, v7

    if-nez v0, :cond_6

    invoke-static {v13, v11}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v12, v0

    :cond_6
    invoke-static {v12}, LX/012V;->A1F(I)Z

    move-result v0

    invoke-static {v13, v12, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v1, :cond_7

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x44a23b1a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 v4, v0, 0x7e

    shr-int/lit8 v0, v12, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v4, v0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6dc29752

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    invoke-static {v13}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v0

    invoke-interface {v0, v14}, LX/0CuC;->GE5(F)I

    move-result v5

    and-int/lit8 v0, v4, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v3, 0x1

    const/4 v1, 0x4

    if-le v0, v1, :cond_a

    invoke-interface {v13, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int/lit8 v0, v4, 0x6

    const/4 v2, 0x0

    if-ne v0, v1, :cond_c

    :cond_b
    const/4 v2, 0x1

    :cond_c
    and-int/lit8 v0, v4, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_d

    invoke-interface {v13, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    and-int/lit8 v0, v4, 0x30

    if-eq v0, v1, :cond_e

    const/4 v3, 0x0

    :cond_e
    invoke-static {v13, v5, v2, v3}, LX/0121;->A1S(LX/0Xwn;IZZ)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    new-instance v4, Landroid/os/CancellationSignal;

    invoke-direct {v4}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v0, v10, LX/0HKK;->A01:LX/0QQE;

    iget-object v0, v0, LX/0QQE;->A00:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    if-nez p1, :cond_1a

    invoke-static {v3, v9, v3}, LX/0MET;->A01(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0NmS;->A00:LX/0NmS;

    invoke-static {v0}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :goto_1
    new-instance v1, LX/0GqK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GqK;->A01:LX/06kh;

    iput-object v4, v1, LX/0GqK;->A00:Landroid/os/CancellationSignal;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v13

    check-cast v0, LX/0376;

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, LX/0GqK;

    invoke-interface {v13, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_11

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_12

    :cond_11
    const/4 v2, 0x0

    new-instance v0, LX/0aBB;

    invoke-direct {v0, v1, v2}, LX/0aBB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v13, v0, v1}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0GqK;->A01:LX/06kh;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x4195965

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_13
    invoke-interface {v13, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v0, v12, 0x380

    if-eq v0, v6, :cond_14

    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_19

    invoke-interface {v13, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_14
    const/4 v1, 0x1

    :goto_2
    or-int/2addr v1, v3

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_16

    :cond_15
    const/4 v1, 0x0

    new-instance v0, LX/0SBY;

    invoke-direct {v0, v1, v10, v2}, LX/0SBY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v11, v0}, LX/00s6;->A0i(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    const/4 v1, 0x0

    move-object/from16 v0, p8

    invoke-virtual {v0, v2, v15, v1, v8}, LX/0LZQ;->A00(LX/0F1p;Ljava/lang/String;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v13, v0}, LX/0119;->A1T(LX/0Xwn;LX/0F1p;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x12589360

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_17
    :goto_3
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_18

    const/16 p0, 0x0

    new-instance v13, LX/0Tiz;

    move/from16 v21, v7

    move/from16 v20, v8

    move-object/from16 v18, v9

    move/from16 v19, v14

    move-object/from16 v16, v11

    move-object/from16 v17, v15

    move-object v14, v10

    move-object/from16 v15, p8

    invoke-direct/range {v13 .. v23}, LX/0Tiz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FFIII)V

    iput-object v13, v0, LX/0Drh;->A06:LX/07xo;

    :cond_18
    return-void

    :cond_19
    const/4 v1, 0x0

    goto :goto_2

    :cond_1a
    sget-object v0, LX/0NmW;->A00:LX/0NmW;

    invoke-static {v0}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iget-object v1, v10, LX/0HKK;->A03:LX/07to;

    new-instance v0, LX/0RCc;

    move-object/from16 p0, v0

    move-object/from16 p2, v4

    move-object/from16 p3, v2

    move-object/from16 p4, v10

    move-object/from16 p5, v9

    move-object/from16 p6, v3

    move/from16 p7, v5

    invoke-direct/range {p0 .. p7}, LX/0RCc;-><init>(Landroid/graphics/drawable/Drawable;Landroid/os/CancellationSignal;Landroidx/compose/runtime/MutableState;LX/0HKK;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_1

    :cond_1b
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_1c
    move v12, v7

    goto/16 :goto_0
.end method
