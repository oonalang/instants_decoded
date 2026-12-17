.class public final LX/0cgU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0cgU;Ljava/lang/Object;Ljava/lang/Object;J)LX/0Xsp;
    .locals 8

    iget-object v0, p0, LX/0cgU;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    iget-object v0, p0, LX/0cgU;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    iget-object v0, p0, LX/0cgU;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, LX/0cgU;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-wide v4, p0, LX/0cgU;->A00:J

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    if-eqz v7, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Xsp;->A03:LX/0Xsp;

    return-object v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    if-nez v7, :cond_1

    if-nez v6, :cond_1

    cmp-long v0, v1, p3

    if-gtz v0, :cond_4

    :goto_0
    sget-object v0, LX/0Xsp;->A05:LX/0Xsp;

    return-object v0

    :cond_1
    cmp-long v0, v4, p3

    if-gtz v0, :cond_2

    move-wide p3, v4

    :cond_2
    cmp-long v0, v1, p3

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Xsp;->A04:LX/0Xsp;

    return-object v0

    :cond_4
    sget-object v0, LX/0Xsp;->A02:LX/0Xsp;

    return-object v0
.end method
