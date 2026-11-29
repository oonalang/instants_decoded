.class public final LX/0aEM;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/06kh;

.field public final synthetic A03:LX/06kh;

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:LX/0F1p;

.field public final synthetic A06:LX/0690;

.field public final synthetic A07:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06kh;LX/06kh;LX/06kh;LX/0F1p;LX/0690;Lcom/instagram/common/session/UserSession;F)V
    .locals 1

    iput-object p6, p0, LX/0aEM;->A06:LX/0690;

    iput-object p7, p0, LX/0aEM;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0aEM;->A05:LX/0F1p;

    iput p8, p0, LX/0aEM;->A00:F

    iput-object p1, p0, LX/0aEM;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0aEM;->A02:LX/06kh;

    iput-object p3, p0, LX/0aEM;->A04:LX/06kh;

    iput-object p4, p0, LX/0aEM;->A03:LX/06kh;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v14, p1

    check-cast v14, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x2

    invoke-static {v0, v9}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    const/4 v13, -0x1

    if-eqz v0, :cond_0

    const v0, 0x3eaed0b8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v7, v0, LX/0aEM;->A06:LX/0690;

    iget-object v1, v7, LX/0690;->A0K:LX/0NYH;

    iget-object v1, v1, LX/0NYH;->A08:LX/19yo;

    const/4 v10, 0x0

    const/4 v3, 0x7

    const/4 v2, 0x0

    invoke-static {v14, v2, v1, v10, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v12

    iget-object v1, v7, LX/0690;->A0K:LX/0NYH;

    iget-object v1, v1, LX/0NYH;->A09:LX/19yo;

    invoke-static {v14, v2, v1, v10, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v8

    iget-object v4, v0, LX/0aEM;->A04:LX/06kh;

    invoke-static {v4}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v1

    invoke-virtual {v1}, LX/0271;->A0M()Ljava/util/List;

    move-result-object v3

    iget-object v1, v0, LX/0aEM;->A03:LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/06ah;

    iget-object v11, v0, LX/0aEM;->A02:LX/06kh;

    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0IBq;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ibf;

    instance-of v1, v2, LX/0Ewe;

    if-eqz v1, :cond_13

    check-cast v2, LX/0Ewe;

    iget-object v2, v2, LX/0Ewe;->A00:LX/018z;

    invoke-static {v4}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v1

    iget-object v1, v1, LX/0271;->A0A:LX/018z;

    if-ne v2, v1, :cond_19

    :goto_1
    move v13, v5

    :cond_1
    invoke-interface {v12}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v27

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v28

    iget-object v1, v0, LX/0aEM;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05qm;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v33

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-interface {v14, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_2

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_3

    :cond_2
    new-instance v8, LX/0aCp;

    invoke-direct {v8, v7, v10}, LX/0aCp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/07xo;

    iget-object v15, v0, LX/0aEM;->A05:LX/0F1p;

    iget v13, v0, LX/0aEM;->A00:F

    invoke-interface {v14, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0aEM;->A01:Landroid/content/Context;

    invoke-static {v14, v0, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_4

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_5

    :cond_4
    new-instance v6, LX/0aCJ;

    invoke-direct {v6, v10, v0, v7}, LX/0aCJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v7, v0}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_6

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_7

    :cond_6
    const/4 v1, 0x1

    new-instance v5, LX/0aCJ;

    invoke-direct {v5, v1, v0, v7}, LX/0aCJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_8

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_9

    :cond_8
    const/4 v1, 0x1

    new-instance v4, LX/0aCp;

    invoke-direct {v4, v7, v1}, LX/0aCp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LX/07xo;

    invoke-static {v14, v7, v0}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_b

    :cond_a
    new-instance v3, LX/0aCJ;

    invoke-direct {v3, v9, v0, v7}, LX/0aCJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v7, v0}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_d

    :cond_c
    const/4 v1, 0x3

    new-instance v2, LX/0aCJ;

    invoke-direct {v2, v1, v0, v7}, LX/0aCJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    new-instance v1, LX/0aCp;

    invoke-direct {v1, v7, v9}, LX/0aCp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, LX/07xo;

    invoke-static {v14, v7, v11}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_10

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_11

    :cond_10
    new-instance v0, LX/0BV5;

    invoke-direct {v0, v9, v11, v7}, LX/0BV5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, LX/07xo;

    const/16 v30, 0x8

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move/from16 v29, v13

    move/from16 v31, v10

    move/from16 v32, v10

    invoke-static/range {v14 .. v33}, LX/0IUP;->A00(LX/0Xwn;LX/0F1p;LX/0IBq;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;LX/07xo;LX/06ah;LX/06ah;LX/06ah;FIIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x1e7cc795

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_12
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    instance-of v1, v2, LX/0Ewd;

    if-eqz v1, :cond_14

    check-cast v2, LX/0Ewd;

    iget-object v1, v2, LX/0Ewd;->A00:LX/00dY;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_19

    goto/16 :goto_1

    :cond_14
    instance-of v1, v2, LX/0Ex6;

    if-eqz v1, :cond_15

    check-cast v2, LX/0Ex6;

    iget-object v2, v2, LX/0Ex6;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v1

    iget-object v1, v1, LX/0271;->A0N:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_15
    instance-of v1, v2, LX/0Ex9;

    if-eqz v1, :cond_1b

    invoke-static {v4}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v1

    iget-object v1, v1, LX/0271;->A0A:LX/018z;

    if-nez v1, :cond_19

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_17

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_16
    invoke-static {v4}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v1

    iget-object v1, v1, LX/0271;->A0N:Ljava/lang/String;

    if-nez v1, :cond_19

    goto/16 :goto_1

    :cond_17
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00dY;

    invoke-virtual {v1}, LX/00dY;->A01()Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_19
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_1b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
