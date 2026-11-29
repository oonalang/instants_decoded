.class public final LX/06ny;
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

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final Bky()LX/04ph;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06ny;->A00:LX/04ph;

    .line 1
    .line 2
    return-object v0
.end method

.method public final FvZ()Ljava/io/InputStream;
    .locals 2

    .line 0
    iget-object v1, p0, LX/06ny;->A01:[B

    .line 1
    .line 2
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final getContentLength()J
    .locals 2

    .line 0
    iget-object v0, p0, LX/06ny;->A01:[B

    .line 1
    .line 2
    array-length v0, v0

    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method
