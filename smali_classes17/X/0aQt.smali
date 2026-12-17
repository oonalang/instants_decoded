.class public final LX/0aQt;
.super LX/0aRX;
.source ""

# interfaces
.implements LX/10zM;
.implements LX/10Xm;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final BPZ()LX/0ar5;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BwM()LX/0HyH;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DAY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aQt;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final GTY()Ljava/lang/String;
    .locals 1

    const-string v0, "loading view on screen"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0aRX;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0plZ;->A01:Ljava/lang/String;

    iget-wide v2, p0, LX/0plZ;->A00:J

    const-string v0, "Loader "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " on "

    invoke-static {v0, v4, v1, v2, v3}, LX/0plZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
