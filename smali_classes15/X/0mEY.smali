.class public final LX/0mEY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Efl;


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:[B


# virtual methods
.method public final Bml()Ljava/lang/String;
    .locals 2

    const-string v1, "origin_sub"

    iget-object v0, p0, LX/0mEY;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Fh9()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, LX/0mEY;->A01:[B

    invoke-static {v0}, LX/0898;->A0S([B)Ljava/io/ByteArrayInputStream;

    move-result-object v0

    return-object v0
.end method

.method public final size()J
    .locals 2

    iget-object v0, p0, LX/0mEY;->A01:[B

    array-length v0, v0

    int-to-long v0, v0

    return-wide v0
.end method
