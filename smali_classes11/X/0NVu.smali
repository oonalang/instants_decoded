.class public abstract LX/0NVu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lcom/instagram/direct/event/location/EventLocationComposeScreenArgs;I)V
    .locals 28

    const/4 v11, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7e626f7b

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p2

    and-int/lit8 v1, p2, 0x6

    const/4 v0, 0x2

    if-nez v1, :cond_1a

    invoke-static {v14, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v2

    invoke-static {v14, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x2dd94bd6

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v2, LX/002q;->A00:LX/0P54;

    invoke-interface {v14, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_17

    check-cast v4, Landroidx/activity/ComponentActivity;

    if-eqz v4, :cond_17

    invoke-static {v14}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    const/16 v20, 0x6

    invoke-static {v14}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v5

    const/4 v2, 0x5

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v5, :cond_1c

    invoke-static {v5}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v3

    const-class v2, LX/055T;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v15, v5, v3, v15, v2}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v3

    check-cast v3, LX/055T;

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    iget-object v6, v3, LX/055T;->A00:LX/0Ph9;

    iget-object v2, v3, LX/055T;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v5, :cond_15

    if-eqz v6, :cond_16

    :goto_1
    new-instance v3, LX/00ov;

    invoke-direct {v3, v4}, LX/00ov;-><init>(LX/000Z;)V

    const-class v2, LX/0569;

    invoke-virtual {v3, v2}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v5

    check-cast v5, LX/0569;

    const/4 v2, 0x3

    new-instance v10, LX/068d;

    invoke-direct {v10, v2, v7, v5}, LX/068d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v9

    if-eqz v9, :cond_1b

    invoke-static {v9}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v3

    const-class v2, LX/02D8;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    invoke-static {v10, v9, v3, v15, v2}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    invoke-static {v14, v4, v8, v6}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_2

    :cond_1
    const/16 v3, 0xa

    new-instance v2, LX/0ObH;

    invoke-direct {v2, v3, v4, v8, v6}, LX/0ObH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v6, v4, v2}, LX/0P44;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v17, LX/00lz;->ON_RESUME:LX/00lz;

    invoke-interface {v14, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_3

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_4

    :cond_3
    const/16 v3, 0x21

    new-instance v2, LX/0opX;

    invoke-direct {v2, v6, v3}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v2

    move/from16 v21, v0

    invoke-static/range {v16 .. v21}, LX/00pk;->A00(LX/14az;LX/00lz;LX/000W;Lkotlin/jvm/functions/Function0;II)V

    iget-object v3, v7, Lcom/instagram/direct/event/location/EventLocationComposeScreenArgs;->A00:Ljava/lang/String;

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0569;->A00:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0MHY;

    iget-object v2, v6, LX/0Ph9;->A0A:LX/07qh;

    const/4 v9, 0x7

    invoke-static {v14, v15, v2, v11, v9}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v4

    iget-object v2, v6, LX/0Ph9;->A0C:LX/07qh;

    invoke-static {v14, v15, v2, v11, v9}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v3

    iget-object v2, v6, LX/0Ph9;->A09:LX/07qh;

    invoke-static {v14, v15, v2, v11, v9}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v2

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/06af;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Xv2;

    invoke-static {v2}, LX/0032;->A1P(LX/06kA;)Z

    move-result p1

    invoke-static {v14, v6, v8}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_5

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_6

    :cond_5
    const/16 v2, 0x17

    new-instance v9, LX/0xb0;

    invoke-direct {v9, v2, v6, v8}, LX/0xb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v12, v1, 0xe

    invoke-static {v12}, LX/0245;->A13(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_8

    :cond_7
    const/4 v1, 0x1

    new-instance v4, LX/0lhA;

    invoke-direct {v4, v1, v5, v7}, LX/0lhA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v12}, LX/0245;->A13(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_a

    :cond_9
    new-instance v3, LX/0lhA;

    invoke-direct {v3, v0, v5, v7}, LX/0lhA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v6, v8}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    const/16 v0, 0x4e

    new-instance v2, LX/0ldg;

    invoke-direct {v2, v0, v8, v6}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x22

    new-instance v1, LX/0opX;

    invoke-direct {v1, v6, v0}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12}, LX/0245;->A13(I)Z

    move-result v12

    or-int/2addr v12, v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_f

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_10

    :cond_f
    const/16 v12, 0x4f

    new-instance v0, LX/0ldg;

    invoke-direct {v0, v12, v5, v7}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v6, v8}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_11

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v12, :cond_12

    :cond_11
    const/16 v12, 0x4d

    new-instance v5, LX/0ldg;

    invoke-direct {v5, v12, v8, v6}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_14

    iget-object v8, v10, LX/0MHY;->A00:Ljava/lang/String;

    iget-boolean v6, v10, LX/0MHY;->A02:Z

    :goto_2
    const/16 p0, 0x400

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v9

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 p2, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v30}, LX/0LWw;->A02(LX/14az;LX/0R3s;LX/0Xv2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x14d2d516

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_3
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_1d

    const/16 v1, 0x45

    :goto_4
    new-instance v0, LX/0QiW;

    invoke-direct {v0, v7, v13, v1}, LX/0QiW;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    return-void

    :cond_14
    const/4 v8, 0x0

    const/4 v6, 0x0

    goto :goto_2

    :cond_15
    if-eqz v6, :cond_16

    iget-object v9, v6, LX/0Ph9;->A07:LX/07qf;

    const/4 v2, 0x1

    invoke-static {v9, v2}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v2, v6, LX/0Ph9;->A04:LX/06lu;

    invoke-interface {v2, v15}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    :cond_16
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/055T;->A01:Ljava/lang/Integer;

    new-instance v6, LX/0Ph9;

    invoke-direct {v6}, LX/0Ph9;-><init>()V

    iput-object v6, v3, LX/055T;->A00:LX/0Ph9;

    goto/16 :goto_1

    :cond_17
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x30f89f4e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_1d

    const/16 v1, 0x46

    goto :goto_4

    :cond_19
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_3

    :cond_1a
    move v1, v13

    goto/16 :goto_0

    :cond_1b
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    return-void
.end method
