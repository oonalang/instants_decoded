.class public final LX/0YK1;
.super LX/0jbY;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0Zly;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v1, p0, LX/0YK1;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0YK1;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/0YK1;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0YK1;->A01:LX/0Zly;

    iget-object v6, p0, LX/0YK1;->A06:Ljava/util/List;

    iget-wide v2, p0, LX/0YK1;->A00:J

    iget-object v5, p0, LX/0YK1;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v0, "ThumbnailClickSignalData(containerModule="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v7, v6, v9, v8, v1}, LX/0jbY;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", clickTimestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", gridPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clickElapsedRealtimeMs="

    invoke-static {v4, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
