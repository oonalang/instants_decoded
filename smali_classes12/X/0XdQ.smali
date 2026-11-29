.class public final LX/0XdQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15ys;


# instance fields
.field public A00:I

.field public A01:LX/0ZFm;

.field public A02:LX/0fvm;

.field public A03:LX/0XdZ;

.field public A04:LX/07xo;

.field public A05:[B

.field public A06:[B

.field public volatile A07:Z


# direct methods
.method public static final A00(LX/0XdQ;)LX/0fvm;
    .locals 3

    iget-object v0, p0, LX/0XdQ;->A03:LX/0XdZ;

    iget-object v0, v0, LX/0XdZ;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "The buffer is already recycled"

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0XdQ;->A02:LX/0fvm;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0

    :cond_2
    iget-object v1, p0, LX/0XdQ;->A01:LX/0ZFm;

    invoke-static {v1}, LX/0ZFm;->A05(LX/0ZFm;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0ZFm;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fvm;

    return-object v0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(I)V
    .locals 4

    invoke-static {p0}, LX/0XdQ;->A00(LX/0XdQ;)LX/0fvm;

    move-result-object v3

    invoke-interface {v3}, LX/0fvm;->getSize()I

    move-result v0

    if-le p1, v0, :cond_0

    iget-object v0, p0, LX/0XdQ;->A03:LX/0XdZ;

    iget-object v1, v0, LX/0XdZ;->A01:LX/01un;

    invoke-interface {v3}, LX/0fvm;->getSize()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, v0}, LX/01to;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fvm;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v1, p0, LX/0XdQ;->A00:I

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v0, v1}, LX/0fvm;->copy(ILX/0fvm;II)V

    invoke-static {p0}, LX/0XdQ;->A03(LX/0XdQ;)V

    invoke-static {v2, p0}, LX/0XdQ;->A02(LX/0fvm;LX/0XdQ;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0fvm;LX/0XdQ;)V
    .locals 3

    iget-object v2, p1, LX/0XdQ;->A03:LX/0XdZ;

    iget-object v0, v2, LX/0XdZ;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p0, p1, LX/0XdQ;->A02:LX/0fvm;

    return-void

    :cond_1
    iget-object v0, v2, LX/0XdZ;->A01:LX/01un;

    invoke-static {v0, p0}, LX/0ZFm;->A01(LX/01tr;Ljava/lang/Object;)LX/0ZFm;

    move-result-object v0

    iput-object v0, p1, LX/0XdQ;->A01:LX/0ZFm;

    return-void
.end method

.method public static final A03(LX/0XdQ;)V
    .locals 4

    iget-object v3, p0, LX/0XdQ;->A03:LX/0XdZ;

    iget-object v0, v3, LX/0XdZ;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0XdQ;->A02:LX/0fvm;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0XdZ;->A01:LX/01un;

    invoke-virtual {v0, v1}, LX/01to;->G5U(Ljava/lang/Object;)V

    :cond_1
    iput-object v2, p0, LX/0XdQ;->A02:LX/0fvm;

    return-void

    :cond_2
    iget-object v0, p0, LX/0XdQ;->A01:LX/0ZFm;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ZFm;->close()V

    :cond_3
    iput-object v2, p0, LX/0XdQ;->A01:LX/0ZFm;

    return-void
.end method

.method private final A04([BII)V
    .locals 3

    iget-boolean v0, p0, LX/0XdQ;->A07:Z

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    iget v2, p0, LX/0XdQ;->A00:I

    add-int/2addr v2, p3

    invoke-direct {p0, v2}, LX/0XdQ;->A01(I)V

    invoke-static {p0}, LX/0XdQ;->A00(LX/0XdQ;)LX/0fvm;

    move-result-object v1

    iget v0, p0, LX/0XdQ;->A00:I

    invoke-interface {v1, v0, p1, p2, p3}, LX/0fvm;->write(I[BII)I

    iput v2, p0, LX/0XdQ;->A00:I

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x7a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final ARN(Ljava/nio/ByteBuffer;)V
    .locals 7

    const/4 v6, 0x0

    iget-boolean v0, p0, LX/0XdQ;->A07:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {p0, v2, v1, v3}, LX/0XdQ;->A04([BII)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v5

    iget v4, p0, LX/0XdQ;->A00:I

    add-int/2addr v4, v3

    invoke-direct {p0, v4}, LX/0XdQ;->A01(I)V

    iget v3, p0, LX/0XdQ;->A00:I

    :goto_0
    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0XdQ;->A05:[B

    array-length v1, v2

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v5, v2, v6, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-static {p0}, LX/0XdQ;->A00(LX/0XdQ;)LX/0fvm;

    move-result-object v0

    invoke-interface {v0, v3, v2, v6, v1}, LX/0fvm;->write(I[BII)I

    add-int/2addr v3, v1

    goto :goto_0

    :cond_2
    iput v4, p0, LX/0XdQ;->A00:I

    return-void

    :cond_3
    const/16 v0, 0x7a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final ARO(Ljava/io/InputStream;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    :goto_0
    iget-object v2, p0, LX/0XdQ;->A05:[B

    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-direct {p0, v2, v3, v1}, LX/0XdQ;->A04([BII)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Acc()I
    .locals 8

    iget v2, p0, LX/0XdQ;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    const/16 v0, 0x1000

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    new-array v6, v7, [B

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    iget v0, p0, LX/0XdQ;->A00:I

    if-ge v4, v0, :cond_1

    sub-int/2addr v0, v4

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {p0}, LX/0XdQ;->A00(LX/0XdQ;)LX/0fvm;

    move-result-object v0

    invoke-interface {v0, v4, v6, v5, v3}, LX/0fvm;->read(I[BII)I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    aget-byte v0, v6, v2

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/2addr v4, v3

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final BGP()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XdQ;->A07:Z

    return-void
.end method

.method public final BXg()[B
    .locals 5

    invoke-static {p0}, LX/0XdQ;->A00(LX/0XdQ;)LX/0fvm;

    move-result-object v0

    invoke-interface {v0}, LX/0fvm;->getSize()I

    move-result v4

    new-array v3, v4, [B

    invoke-static {p0}, LX/0XdQ;->A00(LX/0XdQ;)LX/0fvm;

    move-result-object v2

    const/4 v1, 0x0

    iget v0, p0, LX/0XdQ;->A00:I

    invoke-interface {v2, v1, v3, v1, v0}, LX/0fvm;->read(I[BII)I

    iget-object v1, p0, LX/0XdQ;->A04:LX/07xo;

    iget v0, p0, LX/0XdQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    return-object v3
.end method

.method public final E4I()Ljava/io/InputStream;
    .locals 2

    iget v1, p0, LX/0XdQ;->A00:I

    new-instance v0, LX/0KV8;

    invoke-direct {v0, p0, v1}, LX/0KV8;-><init>(LX/0XdQ;I)V

    return-object v0
.end method

.method public final E4J(I)Ljava/io/InputStream;
    .locals 2

    iget v0, p0, LX/0XdQ;->A00:I

    invoke-static {p1, v0}, LX/02dj;->A06(II)I

    move-result v1

    new-instance v0, LX/0KV8;

    invoke-direct {v0, p0, v1}, LX/0KV8;-><init>(LX/0XdQ;I)V

    return-object v0
.end method

.method public final G2l(I)B
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, LX/0XdQ;->A00:I

    if-ge p1, v0, :cond_0

    invoke-static {p0}, LX/0XdQ;->A00(LX/0XdQ;)LX/0fvm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0fvm;->read(I)B

    move-result v0

    return v0

    :cond_0
    iget v2, p0, LX/0XdQ;->A00:I

    const-string v0, "Offset "

    invoke-static {p1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x22a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final G42()V
    .locals 3

    iget-object v0, p0, LX/0XdQ;->A03:LX/0XdZ;

    const/4 v2, 0x0

    iget-object v0, v0, LX/0XdZ;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0XdQ;->A01:LX/0ZFm;

    invoke-static {v0}, LX/0ZFm;->A05(LX/0ZFm;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0XdQ;->A02:LX/0fvm;

    if-eqz v0, :cond_1

    :cond_3
    invoke-static {p0}, LX/0XdQ;->A03(LX/0XdQ;)V

    iput-boolean v2, p0, LX/0XdQ;->A07:Z

    iput v2, p0, LX/0XdQ;->A00:I

    return-void
.end method

.method public final G6z(I)V
    .locals 2

    iget-boolean v0, p0, LX/0XdQ;->A07:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/0XdQ;->A00:I

    sub-int/2addr v1, p1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0XdQ;->A00:I

    return-void

    :cond_0
    const/16 v0, 0x7a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final GsV()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XdQ;->A07:Z

    return-void
.end method

.method public final H08(IB)V
    .locals 4

    invoke-static {p0}, LX/0XdQ;->A00(LX/0XdQ;)LX/0fvm;

    move-result-object v0

    invoke-interface {v0}, LX/0fvm;->getSize()I

    move-result v2

    if-ltz p1, :cond_0

    if-ge p1, v2, :cond_0

    iget-object v3, p0, LX/0XdQ;->A06:[B

    const/4 v2, 0x0

    aput-byte p2, v3, v2

    invoke-static {p0}, LX/0XdQ;->A00(LX/0XdQ;)LX/0fvm;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, p1, v3, v2, v0}, LX/0fvm;->write(I[BII)I

    return-void

    :cond_0
    const-string v0, "Offset "

    invoke-static {p1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " out of bounds for capacity "

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final length()I
    .locals 1

    iget v0, p0, LX/0XdQ;->A00:I

    return v0
.end method

.method public final toByteArray()[B
    .locals 4

    iget v0, p0, LX/0XdQ;->A00:I

    new-array v3, v0, [B

    invoke-static {p0}, LX/0XdQ;->A00(LX/0XdQ;)LX/0fvm;

    move-result-object v2

    const/4 v1, 0x0

    iget v0, p0, LX/0XdQ;->A00:I

    invoke-interface {v2, v1, v3, v1, v0}, LX/0fvm;->read(I[BII)I

    return-object v3
.end method
