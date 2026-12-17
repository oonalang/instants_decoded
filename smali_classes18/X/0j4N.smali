.class public final LX/0j4N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;


# direct methods
.method public static A00(LX/0nCT;)LX/0j4N;
    .locals 14

    const/4 v9, 0x4

    :try_start_0
    invoke-virtual {p0, v9}, LX/0nCT;->A0W(I)V

    invoke-virtual {p0}, LX/0nCT;->A09()I

    move-result v0

    const/4 v1, 0x3

    and-int/lit8 v0, v0, 0x3

    add-int/lit8 v11, v0, 0x1

    if-eq v11, v1, :cond_3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LX/0nCT;->A09()I

    move-result v0

    and-int/lit8 v8, v0, 0x1f

    const/4 v7, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v8, :cond_0

    invoke-virtual {p0}, LX/0nCT;->A0D()I

    move-result v4

    iget v3, p0, LX/0nCT;->A01:I

    invoke-virtual {p0, v4}, LX/0nCT;->A0W(I)V

    iget-object v2, p0, LX/0nCT;->A02:[B

    sget-object v1, Landroidx/media3/common/util/CodecSpecificDataUtil;->A01:[B

    add-int/lit8 v0, v4, 0x4

    new-array v0, v0, [B

    invoke-static {v1, v7, v0, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v3, v0, v9, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0nCT;->A09()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_1

    invoke-virtual {p0}, LX/0nCT;->A0D()I

    move-result v4

    iget v3, p0, LX/0nCT;->A01:I

    invoke-virtual {p0, v4}, LX/0nCT;->A0W(I)V

    iget-object v2, p0, LX/0nCT;->A02:[B

    sget-object v1, Landroidx/media3/common/util/CodecSpecificDataUtil;->A01:[B

    add-int/lit8 v0, v4, 0x4

    new-array v0, v0, [B

    invoke-static {v1, v7, v0, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v3, v0, v9, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-lez v8, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    const/4 v12, -0x1

    const/4 v9, -0x1

    const/4 v8, -0x1

    const/4 v7, -0x1

    const/4 v6, -0x1

    const/4 v5, -0x1

    const/4 v4, -0x1

    const/16 v3, 0x10

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_3

    :goto_2
    invoke-virtual {v10, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {v10, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v1, v0

    const/4 v0, 0x5

    invoke-static {v2, v0, v1}, LX/0nF2;->A07([BII)LX/0fI2;

    move-result-object p0

    iget v12, p0, LX/0fI2;->A0F:I

    iget v9, p0, LX/0fI2;->A08:I

    iget v0, p0, LX/0fI2;->A02:I

    add-int/lit8 v8, v0, 0x8

    iget v0, p0, LX/0fI2;->A01:I

    add-int/lit8 v7, v0, 0x8

    iget v6, p0, LX/0fI2;->A04:I

    iget v5, p0, LX/0fI2;->A03:I

    iget v4, p0, LX/0fI2;->A05:I

    iget v3, p0, LX/0fI2;->A0A:I

    iget v2, p0, LX/0fI2;->A00:F

    iget v13, p0, LX/0fI2;->A0D:I

    iget v1, p0, LX/0fI2;->A06:I

    iget v0, p0, LX/0fI2;->A09:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v13, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "avc1.%02X%02X%02X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    new-instance v1, LX/0j4N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0j4N;->A0B:Ljava/util/List;

    iput v11, v1, LX/0j4N;->A08:I

    iput v12, v1, LX/0j4N;->A09:I

    iput v9, v1, LX/0j4N;->A06:I

    iput v8, v1, LX/0j4N;->A02:I

    iput v7, v1, LX/0j4N;->A01:I

    iput v6, v1, LX/0j4N;->A04:I

    iput v5, v1, LX/0j4N;->A03:I

    iput v4, v1, LX/0j4N;->A05:I

    iput v3, v1, LX/0j4N;->A07:I

    iput v2, v1, LX/0j4N;->A00:F

    iput-object v0, v1, LX/0j4N;->A0A:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error parsing AVC config"

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method
