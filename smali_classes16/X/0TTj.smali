.class public final LX/0TTj;
.super LX/0TXi;
.source ""


# instance fields
.field public A00:C

.field public A01:C


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "CharMatcher.anyOf(\""

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-char v0, p0, LX/0TTj;->A00:C

    invoke-static {v0}, LX/0qbN;->A02(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char v0, p0, LX/0TTj;->A01:C

    invoke-static {v0}, LX/0qbN;->A02(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\")"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
