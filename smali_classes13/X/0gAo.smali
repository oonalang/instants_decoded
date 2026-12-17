.class public final LX/0gAo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0gAo;->$t:I

    iput-object p4, p0, LX/0gAo;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0gAo;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0gAo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0gAo;->$t:I

    if-eqz v0, :cond_1

    const/16 v3, 0x16

    instance-of v0, p2, LX/0ge0;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0ge0;

    iget v0, v6, LX/0ge0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0ge0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ge0;->A00:I

    :goto_0
    iget-object v2, v6, LX/0ge0;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0ge0;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0ge0;->A01(Ljava/lang/Object;LX/07nn;I)LX/0ge0;

    move-result-object v6

    goto :goto_0

    :cond_1
    const/16 v3, 0xe

    instance-of v0, p2, LX/0ge0;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0ge0;

    iget v0, v6, LX/0ge0;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/0ge0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ge0;->A00:I

    :goto_1
    iget-object v2, v6, LX/0ge0;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0ge0;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0ge0;->A01(Ljava/lang/Object;LX/07nn;I)LX/0ge0;

    move-result-object v6

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0gAo;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mp;

    iget-object v3, p0, LX/0gAo;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0gAo;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0gAo;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mp;

    iget-object v3, p0, LX/0gAo;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0gAo;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    :goto_2
    new-instance v0, LX/0gB8;

    invoke-direct {v0, v1, v3, v2, p1}, LX/0gB8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v6, LX/0ge0;->A00:I

    invoke-interface {v4, v0, v6}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
