.class public final LX/0k1n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jnv;

.field public A01:LX/0aCB;

.field public volatile A02:[Ljava/lang/Object;


# direct methods
.method public static final A00(LX/0k1n;LX/0aCB;I)LX/0k1n;
    .locals 8

    const-string v0, "__typename"

    invoke-virtual {p1, v0}, LX/0aCB;->Gb2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    if-nez v1, :cond_4

    iget-object v7, p0, LX/0k1n;->A00:LX/0jnv;

    iget-object v6, v7, LX/0jnv;->A08:[Ljava/lang/Object;

    if-nez v6, :cond_0

    iget-object v0, v7, LX/0jnv;->A02:LX/0ejB;

    iget-object v0, v0, LX/0ejB;->A02:[Ljava/lang/String;

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    new-array v6, v0, [Ljava/lang/Object;

    iput-object v6, v7, LX/0jnv;->A08:[Ljava/lang/Object;

    :cond_0
    mul-int/lit8 v0, p2, 0x2

    add-int/lit8 v4, v0, 0x1

    aget-object v1, v6, v4

    if-nez v1, :cond_2

    iget-object v3, v7, LX/0jnv;->A03:Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;

    iget-wide v1, v7, LX/0jnv;->A01:J

    iget-object v0, v7, LX/0jnv;->A05:Ljava/lang/String;

    invoke-static {v3, v1, v2, p2, v0}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->fieldTypeNameNative(Lcom/facebook/graphservice/tree/TreeJNI;JILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->NONE:Ljava/lang/Object;

    :cond_1
    aput-object v1, v6, v4

    :cond_2
    sget-object v0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->NONE:Ljava/lang/Object;

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    return-object v5

    :cond_4
    iget-object v0, p0, LX/0k1n;->A00:LX/0jnv;

    invoke-virtual {v0, v1, p2}, LX/0jnv;->A00(Ljava/lang/String;I)LX/0jnv;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v5, LX/0k1n;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0k1n;->A01:LX/0aCB;

    iput-object v0, v5, LX/0k1n;->A00:LX/0jnv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method


# virtual methods
.method public final A01(I)I
    .locals 6

    iget-object v0, p0, LX/0k1n;->A00:LX/0jnv;

    iget-object v0, v0, LX/0jnv;->A02:LX/0ejB;

    int-to-long v2, p1

    const/16 v5, 0x20

    shl-long/2addr v2, v5

    iget-object v4, v0, LX/0ejB;->A01:[J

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

.method public final A02(LX/10AB;I)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0, p2}, LX/0k1n;->A01(I)I

    move-result v4

    const/4 v3, 0x0

    if-ltz v4, :cond_1

    iget-object v2, p0, LX/0k1n;->A02:[Ljava/lang/Object;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0k1n;->A00:LX/0jnv;

    iget-object v0, v0, LX/0jnv;->A02:LX/0ejB;

    iget-object v0, v0, LX/0ejB;->A02:[Ljava/lang/String;

    array-length v0, v0

    new-array v2, v0, [Ljava/lang/Object;

    iput-object v2, p0, LX/0k1n;->A02:[Ljava/lang/Object;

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
    iget-object v1, p0, LX/0k1n;->A01:LX/0aCB;

    iget-object v0, p0, LX/0k1n;->A00:LX/0jnv;

    invoke-virtual {v0, v4}, LX/0jnv;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final A03(LX/10AB;I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p2}, LX/0k1n;->A01(I)I

    move-result v1

    if-gez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0k1n;->A00:LX/0jnv;

    invoke-virtual {v0, v1}, LX/0jnv;->A01(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0k1n;->A01:LX/0aCB;

    invoke-interface {p1, v0, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
