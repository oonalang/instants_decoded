.class public abstract LX/0JkI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function3;IIJZ)V
    .locals 17

    move-object/from16 v16, p1

    move/from16 v11, p7

    const v0, -0x38ecc1ce

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x4

    move-wide/from16 v1, p5

    if-nez v0, :cond_18

    invoke-static {v14, v1, v2}, LX/0129;->A0F(LX/0Xwn;J)I

    move-result v13

    or-int v13, v13, p3

    :goto_0
    move/from16 p0, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_17

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p4, 0x4

    if-eqz v5, :cond_16

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 p7, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v14, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v4, v13, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x0

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v14, v13, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v6, :cond_3

    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    if-eqz v5, :cond_4

    const/4 v11, 0x1

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x24af4c3a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_6

    const/16 v0, 0x11

    new-instance v5, LX/0465;

    invoke-direct {v5, v0}, LX/0465;-><init>(I)V

    const/16 v4, 0x12

    new-instance v0, LX/0bkx;

    invoke-direct {v0, v4}, LX/0bkx;-><init>(I)V

    invoke-static {v0, v5}, LX/0OHP;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;)LX/0Ud4;

    move-result-object v5

    invoke-interface {v14, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/0exl;

    new-instance v4, LX/0EtI;

    invoke-direct {v4, v1, v2}, LX/0EtI;-><init>(J)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13, v3}, LX/0128;->A1H(II)Z

    move-result v3

    invoke-static {v13}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_7

    if-ne v0, v9, :cond_8

    :cond_7
    new-instance v0, LX/0bgq;

    invoke-direct {v0, v1, v2, v10, v11}, LX/0bgq;-><init>(JIZ)V

    invoke-interface {v14, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v5, v0, v4, v10}, LX/0CQT;->A01(LX/0Xwn;LX/0exl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0THK;

    const v0, 0x7f13312c

    invoke-static {v14, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f13312e

    invoke-static {v14, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f13312f

    invoke-static {v14, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f13312d

    invoke-static {v14, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v16 .. v16}, LX/0454;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-interface {v14, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    if-ne v3, v9, :cond_a

    :cond_9
    const/16 v0, 0x34

    new-instance v3, LX/088S;

    invoke-direct {v3, v8, v0}, LX/088S;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/0lvn;

    invoke-static {v4, v3}, LX/00s6;->A0h(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v3

    invoke-interface {v14, v15}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v7, v8, v6, v0}, LX/012V;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v14, v5, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_b

    if-ne v0, v9, :cond_c

    :cond_b
    new-instance v0, LX/0jci;

    move-object/from16 p2, v8

    move-object/from16 p3, v15

    move-object/from16 p4, v7

    move-object/from16 p5, v6

    move-object/from16 p6, v5

    move-object/from16 p1, v0

    invoke-direct/range {p1 .. p6}, LX/0jci;-><init>(LX/0THK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v3, v0, v10}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v4

    invoke-interface {v14, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_d

    if-ne v0, v9, :cond_e

    :cond_d
    const/16 v0, 0x10

    invoke-static {v14, v8, v0}, LX/0OFx;->A01(LX/0Xwn;Ljava/lang/Object;I)LX/0OFx;

    move-result-object v0

    :cond_e
    invoke-static {v4, v0, v8}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v4

    invoke-interface {v14, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_f

    if-ne v0, v9, :cond_10

    :cond_f
    const/16 v0, 0x11

    invoke-static {v14, v8, v0}, LX/0OFx;->A01(LX/0Xwn;Ljava/lang/Object;I)LX/0OFx;

    move-result-object v0

    :cond_10
    invoke-static {v4, v0, v8}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v4

    invoke-interface {v14, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_11

    if-ne v0, v9, :cond_12

    :cond_11
    const/16 v0, 0x24

    invoke-static {v14, v8, v0}, LX/0123;->A0t(LX/0Xwn;Ljava/lang/Object;I)LX/0blM;

    move-result-object v0

    :cond_12
    invoke-static {v4, v0}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v4

    shr-int/lit8 v0, v13, 0x6

    and-int/lit8 v3, v0, 0x70

    move-object/from16 v0, p7

    invoke-static {v4, v14, v0, v3}, LX/0128;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x2494ee8a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_13
    :goto_3
    invoke-interface {v14}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 p1, 0xa

    new-instance v13, LX/0Kue;

    move-wide/from16 p2, v1

    move/from16 p4, v11

    move-object/from16 v15, v16

    move/from16 v16, v12

    move-object/from16 v14, p7

    invoke-direct/range {v13 .. v21}, LX/0Kue;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJZ)V

    iput-object v13, v0, LX/0Drh;->A06:LX/07xo;

    :cond_14
    return-void

    :cond_15
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_16
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v11}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    invoke-static {v14, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_18
    move v13, v12

    goto/16 :goto_0
.end method
