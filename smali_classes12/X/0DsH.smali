.class public final LX/0DsH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:LX/00Ay;

.field public A0D:LX/00Ay;

.field public A0E:Ljava/util/ArrayList;

.field public A0F:Ljava/util/HashMap;

.field public A0G:Z

.field public A0H:[I

.field public A0I:[Ljava/lang/Object;

.field public A0J:LX/00Aw;

.field public final A0K:LX/0E1J;

.field public final A0L:LX/0E1J;

.field public final A0M:LX/0DtB;

.field public final A0N:LX/0E1J;


# direct methods
.method public constructor <init>(LX/0DtB;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DsH;->A0M:LX/0DtB;

    iget-object v1, p1, LX/0DtB;->A08:[I

    iput-object v1, p0, LX/0DsH;->A0H:[I

    iget-object v2, p1, LX/0DtB;->A09:[Ljava/lang/Object;

    iput-object v2, p0, LX/0DsH;->A0I:[Ljava/lang/Object;

    iget-object v0, p1, LX/0DtB;->A05:Ljava/util/ArrayList;

    iput-object v0, p0, LX/0DsH;->A0E:Ljava/util/ArrayList;

    iget-object v0, p1, LX/0DtB;->A06:Ljava/util/HashMap;

    iput-object v0, p0, LX/0DsH;->A0F:Ljava/util/HashMap;

    iget-object v0, p1, LX/0DtB;->A04:LX/00Ay;

    iput-object v0, p0, LX/0DsH;->A0C:LX/00Ay;

    iget v3, p1, LX/0DtB;->A00:I

    iput v3, p0, LX/0DsH;->A05:I

    array-length v0, v1

    div-int/lit8 v0, v0, 0x5

    sub-int/2addr v0, v3

    iput v0, p0, LX/0DsH;->A04:I

    iget v1, p1, LX/0DtB;->A02:I

    iput v1, p0, LX/0DsH;->A0B:I

    array-length v0, v2

    sub-int/2addr v0, v1

    iput v0, p0, LX/0DsH;->A09:I

    iput v3, p0, LX/0DsH;->A0A:I

    new-instance v1, LX/0E1J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xa

    new-array v0, v2, [I

    iput-object v0, v1, LX/0E1J;->A01:[I

    iput-object v1, p0, LX/0DsH;->A0L:LX/0E1J;

    new-instance v1, LX/0E1J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v2, [I

    iput-object v0, v1, LX/0E1J;->A01:[I

    iput-object v1, p0, LX/0DsH;->A0K:LX/0E1J;

    new-instance v1, LX/0E1J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v2, [I

    iput-object v0, v1, LX/0E1J;->A01:[I

    iput-object v1, p0, LX/0DsH;->A0N:LX/0E1J;

    iput v3, p0, LX/0DsH;->A01:I

    const/4 v0, -0x1

    iput v0, p0, LX/0DsH;->A08:I

    return-void
.end method

.method public static final A00(LX/0DsH;I)I
    .locals 4

    iget-object v3, p0, LX/0DsH;->A0H:[I

    iget v2, p0, LX/0DsH;->A04:I

    iget v1, p0, LX/0DsH;->A05:I

    const/4 v0, 0x1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v2, v0

    add-int/2addr p1, v2

    array-length v0, v3

    div-int/lit8 v0, v0, 0x5

    if-lt p1, v0, :cond_2

    iget-object v0, p0, LX/0DsH;->A0I:[Ljava/lang/Object;

    array-length v2, v0

    iget v0, p0, LX/0DsH;->A09:I

    sub-int/2addr v2, v0

    :cond_1
    return v2

    :cond_2
    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v2, v3, v0

    iget v1, p0, LX/0DsH;->A09:I

    iget-object v0, p0, LX/0DsH;->A0I:[Ljava/lang/Object;

    array-length v0, v0

    if-gez v2, :cond_1

    sub-int/2addr v0, v1

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final A01(LX/0DsH;I)I
    .locals 3

    iget v2, p0, LX/0DsH;->A09:I

    iget v1, p0, LX/0DsH;->A0B:I

    const/4 v0, 0x1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v2, v0

    add-int/2addr p1, v2

    return p1
.end method

.method public static final A02(LX/0DsH;I)I
    .locals 3

    iget v2, p0, LX/0DsH;->A04:I

    iget v1, p0, LX/0DsH;->A05:I

    const/4 v0, 0x1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v2, v0

    add-int/2addr p1, v2

    return p1
.end method

.method public static final A03(LX/0DsH;[II)I
    .locals 3

    iget-object v0, p0, LX/0DsH;->A0H:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    if-lt p2, v0, :cond_1

    iget-object v0, p0, LX/0DsH;->A0I:[Ljava/lang/Object;

    array-length v2, v0

    iget v0, p0, LX/0DsH;->A09:I

    sub-int/2addr v2, v0

    :cond_0
    return v2

    :cond_1
    mul-int/lit8 v0, p2, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v2, p1, v0

    iget v1, p0, LX/0DsH;->A09:I

    iget-object v0, p0, LX/0DsH;->A0I:[Ljava/lang/Object;

    array-length v0, v0

    if-gez v2, :cond_0

    sub-int/2addr v0, v1

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final A04(LX/0DsH;[II)I
    .locals 4

    iget v3, p0, LX/0DsH;->A04:I

    iget v1, p0, LX/0DsH;->A05:I

    const/4 v0, 0x1

    if-ge p2, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v0, v3

    add-int/2addr p2, v0

    mul-int/lit8 v0, p2, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v2, p1, v0

    const/4 v1, -0x2

    if-le v2, v1, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, LX/0DsH;->A0H:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    sub-int/2addr v0, v3

    add-int/2addr v0, v2

    sub-int/2addr v0, v1

    return v0
.end method

.method public static final A05(LX/0DsH;[II)I
    .locals 3

    iget-object v0, p0, LX/0DsH;->A0H:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    if-lt p2, v0, :cond_1

    iget-object v0, p0, LX/0DsH;->A0I:[Ljava/lang/Object;

    array-length v2, v0

    iget v0, p0, LX/0DsH;->A09:I

    sub-int/2addr v2, v0

    :cond_0
    return v2

    :cond_1
    mul-int/lit8 v1, p2, 0x5

    add-int/lit8 v0, v1, 0x4

    aget v2, p1, v0

    add-int/lit8 v0, v1, 0x1

    aget v0, p1, v0

    shr-int/lit8 v0, v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v2, v0

    iget v1, p0, LX/0DsH;->A09:I

    iget-object v0, p0, LX/0DsH;->A0I:[Ljava/lang/Object;

    array-length v0, v0

    if-gez v2, :cond_0

    sub-int/2addr v0, v1

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final A06([II)I
    .locals 3

    iget-object v0, p0, LX/0DsH;->A0H:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    if-lt p2, v0, :cond_1

    iget-object v0, p0, LX/0DsH;->A0I:[Ljava/lang/Object;

    array-length v2, v0

    iget v0, p0, LX/0DsH;->A09:I

    sub-int/2addr v2, v0

    :cond_0
    :goto_0
    mul-int/lit8 v0, p2, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v0, p1, v0

    shr-int/lit8 v0, v0, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_1
    mul-int/lit8 v0, p2, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v2, p1, v0

    iget v1, p0, LX/0DsH;->A09:I

    iget-object v0, p0, LX/0DsH;->A0I:[Ljava/lang/Object;

    array-length v0, v0

    if-gez v2, :cond_0

    sub-int/2addr v0, v1

    add-int/2addr v0, v2

    add-int/lit8 v2, v0, 0x1

    goto :goto_0
.end method

.method public static final A07(LX/0DsH;)V
    .locals 9

    iget-object v5, p0, LX/0DsH;->A0J:LX/00Aw;

    if-eqz v5, :cond_6

    :cond_0
    :goto_0
    iget v0, v5, LX/00AC;->A00:I

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0CUV;->A00(LX/00Aw;)I

    move-result v6

    iget v2, p0, LX/0DsH;->A04:I

    iget v1, p0, LX/0DsH;->A05:I

    const/4 v0, 0x1

    if-ge v6, v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    mul-int/2addr v0, v2

    add-int v8, v6, v0

    add-int/lit8 v3, v6, 0x1

    iget-object v4, p0, LX/0DsH;->A0H:[I

    const/4 v0, 0x1

    if-ge v6, v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    mul-int/2addr v2, v0

    add-int v0, v6, v2

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v0, v4, v0

    add-int v2, v6, v0

    :goto_1
    if-ge v3, v2, :cond_3

    invoke-static {p0, v3}, LX/0DsH;->A02(LX/0DsH;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v1, v4, v0

    const/high16 v0, 0xc000000

    and-int/2addr v1, v0

    if-nez v1, :cond_4

    invoke-virtual {p0, v3}, LX/0DsH;->A0K(I)I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :cond_4
    mul-int/lit8 v0, v8, 0x5

    const/4 v3, 0x1

    add-int/lit8 v2, v0, 0x1

    aget v1, v4, v2

    const/high16 v0, 0x4000000

    and-int/2addr v0, v1

    if-nez v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    if-eq v3, v7, :cond_0

    const v0, -0x4000001

    and-int/2addr v1, v0

    shl-int/lit8 v0, v7, 0x1a

    or-int/2addr v0, v1

    aput v0, v4, v2

    invoke-static {p0, v4, v6}, LX/0DsH;->A04(LX/0DsH;[II)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {v5, v0}, LX/0CUV;->A01(LX/00Aw;I)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public static final A08(LX/0DsH;)V
    .locals 5

    iget-object v4, p0, LX/0DsH;->A0K:LX/0E1J;

    iget-object v0, p0, LX/0DsH;->A0H:[I

    array-length v0, v0

    div-int/lit8 v3, v0, 0x5

    iget v0, p0, LX/0DsH;->A04:I

    sub-int/2addr v3, v0

    iget v0, p0, LX/0DsH;->A01:I

    sub-int/2addr v3, v0

    iget-object v2, v4, LX/0E1J;->A01:[I

    iget v1, v4, LX/0E1J;->A00:I

    array-length v0, v2

    if-lt v1, v0, :cond_1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/0423;->A16(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v2, v4, LX/0E1J;->A01:[I

    :cond_1
    iget v1, v4, LX/0E1J;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/0E1J;->A00:I

    aput v3, v2, v1

    return-void
.end method

.method public static final A09(LX/0DsH;I)V
    .locals 12

    if-lez p1, :cond_6

    iget v8, p0, LX/0DsH;->A00:I

    invoke-static {p0, v8}, LX/0DsH;->A0A(LX/0DsH;I)V

    iget v6, p0, LX/0DsH;->A05:I

    iget v9, p0, LX/0DsH;->A04:I

    iget-object v5, p0, LX/0DsH;->A0H:[I

    array-length v0, v5

    div-int/lit8 v10, v0, 0x5

    sub-int v11, v10, v9

    const/4 v7, 0x0

    if-ge v9, p1, :cond_0

    mul-int/lit8 v1, v10, 0x2

    add-int v0, v11, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    mul-int/lit8 v0, v4, 0x5

    new-array v3, v0, [I

    sub-int/2addr v4, v11

    add-int/2addr v9, v6

    add-int v1, v6, v4

    mul-int/lit8 v0, v6, 0x5

    invoke-static {v5, v7, v3, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    mul-int/lit8 v2, v1, 0x5

    mul-int/lit8 v1, v9, 0x5

    mul-int/lit8 v0, v10, 0x5

    sub-int/2addr v0, v1

    invoke-static {v5, v1, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, LX/0DsH;->A0H:[I

    move-object v5, v3

    move v9, v4

    :cond_0
    iget v0, p0, LX/0DsH;->A01:I

    if-lt v0, v6, :cond_1

    add-int/2addr v0, p1

    iput v0, p0, LX/0DsH;->A01:I

    :cond_1
    add-int v4, v6, p1

    iput v4, p0, LX/0DsH;->A05:I

    sub-int/2addr v9, p1

    iput v9, p0, LX/0DsH;->A04:I

    if-lez v11, :cond_4

    add-int/2addr v8, p1

    invoke-static {p0, v8}, LX/0DsH;->A00(LX/0DsH;I)I

    move-result v3

    :goto_0
    iget v2, p0, LX/0DsH;->A0A:I

    if-lt v2, v6, :cond_2

    iget v7, p0, LX/0DsH;->A0B:I

    :cond_2
    iget v1, p0, LX/0DsH;->A09:I

    iget-object v0, p0, LX/0DsH;->A0I:[Ljava/lang/Object;

    array-length v0, v0

    if-le v3, v7, :cond_3

    sub-int/2addr v0, v1

    sub-int/2addr v0, v3

    add-int/lit8 v0, v0, 0x1

    neg-int v3, v0

    :cond_3
    move v1, v6

    :goto_1
    if-ge v1, v4, :cond_5

    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x4

    aput v3, v5, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    if-lt v2, v6, :cond_6

    add-int/2addr v2, p1

    iput v2, p0, LX/0DsH;->A0A:I

    :cond_6
    return-void
.end method

.method public static final A0A(LX/0DsH;I)V
    .locals 8

    iget v6, p0, LX/0DsH;->A04:I

    iget v5, p0, LX/0DsH;->A05:I

    if-eq v5, p1, :cond_9

    iget-object v0, p0, LX/0DsH;->A0E:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0DsH;->A04:I

    iget-object v0, p0, LX/0DsH;->A0H:[I

    array-length v0, v0

    div-int/lit8 v4, v0, 0x5

    sub-int/2addr v4, v1

    iget-object v3, p0, LX/0DsH;->A0E:Ljava/util/ArrayList;

    if-ge v5, p1, :cond_0

    invoke-static {v3, v5, v4}, LX/0E0O;->A00(Ljava/util/ArrayList;II)I

    move-result v2

    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DsB;

    iget v0, v1, LX/0DsB;->A00:I

    if-gez v0, :cond_1

    add-int/2addr v0, v4

    if-ge v0, p1, :cond_1

    iput v0, v1, LX/0DsB;->A00:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3, p1, v4}, LX/0E0O;->A00(Ljava/util/ArrayList;II)I

    move-result v2

    :goto_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DsB;

    iget v0, v1, LX/0DsB;->A00:I

    if-ltz v0, :cond_1

    sub-int v0, v4, v0

    neg-int v0, v0

    iput v0, v1, LX/0DsB;->A00:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    if-lez v6, :cond_2

    iget-object v4, p0, LX/0DsH;->A0H:[I

    mul-int/lit8 v3, p1, 0x5

    mul-int/lit8 v2, v6, 0x5

    mul-int/lit8 v1, v5, 0x5

    if-ge p1, v5, :cond_4

    add-int/2addr v2, v3

    invoke-static {v4, v4, v2, v3, v1}, LX/0EZ3;->A04([I[IIII)V

    :cond_2
    :goto_2
    if-ge p1, v5, :cond_3

    add-int v5, p1, v6

    :cond_3
    iget-object v7, p0, LX/0DsH;->A0H:[I

    array-length v0, v7

    div-int/lit8 v4, v0, 0x5

    if-lt v5, v4, :cond_5

    const-string v0, "Check failed"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    add-int v0, v1, v2

    add-int/2addr v3, v2

    invoke-static {v4, v4, v1, v0, v3}, LX/0EZ3;->A04([I[IIII)V

    goto :goto_2

    :cond_5
    :goto_3
    if-ge v5, v4, :cond_9

    mul-int/lit8 v0, v5, 0x5

    add-int/lit8 v3, v0, 0x2

    aget v2, v7, v3

    const/4 v1, -0x2

    if-le v2, v1, :cond_8

    move v0, v2

    :goto_4
    if-lt v0, p1, :cond_6

    iget v1, p0, LX/0DsH;->A04:I

    sub-int v1, v4, v1

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x2

    neg-int v0, v0

    :cond_6
    if-eq v0, v2, :cond_7

    aput v0, v7, v3

    :cond_7
    add-int/lit8 v5, v5, 0x1

    if-ne v5, p1, :cond_5

    add-int/2addr v5, v6

    goto :goto_3

    :cond_8
    iget v0, p0, LX/0DsH;->A04:I

    sub-int v0, v4, v0

    add-int/2addr v0, v2

    sub-int/2addr v0, v1

    goto :goto_4

    :cond_9
    iput p1, p0, LX/0DsH;->A05:I

    return-void
.end method

.method public static final A0B(LX/0DsH;I)V
    .locals 2

    if-ltz p1, :cond_1

    iget-object v0, p0, LX/0DsH;->A0J:LX/00Aw;

    if-nez v0, :cond_0

    const/16 v1, 0x10

    new-instance v0, LX/00Aw;

    invoke-direct {v0, v1}, LX/00AC;-><init>(I)V

    iput-object v0, p0, LX/0DsH;->A0J:LX/00Aw;

    :cond_0
    invoke-static {v0, p1}, LX/0CUV;->A01(LX/00Aw;I)V

    :cond_1
    return-void
.end method

.method public static final A0C(LX/0DsH;II)V
    .locals 10

    if-lez p1, :cond_3

    iget v0, p0, LX/0DsH;->A02:I

    invoke-static {p0, v0, p2}, LX/0DsH;->A0D(LX/0DsH;II)V

    iget v7, p0, LX/0DsH;->A0B:I

    iget v6, p0, LX/0DsH;->A09:I

    if-ge v6, p1, :cond_1

    iget-object v8, p0, LX/0DsH;->A0I:[Ljava/lang/Object;

    array-length v5, v8

    sub-int v9, v5, v6

    mul-int/lit8 v1, v5, 0x2

    add-int v0, v9, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    const/4 v0, 0x0

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr v4, v9

    add-int/2addr v6, v7

    add-int v0, v7, v4

    invoke-static {v8, v2, v3, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v5, v6

    invoke-static {v8, v6, v3, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, LX/0DsH;->A0I:[Ljava/lang/Object;

    move v6, v4

    :cond_1
    iget v0, p0, LX/0DsH;->A03:I

    if-lt v0, v7, :cond_2

    add-int/2addr v0, p1

    iput v0, p0, LX/0DsH;->A03:I

    :cond_2
    add-int/2addr v7, p1

    iput v7, p0, LX/0DsH;->A0B:I

    sub-int/2addr v6, p1

    iput v6, p0, LX/0DsH;->A09:I

    :cond_3
    return-void
.end method

.method public static final A0D(LX/0DsH;II)V
    .locals 9

    iget v3, p0, LX/0DsH;->A09:I

    iget v5, p0, LX/0DsH;->A0B:I

    iget v2, p0, LX/0DsH;->A0A:I

    if-eq v5, p1, :cond_0

    iget-object v4, p0, LX/0DsH;->A0I:[Ljava/lang/Object;

    if-ge p1, v5, :cond_2

    add-int v0, p1, v3

    sub-int/2addr v5, p1

    invoke-static {v4, p1, v4, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    :goto_0
    add-int/lit8 v1, p2, 0x1

    iget-object v7, p0, LX/0DsH;->A0H:[I

    array-length v0, v7

    div-int/lit8 v0, v0, 0x5

    iget v6, p0, LX/0DsH;->A04:I

    sub-int/2addr v0, v6

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-eq v2, v5, :cond_8

    iget-object v0, p0, LX/0DsH;->A0I:[Ljava/lang/Object;

    array-length v4, v0

    sub-int/2addr v4, v3

    if-ge v5, v2, :cond_3

    invoke-static {p0, v5}, LX/0DsH;->A02(LX/0DsH;I)I

    move-result v8

    invoke-static {p0, v2}, LX/0DsH;->A02(LX/0DsH;I)I

    move-result v3

    iget v2, p0, LX/0DsH;->A05:I

    :cond_1
    :goto_1
    if-ge v8, v3, :cond_7

    mul-int/lit8 v0, v8, 0x5

    add-int/lit8 v1, v0, 0x4

    aget v0, v7, v1

    if-ltz v0, :cond_6

    sub-int v0, v4, v0

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    aput v0, v7, v1

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v2, :cond_1

    add-int/2addr v8, v6

    goto :goto_1

    :cond_2
    add-int v1, v5, v3

    add-int v0, p1, v3

    sub-int/2addr v0, v1

    invoke-static {v4, v1, v4, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_3
    invoke-static {p0, v2}, LX/0DsH;->A02(LX/0DsH;I)I

    move-result v3

    invoke-static {p0, v5}, LX/0DsH;->A02(LX/0DsH;I)I

    move-result v2

    :cond_4
    :goto_2
    if-ge v3, v2, :cond_7

    mul-int/lit8 v0, v3, 0x5

    add-int/lit8 v1, v0, 0x4

    aget v0, v7, v1

    if-gez v0, :cond_5

    add-int/2addr v0, v4

    add-int/lit8 v0, v0, 0x1

    aput v0, v7, v1

    add-int/lit8 v3, v3, 0x1

    iget v0, p0, LX/0DsH;->A05:I

    if-ne v3, v0, :cond_4

    add-int/2addr v3, v6

    goto :goto_2

    :cond_5
    const-string v0, "Unexpected anchor value, expected a negative anchor"

    goto :goto_3

    :cond_6
    const-string v0, "Unexpected anchor value, expected a positive anchor"

    :goto_3
    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iput v5, p0, LX/0DsH;->A0A:I

    :cond_8
    iput p1, p0, LX/0DsH;->A0B:I

    return-void
.end method

.method public static final A0E(LX/0DsH;III)V
    .locals 4

    iget v2, p0, LX/0DsH;->A05:I

    if-lt p1, v2, :cond_0

    iget-object v0, p0, LX/0DsH;->A0H:[I

    array-length v0, v0

    div-int/lit8 v1, v0, 0x5

    iget v0, p0, LX/0DsH;->A04:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, p1

    add-int/lit8 v0, v1, 0x2

    neg-int p1, v0

    :cond_0
    :goto_0
    if-ge p3, p2, :cond_2

    iget-object v3, p0, LX/0DsH;->A0H:[I

    iget v1, p0, LX/0DsH;->A04:I

    const/4 v0, 0x1

    if-ge p3, v2, :cond_1

    const/4 v0, 0x0

    :cond_1
    mul-int/2addr v1, v0

    add-int v0, p3, v1

    mul-int/lit8 v1, v0, 0x5

    add-int/lit8 v0, v1, 0x2

    aput p1, v3, v0

    add-int/lit8 v0, v1, 0x3

    aget v1, v3, v0

    add-int/2addr v1, p3

    add-int/lit8 v0, p3, 0x1

    invoke-static {p0, p3, v1, v0}, LX/0DsH;->A0E(LX/0DsH;III)V

    move p3, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A0F(LX/0DsH;III)V
    .locals 2

    if-lez p2, :cond_0

    iget v0, p0, LX/0DsH;->A09:I

    add-int v1, p1, p2

    invoke-static {p0, v1, p3}, LX/0DsH;->A0D(LX/0DsH;II)V

    iput p1, p0, LX/0DsH;->A0B:I

    add-int/2addr v0, p2

    iput v0, p0, LX/0DsH;->A09:I

    iget-object v0, p0, LX/0DsH;->A0I:[Ljava/lang/Object;

    invoke-static {v0, p1, v1}, LX/0EZ3;->A05([Ljava/lang/Object;II)V

    iget v0, p0, LX/0DsH;->A03:I

    if-lt v0, p1, :cond_0

    sub-int/2addr v0, p2

    iput v0, p0, LX/0DsH;->A03:I

    :cond_0
    return-void
.end method

.method public static final A0G(LX/0DsH;Ljava/lang/Object;I)V
    .locals 4

    iget v2, p0, LX/0DsH;->A04:I

    iget v1, p0, LX/0DsH;->A05:I

    const/4 v0, 0x1

    if-ge p2, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v2, v0

    add-int v3, p2, v2

    iget-object v2, p0, LX/0DsH;->A0H:[I

    array-length v0, v2

    if-ge v3, v0, :cond_1

    mul-int/lit8 v0, v3, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0DsH;->A0I:[Ljava/lang/Object;

    invoke-static {p0, v2, v3}, LX/0DsH;->A03(LX/0DsH;[II)I

    move-result v0

    invoke-static {p0, v0}, LX/0DsH;->A01(LX/0DsH;I)I

    move-result v0

    aput-object p1, v1, v0

    return-void

    :cond_1
    const-string v0, "Updating the node of a group at "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " that was not created with as a node group"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A0H(LX/0DsH;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 12

    iget v4, p0, LX/0DsH;->A08:I

    iget v0, p0, LX/0DsH;->A06:I

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-lez v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    iget-object v6, p0, LX/0DsH;->A0N:LX/0E1J;

    iget v5, p0, LX/0DsH;->A07:I

    iget-object v2, v6, LX/0E1J;->A01:[I

    iget v1, v6, LX/0E1J;->A00:I

    array-length v0, v2

    if-lt v1, v0, :cond_2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    if-nez v2, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/0423;->A16(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v2, v6, LX/0E1J;->A01:[I

    :cond_2
    iget v1, v6, LX/0E1J;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v6, LX/0E1J;->A00:I

    aput v5, v2, v1

    if-eqz v8, :cond_d

    iget v5, p0, LX/0DsH;->A00:I

    iget-object v1, p0, LX/0DsH;->A0H:[I

    invoke-static {p0, v5}, LX/0DsH;->A02(LX/0DsH;I)I

    move-result v0

    invoke-static {p0, v1, v0}, LX/0DsH;->A03(LX/0DsH;[II)I

    move-result v6

    invoke-static {p0, v7}, LX/0DsH;->A09(LX/0DsH;I)V

    iput v6, p0, LX/0DsH;->A02:I

    iput v6, p0, LX/0DsH;->A03:I

    invoke-static {p0, v5}, LX/0DsH;->A02(LX/0DsH;I)I

    move-result v9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v11, 0x0

    if-eq p1, v0, :cond_3

    const/4 v11, 0x1

    :cond_3
    if-nez p4, :cond_4

    const/4 v10, 0x1

    if-ne p2, v0, :cond_5

    :cond_4
    const/4 v10, 0x0

    :cond_5
    iget v7, p0, LX/0DsH;->A09:I

    iget v2, p0, LX/0DsH;->A0B:I

    iget-object v0, p0, LX/0DsH;->A0I:[Ljava/lang/Object;

    array-length v1, v0

    if-le v6, v2, :cond_6

    sub-int v0, v1, v7

    sub-int/2addr v0, v6

    add-int/lit8 v0, v0, 0x1

    neg-int v6, v0

    :cond_6
    if-ltz v6, :cond_7

    iget v0, p0, LX/0DsH;->A0A:I

    if-ge v0, v5, :cond_7

    sub-int/2addr v1, v7

    sub-int/2addr v1, v6

    add-int/lit8 v0, v1, 0x1

    neg-int v6, v0

    :cond_7
    iget-object v2, p0, LX/0DsH;->A0H:[I

    iget v8, p0, LX/0DsH;->A08:I

    mul-int/lit8 v9, v9, 0x5

    aput p3, v2, v9

    add-int/lit8 v7, v9, 0x1

    shl-int/lit8 v1, p4, 0x1e

    shl-int/lit8 v0, v11, 0x1d

    or-int/2addr v1, v0

    shl-int/lit8 v0, v10, 0x1c

    or-int/2addr v1, v0

    aput v1, v2, v7

    add-int/lit8 v0, v9, 0x2

    aput v8, v2, v0

    add-int/lit8 v0, v9, 0x3

    aput v3, v2, v0

    add-int/lit8 v0, v9, 0x4

    aput v6, v2, v0

    add-int v0, p4, v11

    add-int/2addr v0, v10

    if-lez v0, :cond_b

    invoke-static {p0, v0, v5}, LX/0DsH;->A0C(LX/0DsH;II)V

    iget-object v2, p0, LX/0DsH;->A0I:[Ljava/lang/Object;

    iget v1, p0, LX/0DsH;->A02:I

    if-eqz p4, :cond_8

    add-int/lit8 v0, v1, 0x1

    aput-object p2, v2, v1

    move v1, v0

    :cond_8
    if-eqz v11, :cond_9

    add-int/lit8 v0, v1, 0x1

    aput-object p1, v2, v1

    move v1, v0

    :cond_9
    if-eqz v10, :cond_a

    add-int/lit8 v0, v1, 0x1

    aput-object p2, v2, v1

    move v1, v0

    :cond_a
    iput v1, p0, LX/0DsH;->A02:I

    :cond_b
    iput v3, p0, LX/0DsH;->A07:I

    add-int/lit8 v3, v5, 0x1

    iput v5, p0, LX/0DsH;->A08:I

    iput v3, p0, LX/0DsH;->A00:I

    if-ltz v4, :cond_c

    invoke-virtual {p0, v4}, LX/0DsH;->A0a(I)V

    :cond_c
    :goto_0
    iput v3, p0, LX/0DsH;->A01:I

    return-void

    :cond_d
    iget-object v0, p0, LX/0DsH;->A0L:LX/0E1J;

    invoke-virtual {v0, v4}, LX/0E1J;->A00(I)V

    invoke-static {p0}, LX/0DsH;->A08(LX/0DsH;)V

    iget v3, p0, LX/0DsH;->A00:I

    invoke-static {p0, v3}, LX/0DsH;->A02(LX/0DsH;I)I

    move-result v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz p4, :cond_f

    iget v0, p0, LX/0DsH;->A00:I

    invoke-static {p0, p2, v0}, LX/0DsH;->A0G(LX/0DsH;Ljava/lang/Object;I)V

    :cond_e
    :goto_1
    iget-object v4, p0, LX/0DsH;->A0H:[I

    invoke-static {p0, v4, v1}, LX/0DsH;->A05(LX/0DsH;[II)I

    move-result v0

    iput v0, p0, LX/0DsH;->A02:I

    iget v0, p0, LX/0DsH;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, LX/0DsH;->A02(LX/0DsH;I)I

    move-result v0

    invoke-static {p0, v4, v0}, LX/0DsH;->A03(LX/0DsH;[II)I

    move-result v0

    iput v0, p0, LX/0DsH;->A03:I

    mul-int/lit8 v2, v1, 0x5

    add-int/lit8 v0, v2, 0x1

    aget v1, v4, v0

    const v0, 0x3ffffff

    and-int/2addr v1, v0

    iput v1, p0, LX/0DsH;->A07:I

    iput v3, p0, LX/0DsH;->A08:I

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/0DsH;->A00:I

    add-int/lit8 v0, v2, 0x3

    aget v0, v4, v0

    add-int/2addr v3, v0

    goto :goto_0

    :cond_f
    invoke-virtual {p0, p2}, LX/0DsH;->A0c(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public static final A0I(LX/0DsH;II)Z
    .locals 8

    const/4 v3, 0x0

    if-lez p2, :cond_d

    iget-object v0, p0, LX/0DsH;->A0E:Ljava/util/ArrayList;

    invoke-static {p0, p1}, LX/0DsH;->A0A(LX/0DsH;I)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v6, p0, LX/0DsH;->A0F:Ljava/util/HashMap;

    iget v1, p0, LX/0DsH;->A04:I

    add-int v5, p2, p1

    iget-object v0, p0, LX/0DsH;->A0H:[I

    array-length v0, v0

    div-int/lit8 v4, v0, 0x5

    sub-int/2addr v4, v1

    iget-object v3, p0, LX/0DsH;->A0E:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v2, :cond_2

    add-int v0, v1, v2

    ushr-int/lit8 v7, v0, 0x1

    invoke-virtual {v3, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DsB;

    iget v0, v0, LX/0DsB;->A00:I

    if-gez v0, :cond_0

    add-int/2addr v0, v4

    :cond_0
    invoke-static {v0, v5}, LX/0423;->A01(II)I

    move-result v0

    if-gez v0, :cond_1

    add-int/lit8 v1, v7, 0x1

    goto :goto_0

    :cond_1
    if-lez v0, :cond_3

    add-int/lit8 v2, v7, -0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v1, 0x1

    neg-int v7, v0

    :cond_3
    if-gez v7, :cond_4

    add-int/lit8 v0, v7, 0x1

    neg-int v7, v0

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v7, v0, :cond_5

    add-int/lit8 v7, v7, -0x1

    :cond_5
    add-int/lit8 v4, v7, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ltz v7, :cond_9

    iget-object v0, p0, LX/0DsH;->A0E:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DsB;

    invoke-virtual {p0, v1}, LX/0DsH;->A0N(LX/0DsB;)I

    move-result v0

    if-lt v0, p1, :cond_9

    if-ge v0, v5, :cond_8

    const/high16 v0, -0x80000000

    iput v0, v1, LX/0DsB;->A00:I

    if-eqz v6, :cond_6

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-nez v2, :cond_7

    add-int/lit8 v2, v7, 0x1

    :cond_7
    move v4, v7

    :cond_8
    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    :cond_9
    if-ge v4, v2, :cond_a

    const/4 v3, 0x1

    iget-object v0, p0, LX/0DsH;->A0E:Ljava/util/ArrayList;

    invoke-virtual {v0, v4, v2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_a
    iput p1, p0, LX/0DsH;->A05:I

    iget v0, p0, LX/0DsH;->A04:I

    add-int/2addr v0, p2

    iput v0, p0, LX/0DsH;->A04:I

    iget v0, p0, LX/0DsH;->A0A:I

    if-le v0, p1, :cond_b

    sub-int/2addr v0, p2

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0DsH;->A0A:I

    :cond_b
    iget v0, p0, LX/0DsH;->A01:I

    if-lt v0, p1, :cond_c

    sub-int/2addr v0, p2

    iput v0, p0, LX/0DsH;->A01:I

    :cond_c
    iget v2, p0, LX/0DsH;->A08:I

    if-ltz v2, :cond_d

    iget-object v1, p0, LX/0DsH;->A0H:[I

    invoke-static {p0, v2}, LX/0DsH;->A02(LX/0DsH;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const/high16 v0, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    invoke-static {p0, v2}, LX/0DsH;->A0B(LX/0DsH;I)V

    :cond_d
    return v3
.end method


# virtual methods
.method public final A0J()I
    .locals 6

    iget v5, p0, LX/0DsH;->A00:I

    iget v2, p0, LX/0DsH;->A04:I

    iget v1, p0, LX/0DsH;->A05:I

    const/4 v0, 0x1

    if-ge v5, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v0, v2

    add-int/2addr v0, v5

    iget-object v3, p0, LX/0DsH;->A0H:[I

    mul-int/lit8 v4, v0, 0x5

    add-int/lit8 v0, v4, 0x3

    aget v0, v3, v0

    add-int/2addr v5, v0

    iput v5, p0, LX/0DsH;->A00:I

    const/4 v0, 0x1

    if-ge v5, v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    mul-int/2addr v2, v0

    add-int/2addr v5, v2

    array-length v0, v3

    div-int/lit8 v0, v0, 0x5

    if-lt v5, v0, :cond_4

    iget-object v0, p0, LX/0DsH;->A0I:[Ljava/lang/Object;

    array-length v2, v0

    iget v0, p0, LX/0DsH;->A09:I

    sub-int/2addr v2, v0

    :cond_2
    :goto_0
    iput v2, p0, LX/0DsH;->A02:I

    const/4 v2, 0x1

    add-int/lit8 v0, v4, 0x1

    aget v1, v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-nez v0, :cond_3

    const v0, 0x3ffffff

    and-int v2, v1, v0

    :cond_3
    return v2

    :cond_4
    mul-int/lit8 v0, v5, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v2, v3, v0

    iget v1, p0, LX/0DsH;->A09:I

    iget-object v0, p0, LX/0DsH;->A0I:[Ljava/lang/Object;

    array-length v0, v0

    if-gez v2, :cond_2

    sub-int/2addr v0, v1

    add-int/2addr v0, v2

    add-int/lit8 v2, v0, 0x1

    goto :goto_0
.end method

.method public final A0K(I)I
    .locals 4

    iget-object v3, p0, LX/0DsH;->A0H:[I

    iget v2, p0, LX/0DsH;->A04:I

    iget v1, p0, LX/0DsH;->A05:I

    const/4 v0, 0x1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v2, v0

    add-int/2addr p1, v2

    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v0, v3, v0

    return v0
.end method

.method public final A0L(I)I
    .locals 4

    iget-object v3, p0, LX/0DsH;->A0H:[I

    iget v2, p0, LX/0DsH;->A04:I

    iget v1, p0, LX/0DsH;->A05:I

    const/4 v0, 0x1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v2, v0

    add-int/2addr p1, v2

    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v3, v0

    const v0, 0x3ffffff

    and-int/2addr v1, v0

    return v1
.end method

.method public final A0M(I)I
    .locals 5

    iget-object v4, p0, LX/0DsH;->A0H:[I

    iget v3, p0, LX/0DsH;->A04:I

    iget v1, p0, LX/0DsH;->A05:I

    const/4 v0, 0x1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v0, v3

    add-int/2addr p1, v0

    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v2, v4, v0

    const/4 v1, -0x2

    if-le v2, v1, :cond_1

    return v2

    :cond_1
    array-length v0, v4

    div-int/lit8 v0, v0, 0x5

    sub-int/2addr v0, v3

    add-int/2addr v0, v2

    sub-int/2addr v0, v1

    return v0
.end method

.method public final A0N(LX/0DsB;)I
    .locals 3

    iget v2, p1, LX/0DsB;->A00:I

    if-gez v2, :cond_0

    iget-object v0, p0, LX/0DsH;->A0H:[I

    array-length v0, v0

    div-int/lit8 v1, v0, 0x5

    iget v0, p0, LX/0DsH;->A04:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v2

    return v1

    :cond_0
    return v2
.end method

.method public final A0O(I)LX/0DsB;
    .locals 6

    iget-object v4, p0, LX/0DsH;->A0E:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0DsH;->A0H:[I

    array-length v0, v0

    div-int/lit8 v5, v0, 0x5

    iget v0, p0, LX/0DsH;->A04:I

    sub-int/2addr v5, v0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v3, :cond_2

    add-int v0, v2, v3

    ushr-int/lit8 v1, v0, 0x1

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DsB;

    iget v0, v0, LX/0DsB;->A00:I

    if-gez v0, :cond_0

    add-int/2addr v0, v5

    :cond_0
    invoke-static {v0, p1}, LX/0423;->A01(II)I

    move-result v0

    if-gez v0, :cond_1

    add-int/lit8 v2, v1, 0x1

    goto :goto_0

    :cond_1
    if-lez v0, :cond_3

    add-int/lit8 v3, v1, -0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v2, 0x1

    neg-int v1, v0

    :cond_3
    if-gez v1, :cond_5

    iget v0, p0, LX/0DsH;->A05:I

    if-le p1, v0, :cond_4

    sub-int/2addr v5, p1

    neg-int p1, v5

    :cond_4
    new-instance v0, LX/0DsB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, LX/0DsB;->A00:I

    add-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    return-object v0

    :cond_5
    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DsB;

    return-object v0
.end method

.method public final A0P(I)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0DsH;->A04:I

    iget v1, p0, LX/0DsH;->A05:I

    const/4 v0, 0x1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v2, v0

    add-int/2addr p1, v2

    iget-object v2, p0, LX/0DsH;->A0H:[I

    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v2, v0

    const/high16 v0, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0DsH;->A0I:[Ljava/lang/Object;

    invoke-direct {p0, v2, p1}, LX/0DsH;->A06([II)I

    move-result v0

    aget-object v0, v1, v0

    return-object v0

    :cond_1
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final A0Q(I)Ljava/lang/Object;
    .locals 5

    iget v2, p0, LX/0DsH;->A04:I

    iget v1, p0, LX/0DsH;->A05:I

    const/4 v0, 0x1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v2, v0

    add-int/2addr p1, v2

    iget-object v4, p0, LX/0DsH;->A0H:[I

    mul-int/lit8 v1, p1, 0x5

    add-int/lit8 v0, v1, 0x1

    aget v3, v4, v0

    const/high16 v0, 0x20000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0DsH;->A0I:[Ljava/lang/Object;

    add-int/lit8 v0, v1, 0x4

    aget v1, v4, v0

    shr-int/lit8 v0, v3, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    aget-object v0, v2, v1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0R(I)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0DsH;->A04:I

    iget v1, p0, LX/0DsH;->A05:I

    const/4 v0, 0x1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v2, v0

    add-int/2addr p1, v2

    iget-object v2, p0, LX/0DsH;->A0H:[I

    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0DsH;->A0I:[Ljava/lang/Object;

    invoke-static {p0, v2, p1}, LX/0DsH;->A03(LX/0DsH;[II)I

    move-result v0

    invoke-static {p0, v0}, LX/0DsH;->A01(LX/0DsH;I)I

    move-result v0

    aget-object v0, v1, v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0S(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v6, p0, LX/0DsH;->A04:I

    iget v5, p0, LX/0DsH;->A05:I

    const/4 v0, 0x1

    if-ge p1, v5, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v0, v6

    add-int v1, p1, v0

    iget-object v4, p0, LX/0DsH;->A0H:[I

    array-length v0, v4

    div-int/lit8 v3, v0, 0x5

    if-lt v1, v3, :cond_6

    iget-object v2, p0, LX/0DsH;->A0I:[Ljava/lang/Object;

    array-length v8, v2

    iget v7, p0, LX/0DsH;->A09:I

    sub-int v1, v8, v7

    :cond_1
    :goto_0
    add-int/lit8 v9, p1, 0x1

    const/4 v0, 0x1

    if-ge v9, v5, :cond_2

    const/4 v0, 0x0

    :cond_2
    mul-int/2addr v6, v0

    add-int/2addr v9, v6

    if-lt v9, v3, :cond_5

    sub-int v0, v8, v7

    :cond_3
    :goto_1
    add-int v3, v1, p2

    if-lt v3, v1, :cond_7

    if-ge v3, v0, :cond_7

    iget v1, p0, LX/0DsH;->A0B:I

    const/4 v0, 0x1

    if-ge v3, v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    mul-int/2addr v7, v0

    add-int/2addr v3, v7

    aget-object v0, v2, v3

    aput-object p3, v2, v3

    return-object v0

    :cond_5
    mul-int/lit8 v0, v9, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v0, v4, v0

    if-gez v0, :cond_3

    sub-int/2addr v8, v7

    add-int/2addr v8, v0

    add-int/lit8 v0, v8, 0x1

    goto :goto_1

    :cond_6
    mul-int/lit8 v2, v1, 0x5

    add-int/lit8 v0, v2, 0x4

    aget v1, v4, v0

    add-int/lit8 v0, v2, 0x1

    aget v0, v4, v0

    shr-int/lit8 v0, v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    iget v7, p0, LX/0DsH;->A09:I

    iget-object v2, p0, LX/0DsH;->A0I:[Ljava/lang/Object;

    array-length v8, v2

    if-gez v1, :cond_1

    sub-int v0, v8, v7

    add-int/2addr v0, v1

    add-int/lit8 v1, v0, 0x1

    goto :goto_0

    :cond_7
    const-string v0, "Write to an invalid slot index "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " for group "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0T()V
    .locals 2

    iget v1, p0, LX/0DsH;->A06:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0DsH;->A06:I

    if-nez v1, :cond_0

    invoke-static {p0}, LX/0DsH;->A08(LX/0DsH;)V

    :cond_0
    return-void
.end method

.method public final A0U()V
    .locals 18

    move-object/from16 v9, p0

    iget v0, v9, LX/0DsH;->A06:I

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-lez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    iget v4, v9, LX/0DsH;->A00:I

    iget v1, v9, LX/0DsH;->A01:I

    iget v5, v9, LX/0DsH;->A08:I

    iget v10, v9, LX/0DsH;->A04:I

    iget v2, v9, LX/0DsH;->A05:I

    const/4 v0, 0x1

    if-ge v5, v2, :cond_1

    const/4 v0, 0x0

    :cond_1
    mul-int/2addr v0, v10

    add-int v17, v5, v0

    iget v8, v9, LX/0DsH;->A07:I

    sub-int v16, v4, v5

    iget-object v7, v9, LX/0DsH;->A0H:[I

    mul-int/lit8 v12, v17, 0x5

    add-int/lit8 v2, v12, 0x1

    aget v15, v7, v2

    const/high16 v14, 0x40000000    # 2.0f

    and-int v0, v15, v14

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    const/4 v13, 0x1

    :cond_2
    if-eqz v6, :cond_a

    iget-object v10, v9, LX/0DsH;->A0D:LX/00Ay;

    if-eqz v10, :cond_6

    invoke-virtual {v10, v5}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Br;

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/00Br;->A01:[Ljava/lang/Object;

    iget v6, v0, LX/00Br;->A00:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_5

    aget-object v11, v7, v4

    iget v0, v9, LX/0DsH;->A06:I

    if-lez v0, :cond_3

    iget v1, v9, LX/0DsH;->A08:I

    const/4 v0, 0x1

    invoke-static {v9, v0, v1}, LX/0DsH;->A0C(LX/0DsH;II)V

    :cond_3
    iget v0, v9, LX/0DsH;->A02:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v9, LX/0DsH;->A02:I

    iget v1, v9, LX/0DsH;->A03:I

    const/4 v0, 0x1

    if-gt v2, v1, :cond_4

    iget-object v1, v9, LX/0DsH;->A0I:[Ljava/lang/Object;

    sub-int/2addr v2, v0

    invoke-static {v9, v2}, LX/0DsH;->A01(LX/0DsH;I)I

    move-result v0

    aput-object v11, v1, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    const-string v0, "Writing to an invalid slot"

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v10, v5}, LX/00Ay;->A06(I)Ljava/lang/Object;

    :cond_6
    iget-object v4, v9, LX/0DsH;->A0H:[I

    add-int/lit8 v0, v12, 0x3

    aput v16, v4, v0

    mul-int/lit8 v0, v17, 0x5

    add-int/lit8 v2, v0, 0x1

    aget v1, v4, v2

    const/high16 v0, -0x4000000

    and-int/2addr v1, v0

    or-int v0, v8, v1

    aput v0, v4, v2

    iget-object v2, v9, LX/0DsH;->A0N:LX/0E1J;

    iget-object v1, v2, LX/0E1J;->A01:[I

    iget v0, v2, LX/0E1J;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0E1J;->A00:I

    aget v0, v1, v0

    if-eqz v13, :cond_7

    const/4 v8, 0x1

    :cond_7
    add-int/2addr v0, v8

    iput v0, v9, LX/0DsH;->A07:I

    invoke-static {v9, v4, v5}, LX/0DsH;->A04(LX/0DsH;[II)I

    move-result v0

    iput v0, v9, LX/0DsH;->A08:I

    if-gez v0, :cond_9

    array-length v0, v4

    div-int/lit8 v1, v0, 0x5

    iget v0, v9, LX/0DsH;->A04:I

    sub-int/2addr v1, v0

    :goto_1
    if-ltz v1, :cond_8

    invoke-static {v9, v4, v1}, LX/0DsH;->A03(LX/0DsH;[II)I

    move-result v3

    :cond_8
    iput v3, v9, LX/0DsH;->A02:I

    iput v3, v9, LX/0DsH;->A03:I

    return-void

    :cond_9
    add-int/lit8 v0, v0, 0x1

    invoke-static {v9, v0}, LX/0DsH;->A02(LX/0DsH;I)I

    move-result v1

    goto :goto_1

    :cond_a
    if-ne v4, v1, :cond_14

    add-int/lit8 v0, v12, 0x3

    aget v12, v7, v0

    const v11, 0x3ffffff

    and-int/2addr v15, v11

    aput v16, v7, v0

    aget v1, v7, v2

    const/high16 v0, -0x4000000

    and-int/2addr v1, v0

    or-int v0, v8, v1

    aput v0, v7, v2

    iget-object v2, v9, LX/0DsH;->A0L:LX/0E1J;

    iget-object v1, v2, LX/0E1J;->A01:[I

    iget v0, v2, LX/0E1J;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0E1J;->A00:I

    aget v6, v1, v0

    array-length v0, v7

    div-int/lit8 v4, v0, 0x5

    sub-int/2addr v4, v10

    iget-object v2, v9, LX/0DsH;->A0K:LX/0E1J;

    iget-object v1, v2, LX/0E1J;->A01:[I

    iget v0, v2, LX/0E1J;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0E1J;->A00:I

    aget v0, v1, v0

    sub-int/2addr v4, v0

    iput v4, v9, LX/0DsH;->A01:I

    iput v6, v9, LX/0DsH;->A08:I

    invoke-static {v9, v7, v5}, LX/0DsH;->A04(LX/0DsH;[II)I

    move-result v5

    iget-object v2, v9, LX/0DsH;->A0N:LX/0E1J;

    iget-object v1, v2, LX/0E1J;->A01:[I

    iget v0, v2, LX/0E1J;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0E1J;->A00:I

    aget v4, v1, v0

    iput v4, v9, LX/0DsH;->A07:I

    if-ne v5, v6, :cond_c

    if-nez v13, :cond_b

    sub-int v3, v8, v15

    :cond_b
    add-int/2addr v4, v3

    :goto_2
    iput v4, v9, LX/0DsH;->A07:I

    return-void

    :cond_c
    sub-int v16, v16, v12

    sub-int/2addr v8, v15

    if-eqz v13, :cond_d

    const/4 v8, 0x0

    :cond_d
    if-nez v16, :cond_e

    if-eqz v8, :cond_13

    :cond_e
    :goto_3
    if-eqz v5, :cond_13

    if-eq v5, v6, :cond_13

    if-nez v8, :cond_f

    if-eqz v16, :cond_13

    :cond_f
    invoke-static {v9, v5}, LX/0DsH;->A02(LX/0DsH;I)I

    move-result v10

    if-eqz v16, :cond_10

    mul-int/lit8 v0, v10, 0x5

    add-int/lit8 v1, v0, 0x3

    aget v0, v7, v1

    add-int v0, v0, v16

    aput v0, v7, v1

    :cond_10
    if-eqz v8, :cond_11

    mul-int/lit8 v0, v10, 0x5

    add-int/lit8 v3, v0, 0x1

    aget v2, v7, v3

    and-int v1, v2, v11

    add-int/2addr v1, v8

    const/high16 v0, -0x4000000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    aput v1, v7, v3

    :cond_11
    mul-int/lit8 v0, v10, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v0, v7, v0

    and-int/2addr v0, v14

    if-eqz v0, :cond_12

    const/4 v8, 0x0

    :cond_12
    invoke-static {v9, v7, v5}, LX/0DsH;->A04(LX/0DsH;[II)I

    move-result v5

    goto :goto_3

    :cond_13
    add-int/2addr v4, v8

    goto :goto_2

    :cond_14
    const-string v0, "Expected to be at the end of a group"

    :goto_4
    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0V()V
    .locals 4

    iget v0, p0, LX/0DsH;->A06:I

    if-lez v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0DsH;->A06:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DsH;->A0N:LX/0E1J;

    iget v1, v0, LX/0E1J;->A00:I

    iget-object v0, p0, LX/0DsH;->A0L:LX/0E1J;

    iget v0, v0, LX/0E1J;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0DsH;->A0H:[I

    array-length v0, v0

    div-int/lit8 v3, v0, 0x5

    iget v0, p0, LX/0DsH;->A04:I

    sub-int/2addr v3, v0

    iget-object v2, p0, LX/0DsH;->A0K:LX/0E1J;

    iget-object v1, v2, LX/0E1J;->A01:[I

    iget v0, v2, LX/0E1J;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0E1J;->A00:I

    aget v0, v1, v0

    sub-int/2addr v3, v0

    iput v3, p0, LX/0DsH;->A01:I

    :cond_0
    return-void

    :cond_1
    const-string v0, "startGroup/endGroup mismatch while inserting"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_2
    const-string v0, "Unbalanced begin/end insert"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final A0W()V
    .locals 5

    iget v4, p0, LX/0DsH;->A01:I

    iput v4, p0, LX/0DsH;->A00:I

    iget-object v3, p0, LX/0DsH;->A0H:[I

    iget v2, p0, LX/0DsH;->A04:I

    iget v1, p0, LX/0DsH;->A05:I

    const/4 v0, 0x1

    if-ge v4, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v2, v0

    add-int/2addr v4, v2

    array-length v0, v3

    div-int/lit8 v0, v0, 0x5

    if-lt v4, v0, :cond_2

    iget-object v0, p0, LX/0DsH;->A0I:[Ljava/lang/Object;

    array-length v2, v0

    iget v0, p0, LX/0DsH;->A09:I

    sub-int/2addr v2, v0

    :cond_1
    :goto_0
    iput v2, p0, LX/0DsH;->A02:I

    return-void

    :cond_2
    mul-int/lit8 v0, v4, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v2, v3, v0

    iget v1, p0, LX/0DsH;->A09:I

    iget-object v0, p0, LX/0DsH;->A0I:[Ljava/lang/Object;

    array-length v0, v0

    if-gez v2, :cond_1

    sub-int/2addr v0, v1

    add-int/2addr v0, v2

    add-int/lit8 v2, v0, 0x1

    goto :goto_0
.end method

.method public final A0X()V
    .locals 2

    iget v0, p0, LX/0DsH;->A06:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v0, v1, v1}, LX/0DsH;->A0H(LX/0DsH;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    return-void

    :cond_0
    const-string v0, "Key must be supplied when inserting"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0Y(I)V
    .locals 4

    if-ltz p1, :cond_2

    iget v0, p0, LX/0DsH;->A06:I

    if-gtz v0, :cond_1

    if-eqz p1, :cond_0

    iget v3, p0, LX/0DsH;->A00:I

    add-int/2addr v3, p1

    iget v2, p0, LX/0DsH;->A08:I

    if-lt v3, v2, :cond_3

    iget v0, p0, LX/0DsH;->A01:I

    if-gt v3, v0, :cond_3

    iput v3, p0, LX/0DsH;->A00:I

    iget-object v1, p0, LX/0DsH;->A0H:[I

    invoke-static {p0, v3}, LX/0DsH;->A02(LX/0DsH;I)I

    move-result v0

    invoke-static {p0, v1, v0}, LX/0DsH;->A03(LX/0DsH;[II)I

    move-result v0

    iput v0, p0, LX/0DsH;->A02:I

    iput v0, p0, LX/0DsH;->A03:I

    :cond_0
    return-void

    :cond_1
    const-string v1, "Cannot call seek() while inserting"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v0, "Cannot seek backwards"

    goto :goto_0

    :cond_3
    const-string v0, "Cannot seek outside the current group ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0DsH;->A01:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0Z(I)V
    .locals 5

    iget v2, p0, LX/0DsH;->A04:I

    iget v1, p0, LX/0DsH;->A05:I

    const/4 v0, 0x1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v2, v0

    add-int v0, p1, v2

    iget-object v4, p0, LX/0DsH;->A0H:[I

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v3, v0, 0x1

    aget v2, v4, v3

    const/high16 v1, 0x8000000

    and-int v0, v2, v1

    if-nez v0, :cond_1

    const v0, -0x8000001

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    aput v1, v4, v3

    const/high16 v0, 0x4000000

    and-int/2addr v1, v0

    if-nez v1, :cond_1

    invoke-static {p0, v4, p1}, LX/0DsH;->A04(LX/0DsH;[II)I

    move-result v0

    invoke-static {p0, v0}, LX/0DsH;->A0B(LX/0DsH;I)V

    :cond_1
    return-void
.end method

.method public final A0a(I)V
    .locals 3

    iget-object v2, p0, LX/0DsH;->A0F:Ljava/util/HashMap;

    if-eqz v2, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0DsH;->A0H:[I

    array-length v0, v0

    div-int/lit8 v1, v0, 0x5

    iget v0, p0, LX/0DsH;->A04:I

    sub-int/2addr v1, v0

    if-ge p1, v1, :cond_0

    iget-object v0, p0, LX/0DsH;->A0E:Ljava/util/ArrayList;

    invoke-static {v0, p1, v1}, LX/0E0O;->A02(Ljava/util/ArrayList;II)LX/0DsB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0b(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/0DsH;->A06:I

    if-lez v0, :cond_3

    iget v1, p0, LX/0DsH;->A02:I

    iget v0, p0, LX/0DsH;->A0B:I

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0DsH;->A0D:LX/00Ay;

    if-nez v3, :cond_0

    const/4 v0, 0x6

    new-instance v3, LX/00Ay;

    invoke-direct {v3, v0}, LX/00Ay;-><init>(I)V

    :cond_0
    iput-object v3, p0, LX/0DsH;->A0D:LX/00Ay;

    iget v2, p0, LX/0DsH;->A08:I

    invoke-virtual {v3, v2}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const/16 v0, 0x10

    new-instance v1, LX/00Bs;

    invoke-direct {v1, v0}, LX/00Br;-><init>(I)V

    invoke-virtual {v3, v2, v1}, LX/00Ay;->A0A(ILjava/lang/Object;)V

    :cond_1
    check-cast v1, LX/00Bs;

    invoke-virtual {v1, p1}, LX/00Bs;->A08(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget v1, p0, LX/0DsH;->A08:I

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, LX/0DsH;->A0C(LX/0DsH;II)V

    :cond_3
    iget v0, p0, LX/0DsH;->A02:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0DsH;->A02:I

    iget v1, p0, LX/0DsH;->A03:I

    const/4 v0, 0x1

    if-gt v2, v1, :cond_4

    iget-object v1, p0, LX/0DsH;->A0I:[Ljava/lang/Object;

    sub-int/2addr v2, v0

    invoke-static {p0, v2}, LX/0DsH;->A01(LX/0DsH;I)I

    move-result v0

    aput-object p1, v1, v0

    return-void

    :cond_4
    const-string v0, "Writing to an invalid slot"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0c(Ljava/lang/Object;)V
    .locals 4

    iget v3, p0, LX/0DsH;->A00:I

    iget v2, p0, LX/0DsH;->A04:I

    iget v1, p0, LX/0DsH;->A05:I

    const/4 v0, 0x1

    if-ge v3, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v2, v0

    add-int/2addr v3, v2

    iget-object v2, p0, LX/0DsH;->A0H:[I

    mul-int/lit8 v0, v3, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v2, v0

    const/high16 v0, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0DsH;->A0I:[Ljava/lang/Object;

    invoke-direct {p0, v2, v3}, LX/0DsH;->A06([II)I

    move-result v0

    invoke-static {p0, v0}, LX/0DsH;->A01(LX/0DsH;I)I

    move-result v0

    aput-object p1, v1, v0

    return-void

    :cond_1
    const-string v0, "Updating the data of a group that was not created with a data slot"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0d(LX/07xo;I)V
    .locals 18

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0DsH;->A0H:[I

    iget v4, v7, LX/0DsH;->A04:I

    iget v3, v7, LX/0DsH;->A05:I

    const/4 v0, 0x1

    move/from16 v6, p2

    if-ge v6, v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v0, v4

    add-int v0, p2, v0

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v5, v2, v0

    const/4 v1, -0x2

    if-gt v5, v1, :cond_1

    array-length v0, v2

    div-int/lit8 v0, v0, 0x5

    sub-int/2addr v0, v4

    add-int/2addr v0, v5

    sub-int/2addr v0, v1

    move v5, v0

    :cond_1
    array-length v0, v2

    div-int/lit8 v9, v0, 0x5

    sub-int/2addr v9, v4

    const/4 v0, 0x1

    if-ge v6, v3, :cond_2

    const/4 v0, 0x0

    :cond_2
    mul-int/2addr v4, v0

    add-int v0, p2, v4

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v8, v2, v0

    add-int v8, v8, p2

    const/4 v4, 0x0

    move v10, v6

    move-object v3, v4

    :goto_0
    if-ge v10, v8, :cond_10

    invoke-static {v7, v10}, LX/0DsH;->A00(LX/0DsH;I)I

    move-result v12

    add-int/lit8 v2, v10, 0x1

    invoke-static {v7, v2}, LX/0DsH;->A00(LX/0DsH;I)I

    move-result v11

    :goto_1
    move-object/from16 v17, p1

    if-ge v12, v11, :cond_9

    invoke-static {v7, v12}, LX/0DsH;->A01(LX/0DsH;I)I

    move-result v1

    iget-object v0, v7, LX/0DsH;->A0I:[Ljava/lang/Object;

    aget-object v13, v0, v1

    instance-of v0, v13, LX/0M5w;

    if-eqz v0, :cond_8

    move-object v0, v13

    check-cast v0, LX/0M5w;

    iget v15, v0, LX/0M5w;->A00:I

    if-ltz v15, :cond_8

    iget-object v14, v7, LX/0DsH;->A0H:[I

    iget v13, v7, LX/0DsH;->A04:I

    iget v1, v7, LX/0DsH;->A05:I

    const/4 v0, 0x1

    if-ge v10, v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    mul-int/2addr v13, v0

    add-int v0, v10, v13

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v13, v14, v0

    add-int/2addr v13, v10

    add-int/lit8 v1, v10, 0x1

    const/4 v0, 0x0

    :cond_4
    :goto_2
    if-ge v1, v13, :cond_5

    if-ge v0, v15, :cond_5

    invoke-static {v7, v1}, LX/0DsH;->A02(LX/0DsH;I)I

    move-result v17

    mul-int/lit8 v16, v17, 0x5

    add-int/lit8 v16, v16, 0x3

    aget v16, v14, v16

    add-int v1, v1, v16

    if-ge v1, v13, :cond_4

    mul-int/lit8 v16, v17, 0x5

    add-int/lit8 v16, v16, 0x1

    aget v17, v14, v16

    const/high16 v16, 0x20000000

    and-int v17, v17, v16

    if-nez v17, :cond_4

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    if-nez v4, :cond_6

    invoke-static {}, LX/00AJ;->A00()LX/00Az;

    move-result-object v4

    :cond_6
    if-nez v3, :cond_7

    const/16 v0, 0x10

    new-instance v3, LX/00Aw;

    invoke-direct {v3, v0}, LX/00AC;-><init>(I)V

    :cond_7
    invoke-virtual {v4, v1}, LX/00Az;->A09(I)Z

    invoke-virtual {v3, v1}, LX/00Aw;->A03(I)V

    invoke-virtual {v3, v12}, LX/00Aw;->A03(I)V

    goto :goto_3

    :cond_8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-interface {v0, v1, v13}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_9
    if-ge v2, v9, :cond_e

    iget-object v0, v7, LX/0DsH;->A0H:[I

    invoke-static {v7, v0, v2}, LX/0DsH;->A04(LX/0DsH;[II)I

    move-result v1

    :goto_4
    if-eq v1, v10, :cond_f

    :goto_5
    if-eqz v3, :cond_d

    if-eqz v4, :cond_d

    invoke-virtual {v4, v10}, LX/00Az;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v12, v3, LX/00AC;->A00:I

    div-int/lit8 v0, v12, 0x2

    move/from16 v16, v0

    const/4 v13, 0x0

    const/4 v11, 0x0

    :goto_6
    move/from16 v0, v16

    if-ge v11, v0, :cond_c

    mul-int/lit8 v15, v11, 0x2

    invoke-virtual {v3, v15}, LX/00AC;->A00(I)I

    move-result v0

    if-ne v0, v10, :cond_a

    add-int/lit8 v0, v15, 0x1

    invoke-virtual {v3, v0}, LX/00AC;->A00(I)I

    move-result v14

    iget-object v15, v7, LX/0DsH;->A0I:[Ljava/lang/Object;

    invoke-static {v7, v14}, LX/0DsH;->A01(LX/0DsH;I)I

    move-result v0

    aget-object v15, v15, v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v0, v17

    invoke-interface {v0, v14, v15}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_a
    if-eq v15, v13, :cond_b

    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v3, v13, v0}, LX/00Aw;->A07(II)V

    add-int/lit8 v13, v13, 0x2

    add-int/lit8 v0, v15, 0x1

    invoke-virtual {v3, v0}, LX/00AC;->A00(I)I

    move-result v0

    invoke-virtual {v3, v14, v0}, LX/00Aw;->A07(II)V

    goto :goto_7

    :cond_b
    add-int/lit8 v13, v13, 0x2

    goto :goto_7

    :cond_c
    if-eq v13, v12, :cond_d

    invoke-virtual {v3, v13, v12}, LX/00Aw;->A06(II)V

    :cond_d
    if-eq v10, v6, :cond_f

    if-eq v5, v1, :cond_f

    iget-object v0, v7, LX/0DsH;->A0H:[I

    invoke-static {v7, v0, v5}, LX/0DsH;->A04(LX/0DsH;[II)I

    move-result v0

    move v10, v5

    move v5, v0

    goto :goto_5

    :cond_e
    const/4 v1, -0x1

    goto :goto_4

    :cond_f
    move v5, v1

    move v10, v2

    goto/16 :goto_0

    :cond_10
    return-void
.end method

.method public final A0e(Z)V
    .locals 10

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DsH;->A0G:Z

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0DsH;->A0L:LX/0E1J;

    iget v0, v0, LX/0E1J;->A00:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0DsH;->A0H:[I

    array-length v0, v0

    div-int/lit8 v1, v0, 0x5

    iget v0, p0, LX/0DsH;->A04:I

    sub-int/2addr v1, v0

    invoke-static {p0, v1}, LX/0DsH;->A0A(LX/0DsH;I)V

    iget-object v0, p0, LX/0DsH;->A0I:[Ljava/lang/Object;

    array-length v1, v0

    iget v0, p0, LX/0DsH;->A09:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/0DsH;->A05:I

    invoke-static {p0, v1, v0}, LX/0DsH;->A0D(LX/0DsH;II)V

    iget v4, p0, LX/0DsH;->A0B:I

    iget v3, p0, LX/0DsH;->A09:I

    add-int/2addr v3, v4

    iget-object v2, p0, LX/0DsH;->A0I:[Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-nez v2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0423;->A1B(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-static {v2, v4, v3, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-static {p0}, LX/0DsH;->A07(LX/0DsH;)V

    :cond_1
    iget-object v9, p0, LX/0DsH;->A0M:LX/0DtB;

    iget-object v8, p0, LX/0DsH;->A0H:[I

    iget v7, p0, LX/0DsH;->A05:I

    iget-object v6, p0, LX/0DsH;->A0I:[Ljava/lang/Object;

    iget v5, p0, LX/0DsH;->A0B:I

    iget-object v4, p0, LX/0DsH;->A0E:Ljava/util/ArrayList;

    iget-object v3, p0, LX/0DsH;->A0F:Ljava/util/HashMap;

    iget-object v2, p0, LX/0DsH;->A0C:LX/00Ay;

    const/4 v1, 0x0

    iget-boolean v0, v9, LX/0DtB;->A07:Z

    if-eqz v0, :cond_2

    iput-boolean v1, v9, LX/0DtB;->A07:Z

    iput-object v8, v9, LX/0DtB;->A08:[I

    iput v7, v9, LX/0DtB;->A00:I

    iput-object v6, v9, LX/0DtB;->A09:[Ljava/lang/Object;

    iput v5, v9, LX/0DtB;->A02:I

    iput-object v4, v9, LX/0DtB;->A05:Ljava/util/ArrayList;

    iput-object v3, v9, LX/0DtB;->A06:Ljava/util/HashMap;

    iput-object v2, v9, LX/0DtB;->A04:LX/00Ay;

    return-void

    :cond_2
    const-string v0, "Unexpected writer close()"

    invoke-static {v0}, LX/0OGw;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0f()Z
    .locals 7

    iget v0, p0, LX/0DsH;->A06:I

    if-nez v0, :cond_2

    iget v6, p0, LX/0DsH;->A00:I

    iget v5, p0, LX/0DsH;->A02:I

    iget-object v1, p0, LX/0DsH;->A0H:[I

    invoke-static {p0, v6}, LX/0DsH;->A02(LX/0DsH;I)I

    move-result v0

    invoke-static {p0, v1, v0}, LX/0DsH;->A03(LX/0DsH;[II)I

    move-result v4

    invoke-virtual {p0}, LX/0DsH;->A0J()I

    move-result v3

    iget v0, p0, LX/0DsH;->A08:I

    invoke-virtual {p0, v0}, LX/0DsH;->A0a(I)V

    iget-object v2, p0, LX/0DsH;->A0J:LX/00Aw;

    if-eqz v2, :cond_1

    :goto_0
    iget v0, v2, LX/00AC;->A00:I

    if-eqz v0, :cond_1

    iget v0, v2, LX/00AC;->A00:I

    if-nez v0, :cond_0

    const-string v1, "IntList is empty."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v1, v2, LX/00AC;->A01:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    if-lt v0, v6, :cond_1

    invoke-static {v2}, LX/0CUV;->A00(LX/00Aw;)I

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0DsH;->A00:I

    sub-int/2addr v0, v6

    invoke-static {p0, v6, v0}, LX/0DsH;->A0I(LX/0DsH;II)Z

    move-result v2

    iget v1, p0, LX/0DsH;->A02:I

    sub-int/2addr v1, v4

    add-int/lit8 v0, v6, -0x1

    invoke-static {p0, v4, v1, v0}, LX/0DsH;->A0F(LX/0DsH;III)V

    iput v6, p0, LX/0DsH;->A00:I

    iput v5, p0, LX/0DsH;->A02:I

    iget v0, p0, LX/0DsH;->A07:I

    sub-int/2addr v0, v3

    iput v0, p0, LX/0DsH;->A07:I

    return v2

    :cond_2
    const-string v0, "Cannot remove group while inserting"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0g(I)Z
    .locals 4

    iget-object v3, p0, LX/0DsH;->A0H:[I

    iget v2, p0, LX/0DsH;->A04:I

    iget v1, p0, LX/0DsH;->A05:I

    const/4 v0, 0x1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v2, v0

    add-int/2addr p1, v2

    mul-int/lit8 v0, p1, 0x5

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v1, v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-nez v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "SlotWriter(current = "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/0DsH;->A00:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " end="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0DsH;->A01:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " size = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0DsH;->A0H:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    iget v2, p0, LX/0DsH;->A04:I

    sub-int/2addr v0, v2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " gap="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LX/0DsH;->A05:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
