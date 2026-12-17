.class public final LX/0OWq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0RRy;

.field public A01:LX/0RRy;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0OWq;->A00:LX/0RRy;

    iget-object v2, p0, LX/0OWq;->A01:LX/0RRy;

    invoke-static {v0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
