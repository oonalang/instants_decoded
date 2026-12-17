.class public final Lcom/facebook/iabeventlogging/model/IABOpenMenuEvent;
.super Lcom/facebook/iabeventlogging/model/IABEvent;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, Lcom/facebook/iabeventlogging/model/IABEvent;->A02:LX/0GxA;

    iget-object v6, p0, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    iget-wide v4, p0, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-wide v2, p0, Lcom/facebook/iabeventlogging/model/IABEvent;->A00:J

    const-string v0, "IABOpenMenuEvent{type="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v6, v1, v4, v5}, Lcom/facebook/iabeventlogging/model/IABEvent;->A05(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
