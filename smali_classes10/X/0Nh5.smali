.class public final LX/0Nh5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Nh5;->$t:I

    iput-object p2, p0, LX/0Nh5;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Nh5;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0Nh5;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    sget-object v2, LX/0WLm;->A01:LX/0WLm;

    iget-object v1, p0, LX/0Nh5;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0Nh5;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0WLm;->A00(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v3, 0x2d

    instance-of v0, p2, LX/0NjJ;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0NjJ;

    iget v0, v5, LX/0NjJ;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/0NjJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0NjJ;->A00:I

    :goto_1
    iget-object v3, v5, LX/0NjJ;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0NjJ;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0NjJ;

    invoke-direct {v5, p0, p2, v3}, LX/0NjJ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const/16 v4, 0x25

    instance-of v0, p2, LX/0NjK;

    if-eqz v0, :cond_5

    move-object v3, p2

    check-cast v3, LX/0NjK;

    iget v0, v3, LX/0NjK;->$t:I

    if-ne v0, v4, :cond_5

    iget v2, v3, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, LX/0NjK;->A00:I

    :goto_2
    iget-object v2, v3, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0NjK;->A00:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v4}, LX/0NjK;->A01(Ljava/lang/Object;LX/07nn;I)LX/0NjK;

    move-result-object v3

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Nh5;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    iget-object v0, p0, LX/0Nh5;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3, v1}, LX/0NjK;->A00(Ljava/lang/Object;LX/0NjK;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_7
    const/16 v4, 0x1b

    instance-of v0, p2, LX/0NjK;

    if-eqz v0, :cond_8

    move-object v3, p2

    check-cast v3, LX/0NjK;

    iget v0, v3, LX/0NjK;->$t:I

    if-ne v0, v4, :cond_8

    iget v2, v3, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v3, LX/0NjK;->A00:I

    :goto_3
    iget-object v2, v3, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0NjK;->A00:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, p2, v4}, LX/0NjK;->A01(Ljava/lang/Object;LX/07nn;I)LX/0NjK;

    move-result-object v3

    goto :goto_3

    :cond_9
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Nh5;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    check-cast p1, LX/0ImJ;

    iget-object v1, p1, LX/0ImJ;->A00:LX/0LVo;

    iget-object v0, p0, LX/0Nh5;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0IpJ;->A00(LX/0LVo;Ljava/lang/String;)LX/0Cr6;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0NjK;->A00(Ljava/lang/Object;LX/0NjK;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Nh5;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0Nh5;->A01:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v0

    :cond_c
    iput v2, v5, LX/0NjJ;->A00:I

    invoke-interface {v1, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v4, :cond_0

    return-object v4
.end method
