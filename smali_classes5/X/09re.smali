.class public final LX/09re;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13zn;


# instance fields
.field public A00:J

.field public A01:J


# virtual methods
.method public final D2i()J
    .locals 2

    iget-wide v0, p0, LX/09re;->A00:J

    return-wide v0
.end method

.method public final GTY()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x4cb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, LX/09re;->A01:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v1, p0, LX/09re;->A01:J

    const-string v0, "heartbeat at "

    invoke-static {v0, v1, v2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
