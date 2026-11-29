.class public abstract Lcom/instagram/acamera/out/timeline/ig/ui/actionbar/IgFastActionRowKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00AO;LX/0JQP;LX/0faJ;[IZ)Ljava/lang/Object;
    .locals 11

    const/4 v10, 0x1

    instance-of v0, p2, LX/0YIl;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0YIl;

    iget v0, v4, LX/0YIl;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v4, LX/0YIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YIl;->A00:I

    :goto_0
    iget-object v2, v4, LX/0YIl;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0YIl;->A00:I

    if-eqz v1, :cond_2

    if-eq v1, v10, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0YIl;

    invoke-direct {v4, v10, p2}, LX/0YIl;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :try_start_1
    iput v10, v4, LX/0YIl;->A00:I

    const/4 v2, 0x3

    if-eqz p4, :cond_3

    const/4 v2, 0x1

    :cond_3
    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x7b44c5b9

    invoke-virtual {v1, v0, v2}, LX/06ar;->A06(II)LX/06as;

    move-result-object v0

    new-instance v5, LX/0YnM;

    move-object v7, p0

    move-object v8, p1

    move-object v6, p3

    invoke-direct/range {v5 .. v10}, LX/0YnM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v4, v0, v5}, LX/0126;->A0g(Ljava/lang/Object;LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    invoke-static {v4}, LX/0019;->A1T(LX/0bat;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A01(LX/0OFe;LX/0Xwn;LX/06kh;LX/0F1p;LX/0JQP;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 55

    move-object/from16 v32, p4

    move/from16 v30, p8

    move-object/from16 v12, p5

    const/4 v14, 0x0

    move-object/from16 p5, p2

    move-object/from16 p4, p3

    move-object/from16 v1, p5

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/00M0;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    const v1, 0x12249aa0

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v31, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_36

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 p6, p0

    if-nez v1, :cond_0

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v1, v31

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    move/from16 v52, p7

    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_35

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_34

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v4, p7, 0x20

    const/high16 v1, 0x30000

    if-nez v4, :cond_4

    and-int v1, v31, v1

    if-nez v1, :cond_5

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v2, v1

    :cond_5
    const v1, 0x12493

    and-int v3, v2, v1

    const v1, 0x12492

    invoke-static {v3, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    if-eqz v6, :cond_6

    const/16 v30, 0x1

    :cond_6
    if-eqz v5, :cond_7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_7

    const/16 v1, 0xe3

    invoke-static {v1}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v12

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    if-eqz v4, :cond_8

    const/16 v32, 0x0

    :cond_8
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x4c9c3f39    # 8.191841E7f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_9
    sget-object v1, LX/0PQT;->A00:LX/0CGG;

    invoke-interface {v0, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_b

    sget v5, LX/0DB0;->A00:I

    sget-wide v3, LX/0WM1;->A00:J

    const/high16 v3, 0x42500000    # 52.0f

    if-lez v5, :cond_a

    int-to-float v3, v5

    :cond_a
    invoke-static {v0, v3}, LX/0211;->A0u(LX/0Xwn;F)Ljava/lang/Float;

    move-result-object v3

    :cond_b
    invoke-static {v3}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v28

    move/from16 v3, v29

    invoke-static {v0, v14, v14, v3}, LX/0Hvr;->A00(LX/0Xwn;III)LX/0TBw;

    move-result-object v3

    invoke-static {v0}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v4

    iget-object v4, v4, LX/0LTO;->A03:LX/0CWA;

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v22

    const/high16 v27, 0x41400000    # 12.0f

    invoke-static/range {v27 .. v27}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v24

    const/16 v18, 0x3

    const v19, 0xfd7ffd

    const/4 v9, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v17, v9

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v25}, LX/0CWA;->A0Y(LX/0CWA;LX/0490;IIJJJ)LX/0CWA;

    move-result-object v6

    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v7

    move/from16 v4, v28

    invoke-interface {v7, v4}, LX/0CuC;->GE5(F)I

    move-result v8

    const/high16 v45, 0x41000000    # 8.0f

    add-float v4, v28, v45

    invoke-interface {v7, v4}, LX/0CuC;->Gqd(F)F

    move-result v38

    invoke-static {v0, v5, v3, v6}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v8, v4}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v7

    invoke-static {v2}, LX/012V;->A1C(I)Z

    move-result v4

    or-int/2addr v4, v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_c

    if-ne v7, v1, :cond_d

    :cond_c
    if-nez v32, :cond_32

    invoke-static {v5, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v4, v29

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v7, LX/0Uf1;->A00:LX/0Uf1;

    new-instance v4, LX/0OKJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0OKJ;->A04:LX/0Ltp;

    iput-object v5, v4, LX/0OKJ;->A01:Landroid/content/Context;

    iput-object v3, v4, LX/0OKJ;->A02:LX/0TBw;

    iput-object v6, v4, LX/0OKJ;->A03:LX/0CWA;

    iput v8, v4, LX/0OKJ;->A00:I

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v4, LX/0OKJ;->A05:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v4, LX/0OKJ;->A06:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v4, LX/0OKJ;->A09:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v4, LX/0OKJ;->A08:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v4, LX/0OKJ;->A07:Ljava/util/LinkedHashMap;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0JQP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0JQP;->A03:LX/0OKJ;

    sget-wide v3, LX/0WM1;->A01:J

    const/4 v5, 0x5

    new-instance v6, LX/0291;

    invoke-direct {v6, v3, v4, v5}, LX/0291;-><init>(JI)V

    iput-object v6, v7, LX/0JQP;->A01:LX/027R;

    sget-wide v3, LX/0WM1;->A04:J

    new-instance v6, LX/0291;

    invoke-direct {v6, v3, v4, v5}, LX/0291;-><init>(JI)V

    iput-object v6, v7, LX/0JQP;->A02:LX/027R;

    sget-wide v3, LX/0WM1;->A00:J

    new-instance v6, LX/0291;

    invoke-direct {v6, v3, v4, v5}, LX/0291;-><init>(JI)V

    iput-object v6, v7, LX/0JQP;->A00:LX/027R;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, LX/0JQP;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v3, v26

    if-ne v3, v1, :cond_e

    new-instance v26, LX/0Q8j;

    invoke-direct/range {v26 .. v26}, LX/0Q8j;-><init>()V

    move-object v4, v0

    check-cast v4, LX/0376;

    move-object/from16 v3, v26

    invoke-virtual {v4, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_e
    check-cast v26, LX/0Q8j;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, -0x1f6dfc91

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_f
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v3, v25

    if-ne v3, v1, :cond_10

    new-instance v25, LX/0NND;

    invoke-direct/range {v25 .. v25}, LX/0NND;-><init>()V

    move-object v4, v0

    check-cast v4, LX/0376;

    move-object/from16 v3, v25

    invoke-virtual {v4, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_10
    check-cast v25, LX/0NND;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, -0x10bee68

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_11
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_12

    new-instance v6, LX/0NTv;

    invoke-direct {v6}, LX/0NTv;-><init>()V

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-virtual {v3, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, LX/0NTv;

    and-int/lit8 v4, v2, 0xe

    invoke-static {v4}, LX/0128;->A12(I)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_13

    if-ne v5, v1, :cond_14

    :cond_13
    const/16 v8, 0xd

    new-instance v5, LX/0BTI;

    move-object/from16 v3, p5

    invoke-direct {v5, v3, v8}, LX/0BTI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v9, v5}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v5

    :cond_14
    check-cast v5, LX/06kh;

    or-int/lit8 v39, v4, 0x30

    move-object/from16 v33, v25

    move-object/from16 v34, v0

    move-object/from16 v35, p5

    move-object/from16 v36, v7

    move-object/from16 v37, v6

    invoke-static/range {v33 .. v39}, Lcom/instagram/acamera/out/timeline/ig/ui/actionbar/IgFastActionRowKt;->A02(LX/0NND;LX/0Xwn;LX/06kh;LX/0JQP;LX/0NTv;FI)V

    and-int/lit8 v24, v2, 0x70

    invoke-static/range {v24 .. v24}, LX/0129;->A1F(I)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_15

    if-ne v15, v1, :cond_16

    :cond_15
    invoke-static {v6, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v10, 0xc

    new-instance v8, LX/0inm;

    move-object/from16 v3, p6

    invoke-direct {v8, v10, v3, v6}, LX/0inm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9, v8}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v15

    :cond_16
    const/4 v10, 0x4

    invoke-static {v4, v10}, LX/001K;->A1Q(II)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_17

    if-ne v3, v1, :cond_18

    :cond_17
    const/16 v11, 0xb

    new-instance v8, LX/0BTI;

    move-object/from16 v3, p5

    invoke-direct {v8, v3, v11}, LX/0BTI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v9, v8}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v3

    :cond_18
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CLS;

    invoke-static {v4, v10}, LX/001K;->A1Q(II)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_19

    if-ne v3, v1, :cond_1a

    :cond_19
    const/16 v10, 0xc

    new-instance v4, LX/0BTI;

    move-object/from16 v3, p5

    invoke-direct {v4, v3, v10}, LX/0BTI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v9, v4}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v3

    :cond_1a
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0CNF;

    const/high16 v4, 0x42900000    # 72.0f

    move-object/from16 v3, p4

    invoke-static {v3, v4}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    invoke-static {v14}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v3

    const/16 v23, 0x20

    ushr-long v16, v3, v23

    xor-long v3, v3, v16

    long-to-int v9, v3

    move/from16 v19, v9

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v17

    invoke-static {v0, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v16

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v0

    check-cast v10, LX/0376;

    invoke-static {v0, v10, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v11, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v4, LX/0EqE;->A06:LX/07xo;

    move/from16 v11, v19

    move-object/from16 v3, v17

    invoke-static {v0, v3, v4, v11}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v22

    sget-object v11, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v16

    invoke-static {v0, v3, v11}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v21

    sget-object v3, LX/0281;->A00:LX/0281;

    const v20, 0xe000

    if-eqz v8, :cond_24

    const v4, -0x4c8b0155

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    and-int v9, v2, v20

    const/16 v13, 0x4000

    invoke-static {v9, v13}, LX/001K;->A1Q(II)Z

    move-result v6

    move/from16 v4, v24

    move/from16 v2, v23

    invoke-static {v4, v2}, LX/001K;->A1Q(II)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_1b

    if-ne v5, v1, :cond_1c

    :cond_1b
    new-instance v5, LX/0kck;

    move/from16 v4, v18

    move-object/from16 v2, p6

    invoke-direct {v5, v4, v2, v12}, LX/0kck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v3, v2}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v2, v8, v5, v14}, LX/0MEX;->A00(LX/0Xwn;LX/0F1p;LX/0CLS;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v10, v14}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v6, 0x1

    :goto_4
    invoke-static {v9, v13}, LX/001K;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1d

    if-ne v3, v1, :cond_1e

    :cond_1d
    const/4 v2, 0x5

    new-instance v3, LX/0klm;

    invoke-direct {v3, v12, v2}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, LX/07xo;

    if-eq v9, v13, :cond_1f

    const/4 v6, 0x0

    :cond_1f
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_20

    if-ne v2, v1, :cond_21

    :cond_20
    const/16 v1, 0x12

    new-instance v2, LX/0kAY;

    invoke-direct {v2, v12, v1}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0x30

    move-object/from16 v53, v26

    move-object/from16 v54, v0

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    invoke-static/range {v53 .. v58}, Lcom/instagram/acamera/out/timeline/ig/ui/actionbar/IgFastActionRowKt;->A03(LX/0Q8j;LX/0Xwn;LX/0CNF;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move/from16 v1, v29

    invoke-static {v10, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x49f895b8    # 2036407.0f

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_22
    :goto_5
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_23

    const/16 v53, 0x2

    new-instance v0, LX/0Kwo;

    move-object/from16 v45, v0

    move-object/from16 v46, p6

    move-object/from16 v47, p5

    move-object/from16 v48, p4

    move-object/from16 v49, v32

    move-object/from16 v50, v12

    move/from16 v51, v31

    move/from16 v54, v30

    invoke-direct/range {v45 .. v54}, LX/0Kwo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_23
    return-void

    :cond_24
    const v3, -0x4c8381c1

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    sget-object v3, LX/023t;->A01:LX/0334;

    invoke-static {v0}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v18

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v17

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v16

    invoke-static {v0, v10, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v18

    invoke-static {v0, v3, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v8, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v22

    move/from16 v3, v17

    invoke-static {v0, v11, v4, v3}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v4, v21

    move-object/from16 v3, v16

    invoke-static {v0, v3, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v17, LX/0CG6;->A00:LX/0CG6;

    and-int v9, v2, v20

    const/16 v16, 0x4000

    move/from16 v3, v16

    invoke-static {v9, v3}, LX/001K;->A1Q(II)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_25

    if-ne v11, v1, :cond_26

    :cond_25
    const/16 v3, 0x16

    invoke-static {v0, v12, v3}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v11

    :cond_26
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/high16 v13, 0x40400000    # 3.0f

    const/4 v8, 0x0

    move-object/from16 v4, v19

    move/from16 v3, v27

    invoke-static {v4, v3, v8, v13, v8}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v4

    const-string v3, "ActionBarBackChevron"

    invoke-static {v4, v3}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v4

    const/16 v3, 0x180

    invoke-static {v0, v5, v4, v11, v3}, Lcom/instagram/acamera/out/timeline/ig/ui/actionbar/IgFastActionRowKt;->A04(LX/0Xwn;LX/06kh;LX/0F1p;Lkotlin/jvm/functions/Function0;I)V

    iget-object v3, v6, LX/0NTv;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v18, v3

    move-object/from16 v4, v19

    move-object/from16 v3, v17

    invoke-virtual {v3, v4}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v37

    invoke-static {v0, v7, v15}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_27

    if-ne v8, v1, :cond_28

    :cond_27
    const/4 v3, 0x2

    new-instance v8, LX/0kvn;

    invoke-direct {v8, v3, v7, v6, v15}, LX/0kvn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    check-cast v8, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_29

    const/16 v3, 0xa

    new-instance v5, LX/0BUt;

    invoke-direct {v5, v3}, LX/0BUt;-><init>(I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    check-cast v5, LX/07xo;

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2a

    if-ne v4, v1, :cond_2b

    :cond_2a
    new-instance v4, LX/0wbn;

    invoke-direct {v4, v7, v14}, LX/0wbn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    check-cast v4, LX/07xo;

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_2c

    if-ne v3, v1, :cond_2d

    :cond_2c
    new-instance v3, LX/0wbn;

    move/from16 v11, v29

    invoke-direct {v3, v7, v11}, LX/0wbn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    check-cast v3, LX/07xo;

    const/16 v13, 0x4000

    invoke-static {v9, v13}, LX/001K;->A1Q(II)Z

    move-result v15

    move/from16 v11, v24

    move/from16 v7, v23

    invoke-static {v11, v7}, LX/001K;->A1Q(II)Z

    move-result v7

    or-int/2addr v15, v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_2e

    if-ne v7, v1, :cond_2f

    :cond_2e
    const/16 v15, 0x9

    new-instance v7, LX/0whm;

    move-object/from16 v11, p6

    invoke-direct {v7, v15, v11, v12}, LX/0whm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    check-cast v7, LX/07xo;

    invoke-static {v2}, LX/012D;->A1I(I)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_30

    if-ne v2, v1, :cond_31

    :cond_30
    const/16 v15, 0xb

    new-instance v2, LX/0iql;

    move/from16 v11, v30

    invoke-direct {v2, v15, v6, v11}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_31
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v49, 0x6c00

    const v50, 0x9000

    const v48, 0x300301b0

    const/4 v6, 0x1

    move-object/from16 v34, v26

    move-object/from16 v35, v0

    move-object/from16 v36, v18

    move-object/from16 v38, v2

    move-object/from16 v39, v5

    move-object/from16 v40, v4

    move-object/from16 v41, v3

    move-object/from16 v42, v7

    move-object/from16 v43, v8

    move/from16 v44, v28

    move/from16 v46, v27

    move/from16 v47, v27

    move/from16 v51, v14

    invoke-static/range {v33 .. v51}, LX/0Rf2;->A00(LX/0NND;LX/0Q8j;LX/0Xwn;LX/06kh;LX/0F1p;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;FFFFIIIZ)V

    move/from16 v2, v29

    invoke-static {v10, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v10, v14}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_4

    :cond_32
    move-object/from16 v7, v32

    goto/16 :goto_3

    :cond_33
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_5

    :cond_34
    move/from16 v1, v31

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    invoke-static {v0, v12}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_35
    move/from16 v1, v31

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_36
    move/from16 v2, v31

    goto/16 :goto_0
.end method

.method public static final A02(LX/0NND;LX/0Xwn;LX/06kh;LX/0JQP;LX/0NTv;FI)V
    .locals 14

    const v0, -0x5715694c

    move-object v2, p1

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v13, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v4, 0x4

    move-object/from16 v9, p2

    if-nez v0, :cond_b

    invoke-static {p1, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v11, p4

    if-nez v0, :cond_0

    invoke-static {p1, v11}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object/from16 v10, p3

    if-nez v0, :cond_1

    invoke-static {p1, v10}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v13, 0xc00

    const/16 v6, 0x800

    move-object v8, p0

    if-nez v0, :cond_2

    invoke-static {p1, p0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v13, 0x6000

    const/16 v5, 0x4000

    move/from16 v12, p5

    if-nez v0, :cond_3

    invoke-static {p1, v12}, LX/0129;->A06(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    and-int/lit16 v3, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v7, 0x1

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3cc322a5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v9, v11, v10, p0, v0}, [Ljava/lang/Object;

    move-result-object v3

    and-int/lit8 v0, v1, 0xe

    invoke-static {v0, v4}, LX/001K;->A1Q(II)Z

    move-result v4

    and-int/lit16 v0, v1, 0x1c00

    invoke-static {v0, v6}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v4, v0

    const v0, 0xe000

    and-int/2addr v0, v1

    invoke-static {v0, v5}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v1}, LX/0128;->A1A(I)Z

    move-result v0

    or-int/2addr v4, v0

    and-int/lit8 v1, v1, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    or-int/2addr v4, v7

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p0

    if-nez v4, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_7

    :cond_6
    const/16 p5, 0x0

    new-instance p0, LX/0FDb;

    move-object p1, v8

    move/from16 p6, v12

    invoke-direct/range {p0 .. p6}, LX/0FDb;-><init>(LX/0NND;LX/06kh;LX/0JQP;LX/0NTv;LX/0faJ;F)V

    invoke-interface {v2, p0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2, p0, v3}, LX/00s6;->A1O(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x36595c13

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 p0, 0x0

    new-instance v7, LX/0IaM;

    invoke-direct/range {v7 .. v14}, LX/0IaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_b
    move v1, v13

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Q8j;LX/0Xwn;LX/0CNF;Lkotlin/jvm/functions/Function1;LX/07xo;I)V
    .locals 21

    const v0, 0x75acae28

    move-object/from16 v15, p1

    invoke-interface {v15, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_17

    invoke-static {v15, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v8, 0x20

    move-object/from16 v6, p0

    if-nez v0, :cond_0

    invoke-static {v15, v6}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p4

    if-nez v0, :cond_1

    invoke-static {v15, v5}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    const/16 v11, 0x800

    move-object/from16 v9, p3

    if-nez v0, :cond_2

    invoke-static {v15, v9}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v1, v12, 0x493

    const/16 v0, 0x492

    const/4 v14, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v15, v12, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1319f8a0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    if-nez p2, :cond_11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x585b1c9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-interface {v15}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v12, 0x6

    new-instance v0, LX/02K0;

    move-object v10, v0

    move v11, v4

    move-object v13, v9

    move-object v14, v6

    move-object v15, v5

    invoke-direct/range {v10 .. v15}, LX/02K0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    check-cast v0, LX/07xo;

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v15}, LX/0Xwn;->Glh()V

    goto/16 :goto_4

    :cond_7
    const v0, -0x280bd1c

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1315da

    :goto_2
    invoke-static {v15, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v10, LX/0EMV;

    invoke-direct {v10, v0, v1, v2, v13}, LX/0EMV;-><init>(LX/0CUU;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v15, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x195b5ace

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    and-int/lit8 v0, v12, 0x70

    invoke-static {v0, v8}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_a

    :cond_9
    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0Ujq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0Ujq;->A00:LX/0Q8j;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v15

    check-cast v0, LX/0376;

    invoke-virtual {v0, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LX/0Ujq;

    invoke-interface {v15, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v12}, LX/0128;->A1A(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    :cond_b
    const/4 v0, 0x2

    new-instance v3, LX/0kbA;

    invoke-direct {v3, v0, v7, v5}, LX/0kbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v12, 0x1c00

    if-eq v0, v11, :cond_d

    const/4 v14, 0x0

    :cond_d
    invoke-interface {v15, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v14

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_e
    const/16 v0, 0x14

    invoke-static {v15, v9, v7, v0}, LX/0126;->A0x(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ivm;

    move-result-object v2

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v0, LX/0kfA;

    invoke-direct {v0, v1, v10, v7}, LX/0kfA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p2, 0x6e1

    const/16 v16, 0x0

    const-wide/16 p3, 0x0

    const/16 p1, 0x6030

    move-object/from16 p0, v0

    move/from16 p5, v1

    move-object/from16 v17, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    invoke-static/range {v15 .. v26}, LX/0Ni7;->A03(LX/0Xwn;LX/0F1p;LX/0eAF;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;IIJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x457cc28c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v15}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v12, 0x7

    goto :goto_5

    :cond_11
    iget-object v0, v7, LX/0CNF;->A04:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x5e23ab32

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_12
    invoke-interface {v15}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v12, 0x6

    :goto_5
    new-instance v0, LX/0Kwe;

    move-object v10, v0

    move v11, v4

    move-object v13, v9

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/0Kwe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_13
    iget-object v1, v7, LX/0CNF;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    const/4 v13, -0x1

    if-eqz v0, :cond_14

    const v0, -0x1872c57d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_14
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v13, :cond_16

    if-eqz v1, :cond_7

    if-eq v1, v14, :cond_15

    const v0, -0x280c779

    invoke-static {v15, v0, v3}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_15
    const v0, -0x2809a06

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f130aeb

    goto/16 :goto_2

    :cond_16
    const v0, -0x4d8fb9a3

    invoke-static {v15, v0, v3}, LX/0121;->A1P(LX/0Xwn;IZ)V

    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_17
    move v12, v4

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/06kh;LX/0F1p;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    const v0, 0x676995b2

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p1

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v7, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v5, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x486ed528

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    sget-object v0, LX/0PQT;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    invoke-interface {p1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Hkd;->A02:LX/0Hkd;

    if-ne v1, v0, :cond_5

    const v0, 0x380715ab

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p2, p3, v0}, LX/0Hzg;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    invoke-static {p0}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x32668036

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v4, 0x5

    new-instance v2, LX/02K0;

    invoke-direct/range {v2 .. v7}, LX/02K0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    const v0, 0x380818b0

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_7
    move v2, p4

    goto :goto_0
.end method

.method public static final A05(LX/00AO;LX/0JQP;I)[I
    .locals 6

    const/4 v5, 0x0

    iget v0, p0, LX/00AO;->A00:I

    if-le p2, v0, :cond_0

    move p2, v0

    :cond_0
    const/4 v4, 0x0

    if-lt v5, p2, :cond_1

    new-array v0, v5, [I

    return-object v0

    :cond_1
    new-array v3, p2, [I

    :goto_0
    if-ge v5, p2, :cond_5

    invoke-virtual {p0, v5}, LX/00AO;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0LQV;->A00(J)LX/0IIA;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0JQP;->A03:LX/0OKJ;

    iget-object v2, v0, LX/0OKJ;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/0OKJ;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JEL;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0JEL;->A02:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    goto :goto_2

    :goto_1
    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    :goto_2
    if-nez v1, :cond_4

    add-int/lit8 v0, v4, 0x1

    aput v5, v3, v4

    move v4, v0

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    if-ne v4, p2, :cond_6

    return-object v3

    :cond_6
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method
