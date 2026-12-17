.class public abstract LX/0J4l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    move-object/from16 v10, p2

    move/from16 v0, p8

    move-object/from16 v9, p1

    move-object/from16 v11, p3

    move-object/from16 v13, p5

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x73659f89

    move-object v8, p0

    invoke-interface {p0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p6

    and-int/lit8 v2, p6, 0x6

    if-nez v2, :cond_10

    invoke-static {p0, v10, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 v12, p4

    if-nez v2, :cond_0

    invoke-static {p0, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    move/from16 p6, p7

    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_f

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_e

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v4, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v4, :cond_4

    and-int/2addr v2, v1

    if-nez v2, :cond_5

    invoke-static {p0, v13}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v3, v2

    :cond_5
    invoke-static {v3}, LX/0249;->A0y(I)Z

    move-result v2

    invoke-static {p0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v7, :cond_6

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v6, :cond_7

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_7
    if-eqz v5, :cond_8

    const/4 v0, 0x1

    :cond_8
    invoke-static {v13, v4}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x7834b569

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    const/4 v5, 0x6

    invoke-static {p0}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide p1

    const/16 v4, 0xc08

    and-int/lit8 v2, v3, 0xe

    invoke-static {v4, v2, v3}, LX/0232;->A07(III)I

    move-result v4

    shl-int/lit8 v2, v3, 0x9

    invoke-static {v2, v4}, LX/0248;->A07(II)I

    move-result v2

    shl-int/2addr v3, v5

    invoke-static {v3, v2}, LX/0248;->A0B(II)I

    move-result v14

    const/16 p0, 0x100

    const/16 p3, 0x1

    const/4 v7, 0x0

    move/from16 p4, v0

    invoke-static/range {v7 .. v19}, LX/0KXu;->A00(LX/0Rr8;LX/14az;LX/0R3s;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x70886672

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_b

    const/16 p7, 0x7

    new-instance v2, LX/032s;

    move-object v14, v2

    move-object p0, v13

    move-object/from16 p1, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v9

    move-object/from16 p4, v12

    move/from16 p5, v1

    move/from16 p8, v0

    invoke-direct/range {v14 .. v23}, LX/032s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_d
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    invoke-static {p0, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    invoke-static {v11}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v2

    invoke-static {p0, v2}, LX/0247;->A0K(LX/14az;I)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-static {p0, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_10
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 16

    move/from16 v0, p8

    move-object/from16 v10, p1

    move-object/from16 v12, p3

    move-object/from16 v14, p5

    const/4 v3, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x779930d4

    move-object/from16 v9, p0

    invoke-interface {v9, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p6

    and-int/lit8 v2, p6, 0x6

    if-nez v2, :cond_10

    invoke-static {v9, v11, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 v13, p4

    if-nez v2, :cond_0

    invoke-static {v9, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    move/from16 p6, p7

    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_f

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_e

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_d

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v5, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v5, :cond_4

    and-int/2addr v2, v1

    if-nez v2, :cond_5

    invoke-static {v9, v14}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v4, v2

    :cond_5
    invoke-static {v4}, LX/0249;->A0y(I)Z

    move-result v2

    invoke-static {v9, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v8, :cond_6

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v7, :cond_7

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_7
    if-eqz v6, :cond_8

    const/4 v0, 0x1

    :cond_8
    invoke-static {v14, v5}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x6c341220

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    const/4 v6, 0x6

    invoke-static {v9}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p1

    const/16 v5, 0xc08

    and-int/lit8 v2, v4, 0xe

    invoke-static {v5, v2, v4}, LX/0232;->A07(III)I

    move-result v5

    shl-int/lit8 v2, v4, 0x9

    invoke-static {v2, v5}, LX/0248;->A07(II)I

    move-result v2

    shl-int/2addr v4, v6

    invoke-static {v4, v2}, LX/0248;->A0B(II)I

    move-result v15

    const/16 p0, 0x100

    const/4 v8, 0x0

    move/from16 p3, v3

    move/from16 p4, v0

    invoke-static/range {v8 .. v20}, LX/0KXu;->A00(LX/0Rr8;LX/14az;LX/0R3s;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x28726b77

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 p7, 0x8

    new-instance v15, LX/032s;

    move-object/from16 p0, v14

    move-object/from16 p1, v11

    move-object/from16 p2, v12

    move-object/from16 p3, v10

    move-object/from16 p4, v13

    move/from16 p5, v1

    move/from16 p8, v0

    invoke-direct/range {v15 .. v24}, LX/032s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v15, v2, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_4

    :cond_d
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    invoke-static {v9, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    invoke-static {v12}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v9, v2}, LX/0247;->A0K(LX/14az;I)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-static {v9, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_10
    move v4, v1

    goto/16 :goto_0
.end method
