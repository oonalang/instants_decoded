.class public final LX/0XfP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/07tp;I)V
    .locals 0

    iput p3, p0, LX/0XfP;->$t:I

    iput-object p2, p0, LX/0XfP;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0XfP;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0XfP;->$t:I

    if-eqz v0, :cond_1

    const/16 v3, 0x9

    instance-of v0, p2, LX/0YbY;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0YbY;

    iget v0, v4, LX/0YbY;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0YbY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YbY;->A00:I

    :goto_0
    iget-object v3, v4, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0YbY;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/16 v3, 0x1e

    instance-of v0, p2, LX/0YbV;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0YbV;

    iget v0, v4, LX/0YbV;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/0YbV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YbV;->A00:I

    :goto_1
    iget-object v3, v4, LX/0YbV;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0YbV;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0YbV;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0XfP;->A00:Ljava/lang/Object;

    check-cast v5, LX/07tp;

    iget-object v1, p0, LX/0XfP;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v3, LX/0Xgp;

    invoke-direct {v3, v1, p1, v0}, LX/0Xgp;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v2, v4, LX/0YbV;->A00:I

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0XfP;->A00:Ljava/lang/Object;

    check-cast v5, LX/07tp;

    iget-object v1, p0, LX/0XfP;->A01:Ljava/lang/String;

    const/4 v0, 0x7

    new-instance v3, LX/0Xgp;

    invoke-direct {v3, v1, p1, v0}, LX/0Xgp;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v2, v4, LX/0YbY;->A00:I

    :goto_2
    invoke-interface {v5, v3, v4}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
