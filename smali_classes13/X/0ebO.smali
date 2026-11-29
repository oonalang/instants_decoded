.class public final LX/0ebO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0ebO;->$t:I

    iput-object p3, p0, LX/0ebO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ebO;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0ebO;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0ebO;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0ebO;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0ebO;->$t:I

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    if-eqz v0, :cond_1

    const/16 v4, 0x1d

    instance-of v0, v6, LX/0eby;

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0eby;

    iget v0, v3, LX/0eby;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0eby;->A00:I

    :goto_0
    iget-object v6, v3, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0eby;->A00:I

    const/4 v12, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v12, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0eby;

    invoke-direct {v3, p0, v6, v4}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x7

    instance-of v0, v6, LX/0ecL;

    if-eqz v0, :cond_2

    move-object v3, v6

    check-cast v3, LX/0ecL;

    iget v0, v3, LX/0ecL;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ecL;->A00:I

    :goto_1
    iget-object v6, v3, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v3, LX/0ecL;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v3, LX/0ecL;

    invoke-direct {v3, p0, v6, v4}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ebO;->A01:Ljava/lang/Object;

    check-cast v2, LX/07tp;

    iget-object v9, p0, LX/0ebO;->A02:Ljava/lang/Object;

    iget-object v12, p0, LX/0ebO;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0ebO;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0ebO;->A03:Ljava/lang/String;

    const/4 v14, 0x0

    new-instance v6, LX/0ebV;

    move-object v8, v6

    move-object v11, v7

    move-object v13, v0

    invoke-direct/range {v8 .. v14}, LX/0ebV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iput v1, v3, LX/0ecL;->A00:I

    goto :goto_2

    :cond_4
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ebO;->A02:Ljava/lang/Object;

    check-cast v2, LX/07tp;

    iget-object v8, p0, LX/0ebO;->A00:Ljava/lang/Object;

    iget-object v9, p0, LX/0ebO;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/0ebO;->A04:Ljava/lang/String;

    iget-object v11, p0, LX/0ebO;->A03:Ljava/lang/String;

    new-instance v6, LX/0ebV;

    invoke-direct/range {v6 .. v12}, LX/0ebV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iput v12, v3, LX/0eby;->A00:I

    :goto_2
    invoke-interface {v2, v6, v3}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
