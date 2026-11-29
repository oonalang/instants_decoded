.class public final LX/0YKc;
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

.field public A08:Ljava/util/List;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v1, p0, LX/0YKc;->A05:Ljava/lang/String;

    iget-object v10, p0, LX/0YKc;->A02:Ljava/lang/String;

    iget-object v9, p0, LX/0YKc;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0YKc;->A01:LX/0Zly;

    iget-object v7, p0, LX/0YKc;->A08:Ljava/util/List;

    iget-wide v3, p0, LX/0YKc;->A00:J

    iget-object v6, p0, LX/0YKc;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0YKc;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0YKc;->A07:Ljava/lang/String;

    const-string v0, "AddToCollectionSignalData(containerModule="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v8, v7, v10, v9, v1}, LX/0jbY;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v6, v1, v3, v4}, LX/0BRI;->A1L(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v0, ", collectionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", productId="

    invoke-static {v0, v2, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
