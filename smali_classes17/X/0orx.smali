.class public final LX/0orx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zE;


# instance fields
.field public A00:I

.field public A01:LX/0qMh;

.field public A02:LX/12xw;

.field public A03:LX/0os0;

.field public A04:LX/10AB;

.field public A05:[B

.field public A06:[B

.field public volatile A07:Z


# direct methods
.method public static final A00(LX/0orx;)LX/12xw;
    .locals 3

    iget-object v0, p0, LX/0orx;->A03:LX/0os0;

    iget-object v0, v0, LX/0os0;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "The buffer is already recycled"

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0orx;->A02:LX/12xw;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0

    :cond_2
    iget-object v1, p0, LX/0orx;->A01:LX/0qMh;

    invoke-static {v1}, LX/0qMh;->A06(LX/0qMh;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12xw;

    return-object v0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(I)V
    .locals 4

    invoke-static {p0}, LX/0orx;->A00(LX/0orx;)LX/12xw;

    move-result-object v3

    invoke-interface {v3}, LX/12xw;->getSize()I

    move-result v0

    if-le p1, v0, :cond_0

    iget-object v0, p0, LX/0orx;->A03:LX/0os0;

    iget-object v1, v0, LX/0os0;->A01:LX/01up;

    invoke-interface {v3}, LX/12xw;->getSize()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, v0}, LX/01tr;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12xw;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v1, p0, LX/0orx;->A00:I

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v0, v1}, LX/12xw;->copy(ILX/12xw;II)V

    invoke-static {p0}, LX/0orx;->A03(LX/0orx;)V

    invoke-static {v2, p0}, LX/0orx;->A02(LX/12xw;LX/0orx;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/12xw;LX/0orx;)V
    .locals 3

    iget-object v2, p1, LX/0orx;->A03:LX/0os0;

    iget-object v0, v2, LX/0os0;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p0, p1, LX/0orx;->A02:LX/12xw;

    return-void

    :cond_1
    iget-object v0, v2, LX/0os0;->A01:LX/01up;

    invoke-static {v0, p0}, LX/0qMh;->A02(LX/01tt;Ljava/lang/Object;)LX/0qMh;

    move-result-object v0

    iput-object v0, p1, LX/0orx;->A01:LX/0qMh;

    return-void
.end method

.method public static final A03(LX/0orx;)V
    .locals 4

    iget-object v3, p0, LX/0orx;->A03:LX/0os0;

    iget-object v0, v3, LX/0os0;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0orx;->A02:LX/12xw;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0os0;->A01:LX/01up;

    invoke-virtual {v0, v1}, LX/01tr;->Fqr(Ljava/lang/Object;)V

    :cond_1
    iput-object v2, p0, LX/0orx;->A02:LX/12xw;

    return-void

    :cond_2
    iget-object v0, p0, LX/0orx;->A01:LX/0qMh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0qMh;->close()V

    :cond_3
    iput-object v2, p0, LX/0orx;->A01:LX/0qMh;

    return-void
.end method

.method private final A04([BII)V
    .locals 3

    iget-boolean v0, p0, LX/0orx;->A07:Z

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    iget v2, p0, LX/0orx;->A00:I

    add-int/2addr v2, p3

    invoke-direct {p0, v2}, LX/0orx;->A01(I)V

    invoke-static {p0}, LX/0orx;->A00(LX/0orx;)LX/12xw;

    move-result-object v1

    iget v0, p0, LX/0orx;->A00:I

    invoke-interface {v1, v0, p1, p2, p3}, LX/12xw;->write(I[BII)I

    iput v2, p0, LX/0orx;->A00:I

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x29

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AQW(Ljava/nio/ByteBuffer;)V
    .locals 7

    const/4 v6, 0x0

    iget-boolean v0, p0, LX/0orx;->A07:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {p0, v2, v1, v3}, LX/0orx;->A04([BII)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v5

    iget v4, p0, LX/0orx;->A00:I

    add-int/2addr v4, v3

    invoke-direct {p0, v4}, LX/0orx;->A01(I)V

    iget v3, p0, LX/0orx;->A00:I

    :goto_0
    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0orx;->A05:[B

    array-length v1, v2

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v5, v2, v6, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-static {p0}, LX/0orx;->A00(LX/0orx;)LX/12xw;

    move-result-object v0

    invoke-interface {v0, v3, v2, v6, v1}, LX/12xw;->write(I[BII)I

    add-int/2addr v3, v1

    goto :goto_0

    :cond_2
    iput v4, p0, LX/0orx;->A00:I

    return-void

    :cond_3
    const/16 v0, 0x29

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final AQX(Ljava/io/InputStream;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :goto_0
    iget-object v2, p0, LX/0orx;->A05:[B

    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-direct {p0, v2, v3, v1}, LX/0orx;->A04([BII)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final AdY()I
    .locals 8

    iget v2, p0, LX/0orx;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    const/16 v0, 0x1000

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    new-array v6, v7, [B

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    iget v0, p0, LX/0orx;->A00:I

    if-ge v4, v0, :cond_1

    sub-int/2addr v0, v4

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {p0}, LX/0orx;->A00(LX/0orx;)LX/12xw;

    move-result-object v0

    invoke-interface {v0, v4, v6, v5, v3}, LX/12xw;->read(I[BII)I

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

.method public final Awz()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0orx;->A07:Z

    return-void
.end method

.method public final BEL()[B
    .locals 5

    invoke-static {p0}, LX/0orx;->A00(LX/0orx;)LX/12xw;

    move-result-object v0

    invoke-interface {v0}, LX/12xw;->getSize()I

    move-result v4

    new-array v3, v4, [B

    invoke-static {p0}, LX/0orx;->A00(LX/0orx;)LX/12xw;

    move-result-object v2

    const/4 v1, 0x0

    iget v0, p0, LX/0orx;->A00:I

    invoke-interface {v2, v1, v3, v1, v0}, LX/12xw;->read(I[BII)I

    iget-object v1, p0, LX/0orx;->A04:LX/10AB;

    iget v0, p0, LX/0orx;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    return-object v3
.end method

.method public final Doq()Ljava/io/InputStream;
    .locals 2

    iget v1, p0, LX/0orx;->A00:I

    new-instance v0, LX/0akb;

    invoke-direct {v0, p0, v1}, LX/0akb;-><init>(LX/0orx;I)V

    return-object v0
.end method

.method public final Dor(I)Ljava/io/InputStream;
    .locals 2

    iget v0, p0, LX/0orx;->A00:I

    invoke-static {p1, v0}, LX/0Q62;->A06(II)I

    move-result v1

    new-instance v0, LX/0akb;

    invoke-direct {v0, p0, v1}, LX/0akb;-><init>(LX/0orx;I)V

    return-object v0
.end method

.method public final Fo7(I)B
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, LX/0orx;->A00:I

    if-ge p1, v0, :cond_0

    invoke-static {p0}, LX/0orx;->A00(LX/0orx;)LX/12xw;

    move-result-object v0

    invoke-interface {v0, p1}, LX/12xw;->read(I)B

    move-result v0

    return v0

    :cond_0
    iget v2, p0, LX/0orx;->A00:I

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
    .locals 3

    iget-object v0, p0, LX/0orx;->A03:LX/0os0;

    const/4 v2, 0x0

    iget-object v0, v0, LX/0os0;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0orx;->A01:LX/0qMh;

    invoke-static {v0}, LX/0qMh;->A06(LX/0qMh;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0orx;->A02:LX/12xw;

    if-eqz v0, :cond_1

    :cond_3
    invoke-static {p0}, LX/0orx;->A03(LX/0orx;)V

    iput-boolean v2, p0, LX/0orx;->A07:Z

    iput v2, p0, LX/0orx;->A00:I

    return-void
.end method

.method public final FsM(I)V
    .locals 2

    iget-boolean v0, p0, LX/0orx;->A07:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/0orx;->A00:I

    sub-int/2addr v1, p1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0orx;->A00:I

    return-void

    :cond_0
    const/16 v0, 0x29

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final Gep()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0orx;->A07:Z

    return-void
.end method

.method public final GmZ(IB)V
    .locals 4

    invoke-static {p0}, LX/0orx;->A00(LX/0orx;)LX/12xw;

    move-result-object v0

    invoke-interface {v0}, LX/12xw;->getSize()I

    move-result v2

    if-ltz p1, :cond_0

    if-ge p1, v2, :cond_0

    iget-object v3, p0, LX/0orx;->A06:[B

    const/4 v2, 0x0

    aput-byte p2, v3, v2

    invoke-static {p0}, LX/0orx;->A00(LX/0orx;)LX/12xw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, p1, v3, v2, v0}, LX/12xw;->write(I[BII)I

    return-void

    :cond_0
    const-string v0, "Offset "

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " out of bounds for capacity "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final length()I
    .locals 1

    iget v0, p0, LX/0orx;->A00:I

    return v0
.end method

.method public final toByteArray()[B
    .locals 4

    iget v0, p0, LX/0orx;->A00:I

    new-array v3, v0, [B

    invoke-static {p0}, LX/0orx;->A00(LX/0orx;)LX/12xw;

    move-result-object v2

    const/4 v1, 0x0

    iget v0, p0, LX/0orx;->A00:I

    invoke-interface {v2, v1, v3, v1, v0}, LX/12xw;->read(I[BII)I

    return-object v3
.end method
