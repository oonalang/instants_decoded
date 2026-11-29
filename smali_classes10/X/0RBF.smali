.class public final LX/0RBF;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0RBF;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0RBF;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0RBF;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0RBF;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0RBF;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V
    .locals 1

    iput p6, p0, LX/0RBF;->$t:I

    iput-boolean p7, p0, LX/0RBF;->A00:Z

    iput-object p2, p0, LX/0RBF;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0RBF;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0RBF;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0RBF;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v1, p0, LX/0RBF;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-super {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v8, p0, LX/0RBF;->A00:Z

    iget-object v3, p0, LX/0RBF;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0RBF;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0RBF;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RBF;->A04:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :cond_1
    iget-boolean v8, p0, LX/0RBF;->A00:Z

    iget-object v4, p0, LX/0RBF;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0RBF;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0RBF;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0RBF;->A02:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v8, p0, LX/0RBF;->A00:Z

    iget-object v2, p0, LX/0RBF;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RBF;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0RBF;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0RBF;->A03:Ljava/lang/Object;

    const/4 v7, 0x3

    :goto_0
    new-instance v1, LX/0RBF;

    invoke-direct/range {v1 .. v8}, LX/0RBF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    return-object v1

    :cond_3
    iget-object v2, p0, LX/0RBF;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, p0, LX/0RBF;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v4, p0, LX/0RBF;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v5, p0, LX/0RBF;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    new-instance v1, LX/0RBF;

    invoke-direct/range {v1 .. v6}, LX/0RBF;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0faJ;)V

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0RBF;->A00:Z

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0RBF;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RBF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RBF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0RBF;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0RBF;->A00:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0RBF;->A03:Ljava/lang/Object;

    check-cast v5, LX/0BsU;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0RBF;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BsU;

    iget-object v1, v0, LX/0BsU;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0BsU;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq v3, v2, :cond_1

    iget-object v1, p0, LX/0RBF;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/0exl;

    invoke-virtual {v1, v3, v6}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A06(II)V

    :cond_1
    iget-object v0, p0, LX/0RBF;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0RBF;->A00:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0RBF;->A04:Ljava/lang/Object;

    check-cast v0, LX/09FU;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/09FU;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/0RBF;->A03:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/0Bsh;

    invoke-virtual {v0}, LX/0Bsh;->A01()V

    iget-object v0, p0, LX/0RBF;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lkA;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0lkA;->Gjg()V

    goto/16 :goto_2

    :cond_4
    iget-object v0, p0, LX/0RBF;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, LX/0RBF;->A00:Z

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RBF;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    const v0, -0x3a4bd39

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0RBF;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x401c5301

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    iget-object v1, p0, LX/0RBF;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x7c6b56b9

    invoke-static {v1, v0, v3}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    iget-object v1, p0, LX/0RBF;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x29e8ee9f

    invoke-static {v1, v0, v2}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    goto :goto_2

    :cond_6
    const v0, 0x48d7d862

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    iget-object v1, p0, LX/0RBF;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x6afc4bee

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0RBF;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0xbf1880c

    invoke-static {v1, v0, v2}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    iget-object v1, p0, LX/0RBF;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x23a48d78

    invoke-static {v1, v0, v3}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    goto :goto_2

    :cond_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0RBF;->A00:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0RBF;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0RBF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bsh;

    invoke-virtual {v0}, LX/0Bsh;->A01()V

    iget-object v0, p0, LX/0RBF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0lkA;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0lkA;->Gjg()V

    :cond_8
    iget-object v0, p0, LX/0RBF;->A03:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
