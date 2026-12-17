.class public final LX/0a58;
.super LX/0kNz;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0b6O;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v1, p0, LX/0a58;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0a58;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/0a58;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0a58;->A01:LX/0b6O;

    iget-object v6, p0, LX/0a58;->A06:Ljava/util/List;

    iget-wide v3, p0, LX/0a58;->A00:J

    iget-object v5, p0, LX/0a58;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0a58;->A07:Ljava/util/List;

    const-string v0, "BioLinkClickSignalData(containerModule="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v7, v6, v9, v8, v1}, LX/0kNz;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v5, v1, v3, v4}, LX/0C34;->A1O(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v0, ", navChain="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
