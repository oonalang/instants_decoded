.class public final LX/0Sc1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06nz;


# instance fields
.field public A00:LX/04ph;

.field public A01:[B


# virtual methods
.method public final Bkd()LX/04ph;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bky()LX/04ph;
    .locals 1

    iget-object v0, p0, LX/0Sc1;->A00:LX/04ph;

    return-object v0
.end method

.method public final FvZ()Ljava/io/InputStream;
    .locals 2

    iget-object v1, p0, LX/0Sc1;->A01:[B

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0
.end method

.method public final getContentLength()J
    .locals 2

    iget-object v0, p0, LX/0Sc1;->A01:[B

    array-length v0, v0

    int-to-long v0, v0

    return-wide v0
.end method
