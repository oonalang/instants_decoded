.class public final LX/0Hjc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0LZN;

.field public A01:LX/0LZN;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0Hjc;->A00:LX/0LZN;

    iget-object v2, p0, LX/0Hjc;->A01:LX/0LZN;

    invoke-static {v0}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
