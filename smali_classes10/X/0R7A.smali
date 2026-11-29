.class public final LX/0R7A;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;III)V
    .locals 1

    iput p5, p0, LX/0R7A;->$t:I

    iput-object p1, p0, LX/0R7A;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0R7A;->A01:I

    iput p4, p0, LX/0R7A;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 6

    iget v0, p0, LX/0R7A;->$t:I

    iget-object v1, p0, LX/0R7A;->A03:Ljava/lang/Object;

    move-object v2, p2

    if-eqz v0, :cond_0

    iget v4, p0, LX/0R7A;->A02:I

    iget v3, p0, LX/0R7A;->A01:I

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/0R7A;

    invoke-direct/range {v0 .. v5}, LX/0R7A;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    return-object v0

    :cond_0
    iget v3, p0, LX/0R7A;->A01:I

    iget v4, p0, LX/0R7A;->A02:I

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0R7A;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0R7A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0R7A;->$t:I

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0R7A;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0R7A;->A03:Ljava/lang/Object;

    check-cast v0, LX/0M5i;

    iget-object v1, v0, LX/0M5i;->A01:Landroidx/compose/foundation/pager/PagerState;

    iget v0, p0, LX/0R7A;->A02:I

    iput v2, p0, LX/0R7A;->A00:I

    invoke-static {v1, p0, v0}, LX/0Nm4;->A05(Landroidx/compose/foundation/pager/PagerState;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget v1, p0, LX/0R7A;->A01:I

    iget-object v2, p0, LX/0R7A;->A03:Ljava/lang/Object;

    check-cast v2, LX/0M5i;

    iget v0, v2, LX/0M5i;->A00:I

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    iget-object v0, v2, LX/0M5i;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1
    throw v3

    :cond_2
    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, p0, LX/0R7A;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Dex;

    iget-object v0, v3, LX/0Dex;->A0N:Ljava/lang/Integer;

    iget v2, p0, LX/0R7A;->A01:I

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_6

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Dex;->A0N:Ljava/lang/Integer;

    iget-boolean v1, v3, LX/0Dex;->A0Y:Z

    iget v0, v3, LX/0Dex;->A00:I

    if-eqz v1, :cond_6

    if-ne v2, v0, :cond_6

    iget v0, p0, LX/0R7A;->A02:I

    invoke-static {v3, v0}, LX/0Dex;->A03(LX/0Dex;I)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v2, p0, LX/0R7A;->A00:I

    invoke-static {p0}, LX/05xt;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_5
    :goto_0
    iget v1, p0, LX/0R7A;->A01:I

    iget-object v2, p0, LX/0R7A;->A03:Ljava/lang/Object;

    check-cast v2, LX/0M5i;

    iget v0, v2, LX/0M5i;->A00:I

    if-ne v1, v0, :cond_6

    const/4 v1, 0x0

    iget-object v0, v2, LX/0M5i;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_6
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
