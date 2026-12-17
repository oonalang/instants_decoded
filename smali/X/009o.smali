.class public final LX/009o;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/16 v0, 0x8

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/009o;-><init>(I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt p1, v1, :cond_1

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    add-int/lit8 v0, p1, -0x1

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    shl-int/2addr p1, v1

    .line 19
    :cond_0
    add-int/lit8 v0, p1, -0x1

    .line 20
    .line 21
    iput v0, p0, LX/009o;->A00:I

    .line 22
    .line 23
    new-array v0, p1, [I

    .line 24
    .line 25
    iput-object v0, p0, LX/009o;->A03:[I

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const-string v0, "capacity must be >= 1"

    .line 29
    .line 30
    invoke-static {v0}, LX/00Dd;->A00(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    throw v0
.end method


# virtual methods
.method public final A00()V
    .locals 2

    .line 0
    iget v1, p0, LX/009o;->A01:I

    .line 1
    .line 2
    iget v0, p0, LX/009o;->A02:I

    .line 3
    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 v1, v0, -0x1

    .line 7
    .line 8
    iget v0, p0, LX/009o;->A00:I

    .line 9
    .line 10
    and-int/2addr v0, v1

    .line 11
    iput v0, p0, LX/009o;->A02:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public final A01(I)V
    .locals 8

    .line 0
    iget v0, p0, LX/009o;->A01:I

    .line 1
    .line 2
    add-int/lit8 v7, v0, -0x1

    .line 3
    .line 4
    iget v0, p0, LX/009o;->A00:I

    .line 5
    .line 6
    and-int/2addr v7, v0

    .line 7
    iput v7, p0, LX/009o;->A01:I

    .line 8
    .line 9
    iget-object v1, p0, LX/009o;->A03:[I

    .line 10
    .line 11
    aput p1, v1, v7

    .line 12
    .line 13
    iget v0, p0, LX/009o;->A02:I

    .line 14
    .line 15
    if-ne v7, v0, :cond_0

    .line 16
    .line 17
    array-length v6, v1

    .line 18
    sub-int v5, v6, v7

    .line 19
    .line 20
    shl-int/lit8 v4, v6, 0x1

    .line 21
    .line 22
    if-ltz v4, :cond_1

    .line 23
    .line 24
    new-array v3, v4, [I

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v1, v7, v3, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, LX/009o;->A03:[I

    .line 31
    .line 32
    iget v0, p0, LX/009o;->A01:I

    .line 33
    .line 34
    invoke-static {v1, v3, v5, v2, v0}, LX/0S1U;->A0j([I[IIII)V

    .line 35
    .line 36
    .line 37
    iput-object v3, p0, LX/009o;->A03:[I

    .line 38
    .line 39
    iput v2, p0, LX/009o;->A01:I

    .line 40
    .line 41
    iput v6, p0, LX/009o;->A02:I

    .line 42
    .line 43
    add-int/lit8 v0, v4, -0x1

    .line 44
    .line 45
    iput v0, p0, LX/009o;->A00:I

    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :cond_1
    const-string v1, "Max array capacity exceeded"

    .line 49
    .line 50
    new-instance v0, Ljava/lang/RuntimeException;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method
