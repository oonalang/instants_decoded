.class public final LX/0Yd9;
.super LX/0bYV;
.source ""

# interfaces
.implements LX/0zAM;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z


# virtual methods
.method public final GhH()Ljava/lang/String;
    .locals 1

    const-string v0, "image loaded"

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Yd9;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v3, p0, LX/0bYV;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0oxk;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0Yd9;->A00:Ljava/lang/String;

    iget-wide v1, p0, LX/0oxk;->A00:J

    const-string v0, "Image "

    invoke-static {v0, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " loaded on "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x219

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v3, v1, v2}, LX/0oxk;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
