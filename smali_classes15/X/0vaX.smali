.class public final LX/0vaX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0vaX;->$t:I

    iput-object p3, p0, LX/0vaX;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0vaX;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0vaX;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v3, 0x43

    instance-of v0, p2, LX/0yel;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0yel;

    iget v0, v4, LX/0yel;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0yel;->A00:I

    :goto_0
    iget-object v2, v4, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0yel;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v6, :cond_e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/16 v3, 0x2a

    instance-of v0, p2, LX/0yel;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0yel;

    iget v0, v4, LX/0yel;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0yel;->A00:I

    :goto_1
    iget-object v2, v4, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0yel;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0vaX;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    iget-object v1, p0, LX/0vaX;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_5

    :cond_4
    const/16 v3, 0x28

    instance-of v0, p2, LX/0yel;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0yel;

    iget v0, v4, LX/0yel;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0yel;->A00:I

    :goto_2
    iget-object v2, v4, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0yel;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v6, :cond_e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v4

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0vaX;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    iget-object v0, p0, LX/0vaX;->A01:Ljava/lang/Object;

    new-instance v2, LX/0vaZ;

    invoke-direct {v2, v6, v0, p1}, LX/0vaZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_7
    const/16 v3, 0x14

    instance-of v0, p2, LX/0yel;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, LX/0yel;

    iget v0, v4, LX/0yel;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0yel;->A00:I

    :goto_3
    iget-object v2, v4, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0yel;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v6, :cond_e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, p2, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v4

    goto :goto_3

    :cond_9
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0vaX;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    iget-object v1, p0, LX/0vaX;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    const/16 v3, 0x11

    instance-of v0, p2, LX/0yel;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0yel;

    iget v0, v4, LX/0yel;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0yel;->A00:I

    :goto_4
    iget-object v2, v4, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0yel;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v6, :cond_e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v4

    goto :goto_4

    :cond_c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0vaX;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    iget-object v1, p0, LX/0vaX;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v2, LX/0ir0;

    invoke-direct {v2, v0, p1, v1}, LX/0ir0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0vaX;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    iget-object v1, p0, LX/0vaX;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    :goto_5
    new-instance v2, LX/0vaZ;

    invoke-direct {v2, v0, v1, p1}, LX/0vaZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    iput v6, v4, LX/0yel;->A00:I

    invoke-interface {v3, v2, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5

    :cond_e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
