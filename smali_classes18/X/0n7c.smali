.class public final LX/0n7c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, Landroidx/media3/common/util/Util;->A07:[B

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0n7c;->A03:[B

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    array-length v0, p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0n7c;->A03:[B

    iput v0, p0, LX/0n7c;->A01:I

    return-void
.end method

.method public static A00(LX/0n7c;J)J
    .locals 4

    const/16 v3, 0xf

    const/4 v2, 0x1

    invoke-virtual {p0, v3}, LX/0n7c;->A06(I)I

    move-result v0

    shl-int/2addr v0, v3

    int-to-long v0, v0

    or-long/2addr p1, v0

    invoke-virtual {p0, v2}, LX/0n7c;->A0A(I)V

    invoke-virtual {p0, v3}, LX/0n7c;->A06(I)I

    move-result v0

    int-to-long v0, v0

    or-long/2addr p1, v0

    invoke-virtual {p0, v2}, LX/0n7c;->A0A(I)V

    return-wide p1
.end method

.method public static A01(LX/0n7c;)V
    .locals 2

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, LX/0n7c;->A06(I)I

    move-result v0

    invoke-virtual {p0, v1}, LX/0n7c;->A06(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/0n7c;->A0A(I)V

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p0, v0}, LX/0n7c;->A0A(I)V

    return-void
.end method

.method public static A02(LX/0n7c;)V
    .locals 2

    iget v1, p0, LX/0n7c;->A02:I

    if-ltz v1, :cond_1

    iget v0, p0, LX/0n7c;->A01:I

    if-lt v1, v0, :cond_0

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/0n7c;->A00:I

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, LX/04fh;->A05(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A03(LX/0n7c;I)V
    .locals 1

    invoke-virtual {p0}, LX/0n7c;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0n7c;->A0A(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()I
    .locals 2

    iget v1, p0, LX/0n7c;->A01:I

    iget v0, p0, LX/0n7c;->A02:I

    sub-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x8

    iget v0, p0, LX/0n7c;->A00:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final A05()I
    .locals 1

    iget v0, p0, LX/0n7c;->A00:I

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    iget v0, p0, LX/0n7c;->A02:I

    return v0
.end method

.method public final A06(I)I
    .locals 7

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return v4

    :cond_0
    iget v3, p0, LX/0n7c;->A00:I

    add-int/2addr v3, p1

    iput v3, p0, LX/0n7c;->A00:I

    const/4 v6, 0x0

    :goto_0
    const/16 v5, 0x8

    if-le v3, v5, :cond_1

    add-int/lit8 v3, v3, -0x8

    iput v3, p0, LX/0n7c;->A00:I

    iget-object v2, p0, LX/0n7c;->A03:[B

    iget v1, p0, LX/0n7c;->A02:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0n7c;->A02:I

    aget-byte v0, v2, v1

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v3

    or-int/2addr v6, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0n7c;->A03:[B

    iget v2, p0, LX/0n7c;->A02:I

    aget-byte v0, v0, v2

    and-int/lit16 v1, v0, 0xff

    rsub-int/lit8 v0, v3, 0x8

    shr-int/2addr v1, v0

    or-int/2addr v6, v1

    rsub-int/lit8 v0, p1, 0x20

    const/4 v1, -0x1

    ushr-int/2addr v1, v0

    and-int/2addr v1, v6

    if-ne v3, v5, :cond_2

    iput v4, p0, LX/0n7c;->A00:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0n7c;->A02:I

    :cond_2
    invoke-static {p0}, LX/0n7c;->A02(LX/0n7c;)V

    return v1
.end method

.method public final A07()V
    .locals 1

    iget v0, p0, LX/0n7c;->A00:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0n7c;->A00:I

    iget v0, p0, LX/0n7c;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0n7c;->A02:I

    invoke-static {p0}, LX/0n7c;->A02(LX/0n7c;)V

    :cond_0
    return-void
.end method

.method public final A08()V
    .locals 2

    iget v0, p0, LX/0n7c;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0n7c;->A00:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0n7c;->A00:I

    iget v0, p0, LX/0n7c;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0n7c;->A02:I

    :cond_0
    invoke-static {p0}, LX/0n7c;->A02(LX/0n7c;)V

    return-void
.end method

.method public final A09(I)V
    .locals 1

    div-int/lit8 v0, p1, 0x8

    iput v0, p0, LX/0n7c;->A02:I

    mul-int/lit8 v0, v0, 0x8

    sub-int/2addr p1, v0

    iput p1, p0, LX/0n7c;->A00:I

    invoke-static {p0}, LX/0n7c;->A02(LX/0n7c;)V

    return-void
.end method

.method public final A0A(I)V
    .locals 3

    div-int/lit8 v0, p1, 0x8

    iget v2, p0, LX/0n7c;->A02:I

    add-int/2addr v2, v0

    iput v2, p0, LX/0n7c;->A02:I

    iget v1, p0, LX/0n7c;->A00:I

    mul-int/lit8 v0, v0, 0x8

    sub-int/2addr p1, v0

    add-int/2addr v1, p1

    iput v1, p0, LX/0n7c;->A00:I

    const/4 v0, 0x7

    if-le v1, v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0n7c;->A02:I

    add-int/lit8 v0, v1, -0x8

    iput v0, p0, LX/0n7c;->A00:I

    :cond_0
    invoke-static {p0}, LX/0n7c;->A02(LX/0n7c;)V

    return-void
.end method

.method public final A0B(I)V
    .locals 1

    iget v0, p0, LX/0n7c;->A00:I

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    iget v0, p0, LX/0n7c;->A02:I

    add-int/2addr v0, p1

    iput v0, p0, LX/0n7c;->A02:I

    invoke-static {p0}, LX/0n7c;->A02(LX/0n7c;)V

    return-void
.end method

.method public final A0C(LX/0nCT;)V
    .locals 2

    iget-object v1, p1, LX/0nCT;->A02:[B

    iget v0, p1, LX/0nCT;->A00:I

    invoke-virtual {p0, v1, v0}, LX/0n7c;->A0F([BI)V

    iget v0, p1, LX/0nCT;->A01:I

    mul-int/lit8 v0, v0, 0x8

    invoke-virtual {p0, v0}, LX/0n7c;->A09(I)V

    return-void
.end method

.method public final A0D([BI)V
    .locals 9

    const/4 v8, 0x0

    shr-int/lit8 v4, p2, 0x3

    :goto_0
    const/16 v6, 0xff

    const/16 v3, 0x8

    if-ge v8, v4, :cond_0

    iget-object v7, p0, LX/0n7c;->A03:[B

    iget v0, p0, LX/0n7c;->A02:I

    add-int/lit8 v5, v0, 0x1

    iput v5, p0, LX/0n7c;->A02:I

    aget-byte v0, v7, v0

    iget v2, p0, LX/0n7c;->A00:I

    shl-int/2addr v0, v2

    int-to-byte v1, v0

    aput-byte v1, p1, v8

    aget-byte v0, v7, v5

    and-int/2addr v6, v0

    sub-int/2addr v3, v2

    shr-int/2addr v6, v3

    or-int/2addr v6, v1

    int-to-byte v0, v6

    aput-byte v0, p1, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    and-int/lit8 v8, p2, 0x7

    if-eqz v8, :cond_3

    aget-byte v1, p1, v4

    shr-int v0, v6, v8

    and-int/2addr v1, v0

    int-to-byte v5, v1

    aput-byte v5, p1, v4

    iget v2, p0, LX/0n7c;->A00:I

    add-int v0, v2, v8

    if-le v0, v3, :cond_1

    iget-object v7, p0, LX/0n7c;->A03:[B

    iget v1, p0, LX/0n7c;->A02:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0n7c;->A02:I

    aget-byte v0, v7, v1

    and-int/2addr v0, v6

    shl-int/2addr v0, v2

    or-int/2addr v5, v0

    int-to-byte v5, v5

    aput-byte v5, p1, v4

    sub-int/2addr v2, v3

    iput v2, p0, LX/0n7c;->A00:I

    :cond_1
    add-int/2addr v2, v8

    iput v2, p0, LX/0n7c;->A00:I

    iget-object v0, p0, LX/0n7c;->A03:[B

    iget v1, p0, LX/0n7c;->A02:I

    aget-byte v0, v0, v1

    and-int/2addr v6, v0

    rsub-int/lit8 v0, v2, 0x8

    shr-int/2addr v6, v0

    rsub-int/lit8 v0, v8, 0x8

    shl-int/2addr v6, v0

    int-to-byte v0, v6

    or-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, p1, v4

    if-ne v2, v3, :cond_2

    const/4 v0, 0x0

    iput v0, p0, LX/0n7c;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0n7c;->A02:I

    :cond_2
    invoke-static {p0}, LX/0n7c;->A02(LX/0n7c;)V

    :cond_3
    return-void
.end method

.method public final A0E([BI)V
    .locals 3

    const/4 v2, 0x0

    iget v0, p0, LX/0n7c;->A00:I

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    iget-object v1, p0, LX/0n7c;->A03:[B

    iget v0, p0, LX/0n7c;->A02:I

    invoke-static {v1, v0, p1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/0n7c;->A02:I

    add-int/2addr v0, p2

    iput v0, p0, LX/0n7c;->A02:I

    invoke-static {p0}, LX/0n7c;->A02(LX/0n7c;)V

    return-void
.end method

.method public final A0F([BI)V
    .locals 1

    iput-object p1, p0, LX/0n7c;->A03:[B

    const/4 v0, 0x0

    iput v0, p0, LX/0n7c;->A02:I

    iput v0, p0, LX/0n7c;->A00:I

    iput p2, p0, LX/0n7c;->A01:I

    return-void
.end method

.method public final A0G()Z
    .locals 3

    iget-object v1, p0, LX/0n7c;->A03:[B

    iget v0, p0, LX/0n7c;->A02:I

    aget-byte v2, v1, v0

    const/16 v1, 0x80

    iget v0, p0, LX/0n7c;->A00:I

    shr-int/2addr v1, v0

    and-int/2addr v2, v1

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-virtual {p0}, LX/0n7c;->A08()V

    return v0
.end method
