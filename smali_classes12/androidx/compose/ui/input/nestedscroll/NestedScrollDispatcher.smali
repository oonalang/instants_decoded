.class public final Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

.field public A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/07to;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0989;

    invoke-direct {v0, p0, v1}, LX/0989;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00(LX/0faJ;J)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x12

    instance-of v0, p1, LX/0871;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0871;

    iget v0, v5, LX/0871;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0871;->A00:I

    :goto_0
    iget-object v4, v5, LX/0871;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0871;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0871;

    invoke-direct {v5, p0, p1, v3}, LX/0871;-><init>(Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0B3B;->A00(LX/0B45;)LX/0B45;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    if-eqz v0, :cond_4

    iput v2, v5, LX/0871;->A00:I

    invoke-virtual {v0, v5, p2, p3}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->FQZ(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0927;

    iget-wide v0, v4, LX/0927;->A00:J

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    :goto_1
    new-instance v3, LX/0927;

    invoke-direct {v3, v0, v1}, LX/0927;-><init>(J)V

    return-object v3
.end method

.method public final A01(LX/0faJ;JJ)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x11

    instance-of v0, p1, LX/0871;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0871;

    iget v0, v6, LX/0871;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0871;->A00:I

    :goto_0
    iget-object v5, v6, LX/0871;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0871;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    if-eq v1, v3, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0871;

    invoke-direct {v6, p0, p1, v3}, LX/0871;-><init>(Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0B3B;->A00(LX/0B45;)LX/0B45;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0B3B;->A00(LX/0B45;)LX/0B45;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    if-eqz v5, :cond_5

    iput v3, v6, LX/0871;->A00:I

    :goto_1
    move-wide v7, p2

    move-wide v9, p4

    invoke-virtual/range {v5 .. v10}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->FQQ(LX/0faJ;JJ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    return-object v4

    :cond_2
    iget-object v5, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A00:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    if-eqz v5, :cond_5

    iput v2, v6, LX/0871;->A00:I

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0927;

    iget-wide v0, v5, LX/0927;->A00:J

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    :goto_2
    new-instance v4, LX/0927;

    invoke-direct {v4, v0, v1}, LX/0927;-><init>(J)V

    return-object v4
.end method
