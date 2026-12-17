.class public abstract LX/0JIo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Z)LX/0BFR;
    .locals 12

    const v0, 0x7f133934

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz p0, :cond_2

    const v1, 0x7f133985

    sget-object v0, LX/0CzC;->A05:LX/0CzC;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v2

    const v0, 0x7f1339f1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f130273

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2, v1, v3, v0}, LX/0BG2;->A01(LX/0BG2;Ljava/lang/Integer;Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v2

    const v1, 0x7f13026d

    if-eqz p0, :cond_0

    const v1, 0x7f13029d

    :cond_0
    new-instance v0, LX/09XO;

    invoke-direct {v0, v1, v3}, LX/09XO;-><init>(ILjava/util/List;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez p0, :cond_1

    const v1, 0x7f130270

    new-instance v0, LX/09XO;

    invoke-direct {v0, v1, v3}, LX/09XO;-><init>(ILjava/util/List;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v2}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v3, LX/0BFR;

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move p0, v6

    invoke-direct/range {v3 .. v12}, LX/0BFR;-><init>(Ljava/util/List;Ljava/util/List;ZZZZZZZ)V

    return-object v3

    :cond_2
    const v1, 0x7f130266

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0FeV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 26

    move-object/from16 v7, p1

    move/from16 v0, p7

    const/4 v6, 0x0

    move-object/from16 v8, p3

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v1, 0xe043d51

    move-object/from16 v15, p0

    invoke-interface {v15, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v2, p5, 0x6

    move-object/from16 v14, p2

    if-nez v2, :cond_8

    invoke-static {v15, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v4, p4

    if-nez v2, :cond_0

    invoke-static {v15, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-static {v15, v8}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_7

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_6

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    invoke-static {v3}, LX/0248;->A16(I)Z

    move-result v2

    invoke-static {v15, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v9, :cond_4

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {v5, v0}, LX/0221;->A1W(IZ)Z

    move-result v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x77d0d4fc

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v7}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v15, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v15}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v12

    move-object v2, v15

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v15, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    invoke-static {v15, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto :goto_2

    :cond_7
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    invoke-static {v15, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto :goto_1

    :cond_8
    move v3, v1

    goto :goto_0

    :cond_9
    invoke-static {v15, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x7f130258

    invoke-static {v15, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    const v5, 0x7f130257

    invoke-static {v15, v5}, LX/0MRn;->A00(LX/14az;I)LX/0C7Y;

    move-result-object v17

    const v5, 0x7f1302b7

    invoke-static {v15, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v9

    invoke-static {v3}, LX/024T;->A1P(I)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_a

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_b

    :cond_a
    const/16 v5, 0x30

    invoke-static {v15, v4, v5, v0}, LX/0233;->A0m(LX/14az;Lkotlin/jvm/functions/Function1;IZ)LX/0opZ;

    move-result-object v5

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 p1, v3, 0xc

    const/high16 v9, 0x380000

    and-int p1, p1, v9

    const/16 p3, 0xf92

    const/16 v16, 0x0

    const/16 v25, 0x0

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move/from16 p0, v25

    move/from16 p2, v6

    move/from16 p4, v6

    invoke-static/range {v15 .. v30}, LX/0MBp;->A00(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIIZ)V

    sget-object v16, LX/0DHR;->A0P:LX/0DHR;

    sget-object v18, LX/0Hm3;->A00:LX/10AB;

    sget-object v19, LX/0Hm3;->A01:LX/17zO;

    invoke-static {v3}, LX/0211;->A03(I)I

    move-result v20

    move-object/from16 v17, v14

    invoke-static/range {v15 .. v20}, LX/0MMF;->A09(LX/14az;LX/0DHR;LX/0FeV;LX/10AB;LX/17zO;I)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0x6dadb3b2

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_c
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_d
    :goto_3
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_e

    const/16 p6, 0x1d

    new-instance v2, LX/0QkC;

    move-object/from16 v25, v2

    move-object/from16 p0, v14

    move-object/from16 p1, v7

    move-object/from16 p2, v4

    move-object/from16 p3, v8

    move/from16 p4, v1

    move/from16 p7, v0

    invoke-direct/range {v25 .. v33}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method
