.class public final LX/0iCk;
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
.method public static final A00(LX/0iCk;Ljava/lang/Object;Ljava/lang/Object;J)LX/0ZOi;
    .locals 7

    iget-object v0, p0, LX/0iCk;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    iget-object v0, p0, LX/0iCk;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    iget-object v0, p0, LX/0iCk;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, LX/0iCk;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-wide v3, p0, LX/0iCk;->A00:J

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    if-eqz v6, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0ZOi;->A03:LX/0ZOi;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    if-nez v6, :cond_1

    if-nez v5, :cond_1

    cmp-long v0, v1, p3

    if-gtz v0, :cond_4

    :goto_0
    sget-object v0, LX/0ZOi;->A05:LX/0ZOi;

    return-object v0

    :cond_1
    cmp-long v0, v3, p3

    if-gtz v0, :cond_2

    move-wide p3, v3

    :cond_2
    cmp-long v0, v1, p3

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, LX/0ZOi;->A04:LX/0ZOi;

    return-object v0

    :cond_4
    sget-object v0, LX/0ZOi;->A02:LX/0ZOi;

    return-object v0
.end method
