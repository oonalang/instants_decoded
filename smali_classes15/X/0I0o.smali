.class public final LX/0I0o;
.super LX/03gx;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/0WbW;

.field public A07:LX/0RM0;


# direct methods
.method public static A00(LX/0RLw;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/06ex;->A01(I)I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, LX/06ex;->A01(I)I

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget v0, p0, LX/06ex;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/06ex;->A04(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_1
    return-void
.end method

.method public static A01(LX/06ex;Ljava/nio/ByteBuffer;II)V
    .locals 1

    add-int/2addr p2, p3

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr p2, v0

    iput p2, p0, LX/06ex;->A00:I

    iput-object p1, p0, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final A02(I)LX/0YEP;
    .locals 7

    iget v0, p0, LX/0I0o;->A00:I

    sub-int/2addr p1, v0

    const/4 v2, 0x0

    if-ltz p1, :cond_6

    iget v0, p0, LX/0I0o;->A01:I

    if-ge p1, v0, :cond_6

    iget-object v1, p0, LX/0I0o;->A07:LX/0RM0;

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, LX/06ex;->A01(I)I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v0, p1}, LX/0955;->A05(LX/06ex;II)I

    move-result v6

    iget v0, v1, LX/0RM0;->A00:I

    if-eq v6, v0, :cond_6

    iget-object v5, v1, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    const/4 v3, 0x4

    new-instance v4, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v4, v3}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    new-instance v2, LX/0RLw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v6, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v3, v0, :cond_0

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v5, v0, v6}, LX/0I0o;->A01(LX/06ex;Ljava/nio/ByteBuffer;II)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v4, v0}, LX/0I0o;->A00(LX/0RLw;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;)V

    :cond_0
    new-instance v3, LX/0RLw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v6, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v2, v0, :cond_1

    add-int/lit8 v0, v1, 0x6

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v5, v0, v6}, LX/0I0o;->A01(LX/06ex;Ljava/nio/ByteBuffer;II)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v4, v0}, LX/0I0o;->A00(LX/0RLw;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;)V

    :cond_1
    new-instance v3, LX/0RLw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x8

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v6, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v2, v0, :cond_2

    add-int/lit8 v0, v1, 0x8

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v5, v0, v6}, LX/0I0o;->A01(LX/06ex;Ljava/nio/ByteBuffer;II)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v4, v0}, LX/0I0o;->A00(LX/0RLw;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;)V

    :cond_2
    new-instance v3, LX/0RLw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xa

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v6, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v2, v0, :cond_3

    add-int/lit8 v0, v1, 0xa

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v5, v0, v6}, LX/0I0o;->A01(LX/06ex;Ljava/nio/ByteBuffer;II)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v4, v0}, LX/0I0o;->A00(LX/0RLw;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;)V

    :cond_3
    new-instance v3, LX/0RLw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xc

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v6, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v2, v0, :cond_4

    add-int/lit8 v0, v1, 0xc

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v5, v0, v6}, LX/0I0o;->A01(LX/06ex;Ljava/nio/ByteBuffer;II)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v4, v0}, LX/0I0o;->A00(LX/0RLw;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;)V

    :cond_4
    new-instance v3, LX/0RLw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xe

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v6, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v2, v0, :cond_5

    add-int/lit8 v0, v1, 0xe

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v5, v0, v6}, LX/0I0o;->A01(LX/06ex;Ljava/nio/ByteBuffer;II)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v3, v4, v0}, LX/0I0o;->A00(LX/0RLw;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0YEP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YEP;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    return-object v2
.end method

.method public final A03(I)Ljava/lang/String;
    .locals 5

    iget v0, p0, LX/0I0o;->A04:I

    sub-int/2addr p1, v0

    const/4 v4, 0x0

    if-ltz p1, :cond_1

    iget v0, p0, LX/0I0o;->A05:I

    if-ge p1, v0, :cond_1

    iget-object v3, p0, LX/0I0o;->A07:LX/0RM0;

    new-instance v2, LX/0RLw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    invoke-virtual {v3, v0}, LX/06ex;->A01(I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v0, p1}, LX/0955;->A05(LX/06ex;II)I

    move-result v1

    iget v0, v3, LX/0RM0;->A02:I

    if-eq v1, v0, :cond_1

    iget-object v0, v3, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    iput v1, v2, LX/06ex;->A00:I

    iput-object v0, v2, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, LX/06ex;->A01(I)I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, LX/06ex;->A01(I)I

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget v0, v2, LX/06ex;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/06ex;->A04(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v4
.end method

.method public final A04(I)[Ljava/lang/String;
    .locals 9

    iget v0, p0, LX/0I0o;->A02:I

    sub-int/2addr p1, v0

    const/4 v6, 0x0

    if-ltz p1, :cond_3

    iget v0, p0, LX/0I0o;->A03:I

    if-ge p1, v0, :cond_3

    iget-object v1, p0, LX/0I0o;->A07:LX/0RM0;

    const/16 v0, 0x16

    invoke-virtual {v1, v0}, LX/06ex;->A01(I)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v0, p1}, LX/0955;->A05(LX/06ex;II)I

    move-result v7

    iget v0, v1, LX/0RM0;->A01:I

    if-eq v7, v0, :cond_3

    iget-object v5, v1, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    const/4 v4, 0x4

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v7, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v4, v0, :cond_2

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_2

    add-int/2addr v1, v7

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_0
    new-array v6, v0, [Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v7, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v4, v0, :cond_3

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_3

    add-int/2addr v1, v7

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    new-instance v8, LX/0RLw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v7, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v4, v0, :cond_1

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_1

    add-int/2addr v1, v7

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x4

    mul-int/lit8 v0, v2, 0x4

    invoke-static {v8, v5, v1, v0}, LX/0I0o;->A01(LX/06ex;Ljava/nio/ByteBuffer;II)V

    :goto_2
    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, LX/06ex;->A01(I)I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v8, v4}, LX/06ex;->A01(I)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_3
    aput-object v0, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    iget v0, v8, LX/06ex;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {v8, v1}, LX/06ex;->A04(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_1
    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-object v6
.end method
