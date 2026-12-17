.class public final LX/0ecF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00([B[[BI)Ljava/lang/String;
    .locals 13

    array-length v8, p0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_8

    add-int v0, v7, v8

    div-int/lit8 v6, v0, 0x2

    :goto_1
    const/16 v2, 0xa

    const/4 v0, -0x1

    if-le v6, v0, :cond_0

    aget-byte v0, p0, v6

    if-eq v0, v2, :cond_0

    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v6, 0x1

    const/4 v12, 0x1

    const/4 v1, 0x1

    :goto_2
    add-int v11, v5, v1

    aget-byte v0, p0, v11

    if-eq v0, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    sub-int v4, v11, v5

    move v2, p2

    const/4 v1, 0x0

    const/4 v3, 0x0

    :cond_2
    aget-object v0, p1, v2

    aget-byte v10, v0, v1

    const/16 v9, 0xff

    sget-object v0, LX/0kPn;->A06:[B

    and-int/2addr v10, v9

    :goto_3
    add-int v0, v5, v3

    aget-byte v0, p0, v0

    and-int/2addr v0, v9

    sub-int/2addr v10, v0

    if-eqz v10, :cond_4

    if-gez v10, :cond_7

    :cond_3
    move v8, v6

    goto :goto_0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v1, 0x1

    if-eq v3, v4, :cond_5

    aget-object v0, p1, v2

    array-length v0, v0

    if-ne v0, v1, :cond_2

    array-length v0, p1

    sub-int/2addr v0, v12

    if-eq v2, v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    const/4 v1, -0x1

    const/16 v10, 0x2e

    goto :goto_3

    :cond_5
    sub-int v9, v4, v3

    aget-object v0, p1, v2

    array-length v3, v0

    sub-int/2addr v3, v1

    add-int/lit8 v0, v2, 0x1

    array-length v2, p1

    :goto_4
    if-ge v0, v2, :cond_6

    add-int/lit8 v1, v0, 0x1

    aget-object v0, p1, v0

    array-length v0, v0

    add-int/2addr v3, v0

    move v0, v1

    goto :goto_4

    :cond_6
    if-lt v3, v9, :cond_3

    if-gt v3, v9, :cond_7

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v1}, LX/0996;->A0U(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, v5, v4, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0

    :cond_7
    add-int/lit8 v7, v11, 0x1

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method
