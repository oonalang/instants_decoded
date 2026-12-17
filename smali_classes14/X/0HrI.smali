.class public final LX/0HrI;
.super LX/0ULo;
.source ""


# instance fields
.field public A00:Ljava/io/File;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "static path archive:"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0HrI;->A00:Ljava/io/File;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
