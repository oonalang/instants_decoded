.class public final LX/0SHR;
.super LX/0iMm;
.source ""


# static fields
.field public static final A04:Ljava/util/logging/Logger;

.field public static final A05:Z


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0pxL;

.field public A03:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0SHR;

    invoke-static {v0}, LX/0BVC;->A0y(Ljava/lang/Class;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LX/0SHR;->A04:Ljava/util/logging/Logger;

    sget-boolean v0, LX/0oUz;->A03:Z

    sput-boolean v0, LX/0SHR;->A05:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public static A00(I)I
    .locals 0

    invoke-static {p0}, LX/0BVG;->A01(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A01(B)V
    .locals 7

    iget v2, p0, LX/0SHR;->A01:I

    :try_start_0
    iget-object v1, p0, LX/0SHR;->A03:[B

    add-int/lit8 v0, v2, 0x1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    aput-byte p1, v1, v2
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    iput v0, p0, LX/0SHR;->A01:I

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    move v2, v0

    :goto_0
    iget v0, p0, LX/0SHR;->A00:I

    int-to-long v3, v2

    int-to-long v5, v0

    const/4 v2, 0x1

    new-instance v0, LX/0bD0;

    invoke-direct/range {v0 .. v6}, LX/0bD0;-><init>(Ljava/lang/Throwable;IJJ)V

    throw v0
.end method

.method public final A02(I)V
    .locals 7

    iget v3, p0, LX/0SHR;->A01:I

    :try_start_0
    iget-object v2, p0, LX/0SHR;->A03:[B

    int-to-byte v0, p1

    aput-byte v0, v2, v3

    add-int/lit8 v1, v3, 0x1

    shr-int/lit8 v0, p1, 0x8

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v3, 0x2

    shr-int/lit8 v0, p1, 0x10

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v3, 0x3

    shr-int/lit8 v0, p1, 0x18

    int-to-byte v0, v0

    aput-byte v0, v2, v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v3, 0x4

    iput v0, p0, LX/0SHR;->A01:I

    return-void

    :catch_0
    move-exception v1

    iget v0, p0, LX/0SHR;->A00:I

    int-to-long v3, v3

    int-to-long v5, v0

    const/4 v2, 0x4

    new-instance v0, LX/0bD0;

    invoke-direct/range {v0 .. v6}, LX/0bD0;-><init>(Ljava/lang/Throwable;IJJ)V

    throw v0
.end method

.method public final A03(I)V
    .locals 8

    iget v4, p0, LX/0SHR;->A01:I

    :goto_0
    and-int/lit8 v3, p1, -0x80

    iget-object v2, p0, LX/0SHR;->A03:[B

    add-int/lit8 v1, v4, 0x1

    int-to-byte v0, p1

    if-eqz v3, :cond_0

    or-int/lit16 v0, p1, 0x80

    int-to-byte v0, v0

    :try_start_0
    aput-byte v0, v2, v4

    ushr-int/lit8 p1, p1, 0x7

    move v4, v1

    goto :goto_0

    :cond_0
    aput-byte v0, v2, v4
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iput v1, p0, LX/0SHR;->A01:I

    return-void

    :catch_0
    move-exception v2

    iget v0, p0, LX/0SHR;->A00:I

    int-to-long v4, v1

    int-to-long v6, v0

    const/4 v3, 0x1

    new-instance v1, LX/0bD0;

    invoke-direct/range {v1 .. v7}, LX/0bD0;-><init>(Ljava/lang/Throwable;IJJ)V

    throw v1
.end method

.method public final A04(ILjava/lang/String;)V
    .locals 6

    invoke-static {p0, p1}, LX/0iMm;->A01(LX/0SHR;I)V

    iget v4, p0, LX/0SHR;->A01:I

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v0, v1, 0x3

    invoke-static {v0}, LX/0BVG;->A01(I)I

    move-result v0

    invoke-static {v1}, LX/0BVG;->A01(I)I

    move-result v3

    if-ne v3, v0, :cond_0

    add-int v2, v4, v3

    iput v2, p0, LX/0SHR;->A01:I

    iget-object v1, p0, LX/0SHR;->A03:[B

    iget v0, p0, LX/0SHR;->A00:I

    sub-int/2addr v0, v2

    invoke-static {p2, v1, v2, v0}, LX/0nkS;->A01(Ljava/lang/String;[BII)I

    move-result v1

    iput v4, p0, LX/0SHR;->A01:I

    sub-int v0, v1, v4

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0}, LX/0SHR;->A03(I)V

    :goto_0
    iput v1, p0, LX/0SHR;->A01:I

    goto :goto_1

    :cond_0
    invoke-static {p2}, LX/0nkS;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0SHR;->A03(I)V

    iget-object v2, p0, LX/0SHR;->A03:[B

    iget v1, p0, LX/0SHR;->A01:I

    iget v0, p0, LX/0SHR;->A00:I

    sub-int/2addr v0, v1

    invoke-static {p2, v2, v1, v0}, LX/0nkS;->A01(Ljava/lang/String;[BII)I

    move-result v1

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch LX/0c0m; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "CodedOutputStream was writing to a flat byte array and ran out of space."

    new-instance v0, LX/0bD0;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v5

    iput v4, p0, LX/0SHR;->A01:I

    sget-object v0, LX/0SHR;->A04:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "inefficientWriteStringNoTag"

    const-string v4, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    const-string v2, "com.google.protobuf.CodedOutputStream"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0kd1;->A00:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    :try_start_1
    array-length v0, v1

    invoke-virtual {p0, v0}, LX/0SHR;->A03(I)V

    invoke-virtual {p0, v1, v0}, LX/0SHR;->A08([BI)V

    return-void
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "CodedOutputStream was writing to a flat byte array and ran out of space."

    new-instance v0, LX/0bD0;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A05(J)V
    .locals 7

    iget v5, p0, LX/0SHR;->A01:I

    :try_start_0
    iget-object v4, p0, LX/0SHR;->A03:[B

    long-to-int v0, p1

    int-to-byte v0, v0

    aput-byte v0, v4, v5

    add-int/lit8 v3, v5, 0x1

    const/16 v0, 0x8

    shr-long v1, p1, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    invoke-static {v5, p1, p2, v4}, LX/0BxG;->A0c(IJ[B)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v5, 0x8

    iput v0, p0, LX/0SHR;->A01:I

    return-void

    :catch_0
    move-exception v1

    iget v0, p0, LX/0SHR;->A00:I

    int-to-long v3, v5

    int-to-long v5, v0

    const/16 v2, 0x8

    new-instance v0, LX/0bD0;

    invoke-direct/range {v0 .. v6}, LX/0bD0;-><init>(Ljava/lang/Throwable;IJJ)V

    throw v0
.end method

.method public final A06(J)V
    .locals 13

    iget v4, p0, LX/0SHR;->A01:I

    sget-boolean v0, LX/0SHR;->A05:Z

    const/4 v12, 0x7

    const-wide/16 v10, 0x0

    const-wide/16 v8, -0x80

    if-eqz v0, :cond_3

    iget v1, p0, LX/0SHR;->A00:I

    sub-int/2addr v1, v4

    const/16 v0, 0xa

    if-lt v1, v0, :cond_3

    :goto_0
    and-long v1, p1, v8

    cmp-long v0, v1, v10

    iget-object v7, p0, LX/0SHR;->A03:[B

    add-int/lit8 v3, v4, 0x1

    int-to-long v5, v4

    if-nez v0, :cond_1

    long-to-int v0, p1

    int-to-byte v4, v0

    sget-wide v1, LX/0oUz;->A00:J

    add-long/2addr v1, v5

    sget-boolean v0, LX/0oUz;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v7, v1, v2, v4}, LX/0oUz;->A07(Ljava/lang/Object;JB)V

    :goto_1
    iput v3, p0, LX/0SHR;->A01:I

    return-void

    :cond_0
    invoke-static {v7, v1, v2, v4}, LX/0oUz;->A08(Ljava/lang/Object;JB)V

    goto :goto_1

    :cond_1
    long-to-int v0, p1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v4, v0

    sget-wide v1, LX/0oUz;->A00:J

    add-long/2addr v1, v5

    sget-boolean v0, LX/0oUz;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {v7, v1, v2, v4}, LX/0oUz;->A07(Ljava/lang/Object;JB)V

    :goto_2
    ushr-long/2addr p1, v12

    move v4, v3

    goto :goto_0

    :cond_2
    invoke-static {v7, v1, v2, v4}, LX/0oUz;->A08(Ljava/lang/Object;JB)V

    goto :goto_2

    :cond_3
    :goto_3
    and-long v1, p1, v8

    cmp-long v0, v1, v10

    iget-object v1, p0, LX/0SHR;->A03:[B

    add-int/lit8 v3, v4, 0x1

    if-nez v0, :cond_4

    long-to-int v0, p1

    int-to-byte v0, v0

    goto :goto_4

    :cond_4
    long-to-int v0, p1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    :try_start_0
    aput-byte v0, v1, v4

    ushr-long/2addr p1, v12

    move v4, v3

    goto :goto_3

    :goto_4
    aput-byte v0, v1, v4

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget v0, p0, LX/0SHR;->A00:I

    int-to-long v3, v3

    int-to-long v5, v0

    const/4 v2, 0x1

    new-instance v0, LX/0bD0;

    invoke-direct/range {v0 .. v6}, LX/0bD0;-><init>(Ljava/lang/Throwable;IJJ)V

    throw v0
.end method

.method public final A07(LX/0vcQ;I)V
    .locals 2

    invoke-static {p0, p2}, LX/0iMm;->A01(LX/0SHR;I)V

    invoke-virtual {p1}, LX/0vcQ;->A00()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0SHR;->A03(I)V

    check-cast p1, LX/0SHV;

    invoke-virtual {p1}, LX/0vcQ;->A00()I

    move-result v1

    iget-object v0, p1, LX/0SHV;->A00:[B

    invoke-virtual {p0, v0, v1}, LX/0SHR;->A08([BI)V

    return-void
.end method

.method public final A08([BI)V
    .locals 8

    :try_start_0
    move v3, p2

    iget-object v2, p0, LX/0SHR;->A03:[B

    iget v1, p0, LX/0SHR;->A01:I

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, p0, LX/0SHR;->A01:I

    add-int/2addr v0, p2

    iput v0, p0, LX/0SHR;->A01:I

    return-void

    :catch_0
    move-exception v2

    iget v1, p0, LX/0SHR;->A01:I

    iget v0, p0, LX/0SHR;->A00:I

    int-to-long v4, v1

    int-to-long v6, v0

    new-instance v1, LX/0bD0;

    invoke-direct/range {v1 .. v7}, LX/0bD0;-><init>(Ljava/lang/Throwable;IJJ)V

    throw v1
.end method
