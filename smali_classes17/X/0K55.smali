.class public final LX/0K55;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[I

.field public final A02:LX/06ge;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [I

    iput-object v0, p0, LX/0K55;->A01:[I

    new-instance v1, LX/06ge;

    invoke-direct {v1}, LX/06aO;-><init>()V

    sget-object v0, LX/06ge;->A03:[Ljava/lang/Object;

    iput-object v0, v1, LX/06ge;->A01:[Ljava/lang/Object;

    iput-object v1, p0, LX/0K55;->A02:LX/06ge;

    return-void
.end method

.method private final A00(II)V
    .locals 4

    const/high16 v0, 0x20000

    if-gt p1, v0, :cond_2

    iget-object v3, p0, LX/0K55;->A01:[I

    array-length v2, v3

    if-ge v2, p1, :cond_1

    move v0, v2

    :goto_0
    if-ge v0, p1, :cond_0

    mul-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_0
    new-array v1, v0, [I

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, LX/0K55;->A01:[I

    :cond_1
    return-void

    :cond_2
    const-string v0, "Requested item capacity "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is larger than max supported: 131072!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(I)I
    .locals 3

    iget v2, p0, LX/0K55;->A00:I

    if-lt p1, v2, :cond_0

    iget-object v1, p0, LX/0K55;->A01:[I

    array-length v0, v1

    add-int/2addr v0, v2

    if-ge p1, v0, :cond_0

    sub-int/2addr p1, v2

    aget v0, v1, p1

    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final A02(II)I
    .locals 1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    const/4 v0, -0x1

    if-ge v0, p1, :cond_1

    invoke-virtual {p0, p1, p2}, LX/0K55;->A07(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    :cond_1
    return v0
.end method

.method public final A03()V
    .locals 3

    iget-object v2, p0, LX/0K55;->A01:[I

    array-length v1, v2

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, p0, LX/0K55;->A02:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final A04(I)V
    .locals 6

    iget v2, p0, LX/0K55;->A00:I

    sub-int v1, p1, v2

    const/4 v0, 0x2

    const/high16 v5, 0x20000

    const/4 v4, 0x0

    if-ltz v1, :cond_0

    if-ge v1, v5, :cond_0

    add-int/lit8 v0, v1, 0x1

    invoke-direct {p0, v0, v4}, LX/0K55;->A00(II)V

    :goto_0
    iget-object v3, p0, LX/0K55;->A02:LX/06ge;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, LX/06ge;->A0R()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K78;

    iget v1, v0, LX/0K78;->A01:I

    iget v0, p0, LX/0K55;->A00:I

    if-ge v1, v0, :cond_5

    invoke-virtual {v3}, LX/06ge;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/0K55;->A01:[I

    array-length v1, v3

    div-int v0, v1, v0

    sub-int/2addr p1, v0

    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0K55;->A00:I

    sub-int/2addr v0, v2

    if-ltz v0, :cond_2

    if-ge v0, v1, :cond_1

    sub-int/2addr v1, v0

    invoke-static {v3, v0, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iget-object v2, p0, LX/0K55;->A01:[I

    array-length v1, v2

    sub-int v0, v1, v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0, v1, v4}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_0

    :cond_2
    neg-int v2, v0

    add-int v0, v1, v2

    if-ge v0, v5, :cond_3

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0, v2}, LX/0K55;->A00(II)V

    goto :goto_0

    :cond_3
    if-ge v2, v1, :cond_4

    sub-int/2addr v1, v2

    invoke-static {v3, v4, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    iget-object v1, p0, LX/0K55;->A01:[I

    array-length v0, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v4, v0, v4}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_0

    :cond_5
    :goto_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, LX/06ge;->A0T()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K78;

    iget v2, v0, LX/0K78;->A01:I

    iget v1, p0, LX/0K55;->A00:I

    iget-object v0, p0, LX/0K55;->A01:[I

    array-length v0, v0

    add-int/2addr v1, v0

    if-le v2, v1, :cond_6

    invoke-virtual {v3}, LX/06ge;->removeLast()Ljava/lang/Object;

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final A05(II)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, LX/0K55;->A04(I)V

    iget-object v1, p0, LX/0K55;->A01:[I

    iget v0, p0, LX/0K55;->A00:I

    sub-int/2addr p1, v0

    add-int/lit8 v0, p2, 0x1

    aput v0, v1, p1

    return-void

    :cond_0
    const-string v0, "Negative lanes are not supported"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A06(I[I)V
    .locals 5

    iget-object v4, p0, LX/0K55;->A02:LX/06ge;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v3, :cond_1

    add-int v0, v2, v3

    ushr-int/lit8 v1, v0, 0x1

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K78;

    iget v0, v0, LX/0K78;->A01:I

    sub-int/2addr v0, p1

    if-gez v0, :cond_0

    add-int/lit8 v2, v1, 0x1

    goto :goto_0

    :cond_0
    if-lez v0, :cond_2

    add-int/lit8 v3, v1, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v2, 0x1

    neg-int v1, v0

    :cond_2
    if-gez v1, :cond_4

    if-eqz p2, :cond_3

    add-int/lit8 v0, v1, 0x1

    neg-int v1, v0

    new-instance v0, LX/0K78;

    invoke-direct {v0, p1, p2}, LX/0K78;-><init>(I[I)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    if-nez p2, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K78;

    iput-object p2, v0, LX/0K78;->A00:[I

    return-void
.end method

.method public final A07(II)Z
    .locals 3

    iget v2, p0, LX/0K55;->A00:I

    if-lt p1, v2, :cond_0

    iget-object v1, p0, LX/0K55;->A01:[I

    array-length v0, v1

    add-int/2addr v0, v2

    if-ge p1, v0, :cond_0

    sub-int/2addr p1, v2

    aget v0, v1, p1

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-eq v1, p2, :cond_1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const/4 v0, -0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final A08(I)[I
    .locals 5

    iget-object v4, p0, LX/0K55;->A02:LX/06ge;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v3, :cond_1

    add-int v0, v2, v3

    ushr-int/lit8 v1, v0, 0x1

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K78;

    iget v0, v0, LX/0K78;->A01:I

    sub-int/2addr v0, p1

    if-gez v0, :cond_0

    add-int/lit8 v2, v1, 0x1

    goto :goto_0

    :cond_0
    if-lez v0, :cond_2

    add-int/lit8 v3, v1, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v2, 0x1

    neg-int v1, v0

    :cond_2
    if-ltz v1, :cond_3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/0K78;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0K78;->A00:[I

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method
