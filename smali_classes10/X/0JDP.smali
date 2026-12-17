.class public abstract LX/0JDP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0KVJ;Lkotlin/jvm/functions/Function0;LX/06af;IIZ)V
    .locals 17

    move-object/from16 v12, p4

    move-object/from16 v13, p1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v3, 0x1

    move-object/from16 v14, p3

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x9a9ca9c

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_a

    invoke-static {v2, v11}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v1, p7

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v14}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v16, p6

    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_9

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v8, p6, 0x10

    if-eqz v8, :cond_8

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v7, v6, 0x2493

    const/16 v0, 0x2492

    invoke-static {v7, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v9, :cond_4

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v8, :cond_5

    const/4 v12, 0x0

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x54b15361

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    const v7, 0x7f080c5e

    if-eqz p7, :cond_7

    const v7, 0x7f080c4a

    const v0, -0x7a28f50a

    invoke-static {v2, v0}, LX/0BUA;->A0Z(LX/14az;I)J

    move-result-wide v9

    :goto_3
    invoke-static {v2, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v4, :cond_d

    if-eq v8, v3, :cond_c

    if-eq v8, v5, :cond_b

    const/4 v0, 0x3

    if-eq v8, v0, :cond_f

    const/4 v0, 0x4

    if-eq v8, v0, :cond_f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    const v0, -0x7a28232f

    invoke-static {v2, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v9

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v12}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v13}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_a
    move v6, v15

    goto/16 :goto_0

    :cond_b
    const v0, 0x7f132b7a

    goto :goto_4

    :cond_c
    const v0, 0x7f132b79

    goto :goto_4

    :cond_d
    const v0, 0x7f132b78

    goto :goto_4

    :cond_e
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_6

    :cond_f
    const v0, 0x7f132b76

    :goto_4
    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p5

    invoke-static {v6}, LX/0243;->A1L(I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_11

    :cond_10
    const/16 v0, 0x122

    invoke-static {v2, v14, v0}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v6

    :cond_11
    invoke-static {v13, v6, v3}, LX/036R;->A0V(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object p1

    invoke-static {v2, v7, v4, v5, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object p3

    invoke-static {v9, v10}, LX/0211;->A0i(J)LX/0575;

    move-result-object p2

    if-eqz v12, :cond_14

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const-string v5, "direct_event_rsvp"

    new-instance v0, LX/0NHF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0NHF;->A01:LX/06af;

    iput-object v5, v0, LX/0NHF;->A00:Ljava/lang/String;

    iput-boolean v4, v0, LX/0NHF;->A03:Z

    iput-boolean v3, v0, LX/0NHF;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    const/high16 p6, 0x200000

    const p7, 0x3fffcbc

    move-object/from16 p4, v0

    invoke-static/range {p0 .. p7}, LX/0MRZ;->A06(LX/14az;LX/0R3s;LX/0575;LX/06ia;LX/0SdN;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x438c61

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_6
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 p0, 0x1b

    new-instance v10, LX/0QkC;

    move/from16 p1, v1

    invoke-direct/range {v10 .. v18}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0KVJ;Lkotlin/jvm/functions/Function1;LX/17xn;II)V
    .locals 21

    move-object/from16 v10, p1

    move-object/from16 v9, p4

    const/4 v7, 0x1

    const v0, 0x5111a3d3

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_8

    invoke-static/range {p5 .. p5}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v11, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v6

    or-int/2addr v6, v8

    :goto_0
    and-int/lit8 v0, v8, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v11, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p3, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_6

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_3

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v9

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x62a611af

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v4, LX/0364;->A02:LX/0R6V;

    invoke-interface {v10, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v13

    move-object v3, v11

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_8
    move v6, v8

    goto :goto_0

    :cond_9
    invoke-static {v11, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v12, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x6fb0e295

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    sget-object v2, LX/0KVJ;->A03:LX/0KVJ;

    sget-object v1, LX/0KVJ;->A05:LX/0KVJ;

    sget-object v0, LX/0KVJ;->A07:LX/0KVJ;

    filled-new-array {v2, v1, v0}, [LX/0KVJ;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KVJ;

    move-object/from16 v0, p5

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-static {v6}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v2

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_b

    :cond_a
    const/16 v0, 0x5a

    invoke-static {v11, v1, v15, v0}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v0

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/06af;

    const/16 p0, 0xc00

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move/from16 p1, v5

    move-object/from16 v17, v4

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v23}, LX/0JDP;->A00(LX/14az;LX/0R3s;LX/0KVJ;Lkotlin/jvm/functions/Function0;LX/06af;IIZ)V

    goto :goto_3

    :cond_c
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_4

    :cond_d
    invoke-static {v3, v5, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x534dbf1e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p4, 0x3f

    new-instance v0, LX/0QjO;

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    move-object/from16 v20, v9

    move-object/from16 p0, v10

    move-object/from16 p1, p5

    move/from16 p2, v8

    invoke-direct/range {v18 .. v25}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method
