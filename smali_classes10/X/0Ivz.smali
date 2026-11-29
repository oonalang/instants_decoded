.class public abstract LX/0Ivz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0BDb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;DII)V
    .locals 43

    move-object/from16 v15, p1

    move-wide/from16 v16, p5

    const/4 v8, 0x0

    move-object/from16 v9, p2

    move-object/from16 v13, p3

    invoke-static {v8, v9, v13}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const/4 v10, 0x2

    move-object/from16 p6, p4

    move-object/from16 v0, p6

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x4b0162d1    # 8479441.0f

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_9

    invoke-static {v2, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v13}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v2, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p5, p8

    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_8

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_7

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    invoke-static {v5}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v6, :cond_4

    const-wide/16 v16, 0x0

    :cond_4
    if-eqz v3, :cond_5

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    :cond_5
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2fa5d08f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    iget-object v14, v9, LX/0BDb;->A00:LX/0BDd;

    if-eqz v14, :cond_a

    iget-object v0, v14, LX/0BDd;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const v0, -0x6fcbea03

    invoke-static {v2, v0, v8}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v15}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    move-wide/from16 v3, v16

    invoke-interface {v2, v3, v4}, LX/0Xwn;->AYi(D)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A01(I)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_9
    move v5, v1

    goto :goto_0

    :pswitch_0
    const v0, -0x6fcbe021

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f13367f

    goto :goto_3

    :cond_a
    :pswitch_1
    const v0, -0x6fcbaa78

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f13367a

    goto :goto_3

    :pswitch_2
    const v0, -0x6fcbcba7

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f13032f

    :goto_3
    invoke-static {v2, v0}, LX/0AJG;->A04(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/0121;->A0H(LX/0Xwn;)Landroid/content/res/Resources;

    move-result-object v11

    if-eqz v14, :cond_11

    iget-object v4, v14, LX/0BDd;->A01:Ljava/lang/Long;

    :goto_4
    invoke-static {v2, v11, v4}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_b

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_c

    :cond_b
    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sget-object v0, LX/04vh;->A00:LX/04vh;

    long-to-double v3, v6

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v6

    invoke-virtual {v0, v11, v3, v4}, LX/04vh;->A0C(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Ljava/lang/String;

    if-eqz v14, :cond_d

    iget-object v7, v14, LX/0BDd;->A02:Ljava/lang/String;

    if-nez v7, :cond_e

    :cond_d
    const-string v7, ""

    :cond_e
    const/16 v42, 0x6

    invoke-static {v2}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v3

    invoke-static {v2, v7, v3, v4}, LX/0127;->A1S(LX/0Xwn;Ljava/lang/Object;J)Z

    move-result v11

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_f

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v11, :cond_12

    :cond_f
    const/16 v20, 0x0

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v6

    const v29, 0xfffe

    const-wide/16 v32, 0x0

    new-instance v11, LX/0CW3;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-wide/from16 v30, v3

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    move-object/from16 v19, v11

    invoke-direct/range {v19 .. v37}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v6, v11}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v3

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    goto :goto_5

    :cond_11
    const/4 v4, 0x0

    goto :goto_4

    :goto_6
    :try_start_0
    invoke-virtual {v6, v7}, LX/0CUW;->A0H(Ljava/lang/String;)V

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v3}, LX/0CUW;->A06(I)V

    throw v0

    :goto_7
    invoke-virtual {v6, v3}, LX/0CUW;->A06(I)V

    invoke-static {v2, v6}, LX/0119;->A0e(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v6

    :cond_12
    check-cast v6, LX/0CUU;

    iget-object v4, v9, LX/0BDb;->A01:LX/0WbQ;

    instance-of v3, v4, LX/0CLg;

    const/4 v7, 0x0

    if-eqz v3, :cond_1e

    move-object v3, v4

    check-cast v3, LX/0CLg;

    iget-object v3, v3, LX/0CLg;->A00:LX/0BGn;

    iget-object v3, v3, LX/0BGn;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :goto_8
    invoke-static {v10}, LX/0061;->A0x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1d

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-static {v11}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v20

    move/from16 v3, v18

    invoke-static {v10, v3}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-static {v10}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    :cond_13
    const/16 v22, 0x0

    new-instance v3, LX/0CMd;

    move-object/from16 v19, v3

    move-object/from16 v21, v7

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v18

    move/from16 v30, v8

    invoke-direct/range {v19 .. v30}, LX/0CMd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0BV1;LX/0BzG;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V

    :goto_9
    instance-of v7, v4, LX/0CLg;

    const-string v14, ""

    if-eqz v7, :cond_17

    check-cast v4, LX/0CLg;

    iget-object v4, v4, LX/0CLg;->A00:LX/0BGn;

    iget-object v7, v4, LX/0BGn;->A00:Ljava/lang/String;

    if-eqz v7, :cond_1b

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1b

    :cond_14
    :goto_a
    const/16 v20, 0x0

    new-instance v4, LX/0BYq;

    invoke-direct {v4, v6, v6}, LX/0BYq;-><init>(LX/0CUU;LX/0CUU;)V

    const v10, 0x7f0407af

    invoke-static {v12, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0FCS;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0FCS;->A01:Ljava/lang/String;

    iput v10, v6, LX/0FCS;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v15}, LX/03WS;->A0d(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v5}, LX/012D;->A17(I)Z

    move-result v10

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_15

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_16

    :cond_15
    const/16 v10, 0xdc

    invoke-static {v2, v13, v10}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v11

    :cond_16
    invoke-static {v12, v11}, LX/010p;->A0Y(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v19

    shl-int/lit8 v10, v5, 0x9

    const/high16 v11, 0x70000

    and-int/2addr v10, v11

    shl-int/lit8 v5, v5, 0x12

    invoke-static {v5, v10}, LX/0117;->A0J(II)I

    move-result v41

    const p0, 0xe77eb0

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v7

    move-object/from16 v27, v20

    move-object/from16 v28, v0

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, p6

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-wide/from16 v37, v16

    move/from16 v39, v8

    move/from16 v40, v8

    move/from16 p1, v8

    move/from16 p2, v8

    move/from16 p3, v8

    move/from16 p4, v8

    move-object/from16 v18, v2

    move-object/from16 v22, v6

    invoke-static/range {v18 .. v47}, LX/0NfF;->A02(LX/0Xwn;LX/0F1p;LX/0XhT;LX/0GCT;LX/0GdB;LX/0CBK;LX/0BYq;LX/0Xnn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;DIIIIIZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x5fd5511a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_c

    :cond_17
    instance-of v7, v4, LX/0CLh;

    if-eqz v7, :cond_22

    check-cast v4, LX/0CLh;

    iget-object v7, v4, LX/0CLh;->A03:Ljava/lang/String;

    if-eqz v7, :cond_18

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_18

    goto/16 :goto_a

    :cond_18
    iget-object v4, v4, LX/0CLh;->A04:LX/06ah;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BGn;

    iget-object v7, v10, LX/0BGn;->A00:Ljava/lang/String;

    if-eqz v7, :cond_1a

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1a

    goto/16 :goto_a

    :cond_1a
    iget-object v7, v10, LX/0BGn;->A03:Ljava/lang/String;

    if-eqz v7, :cond_19

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_19

    goto/16 :goto_a

    :cond_1b
    iget-object v7, v4, LX/0BGn;->A03:Ljava/lang/String;

    if-nez v7, :cond_14

    :cond_1c
    move-object v7, v14

    goto/16 :goto_a

    :cond_1d
    const v10, 0x7f082cd6

    new-instance v3, LX/0CMc;

    invoke-direct {v3, v7, v7, v7, v10}, LX/0CMc;-><init>(LX/0BzG;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_9

    :cond_1e
    instance-of v3, v4, LX/0CLh;

    if-eqz v3, :cond_23

    move-object v11, v4

    check-cast v11, LX/0CLh;

    iget-object v3, v11, LX/0CLh;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1f

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_1f

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_8

    :cond_1f
    iget-object v3, v11, LX/0CLh;->A04:LX/06ah;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_20
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BGn;

    iget-object v3, v3, LX/0BGn;->A02:Ljava/lang/String;

    if-eqz v3, :cond_20

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_21
    invoke-static {v11, v10}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_8

    :cond_22
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_24
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    :cond_25
    :goto_c
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_26

    new-instance v0, LX/0TAd;

    move-object/from16 v40, v0

    move-object/from16 v41, v15

    move-object/from16 v42, v9

    move-object/from16 p0, v13

    move-object/from16 p1, p6

    move-wide/from16 p2, v16

    move/from16 p4, v1

    invoke-direct/range {v40 .. v48}, LX/0TAd;-><init>(LX/0F1p;LX/0BDb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;DII)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_26
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
