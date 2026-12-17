.class public final LX/0aPE;
.super LX/0aRX;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final GTY()Ljava/lang/String;
    .locals 1

    const-string v0, "error view on screen"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0plZ;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0aPE;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fl8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0aPE;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0aPE;->A02:Ljava/lang/String;

    const-string v0, "Error View on "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with context: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v3, v2, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
