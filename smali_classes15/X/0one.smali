.class public final LX/0one;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1LAY;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:[B


# virtual methods
.method public final BRx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0one;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final EB9()J
    .locals 2

    iget-object v0, p0, LX/0one;->A02:[B

    array-length v0, v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final Fgs()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, LX/0one;->A02:[B

    invoke-static {v0}, LX/0898;->A0S([B)Ljava/io/ByteArrayInputStream;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0one;->A01:Ljava/lang/String;

    return-object v0
.end method
