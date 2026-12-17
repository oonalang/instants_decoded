.class public abstract LX/0J8B;
.super Landroidx/media3/common/Timeline;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0xci;


# direct methods
.method public static A00(LX/0J8B;IZ)I
    .locals 1

    if-eqz p2, :cond_0

    iget-object p0, p0, LX/0J8B;->A01:LX/0xci;

    check-cast p0, LX/0o8i;

    iget-object v0, p0, LX/0o8i;->A01:[I

    aget v0, v0, p1

    add-int/lit8 p1, v0, 0x1

    iget-object p0, p0, LX/0o8i;->A02:[I

    array-length v0, p0

    if-ge p1, v0, :cond_1

    aget v0, p0, p1

    return v0

    :cond_0
    iget v0, p0, LX/0J8B;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_1

    add-int/lit8 v0, p1, 0x1

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public static A01(LX/0J8B;IZ)I
    .locals 0

    if-eqz p2, :cond_0

    iget-object p2, p0, LX/0J8B;->A01:LX/0xci;

    check-cast p2, LX/0o8i;

    iget-object p0, p2, LX/0o8i;->A01:[I

    aget p0, p0, p1

    add-int/lit8 p1, p0, -0x1

    if-ltz p1, :cond_1

    iget-object p0, p2, LX/0o8i;->A02:[I

    aget p0, p0, p1

    return p0

    :cond_0
    if-lez p1, :cond_1

    add-int/lit8 p0, p1, -0x1

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public final A0G(LX/0mK5;IZ)LX/0mK5;
    .locals 6

    move-object v5, p0

    check-cast v5, LX/0J9h;

    iget-object v4, v5, LX/0J9h;->A03:[I

    add-int/lit8 v2, p2, 0x1

    invoke-static {v4, v2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v1

    if-gez v1, :cond_2

    add-int/lit8 v0, v1, 0x2

    neg-int v1, v0

    :cond_0
    iget-object v0, v5, LX/0J9h;->A04:[I

    aget v3, v0, v1

    aget v2, v4, v1

    iget-object v0, v5, LX/0J9h;->A05:[Landroidx/media3/common/Timeline;

    aget-object v0, v0, v1

    sub-int/2addr p2, v2

    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/common/Timeline;->A0G(LX/0mK5;IZ)LX/0mK5;

    iget v0, p1, LX/0mK5;->A00:I

    add-int/2addr v0, v3

    iput v0, p1, LX/0mK5;->A00:I

    if-eqz p3, :cond_1

    iget-object v0, v5, LX/0J9h;->A06:[Ljava/lang/Object;

    aget-object v1, v0, v1

    iget-object v0, p1, LX/0mK5;->A05:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p1, LX/0mK5;->A05:Ljava/lang/Object;

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    aget v0, v4, v1

    if-ne v0, v2, :cond_0

    goto :goto_0
.end method

.method public final A0H(LX/0mIS;IJ)LX/0mIS;
    .locals 5

    move-object v4, p0

    check-cast v4, LX/0J9h;

    iget-object v3, v4, LX/0J9h;->A04:[I

    add-int/lit8 v2, p2, 0x1

    invoke-static {v3, v2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v1

    if-gez v1, :cond_2

    add-int/lit8 v0, v1, 0x2

    neg-int v1, v0

    :cond_0
    aget v2, v3, v1

    iget-object v0, v4, LX/0J9h;->A03:[I

    aget v3, v0, v1

    iget-object v0, v4, LX/0J9h;->A05:[Landroidx/media3/common/Timeline;

    aget-object v0, v0, v1

    sub-int/2addr p2, v2

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/media3/common/Timeline;->A0H(LX/0mIS;IJ)LX/0mIS;

    iget-object v0, v4, LX/0J9h;->A06:[Ljava/lang/Object;

    aget-object v2, v0, v1

    sget-object v1, LX/0mIS;->A0G:Ljava/lang/Object;

    iget-object v0, p1, LX/0mIS;->A0C:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0mIS;->A0C:Ljava/lang/Object;

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    :cond_1
    iput-object v2, p1, LX/0mIS;->A0C:Ljava/lang/Object;

    iget v0, p1, LX/0mIS;->A00:I

    add-int/2addr v0, v3

    iput v0, p1, LX/0mIS;->A00:I

    iget v0, p1, LX/0mIS;->A01:I

    add-int/2addr v0, v3

    iput v0, p1, LX/0mIS;->A01:I

    return-object p1

    :cond_2
    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    aget v0, v3, v1

    if-ne v0, v2, :cond_0

    goto :goto_0
.end method
