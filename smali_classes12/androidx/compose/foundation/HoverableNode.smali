.class public final Landroidx/compose/foundation/HoverableNode;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0C0C;


# instance fields
.field public A00:LX/0EtF;

.field public A01:LX/0F13;


# direct methods
.method public static final A00(Landroidx/compose/foundation/HoverableNode;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/4 v1, 0x4

    instance-of v0, p1, LX/0874;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0874;

    iget v0, v5, LX/0874;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0874;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0874;->A00:I

    :goto_0
    iget-object v4, v5, LX/0874;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0874;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0874;

    invoke-direct {v5, p0, p1}, LX/0874;-><init>(Landroidx/compose/foundation/HoverableNode;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/HoverableNode;->A00:LX/0EtF;

    if-nez v0, :cond_4

    new-instance v1, LX/0EtF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Landroidx/compose/foundation/HoverableNode;->A01:LX/0F13;

    iput-object v1, v5, LX/0874;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0874;->A00:I

    invoke-interface {v0, v1, v5}, LX/0F13;->B8e(LX/07pe;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v1, v5, LX/0874;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EtF;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iput-object v1, p0, Landroidx/compose/foundation/HoverableNode;->A00:LX/0EtF;

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A01(Landroidx/compose/foundation/HoverableNode;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p1, LX/0871;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0871;

    iget v0, v4, LX/0871;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0871;->A00:I

    :goto_0
    iget-object v3, v4, LX/0871;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0871;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0871;

    invoke-direct {v4, p0, p1}, LX/0871;-><init>(Landroidx/compose/foundation/HoverableNode;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/HoverableNode;->A00:LX/0EtF;

    if-eqz v0, :cond_4

    new-instance v1, LX/0FF8;

    invoke-direct {v1, v0}, LX/0FF8;-><init>(LX/0EtF;)V

    iget-object v0, p0, Landroidx/compose/foundation/HoverableNode;->A01:LX/0F13;

    iput v5, v4, LX/0871;->A00:I

    invoke-interface {v0, v1, v4}, LX/0F13;->B8e(LX/07pe;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/HoverableNode;->A00:LX/0EtF;

    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method


# virtual methods
.method public final A0P()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/HoverableNode;->A00:LX/0EtF;

    if-eqz v0, :cond_0

    new-instance v1, LX/0FF8;

    invoke-direct {v1, v0}, LX/0FF8;-><init>(LX/0EtF;)V

    iget-object v0, p0, Landroidx/compose/foundation/HoverableNode;->A01:LX/0F13;

    invoke-interface {v0, v1}, LX/0F13;->Gry(LX/07pe;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/HoverableNode;->A00:LX/0EtF;

    :cond_0
    return-void
.end method

.method public final synthetic DhQ()J
    .locals 2

    sget-wide v0, LX/0Eud;->A00:J

    return-wide v0
.end method

.method public final synthetic E4j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eps()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/HoverableNode;->A00:LX/0EtF;

    if-eqz v0, :cond_0

    new-instance v1, LX/0FF8;

    invoke-direct {v1, v0}, LX/0FF8;-><init>(LX/0EtF;)V

    iget-object v0, p0, Landroidx/compose/foundation/HoverableNode;->A01:LX/0F13;

    invoke-interface {v0, v1}, LX/0F13;->Gry(LX/07pe;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/HoverableNode;->A00:LX/0EtF;

    :cond_0
    return-void
.end method

.method public final FPw(LX/0BxF;LX/0EuE;J)V
    .locals 4

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    if-ne p2, v0, :cond_1

    iget v2, p1, LX/0BxF;->A00:I

    const/4 v1, 0x4

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v3

    const/4 v0, 0x6

    :goto_0
    new-instance v2, LX/087R;

    invoke-direct {v2, p0, v1, v0}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    invoke-static {v1, v2, v3, v0}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x5

    if-ne v2, v0, :cond_1

    invoke-virtual {p0}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v3

    const/4 v0, 0x7

    goto :goto_0
.end method

.method public final synthetic Ft1()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/HoverableNode;->Eps()V

    return-void
.end method

.method public final synthetic GhC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
