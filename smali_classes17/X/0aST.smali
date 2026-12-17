.class public final LX/0aST;
.super LX/0aOg;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Z


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 8

    iget-boolean v0, p0, LX/0aST;->A04:Z

    if-eqz v0, :cond_1

    const-string v7, "gesture canceled"

    :goto_0
    iget v2, p0, LX/0aST;->A03:I

    const/4 v0, 0x1

    if-le v2, v0, :cond_0

    iget v1, p0, LX/0aST;->A02:I

    const-string v0, "("

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v6, p0, LX/0plZ;->A01:Ljava/lang/String;

    iget-wide v4, p0, LX/0plZ;->A00:J

    iget-wide v2, p0, LX/0aOg;->A00:J

    invoke-static {v7}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " on "

    invoke-static {v0, v6, v1, v4, v5}, LX/0plZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v0, ", downtime at "

    invoke-static {v0, v1, v2, v3}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_1

    :cond_1
    const-string v7, "touch up"

    goto :goto_0
.end method
