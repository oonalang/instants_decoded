.class public final LX/0QqM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p5, p0, LX/0QqM;->$t:I

    iput-object p4, p0, LX/0QqM;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0QqM;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0QqM;->A04:Z

    iput-object p3, p0, LX/0QqM;->A00:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0QqM;->A05:Z

    iput-object p1, p0, LX/0QqM;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move-object/from16 v0, p2

    iget v4, v1, LX/0QqM;->$t:I

    if-eqz v4, :cond_1c

    const/4 v2, 0x1

    if-eq v4, v2, :cond_6

    const/4 v3, 0x2

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    if-eq v4, v3, :cond_4

    const/16 v20, 0x0

    invoke-static {v2, v12}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x61f575dc

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    const/4 v9, 0x0

    sget-object v16, LX/0364;->A02:LX/0R6V;

    invoke-static {}, LX/0394;->A01()LX/0394;

    move-result-object v12

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v11

    sget-object v15, LX/0378;->A04:LX/0323;

    iget-boolean v7, v1, LX/0QqM;->A04:Z

    invoke-interface {v0, v7}, LX/14az;->AZh(Z)Z

    move-result v2

    iget-object v6, v1, LX/0QqM;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v5, v1, LX/0QqM;->A00:Ljava/lang/Object;

    check-cast v5, LX/06af;

    invoke-static {v0, v5, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-boolean v4, v1, LX/0QqM;->A05:Z

    invoke-static {v0, v4, v2}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v2

    iget-object v3, v1, LX/0QqM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    invoke-static {v0, v3, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v8, v1, LX/0QqM;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2

    :cond_1
    const/16 v26, 0x4

    new-instance v1, LX/0pCf;

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    move/from16 v27, v7

    move/from16 v28, v4

    invoke-direct/range {v21 .. v28}, LX/0pCf;-><init>(LX/0LLE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IZZ)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v18, 0x36186

    const/16 v19, 0x1ca

    move-object v10, v9

    move-object v13, v9

    move/from16 v21, v20

    move-object v14, v0

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v21}, LX/034U;->A00(LX/10zt;LX/0R9S;LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0323;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7b4548bb

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x29eca131

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v6, v1, LX/0QqM;->A01:Ljava/lang/Object;

    check-cast v6, LX/092u;

    iget-object v5, v1, LX/0QqM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0IgK;

    iget-boolean v4, v1, LX/0QqM;->A04:Z

    iget-boolean v3, v1, LX/0QqM;->A05:Z

    iget-object v2, v1, LX/0QqM;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0QqM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0449;

    const/4 v12, 0x0

    const/16 v13, 0x20

    const/4 v7, 0x0

    move-object v10, v6

    move-object v11, v2

    move v14, v4

    move v15, v3

    move-object v6, v0

    move-object v8, v1

    move-object v9, v5

    invoke-static/range {v6 .. v15}, LX/0FVz;->A00(LX/14az;LX/0R3s;LX/0449;LX/0IgK;LX/092u;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5a115555

    goto :goto_0

    :cond_6
    check-cast v12, LX/0TAl;

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v10, 0x0

    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_7

    invoke-static {v0, v12, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_7
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x7f510af6

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v4, v1, LX/0QqM;->A02:Ljava/lang/Object;

    check-cast v4, LX/092u;

    iget-object v3, v1, LX/0QqM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    iget-boolean v2, v1, LX/0QqM;->A04:Z

    move/from16 v39, v2

    iget-object v13, v1, LX/0QqM;->A00:Ljava/lang/Object;

    iget-boolean v2, v1, LX/0QqM;->A05:Z

    move/from16 v21, v2

    iget-object v1, v1, LX/0QqM;->A03:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, LX/0449;

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v10}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v11, v0

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0, v11, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v19, 0x41400000    # 12.0f

    const/high16 v1, 0x41200000    # 10.0f

    sub-float v2, v19, v1

    const/16 v18, 0x0

    const/4 v9, 0x1

    move-object/from16 v1, v18

    invoke-static {v0, v1, v2, v10, v9}, LX/0JJL;->A00(LX/14az;LX/0R3s;FII)V

    iget-object v1, v4, LX/092u;->A00:LX/092n;

    iget-object v2, v1, LX/092n;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/092n;->A02:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, LX/14az;->EAN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const v1, -0x4b0c8657

    invoke-interface {v0, v1, v2}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-object v1, v4, LX/092u;->A03:LX/06af;

    move-object/from16 v32, v1

    iget-object v1, v4, LX/092u;->A02:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v2, v3, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A04:Ljava/util/Map;

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_c

    :cond_a
    invoke-static {v2}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;

    iget-object v1, v1, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;->A00:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    invoke-static {v5}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, LX/17xn;

    iget-boolean v1, v3, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A05:Z

    move/from16 v23, v1

    invoke-interface {v0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_e

    :cond_d
    const/16 v1, 0x30

    invoke-static {v0, v13, v1}, LX/0237;->A1K(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object v7

    :cond_e
    check-cast v7, LX/1Lzp;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_10

    :cond_f
    const/16 v1, 0x17

    new-instance v6, LX/0sBH;

    invoke-direct {v6, v13, v1}, LX/0sBH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_12

    :cond_11
    const/16 v1, 0x18

    new-instance v5, LX/0sBH;

    invoke-direct {v5, v13, v1}, LX/0sBH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_13

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_14

    :cond_13
    const/4 v1, 0x3

    new-instance v4, LX/0sLl;

    invoke-direct {v4, v13, v1}, LX/0sLl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, LX/1Lzp;

    check-cast v4, LX/10AB;

    invoke-interface {v0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_15

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_16

    :cond_15
    const/16 v1, 0xc9

    invoke-static {v0, v13, v1}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v3

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_17

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_18

    :cond_17
    const/4 v1, 0x7

    invoke-static {v0, v13, v1}, LX/0233;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NqO;

    move-result-object v2

    :cond_18
    check-cast v2, LX/1Lzp;

    check-cast v2, LX/10AB;

    invoke-interface {v0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_19

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_1a

    :cond_19
    const/4 v14, 0x4

    new-instance v1, LX/0sLl;

    invoke-direct {v1, v13, v14}, LX/0sLl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, LX/1Lzp;

    check-cast v1, LX/10AB;

    invoke-static {v0, v15}, LX/0BUA;->A0o(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v17

    sget-object v16, LX/0ImY;->A00:LX/0ImY;

    if-eqz v21, :cond_1b

    sget-object v15, LX/0ImZ;->A00:LX/0ImZ;

    :goto_3
    move-object/from16 v14, v16

    move-object/from16 v13, v17

    invoke-interface {v12, v14, v15, v13}, LX/0TAl;->AQ4(LX/0ImY;LX/0ImZ;LX/0R3s;)LX/0R3s;

    move-result-object v22

    const/high16 v34, 0x41800000    # 16.0f

    const/16 v36, 0x6000

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v33, v8

    move/from16 v35, v10

    move/from16 v37, v10

    move/from16 v38, v23

    move-object/from16 v21, v0

    move-object/from16 v23, v20

    invoke-static/range {v21 .. v39}, LX/0KNM;->A00(LX/14az;LX/0R3s;LX/0449;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/06af;LX/17xn;FIIIZZ)V

    invoke-static {v11}, LX/0P43;->A0L(LX/0P43;)V

    const/16 v3, 0x30

    move-object/from16 v2, v18

    move/from16 v1, v19

    invoke-static {v0, v2, v1, v3, v9}, LX/0JJL;->A00(LX/14az;LX/0R3s;FII)V

    invoke-static {v11, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xc9821cb

    goto/16 :goto_0

    :cond_1b
    sget-object v14, LX/0M74;->A00:LX/0425;

    const/16 v13, 0xc8

    invoke-static {v14, v13}, LX/0247;->A10(LX/0425;I)LX/047v;

    move-result-object v15

    goto :goto_3

    :cond_1c
    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v5, 0x10

    const/4 v4, 0x0

    invoke-static {v2, v5}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, -0x52fe6456

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1d
    iget-boolean v2, v1, LX/0QqM;->A05:Z

    const/4 v10, 0x0

    if-eqz v2, :cond_25

    const v2, 0x45162dfd

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v13, 0x7f08034c

    const v2, 0x7f1369b4

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v1, LX/0QqM;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, LX/0QqM;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_1e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_1f

    :cond_1e
    const/16 v2, 0x54

    invoke-static {v0, v6, v3, v2}, LX/0NtV;->A05(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v8

    :cond_1f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_20

    const/16 v7, 0x71

    invoke-static {v0, v7}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v7

    :cond_20
    invoke-static {v3, v7, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v9

    move-object v12, v8

    move v14, v4

    move v15, v5

    move-object v8, v0

    invoke-static/range {v8 .. v15}, LX/0IzK;->A01(LX/14az;LX/0R3s;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v0, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    :goto_4
    iget-boolean v8, v1, LX/0QqM;->A04:Z

    if-eqz v8, :cond_24

    const v8, 0x4526b900    # 2667.5625f

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v13, 0x7f0802e6

    const v8, 0x7f130acf

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v1, LX/0QqM;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9, v8}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_21

    if-ne v8, v2, :cond_22

    :cond_21
    const/16 v1, 0x56

    invoke-static {v0, v6, v9, v1}, LX/0NtV;->A05(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v8

    :cond_22
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_23

    const/16 v1, 0x73

    invoke-static {v0, v1}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_23
    invoke-static {v3, v1, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v9

    move-object v12, v8

    move-object v8, v0

    invoke-static/range {v8 .. v15}, LX/0IzK;->A01(LX/14az;LX/0R3s;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    :goto_5
    invoke-static {v7, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x51bea1fa

    goto/16 :goto_0

    :cond_24
    const v1, 0x452e1cf8

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_25
    const v2, 0x451e6af5

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v13, 0x7f0802e1

    const v2, 0x7f130abf

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v1, LX/0QqM;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, LX/0QqM;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_26

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_27

    :cond_26
    const/16 v2, 0x55

    invoke-static {v0, v6, v3, v2}, LX/0NtV;->A05(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v8

    :cond_27
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_28

    const/16 v7, 0x72

    invoke-static {v0, v7}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v7

    :cond_28
    invoke-static {v3, v7, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v9

    move-object v12, v8

    move v14, v4

    move v15, v5

    move-object v8, v0

    invoke-static/range {v8 .. v15}, LX/0IzK;->A01(LX/14az;LX/0R3s;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v0, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    goto/16 :goto_4

    :cond_29
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
