.class public final LX/0YdB;
.super LX/0bYV;
.source ""

# interfaces
.implements LX/0zAM;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final GhH()Ljava/lang/String;
    .locals 1

    const-string v0, "image failed to load"

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YdB;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v7, p0, LX/0bYV;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/0oxk;->A01:Ljava/lang/String;

    iget-wide v2, p0, LX/0oxk;->A00:J

    iget v1, p0, LX/0YdB;->A00:I

    iget-object v5, p0, LX/0YdB;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0YdB;->A01:Ljava/lang/String;

    const-string v0, "statusCode:"

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message:"

    invoke-static {v0, v4, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "Image "

    invoke-static {v0, v7}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed to load on "

    invoke-static {v0, v6, v1, v2, v3}, LX/0oxk;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v0, " "

    invoke-static {v0, v4, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
