.class public abstract LX/0LPM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0CS5;LX/09TU;Ljava/lang/String;IIJ)V
    .locals 28

    move-object/from16 v21, p1

    const/4 v2, 0x0

    const/4 v12, 0x3

    move-object/from16 v15, p2

    invoke-static {v15, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2b9b0d5d

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_e

    invoke-static {v5, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-wide/from16 p3, p7

    if-nez v0, :cond_1

    move-wide/from16 v0, p3

    invoke-static {v5, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v22, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_d

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    invoke-static {v6}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_4

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1aaec53a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static/range {v21 .. v21}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-wide/from16 v0, p3

    invoke-static {v7, v15, v0, v1}, LX/035Q;->A0Q(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v0, v10}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v5, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v11

    move-object v8, v5

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v5, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v9, v7, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v9, v7, v7, v0}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v1

    and-int/lit8 v20, v6, 0xe

    move/from16 v0, v20

    invoke-static {v5, v1, v4, v0, v2}, LX/0LPM;->A01(LX/14az;LX/0R3s;LX/09TU;II)V

    invoke-static {v5}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v19

    invoke-static {v5}, LX/0232;->A0i(LX/14az;)Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-result-object v1

    iget-object v11, v4, LX/09TU;->A02:Ljava/lang/String;

    const-string v0, "flightResultsCard:"

    invoke-static {v0, v11}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_8

    :cond_7
    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0CQP;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0CQP;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v13}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, LX/0AZR;

    invoke-static {v5}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-static {v11}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/055U;

    invoke-static {v13, v11, v1, v0, v14}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v18

    const v0, 0x4e0e787f    # 5.975654E8f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget-object v11, v4, LX/09TU;->A05:Ljava/util/List;

    invoke-static {v11, v12}, LX/0226;->A11(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v13, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v13, 0x1

    if-gez v13, :cond_9

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_2

    :cond_9
    check-cast v1, Lcom/meta/hatch/model/FlightRowData;

    if-lez v13, :cond_c

    const v0, 0x5ad250e1

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    sget v0, LX/0Ll8;->A00:F

    invoke-static {v9, v0, v10, v10}, LX/0374;->A1G(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v2, v2}, LX/0LGB;->A00(LX/14az;LX/0R3s;II)V

    :goto_4
    move-object/from16 v0, v18

    invoke-static {v5, v8, v0, v2}, LX/0222;->A1R(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static/range {v20 .. v20}, LX/0245;->A13(I)Z

    move-result v13

    move-object/from16 v0, v19

    invoke-static {v5, v0, v1, v14, v13}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v6}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_a

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_b

    :cond_a
    const/16 p1, 0x8

    new-instance v0, LX/0NtD;

    move-object/from16 v23, v0

    move-object/from16 v24, v19

    move-object/from16 v25, v4

    move-object/from16 v26, v18

    move-object/from16 v27, v1

    move-object/from16 p0, p5

    invoke-direct/range {v23 .. v29}, LX/0NtD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v13, v6, 0x3

    and-int/lit8 v27, v13, 0x70

    const/16 p0, 0x8

    const/16 v24, 0x0

    move-object/from16 v23, v5

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-wide/from16 p1, p3

    invoke-static/range {v23 .. v30}, LX/0Ll8;->A00(LX/14az;LX/0R3s;Lcom/meta/hatch/model/FlightRowData;Lkotlin/jvm/functions/Function0;IIJ)V

    move/from16 v13, v16

    goto :goto_3

    :cond_c
    const v0, 0x5ad660b6

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_d
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_e
    move v6, v3

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_6

    :cond_11
    invoke-static {v8, v11}, LX/0223;->A09(LX/0P43;Ljava/util/List;)I

    move-result v0

    if-gt v0, v12, :cond_14

    iget-object v0, v4, LX/09TU;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x73cf96c9

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v8, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x42688db0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_6
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0OqU;

    move/from16 v23, v12

    move-wide/from16 v24, p3

    move-object/from16 v16, v0

    move-object/from16 v17, v21

    move-object/from16 v18, v15

    move-object/from16 v19, v4

    move-object/from16 v20, p5

    move/from16 v21, v3

    invoke-direct/range {v16 .. v25}, LX/0OqU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    const v0, 0x73cb1295

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v9, v7, v7, v0}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v24

    and-int/lit8 v27, v6, 0x7e

    move-object/from16 v23, v5

    move-object/from16 v25, v4

    move-object/from16 v26, p5

    move/from16 p0, v2

    invoke-static/range {v23 .. v28}, LX/0LPM;->A02(LX/14az;LX/0R3s;LX/09TU;Ljava/lang/String;II)V

    goto :goto_5
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/09TU;II)V
    .locals 18

    move-object/from16 v8, p1

    const v0, 0x705514a3

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_4

    invoke-static {v13, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v5, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v2, :cond_1

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7d158983

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/4 v3, 0x0

    invoke-static {v8}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v2, v13

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move v3, v6

    goto :goto_0

    :cond_5
    invoke-static {v13, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x353e1431    # -6354407.5f

    invoke-static {v13, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2c7b9705

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v0, v7, LX/09TU;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/model/FlightRowData;

    iget-object v10, v11, Lcom/meta/hatch/model/FlightRowData;->A0O:Ljava/util/List;

    invoke-static {v10}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSlice;

    invoke-static {v13, v0}, LX/0MGs;->A01(LX/14az;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    iget-object v1, v7, LX/09TU;->A01:Ljava/lang/String;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x733802e4

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v1, :cond_b

    const v0, 0x52ef4245

    invoke-static {v13, v2, v8, v0, v4}, LX/0223;->A0b(LX/14az;LX/0P43;LX/0R3s;IZ)LX/0R3s;

    move-result-object v8

    move-object v0, v3

    :goto_3
    invoke-static {v13, v7}, LX/0MGs;->A03(LX/14az;LX/09TU;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    const v1, 0x52f44c48

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v2, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x2714a3ea

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-virtual {v7}, LX/09TU;->A00()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x0

    if-lez v10, :cond_9

    const v1, -0x2262c8e7

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f1100ef

    invoke-static {v13, v9, v1, v10}, LX/0MRn;->A0L(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    iget-object v1, v7, LX/09TU;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/FlightRowData;

    iget-object v1, v1, Lcom/meta/hatch/model/FlightRowData;->A0O:Ljava/util/List;

    invoke-static {v1, v10}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_9
    const v1, -0x2262c8e8

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_a
    const v1, 0x52f44c49

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    const/4 v1, 0x2

    invoke-static {v13, v3, v9, v4, v1}, LX/0LPM;->A03(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    goto :goto_4

    :cond_b
    const v0, 0x52ef4246

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    invoke-static {v13}, LX/0Ks2;->A02(LX/14az;)LX/0BCv;

    move-result-object v0

    invoke-static {v0}, LX/0BCv;->A01(LX/0BCv;)LX/0C3w;

    move-result-object v15

    invoke-static {v13}, LX/0Ks2;->A01(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide v9, v0, LX/09M4;->A0E:J

    const/16 p0, 0x2

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_c

    const/16 v0, 0xda

    invoke-static {v13, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v12

    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v11, v12, v4}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v14

    const p1, 0x36000

    const/16 v17, 0x1

    move-wide/from16 p3, v9

    move/from16 p2, v4

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v22}, LX/0LGB;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v7}, LX/09TU;->A03()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x21f64e95

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    const v9, 0x7f13338d

    :goto_7
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v13, v0, v9}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-static {v2, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x427726da

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v7}, LX/09TU;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x21f65c73

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    const v9, 0x7f13338b

    invoke-static {v11}, LX/0JiB;->A00(Lcom/meta/hatch/model/FlightRowData;)Ljava/util/List;

    move-result-object v1

    const v0, 0x7f133395

    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_f
    iget-object v9, v7, LX/09TU;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v9, v0, :cond_10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v0, 0x2

    if-eq v9, v0, :cond_10

    const v0, 0x21f68df4

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_10
    const v0, 0x21f68378

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    const v9, 0x7f133390

    goto :goto_7

    :cond_11
    invoke-static {v10}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_18

    check-cast v1, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v9, v1, Lcom/meta/hatch/model/FlightRowSlice;->A05:Ljava/lang/String;

    if-eqz v9, :cond_18

    instance-of v1, v10, Ljava/util/Collection;

    if-eqz v1, :cond_16

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_12
    move-object v11, v9

    :cond_13
    :goto_a
    invoke-static {v13, v3, v11}, LX/0MGs;->A04(LX/14az;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x79c79aa    # -1.8459001E34f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_14
    if-nez v3, :cond_15

    const v0, 0x52f595a8

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    :goto_b
    invoke-static {v2, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x119b8edf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_c

    :cond_15
    const v1, 0x52f595a9

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    const/4 v1, 0x2

    invoke-static {v13, v0, v3, v4, v1}, LX/0LPM;->A03(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    goto :goto_b

    :cond_16
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v1, v1, Lcom/meta/hatch/model/FlightRowSlice;->A05:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    :cond_18
    invoke-static {v10}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    check-cast v1, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v12, v1, Lcom/meta/hatch/model/FlightRowSlice;->A03:Ljava/lang/String;

    iget-boolean v1, v1, Lcom/meta/hatch/model/FlightRowSlice;->A09:Z

    if-nez v1, :cond_13

    if-eqz v12, :cond_13

    instance-of v1, v10, Ljava/util/Collection;

    if-eqz v1, :cond_1a

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_19
    move-object v11, v12

    goto :goto_a

    :cond_1a
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v9, v1, Lcom/meta/hatch/model/FlightRowSlice;->A03:Ljava/lang/String;

    iget-boolean v1, v1, Lcom/meta/hatch/model/FlightRowSlice;->A09:Z

    if-eqz v1, :cond_1c

    move-object v9, v0

    :cond_1c
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto/16 :goto_a

    :cond_1d
    invoke-interface {v13}, LX/14az;->GXy()V

    :cond_1e
    :goto_c
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 v0, 0x6a

    invoke-static {v8, v7, v6, v5, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1f
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/09TU;Ljava/lang/String;II)V
    .locals 19

    move-object/from16 v9, p1

    const v0, 0x642161df

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_c

    invoke-static {v2, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {v2, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v13, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_b

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6e991d54

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v2}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, LX/0232;->A0i(LX/14az;)Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-result-object v5

    iget-object v1, v10, LX/09TU;->A02:Ljava/lang/String;

    const-string v0, "flight_results_card:"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, ":"

    invoke-static {v0, v11, v6}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v1, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_4
    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0CRO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0CRO;->A01:Ljava/lang/String;

    iput-object v5, v6, LX/0CRO;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0AZR;

    invoke-static {v2}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/055X;

    invoke-static {v6, v5, v1, v0, v7}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v15

    const v0, 0x7f133393

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v9}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object p1

    invoke-static {v2}, LX/0226;->A0q(LX/14az;)LX/08Z8;

    move-result-object v0

    iget-object v0, v0, LX/08Z8;->A00:LX/09M4;

    iget-wide v0, v0, LX/09M4;->A04:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object p2

    invoke-interface {v2, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v4}, LX/0243;->A1J(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_7

    :cond_6
    const/16 p0, 0x8

    new-instance v14, LX/0NtC;

    move-object/from16 v16, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v19}, LX/0NtC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 p5, 0x6000

    move-object/from16 p0, v2

    move-object/from16 p4, v14

    invoke-static/range {p0 .. p5}, LX/0MRF;->A04(LX/14az;LX/0R3s;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x78011819

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v14, 0x5a

    new-instance v8, LX/0QkG;

    invoke-direct/range {v8 .. v14}, LX/0QkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_c
    move v4, v12

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 10

    move-object v6, p1

    const v0, 0x54542163

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x103df15c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/4 v1, 0x6

    invoke-static {p0}, LX/0BCv;->A00(LX/14az;)LX/0C3w;

    move-result-object v7

    invoke-static {p0}, LX/0Ks2;->A01(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide p3, v0, LX/09M4;->A0H:J

    const/4 p0, 0x2

    invoke-static {v4}, LX/0222;->A06(I)I

    move-result p1

    shl-int/2addr v4, v1

    and-int/lit16 v0, v4, 0x1c00

    or-int/2addr p1, v0

    const/4 p2, 0x0

    const/4 v9, 0x1

    invoke-static/range {v5 .. v14}, LX/0LGB;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4f8f631

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x3e

    invoke-static {v6, v8, v3, v2, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, p3

    goto :goto_0
.end method
