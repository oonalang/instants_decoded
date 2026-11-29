.class public final LX/0YY0;
.super LX/0oxj;
.source ""

# interfaces
.implements LX/18yz;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;


# virtual methods
.method public final Dq5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YY0;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final GhH()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "video request succeeded"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0YY0;->A01:Ljava/lang/String;

    iget-wide v2, p0, LX/0oxj;->A00:J

    iget v4, p0, LX/0YY0;->A00:I

    const-string/jumbo v0, "video "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " request succeeded at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-static {v0, v1, v4}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
