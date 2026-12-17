.class public final LX/0R1q;
.super LX/0it0;
.source ""


# static fields
.field public static final A04:Ljava/util/logging/Logger;

.field public static final A05:Z


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0WGO;

.field public A03:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0R1q;

    invoke-static {v0}, LX/0951;->A0z(Ljava/lang/Class;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LX/0R1q;->A04:Ljava/util/logging/Logger;

    sget-boolean v0, LX/0kGn;->A03:Z

    sput-boolean v0, LX/0R1q;->A05:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/0pka;I)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "fieldNumber",
            "value"
        }
    .end annotation

    shl-int/lit8 v0, p1, 0x3

    invoke-static {v0}, LX/0953;->A03(I)I

    move-result p1

    invoke-virtual {p0}, LX/0pka;->A02()I

    move-result p0

    invoke-static {p0}, LX/0953;->A03(I)I

    move-result v0

    add-int/2addr v0, p0

    add-int/2addr p1, v0

    return p1
.end method

.method public static A01([B)LX/0R1q;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "flatArray"
        }
    .end annotation

    array-length v4, p0

    const/4 v3, 0x0

    new-instance v1, LX/0R1q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sub-int v0, v4, v4

    or-int/2addr v0, v4

    if-ltz v0, :cond_0

    iput-object p0, v1, LX/0R1q;->A03:[B

    iput v3, v1, LX/0R1q;->A01:I

    iput v4, v1, LX/0R1q;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Array range is invalid. Buffer.length=%d, offset=%d, length=%d"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(B)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    iget v4, p0, LX/0R1q;->A01:I

    :try_start_0
    iget-object v1, p0, LX/0R1q;->A03:[B

    add-int/lit8 v0, v4, 0x1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    aput-byte p1, v1, v4
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    iput v0, p0, LX/0R1q;->A01:I

    return-void

    :catch_0
    move-exception v3

    goto :goto_0

    :catch_1
    move-exception v3

    move v4, v0

    :goto_0
    iget v2, p0, LX/0R1q;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/0TNv;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0TNv;-><init>(Ljava/lang/Throwable;III)V

    throw v0
.end method

.method public final A03(I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    iget v4, p0, LX/0R1q;->A01:I

    const/4 v3, 0x4

    :try_start_0
    iget-object v2, p0, LX/0R1q;->A03:[B

    invoke-static {v2, p1, v4}, LX/0898;->A0E([BII)I

    move-result v1

    shr-int/lit8 v0, p1, 0x8

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v4, 0x2

    shr-int/lit8 v0, p1, 0x10

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v4, 0x3

    shr-int/lit8 v0, p1, 0x18

    int-to-byte v0, v0

    aput-byte v0, v2, v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v4, 0x4

    iput v0, p0, LX/0R1q;->A01:I

    return-void

    :catch_0
    move-exception v2

    iget v1, p0, LX/0R1q;->A00:I

    new-instance v0, LX/0TNv;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0TNv;-><init>(Ljava/lang/Throwable;III)V

    throw v0
.end method

.method public final A04(I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    iget v3, p0, LX/0R1q;->A01:I

    :goto_0
    and-int/lit8 v2, p1, -0x80

    iget-object v1, p0, LX/0R1q;->A03:[B

    add-int/lit8 v4, v3, 0x1

    int-to-byte v0, p1

    if-eqz v2, :cond_0

    or-int/lit16 v0, p1, 0x80

    int-to-byte v0, v0

    :try_start_0
    aput-byte v0, v1, v3

    ushr-int/lit8 p1, p1, 0x7

    move v3, v4

    goto :goto_0

    :cond_0
    aput-byte v0, v1, v3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iput v4, p0, LX/0R1q;->A01:I

    return-void

    :catch_0
    move-exception v3

    iget v2, p0, LX/0R1q;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/0TNv;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0TNv;-><init>(Ljava/lang/Throwable;III)V

    throw v0
.end method

.method public final A05(II)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "fieldNumber",
            "value"
        }
    .end annotation

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, LX/0R1q;->A04(I)V

    if-ltz p2, :cond_0

    invoke-virtual {p0, p2}, LX/0R1q;->A04(I)V

    return-void

    :cond_0
    int-to-long v0, p2

    invoke-virtual {p0, v0, v1}, LX/0R1q;->A08(J)V

    return-void
.end method

.method public final A06(ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "fieldNumber",
            "value"
        }
    .end annotation

    invoke-static {p0, p1}, LX/0it0;->A02(LX/0R1q;I)V

    iget v5, p0, LX/0R1q;->A01:I

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v0, v1, 0x3

    invoke-static {v0}, LX/0953;->A03(I)I

    move-result v0

    invoke-static {v1}, LX/0953;->A03(I)I

    move-result v4

    if-ne v4, v0, :cond_0

    add-int v3, v5, v4

    iput v3, p0, LX/0R1q;->A01:I

    iget-object v2, p0, LX/0R1q;->A03:[B

    iget v1, p0, LX/0R1q;->A00:I

    sub-int/2addr v1, v3

    sget-object v0, LX/0eso;->A00:LX/0YLh;

    invoke-virtual {v0, p2, v2, v3, v1}, LX/0YLh;->A00(Ljava/lang/String;[BII)I

    move-result v1

    iput v5, p0, LX/0R1q;->A01:I

    sub-int v0, v1, v5

    sub-int/2addr v0, v4

    invoke-virtual {p0, v0}, LX/0R1q;->A04(I)V

    :goto_0
    iput v1, p0, LX/0R1q;->A01:I

    goto :goto_1

    :cond_0
    invoke-static {p2}, LX/0eso;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0R1q;->A04(I)V

    iget-object v3, p0, LX/0R1q;->A03:[B

    iget v2, p0, LX/0R1q;->A01:I

    iget v1, p0, LX/0R1q;->A00:I

    sub-int/2addr v1, v2

    sget-object v0, LX/0eso;->A00:LX/0YLh;

    invoke-virtual {v0, p2, v3, v2, v1}, LX/0YLh;->A00(Ljava/lang/String;[BII)I

    move-result v1

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch LX/0Uof; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "CodedOutputStream was writing to a flat byte array and ran out of space."

    new-instance v0, LX/0TNv;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v3

    iput v5, p0, LX/0R1q;->A01:I

    sget-object v2, LX/0R1q;->A04:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v0, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    invoke-virtual {v2, v1, v0, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0ayX;->A04:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    :try_start_1
    array-length v1, v2

    invoke-virtual {p0, v1}, LX/0R1q;->A04(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, LX/0R1q;->A0A([BII)V

    return-void
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "CodedOutputStream was writing to a flat byte array and ran out of space."

    new-instance v0, LX/0TNv;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A07(J)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    iget v6, p0, LX/0R1q;->A01:I

    const/16 v5, 0x8

    :try_start_0
    iget-object v4, p0, LX/0R1q;->A03:[B

    long-to-int v0, p1

    invoke-static {v4, v0, v6}, LX/0898;->A0E([BII)I

    move-result v3

    shr-long v1, p1, v5

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    invoke-static {v6, p1, p2, v4}, LX/0955;->A0x(IJ[B)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v6, 0x8

    iput v0, p0, LX/0R1q;->A01:I

    return-void

    :catch_0
    move-exception v2

    iget v1, p0, LX/0R1q;->A00:I

    new-instance v0, LX/0TNv;

    invoke-direct {v0, v2, v6, v1, v5}, LX/0TNv;-><init>(Ljava/lang/Throwable;III)V

    throw v0
.end method

.method public final A08(J)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    iget v5, p0, LX/0R1q;->A01:I

    sget-boolean v0, LX/0R1q;->A05:Z

    const/4 v10, 0x7

    const-wide/16 v8, 0x0

    const-wide/16 v6, -0x80

    if-eqz v0, :cond_1

    iget v1, p0, LX/0R1q;->A00:I

    sub-int/2addr v1, v5

    const/16 v0, 0xa

    if-lt v1, v0, :cond_1

    :goto_0
    and-long v1, p1, v6

    cmp-long v0, v1, v8

    iget-object v3, p0, LX/0R1q;->A03:[B

    add-int/lit8 v4, v5, 0x1

    int-to-long v1, v5

    if-nez v0, :cond_0

    long-to-int v0, p1

    int-to-byte v0, v0

    invoke-static {v3, v0, v1, v2}, LX/0kGn;->A07([BBJ)V

    :goto_1
    iput v4, p0, LX/0R1q;->A01:I

    return-void

    :cond_0
    long-to-int v0, p1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    invoke-static {v3, v0, v1, v2}, LX/0kGn;->A07([BBJ)V

    ushr-long/2addr p1, v10

    move v5, v4

    goto :goto_0

    :cond_1
    :goto_2
    and-long v1, p1, v6

    cmp-long v0, v1, v8

    iget-object v1, p0, LX/0R1q;->A03:[B

    add-int/lit8 v4, v5, 0x1

    if-nez v0, :cond_2

    long-to-int v0, p1

    int-to-byte v0, v0

    goto :goto_3

    :cond_2
    long-to-int v0, p1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    :try_start_0
    aput-byte v0, v1, v5

    ushr-long/2addr p1, v10

    move v5, v4

    goto :goto_2

    :goto_3
    aput-byte v0, v1, v5

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget v2, p0, LX/0R1q;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/0TNv;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0TNv;-><init>(Ljava/lang/Throwable;III)V

    throw v0
.end method

.method public final A09(LX/0pka;I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "fieldNumber",
            "value"
        }
    .end annotation

    invoke-static {p0, p2}, LX/0it0;->A02(LX/0R1q;I)V

    invoke-virtual {p1}, LX/0pka;->A02()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0R1q;->A04(I)V

    check-cast p1, LX/0R1s;

    iget-object v2, p1, LX/0R1s;->A00:[B

    instance-of v0, p1, LX/0R1r;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0R1r;

    iget v1, v0, LX/0R1r;->A01:I

    :goto_0
    invoke-virtual {p1}, LX/0pka;->A02()I

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, LX/0R1q;->A0A([BII)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0A([BII)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "value",
            "offset",
            "length"
        }
    .end annotation

    :try_start_0
    iget-object v1, p0, LX/0R1q;->A03:[B

    iget v0, p0, LX/0R1q;->A01:I

    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, p0, LX/0R1q;->A01:I

    add-int/2addr v0, p3

    iput v0, p0, LX/0R1q;->A01:I

    return-void

    :catch_0
    move-exception v3

    iget v2, p0, LX/0R1q;->A01:I

    iget v1, p0, LX/0R1q;->A00:I

    new-instance v0, LX/0TNv;

    invoke-direct {v0, v3, v2, v1, p3}, LX/0TNv;-><init>(Ljava/lang/Throwable;III)V

    throw v0
.end method
