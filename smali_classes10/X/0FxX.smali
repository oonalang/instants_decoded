.class public abstract LX/0FxX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)V
    .locals 39

    const v1, 0x30a9d83a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    const/16 v20, 0x1

    const/4 v1, 0x0

    invoke-static/range {p1 .. p1}, LX/0029;->A1N(I)Z

    move-result v3

    move/from16 v2, p1

    invoke-static {v0, v2, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x2720b980

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v0}, LX/0233;->A0M(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v11, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v10}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07mo;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    const/16 v19, 0x0

    move-object/from16 v2, v19

    invoke-static {v0, v4, v10, v2}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    move/from16 v2, v20

    invoke-static {v0, v10, v2}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    move-object/from16 v2, v19

    invoke-static {v0, v10, v2}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v10, v2}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v10, v1}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0oad;

    invoke-interface/range {v28 .. v28}, LX/0oad;->C8x()I

    move-result v2

    invoke-interface {v0, v2}, LX/14az;->AZe(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1

    if-ne v5, v10, :cond_2

    :cond_1
    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0DqV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0DqV;->A01:Lcom/instagram/common/session/UserSession;

    iput v11, v5, LX/0DqV;->A00:I

    iput-object v3, v5, LX/0DqV;->A03:LX/07mo;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v5, LX/0DqV;->A02:Ljava/util/Map;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    invoke-static/range {v28 .. v28}, LX/0226;->A0s(LX/0oad;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v12, v11}, LX/023r;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_3

    if-ne v2, v10, :cond_4

    :cond_3
    new-instance v2, LX/0foO;

    move-object/from16 v24, v9

    move-object/from16 v25, v12

    move-object/from16 v26, v19

    move/from16 v27, v11

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v27}, LX/0foO;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/07nn;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0, v2, v4}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    sget-object v4, LX/0364;->A01:LX/0R6V;

    sget-wide v2, LX/0575;->A0C:J

    invoke-static {v4, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v17

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v16

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    invoke-static {v0, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    move/from16 v3, v16

    invoke-static {v0, v13, v15, v14, v3}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0455;->A00:LX/0455;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Du5;

    if-nez v13, :cond_e

    const v11, 0x4fa0ab79

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v11, 0x4fa84e2c    # 5.6473907E9f

    invoke-static {v0, v8, v11}, LX/0248;->A1G(LX/14az;Landroidx/compose/runtime/MutableState;I)Z

    move-result v8

    const/16 v11, 0x12

    if-eqz v8, :cond_9

    const v4, 0x1681f383

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v34

    sget-wide v32, LX/0575;->A01:J

    const v31, 0xfffffc

    const-wide/16 v36, 0x0

    new-instance v6, LX/0C3w;

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move-wide/from16 v38, v36

    move-object/from16 v22, v19

    move-object/from16 v21, v6

    invoke-direct/range {v21 .. v39}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    move-object/from16 v4, v18

    invoke-static {v3, v4}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/4 v4, 0x6

    const-string v3, "Loading..."

    invoke-static {v0, v5, v6, v3, v4}, LX/0C8Z;->A0G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    :goto_0
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    move/from16 v3, v20

    invoke-static {v2, v1, v3}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x69190f90

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x4a

    move/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_a

    const v4, 0x1685f2a2

    invoke-static {v0, v7, v4}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v4, 0x174

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v34

    sget-wide v32, LX/0575;->A09:J

    const v31, 0xfffffc

    const-wide/16 v36, 0x0

    new-instance v5, LX/0C3w;

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move-wide/from16 v38, v36

    move-object/from16 v22, v19

    move-object/from16 v21, v5

    invoke-direct/range {v21 .. v39}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    move-object/from16 v4, v18

    invoke-static {v3, v4}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v3, v5, v6}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    const v3, 0x168b1be3

    invoke-static {v0, v9, v3}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_b

    const v3, 0x168b1be2

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_0

    :cond_b
    invoke-static {v0, v8, v5, v3}, LX/0248;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_c

    if-ne v7, v10, :cond_d

    :cond_c
    const/16 v27, 0xa

    new-instance v7, LX/0Ob7;

    move-object/from16 v29, v6

    move-object/from16 v30, v8

    move-object/from16 v31, v5

    move-object/from16 v26, v7

    invoke-direct/range {v26 .. v31}, LX/0Ob7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const-string v3, "quick_promotion_dev_tool_v2"

    invoke-static {v0, v4, v3, v7}, LX/0MOE;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_e
    const v3, 0x4fa0ab7a

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v3, v13, LX/0Du5;->A04:LX/07qh;

    invoke-static {v0, v3, v1}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v3

    new-instance v5, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;

    invoke-direct {v5, v12, v11}, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;-><init>(Lcom/instagram/common/session/UserSession;I)V

    iget-object v4, v13, LX/0Du5;->A00:LX/09P2;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0mAf;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_f

    const/16 v3, 0x157

    invoke-static {v0, v6, v3}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v3

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x1180

    move-object v6, v0

    move-object v7, v4

    move-object v8, v5

    move-object v10, v3

    invoke-static/range {v6 .. v11}, LX/0Kk7;->A01(LX/14az;LX/09P2;Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;LX/0mAf;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v3, 0x3c600f8c

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_1
.end method
