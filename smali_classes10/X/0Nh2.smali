.class public final LX/0Nh2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/07mp;I)V
    .locals 0

    iput p3, p0, LX/0Nh2;->$t:I

    iput-object p2, p0, LX/0Nh2;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Nh2;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0Nh2;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v3, 0x2c

    instance-of v0, p2, LX/0NjJ;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0NjJ;

    iget v0, v4, LX/0NjJ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0NjJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjJ;->A00:I

    :goto_0
    iget-object v3, v4, LX/0NjJ;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0NjJ;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0NjJ;

    invoke-direct {v4, p0, p2, v3}, LX/0NjJ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    const/16 v3, 0x24

    instance-of v0, p2, LX/0NjK;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0NjK;

    iget v0, v4, LX/0NjK;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjK;->A00:I

    :goto_1
    iget-object v3, v4, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0NjK;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0NjK;->A01(Ljava/lang/Object;LX/07nn;I)LX/0NjK;

    move-result-object v4

    goto :goto_1

    :cond_3
    const/16 v3, 0x1a

    instance-of v0, p2, LX/0NjK;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0NjK;

    iget v0, v4, LX/0NjK;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjK;->A00:I

    :goto_2
    iget-object v3, v4, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0NjK;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, p2, v3}, LX/0NjK;->A01(Ljava/lang/Object;LX/07nn;I)LX/0NjK;

    move-result-object v4

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Nh2;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mp;

    iget-object v1, p0, LX/0Nh2;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v3, LX/0Nh5;

    invoke-direct {v3, v1, p1, v0}, LX/0Nh5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Nh2;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mp;

    iget-object v0, p0, LX/0Nh2;->A01:Ljava/lang/String;

    new-instance v3, LX/0Nh5;

    invoke-direct {v3, v0, p1, v2}, LX/0Nh5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_3
    iput v2, v4, LX/0NjK;->A00:I

    goto :goto_4

    :cond_7
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Nh2;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mp;

    iget-object v1, p0, LX/0Nh2;->A01:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v3, LX/0Nh5;

    invoke-direct {v3, v1, p1, v0}, LX/0Nh5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v2, v4, LX/0NjJ;->A00:I

    :goto_4
    invoke-interface {v5, v3, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_8
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
