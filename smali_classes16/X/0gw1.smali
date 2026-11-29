.class public final LX/0gw1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mQe;

.field public A01:LX/0oDK;

.field public volatile A02:[Ljava/lang/Object;


# virtual methods
.method public final A00(I)I
    .locals 6

    iget-object v0, p0, LX/0gw1;->A00:LX/0mQe;

    iget-object v0, v0, LX/0mQe;->A02:LX/0fFP;

    int-to-long v2, p1

    const/16 v5, 0x20

    shl-long/2addr v2, v5

    iget-object v4, v0, LX/0fFP;->A01:[J

    const/4 v1, 0x0

    array-length v0, v4

    invoke-static {v4, v1, v0, v2, v3}, Ljava/util/Arrays;->binarySearch([JIIJ)I

    move-result v1

    if-gez v1, :cond_0

    neg-int v0, v1

    add-int/lit8 v1, v0, -0x1

    :cond_0
    array-length v0, v4

    if-ge v1, v0, :cond_1

    aget-wide v3, v4, v1

    shr-long v1, v3, v5

    long-to-int v0, v1

    if-ne v0, p1, :cond_1

    long-to-int v0, v3

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final A01(LX/07xo;I)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0, p2}, LX/0gw1;->A00(I)I

    move-result v4

    const/4 v3, 0x0

    if-ltz v4, :cond_1

    iget-object v2, p0, LX/0gw1;->A02:[Ljava/lang/Object;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0gw1;->A00:LX/0mQe;

    iget-object v0, v0, LX/0mQe;->A02:LX/0fFP;

    iget-object v0, v0, LX/0fFP;->A02:[Ljava/lang/String;

    array-length v0, v0

    new-array v2, v0, [Ljava/lang/Object;

    iput-object v2, p0, LX/0gw1;->A02:[Ljava/lang/Object;

    :cond_0
    aget-object v1, v2, v4

    if-eqz v1, :cond_3

    sget-object v0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->NONE:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    return-object v1

    :cond_3
    iget-object v1, p0, LX/0gw1;->A01:LX/0oDK;

    iget-object v0, p0, LX/0gw1;->A00:LX/0mQe;

    invoke-virtual {v0, v4}, LX/0mQe;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->NONE:Ljava/lang/Object;

    :goto_0
    aput-object v0, v2, v4

    return-object v1

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method public final A02(LX/07xo;I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p2}, LX/0gw1;->A00(I)I

    move-result v1

    if-gez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0gw1;->A00:LX/0mQe;

    invoke-virtual {v0, v1}, LX/0mQe;->A01(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0gw1;->A01:LX/0oDK;

    invoke-interface {p1, v0, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
