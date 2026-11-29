.class public abstract LX/0K7l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;LX/07xo;IIZZZZ)V
    .locals 14

    move-object v12, p1

    const/4 v1, 0x4

    move-object/from16 v11, p2

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x6c1702d6

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v9, p6

    if-nez v0, :cond_12

    invoke-static {p0, v9}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v8, p7

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 v7, p8

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move/from16 v6, p9

    if-nez v0, :cond_2

    invoke-static {p0, v6}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v11}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int/2addr v0, v10

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int/2addr v0, v10

    move-object/from16 p1, p3

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_6
    const v2, 0x92493

    and-int/2addr v2, v13

    const v0, 0x92492

    const/4 v5, 0x1

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v13, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v3, :cond_7

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5bb0b32a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    shr-int/lit8 p2, v13, 0xc

    invoke-static {p0, v11}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    if-nez p8, :cond_10

    const/4 v3, 0x0

    :cond_9
    :goto_1
    invoke-static {v13, v1}, LX/0128;->A1H(II)Z

    move-result v2

    and-int/lit8 v1, v13, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_a

    const/4 v5, 0x0

    :cond_a
    invoke-static {p0, v3, v2, v5}, LX/0121;->A1S(LX/0Xwn;IZZ)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    :cond_b
    const/16 v1, 0x27e

    new-instance v0, LX/0545;

    invoke-direct {v0, v4, v1}, LX/0545;-><init>(LX/06kh;I)V

    new-instance v3, LX/0OGc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v3, LX/0OGc;->A04:Z

    iput-boolean v7, v3, LX/0OGc;->A02:Z

    iput-boolean v6, v3, LX/0OGc;->A03:Z

    iput-object v0, v3, LX/0OGc;->A01:Lkotlin/jvm/functions/Function0;

    const/high16 v1, 0x41000000    # 8.0f

    if-eqz p7, :cond_f

    sget-object v0, LX/046W;->A00:LX/0Ewc;

    invoke-static {v0, v1}, LX/048W;->A08(LX/0Ewc;F)LX/0EWu;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/0OGc;->A00:LX/0BS6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/0376;

    invoke-virtual {v0, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_c
    shr-int/lit8 v0, v13, 0x12

    and-int/lit8 v1, v0, 0xe

    and-int/lit8 v0, p2, 0x70

    or-int/2addr v1, v0

    invoke-static {p0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v5

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {p0, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v13, v1, 0x6

    move-object v1, p0

    check-cast v1, LX/0376;

    invoke-static {p0, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v3, v4, v2, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v13, 0x6

    invoke-static {v1, p0, p1, v0}, LX/012O;->A12(LX/0376;Ljava/lang/Object;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x498d24da    # 1156251.2f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p5, 0x2

    new-instance v13, LX/0Jkm;

    move/from16 p9, v8

    move/from16 p6, v6

    move/from16 p7, v9

    move/from16 p3, v10

    move-object/from16 p2, v12

    move-object p0, v11

    invoke-direct/range {v13 .. v23}, LX/0Jkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V

    iput-object v13, v0, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void

    :cond_f
    invoke-static {v1}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v0

    goto :goto_2

    :cond_10
    const/4 v3, 0x2

    if-eqz p9, :cond_9

    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_11
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_12
    move v13, v10

    goto/16 :goto_0
.end method
