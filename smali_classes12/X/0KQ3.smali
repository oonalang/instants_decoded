.class public final LX/0KQ3;
.super LX/0Ycr;
.source ""

# interfaces
.implements LX/0dlk;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:LX/0QYI;


# virtual methods
.method public final GhH()Ljava/lang/String;
    .locals 1

    const-string v0, "touch down"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget v2, p0, LX/0KQ3;->A03:I

    const/4 v0, 0x1

    if-le v2, v0, :cond_1

    iget v1, p0, LX/0KQ3;->A02:I

    const-string v0, "("

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1, v2}, LX/0005;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v11

    :goto_0
    iget-object v3, p0, LX/0KQ3;->A04:LX/0QYI;

    iget-object v0, v3, LX/0QYI;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0oxk;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v3, LX/0QYI;->A02:Ljava/lang/String;

    const-string v8, ", downtime at "

    const-string v7, " at "

    const-string v6, " on "

    const-string v0, "touch down"

    iget-wide v4, p0, LX/0oxk;->A00:J

    iget-wide v2, p0, LX/0Ycr;->A00:J

    invoke-static {v0, v11}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_0

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8, v1, v2, v3}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v11, ""

    goto :goto_0
.end method
