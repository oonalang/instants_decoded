.class public final LX/0Kwk;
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

    iput p1, p0, LX/0Kwk;->$t:I

    iput-object p4, p0, LX/0Kwk;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Kwk;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Kwk;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 9

    iget v2, p0, LX/0Kwk;->$t:I

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    move-object v0, p2

    if-eq v2, v1, :cond_1

    const/16 v4, 0x39

    instance-of v1, p2, LX/0Lcy;

    if-eqz v1, :cond_0

    check-cast v0, LX/0Lcy;

    iget v1, v0, LX/0Lcy;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v0, LX/0Lcy;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/0Lcy;->A00:I

    :goto_0
    iget-object v2, v0, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Lcy;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v6, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0Lcy;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lcy;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v4, 0x13

    instance-of v1, p2, LX/0Lcy;

    if-eqz v1, :cond_2

    check-cast v0, LX/0Lcy;

    iget v1, v0, LX/0Lcy;->$t:I

    if-ne v1, v4, :cond_2

    iget v3, v0, LX/0Lcy;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v0, LX/0Lcy;->A00:I

    :goto_1
    iget-object v2, v0, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Lcy;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v4}, LX/0Lcy;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lcy;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Kwk;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mp;

    iget-object v3, p0, LX/0Kwk;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Kwk;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v4, LX/0Kwy;

    invoke-direct {v4, v1, p1, v3, v2}, LX/0Kwy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    const/16 v3, 0x8

    instance-of v0, p2, LX/0Lcx;

    if-eqz v0, :cond_5

    move-object v7, p2

    check-cast v7, LX/0Lcx;

    iget v0, v7, LX/0Lcx;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v7, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Lcx;->A00:I

    :goto_2
    iget-object v2, v7, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0Lcx;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v6, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v7

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Kwk;->A00:Ljava/lang/Object;

    check-cast v5, [LX/07mp;

    const/16 v0, 0xb

    new-instance v4, LX/0A8y;

    invoke-direct {v4, v5, v0}, LX/0A8y;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Kwk;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Kwk;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0AJA;

    invoke-direct {v0, v3, v2, v1, v6}, LX/0AJA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v6, v7, LX/0Lcx;->A00:I

    invoke-static {v7, v4, v0, p1, v5}, LX/06AZ;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/07mq;[LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Kwk;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mp;

    iget-object v3, p0, LX/0Kwk;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0Kwk;->A02:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v4, LX/0Kwy;

    invoke-direct {v4, v1, p1, v2, v3}, LX/0Kwy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iput v6, v0, LX/0Lcy;->A00:I

    invoke-interface {v5, v4, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v8, :cond_9

    return-object v8

    :cond_8
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
