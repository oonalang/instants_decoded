.class public final LX/0HU1;
.super LX/0oxk;
.source ""


# instance fields
.field public A00:I

.field public A01:J


# virtual methods
.method public final GhH()Ljava/lang/String;
    .locals 1

    const-string v0, "ui responsive"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-wide v5, p0, LX/0oxk;->A00:J

    iget-wide v2, p0, LX/0HU1;->A01:J

    iget v4, p0, LX/0HU1;->A00:I

    const-string v0, "ui responsive at "

    invoke-static {v0, v5, v6}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", wait="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, posts="

    invoke-static {v0, v1, v4}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
