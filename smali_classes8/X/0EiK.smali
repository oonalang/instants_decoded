.class public final LX/0EiK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    new-array v0, v0, [B

    iput-object v0, p0, LX/0EiK;->A01:[B

    return-void
.end method

.method public static final A00(LX/0EiK;I)V
    .locals 3

    iget v2, p0, LX/0EiK;->A00:I

    add-int/2addr v2, p1

    iget-object v1, p0, LX/0EiK;->A01:[B

    array-length v0, v1

    if-le v2, v0, :cond_0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0EiK;->A01:[B

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(I)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0EiK;->A00(LX/0EiK;I)V

    iget-object v2, p0, LX/0EiK;->A01:[B

    iget v1, p0, LX/0EiK;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0EiK;->A00:I

    int-to-byte v0, p1

    aput-byte v0, v2, v1

    return-void
.end method

.method public final A02(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "uvarint out of range"

    invoke-static {v0, v1}, LX/0AgI;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/0AgI;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    const-wide/16 v1, 0x80

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    const-wide/16 v1, 0x7f

    and-long/2addr v1, p1

    long-to-int v0, v1

    or-int/lit16 v0, v0, 0x80

    invoke-virtual {p0, v0}, LX/0EiK;->A01(I)V

    const/4 v0, 0x7

    ushr-long/2addr p1, v0

    goto :goto_0

    :cond_1
    long-to-int v0, p1

    invoke-virtual {p0, v0}, LX/0EiK;->A01(I)V

    return-void
.end method

.method public final A03(LX/0EiK;)V
    .locals 5

    const/4 v4, 0x0

    iget v0, p1, LX/0EiK;->A00:I

    invoke-static {p0, v0}, LX/0EiK;->A00(LX/0EiK;I)V

    iget-object v3, p1, LX/0EiK;->A01:[B

    iget-object v2, p0, LX/0EiK;->A01:[B

    iget v1, p0, LX/0EiK;->A00:I

    iget v0, p1, LX/0EiK;->A00:I

    invoke-static {v3, v4, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, LX/0EiK;->A00:I

    iget v0, p1, LX/0EiK;->A00:I

    add-int/2addr v1, v0

    iput v1, p0, LX/0EiK;->A00:I

    return-void
.end method

.method public final A04([B)V
    .locals 4

    const/4 v3, 0x0

    array-length v2, p1

    invoke-static {p0, v2}, LX/0EiK;->A00(LX/0EiK;I)V

    iget-object v1, p0, LX/0EiK;->A01:[B

    iget v0, p0, LX/0EiK;->A00:I

    invoke-static {p1, v3, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/0EiK;->A00:I

    add-int/2addr v0, v2

    iput v0, p0, LX/0EiK;->A00:I

    return-void
.end method
