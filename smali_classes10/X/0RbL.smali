.class public final LX/0RbL;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0UQd;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:LX/06af;


# direct methods
.method public constructor <init>(LX/0UQd;Ljava/util/List;LX/06af;FI)V
    .locals 1

    iput-object p2, p0, LX/0RbL;->A03:Ljava/util/List;

    iput p5, p0, LX/0RbL;->A01:I

    iput p4, p0, LX/0RbL;->A00:F

    iput-object p3, p0, LX/0RbL;->A04:LX/06af;

    iput-object p1, p0, LX/0RbL;->A02:LX/0UQd;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/util/List;Ljava/util/List;LX/0snN;)LX/0396;
    .locals 3

    invoke-virtual {p2}, LX/0snN;->A00()I

    move-result v2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v1, v0, LX/0396;->A00:F

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v0, v0, LX/0396;->A00:F

    add-float/2addr v1, v0

    new-instance v0, LX/0396;

    invoke-direct {v0, v1}, LX/0396;-><init>(F)V

    return-object v0
.end method

.method public static A01(Ljava/util/List;LX/0snN;)LX/0396;
    .locals 1

    invoke-virtual {p1}, LX/0snN;->A00()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget p0, v0, LX/0396;->A00:F

    new-instance v0, LX/0396;

    invoke-direct {v0, p0}, LX/0396;-><init>(F)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    check-cast v3, LX/029U;

    check-cast v8, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v8, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x49514aaa    # 857258.6f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v3}, LX/029U;->CKC()F

    move-result v5

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0RbL;->A03:Ljava/util/List;

    move-object/from16 v16, v0

    iget v2, v11, LX/0RbL;->A00:F

    invoke-static/range {v16 .. v16}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPn;

    iget v0, v0, LX/0IPn;->A00:F

    mul-float/2addr v0, v5

    mul-float/2addr v0, v2

    invoke-static {v9, v0}, LX/0396;->A0I(Ljava/util/AbstractCollection;F)V

    goto :goto_0

    :cond_2
    invoke-static/range {v16 .. v16}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPn;

    iget v0, v0, LX/0IPn;->A01:F

    mul-float/2addr v0, v5

    mul-float/2addr v0, v2

    invoke-static {v4, v0}, LX/0396;->A0I(Ljava/util/AbstractCollection;F)V

    goto :goto_1

    :cond_3
    invoke-static/range {v16 .. v16}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPn;

    iget v0, v0, LX/0IPn;->A02:F

    mul-float/2addr v0, v5

    mul-float/2addr v0, v2

    invoke-static {v3, v0}, LX/0396;->A0I(Ljava/util/AbstractCollection;F)V

    goto :goto_2

    :cond_4
    invoke-static/range {v16 .. v16}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v10, v12

    check-cast v10, LX/0snN;

    invoke-static {v4, v10}, LX/0RbL;->A01(Ljava/util/List;LX/0snN;)LX/0396;

    move-result-object v2

    :goto_3
    move-object v1, v2

    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v10}, LX/0RbL;->A01(Ljava/util/List;LX/0snN;)LX/0396;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0396;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_3

    :cond_6
    iget v12, v1, LX/0396;->A00:F

    invoke-static/range {v16 .. v16}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v10, v13

    check-cast v10, LX/0snN;

    invoke-static {v4, v9, v10}, LX/0RbL;->A00(Ljava/util/List;Ljava/util/List;LX/0snN;)LX/0396;

    move-result-object v2

    :goto_4
    move-object v1, v2

    :cond_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4, v9, v10}, LX/0RbL;->A00(Ljava/util/List;Ljava/util/List;LX/0snN;)LX/0396;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0396;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_7

    goto :goto_4

    :cond_8
    iget v1, v1, LX/0396;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    sub-float/2addr v1, v12

    div-float/2addr v1, v0

    add-float/2addr v12, v1

    sub-float/2addr v5, v12

    invoke-static/range {v16 .. v16}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v10, v12

    check-cast v10, LX/0snN;

    invoke-static {v3, v10}, LX/0RbL;->A01(Ljava/util/List;LX/0snN;)LX/0396;

    move-result-object v2

    :goto_5
    move-object v1, v2

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v10}, LX/0RbL;->A01(Ljava/util/List;LX/0snN;)LX/0396;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0396;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_9

    goto :goto_5

    :cond_a
    iget v10, v1, LX/0396;->A00:F

    invoke-static/range {v16 .. v16}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v12, v13

    check-cast v12, LX/0snN;

    invoke-static {v3, v9, v12}, LX/0RbL;->A00(Ljava/util/List;Ljava/util/List;LX/0snN;)LX/0396;

    move-result-object v2

    :goto_6
    move-object v1, v2

    :cond_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3, v9, v12}, LX/0RbL;->A00(Ljava/util/List;Ljava/util/List;LX/0snN;)LX/0396;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0396;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_b

    goto :goto_6

    :cond_c
    iget v2, v1, LX/0396;->A00:F

    neg-float v0, v10

    move/from16 v25, v0

    iget v1, v11, LX/0RbL;->A01:I

    const/high16 v0, 0x42200000    # 40.0f

    if-ne v1, v6, :cond_d

    const/high16 v0, 0x42900000    # 72.0f

    :cond_d
    sub-float/2addr v2, v10

    add-float/2addr v2, v0

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0, v2}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    iget-object v2, v11, LX/0RbL;->A04:LX/06af;

    iget-object v0, v11, LX/0RbL;->A02:LX/0UQd;

    move-object/from16 v18, v0

    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v11, v8

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v8, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v8, v11, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x394dab2

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static/range {v16 .. v16}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_f
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v14}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v2, v13}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0n2b;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0zpl;

    move-result-object v19

    sget-object v20, LX/0LUH;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v8, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v5, v13, v0}, LX/0245;->A1F(LX/14az;FIZ)Z

    move-result v12

    move/from16 v0, v25

    invoke-static {v8, v3, v0, v12}, LX/0245;->A1P(LX/14az;Ljava/lang/Object;FZ)Z

    move-result v12

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_10

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_11

    :cond_10
    new-instance v0, LX/0NvQ;

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move/from16 v24, v5

    move/from16 v26, v13

    invoke-direct/range {v21 .. v26}, LX/0NvQ;-><init>(Ljava/util/List;Ljava/util/List;FFI)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v10, v0}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v0, v0, LX/0396;->A00:F

    invoke-static {v12, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v16

    const/16 v23, 0x3f0

    move-object/from16 v21, v1

    move/from16 v22, v7

    move-object v15, v8

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v23}, LX/0nKo;->A05(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;LX/0zpl;Ljava/lang/Object;Ljava/lang/String;II)V

    goto :goto_7

    :cond_12
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_8

    :cond_17
    invoke-static {v11, v7, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x74af6861

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
