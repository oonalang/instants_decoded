.class public final LX/0IbY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0YD2;

.field public A01:LX/0UBn;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0YD2;LX/0IbY;)V
    .locals 6

    iget-object v0, p1, LX/0IbY;->A00:LX/0YD2;

    if-nez v0, :cond_0

    iput-object p0, p1, LX/0IbY;->A00:LX/0YD2;

    iget-object v0, p1, LX/0IbY;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p1, LX/0IbY;->A01:LX/0UBn;

    sget-object v4, LX/0009;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IbY;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    const-string v2, "outcome"

    iget-object v1, p0, LX/0YD2;->A00:Ljava/lang/String;

    const-string v0, "series_insights_"

    invoke-static {v0, v1}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, p0, v4, v0}, LX/0UBn;->A08(LX/0YD2;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
