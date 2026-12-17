.class public abstract LX/0LUH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, "IGXMetaAIZariScreen"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0LUH;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const v2, 0x3ee54ae9

    const v1, 0x3e91e9da

    const v0, 0x3ebe356a

    new-instance v7, LX/0IPn;

    invoke-direct {v7, v0, v2, v1}, LX/0IPn;-><init>(FFF)V

    const v0, 0x3f19baf4

    const v6, 0x3f2d45b3

    const v2, 0x3e6fb70b

    new-instance v5, LX/0IPn;

    invoke-direct {v5, v0, v6, v2}, LX/0IPn;-><init>(FFF)V

    const v1, 0x3e986d6f

    const v0, 0x3f4029b1

    new-instance v4, LX/0IPn;

    invoke-direct {v4, v1, v0, v2}, LX/0IPn;-><init>(FFF)V

    const v2, 0x3f0c0d07

    const v1, 0x3e4b3c95

    const v0, 0x3e19baf4

    new-instance v3, LX/0IPn;

    invoke-direct {v3, v0, v2, v1}, LX/0IPn;-><init>(FFF)V

    const v2, 0x3ef63aa0

    const v1, 0x3e218c0d

    new-instance v0, LX/0IPn;

    invoke-direct {v0, v6, v2, v1}, LX/0IPn;-><init>(FFF)V

    filled-new-array {v7, v5, v4, v3, v0}, [LX/0IPn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0LUH;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0GHR;Lkotlin/jvm/functions/Function1;IIJJ)V
    .locals 48

    move-object/from16 v19, p1

    const/4 v6, 0x3

    move-object/from16 v47, p3

    move-object/from16 v0, v47

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4809ca13

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v18, p2

    if-nez v0, :cond_8

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 p1, p6

    if-nez v0, :cond_0

    move-wide/from16 v3, p1

    invoke-static {v1, v3, v4}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-wide/from16 p3, p8

    if-nez v0, :cond_1

    move-wide/from16 v3, p3

    invoke-static {v1, v3, v4}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v47

    invoke-static {v1, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v45, p5

    and-int/lit8 v3, p5, 0x10

    if-eqz v3, :cond_7

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    const/16 v16, 0x20

    invoke-static {v2}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_4

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xbf2e289

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const/4 v7, 0x0

    if-eqz v18, :cond_c

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0GHR;->A01:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0DCY;

    iget-object v0, v0, LX/0DCY;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, v14

    goto :goto_0

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DCY;

    iget-object v0, v0, LX/0DCY;->A00:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    sget-object v0, LX/05oq;->A01:LX/05oq;

    if-eqz v7, :cond_f

    :cond_d
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DCY;

    iget-object v3, v3, LX/0DCY;->A01:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v13

    if-nez v13, :cond_10

    :cond_f
    sget-object v13, LX/05oq;->A01:LX/05oq;

    :cond_10
    if-eqz v18, :cond_11

    move-object/from16 v3, v18

    iget v11, v3, LX/0GHR;->A00:I

    :goto_5
    sget-object v15, LX/0364;->A02:LX/0R6V;

    move-object/from16 v3, v19

    invoke-interface {v3, v15}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v1}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v12

    const/4 v3, 0x0

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v10

    move-object v7, v1

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v1, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const/4 v11, 0x0

    goto :goto_5

    :cond_12
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_9

    :cond_13
    invoke-static {v1, v7, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_24

    const v4, -0x5f061cb6

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    const/4 v4, 0x5

    invoke-static {v13, v4}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    invoke-static {v2}, LX/0248;->A15(I)Z

    move-result v4

    invoke-static {v1, v9, v4}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_14

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_15

    :cond_14
    move-object/from16 v4, v47

    invoke-static {v1, v9, v4, v3}, LX/0OMA;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OMA;

    move-result-object v5

    :cond_15
    invoke-static {v15, v5}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-static {v1, v4, v8, v3, v3}, LX/0LUH;->A02(LX/14az;LX/0R3s;LX/06af;II)V

    :goto_6
    invoke-static {v7, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v4, 0x7f135d1d

    invoke-static {v1, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v38

    const-wide v4, 0x404199999999999aL    # 35.2

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v42

    sget-object v25, LX/035R;->A02:LX/035R;

    const v17, 0x7f07020e

    move/from16 v4, v17

    invoke-static {v1, v4}, LX/0MQv;->A06(LX/14az;I)F

    move-result v5

    const/16 v16, 0x0

    move/from16 v4, v16

    invoke-static {v15, v5, v4}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    const/16 v22, 0x0

    invoke-static {v4}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v21

    new-instance v5, LX/0C4t;

    invoke-direct {v5, v6}, LX/0C4t;-><init>(I)V

    shl-int/lit8 v4, v2, 0x3

    and-int/lit16 v4, v4, 0x380

    const v8, 0x30c00

    or-int/2addr v4, v8

    const/16 v34, 0x6

    const v35, 0x1f9d0

    const-wide/16 v40, 0x0

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v26, v5

    move-object/from16 v27, v22

    move-object/from16 v29, v22

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v4

    move-wide/from16 v36, p1

    move/from16 v44, v3

    move-object/from16 v20, v1

    invoke-static/range {v20 .. v44}, LX/0MPv;->A02(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;LX/0C4t;LX/0R6O;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJJJJZ)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_23

    const v4, -0x5ef62132

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    const v4, 0x3123bf04

    invoke-static {v1, v4}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v4

    if-eqz v4, :cond_16

    const v4, -0x2b234a2d

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_16
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v10, 0x5

    if-le v4, v10, :cond_17

    const/4 v4, 0x5

    :cond_17
    const/4 v8, 0x2

    if-nez v4, :cond_1b

    const-string v0, ""

    invoke-static {v0}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x64443ed7

    :goto_7
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    invoke-static {v7, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v27

    invoke-static {}, LX/0223;->A0L()J

    move-result-wide v29

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v4

    move/from16 v0, v16

    invoke-static {v15, v4, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v21

    new-instance v4, LX/0C4t;

    invoke-direct {v4, v6}, LX/0C4t;-><init>(I)V

    and-int/lit16 v0, v2, 0x380

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v23, v4

    move/from16 v24, v0

    move-wide/from16 v25, p3

    invoke-static/range {v20 .. v30}, LX/0MPv;->A01(LX/14az;LX/0R3s;LX/0C7Y;LX/0C4t;IJJJ)V

    :goto_8
    invoke-static {v7, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x1565eb0c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_9
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v46, 0x1

    new-instance v0, LX/0OpY;

    move-object/from16 v40, v0

    move-object/from16 v41, v19

    move-object/from16 v42, v18

    move-object/from16 v43, v47

    move/from16 v44, v14

    move-wide/from16 v47, p1

    move-wide/from16 p1, p3

    invoke-direct/range {v40 .. v50}, LX/0OpY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void

    :cond_1b
    const/4 v9, 0x1

    if-ne v4, v9, :cond_1d

    const v5, 0x77302eb8

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f135d1e    # 1.9588E38f

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    :goto_a
    invoke-static {v1, v8, v5}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v8}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v5

    invoke-static {v0, v4}, LX/0226;->A11(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :cond_1c
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v11}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9, v10, v3}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    if-ltz v4, :cond_1c

    const v31, 0xfffb

    new-instance v0, LX/0C3v;

    move-object/from16 v21, v0

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-wide/from16 v32, v40

    move-wide/from16 v34, v40

    move-wide/from16 v36, v40

    move-wide/from16 v38, v40

    invoke-direct/range {v21 .. v39}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {v9, v4}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v5, v0, v4, v10}, LX/0C72;->A0D(LX/0C3v;II)V

    goto :goto_b

    :cond_1d
    if-ne v4, v8, :cond_1e

    const v5, 0x77303de4

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f135d1f

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    goto :goto_a

    :cond_1e
    if-ne v4, v6, :cond_1f

    const v5, 0x77305660

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f135d20

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    filled-new-array {v10, v9, v8}, [Ljava/lang/Object;

    move-result-object v8

    goto :goto_a

    :cond_1f
    const/4 v12, 0x4

    if-eq v4, v12, :cond_21

    if-eq v4, v10, :cond_20

    const v5, 0x7730dfc5

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f135d24

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v29

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v30

    sub-int/2addr v11, v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    filled-new-array/range {v26 .. v31}, [Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_a

    :cond_20
    const v5, 0x77309538

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f135d22

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    filled-new-array {v13, v11, v10, v9, v8}, [Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_a

    :cond_21
    const v5, 0x7730725c

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f135d21

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    filled-new-array {v11, v9, v10, v8}, [Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_a

    :cond_22
    invoke-virtual {v5}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x236f967d

    goto/16 :goto_7

    :cond_23
    const v0, -0x5eeed6c7

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_8

    :cond_24
    const v4, -0x5efe6267

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_6
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/093s;Lkotlin/jvm/functions/Function1;IIJJ)V
    .locals 13

    move-object v3, p1

    const/4 v8, 0x0

    const v0, 0x10953e52

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object v4, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 v9, p6

    if-nez v0, :cond_0

    invoke-static {p0, v9, v10}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-wide/from16 v11, p8

    if-nez v0, :cond_1

    invoke-static {p0, v11, v12}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v5, p3

    if-nez v0, :cond_2

    invoke-static {p0, v5}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v7, p5

    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_4

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x26e36481

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v0, p2, LX/093s;->A00:LX/00ks;

    invoke-static {p0, v0}, LX/0Inw;->A00(LX/14az;LX/00ks;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0GHR;

    const p4, 0xfff0

    and-int p4, p4, v1

    move-object p1, v3

    move/from16 p5, v8

    invoke-static/range {p0 .. p9}, LX/0LUH;->A00(LX/14az;LX/0R3s;LX/0GHR;Lkotlin/jvm/functions/Function1;IIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x360bd2a2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, LX/0OpY;

    invoke-direct/range {v2 .. v12}, LX/0OpY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJJ)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_a
    move v1, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/06af;II)V
    .locals 9

    const v0, 0xd09792

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v6, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_9

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1bec4371

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x5

    const/4 v8, 0x5

    if-gt v0, v3, :cond_6

    move v8, v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x560d3909

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {p1, p2, p3, p4, v3}, LX/0QkH;->A03(LX/0R3s;LX/06af;III)LX/0QkH;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_6
    sget-object v0, LX/0LUH;->A01:Ljava/util/List;

    invoke-static {v0, v8}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    rsub-int/lit8 v0, v8, 0x3

    invoke-static {v0}, LX/0137;->A0E(I)I

    move-result v0

    const-wide v3, 0x3ff199999999999aL    # 1.1

    int-to-double v0, v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v7, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v1

    sget-object v0, LX/0oaD;->A01:LX/0oaD;

    invoke-virtual {v1, v0}, LX/0UQY;->A02(LX/0oaD;)V

    sget-object v0, LX/0WuL;->A04:LX/0WuL;

    iput-object v0, v1, LX/0UQY;->A0L:LX/0WuL;

    invoke-static {p0, v1}, LX/0234;->A0T(LX/14az;LX/0UQY;)LX/0UQd;

    move-result-object v4

    :cond_7
    check-cast v4, LX/0UQd;

    new-instance v3, LX/0RbL;

    invoke-direct/range {v3 .. v8}, LX/0RbL;-><init>(LX/0UQd;Ljava/util/List;LX/06af;FI)V

    const v0, 0x790631fc

    invoke-static {p0, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    shr-int/lit8 v0, v2, 0x3

    invoke-static {p0, p1, v1, v0}, LX/029o;->A08(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5eed04a5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x6

    invoke-static {p1, p2, p3, p4, v0}, LX/0QkH;->A03(LX/0R3s;LX/06af;III)LX/0QkH;

    move-result-object v0

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_a
    move v2, p3

    goto/16 :goto_0
.end method
