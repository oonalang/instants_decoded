.class public final LX/0Ydr;
.super LX/0bYV;
.source ""

# interfaces
.implements LX/0zAY;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z


# virtual methods
.method public final Dq5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ydr;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final GhH()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "video requested play"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0bYV;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/0oxk;->A01:Ljava/lang/String;

    iget-wide v2, p0, LX/0oxk;->A00:J

    iget-object v5, p0, LX/0Ydr;->A00:Ljava/lang/String;

    iget-boolean v4, p0, LX/0Ydr;->A02:Z

    const-string v0, "Video "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " requested playing on "

    invoke-static {v0, v6, v1, v2, v3}, LX/0oxk;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v0, ", reason:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", autoPlay:"

    invoke-static {v0, v1, v4}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
