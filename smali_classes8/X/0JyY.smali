.class public final LX/0JyY;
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

    iput p3, p0, LX/0JyY;->$t:I

    iput-object p2, p0, LX/0JyY;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0JyY;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 7

    iget v2, p0, LX/0JyY;->$t:I

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v1, 0x2

    move-object v0, p2

    if-eq v2, v1, :cond_1

    const/16 v4, 0x40

    instance-of v1, p2, LX/0MAc;

    if-eqz v1, :cond_0

    check-cast v0, LX/0MAc;

    iget v1, v0, LX/0MAc;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v0, LX/0MAc;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/0MAc;->A00:I

    :goto_0
    iget-object v2, v0, LX/0MAc;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MAc;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0MAc;

    invoke-direct {v0, p0, p2, v4}, LX/0MAc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    const/16 v4, 0x2f

    instance-of v1, p2, LX/0MAc;

    if-eqz v1, :cond_2

    check-cast v0, LX/0MAc;

    iget v1, v0, LX/0MAc;->$t:I

    if-ne v1, v4, :cond_2

    iget v3, v0, LX/0MAc;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v0, LX/0MAc;->A00:I

    :goto_1
    iget-object v2, v0, LX/0MAc;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MAc;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/0MAc;

    invoke-direct {v0, p0, p2, v4}, LX/0MAc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0JyY;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v2, p0, LX/0JyY;->A01:Ljava/lang/String;

    const/4 v1, 0x4

    goto/16 :goto_4

    :cond_4
    const/16 v4, 0x1f

    instance-of v0, p2, LX/0MAa;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, LX/0MAa;

    iget v1, v0, LX/0MAa;->$t:I

    if-ne v1, v4, :cond_5

    iget v3, v0, LX/0MAa;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_5

    sub-int/2addr v3, v2

    iput v3, v0, LX/0MAa;->A00:I

    :goto_2
    iget-object v2, v0, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MAa;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v4}, LX/0MAa;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAa;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0JyY;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v2, p0, LX/0JyY;->A01:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v4, LX/0JzR;

    invoke-direct {v4, v2, p1, v1}, LX/0JzR;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v3, v0, LX/0MAa;->A00:I

    goto :goto_5

    :cond_7
    const/16 v4, 0x1d

    instance-of v0, p2, LX/0MAi;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, LX/0MAi;

    iget v1, v0, LX/0MAi;->$t:I

    if-ne v1, v4, :cond_8

    iget v3, v0, LX/0MAi;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_8

    sub-int/2addr v3, v2

    iput v3, v0, LX/0MAi;->A00:I

    :goto_3
    iget-object v2, v0, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MAi;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, p2, v4}, LX/0MAi;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAi;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0JyY;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v2, p0, LX/0JyY;->A01:Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v4, LX/0ip1;

    invoke-direct {v4, v2, p1, v1}, LX/0ip1;-><init>(Ljava/lang/String;LX/07mq;I)V

    iput v3, v0, LX/0MAi;->A00:I

    goto :goto_5

    :cond_a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0JyY;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v2, p0, LX/0JyY;->A01:Ljava/lang/String;

    const/4 v1, 0x5

    :goto_4
    new-instance v4, LX/0JzR;

    invoke-direct {v4, v2, p1, v1}, LX/0JzR;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v3, v0, LX/0MAc;->A00:I

    :goto_5
    invoke-interface {v6, v4, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :cond_b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
