.class public abstract LX/0RGM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0UJj;LX/0OFe;LX/0Xwn;LX/06kh;LX/06kh;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;II)V
    .locals 29

    move-object/from16 v27, p3

    move-object/from16 v9, p4

    move-object/from16 v0, v27

    invoke-static {v0, v9}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v26, p5

    move-object/from16 v10, p6

    move-object/from16 v8, p7

    move-object/from16 v0, v26

    invoke-static {v10, v8, v0}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4b5b641

    move-object/from16 v11, p2

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_19

    move-object/from16 v0, v27

    invoke-static {v11, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v9}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v11, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v28, p1

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v11, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 v23, p9

    if-nez v0, :cond_3

    move/from16 v0, v23

    invoke-static {v11, v0}, LX/0129;->A0D(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p10, v0

    if-nez v0, :cond_4

    invoke-static {v11, v10}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p10, v0

    if-nez v0, :cond_5

    invoke-static {v11, v8}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v26

    invoke-static {v11, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    move-object/from16 v25, p8

    if-nez v0, :cond_7

    move-object/from16 v0, v25

    invoke-static {v11, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_7
    const v0, 0x2492493

    and-int v1, v13, v0

    const v0, 0x2492492

    const/4 v12, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v13, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x386d55c0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    and-int/lit8 v15, v13, 0xe

    invoke-static {v15}, LX/0128;->A12(I)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    :cond_9
    new-instance v1, LX/0vA4;

    move-object/from16 v0, v27

    invoke-direct {v1, v0, v12}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DU3;->A01(Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v2

    invoke-static {v11, v2}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v11, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v13, 0x1c00

    move/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/0129;->A1J(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_c

    :cond_b
    new-instance v3, LX/0kAG;

    invoke-direct {v3, v2, v6}, LX/0kAG;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    new-instance v1, LX/0545;

    move-object/from16 v0, v28

    invoke-direct {v1, v0, v2}, LX/0545;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0LZQ;

    invoke-direct {v14, v3, v1}, LX/0LZQ;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    check-cast v14, LX/0LZQ;

    new-instance v1, LX/0O2k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0O2k;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0O2k;->A00:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0O2k;->A02:LX/07xp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v11, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v13}, LX/012D;->A17(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_e

    :cond_d
    invoke-static {v14}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v5, LX/0ULM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0ULM;->A02:LX/06kh;

    iput-object v2, v5, LX/0ULM;->A01:LX/06kh;

    iput-object v14, v5, LX/0ULM;->A00:LX/0LZQ;

    invoke-static {v11, v5}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    check-cast v5, LX/0ULM;

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_f

    new-instance v4, LX/0QYP;

    invoke-direct {v4}, LX/0QYP;-><init>()V

    invoke-static {v11, v4}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    check-cast v4, LX/0QYP;

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_10

    new-instance v2, LX/0R1c;

    invoke-direct {v2}, LX/0R1c;-><init>()V

    invoke-static {v11, v2}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    check-cast v2, LX/0R1c;

    invoke-interface {v11, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-ne v1, v3, :cond_12

    :cond_11
    new-instance v1, LX/0vA4;

    invoke-direct {v1, v5, v6}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0R1c;->A02:LX/0CvC;

    move-object/from16 v24, v0

    invoke-interface {v11, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v15}, LX/0128;->A12(I)Z

    move-result v15

    or-int/2addr v15, v0

    invoke-static/range {v16 .. v16}, LX/0129;->A1J(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-static {v13}, LX/012D;->A1G(I)Z

    move-result v0

    invoke-static {v11, v4, v15, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v16

    const v15, 0xe000

    and-int/2addr v15, v13

    const/16 v0, 0x4000

    if-eq v15, v0, :cond_13

    const/4 v12, 0x0

    :cond_13
    move/from16 v0, v16

    invoke-static {v11, v2, v5, v0, v12}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_14

    if-ne v12, v3, :cond_15

    :cond_14
    new-instance v12, LX/0ULm;

    move-object v15, v12

    move-object/from16 v16, p0

    move-object/from16 v17, v28

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v14

    move-object/from16 v22, v27

    invoke-direct/range {v15 .. v23}, LX/0ULm;-><init>(LX/0UJj;LX/0OFe;LX/0QYP;LX/0ULM;LX/0R1c;LX/0LZQ;LX/06kh;I)V

    invoke-interface {v11, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, LX/0BYg;

    shr-int/lit8 v0, v13, 0x12

    and-int/lit8 v17, v0, 0x70

    move-object/from16 v13, v24

    move-object v14, v11

    move-object/from16 v15, v26

    move-object/from16 v16, v1

    move/from16 v18, v6

    invoke-static/range {v12 .. v18}, LX/0Asd;->A00(LX/0BYg;LX/0CvC;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x5dcc06da

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_16
    :goto_1
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v11, LX/0Kwq;

    move/from16 v21, v23

    move/from16 v22, v6

    move-object/from16 v12, p0

    move-object v13, v9

    move-object/from16 v14, v26

    move-object/from16 v15, v28

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v27

    move-object/from16 v19, v25

    move/from16 v20, v7

    invoke-direct/range {v11 .. v22}, LX/0Kwq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v11, v0, LX/0Drh;->A06:LX/07xo;

    :cond_17
    return-void

    :cond_18
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_19
    move v13, v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/0QWT;LX/0336;)V
    .locals 13

    iget-object v6, p0, LX/0QWT;->A04:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-static {v6, v4}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C0H;

    iget v0, v8, LX/0C0H;->A01:I

    int-to-long v0, v0

    iget-wide v2, p0, LX/0QWT;->A01:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2

    div-long/2addr v0, v2

    iget-wide v2, p0, LX/0QWT;->A02:J

    sub-long/2addr v2, v0

    const-wide/32 v0, -0x80000000

    invoke-static {v2, v3, v0, v1}, LX/02dj;->A0C(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    iget v0, p0, LX/0QWT;->A00:I

    invoke-static {v2}, LX/0256;->A0P(I)J

    move-result-wide v2

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, LX/0123;->A09(JJ)J

    move-result-wide v11

    iget-boolean v0, p0, LX/0QWT;->A03:Z

    move-object v7, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v8, v0, v11, v12}, LX/0336;->A09(LX/0C0H;FJ)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    sget-object v9, LX/0Bqd;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v7 .. v12}, LX/0336;->A0E(LX/0C0H;Lkotlin/jvm/functions/Function1;FJ)V

    goto :goto_1

    :cond_1
    return-void
.end method
