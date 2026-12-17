.class public abstract LX/0JQo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "audio_bar_effect_pills"

    invoke-static {v0}, LX/0Il0;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0MvQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 25

    move-object/from16 v13, p1

    move-object/from16 v1, p5

    const/4 v6, 0x0

    const/4 v10, 0x3

    move-object/from16 p5, p2

    move-object/from16 v7, p6

    move-object/from16 v0, p5

    invoke-static {v10, v7, v0}, LX/0234;->A0D(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    const v0, -0x7a3c5a4c

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v14, p7

    if-nez v0, :cond_13

    invoke-static {v5, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {v5, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v5, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v7}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 v20, p9

    and-int/lit8 v11, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v5, v13}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v9, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {v5, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    invoke-static {v2}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v11, :cond_8

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    if-eqz v9, :cond_a

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    const/16 v0, 0x79

    invoke-static {v5, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7aa35095

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v5}, LX/0MQv;->A04(LX/14az;)F

    move-result v9

    invoke-static {v5, v6, v6, v10}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v10

    and-int/lit8 v0, v2, 0xe

    invoke-static {v0, v3}, LX/0029;->A1P(II)Z

    move-result v12

    and-int/lit8 v16, v2, 0x70

    invoke-static/range {v16 .. v16}, LX/0245;->A15(I)Z

    move-result v11

    invoke-static {v5, v10, v12, v11}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    const/16 v24, 0x0

    if-nez v12, :cond_c

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_d

    :cond_c
    const/16 p1, 0x5

    new-instance v11, LX/0NmN;

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 p0, v14

    invoke-direct/range {v21 .. v26}, LX/0NmN;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;LX/07nn;LX/06af;I)V

    invoke-interface {v5, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v5, v11, v15, v8}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v24

    const-string p1, "audio_bar_effect_pills"

    const-wide/16 p3, 0x0

    move-object/from16 p0, p5

    move-object/from16 p2, v1

    invoke-static/range {v24 .. v29}, LX/0LMl;->A01(LX/0R3s;LX/0MvQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/0R3s;

    move-result-object p0

    invoke-static {v5}, LX/0MQv;->A02(LX/14az;)F

    move-result v12

    const/4 v11, 0x0

    invoke-static {v9, v12, v11}, LX/0394;->A09(FFF)LX/0394;

    move-result-object v22

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v21

    invoke-static {v0, v3}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static/range {v16 .. v16}, LX/0245;->A15(I)Z

    move-result v3

    or-int/2addr v3, v0

    invoke-static {v2}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_f

    :cond_e
    const/16 v2, 0x17

    new-instance v0, LX/0lAC;

    invoke-direct {v0, v8, v7, v14, v2}, LX/0lAC;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v10

    move-object/from16 v24, v5

    move-object/from16 p2, v0

    invoke-static/range {v21 .. v27}, LX/0MOo;->A03(LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x284ee0cc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v11, LX/0PDz;

    move/from16 v21, v6

    move-object/from16 v18, v8

    move/from16 v19, v4

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    move-object/from16 v14, p5

    move-object v15, v1

    move-object v12, v7

    invoke-direct/range {v11 .. v21}, LX/0PDz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_1

    :cond_13
    move v2, v4

    goto/16 :goto_0
.end method
