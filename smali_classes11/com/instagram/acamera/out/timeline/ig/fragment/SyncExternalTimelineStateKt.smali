.class public abstract Lcom/instagram/acamera/out/timeline/ig/fragment/SyncExternalTimelineStateKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QQL;LX/0blm;Ljava/lang/String;LX/0faJ;LX/07tp;)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0x9

    instance-of v0, p3, LX/0Yba;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, LX/0Yba;

    iget v0, v2, LX/0Yba;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0Yba;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0Yba;->A00:I

    :goto_0
    iget-object v3, v2, LX/0Yba;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v2, LX/0Yba;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0Yba;

    invoke-direct {v2, v4, p3}, LX/0Yba;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0QQL;->A00(LX/0QQL;)LX/0aVn;

    move-result-object v3

    instance-of v1, v3, LX/0D1o;

    xor-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_2

    if-eqz v1, :cond_4

    check-cast v3, LX/0D1o;

    iget-object v0, v3, LX/0D1o;->A00:LX/0CqY;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0CqY;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    invoke-interface {p1, p2}, LX/0blm;->FbE(Ljava/lang/String;)V

    :cond_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    if-nez p2, :cond_5

    sget-object v1, LX/0RzP;->A00:LX/0RzP;

    :goto_3
    check-cast v1, LX/0aVk;

    invoke-virtual {p0, v1}, LX/0QQL;->A02(LX/0aVk;)V

    goto :goto_2

    :cond_5
    iput-object p0, v2, LX/0Yba;->A01:Ljava/lang/Object;

    iput-object p1, v2, LX/0Yba;->A02:Ljava/lang/Object;

    iput-object p2, v2, LX/0Yba;->A04:Ljava/lang/Object;

    iput v5, v2, LX/0Yba;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0XfP;

    invoke-direct {v0, p2, p4, v1}, LX/0XfP;-><init>(Ljava/lang/String;LX/07tp;I)V

    invoke-static {v0}, LX/001B;->A0I(Ljava/lang/Object;)LX/0Cnp;

    move-result-object v0

    invoke-static {v2, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    return-object v4

    :cond_6
    iget-object p2, v2, LX/0Yba;->A04:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v2, LX/0Yba;->A02:Ljava/lang/Object;

    check-cast p1, LX/0blm;

    iget-object p0, v2, LX/0Yba;->A01:Ljava/lang/Object;

    check-cast p0, LX/0QQL;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0HnF;

    invoke-static {p0}, LX/0QQL;->A00(LX/0QQL;)LX/0aVn;

    move-result-object v2

    instance-of v1, v2, LX/0D1o;

    xor-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_2

    if-eqz v1, :cond_9

    check-cast v2, LX/0D1o;

    iget-object v0, v2, LX/0D1o;->A00:LX/0CqY;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0CqY;->A01:Ljava/lang/String;

    :goto_4
    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    new-instance v0, LX/0CqY;

    invoke-direct {v0, v3, p2}, LX/0CqY;-><init>(LX/0HnF;Ljava/lang/String;)V

    new-instance v1, LX/0Cx8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Cx8;->A00:LX/0CqY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3
.end method

.method public static final A01(LX/0Xwn;LX/0QQL;LX/0QQK;LX/0PMu;LX/0blm;LX/0KLr;LX/0KEX;I)V
    .locals 21

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v20, 0x1

    move-object/from16 v4, p4

    move-object/from16 v2, p6

    move/from16 v0, v20

    invoke-static {v2, v0, v4}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x3

    move-object/from16 v7, p2

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v3, p5

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p3

    invoke-static {v5}, LX/0423;->A0v(Ljava/lang/Object;)V

    const v0, 0x57867498

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_27

    invoke-static {v9, v6}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    const/16 v10, 0x20

    if-nez v0, :cond_0

    invoke-static {v9, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    const/16 v13, 0x100

    if-nez v0, :cond_1

    invoke-static {v9, v4, v1}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v7, v1}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A01(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    const v11, 0x8000

    if-nez v0, :cond_3

    invoke-static {v9, v3, v1, v11}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A03(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    const/high16 v8, 0x40000

    if-nez v0, :cond_4

    invoke-static {v9, v5, v1, v8}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A01(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const v14, 0x12493

    and-int/2addr v14, v12

    const v0, 0x12492

    const/16 v19, 0x1

    invoke-static {v14, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x434ce982

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-interface {v9, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v18, v12, 0x70

    move/from16 v0, v18

    invoke-static {v0, v10}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v15, v0

    and-int/lit16 v14, v12, 0x380

    if-eq v14, v13, :cond_6

    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_25

    invoke-interface {v9, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_6
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v15, v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x0

    if-nez v15, :cond_7

    sget-object v15, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_8

    :cond_7
    const/4 v0, 0x5

    invoke-static {v2, v6, v4, v10, v0}, LX/0Ywn;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywn;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LX/07xo;

    invoke-static {v9, v6, v4, v0}, LX/0DrH;->A04(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    invoke-interface {v9, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v15

    if-eq v14, v13, :cond_9

    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_24

    invoke-interface {v9, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_9
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v15, v0

    and-int/lit16 v13, v12, 0x1c00

    const/16 v0, 0x800

    if-eq v13, v0, :cond_a

    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_23

    invoke-interface {v9, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_a
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v15, v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_b

    sget-object v15, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_c

    :cond_b
    const/4 v0, 0x6

    invoke-static {v6, v7, v4, v10, v0}, LX/0Ywn;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywn;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, LX/07xo;

    invoke-static {v9, v6, v4, v0}, LX/0DrH;->A04(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    filled-new-array {v6, v4, v2, v5}, [Ljava/lang/Object;

    move-result-object v17

    invoke-interface {v9, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v16

    const/16 v0, 0x100

    if-eq v14, v0, :cond_d

    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_22

    invoke-interface {v9, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_d
    const/4 v0, 0x1

    :goto_4
    or-int v16, v16, v0

    invoke-static/range {v18 .. v18}, LX/0129;->A1F(I)Z

    move-result v0

    or-int v16, v16, v0

    const/high16 v15, 0x70000

    and-int/2addr v15, v12

    const/high16 v0, 0x20000

    if-eq v15, v0, :cond_e

    and-int v0, v12, v8

    if-eqz v0, :cond_21

    invoke-interface {v9, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_e
    const/4 v0, 0x1

    :goto_5
    or-int v16, v16, v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_10

    :cond_f
    new-instance v8, LX/0Yvl;

    move-object/from16 p0, v8

    move-object/from16 p1, v5

    move-object/from16 p2, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v6

    move-object/from16 p5, v10

    move/from16 p6, v20

    invoke-direct/range {p0 .. p6}, LX/0Yvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v9, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v0, v17

    invoke-static {v9, v8, v0}, LX/00s6;->A1O(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;)V

    const/16 v15, 0x100

    if-eq v14, v15, :cond_11

    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_20

    invoke-interface {v9, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_11
    const/4 v8, 0x1

    :goto_6
    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_12

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_13

    :cond_12
    const/16 v8, 0x25

    new-instance v0, LX/095W;

    invoke-direct {v0, v4, v8}, LX/095W;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v9, v0, v4}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v14, v15, :cond_14

    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_1f

    invoke-interface {v9, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_14
    const/4 v0, 0x1

    :goto_7
    invoke-static {v9, v6, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_15

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_16

    :cond_15
    const/16 v8, 0xb

    new-instance v0, LX/0Ytm;

    invoke-direct {v0, v4, v6, v10, v8}, LX/0Ytm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, LX/07xo;

    invoke-static {v9, v4, v6, v0}, LX/0DrH;->A04(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    const/16 v0, 0x800

    if-eq v13, v0, :cond_17

    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_1e

    invoke-interface {v9, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_17
    const/4 v13, 0x1

    :goto_8
    invoke-static/range {v18 .. v18}, LX/0129;->A1F(I)Z

    move-result v0

    or-int/2addr v13, v0

    const v8, 0xe000

    and-int/2addr v8, v12

    const/16 v0, 0x4000

    if-eq v8, v0, :cond_18

    and-int/2addr v12, v11

    if-eqz v12, :cond_1d

    invoke-interface {v9, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_18
    :goto_9
    or-int v13, v13, v19

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_19

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_1a

    :cond_19
    const/4 v0, 0x7

    invoke-static {v2, v7, v3, v10, v0}, LX/0Ywn;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywn;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v9, v0, v3, v7, v2}, LX/0124;->A1W(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x477705d7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1b
    :goto_a
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_1c

    const/16 v16, 0x6

    new-instance v8, LX/014o;

    move-object v14, v6

    move v15, v1

    move-object v9, v5

    move-object v10, v7

    move-object v11, v4

    move-object v12, v3

    move-object v13, v2

    invoke-direct/range {v8 .. v16}, LX/014o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v8, v0, LX/0Drh;->A06:LX/07xo;

    :cond_1c
    return-void

    :cond_1d
    const/16 v19, 0x0

    goto :goto_9

    :cond_1e
    const/4 v13, 0x0

    goto :goto_8

    :cond_1f
    const/4 v0, 0x0

    goto :goto_7

    :cond_20
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_26
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_a

    :cond_27
    move v12, v1

    goto/16 :goto_0
.end method
