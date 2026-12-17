.class public final LX/0lit;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p9, p0, LX/0lit;->$t:I

    iput-object p6, p0, LX/0lit;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0lit;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0lit;->A02:Ljava/lang/Object;

    iput p8, p0, LX/0lit;->A00:F

    iput-object p1, p0, LX/0lit;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lit;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0lit;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0lit;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    iget v2, v0, LX/0lit;->$t:I

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v15, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v15, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x5b5d6a2e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v1, v0, LX/0lit;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EY7;

    :goto_0
    iget-object v14, v0, LX/0lit;->A07:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, v0, LX/0lit;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v15, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_5

    :cond_2
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FQe;

    iget-object v1, v1, LX/0FQe;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v5, v6

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    invoke-interface {v15, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/06af;

    iget-object v1, v0, LX/0lit;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    if-eqz v5, :cond_6

    iget v1, v5, LX/0EY7;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    iget-object v2, v0, LX/0lit;->A05:Ljava/lang/Object;

    check-cast v2, LX/0BXI;

    iget-object v1, v0, LX/0lit;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R89;

    invoke-interface {v2, v1}, LX/0BXI;->BCj(LX/0R89;)I

    move-result v1

    if-gtz v1, :cond_7

    :cond_6
    move-object/from16 v16, v6

    if-eqz v5, :cond_8

    :cond_7
    iget v3, v5, LX/0EY7;->A03:I

    :cond_8
    iget-object v2, v0, LX/0lit;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R89;

    iget v1, v0, LX/0lit;->A00:F

    invoke-interface {v2, v1}, LX/0R89;->FzU(F)I

    move-result v1

    sub-int/2addr v3, v1

    iget-object v0, v0, LX/0lit;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v21

    const/16 v20, 0x0

    move-object/from16 v18, v4

    move/from16 v19, v3

    invoke-static/range {v14 .. v21}, LX/0EvW;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;Ljava/lang/Float;Ljava/lang/String;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x2792c6

    goto/16 :goto_4

    :cond_9
    check-cast v15, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v2, 0x2

    invoke-static {v1, v2}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v15, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    const/4 v14, -0x1

    if-eqz v1, :cond_a

    const v1, 0x3eaed0b8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v8, v0, LX/0lit;->A07:Ljava/lang/Object;

    check-cast v8, LX/0C8P;

    iget-object v1, v8, LX/0C8P;->A0K:LX/0UJB;

    iget-object v3, v1, LX/0UJB;->A08:LX/07qh;

    const/4 v10, 0x0

    const/4 v1, 0x7

    const/4 v4, 0x0

    invoke-static {v15, v4, v3, v10, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v13

    iget-object v3, v8, LX/0C8P;->A0K:LX/0UJB;

    iget-object v3, v3, LX/0UJB;->A09:LX/07qh;

    invoke-static {v15, v4, v3, v10, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v12

    iget-object v6, v0, LX/0lit;->A06:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    invoke-static {v6}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v3

    invoke-virtual {v3}, LX/0G61;->A0N()Ljava/util/List;

    move-result-object v5

    iget-object v3, v0, LX/0lit;->A05:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/06af;

    iget-object v9, v0, LX/0lit;->A03:Ljava/lang/Object;

    check-cast v9, LX/06kA;

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0PCS;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OQ2;

    instance-of v3, v4, LX/0ISb;

    if-eqz v3, :cond_1d

    check-cast v4, LX/0ISb;

    iget-object v4, v4, LX/0ISb;->A00:LX/019z;

    invoke-static {v6}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v3

    iget-object v3, v3, LX/0G61;->A0B:LX/019z;

    if-ne v4, v3, :cond_23

    :goto_3
    move v14, v7

    :cond_b
    invoke-static {v13}, LX/023r;->A11(LX/06kA;)LX/06af;

    move-result-object v28

    invoke-static {v12}, LX/023r;->A11(LX/06kA;)LX/06af;

    move-result-object v29

    iget-object v3, v0, LX/0lit;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/05ql;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v34

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-interface {v15, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_c

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_d

    :cond_c
    const/4 v3, 0x1

    new-instance v7, LX/0liR;

    invoke-direct {v7, v8, v3}, LX/0liR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, LX/10AB;

    iget-object v12, v0, LX/0lit;->A02:Ljava/lang/Object;

    check-cast v12, LX/0R3s;

    iget v13, v0, LX/0lit;->A00:F

    invoke-interface {v15, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v0, LX/0lit;->A01:Ljava/lang/Object;

    invoke-static {v15, v0, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_e

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_f

    :cond_e
    const/4 v3, 0x6

    new-instance v6, LX/0lhO;

    invoke-direct {v6, v3, v0, v8}, LX/0lhO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v8, v0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_10

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_11

    :cond_10
    new-instance v5, LX/0lhO;

    invoke-direct {v5, v1, v0, v8}, LX/0lhO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_12

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_13

    :cond_12
    new-instance v4, LX/0liR;

    invoke-direct {v4, v8, v2}, LX/0liR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, LX/10AB;

    invoke-static {v15, v8, v0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_14

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_15

    :cond_14
    new-instance v3, LX/0lhF;

    invoke-direct {v3, v10, v0, v8}, LX/0lhF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v8, v0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_17

    :cond_16
    const/4 v1, 0x1

    new-instance v2, LX/0lhF;

    invoke-direct {v2, v1, v0, v8}, LX/0lhF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    const/4 v0, 0x3

    new-instance v1, LX/0liR;

    invoke-direct {v1, v8, v0}, LX/0liR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, LX/10AB;

    invoke-static {v15, v8, v9}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_1a

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_1b

    :cond_1a
    const/4 v11, 0x3

    new-instance v0, LX/0QdT;

    invoke-direct {v0, v11, v8, v9}, LX/0QdT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, LX/10AB;

    const/16 v31, 0x8

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move/from16 v30, v13

    move/from16 v32, v10

    move/from16 v33, v10

    move-object/from16 v16, v12

    invoke-static/range {v15 .. v34}, LX/0RWg;->A00(LX/14az;LX/0R3s;LX/0PCS;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;LX/06af;LX/06af;LX/06af;FIIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x1e7cc795

    :goto_4
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1c
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    instance-of v3, v4, LX/0ISa;

    if-eqz v3, :cond_1e

    check-cast v4, LX/0ISa;

    iget-object v3, v4, LX/0ISa;->A00:LX/00eC;

    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    :goto_6
    if-eqz v3, :cond_23

    goto/16 :goto_3

    :cond_1e
    instance-of v3, v4, LX/0ISc;

    if-eqz v3, :cond_1f

    check-cast v4, LX/0ISc;

    iget-object v4, v4, LX/0ISc;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v3

    iget-object v3, v3, LX/0G61;->A0O:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_6

    :cond_1f
    instance-of v3, v4, LX/0ISd;

    if-eqz v3, :cond_25

    invoke-static {v6}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v3

    iget-object v3, v3, LX/0G61;->A0B:LX/019z;

    if-nez v3, :cond_23

    instance-of v3, v5, Ljava/util/Collection;

    if-eqz v3, :cond_21

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_21

    :cond_20
    invoke-static {v6}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v3

    iget-object v3, v3, LX/0G61;->A0O:Ljava/lang/String;

    if-nez v3, :cond_23

    goto/16 :goto_3

    :cond_21
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00eC;

    invoke-virtual {v3}, LX/00eC;->A01()Z

    move-result v3

    if-eqz v3, :cond_22

    :cond_23
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    :cond_24
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_5

    :cond_25
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
