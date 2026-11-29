.class public final LX/0cMG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:[B


# virtual methods
.method public final A00(IZ)LX/0cMG;
    .locals 11

    const/4 v10, 0x1

    const/16 v0, 0x5a

    if-eq p1, v0, :cond_5

    const/16 v0, 0x10e

    if-eq p1, v0, :cond_5

    iget v7, p0, LX/0cMG;->A01:I

    move v8, v7

    iget v6, p0, LX/0cMG;->A00:I

    move v5, v6

    :goto_0
    mul-int/2addr v6, v7

    new-array v4, v6, [B

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_6

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v8, :cond_4

    const/16 v0, 0x5a

    if-eq p1, v0, :cond_3

    const/16 v0, 0xb4

    if-eq p1, v0, :cond_2

    const/16 v0, 0x10e

    if-eq p1, v0, :cond_1

    move v0, v2

    move v9, v3

    :goto_3
    if-eqz p2, :cond_0

    add-int/lit8 v1, v7, -0x1

    sub-int v0, v1, v0

    :cond_0
    mul-int/2addr v9, v7

    add-int/2addr v9, v0

    iget-object v1, p0, LX/0cMG;->A02:[B

    mul-int v0, v8, v3

    add-int/2addr v0, v2

    aget-byte v0, v1, v0

    aput-byte v0, v4, v9

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    move v0, v3

    sub-int v9, v8, v10

    sub-int/2addr v9, v2

    goto :goto_3

    :cond_2
    sub-int v0, v8, v10

    sub-int/2addr v0, v2

    sub-int v9, v5, v10

    sub-int/2addr v9, v3

    goto :goto_3

    :cond_3
    sub-int v0, v5, v10

    sub-int/2addr v0, v3

    move v9, v2

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    iget v7, p0, LX/0cMG;->A00:I

    move v5, v7

    iget v6, p0, LX/0cMG;->A01:I

    move v8, v6

    goto :goto_0

    :cond_6
    new-instance v1, LX/0cMG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0cMG;->A01:I

    iput-object v4, v1, LX/0cMG;->A02:[B

    if-lez v7, :cond_7

    div-int/2addr v6, v7

    :goto_4
    iput v6, v1, LX/0cMG;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const/4 v6, 0x0

    goto :goto_4
.end method
