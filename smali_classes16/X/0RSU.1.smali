.class public final LX/0RSU;
.super LX/0nbZ;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public A00:LX/0nbZ;

.field public A01:LX/0nbZ;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "[ChainedTransformer("

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0RSU;->A00:LX/0nbZ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0256;->A1S(Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0RSU;->A01:LX/0nbZ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")]"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
