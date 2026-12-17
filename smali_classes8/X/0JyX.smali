.class public final LX/0JyX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mp;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/10AB;

.field public A02:LX/07mp;


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    sget-object v0, LX/06lr;->A01:LX/0R35;

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0JyX;->A02:LX/07mp;

    const/16 v1, 0x8

    new-instance v0, LX/0Jzb;

    invoke-direct {v0, v1, p1, p0, v3}, LX/0Jzb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0, p2}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
