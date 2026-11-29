.class public abstract LX/0npQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[B

.field public static final A01:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "0123456789abcdef"

    invoke-static {v0}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LX/0npQ;->A00:[B

    const/16 v0, 0x14

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/0npQ;->A01:[J

    return-void

    :array_0
    .array-data 8
        -0x1
        0x9
        0x63
        0x3e7
        0x270f
        0x1869f
        0xf423f
        0x98967f
        0x5f5e0ff
        0x3b9ac9ff
        0x2540be3ffL
        0x174876e7ffL
        0xe8d4a50fffL
        0x9184e729fffL
        0x5af3107a3fffL
        0x38d7ea4c67fffL
        0x2386f26fc0ffffL
        0x16345785d89ffffL
        0xde0b6b3a763ffffL
        0x7fffffffffffffffL
    .end array-data
.end method

.method public static final A00(LX/18wl;LX/1BAL;Z)I
    .locals 14

    iget-object v8, p0, LX/18wl;->A01:LX/0ntB;

    const/4 p0, -0x2

    const/4 v7, -0x1

    if-nez v8, :cond_0

    if-nez p2, :cond_9

    return v7

    :cond_0
    iget-object v5, v8, LX/0ntB;->A06:[B

    iget v2, v8, LX/0ntB;->A01:I

    iget v4, v8, LX/0ntB;->A00:I

    iget-object v9, p1, LX/1BAL;->A00:[I

    move-object v3, v8

    const/4 v1, 0x0

    const/4 v13, -0x1

    :goto_0
    add-int/lit8 v0, v1, 0x1

    aget v11, v9, v1

    add-int/lit8 v10, v1, 0x2

    aget v0, v9, v0

    if-eq v0, v7, :cond_1

    move v13, v0

    :cond_1
    if-eqz v3, :cond_8

    const/4 v12, 0x0

    if-gez v11, :cond_6

    neg-int v0, v11

    add-int v11, v10, v0

    :goto_1
    add-int/lit8 v6, v2, 0x1

    aget-byte v0, v5, v2

    and-int/lit16 v2, v0, 0xff

    add-int/lit8 v1, v10, 0x1

    aget v0, v9, v10

    if-ne v2, v0, :cond_a

    invoke-static {v1, v11}, LX/001K;->A1Q(II)Z

    move-result v0

    if-ne v6, v4, :cond_5

    iget-object v3, v3, LX/0ntB;->A02:LX/0ntB;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v6, v3, LX/0ntB;->A01:I

    iget-object v5, v3, LX/0ntB;->A06:[B

    iget v4, v3, LX/0ntB;->A00:I

    if-ne v3, v8, :cond_5

    if-eqz v0, :cond_8

    move-object v3, v12

    :cond_2
    aget v0, v9, v1

    :cond_3
    :goto_2
    if-ltz v0, :cond_4

    return v0

    :cond_4
    neg-int v1, v0

    move v2, v6

    goto :goto_0

    :cond_5
    if-nez v0, :cond_2

    move v2, v6

    move v10, v1

    goto :goto_1

    :cond_6
    add-int/lit8 v6, v2, 0x1

    aget-byte v0, v5, v2

    and-int/lit16 v2, v0, 0xff

    add-int v1, v10, v11

    :goto_3
    if-eq v10, v1, :cond_a

    aget v0, v9, v10

    if-ne v2, v0, :cond_7

    add-int/2addr v10, v11

    aget v0, v9, v10

    if-ne v6, v4, :cond_3

    iget-object v3, v3, LX/0ntB;->A02:LX/0ntB;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v6, v3, LX/0ntB;->A01:I

    iget-object v5, v3, LX/0ntB;->A06:[B

    iget v4, v3, LX/0ntB;->A00:I

    if-ne v3, v8, :cond_3

    move-object v3, v12

    goto :goto_2

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_8
    if-eqz p2, :cond_a

    :cond_9
    return p0

    :cond_a
    return v13
.end method

.method public static final A01(LX/18wl;J)Ljava/lang/String;
    .locals 6

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x1

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    sub-long v1, p1, v3

    invoke-virtual {p0, v1, v2}, LX/18wl;->A01(J)B

    move-result v5

    const/16 v0, 0xd

    if-ne v5, v0, :cond_0

    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v1, v2}, LX/18wl;->A05(Ljava/nio/charset/Charset;J)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, LX/18wl;->Glb(J)V

    return-object v2

    :cond_0
    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, p1, p2}, LX/18wl;->A05(Ljava/nio/charset/Charset;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v3, v4}, LX/18wl;->Glb(J)V

    return-object v2
.end method
