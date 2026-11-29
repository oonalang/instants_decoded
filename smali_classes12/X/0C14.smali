.class public final LX/0C14;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:[Ljava/lang/Object;


# direct methods
.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C14;->A02:[Ljava/lang/Object;

    iput p2, p0, LX/0C14;->A00:I

    return-void
.end method

.method public static A00([Ljava/lang/Object;I)LX/0C14;
    .locals 1

    new-instance v0, LX/0C14;

    invoke-direct {v0, p0, p1}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(LX/0TMz;)V
    .locals 0

    iget-object p0, p0, LX/0TMz;->A00:LX/0ZIm;

    invoke-virtual {p0}, LX/0ZIm;->A02()LX/0UOn;

    move-result-object p0

    iget-object p0, p0, LX/0UOn;->A00:LX/0C14;

    invoke-virtual {p0}, LX/0C14;->A03()V

    return-void
.end method


# virtual methods
.method public final A02(I)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0C14;->A02:[Ljava/lang/Object;

    aget-object v2, v3, p1

    iget v1, p0, LX/0C14;->A00:I

    add-int/lit8 v0, v1, -0x1

    if-eq p1, v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    sub-int/2addr v1, v0

    invoke-static {v3, v0, v3, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget v0, p0, LX/0C14;->A00:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, LX/0C14;->A00:I

    const/4 v0, 0x0

    aput-object v0, v3, v1

    return-object v2
.end method

.method public final A03()V
    .locals 5

    iget-object v4, p0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v3, p0, LX/0C14;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    const/4 v0, 0x0

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v2, p0, LX/0C14;->A00:I

    return-void
.end method

.method public final A04(I)V
    .locals 4

    iget-object v3, p0, LX/0C14;->A02:[Ljava/lang/Object;

    array-length v2, v3

    mul-int/lit8 v0, v2, 0x2

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, LX/0C14;->A02:[Ljava/lang/Object;

    return-void
.end method

.method public final A05(II)V
    .locals 5

    if-le p2, p1, :cond_2

    iget v1, p0, LX/0C14;->A00:I

    if-ge p2, v1, :cond_0

    iget-object v0, p0, LX/0C14;->A02:[Ljava/lang/Object;

    sub-int/2addr v1, p2

    invoke-static {v0, p2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget v0, p0, LX/0C14;->A00:I

    sub-int/2addr p2, p1

    sub-int v4, v0, p2

    add-int/lit8 v3, v0, -0x1

    if-gt v4, v3, :cond_1

    move v2, v4

    :goto_0
    iget-object v1, p0, LX/0C14;->A02:[Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v0, v1, v2

    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput v4, p0, LX/0C14;->A00:I

    :cond_2
    return-void
.end method

.method public final A06(ILjava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/0C14;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0C14;->A02:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v1}, LX/0C14;->A04(I)V

    :cond_0
    iget-object v2, p0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v1, p0, LX/0C14;->A00:I

    if-eq p1, v1, :cond_1

    add-int/lit8 v0, p1, 0x1

    sub-int/2addr v1, p1

    invoke-static {v2, p1, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    aput-object p2, v2, p1

    iget v0, p0, LX/0C14;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0C14;->A00:I

    return-void
.end method

.method public final A07(ILjava/util/List;)V
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    iget v1, p0, LX/0C14;->A00:I

    add-int/2addr v1, v4

    iget-object v0, p0, LX/0C14;->A02:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v1}, LX/0C14;->A04(I)V

    :cond_0
    iget-object v3, p0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v1, p0, LX/0C14;->A00:I

    if-eq p1, v1, :cond_1

    add-int v0, p1, v4

    sub-int/2addr v1, p1

    invoke-static {v3, p1, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v5, v2, :cond_2

    add-int v1, p1, v5

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget v0, p0, LX/0C14;->A00:I

    add-int/2addr v0, v4

    iput v0, p0, LX/0C14;->A00:I

    :cond_3
    return-void
.end method

.method public final A08(LX/0C14;I)V
    .locals 5

    iget v4, p1, LX/0C14;->A00:I

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget v1, p0, LX/0C14;->A00:I

    add-int/2addr v1, v4

    iget-object v0, p0, LX/0C14;->A02:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v1}, LX/0C14;->A04(I)V

    :cond_0
    iget-object v2, p0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v1, p0, LX/0C14;->A00:I

    if-eq p2, v1, :cond_1

    add-int v0, p2, v4

    sub-int/2addr v1, p2

    invoke-static {v2, p2, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iget-object v0, p1, LX/0C14;->A02:[Ljava/lang/Object;

    invoke-static {v0, v3, v2, p2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/0C14;->A00:I

    add-int/2addr v0, v4

    iput v0, p0, LX/0C14;->A00:I

    :cond_2
    return-void
.end method

.method public final A09(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LX/0C14;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0C14;->A02:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v1}, LX/0C14;->A04(I)V

    :cond_0
    iget-object v1, p0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v0, p0, LX/0C14;->A00:I

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0C14;->A00:I

    return-void
.end method

.method public final A0A(Ljava/util/Comparator;)V
    .locals 3

    iget-object v2, p0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v1, p0, LX/0C14;->A00:I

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
    invoke-static {v2, v0, v1, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    return-void
.end method

.method public final A0B(Ljava/lang/Object;)Z
    .locals 5

    iget v4, p0, LX/0C14;->A00:I

    const/4 v3, 0x1

    sub-int/2addr v4, v3

    const/4 v2, 0x0

    if-ltz v4, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0C14;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    if-eq v1, v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final A0C(Ljava/lang/Object;)Z
    .locals 4

    iget-object v3, p0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v2, p0, LX/0C14;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v1, :cond_1

    invoke-virtual {p0, v1}, LX/0C14;->A02(I)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
