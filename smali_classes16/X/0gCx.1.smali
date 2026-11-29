.class public final LX/0gCx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gCx;

.field public A01:Ljava/lang/Class;

.field public A02:Ljava/util/ArrayList;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "[ClassStack (self-refs: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0gCx;->A02:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    const-string v0, "0"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object v1, p0

    :cond_0
    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0gCx;->A01:Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0BVC;->A1G(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    iget-object v1, v1, LX/0gCx;->A00:LX/0gCx;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0267;->A11(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
