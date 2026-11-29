.class public final LX/0YKB;
.super LX/0jbY;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0Zly;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v1, p0, LX/0YKB;->A02:Ljava/lang/String;

    iget-object v9, p0, LX/0YKB;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0YKB;->A01:LX/0Zly;

    iget-object v7, p0, LX/0YKB;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0YKB;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0YKB;->A07:Ljava/lang/String;

    iget-wide v2, p0, LX/0YKB;->A00:J

    iget-object v4, p0, LX/0YKB;->A04:Ljava/lang/String;

    const-string v0, "AdShowcaseTileImpressionSignalData(containerModule="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", itemId="

    invoke-static {v8, v0, v9, v1}, LX/0BRI;->A1B(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v7, v6, v1}, LX/0BRI;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v1, v5}, LX/0959;->A1P(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, ", impressionTimestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", productId="

    invoke-static {v0, v4, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
