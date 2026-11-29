.class public final LX/0a6S;
.super LX/0SHw;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0a6S;->A00:I

    const-string v0, "AdsSeenSignalData(adsSeenCount="

    invoke-static {v0, v1}, LX/0020;->A0D(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
