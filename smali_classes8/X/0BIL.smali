.class public final LX/0BIL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 7

    iget v1, p0, LX/0BIL;->A00:I

    iget-wide v4, p0, LX/0BIL;->A02:J

    iget-wide v2, p0, LX/0BIL;->A01:J

    iget-object v0, p0, LX/0BIL;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Bha;->A00(Ljava/lang/Integer;)I

    move-result v6

    invoke-static {v1}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ";"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v6}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
