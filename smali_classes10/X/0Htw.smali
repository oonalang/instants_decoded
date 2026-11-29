.class public abstract LX/0Htw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0M2x;LX/0Hqr;LX/0LZQ;LX/0QHH;LX/0Xwn;LX/06kh;LX/0F1p;Ljava/lang/String;Ljava/lang/String;FFII)V
    .locals 14

    move-object/from16 v8, p3

    move-object/from16 v6, p5

    move-object/from16 v5, p7

    move-object/from16 v3, p6

    move/from16 v2, p10

    invoke-static {v5, v6, v8}, LX/021O;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xa8f1b99

    move-object/from16 v7, p4

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p11, p2

    if-nez v0, :cond_1b

    move-object/from16 v0, p11

    invoke-static {v7, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v12, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v5}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object v10, p0

    if-nez v0, :cond_2

    invoke-static {v7, p0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v8}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    move-object v9, p1

    if-nez v0, :cond_4

    invoke-static {v7, p1}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v4

    move-object/from16 p10, p8

    if-nez v0, :cond_5

    move-object/from16 v0, p10

    invoke-static {v7, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v4

    move/from16 p5, p9

    if-nez v0, :cond_6

    move/from16 v0, p5

    invoke-static {v7, v0}, LX/012D;->A07(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_6
    move/from16 p4, p12

    move/from16 v0, p4

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int/2addr v0, v4

    if-nez v0, :cond_8

    invoke-static {v7, v3}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v12, v0

    :cond_8
    move/from16 v0, p4

    and-int/lit16 v11, v0, 0x100

    const/high16 v0, 0x30000000

    if-nez v11, :cond_9

    and-int/2addr v0, v4

    if-nez v0, :cond_a

    invoke-static {v7, v2}, LX/012D;->A09(LX/0Xwn;F)I

    move-result v0

    :cond_9
    or-int/2addr v12, v0

    :cond_a
    const v0, 0x12492493

    and-int v13, v12, v0

    const v0, 0x12492492

    const/4 p0, 0x1

    invoke-static {v13, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v12, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_b

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    :cond_b
    invoke-static {v2, v11}, LX/0117;->A03(FI)F

    move-result v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x3e553a3a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    invoke-static {v7}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v1

    iget v0, p1, LX/0Hqr;->A01:F

    invoke-interface {v1, v0}, LX/0CuC;->GE5(F)I

    move-result v13

    iget v11, p1, LX/0Hqr;->A00:F

    const-wide/16 p2, 0x0

    invoke-interface {v7, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v12}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7, v13}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-static {v7, v11, v1, v0}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result p1

    move-wide/from16 v0, p2

    invoke-static {v7, v0, v1, p1}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    new-instance v0, LX/0Rkp;

    invoke-direct {v0, v10, v6, v11, v13}, LX/0Rkp;-><init>(LX/0M2x;LX/06kh;FI)V

    invoke-static {v7, v0}, LX/0128;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v1

    :cond_e
    invoke-static {v12}, LX/0128;->A17(I)Z

    move-result v11

    invoke-static {v12}, LX/012V;->A1L(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_10

    :cond_f
    new-instance v13, LX/0Hl6;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0Hl6;->A03:Ljava/lang/String;

    iput-object v8, v13, LX/0Hl6;->A01:LX/0QHH;

    sget-object v0, LX/0KEQ;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v13, LX/0Hl6;->A00:I

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v13, LX/0Hl6;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v7

    check-cast v0, LX/0376;

    invoke-virtual {v0, v13}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_10
    const/high16 v0, 0x70000000

    and-int/2addr v12, v0

    const/high16 v0, 0x20000000

    if-eq v12, v0, :cond_11

    const/4 p0, 0x0

    :cond_11
    invoke-static {v7, v10, p0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v7, v1, v13, v0}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_12

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_13

    :cond_12
    const/16 p3, 0x1

    new-instance v0, LX/0SiN;

    move-object v12, v0

    move-object p0, v10

    move-object p1, v1

    move/from16 p2, v2

    invoke-direct/range {v12 .. v17}, LX/0SiN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v3, v0}, LX/00s6;->A0i(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object p1

    const/high16 p0, 0x40000000    # 2.0f

    mul-float/2addr p0, v2

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move/from16 v0, p5

    invoke-virtual {v12, p1, v11, p0, v0}, LX/0LZQ;->A00(LX/0F1p;Ljava/lang/String;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v0}, LX/0EUS;->A02(LX/0Xwn;LX/0F1p;)V

    invoke-static {v7, v1, v13}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_14

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_15

    :cond_14
    const/4 v0, 0x0

    invoke-static {v7, v13, v1, v0}, LX/025X;->A0v(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/025X;

    move-result-object v11

    :cond_15
    invoke-static {v7, v11, v1, v13}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_17

    :cond_16
    const/4 v1, 0x1

    new-instance v0, LX/0aBB;

    invoke-direct {v0, v13, v1}, LX/0aBB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v7, v0, v13}, LX/0123;->A1Y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x733dfb84

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_18
    :goto_1
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/0TnM;

    move/from16 p6, p5

    move/from16 p7, v2

    move/from16 p8, v4

    move/from16 p9, p4

    move-object/from16 p0, p11

    move-object p1, v8

    move-object/from16 p2, v6

    move-object/from16 p3, v3

    move-object/from16 p4, v5

    move-object/from16 p5, p10

    move-object v11, v0

    move-object v12, v10

    move-object v13, v9

    invoke-direct/range {v11 .. v23}, LX/0TnM;-><init>(LX/0M2x;LX/0Hqr;LX/0LZQ;LX/0QHH;LX/06kh;LX/0F1p;Ljava/lang/String;Ljava/lang/String;FFII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_19
    return-void

    :cond_1a
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_1b
    move v12, v4

    goto/16 :goto_0
.end method
