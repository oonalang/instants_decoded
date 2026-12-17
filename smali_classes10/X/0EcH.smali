.class public abstract LX/0EcH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;Lkotlin/jvm/functions/Function3;LX/06af;IZ)V
    .locals 16

    move-object/from16 v12, p0

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x28d1200e

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_d

    invoke-static {v4, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v9, 0x20

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {v4, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move/from16 v15, p5

    if-nez v0, :cond_1

    invoke-static {v4, v15}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v11}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    invoke-static {v8}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x290027e8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    and-int/lit8 v3, v8, 0xe

    invoke-static {v3, v5}, LX/0029;->A1P(II)Z

    move-result v2

    and-int/lit8 v7, v8, 0x70

    invoke-static {v7, v9}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-nez v2, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_4
    invoke-static {v4, v1}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_5
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v5}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x33

    invoke-static {v4, v12, v6, v0}, LX/0234;->A0a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/005P;

    move-result-object v1

    :cond_7
    invoke-static {v4, v1, v12, v10}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v11}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7, v9}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v8}, LX/0248;->A12(I)Z

    move-result v0

    invoke-static {v4, v5, v1, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 p1, 0x2

    new-instance v0, LX/0ozK;

    move-object/from16 p2, v6

    move-object/from16 p3, v5

    move-object/from16 p4, v10

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p5}, LX/0ozK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v4, v0, v3, v2, v10}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x46324ec8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v14, 0x6

    new-instance v9, LX/0QhT;

    invoke-direct/range {v9 .. v15}, LX/0QhT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_1

    :cond_d
    move v8, v13

    goto/16 :goto_0
.end method
