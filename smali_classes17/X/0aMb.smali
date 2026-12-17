.class public final LX/0aMb;
.super LX/0plY;
.source ""

# interfaces
.implements LX/16zq;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final DaG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aMb;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final GTY()Ljava/lang/String;
    .locals 1

    const-string v0, "video warmup start"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0aMb;->A00:Ljava/lang/String;

    iget-wide v2, p0, LX/0plY;->A00:J

    const-string v0, "video "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " warmup start at "

    invoke-static {v0, v1, v2, v3}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
