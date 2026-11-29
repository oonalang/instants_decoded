.class public final LX/0QZK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0RWw;

.field public A02:LX/0mHi;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0RWw;LX/0QZK;)V
    .locals 7

    iget-object v0, p1, LX/0QZK;->A01:LX/0RWw;

    if-nez v0, :cond_1

    iput-object p0, p1, LX/0QZK;->A01:LX/0RWw;

    iget-object v0, p1, LX/0QZK;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0QZK;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, p1, LX/0QZK;->A00:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    iget-object v6, p1, LX/0QZK;->A02:LX/0mHi;

    sget-object v5, LX/0009;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0QZK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    const-string v1, "outcome"

    iget-object v0, p0, LX/0RWw;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "retry_latency_ms"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v6, p0, v5, v0}, LX/0mHi;->A08(LX/0RWw;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method
