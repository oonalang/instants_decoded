.class public final LX/0gB1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/07mp;I)V
    .locals 1

    iput p4, p0, LX/0gB1;->$t:I

    iput-object p3, p0, LX/0gB1;->A00:Ljava/lang/Object;

    if-eqz p4, :cond_0

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0gB1;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0gB1;->A02:Ljava/lang/String;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0gB1;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0gB1;->A01:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0gB1;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/16 v3, 0x35

    instance-of v0, p2, LX/0ge0;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0ge0;

    iget v0, v4, LX/0ge0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ge0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ge0;->A00:I

    :goto_0
    iget-object v2, v4, LX/0ge0;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0ge0;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0ge0;->A01(Ljava/lang/Object;LX/07nn;I)LX/0ge0;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/16 v3, 0x40

    instance-of v0, p2, LX/0CU8;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0CU8;

    iget v0, v4, LX/0CU8;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/0CU8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0CU8;->A00:I

    :goto_1
    iget-object v2, v4, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0CU8;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v4

    goto :goto_1

    :cond_3
    const/16 v3, 0x33

    instance-of v0, p2, LX/0CU8;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0CU8;

    iget v0, v4, LX/0CU8;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/0CU8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0CU8;->A00:I

    :goto_2
    iget-object v2, v4, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0CU8;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, p2, v3}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v4

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0gB1;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mp;

    iget-object v2, p0, LX/0gB1;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0gB1;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_4

    :cond_6
    const/4 v3, 0x4

    instance-of v0, p2, LX/0CU8;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0CU8;

    iget v0, v4, LX/0CU8;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0CU8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0CU8;->A00:I

    :goto_3
    iget-object v2, v4, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0CU8;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v3, :cond_b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v3}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v4

    goto :goto_3

    :cond_8
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0gB1;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mp;

    iget-object v2, p0, LX/0gB1;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0gB1;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0gB1;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mp;

    iget-object v2, p0, LX/0gB1;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0gB1;->A01:Ljava/lang/String;

    const/4 v0, 0x3

    :goto_4
    new-instance v5, LX/0gBk;

    invoke-direct {v5, v2, v1, p1, v0}, LX/0gBk;-><init>(Ljava/lang/String;Ljava/lang/String;LX/07mq;I)V

    iput v3, v4, LX/0CU8;->A00:I

    goto :goto_5

    :cond_a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0gB1;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mp;

    iget-object v2, p0, LX/0gB1;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0gB1;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v5, LX/0gBk;

    invoke-direct {v5, v2, v1, p1, v0}, LX/0gBk;-><init>(Ljava/lang/String;Ljava/lang/String;LX/07mq;I)V

    iput v3, v4, LX/0ge0;->A00:I

    :goto_5
    invoke-interface {v7, v5, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6

    :cond_b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
