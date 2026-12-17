.class public final LX/0stl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;
.implements LX/17zs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map<",
        "TK;TV;>;",
        "Ljava/io/Serializable;",
        "LX/17zs;"
    }
.end annotation


# static fields
.field public static final A0D:LX/0stl;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/0uey;

.field public A06:LX/0ufP;

.field public A07:LX/00b3;

.field public A08:Z

.field public A09:[I

.field public A0A:[I

.field public A0B:[Ljava/lang/Object;

.field public A0C:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0stl;

    invoke-direct {v1, v0}, LX/0stl;-><init>(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0stl;->A08:Z

    sput-object v1, LX/0stl;->A0D:LX/0stl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/16 v0, 0x8

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0stl;-><init>(I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(I)V
    .locals 7

    if-ltz p1, :cond_1

    new-array v6, p1, [Ljava/lang/Object;

    new-array v5, p1, [I

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    mul-int/lit8 v0, p1, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v4

    new-array v3, v4, [I

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/0stl;->A0B:[Ljava/lang/Object;

    iput-object v2, p0, LX/0stl;->A0C:[Ljava/lang/Object;

    iput-object v5, p0, LX/0stl;->A0A:[I

    iput-object v3, p0, LX/0stl;->A09:[I

    iput v1, p0, LX/0stl;->A02:I

    iput v0, p0, LX/0stl;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0stl;->A00:I

    return-void

    :cond_1
    const-string v0, "capacity must be non-negative."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(Ljava/lang/Object;LX/0stl;)I
    .locals 5

    invoke-static {p0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v4

    const v0, -0x61c88647

    mul-int/2addr v4, v0

    iget v0, p1, LX/0stl;->A00:I

    ushr-int/2addr v4, v0

    iget v3, p1, LX/0stl;->A02:I

    :goto_0
    iget-object v0, p1, LX/0stl;->A09:[I

    aget v1, v0, v4

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0stl;->A0B:[Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    invoke-static {v0, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_2

    add-int/lit8 v0, v4, -0x1

    if-nez v4, :cond_1

    iget-object v0, p1, LX/0stl;->A09:[I

    array-length v0, v0

    add-int/lit8 v4, v0, -0x1

    goto :goto_0

    :cond_1
    move v4, v0

    goto :goto_0

    :cond_2
    return v2
.end method

.method private final A01(I)V
    .locals 6

    iget-object v5, p0, LX/0stl;->A0B:[Ljava/lang/Object;

    array-length v2, v5

    iget v4, p0, LX/0stl;->A01:I

    sub-int v3, v2, v4

    invoke-virtual {p0}, LX/0stl;->size()I

    move-result v0

    sub-int v1, v4, v0

    if-ge v3, p1, :cond_1

    add-int/2addr v3, v1

    if-lt v3, p1, :cond_1

    div-int/lit8 v0, v2, 0x4

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0stl;->A04(Z)V

    :cond_0
    return-void

    :cond_1
    add-int/2addr v4, p1

    if-ltz v4, :cond_7

    if-le v4, v2, :cond_0

    shr-int/lit8 v0, v2, 0x1

    add-int/2addr v2, v0

    sub-int v0, v2, v4

    if-gez v0, :cond_2

    move v2, v4

    :cond_2
    const v1, 0x7ffffff7

    sub-int v0, v2, v1

    if-lez v0, :cond_3

    if-le v4, v1, :cond_6

    const v2, 0x7fffffff

    :cond_3
    :goto_0
    invoke-static {v5, v2}, LX/0996;->A17([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0stl;->A0B:[Ljava/lang/Object;

    iget-object v0, p0, LX/0stl;->A0C:[Ljava/lang/Object;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/0996;->A17([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0stl;->A0C:[Ljava/lang/Object;

    iget-object v0, p0, LX/0stl;->A0A:[I

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0stl;->A0A:[I

    const/4 v0, 0x1

    if-ge v2, v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    mul-int/lit8 v0, v2, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v1

    iget-object v0, p0, LX/0stl;->A09:[I

    array-length v0, v0

    if-le v1, v0, :cond_0

    invoke-direct {p0, v1}, LX/0stl;->A02(I)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const v2, 0x7ffffff7

    goto :goto_0

    :cond_7
    new-instance v0, Ljava/lang/OutOfMemoryError;

    invoke-direct {v0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw v0
.end method

.method private final A02(I)V
    .locals 7

    iget v0, p0, LX/0stl;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0stl;->A03:I

    iget v1, p0, LX/0stl;->A01:I

    invoke-virtual {p0}, LX/0stl;->size()I

    move-result v0

    const/4 v6, 0x0

    if-le v1, v0, :cond_0

    invoke-direct {p0, v6}, LX/0stl;->A04(Z)V

    :cond_0
    new-array v0, p1, [I

    iput-object v0, p0, LX/0stl;->A09:[I

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0stl;->A00:I

    :goto_0
    iget v0, p0, LX/0stl;->A01:I

    if-ge v6, v0, :cond_4

    add-int/lit8 v5, v6, 0x1

    iget-object v0, p0, LX/0stl;->A0B:[Ljava/lang/Object;

    aget-object v0, v0, v6

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v4

    const v0, -0x61c88647

    mul-int/2addr v4, v0

    iget v0, p0, LX/0stl;->A00:I

    ushr-int/2addr v4, v0

    iget v3, p0, LX/0stl;->A02:I

    :goto_1
    iget-object v2, p0, LX/0stl;->A09:[I

    aget v0, v2, v4

    const/4 v1, 0x1

    if-nez v0, :cond_1

    add-int/lit8 v0, v6, 0x1

    aput v0, v2, v4

    iget-object v0, p0, LX/0stl;->A0A:[I

    aput v4, v0, v6

    move v6, v5

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, -0x1

    if-gez v3, :cond_2

    const-string v0, "This cannot happen with fixed magic multiplier and grow-only hash array. Have object hashCodes changed?"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    add-int/lit8 v0, v4, -0x1

    if-nez v4, :cond_3

    array-length v4, v2

    sub-int/2addr v4, v1

    goto :goto_1

    :cond_3
    move v4, v0

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final A03(LX/0stl;I)V
    .locals 9

    iget-object v0, p0, LX/0stl;->A0B:[Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v1, v0, p1

    iget-object v0, p0, LX/0stl;->A0C:[Ljava/lang/Object;

    if-eqz v0, :cond_0

    aput-object v1, v0, p1

    :cond_0
    iget-object v0, p0, LX/0stl;->A0A:[I

    aget v8, v0, p1

    const/4 v7, 0x0

    :goto_0
    move v6, v8

    const/4 v5, 0x0

    :cond_1
    add-int/lit8 v0, v8, -0x1

    if-nez v8, :cond_2

    iget-object v0, p0, LX/0stl;->A09:[I

    array-length v0, v0

    add-int/lit8 v8, v0, -0x1

    :goto_1
    iget-object v1, p0, LX/0stl;->A09:[I

    aget v4, v1, v8

    add-int/lit8 v5, v5, 0x1

    iget v0, p0, LX/0stl;->A02:I

    if-gt v5, v0, :cond_3

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0stl;->A0B:[Ljava/lang/Object;

    add-int/lit8 v3, v4, -0x1

    aget-object v0, v0, v3

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v2

    const v0, -0x61c88647

    mul-int/2addr v2, v0

    iget v0, p0, LX/0stl;->A00:I

    ushr-int/2addr v2, v0

    sub-int/2addr v2, v8

    iget-object v1, p0, LX/0stl;->A09:[I

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v2, v0

    if-lt v2, v5, :cond_1

    aput v4, v1, v6

    iget-object v0, p0, LX/0stl;->A0A:[I

    aput v6, v0, v3

    goto :goto_0

    :cond_2
    move v8, v0

    goto :goto_1

    :cond_3
    aput v7, v1, v6

    iget-object v1, p0, LX/0stl;->A0A:[I

    const/4 v0, -0x1

    aput v0, v1, p1

    invoke-virtual {p0}, LX/0stl;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0stl;->A04:I

    iget v0, p0, LX/0stl;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0stl;->A03:I

    return-void
.end method

.method private final A04(Z)V
    .locals 7

    iget-object v6, p0, LX/0stl;->A0C:[Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    iget v1, p0, LX/0stl;->A01:I

    if-ge v5, v1, :cond_3

    iget-object v3, p0, LX/0stl;->A0A:[I

    aget v2, v3, v5

    if-ltz v2, :cond_2

    iget-object v1, p0, LX/0stl;->A0B:[Ljava/lang/Object;

    aget-object v0, v1, v5

    aput-object v0, v1, v4

    if-eqz v6, :cond_0

    aget-object v0, v6, v5

    aput-object v0, v6, v4

    :cond_0
    if-eqz p1, :cond_1

    aput v2, v3, v4

    iget-object v1, p0, LX/0stl;->A09:[I

    add-int/lit8 v0, v4, 0x1

    aput v0, v1, v2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0stl;->A0B:[Ljava/lang/Object;

    invoke-static {v0, v4, v1}, LX/0ebX;->A01([Ljava/lang/Object;II)V

    if-eqz v6, :cond_4

    iget v0, p0, LX/0stl;->A01:I

    invoke-static {v6, v4, v0}, LX/0ebX;->A01([Ljava/lang/Object;II)V

    :cond_4
    iput v4, p0, LX/0stl;->A01:I

    return-void
.end method


# virtual methods
.method public final A05(Ljava/lang/Object;)I
    .locals 8

    invoke-virtual {p0}, LX/0stl;->A06()V

    :goto_0
    invoke-static {p1}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v6

    const v0, -0x61c88647

    mul-int/2addr v6, v0

    iget v0, p0, LX/0stl;->A00:I

    ushr-int/2addr v6, v0

    iget v0, p0, LX/0stl;->A02:I

    mul-int/lit8 v4, v0, 0x2

    iget-object v0, p0, LX/0stl;->A09:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x2

    if-le v4, v0, :cond_0

    move v4, v0

    :cond_0
    const/4 v2, 0x0

    :goto_1
    iget-object v7, p0, LX/0stl;->A09:[I

    aget v3, v7, v6

    const/4 v5, 0x1

    if-nez v3, :cond_1

    iget v4, p0, LX/0stl;->A01:I

    iget-object v3, p0, LX/0stl;->A0B:[Ljava/lang/Object;

    array-length v0, v3

    if-lt v4, v0, :cond_5

    invoke-direct {p0, v5}, LX/0stl;->A01(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0stl;->A0B:[Ljava/lang/Object;

    add-int/lit8 v0, v3, -0x1

    aget-object v0, v1, v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    neg-int v0, v3

    return v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    if-le v2, v4, :cond_3

    iget-object v0, p0, LX/0stl;->A09:[I

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    invoke-direct {p0, v0}, LX/0stl;->A02(I)V

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v6, -0x1

    if-nez v6, :cond_4

    iget-object v0, p0, LX/0stl;->A09:[I

    array-length v6, v0

    sub-int/2addr v6, v5

    goto :goto_1

    :cond_4
    move v6, v0

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v4, 0x1

    iput v1, p0, LX/0stl;->A01:I

    aput-object p1, v3, v4

    iget-object v0, p0, LX/0stl;->A0A:[I

    aput v6, v0, v4

    aput v1, v7, v6

    invoke-virtual {p0}, LX/0stl;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0stl;->A04:I

    iget v0, p0, LX/0stl;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0stl;->A03:I

    iget v0, p0, LX/0stl;->A02:I

    if-le v2, v0, :cond_6

    iput v2, p0, LX/0stl;->A02:I

    :cond_6
    return v4
.end method

.method public final A06()V
    .locals 1

    iget-boolean v0, p0, LX/0stl;->A08:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final A07(Ljava/util/Map$Entry;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/0stl;->A00(Ljava/lang/Object;LX/0stl;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0stl;->A0C:[Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    aget-object v1, v0, v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final clear()V
    .locals 7

    invoke-virtual {p0}, LX/0stl;->A06()V

    iget v6, p0, LX/0stl;->A01:I

    add-int/lit8 v5, v6, -0x1

    const/4 v4, 0x0

    if-ltz v5, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/0stl;->A0A:[I

    aget v1, v2, v3

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0stl;->A09:[I

    aput v4, v0, v1

    const/4 v0, -0x1

    aput v0, v2, v3

    :cond_0
    if-eq v3, v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0stl;->A0B:[Ljava/lang/Object;

    invoke-static {v0, v4, v6}, LX/0ebX;->A01([Ljava/lang/Object;II)V

    iget-object v1, p0, LX/0stl;->A0C:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget v0, p0, LX/0stl;->A01:I

    invoke-static {v1, v4, v0}, LX/0ebX;->A01([Ljava/lang/Object;II)V

    :cond_2
    iput v4, p0, LX/0stl;->A04:I

    iput v4, p0, LX/0stl;->A01:I

    iget v0, p0, LX/0stl;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0stl;->A03:I

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0stl;->A00(Ljava/lang/Object;LX/0stl;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 2

    iget v1, p0, LX/0stl;->A01:I

    :cond_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/0stl;->A0A:[I

    aget v0, v0, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0stl;->A0C:[Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    aget-object v0, v0, v1

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, LX/0stl;->A05:LX/0uey;

    if-nez v0, :cond_0

    new-instance v1, LX/0uey;

    invoke-direct {v1}, LX/0ubu;-><init>()V

    iput-object p0, v1, LX/0uey;->A00:LX/0stl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0stl;->A05:LX/0uey;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p1, p0, :cond_2

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0}, LX/0stl;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {p0, v0}, LX/0stl;->A07(Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0stl;->A00(Ljava/lang/Object;LX/0stl;)I

    move-result v1

    if-gez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0stl;->A0C:[Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    new-instance v5, LX/0uhO;

    invoke-direct {v5, p0}, LX/0kHP;-><init>(LX/0stl;)V

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v5}, LX/0kHP;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v2, v5, LX/0kHP;->A00:I

    iget-object v1, v5, LX/0kHP;->A03:LX/0stl;

    iget v0, v1, LX/0stl;->A01:I

    if-ge v2, v0, :cond_1

    add-int/lit8 v0, v2, 0x1

    iput v0, v5, LX/0kHP;->A00:I

    iput v2, v5, LX/0kHP;->A01:I

    iget-object v0, v1, LX/0stl;->A0B:[Ljava/lang/Object;

    aget-object v0, v0, v2

    const/4 v3, 0x0

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v1, LX/0stl;->A0C:[Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v5, LX/0kHP;->A01:I

    aget-object v0, v1, v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_0
    xor-int/2addr v2, v3

    invoke-virtual {v5}, LX/0kHP;->A01()V

    add-int/2addr v4, v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_2
    return v4
.end method

.method public final isEmpty()Z
    .locals 1

    invoke-virtual {p0}, LX/0stl;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, LX/0stl;->A06:LX/0ufP;

    if-nez v0, :cond_0

    new-instance v1, LX/0ufP;

    invoke-direct {v1}, LX/0ubu;-><init>()V

    iput-object p0, v1, LX/0ufP;->A00:LX/0stl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0stl;->A06:LX/0ufP;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/0stl;->A06()V

    invoke-virtual {p0, p1}, LX/0stl;->A05(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, LX/0stl;->A0C:[Ljava/lang/Object;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0stl;->A0B:[Ljava/lang/Object;

    array-length v0, v0

    new-array v2, v0, [Ljava/lang/Object;

    iput-object v2, p0, LX/0stl;->A0C:[Ljava/lang/Object;

    :cond_0
    if-gez v1, :cond_1

    neg-int v0, v1

    add-int/lit8 v1, v0, -0x1

    aget-object v0, v2, v1

    aput-object p2, v2, v1

    return-object v0

    :cond_1
    aput-object p2, v2, v1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0stl;->A06()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-direct {p0, v0}, LX/0stl;->A01(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0stl;->A05(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, p0, LX/0stl;->A0C:[Ljava/lang/Object;

    if-nez v3, :cond_1

    iget-object v0, p0, LX/0stl;->A0B:[Ljava/lang/Object;

    array-length v0, v0

    new-array v3, v0, [Ljava/lang/Object;

    iput-object v3, p0, LX/0stl;->A0C:[Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x1

    if-gez v2, :cond_2

    neg-int v2, v2

    sub-int/2addr v2, v0

    aget-object v1, v3, v2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v2

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/0stl;->A06()V

    invoke-static {p1, p0}, LX/0stl;->A00(Ljava/lang/Object;LX/0stl;)I

    move-result v1

    if-gez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0stl;->A0C:[Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    aget-object v0, v0, v1

    invoke-static {p0, v1}, LX/0stl;->A03(LX/0stl;I)V

    return-object v0
.end method

.method public final bridge size()I
    .locals 1

    iget v0, p0, LX/0stl;->A04:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, LX/0stl;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, 0x2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "{"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, LX/0uhO;

    invoke-direct {v4, p0}, LX/0kHP;-><init>(LX/0stl;)V

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v4}, LX/0kHP;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    if-lez v6, :cond_0

    const-string v0, ", "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget v1, v4, LX/0kHP;->A00:I

    iget-object v3, v4, LX/0kHP;->A03:LX/0stl;

    iget v0, v3, LX/0stl;->A01:I

    if-ge v1, v0, :cond_3

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/0kHP;->A00:I

    iput v1, v4, LX/0kHP;->A01:I

    iget-object v0, v3, LX/0stl;->A0B:[Ljava/lang/Object;

    aget-object v0, v0, v1

    const-string v2, "(this Map)"

    if-ne v0, v3, :cond_2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const/16 v0, 0x3d

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v3, LX/0stl;->A0C:[Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v4, LX/0kHP;->A01:I

    aget-object v0, v1, v0

    if-ne v0, v3, :cond_1

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v4}, LX/0kHP;->A01()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/0951;->A0l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 2

    iget-object v0, p0, LX/0stl;->A07:LX/00b3;

    if-nez v0, :cond_0

    new-instance v1, LX/00b3;

    invoke-direct {v1}, LX/00b4;-><init>()V

    iput-object p0, v1, LX/00b3;->A00:LX/0stl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0stl;->A07:LX/00b3;

    return-object v1

    :cond_0
    return-object v0
.end method
