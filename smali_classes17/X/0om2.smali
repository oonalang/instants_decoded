.class public final LX/0om2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15ys;


# static fields
.field public static volatile A07:Z

.field public static volatile A08:Z


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/03aX;

.field public A03:Z

.field public A04:[B

.field public A05:[B

.field public volatile A06:Z


# direct methods
.method private final A00([BII)V
    .locals 5

    iget v4, p0, LX/0om2;->A00:I

    add-int v3, v4, p2

    sub-int/2addr v3, p3

    iget-object v2, p0, LX/0om2;->A04:[B

    array-length v0, v2

    if-le v3, v0, :cond_0

    shl-int/lit8 v0, v0, 0x1

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v1, v0, [B

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, LX/0om2;->A04:[B

    move-object v2, v1

    :cond_0
    iget v0, p0, LX/0om2;->A00:I

    sub-int/2addr p2, p3

    invoke-static {p1, p3, v2, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, p0, LX/0om2;->A00:I

    return-void
.end method


# virtual methods
.method public final ARN(Ljava/nio/ByteBuffer;)V
    .locals 7

    const/4 v6, 0x0

    iget-boolean v0, p0, LX/0om2;->A06:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0om2;->A03:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    if-eqz v4, :cond_1

    iget v3, p0, LX/0om2;->A00:I

    add-int v2, v3, v4

    iget-object v1, p0, LX/0om2;->A04:[B

    array-length v0, v1

    if-le v2, v0, :cond_0

    shl-int/lit8 v0, v0, 0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [B

    invoke-static {v1, v6, v0, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, LX/0om2;->A04:[B

    move-object v1, v0

    :cond_0
    iget v0, p0, LX/0om2;->A00:I

    invoke-virtual {v5, v1, v0, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iput v2, p0, LX/0om2;->A00:I

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-direct {p0, v2, v1, v0}, LX/0om2;->A00([BII)V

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
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0om2;->A05:[B

    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iget-boolean v0, p0, LX/0om2;->A06:Z

    if-nez v0, :cond_2

    if-ltz v1, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0om2;->A05:[B

    invoke-direct {p0, v0, v1, v2}, LX/0om2;->A00([BII)V

    goto :goto_0

    :cond_1
    const-string v0, "Negative length detected : "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const/16 v0, 0x7a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    throw v1

    :cond_3
    return-void
.end method

.method public final Acc()I
    .locals 4

    iget v3, p0, LX/0om2;->A00:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0om2;->A04:[B

    aget-byte v0, v0, v2

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final BGP()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0om2;->A06:Z

    sget-boolean v0, LX/0om2;->A08:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0om2;->A04:[B

    array-length v2, v3

    iget v1, p0, LX/0om2;->A00:I

    sub-int/2addr v2, v1

    if-lez v1, :cond_0

    const/high16 v0, 0x40000

    if-le v2, v0, :cond_0

    invoke-static {v3, v1}, LX/0BVC;->A1Y([BI)[B

    move-result-object v0

    iput-object v0, p0, LX/0om2;->A04:[B

    :cond_0
    return-void
.end method

.method public final BXg()[B
    .locals 1

    iget-object v0, p0, LX/0om2;->A04:[B

    return-object v0
.end method

.method public final E4I()Ljava/io/InputStream;
    .locals 4

    iget-object v3, p0, LX/0om2;->A04:[B

    const/4 v2, 0x0

    iget v1, p0, LX/0om2;->A00:I

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v3, v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    return-object v0
.end method

.method public final E4J(I)Ljava/io/InputStream;
    .locals 4

    iget-object v3, p0, LX/0om2;->A04:[B

    iget v0, p0, LX/0om2;->A00:I

    const/4 v2, 0x0

    invoke-static {p1, v2, v0}, LX/02dj;->A07(III)I

    move-result v1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v3, v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    return-object v0
.end method

.method public final G2l(I)B
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, LX/0om2;->A00:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0om2;->A04:[B

    aget-byte v0, v0, p1

    return v0

    :cond_0
    iget v2, p0, LX/0om2;->A00:I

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
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0om2;->A06:Z

    iput v0, p0, LX/0om2;->A00:I

    sget-boolean v0, LX/0om2;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0om2;->A04:[B

    array-length v1, v0

    iget v0, p0, LX/0om2;->A01:I

    if-le v1, v0, :cond_0

    new-array v0, v0, [B

    iput-object v0, p0, LX/0om2;->A04:[B

    :cond_0
    iget-object v4, p0, LX/0om2;->A02:LX/03aX;

    iget-object v3, v4, LX/03aX;->A00:LX/03aY;

    iget-boolean v0, v3, LX/03aY;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0om2;->A04:[B

    array-length v2, v0

    iget v1, v3, LX/03aY;->A00:I

    iget v0, v3, LX/03aY;->A01:I

    mul-int/2addr v1, v0

    if-gt v2, v1, :cond_1

    iget-object v0, v4, LX/03aX;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v3, LX/03aY;->A02:I

    if-lt v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/03aX;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G6z(I)V
    .locals 2

    iget-boolean v0, p0, LX/0om2;->A06:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/0om2;->A00:I

    sub-int/2addr v1, p1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0om2;->A00:I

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

    iput-boolean v0, p0, LX/0om2;->A06:Z

    return-void
.end method

.method public final H08(IB)V
    .locals 1

    iget-object v0, p0, LX/0om2;->A04:[B

    aput-byte p2, v0, p1

    return-void
.end method

.method public final length()I
    .locals 1

    iget v0, p0, LX/0om2;->A00:I

    return v0
.end method

.method public final toByteArray()[B
    .locals 2

    iget-object v1, p0, LX/0om2;->A04:[B

    iget v0, p0, LX/0om2;->A00:I

    invoke-static {v1, v0}, LX/0BVC;->A1Y([BI)[B

    move-result-object v0

    return-object v0
.end method
