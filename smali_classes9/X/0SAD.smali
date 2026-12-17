.class public final LX/0SAD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:[B


# virtual methods
.method public final getAsArrayBuffer()[B
    .locals 3

    const/4 v1, 0x1

    iget v2, p0, LX/0SAD;->A00:I

    if-ne v2, v1, :cond_0

    iget-object v0, p0, LX/0SAD;->A02:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_0
    const-string v0, "Expected "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", but type is "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getAsString()Ljava/lang/String;
    .locals 3

    const/4 v1, 0x0

    iget v2, p0, LX/0SAD;->A00:I

    if-ne v2, v1, :cond_0

    iget-object v0, p0, LX/0SAD;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "Expected "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", but type is "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getSupportedFeatures()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, LX/0SAD;->A00:I

    return v0
.end method
