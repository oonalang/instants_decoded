.class public abstract LX/0ZYl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0RT1;)LX/06if;
    .locals 1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xfe148f6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f08024d

    goto :goto_0

    :pswitch_1
    const v0, 0x7f080266

    goto :goto_0

    :pswitch_2
    const v0, 0x7f08029e

    goto :goto_0

    :pswitch_3
    const v0, 0x7f0802ed

    goto :goto_0

    :pswitch_4
    const v0, 0x7f080291

    goto :goto_0

    :pswitch_5
    const v0, 0x7f080289

    goto :goto_0

    :pswitch_6
    const v0, 0x7f080307

    :goto_0
    invoke-static {p0, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object p0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x19609335

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A01(LX/0Xwn;LX/0RT1;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3f80ddaf

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f13567c

    goto :goto_0

    :pswitch_1
    const v0, 0x7f13567a

    goto :goto_0

    :pswitch_2
    const v0, 0x7f13567b

    goto :goto_0

    :pswitch_3
    const v0, 0x7f135679

    goto :goto_0

    :pswitch_4
    const v0, 0x7f136a42

    goto :goto_0

    :pswitch_5
    const v0, 0x7f136a41

    goto :goto_0

    :pswitch_6
    const v0, 0x7f13567d

    :goto_0
    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3829ef5c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 24

    move-object/from16 v10, p1

    invoke-static/range {p2 .. p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v9, p5

    invoke-static {v9}, LX/0423;->A0v(Ljava/lang/Object;)V

    const v0, -0x2a6909a4

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move/from16 v4, p10

    if-nez v0, :cond_12

    invoke-static {v11, v4}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v3, p11

    if-nez v0, :cond_0

    invoke-static {v11, v3}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v22, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v11, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v12, p4

    if-nez v0, :cond_3

    invoke-static {v11, v12}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    invoke-static {v11, v9}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v8, p6

    if-nez v0, :cond_5

    invoke-static {v11, v8}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move-object/from16 v7, p7

    if-nez v0, :cond_6

    invoke-static {v11, v7}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    move/from16 v5, p9

    and-int/lit16 v13, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    invoke-interface {v11, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_7

    const/high16 v0, 0x4000000

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    const v0, 0x2492493

    and-int v1, v2, v0

    const v0, 0x2492492

    const/16 v18, 0x1

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v13, :cond_9

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    :cond_9
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x690d7499

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_b

    invoke-static {v11, v14}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    :cond_b
    invoke-static {v2}, LX/012D;->A1G(I)Z

    move-result v17

    invoke-static {v2}, LX/012D;->A1I(I)Z

    move-result v1

    or-int v17, v17, v1

    const v1, 0xe000

    and-int v15, v2, v1

    const v16, 0xe000

    const/16 v1, 0x4000

    invoke-static {v15, v1}, LX/001K;->A1Q(II)Z

    move-result v1

    or-int v17, v17, v1

    const/high16 v1, 0x70000

    and-int/2addr v1, v2

    invoke-static {v1}, LX/0128;->A10(I)Z

    move-result v1

    or-int v17, v17, v1

    const/high16 v15, 0x380000

    and-int/2addr v15, v2

    const/high16 v1, 0x100000

    invoke-static {v15, v1}, LX/001K;->A1Q(II)Z

    move-result v1

    or-int v17, v17, v1

    const/high16 v15, 0x1c00000

    and-int/2addr v15, v2

    const/high16 v1, 0x800000

    if-eq v15, v1, :cond_c

    const/16 v18, 0x0

    :cond_c
    or-int v17, v17, v18

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_d

    if-ne v1, v13, :cond_e

    :cond_d
    const/16 v18, 0x1

    new-instance v1, LX/0jrn;

    move-object/from16 v17, v1

    move-object/from16 v19, v8

    move-object/from16 v20, p2

    move-object/from16 v21, v0

    move-object/from16 v23, v9

    move-object/from16 p0, v12

    move-object/from16 p1, v7

    invoke-direct/range {v17 .. v25}, LX/0jrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v13, LX/0ken;

    invoke-direct {v13, v14, v0, v3}, LX/0ken;-><init>(ILjava/lang/Object;Z)V

    shr-int/lit8 v0, v2, 0x18

    and-int/lit8 v19, v0, 0xe

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int v19, v19, v0

    shl-int/lit8 v0, v2, 0xc

    and-int v0, v0, v16

    or-int v19, v19, v0

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v16, p2

    move-object/from16 v17, v1

    move-object/from16 v18, v13

    move/from16 v20, v4

    invoke-static/range {v14 .. v20}, LX/0Ni7;->A06(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x1c1e1586

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_1
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v17, 0x2

    new-instance v0, LX/0TtO;

    move/from16 v16, v5

    move/from16 v18, v3

    move/from16 v19, v4

    move-object v11, v12

    move-object/from16 v12, v22

    move-object v13, v7

    move-object v14, v9

    move v15, v6

    move-object v7, v0

    move-object/from16 v9, p2

    invoke-direct/range {v7 .. v19}, LX/0TtO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_12
    move v2, v6

    goto/16 :goto_0
.end method
