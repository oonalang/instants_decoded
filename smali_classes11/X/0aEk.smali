.class public final LX/0aEk;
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

.field public final synthetic A05:LX/0690;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:LX/06ah;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06kh;LX/06kh;LX/06kh;LX/0690;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;LX/06ah;FZ)V
    .locals 1

    iput-object p5, p0, LX/0aEk;->A05:LX/0690;

    iput-boolean p10, p0, LX/0aEk;->A09:Z

    iput-object p7, p0, LX/0aEk;->A07:Ljava/lang/Integer;

    iput-object p6, p0, LX/0aEk;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0aEk;->A08:LX/06ah;

    iput p9, p0, LX/0aEk;->A00:F

    iput-object p1, p0, LX/0aEk;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0aEk;->A03:LX/06kh;

    iput-object p3, p0, LX/0aEk;->A02:LX/06kh;

    iput-object p4, p0, LX/0aEk;->A04:LX/06kh;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v14, p1

    check-cast v14, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v0, v6}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4357d65e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v7, v0, LX/0aEk;->A05:LX/0690;

    iget-object v1, v7, LX/0690;->A0K:LX/0NYH;

    iget-object v2, v1, LX/0NYH;->A09:LX/19yo;

    const/4 v3, 0x0

    const/4 v1, 0x7

    const/4 v15, 0x0

    invoke-static {v14, v15, v2, v5, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v10

    iget-boolean v1, v0, LX/0aEk;->A09:Z

    if-eqz v1, :cond_13

    iget-object v1, v0, LX/0aEk;->A02:LX/06kh;

    invoke-static {v1}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v1

    iget-object v8, v0, LX/0aEk;->A08:LX/06ah;

    iget-object v4, v0, LX/0aEk;->A04:LX/06kh;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ibh;

    instance-of v1, v2, LX/0Exf;

    if-eqz v1, :cond_10

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v4}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v1

    iget-object v1, v1, LX/0271;->A0O:Ljava/lang/String;

    if-nez v1, :cond_12

    :goto_1
    if-ge v3, v5, :cond_2

    :cond_1
    :goto_2
    const/4 v3, 0x0

    :cond_2
    invoke-static {v14, v3, v5, v5, v6}, LX/0BR6;->A00(LX/0Xwn;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v13

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v14, v13, v3}, LX/0127;->A1R(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_4

    :cond_3
    const/16 v2, 0x8

    new-instance v1, LX/087V;

    invoke-direct {v1, v13, v15, v3, v2}, LX/087V;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-interface {v14, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v14, v1, v4}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0aEk;->A02:LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/06ah;

    iget-object v1, v0, LX/0aEk;->A04:LX/06kh;

    invoke-static {v1}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v1

    iget-object v12, v1, LX/0271;->A0O:Ljava/lang/String;

    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v26

    iget-object v1, v7, LX/0690;->A0Z:Ljava/lang/Boolean;

    invoke-static {v1, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v14, v5, v1}, LX/06SR;->A00(LX/0Xwn;IZ)Z

    move-result v31

    iget-object v6, v0, LX/0aEk;->A03:LX/06kh;

    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Re6;

    iget-object v1, v0, LX/0aEk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05qm;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v32

    iget-object v11, v0, LX/0aEk;->A08:LX/06ah;

    iget-object v10, v0, LX/0aEk;->A07:Ljava/lang/Integer;

    invoke-interface {v14, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_5

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_6

    :cond_5
    const/4 v1, 0x3

    new-instance v4, LX/0wfn;

    invoke-direct {v4, v7, v1}, LX/0wfn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/07xo;

    invoke-interface {v14, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_8

    :cond_7
    const/4 v1, 0x4

    new-instance v3, LX/0aCp;

    invoke-direct {v3, v7, v1}, LX/0aCp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/07xo;

    iget v9, v0, LX/0aEk;->A00:F

    invoke-interface {v14, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, LX/0aEk;->A01:Landroid/content/Context;

    invoke-interface {v14, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a

    :cond_9
    const/4 v1, 0x4

    new-instance v2, LX/0aCJ;

    invoke-direct {v2, v1, v0, v7}, LX/0aCJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v7, v0}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_b

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_c

    :cond_b
    const/4 v8, 0x5

    new-instance v1, LX/0aCJ;

    invoke-direct {v1, v8, v0, v7}, LX/0aCJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v7, v6}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_d

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_e

    :cond_d
    const/4 v8, 0x4

    new-instance v0, LX/0BV5;

    invoke-direct {v0, v8, v6, v7}, LX/0BV5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, LX/07xo;

    const/16 v28, 0x8

    const/16 v30, 0x80

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move-object/from16 v25, v11

    move/from16 v27, v9

    move/from16 v29, v5

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move-object/from16 v17, v10

    invoke-static/range {v13 .. v32}, LX/0MJE;->A01(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Xwn;LX/0F1p;LX/0Re6;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;LX/06ah;LX/06ah;LX/06ah;FIIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x1bca9c9d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    instance-of v1, v2, LX/0ExA;

    if-eqz v1, :cond_11

    check-cast v2, LX/0ExA;

    iget-object v1, v2, LX/0ExA;->A00:LX/00dY;

    invoke-interface {v8, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_12

    goto/16 :goto_1

    :cond_11
    instance-of v1, v2, LX/0Exa;

    if-eqz v1, :cond_15

    check-cast v2, LX/0Exa;

    iget-object v2, v2, LX/0Exa;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v1

    iget-object v1, v1, LX/0271;->A0O:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_4

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_13
    iget-object v1, v0, LX/0aEk;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge v3, v5, :cond_2

    goto/16 :goto_2

    :cond_14
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_15
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
