.class public final LX/06ns;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06nt;


# instance fields
.field public A00:LX/04pg;

.field public A01:[B


# virtual methods
.method public final BRW()LX/04pg;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final BRs()LX/04pg;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06ns;->A00:LX/04pg;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Fgs()Ljava/io/InputStream;
    .locals 2

    .line 0
    iget-object v1, p0, LX/06ns;->A01:[B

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
    iget-object v0, p0, LX/06ns;->A01:[B

    .line 1
    .line 2
    array-length v0, v0

    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method
