.class public final LX/0XyQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0XyQ;

.field public A01:Ljava/lang/Class;

.field public A02:Ljava/util/ArrayList;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "[ClassStack (self-refs: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0XyQ;->A02:Ljava/util/ArrayList;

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

    iget-object v0, v1, LX/0XyQ;->A01:Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0898;->A1K(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    iget-object v1, v1, LX/0XyQ;->A00:LX/0XyQ;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0953;->A0q(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
