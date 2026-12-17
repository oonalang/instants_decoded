.class public final LX/0fLZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0kCr;

.field public A01:LX/0kCr;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "{oldColumn="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0fLZ;->A01:LX/0kCr;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ";newColumn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0fLZ;->A00:LX/0kCr;

    invoke-static {v0, v1}, LX/0953;->A0m(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
