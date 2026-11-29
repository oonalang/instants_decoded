.class public final LX/0okL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0faa;


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:[B


# virtual methods
.method public final C5Y()Ljava/lang/String;
    .locals 2

    const-string v1, "origin_sub"

    iget-object v0, p0, LX/0okL;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Fvq()Ljava/io/InputStream;
    .locals 2

    iget-object v1, p0, LX/0okL;->A01:[B

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0
.end method

.method public final size()J
    .locals 2

    iget-object v0, p0, LX/0okL;->A01:[B

    array-length v0, v0

    int-to-long v0, v0

    return-wide v0
.end method
