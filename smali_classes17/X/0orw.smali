.class public final LX/0orw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zE;


# instance fields
.field public final A00:I

.field public final A01:[B


# direct methods
.method public constructor <init>([BI)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0orw;->A01:[B

    iput p2, p0, LX/0orw;->A00:I

    array-length v2, p1

    if-ltz p2, :cond_0

    if-gt p2, v2, :cond_0

    return-void

    :cond_0
    const-string v0, "length "

    invoke-static {p2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x108

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0955;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " is not supported: IgHeapByteArray is a read-only view over bytes it does not own. Obtain an IgByteArray from IgByteArrayPool if you need to modify content."

    invoke-static {v0, p0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AQW(Ljava/nio/ByteBuffer;)V
    .locals 1

    const-string v0, "appendBytesFromBuffer"

    invoke-static {v0}, LX/0orw;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final AQX(Ljava/io/InputStream;)V
    .locals 1

    const-string v0, "appendBytesFromInputStream"

    invoke-static {v0}, LX/0orw;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final AdY()I
    .locals 4

    iget v3, p0, LX/0orw;->A00:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0orw;->A01:[B

    aget-byte v0, v0, v2

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final Awz()V
    .locals 0

    return-void
.end method

.method public final BEL()[B
    .locals 1

    iget-object v0, p0, LX/0orw;->A01:[B

    return-object v0
.end method

.method public final Doq()Ljava/io/InputStream;
    .locals 4

    iget-object v3, p0, LX/0orw;->A01:[B

    const/4 v2, 0x0

    iget v1, p0, LX/0orw;->A00:I

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v3, v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    return-object v0
.end method

.method public final Dor(I)Ljava/io/InputStream;
    .locals 4

    iget-object v3, p0, LX/0orw;->A01:[B

    iget v0, p0, LX/0orw;->A00:I

    const/4 v2, 0x0

    invoke-static {p1, v2, v0}, LX/0Q62;->A07(III)I

    move-result v1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v3, v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    return-object v0
.end method

.method public final Fo7(I)B
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, LX/0orw;->A00:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0orw;->A01:[B

    aget-byte v0, v0, p1

    return v0

    :cond_0
    iget v2, p0, LX/0orw;->A00:I

    const-string v0, "Offset "

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " out of bounds for length "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FpO()V
    .locals 0

    return-void
.end method

.method public final FsM(I)V
    .locals 1

    const-string v0, "removeBytesFromEnd"

    invoke-static {v0}, LX/0orw;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Gep()V
    .locals 0

    return-void
.end method

.method public final GmZ(IB)V
    .locals 1

    const-string v0, "writeByteAt"

    invoke-static {v0}, LX/0orw;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final length()I
    .locals 1

    iget v0, p0, LX/0orw;->A00:I

    return v0
.end method

.method public final toByteArray()[B
    .locals 2

    iget-object v1, p0, LX/0orw;->A01:[B

    iget v0, p0, LX/0orw;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method
