.class public final Landroidx/compose/foundation/HoverableNode;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0H4U;


# instance fields
.field public A00:LX/00BB;

.field public A01:LX/0Rr8;


# direct methods
.method public static final A00(Landroidx/compose/foundation/HoverableNode;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v1, 0x0

    instance-of v0, p1, LX/0481;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0481;

    iget v0, v5, LX/0481;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0481;->A00:I

    :goto_0
    iget-object v4, v5, LX/0481;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0481;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0481;

    invoke-direct {v5, p0, p1}, LX/0481;-><init>(Landroidx/compose/foundation/HoverableNode;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/HoverableNode;->A00:LX/00BB;

    if-nez v0, :cond_4

    new-instance v1, LX/00BB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Landroidx/compose/foundation/HoverableNode;->A01:LX/0Rr8;

    iput-object v1, v5, LX/0481;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0481;->A00:I

    invoke-interface {v0, v1, v5}, LX/0Rr8;->Ap5(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v1, v5, LX/0481;->A01:Ljava/lang/Object;

    check-cast v1, LX/00BB;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iput-object v1, p0, Landroidx/compose/foundation/HoverableNode;->A00:LX/00BB;

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A01(Landroidx/compose/foundation/HoverableNode;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v1, 0x0

    instance-of v0, p1, LX/0478;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0478;

    iget v0, v5, LX/0478;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0478;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0478;->A00:I

    :goto_0
    iget-object v4, v5, LX/0478;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0478;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0478;

    invoke-direct {v5, p0, p1}, LX/0478;-><init>(Landroidx/compose/foundation/HoverableNode;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/HoverableNode;->A00:LX/00BB;

    if-eqz v0, :cond_4

    new-instance v1, LX/00BP;

    invoke-direct {v1, v0}, LX/00BP;-><init>(LX/00BB;)V

    iget-object v0, p0, Landroidx/compose/foundation/HoverableNode;->A01:LX/0Rr8;

    iput v2, v5, LX/0478;->A00:I

    invoke-interface {v0, v1, v5}, LX/0Rr8;->Ap5(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/HoverableNode;->A00:LX/00BB;

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method


# virtual methods
.method public final synthetic A0K()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/HoverableNode;->Ead()V

    return-void
.end method

.method public final A0P()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/HoverableNode;->A00:LX/00BB;

    if-eqz v0, :cond_0

    new-instance v1, LX/00BP;

    invoke-direct {v1, v0}, LX/00BP;-><init>(LX/00BB;)V

    iget-object v0, p0, Landroidx/compose/foundation/HoverableNode;->A01:LX/0Rr8;

    invoke-interface {v0, v1}, LX/0Rr8;->GeM(LX/07jl;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/HoverableNode;->A00:LX/00BB;

    :cond_0
    return-void
.end method

.method public final synthetic DRO()J
    .locals 2

    sget-wide v0, LX/0R96;->A00:J

    return-wide v0
.end method

.method public final synthetic DpH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ead()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/HoverableNode;->A00:LX/00BB;

    if-eqz v0, :cond_0

    new-instance v1, LX/00BP;

    invoke-direct {v1, v0}, LX/00BP;-><init>(LX/00BB;)V

    iget-object v0, p0, Landroidx/compose/foundation/HoverableNode;->A01:LX/0Rr8;

    invoke-interface {v0, v1}, LX/0Rr8;->GeM(LX/07jl;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/HoverableNode;->A00:LX/00BB;

    :cond_0
    return-void
.end method

.method public final FB2(LX/0GUE;LX/0R46;J)V
    .locals 4

    sget-object v0, LX/0R46;->A04:LX/0R46;

    if-ne p2, v0, :cond_1

    iget v2, p1, LX/0GUE;->A00:I

    const/4 v1, 0x4

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v3

    const/4 v0, 0x0

    :goto_0
    new-instance v2, LX/0363;

    invoke-direct {v2, p0, v1, v0}, LX/0363;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v2, v3, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x5

    if-ne v2, v0, :cond_1

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v3

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final synthetic FeN()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/HoverableNode;->Ead()V

    return-void
.end method

.method public final synthetic GTS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
