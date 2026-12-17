.class public abstract LX/0ErV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;II)V
    .locals 39

    move-object/from16 v2, p1

    invoke-static/range {p2 .. p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 p1, p3

    invoke-static/range {p1 .. p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x1979bbac

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_15

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v37, p6

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_14

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v15, p4

    if-nez v0, :cond_2

    invoke-static {v4, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_3

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6be39732

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v4}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v8

    invoke-interface {v4, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v4, v8, v0}, LX/0245;->A0e(LX/14az;LX/0R89;F)Ljava/lang/Float;

    move-result-object v1

    :cond_6
    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v12

    invoke-interface {v4, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v4, v8, v0}, LX/0245;->A0e(LX/14az;LX/0R89;F)Ljava/lang/Float;

    move-result-object v1

    :cond_8
    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v9}, LX/024T;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v9}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4}, LX/0MIq;->A07(LX/14az;)V

    sget-object v19, LX/0KQJ;->A00:LX/0Q31;

    invoke-static {v4}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1H:J

    move-wide/from16 v38, v0

    invoke-static {v4}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v26

    invoke-interface {v4, v7}, LX/14az;->AZd(F)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v9, :cond_a

    :cond_9
    const/16 v1, 0xf

    new-instance v0, LX/0ObL;

    invoke-direct {v0, v6, v7, v1}, LX/0ObL;-><init>(Landroidx/compose/runtime/MutableState;FI)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v2, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_b

    const/16 v0, 0x40

    invoke-static {v4, v6, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v1

    :cond_b
    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x4ad49e20    # 6967056.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v4, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_d

    const/4 v1, 0x1

    new-instance v0, LX/025V;

    invoke-direct {v0, v11, v1}, LX/025V;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0291;

    invoke-direct {v1, v0}, LX/0291;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LX/0Sb9;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x42411bad

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    invoke-static {v4, v10, v8}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v12, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v11

    invoke-interface {v4, v7}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v4, v14, v13, v11, v0}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_f

    if-ne v0, v9, :cond_10

    :cond_f
    const/16 v36, 0x0

    new-instance v0, LX/0O5z;

    move-object/from16 v28, v0

    move-object/from16 v29, v6

    move-object/from16 v30, v8

    move-object/from16 v31, v13

    move-object/from16 v32, v14

    move-object/from16 v33, v10

    move/from16 v34, v12

    move/from16 v35, v7

    invoke-direct/range {v28 .. v36}, LX/0O5z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    sget-object v7, LX/029T;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/0290;

    invoke-direct {v6, v1, v7, v0}, LX/0290;-><init>(LX/0Sb9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v18

    const/16 v0, 0x27

    invoke-static {v15, v0}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v1

    const v0, -0x11b721ee

    invoke-static {v4, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v20

    const/high16 v22, 0x180000

    const/16 v23, 0x30

    const/16 v21, 0x0

    move-object/from16 v17, v4

    move-wide/from16 v24, v38

    invoke-static/range {v16 .. v27}, LX/0MOp;->A01(LX/039v;LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x681b8781

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v38, 0x21

    new-instance v0, LX/0QjO;

    move-object/from16 v31, v0

    move-object/from16 v32, v2

    move-object/from16 v33, p2

    move-object/from16 v34, p1

    move-object/from16 v35, v15

    move/from16 v36, v3

    invoke-direct/range {v31 .. v38}, LX/0QjO;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_2

    :cond_14
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_15
    move v5, v3

    goto/16 :goto_0
.end method
