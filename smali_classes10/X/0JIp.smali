.class public abstract LX/0JIp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DEI;)I
    .locals 0

    invoke-static {p0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object p0

    throw p0

    :pswitch_0
    const p0, 0x7f133946

    return p0

    :pswitch_1
    const p0, 0x7f133a2d

    return p0

    :pswitch_2
    const p0, 0x7f1339d9

    return p0

    :pswitch_3
    const p0, 0x7f13397c

    return p0

    :pswitch_4
    const p0, 0x7f1339f0

    return p0

    :pswitch_5
    const p0, 0x7f13393d

    return p0

    :pswitch_6
    const p0, 0x7f133a0b

    return p0

    :pswitch_7
    const p0, 0x7f133a15

    return p0

    :pswitch_8
    const p0, 0x7f133a0d

    return p0

    :pswitch_9
    const p0, 0x7f1339cf

    return p0

    :pswitch_a
    const p0, 0x7f133a09

    return p0

    :pswitch_b
    const p0, 0x7f133934

    return p0

    :pswitch_c
    const p0, 0x7f133938

    return p0

    :pswitch_d
    const p0, 0x7f133947

    return p0

    :pswitch_e
    const p0, 0x7f13394b

    return p0

    :pswitch_f
    const p0, 0x7f133943

    return p0

    :pswitch_10
    const p0, 0x7f133945

    return p0

    :pswitch_11
    const p0, 0x7f133944

    return p0

    :pswitch_12
    const p0, 0x7f133949

    return p0

    :pswitch_13
    const p0, 0x7f13394a

    return p0

    :pswitch_14
    const p0, 0x7f133948

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0DEI;LX/0DC9;Lkotlin/jvm/functions/Function1;II)V
    .locals 17

    move-object/from16 v8, p1

    const/4 v7, 0x0

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    invoke-static {v5, v4, v3}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const v0, 0x55278550

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_9

    invoke-static {v6, v5}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v9, :cond_3

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7db6582e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_b

    :cond_5
    sget-object v0, LX/0DEI;->A04:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/0DEI;

    iget-object v0, v9, LX/0DEI;->A01:LX/0DC9;

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_6

    :cond_7
    iget-object v0, v9, LX/0DEI;->A00:LX/0DC9;

    if-eq v0, v4, :cond_6

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_9
    move v1, v2

    goto :goto_0

    :cond_a
    invoke-static {v6, v11}, LX/0222;->A13(LX/14az;Ljava/lang/Iterable;)LX/05on;

    move-result-object v9

    :cond_b
    check-cast v9, Ljava/util/List;

    const v0, -0x56a45b46

    invoke-static {v6, v9, v0}, LX/0245;->A0r(LX/14az;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0DEI;

    invoke-static {v15}, LX/0JIp;->A00(LX/0DEI;)I

    move-result v9

    invoke-static {v6, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    const/4 v12, 0x0

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    sget-object p0, LX/06cw;->A00:LX/06cw;

    const/16 p2, 0x2

    new-instance v11, LX/0BZS;

    move-object v13, v12

    move/from16 p3, p1

    move/from16 p4, v7

    invoke-direct/range {v11 .. v21}, LX/0BZS;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_4

    :cond_d
    invoke-static {v6, v7}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0BZS;

    iget-object v0, v0, LX/0BZS;->A05:Ljava/lang/Object;

    if-ne v0, v5, :cond_e

    if-nez v7, :cond_10

    :cond_f
    invoke-static {v10}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    :cond_10
    check-cast v7, LX/0TbH;

    filled-new-array {v7}, [LX/0TbH;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A08([Ljava/lang/Object;)LX/0ufy;

    move-result-object v9

    invoke-static {v6}, LX/0226;->A0l(LX/14az;)LX/0mjh;

    move-result-object v7

    invoke-interface {v6, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_12

    :cond_11
    sget-object v0, LX/0DHR;->A0X:LX/0DHR;

    invoke-static {v6, v7, v0}, LX/0222;->A0o(LX/14az;LX/0mjh;LX/0DHR;)LX/0UBn;

    move-result-object v11

    :cond_12
    invoke-static {v6, v11, v10}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v0, v7

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/4 v0, 0x4

    new-instance v1, LX/0Tbi;

    invoke-direct {v1, v0, v3, v11, v10}, LX/0Tbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v1, v10, v9}, LX/0LSp;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;LX/17yy;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x39fea609

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_4
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p6, 0x4e

    new-instance v0, LX/0QjO;

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move/from16 p4, v2

    move-object/from16 v16, v0

    move-object/from16 p0, v8

    invoke-direct/range {v16 .. v23}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method
