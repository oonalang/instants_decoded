.class public final LX/0aQR;
.super LX/0aRX;
.source ""

# interfaces
.implements LX/10Xo;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/String;


# virtual methods
.method public final DaG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aQR;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final GTY()Ljava/lang/String;
    .locals 1

    const-string v0, "video stall started"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v1, p0, LX/0aRX;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/0plZ;->A01:Ljava/lang/String;

    iget-wide v4, p0, LX/0plZ;->A00:J

    iget-wide v2, p0, LX/0aQR;->A01:J

    iget v6, p0, LX/0aQR;->A00:I

    const-string v0, "Video "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " started stalling on "

    invoke-static {v0, v7, v1, v4, v5}, LX/0plZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v0, ", totalStallTime:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalStallCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
