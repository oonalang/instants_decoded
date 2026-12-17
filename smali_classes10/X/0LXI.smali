.class public abstract LX/0LXI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lkotlin/jvm/functions/Function0;LX/06af;IZZZ)LX/0C7Y;
    .locals 30

    const v0, 0x3e7c4b34

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const/4 v1, 0x0

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/16 p5, 0x0

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xc6f917

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v3

    const/4 v13, 0x0

    if-eqz p4, :cond_17

    const v0, -0x72a07716

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133a01

    invoke-static {v2, v0}, LX/0MRn;->A00(LX/14az;I)LX/0C7Y;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v2, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    if-eqz p5, :cond_16

    const v0, -0x72a05e17

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133a02

    invoke-static {v2, v0}, LX/0MRn;->A00(LX/14az;I)LX/0C7Y;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p6, :cond_15

    move-object/from16 v5, p2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    const v0, 0x1e97fccd

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2077d0ff

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v16, LX/035R;->A02:LX/035R;

    const v22, 0xfffb

    const-wide/16 v23, 0x0

    new-instance v12, LX/0C3v;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    invoke-direct/range {v12 .. v30}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {v12}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const-string v7, "collab_0"

    const/4 v11, 0x1

    move-object/from16 v10, p1

    if-eq v6, v11, :cond_12

    const/4 v0, 0x2

    if-eq v6, v0, :cond_d

    const v0, 0x31a2ec6d

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v6, 0x7f13393c

    invoke-static {v5, v11}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-static {v2, v0, v6}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f133a00

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v6, v8}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v1}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v10}, LX/0248;->A1K(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    :cond_3
    const/16 v0, 0x12

    invoke-static {v2, v10, v0}, LX/0MrT;->A01(LX/14az;Ljava/lang/Object;I)LX/0MrT;

    move-result-object v5

    :cond_4
    check-cast v5, LX/0SvN;

    invoke-static {v5, v9, v7}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v0

    new-instance v7, LX/09XV;

    invoke-direct {v7, v0, v11}, LX/09XV;-><init>(LX/0ZCm;Ljava/lang/String;)V

    invoke-static {v2, v10}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    const/16 v0, 0x13

    invoke-static {v2, v10, v0}, LX/0MrT;->A00(LX/14az;Ljava/lang/Object;I)LX/0MrT;

    move-result-object v5

    :cond_6
    check-cast v5, LX/0SvN;

    const-string v0, "collab_others"

    invoke-static {v5, v9, v0}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v2

    new-instance v0, LX/09XV;

    invoke-direct {v0, v2, v6}, LX/09XV;-><init>(LX/0ZCm;Ljava/lang/String;)V

    filled-new-array {v7, v0}, [LX/09XV;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v8, v0}, LX/0Ff4;->A00(Ljava/lang/String;Ljava/util/List;)LX/0C7Y;

    move-result-object v2

    invoke-static {v4, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6d4991d8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3dd06595

    :goto_4
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-static {v4}, LX/0P43;->A0L(LX/0P43;)V

    return-object v13

    :cond_9
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_a

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v3, LX/0C7Y;

    if-lez v1, :cond_b

    const-string v0, " \u00b7 "

    invoke-virtual {v6, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v6, v3}, LX/0C72;->A08(LX/0C7Y;)V

    move v1, v2

    goto :goto_5

    :cond_c
    invoke-virtual {v6}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1e4de788

    goto :goto_4

    :cond_d
    const v0, 0x3199a871

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v8, 0x7f1339ff

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v6, v0, v8}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v1}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v10}, LX/0248;->A1K(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_f

    :cond_e
    const/16 v0, 0x10

    invoke-static {v2, v10, v0}, LX/0MrT;->A01(LX/14az;Ljava/lang/Object;I)LX/0MrT;

    move-result-object v6

    :cond_f
    check-cast v6, LX/0SvN;

    invoke-static {v6, v9, v7}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v0

    new-instance v7, LX/09XV;

    invoke-direct {v7, v0, v12}, LX/09XV;-><init>(LX/0ZCm;Ljava/lang/String;)V

    invoke-static {v5, v11}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v10}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_11

    :cond_10
    const/16 v0, 0x11

    invoke-static {v2, v10, v0}, LX/0MrT;->A00(LX/14az;Ljava/lang/Object;I)LX/0MrT;

    move-result-object v5

    :cond_11
    check-cast v5, LX/0SvN;

    const-string v0, "collab_1"

    invoke-static {v5, v9, v0}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v2

    new-instance v0, LX/09XV;

    invoke-direct {v0, v2, v6}, LX/09XV;-><init>(LX/0ZCm;Ljava/lang/String;)V

    filled-new-array {v7, v0}, [LX/09XV;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2

    :cond_12
    const v0, 0x31936776

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v6, 0x7f1339fe

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v1}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v10}, LX/023r;->A1J(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_14

    :cond_13
    const/16 v0, 0xf

    invoke-static {v2, v10, v0}, LX/0MrT;->A00(LX/14az;Ljava/lang/Object;I)LX/0MrT;

    move-result-object v5

    :cond_14
    check-cast v5, LX/0SvN;

    invoke-static {v5, v9, v7}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v2

    new-instance v0, LX/09XV;

    invoke-direct {v0, v2, v6}, LX/09XV;-><init>(LX/0ZCm;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2

    :cond_15
    const v0, 0x1e992cde

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_16
    const v0, 0x1e97069e

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_17
    const v0, 0x1e94037e

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Ct5;ZZZ)LX/0BFR;
    .locals 8

    const/4 v5, 0x0

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v4

    const v0, 0x7f133a2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const v0, 0x7f1339da

    if-eq v3, v5, :cond_0

    const v0, 0x7f1339df    # 1.95697E38f

    :cond_0
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v4, v2, v0}, LX/0BG2;->A03(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    const v0, 0x7f1339d9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v7, 0x7f1339d8

    if-eq v3, v5, :cond_1

    const v7, 0x7f1339d7

    :cond_1
    sget-object v6, LX/0CzC;->A02:LX/0CzC;

    sget-object v1, LX/0CzC;->A03:LX/0CzC;

    sget-object v0, LX/0CzC;->A05:LX/0CzC;

    filled-new-array {v6, v1, v0}, [LX/0CzC;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v4, v0, v7}, LX/0BG2;->A03(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    const v0, 0x7f133a09

    if-eq v3, v5, :cond_2

    const v0, 0x7f1339d4

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1339d6

    if-eq v3, v5, :cond_3

    const v0, 0x7f1339d3

    :cond_3
    invoke-static {v1, v4, v2, v0}, LX/0BG2;->A03(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    const v0, 0x7f13397c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1339d5

    if-eq v3, v5, :cond_4

    const v0, 0x7f133998

    :cond_4
    invoke-static {v1, v4, v2, v0}, LX/0BG2;->A03(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    if-eqz p2, :cond_6

    const v0, 0x7f133a01

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1339ac

    if-eq v3, v5, :cond_5

    const v0, 0x7f1339ab

    :cond_5
    invoke-static {v1, v4, v2, v0}, LX/0BG2;->A03(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    :cond_6
    if-eqz p1, :cond_7

    const v0, 0x7f133a02

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1339ad

    invoke-static {v1, v4, v2, v0}, LX/0BG2;->A03(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    :cond_7
    if-eqz p3, :cond_9

    const v0, 0x7f1339aa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1339a9

    if-eq v3, v5, :cond_8

    const v0, 0x7f1339a8

    :cond_8
    invoke-static {v1, v4, v2, v0}, LX/0BG2;->A03(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    :cond_9
    invoke-static {v4}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v1

    new-instance v0, LX/0B5U;

    invoke-direct {v0, v1}, LX/0B5U;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BFR;->A01(Ljava/util/List;Ljava/util/List;)LX/0BFR;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0R3s;II)V
    .locals 25

    move-object/from16 v24, p1

    move-object/from16 v23, p2

    const v0, -0x7f6cda3f

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v22, p4

    and-int/lit8 v4, p4, 0x1

    move/from16 v11, p3

    if-eqz v4, :cond_7

    or-int/lit8 v3, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x2

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-interface {v14, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, LX/14az;->GZ1()V

    and-int/lit8 v0, p3, 0x1

    const/4 v13, 0x6

    if-eqz v0, :cond_5

    invoke-interface {v14}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_3
    :goto_1
    invoke-static {v14}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xc2489a5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v21, LX/0364;->A02:LX/0R6V;

    move-object/from16 v1, v21

    move-object/from16 v0, v24

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v0, LX/045P;->A07:LX/0R68;

    sget-object v12, LX/0378;->A02:LX/0469;

    invoke-static {v0, v14, v12, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v4

    invoke-static {v14}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v10, v14

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v14, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz v4, :cond_6

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_3

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v14, v0}, LX/0MLE;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v23

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    move-object/from16 v0, v24

    invoke-static {v14, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    goto/16 :goto_0

    :cond_8
    move v3, v11

    goto/16 :goto_0

    :cond_9
    invoke-interface {v14}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_a
    invoke-static {v14, v10, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v8

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v14, v2, v7, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v6

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v1, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v4

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v1, 0x0

    move-object/from16 v0, v20

    invoke-static {v0, v3, v3, v1}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v1

    invoke-static {v1, v14, v12, v13}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v14}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v10, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v15, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v14, v1, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v14, v5, v6, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v14, v0, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, -0x13b88f3e

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const/4 v2, 0x0

    :cond_b
    invoke-static {v14, v13}, LX/0237;->A0X(LX/14az;I)LX/0I4I;

    move-result-object v17

    invoke-static {v14}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    move-object/from16 v0, v21

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v14, v10, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v14, v0, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v14, v15, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v0, v16

    invoke-static {v14, v5, v6, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v14, v1, v4}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v19

    const v0, 0x30c5e53e

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const/4 v1, 0x0

    :cond_c
    move-object/from16 v15, v19

    move-object/from16 v0, v20

    invoke-virtual {v15, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v15

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v15, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    sget-object v0, LX/0HNv;->A00:LX/0Q31;

    invoke-static {v15, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v15

    move-object/from16 v0, v23

    invoke-interface {v15, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    sget-object v0, LX/045P;->A04:LX/0TeJ;

    invoke-static {v0, v14, v12, v13}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v18

    invoke-static {v14}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v14, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v14, v10, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v14, v0, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v14, v0, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v0, v17

    invoke-static {v14, v5, v6, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v14, v15, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/4 v15, 0x1

    invoke-static {v10, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_c

    invoke-static {v10, v2, v15}, LX/0232;->A0E(LX/0P43;IZ)I

    move-result v2

    if-lt v2, v0, :cond_b

    invoke-static {v10, v15}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x160585

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_e

    const/16 v3, 0xc

    move-object/from16 v2, v24

    move-object/from16 v1, v23

    move/from16 v0, v22

    invoke-static {v2, v1, v11, v0, v3}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0C7Y;Lkotlin/jvm/functions/Function0;LX/06af;II)V
    .locals 32

    move-object/from16 v21, p1

    move-object/from16 v31, p2

    const/4 v9, 0x0

    move-object/from16 v30, p3

    move-object/from16 v29, p4

    move-object/from16 v1, v29

    move-object/from16 v0, v30

    invoke-static {v9, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, 0x60b2f4dd

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_8

    invoke-static {v11, v1, v10}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-static {v11, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v22, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_3

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    const/4 v0, 0x0

    if-eqz v1, :cond_4

    move-object/from16 v31, v0

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6222df9f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v20, LX/0364;->A02:LX/0R6V;

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v0, LX/045P;->A07:LX/0R68;

    sget-object v12, LX/0378;->A02:LX/0469;

    invoke-static {v0, v11, v12, v9}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v5

    invoke-static {v11}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v4

    move-object v7, v11

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v31

    invoke-static {v11, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v11, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, v10

    goto/16 :goto_0

    :cond_9
    invoke-static {v11, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v11, v3, v5, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    const v0, 0x7f133a16

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    shr-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x380

    const/4 v3, 0x6

    shl-int/2addr v2, v3

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v2, v0

    const/4 v13, 0x0

    move-object/from16 v1, v31

    move-object/from16 v0, v30

    invoke-static {v11, v1, v14, v0, v2}, LX/0MBp;->A02(LX/14az;LX/0C7Y;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0, v0, v13}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v1

    invoke-static {v1, v11, v12, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v11, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v11, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v12, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v11, v4, v0, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v11, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, -0x5c8c93de

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const/4 v1, 0x2

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/0226;->A10(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    const/16 v28, 0x0

    :goto_4
    invoke-static {v11, v3}, LX/0237;->A0X(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    move-object/from16 v0, v20

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v11, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v11, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v12, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v11, v4, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v11, v1, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v0

    const v1, -0x60a13c83

    invoke-static {v11, v13, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0AzH;

    invoke-virtual {v0, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v24

    move-object/from16 v23, v11

    move/from16 v26, v9

    move/from16 v27, v9

    invoke-static/range {v23 .. v28}, LX/0LXI;->A04(LX/14az;LX/0R3s;LX/0AzH;IIZ)V

    goto :goto_5

    :cond_b
    invoke-static {v7, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_c
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AzH;

    iget-object v0, v0, LX/0AzH;->A01:LX/09PT;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/09PT;->A00()Z

    move-result v0

    if-ne v0, v8, :cond_d

    const/16 v28, 0x1

    goto :goto_4

    :cond_e
    invoke-static {v7, v8}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x6891069

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_f
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_10
    :goto_6
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v23, 0x52

    new-instance v0, LX/0QjO;

    move-object/from16 v16, v0

    move-object/from16 v17, v30

    move-object/from16 v18, v31

    move-object/from16 v19, v21

    move-object/from16 v20, v29

    move/from16 v21, v10

    invoke-direct/range {v16 .. v23}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0AzH;IIZ)V
    .locals 18

    move/from16 v1, p5

    move-object/from16 v11, p1

    const v0, 0x3837bba0

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_d

    invoke-static {v10, v3, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_c

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p4, 0x4

    if-eqz v7, :cond_b

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v5, v4, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_2

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    if-eqz v7, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x79284b7a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v10}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v5

    iget-object v7, v3, LX/0AzH;->A05:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_5
    const v0, 0x937c2c5

    invoke-static {v10, v0, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v7

    iget-object v13, v3, LX/0AzH;->A06:Ljava/lang/String;

    :goto_3
    iget-object v9, v3, LX/0AzH;->A02:Ljava/lang/Float;

    iget-object v8, v3, LX/0AzH;->A03:Ljava/lang/Integer;

    iget-object v0, v3, LX/0AzH;->A04:Ljava/lang/String;

    invoke-static {v5, v9, v8, v0}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v3, LX/0AzH;->A01:LX/09PT;

    const/4 v12, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/09PT;->A00()Z

    move-result v8

    if-eqz v8, :cond_8

    const v8, 0x1dc3ef54

    invoke-interface {v10, v8}, LX/14az;->GZe(I)V

    iget-object v9, v0, LX/09PT;->A00:Ljava/lang/Float;

    iget-object v8, v0, LX/09PT;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/09PT;->A02:Ljava/lang/String;

    invoke-static {v5, v9, v8, v0}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f133a17

    invoke-static {v10, v5, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v12, LX/09XT;

    invoke-direct {v12, v5, v0}, LX/09XT;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_4
    invoke-static {v7, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {v4, v0}, LX/0232;->A04(II)I

    move-result v16

    const/16 v17, 0x60

    const/4 v9, 0x0

    move-object v15, v9

    move/from16 p0, v1

    invoke-static/range {v9 .. v18}, LX/0FfI;->A00(LX/039v;LX/14az;LX/0R3s;LX/09XT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x58958192

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_5
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 p2, 0x26

    new-instance v0, LX/0QkE;

    move-object/from16 v17, v0

    move/from16 p0, v2

    move-object/from16 p3, v11

    move-object/from16 p4, v3

    move/from16 p5, v1

    invoke-direct/range {v17 .. v23}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const v0, 0x1dc3ef53

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :sswitch_0
    const-string v0, "follows"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x93779bb

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13397c

    goto :goto_7

    :sswitch_1
    const-string v0, "avg_watch_time"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1dbe810d

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    iget-object v13, v3, LX/0AzH;->A06:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x7f1339d4

    goto :goto_7

    :sswitch_2
    const-string v0, "profile_visits"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1dbc1b3a

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    iget-object v13, v3, LX/0AzH;->A06:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x7f133a09

    goto :goto_7

    :sswitch_3
    const-string v0, "reach"

    goto :goto_6

    :sswitch_4
    const-string v0, "viewers"

    :goto_6
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1db9a074

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    iget-object v13, v3, LX/0AzH;->A06:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x7f1339d9

    goto :goto_7

    :sswitch_5
    const-string v0, "views"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x9376fd9

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133a2d

    :goto_7
    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    :cond_9
    invoke-static {v10, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    goto/16 :goto_3

    :cond_a
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_b
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_d
    move v4, v2

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x28b5c51e -> :sswitch_0
        -0x272dcc36 -> :sswitch_1
        -0x23dab022 -> :sswitch_2
        0x675d973 -> :sswitch_3
        0x6b01a6e -> :sswitch_5
        0x1b1310a1 -> :sswitch_4
    .end sparse-switch
.end method
