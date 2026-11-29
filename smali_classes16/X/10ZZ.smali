.class public final LX/10ZZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:I

.field public A01:[Ljava/lang/Object;

.field public A02:I


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v1, p0, LX/10ZZ;->A02:I

    iget v0, p0, LX/10ZZ;->A00:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/10ZZ;->A01:[Ljava/lang/Object;

    iget v1, p0, LX/10ZZ;->A02:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/10ZZ;->A02:I

    aget-object v0, v2, v1

    return-object v0
.end method

.method public final remove()V
    .locals 1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
