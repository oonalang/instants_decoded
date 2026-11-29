.class public final LX/0Xfy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tp;


# instance fields
.field public final synthetic A00:LX/0HMr;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/07tp;


# direct methods
.method public constructor <init>(LX/0HMr;Ljava/lang/String;Ljava/lang/String;LX/07tp;)V
    .locals 0

    iput-object p4, p0, LX/0Xfy;->A03:LX/07tp;

    iput-object p1, p0, LX/0Xfy;->A00:LX/0HMr;

    iput-object p2, p0, LX/0Xfy;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0Xfy;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x19

    instance-of v0, p2, LX/0YbY;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0YbY;

    iget v0, v5, LX/0YbY;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0YbY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbY;->A00:I

    :goto_0
    iget-object v4, v5, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0YbY;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xfy;->A03:LX/07tp;

    iget-object v8, p0, LX/0Xfy;->A00:LX/0HMr;

    iget-object v9, p0, LX/0Xfy;->A02:Ljava/lang/String;

    iget-object v10, p0, LX/0Xfy;->A01:Ljava/lang/String;

    const/4 v11, 0x3

    new-instance v6, LX/0Pia;

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, LX/0Pia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iput v1, v5, LX/0YbY;->A00:I

    invoke-interface {v0, v6, v5}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
