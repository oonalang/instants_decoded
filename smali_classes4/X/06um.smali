.class public final LX/06um;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:LX/11zG;

.field public A02:LX/10AB;


# virtual methods
.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/06um;->A01:LX/11zG;

    iget-object v1, p0, LX/06um;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/06um;->A02:LX/10AB;

    invoke-static {p1, v1, p2, v2, v0}, LX/05xl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
