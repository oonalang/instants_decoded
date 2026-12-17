.class public final LX/0aQS;
.super LX/0aRX;
.source ""

# interfaces
.implements LX/10Xo;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final DaG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aQS;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final GTY()Ljava/lang/String;
    .locals 1

    const-string v0, "video play failed"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0aRX;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0plZ;->A01:Ljava/lang/String;

    iget-wide v2, p0, LX/0plZ;->A00:J

    const-string v0, "Video "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed to play on "

    invoke-static {v0, v4, v1, v2, v3}, LX/0plZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
