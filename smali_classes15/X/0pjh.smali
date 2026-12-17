.class public LX/0pjh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# static fields
.field public static final A02:LX/0pjh;


# instance fields
.field public transient A00:I

.field public transient A01:Ljava/lang/String;

.field public final data:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [B

    new-instance v0, LX/0pjh;

    invoke-direct {v0, v1}, LX/0pjh;-><init>([B)V

    sput-object v0, LX/0pjh;->A02:LX/0pjh;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pjh;->data:[B

    return-void
.end method


# virtual methods
.method public final A01(I)B
    .locals 12

    instance-of v0, p0, LX/10xj;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/10xj;

    iget-object v5, v2, LX/10xj;->A00:[I

    iget-object v4, v2, LX/10xj;->A01:[[B

    array-length v1, v4

    add-int/lit8 v0, v1, -0x1

    aget v0, v5, v0

    int-to-long v6, v0

    int-to-long v8, p1

    const-wide/16 v10, 0x1

    invoke-static/range {v6 .. v11}, LX/0ecI;->A01(JJJ)V

    invoke-static {v2, p1}, LX/0aGW;->A00(LX/10xj;I)I

    move-result v3

    if-nez v3, :cond_0

    const/4 v2, 0x0

    :goto_0
    add-int/2addr v1, v3

    aget v1, v5, v1

    aget-object v0, v4, v3

    sub-int/2addr p1, v2

    add-int/2addr p1, v1

    :goto_1
    aget-byte v0, v0, p1

    return v0

    :cond_0
    add-int/lit8 v0, v3, -0x1

    aget v2, v5, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0pjh;->data:[B

    goto :goto_1
.end method

.method public final A02()I
    .locals 2

    instance-of v0, p0, LX/10xj;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/10xj;

    iget-object v1, v0, LX/10xj;->A00:[I

    iget-object v0, v0, LX/10xj;->A01:[[B

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0pjh;->data:[B

    array-length v0, v0

    return v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 14

    iget-object v3, p0, LX/0pjh;->data:[B

    sget-object v6, LX/0apx;->A00:[B

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    array-length v8, v3

    const/4 v13, 0x2

    add-int/lit8 v0, v8, 0x2

    div-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x4

    new-array v5, v0, [B

    rem-int/lit8 v0, v8, 0x3

    sub-int v9, v8, v0

    const/4 v4, 0x0

    const/4 v12, 0x0

    :goto_0
    if-ge v4, v9, :cond_0

    add-int/lit8 v2, v4, 0x1

    aget-byte v1, v3, v4

    add-int/lit8 v0, v4, 0x2

    aget-byte v11, v3, v2

    add-int/lit8 v4, v4, 0x3

    aget-byte v7, v3, v0

    add-int/lit8 v2, v12, 0x1

    and-int/lit16 v0, v1, 0xff

    shr-int/2addr v0, v13

    aget-byte v0, v6, v0

    aput-byte v0, v5, v12

    add-int/lit8 v10, v12, 0x2

    and-int/lit8 v0, v1, 0x3

    shl-int/lit8 v1, v0, 0x4

    and-int/lit16 v0, v11, 0xff

    shr-int/lit8 v0, v0, 0x4

    or-int/2addr v1, v0

    aget-byte v0, v6, v1

    aput-byte v0, v5, v2

    add-int/lit8 v2, v12, 0x3

    and-int/lit8 v1, v11, 0xf

    shl-int/2addr v1, v13

    and-int/lit16 v0, v7, 0xff

    shr-int/lit8 v0, v0, 0x6

    or-int/2addr v1, v0

    aget-byte v0, v6, v1

    aput-byte v0, v5, v10

    add-int/lit8 v12, v12, 0x4

    invoke-static {v6, v5, v7, v2}, LX/0898;->A1Y([B[BII)V

    goto :goto_0

    :cond_0
    sub-int/2addr v8, v9

    const/16 v7, 0x3d

    const/4 v0, 0x1

    if-eq v8, v0, :cond_2

    if-ne v8, v13, :cond_1

    add-int/lit8 v0, v4, 0x1

    aget-byte v1, v3, v4

    aget-byte v4, v3, v0

    add-int/lit8 v3, v12, 0x1

    and-int/lit16 v0, v1, 0xff

    shr-int/2addr v0, v13

    aget-byte v0, v6, v0

    aput-byte v0, v5, v12

    add-int/lit8 v2, v12, 0x2

    and-int/lit8 v0, v1, 0x3

    shl-int/lit8 v1, v0, 0x4

    and-int/lit16 v0, v4, 0xff

    shr-int/lit8 v0, v0, 0x4

    or-int/2addr v1, v0

    aget-byte v0, v6, v1

    aput-byte v0, v5, v3

    add-int/lit8 v1, v12, 0x3

    and-int/lit8 v0, v4, 0xf

    shl-int/2addr v0, v13

    aget-byte v0, v6, v0

    aput-byte v0, v5, v2

    :goto_1
    aput-byte v7, v5, v1

    :cond_1
    invoke-static {v5}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    aget-byte v3, v3, v4

    add-int/lit8 v1, v12, 0x1

    and-int/lit16 v0, v3, 0xff

    shr-int/lit8 v0, v0, 0x2

    aget-byte v0, v6, v0

    aput-byte v0, v5, v12

    add-int/lit8 v2, v12, 0x2

    and-int/lit8 v0, v3, 0x3

    shl-int/lit8 v0, v0, 0x4

    aget-byte v0, v6, v0

    aput-byte v0, v5, v1

    add-int/lit8 v1, v12, 0x3

    aput-byte v7, v5, v2

    goto :goto_1
.end method

.method public final A04()Ljava/lang/String;
    .locals 9

    instance-of v0, p0, LX/10xj;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/10xj;

    invoke-static {v0}, LX/10xj;->A00(LX/10xj;)LX/0pjh;

    move-result-object v0

    invoke-virtual {v0}, LX/0pjh;->A04()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v8, p0, LX/0pjh;->data:[B

    array-length v7, v8

    mul-int/lit8 v0, v7, 0x2

    new-array v6, v0, [C

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v5, v7, :cond_1

    aget-byte v3, v8, v5

    add-int/lit8 v2, v4, 0x1

    sget-object v1, LX/0ahS;->A00:[C

    shr-int/lit8 v0, v3, 0x4

    invoke-static {v1, v6, v0, v4}, LX/0898;->A1Z([C[CII)V

    add-int/lit8 v4, v4, 0x2

    invoke-static {v1, v6, v3, v2}, LX/0898;->A1Z([C[CII)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public final A05()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pjh;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0pjh;->A0A()[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0pjh;->A01:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final A06()LX/0pjh;
    .locals 6

    instance-of v0, p0, LX/10xj;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/10xj;

    invoke-static {v0}, LX/10xj;->A00(LX/10xj;)LX/0pjh;

    move-result-object v0

    invoke-virtual {v0}, LX/0pjh;->A06()LX/0pjh;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget-object v2, p0, LX/0pjh;->data:[B

    array-length v1, v2

    if-ge v5, v1, :cond_4

    aget-byte v0, v2, v5

    const/16 v4, 0x41

    if-lt v0, v4, :cond_2

    const/16 v3, 0x5a

    if-gt v0, v3, :cond_2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    add-int/lit8 v1, v5, 0x1

    add-int/lit8 v0, v0, 0x20

    int-to-byte v0, v0

    aput-byte v0, v2, v5

    :goto_1
    array-length v0, v2

    if-ge v1, v0, :cond_3

    aget-byte v0, v2, v1

    if-lt v0, v4, :cond_1

    if-gt v0, v3, :cond_1

    add-int/lit8 v0, v0, 0x20

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, LX/0pjh;

    invoke-direct {v0, v2}, LX/0pjh;-><init>([B)V

    return-object v0

    :cond_4
    return-object p0
.end method

.method public final A07(LX/0vzm;I)V
    .locals 10

    instance-of v0, p0, LX/10xj;

    if-eqz v0, :cond_3

    move-object v7, p0

    check-cast v7, LX/10xj;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0aGW;->A00(LX/10xj;I)I

    move-result v9

    :goto_0
    if-ge v6, p2, :cond_2

    if-nez v9, :cond_1

    const/4 v8, 0x0

    :goto_1
    iget-object v3, v7, LX/10xj;->A00:[I

    aget v2, v3, v9

    sub-int/2addr v2, v8

    iget-object v1, v7, LX/10xj;->A01:[[B

    array-length v0, v1

    add-int/2addr v0, v9

    aget v5, v3, v0

    add-int/2addr v2, v8

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int/2addr v4, v6

    sub-int v0, v6, v8

    add-int/2addr v5, v0

    aget-object v3, v1, v9

    add-int v2, v5, v4

    const/4 v0, 0x1

    new-instance v1, LX/0ify;

    invoke-direct {v1, v3, v5, v2, v0}, LX/0ify;-><init>([BIIZ)V

    iget-object v0, p1, LX/0vzm;->A01:LX/0ify;

    if-nez v0, :cond_0

    iput-object v1, v1, LX/0ify;->A03:LX/0ify;

    iput-object v1, v1, LX/0ify;->A02:LX/0ify;

    iput-object v1, p1, LX/0vzm;->A01:LX/0ify;

    :goto_2
    add-int/2addr v6, v4

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v0, LX/0ify;->A03:LX/0ify;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0ify;->A03(LX/0ify;)V

    goto :goto_2

    :cond_1
    iget-object v1, v7, LX/10xj;->A00:[I

    add-int/lit8 v0, v9, -0x1

    aget v8, v1, v0

    goto :goto_1

    :cond_2
    iget-wide v2, p1, LX/0vzm;->A00:J

    int-to-long v0, p2

    add-long/2addr v2, v0

    iput-wide v2, p1, LX/0vzm;->A00:J

    return-void

    :cond_3
    iget-object v0, p0, LX/0pjh;->data:[B

    invoke-virtual {p1, v0, p2}, LX/0vzm;->A0G([BI)V

    return-void
.end method

.method public final A08(LX/0pjh;I)Z
    .locals 9

    instance-of v0, p0, LX/10xj;

    if-eqz v0, :cond_3

    move-object v6, p0

    check-cast v6, LX/10xj;

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual {v6}, LX/0pjh;->A02()I

    move-result v0

    sub-int/2addr v0, p2

    if-gt v5, v0, :cond_2

    invoke-static {v6, v5}, LX/0aGW;->A00(LX/10xj;I)I

    move-result v8

    :goto_0
    if-ge v5, p2, :cond_1

    if-nez v8, :cond_0

    const/4 v7, 0x0

    :goto_1
    iget-object v2, v6, LX/10xj;->A00:[I

    aget v1, v2, v8

    sub-int/2addr v1, v7

    iget-object v3, v6, LX/10xj;->A01:[[B

    array-length v0, v3

    add-int/2addr v0, v8

    aget v2, v2, v0

    add-int/2addr v1, v7

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v1, v5

    sub-int v0, v5, v7

    add-int/2addr v2, v0

    aget-object v0, v3, v8

    invoke-virtual {p1, v0, v4, v2, v1}, LX/0pjh;->A09([BIII)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/2addr v4, v1

    add-int/2addr v5, v1

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v6, LX/10xj;->A00:[I

    add-int/lit8 v0, v8, -0x1

    aget v7, v1, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    const/4 v1, 0x0

    iget-object v0, p0, LX/0pjh;->data:[B

    invoke-virtual {p1, v0, v1, v1, p2}, LX/0pjh;->A09([BIII)Z

    move-result v0

    return v0
.end method

.method public final A09([BIII)Z
    .locals 11

    instance-of v0, p0, LX/10xj;

    if-eqz v0, :cond_2

    move-object v6, p0

    check-cast v6, LX/10xj;

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    if-ltz p2, :cond_3

    invoke-virtual {v6}, LX/0pjh;->A02()I

    move-result v0

    sub-int/2addr v0, p4

    if-gt p2, v0, :cond_3

    if-ltz p3, :cond_3

    array-length v0, p1

    sub-int/2addr v0, p4

    if-gt p3, v0, :cond_3

    add-int/2addr p4, p2

    invoke-static {v6, p2}, LX/0aGW;->A00(LX/10xj;I)I

    move-result v10

    :goto_0
    if-ge p2, p4, :cond_4

    if-nez v10, :cond_1

    const/4 v9, 0x0

    :goto_1
    iget-object v3, v6, LX/10xj;->A00:[I

    aget v2, v3, v10

    sub-int/2addr v2, v9

    iget-object v1, v6, LX/10xj;->A01:[[B

    array-length v0, v1

    add-int/2addr v0, v10

    aget v8, v3, v0

    add-int/2addr v2, v9

    invoke-static {p4, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    sub-int/2addr v7, p2

    sub-int v0, p2, v9

    add-int/2addr v8, v0

    aget-object v3, v1, v10

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v7, :cond_0

    add-int v0, v2, v8

    aget-byte v1, v3, v0

    add-int v0, v2, p3

    aget-byte v0, p1, v0

    if-ne v1, v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_0
    add-int/2addr p3, v7

    add-int/2addr p2, v7

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/10xj;->A00:[I

    add-int/lit8 v0, v10, -0x1

    aget v9, v1, v0

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-ltz p2, :cond_3

    iget-object v3, p0, LX/0pjh;->data:[B

    array-length v0, v3

    sub-int/2addr v0, p4

    if-gt p2, v0, :cond_3

    if-ltz p3, :cond_3

    array-length v0, p1

    sub-int/2addr v0, p4

    if-gt p3, v0, :cond_3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, p4, :cond_4

    add-int v0, v2, p2

    aget-byte v1, v3, v0

    add-int v0, v2, p3

    aget-byte v0, p1, v0

    if-ne v1, v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :cond_4
    return v4
.end method

.method public final A0A()[B
    .locals 12

    instance-of v0, p0, LX/10xj;

    if-eqz v0, :cond_0

    move-object v11, p0

    check-cast v11, LX/10xj;

    invoke-virtual {v11}, LX/0pjh;->A02()I

    move-result v0

    new-array v10, v0, [B

    iget-object v9, v11, LX/10xj;->A01:[[B

    array-length v8, v9

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v7, v8, :cond_1

    iget-object v1, v11, LX/10xj;->A00:[I

    add-int v0, v8, v7

    aget v4, v1, v0

    aget v3, v1, v7

    aget-object v2, v9, v7

    sub-int v1, v3, v6

    add-int v0, v4, v1

    invoke-static {v2, v5, v10, v4, v0}, LX/0S1U;->A0g([BI[BII)V

    add-int/2addr v5, v1

    add-int/lit8 v7, v7, 0x1

    move v6, v3

    goto :goto_0

    :cond_0
    iget-object v10, p0, LX/0pjh;->data:[B

    :cond_1
    return-object v10
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 6

    check-cast p1, LX/0pjh;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0pjh;->A02()I

    move-result v5

    invoke-virtual {p1}, LX/0pjh;->A02()I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, LX/0pjh;->A01(I)B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    invoke-virtual {p1, v2}, LX/0pjh;->A01(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-ge v1, v0, :cond_3

    goto :goto_1

    :cond_1
    if-ne v5, v4, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    if-ge v5, v4, :cond_3

    :goto_1
    const/4 v0, -0x1

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/0pjh;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0pjh;

    invoke-virtual {p1}, LX/0pjh;->A02()I

    move-result v2

    iget-object v1, p0, LX/0pjh;->data:[B

    array-length v0, v1

    if-ne v2, v0, :cond_1

    invoke-virtual {p1, v1, v3, v3, v0}, LX/0pjh;->A09([BIII)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/0pjh;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pjh;->data:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    iput v0, p0, LX/0pjh;->A00:I

    :cond_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v8, p0

    iget-object v7, v8, LX/0pjh;->data:[B

    array-length v6, v7

    if-nez v6, :cond_0

    const-string v0, "[size=0]"

    return-object v0

    :cond_0
    const/16 v5, 0x40

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x0

    :goto_0
    aget-byte v1, v7, v4

    const/16 v11, 0xa0

    const/16 v15, 0x7f

    const/16 v14, 0x20

    const/16 v12, 0xd

    const v13, 0xfffd

    const/16 v9, 0xa

    const/high16 v2, 0x10000

    if-ltz v1, :cond_5

    add-int/lit8 v16, v10, 0x1

    if-eq v10, v5, :cond_a

    if-eq v1, v9, :cond_1

    if-eq v1, v12, :cond_1

    if-lt v1, v14, :cond_10

    if-gt v15, v1, :cond_1

    if-lt v1, v11, :cond_10

    if-eq v1, v13, :cond_10

    const/4 v0, 0x2

    if-ge v1, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    add-int/2addr v3, v0

    add-int/lit8 v4, v4, 0x1

    :goto_1
    move/from16 v10, v16

    if-ge v4, v6, :cond_7

    aget-byte v1, v7, v4

    if-ltz v1, :cond_7

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v16, v16, 0x1

    if-eq v10, v5, :cond_a

    if-eq v1, v9, :cond_3

    if-eq v1, v12, :cond_3

    if-lt v1, v14, :cond_10

    if-gt v15, v1, :cond_3

    if-lt v1, v11, :cond_10

    if-eq v1, v13, :cond_10

    const/4 v0, 0x2

    if-ge v1, v2, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    add-int/2addr v3, v0

    goto :goto_1

    :cond_5
    shr-int/lit8 v0, v1, 0x5

    const/4 v12, -0x2

    const/16 v15, 0x80

    if-ne v0, v12, :cond_8

    add-int/lit8 v0, v4, 0x1

    if-le v6, v0, :cond_9

    aget-byte v9, v7, v0

    and-int/lit16 v0, v9, 0xc0

    if-ne v0, v15, :cond_9

    xor-int/lit16 v0, v9, 0xf80

    shl-int/lit8 v9, v1, 0x6

    xor-int/2addr v9, v0

    if-lt v9, v15, :cond_9

    add-int/lit8 v1, v10, 0x1

    if-eq v10, v5, :cond_a

    if-lt v9, v11, :cond_10

    if-eq v9, v13, :cond_10

    const/4 v0, 0x2

    if-ge v9, v2, :cond_6

    const/4 v0, 0x1

    :cond_6
    add-int/2addr v3, v0

    add-int/lit8 v4, v4, 0x2

    :goto_2
    move v10, v1

    :cond_7
    if-ge v4, v6, :cond_a

    goto :goto_0

    :cond_8
    shr-int/lit8 v0, v1, 0x4

    const v11, 0xe000

    const v9, 0xd800

    if-ne v0, v12, :cond_11

    add-int/lit8 v14, v4, 0x2

    if-le v6, v14, :cond_9

    add-int/lit8 v0, v4, 0x1

    aget-byte v12, v7, v0

    and-int/lit16 v0, v12, 0xc0

    if-ne v0, v15, :cond_9

    aget-byte v14, v7, v14

    and-int/lit16 v0, v14, 0xc0

    if-ne v0, v15, :cond_9

    const v0, -0x1e080

    xor-int/2addr v14, v0

    shl-int/lit8 v0, v12, 0x6

    xor-int/2addr v14, v0

    shl-int/lit8 v12, v1, 0xc

    xor-int/2addr v12, v14

    const/16 v0, 0x800

    if-lt v12, v0, :cond_9

    if-gt v9, v12, :cond_e

    if-ge v12, v11, :cond_e

    :cond_9
    if-ne v10, v5, :cond_10

    :cond_a
    :goto_3
    const/4 v0, -0x1

    const-string v4, "\u2026]"

    const-string v10, "[size="

    const/16 v9, 0x5d

    const/4 v11, 0x0

    if-ne v3, v0, :cond_b

    if-gt v6, v5, :cond_c

    const-string v0, "[hex="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v8}, LX/0pjh;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v8}, LX/0pjh;->A05()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v11, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\\"

    const-string v0, "\\\\"

    invoke-static {v2, v1, v0, v11}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\n"

    const-string v0, "\\n"

    invoke-static {v2, v1, v0, v11}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\r"

    const-string v0, "\\r"

    invoke-static {v2, v1, v0, v11}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_d

    invoke-static {v10}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v8, LX/0pjh;->data:[B

    array-length v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " text="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_c
    invoke-static {v6, v10}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " hex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v11, v5}, LX/0S1U;->A0r([BII)[B

    move-result-object v1

    new-instance v0, LX/0pjh;

    invoke-direct {v0, v1}, LX/0pjh;-><init>([B)V

    invoke-virtual {v0}, LX/0pjh;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_d
    const-string v0, "[text="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto :goto_4

    :cond_e
    add-int/lit8 v1, v10, 0x1

    if-eq v10, v5, :cond_a

    if-eq v12, v13, :cond_10

    const/4 v0, 0x2

    if-ge v12, v2, :cond_f

    const/4 v0, 0x1

    :cond_f
    add-int/2addr v3, v0

    add-int/lit8 v4, v4, 0x3

    goto/16 :goto_2

    :cond_10
    const/4 v3, -0x1

    goto/16 :goto_3

    :cond_11
    shr-int/lit8 v0, v1, 0x3

    if-ne v0, v12, :cond_9

    add-int/lit8 v12, v4, 0x3

    if-le v6, v12, :cond_9

    add-int/lit8 v0, v4, 0x1

    aget-byte v13, v7, v0

    and-int/lit16 v0, v13, 0xc0

    if-ne v0, v15, :cond_9

    add-int/lit8 v0, v4, 0x2

    aget-byte v14, v7, v0

    and-int/lit16 v0, v14, 0xc0

    if-ne v0, v15, :cond_9

    aget-byte v12, v7, v12

    and-int/lit16 v0, v12, 0xc0

    if-ne v0, v15, :cond_9

    const v0, 0x381f80

    xor-int/2addr v12, v0

    shl-int/lit8 v0, v14, 0x6

    xor-int/2addr v12, v0

    shl-int/lit8 v0, v13, 0xc

    xor-int/2addr v12, v0

    shl-int/lit8 v1, v1, 0x12

    xor-int/2addr v1, v12

    const v0, 0x10ffff

    if-gt v1, v0, :cond_9

    if-gt v9, v1, :cond_9

    if-lt v1, v11, :cond_9

    if-lt v1, v2, :cond_9

    add-int/lit8 v1, v10, 0x1

    if-eq v10, v5, :cond_a

    add-int/lit8 v3, v3, 0x2

    add-int/lit8 v4, v4, 0x4

    goto/16 :goto_2
.end method
