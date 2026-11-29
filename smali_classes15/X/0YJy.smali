.class public final LX/0YJy;
.super LX/0jbY;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v4, p0, LX/0YJy;->A00:J

    iget-object v3, p0, LX/0YJy;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0YJy;->A01:Ljava/lang/String;

    const-string v0, "IABOrganicNoBounceSignalData(clickTimestamp="

    invoke-static {v0, v4, v5}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v3}, LX/0959;->A1O(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, ", clickMediaId="

    invoke-static {v0, v2, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
