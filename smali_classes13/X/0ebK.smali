.class public final LX/0ebK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tp;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/07tp;IJ)V
    .locals 0

    iput p3, p0, LX/0ebK;->$t:I

    iput-object p2, p0, LX/0ebK;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ebK;->A02:Ljava/lang/String;

    iput-wide p4, p0, LX/0ebK;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0ebK;->$t:I

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    if-eqz v0, :cond_1

    const/16 v3, 0x3f

    instance-of v0, v6, LX/0eby;

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0eby;

    iget v0, v4, LX/0eby;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0eby;->A00:I

    :goto_0
    iget-object v3, v4, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0eby;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0eby;

    invoke-direct {v4, p0, v6, v3}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    const/16 v3, 0x34

    instance-of v0, v6, LX/0eby;

    if-eqz v0, :cond_2

    move-object v4, v6

    check-cast v4, LX/0eby;

    iget v0, v4, LX/0eby;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0eby;->A00:I

    :goto_1
    iget-object v3, v4, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0eby;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v4, LX/0eby;

    invoke-direct {v4, p0, v6, v3}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ebK;->A01:Ljava/lang/Object;

    check-cast v0, LX/07tp;

    iget-object v10, p0, LX/0ebK;->A02:Ljava/lang/String;

    iget-wide v13, p0, LX/0ebK;->A00:J

    const/4 v12, 0x0

    new-instance v5, LX/0ebU;

    move-object v9, v5

    move-object v11, v7

    invoke-direct/range {v9 .. v14}, LX/0ebU;-><init>(Ljava/lang/String;LX/07tq;IJ)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ebK;->A01:Ljava/lang/Object;

    check-cast v0, LX/07tp;

    iget-object v6, p0, LX/0ebK;->A02:Ljava/lang/String;

    iget-wide v9, p0, LX/0ebK;->A00:J

    new-instance v5, LX/0ebU;

    invoke-direct/range {v5 .. v10}, LX/0ebU;-><init>(Ljava/lang/String;LX/07tq;IJ)V

    :goto_2
    iput v8, v4, LX/0eby;->A00:I

    invoke-interface {v0, v5, v4}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_5
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
