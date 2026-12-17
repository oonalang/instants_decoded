.class public final LX/0ijk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0ijk;->$t:I

    iput-object p2, p0, LX/0ijk;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ijk;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ijk;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0ijk;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v3, 0x1e

    instance-of v0, p2, LX/0jHM;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0jHM;

    iget v0, v4, LX/0jHM;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0jHM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jHM;->A00:I

    :goto_0
    iget-object v3, v4, LX/0jHM;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0jHM;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v4, LX/0jHM;

    invoke-direct {v4, p0, p2, v3}, LX/0jHM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_2
    const/16 v3, 0x40

    instance-of v0, p2, LX/0jLM;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0jLM;

    iget v0, v4, LX/0jLM;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jLM;->A00:I

    :goto_1
    iget-object v3, v4, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0jLM;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v3}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v4

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mp;

    iget-object v1, p0, LX/0ijk;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0ijk;->A02:Ljava/lang/String;

    new-instance v3, LX/0io0;

    invoke-direct {v3, v1, p1, v0, v2}, LX/0io0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v2, v4, LX/0jLM;->A00:I

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mp;

    iget-object v2, p0, LX/0ijk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ijk;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    new-instance v3, LX/0io0;

    invoke-direct {v3, v2, p1, v1, v0}, LX/0io0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v6, v4, LX/0jHM;->A00:I

    :goto_2
    invoke-interface {v5, v3, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
