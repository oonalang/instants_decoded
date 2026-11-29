.class public final LX/0KPV;
.super LX/0Ycr;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Z


# virtual methods
.method public final GhH()Ljava/lang/String;
    .locals 1

    const-string v0, "touch up"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-boolean v0, p0, LX/0KPV;->A04:Z

    if-eqz v0, :cond_1

    const-string v5, "gesture canceled"

    :goto_0
    iget v2, p0, LX/0KPV;->A03:I

    const/4 v0, 0x1

    if-le v2, v0, :cond_0

    iget v1, p0, LX/0KPV;->A02:I

    const-string v0, "("

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1, v2}, LX/0005;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v6, p0, LX/0oxk;->A01:Ljava/lang/String;

    iget-wide v3, p0, LX/0oxk;->A00:J

    iget-wide v1, p0, LX/0Ycr;->A00:J

    invoke-static {v5, v0}, LX/021Q;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, " on "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", downtime at "

    invoke-static {v0, v5, v1, v2}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_1

    :cond_1
    const-string v5, "touch up"

    goto :goto_0
.end method
