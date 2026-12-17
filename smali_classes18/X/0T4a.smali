.class public final LX/0T4a;
.super LX/0oXC;
.source ""

# interfaces
.implements LX/0xmA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ajr(Ljava/nio/ByteBuffer;I)V
    .locals 11

    const-class v0, LX/0oWE;

    const/4 v3, 0x0

    invoke-static {v0, p1, p2, v3}, LX/0nEr;->A08(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0xmA;

    move-result-object v5

    check-cast v5, [LX/0oWE;

    if-eqz v5, :cond_7

    array-length v4, v5

    iput v4, p0, LX/0oXC;->A00:I

    new-array v2, v4, [B

    iput-object v2, p0, LX/0oXC;->A02:[B

    iput v3, p0, LX/0oXC;->A01:I

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v4, :cond_3

    aget-object v0, v5, v7

    iget-byte v6, v0, LX/0oWE;->A00:B

    if-eqz v6, :cond_2

    const/4 v0, 0x1

    if-eq v6, v0, :cond_2

    const/4 v0, 0x2

    if-eq v6, v0, :cond_1

    const/4 v0, 0x3

    if-ne v6, v0, :cond_0

    add-int/lit8 v1, v1, 0x6

    :goto_1
    iput v1, p0, LX/0oXC;->A01:I

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x4

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x2

    goto :goto_1

    :cond_3
    new-array v8, v1, [F

    iput-object v8, p0, LX/0oXC;->A03:[F

    const/4 v10, 0x0

    :goto_2
    if-ge v3, v4, :cond_7

    aget-object v0, v5, v3

    iget-byte v1, v0, LX/0oWE;->A00:B

    aput-byte v1, v2, v3

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    add-int/lit8 v7, v10, 0x1

    aget-object v9, v5, v3

    iget-object v6, v9, LX/0oWE;->A03:LX/0T5K;

    iget v0, v6, LX/0oWL;->A00:F

    aput v0, v8, v10

    add-int/lit8 v1, v10, 0x2

    iget v0, v6, LX/0oWL;->A01:F

    aput v0, v8, v7

    add-int/lit8 v7, v10, 0x3

    iget-object v6, v9, LX/0oWE;->A01:LX/0T5K;

    iget v0, v6, LX/0oWL;->A00:F

    aput v0, v8, v1

    add-int/lit8 v1, v10, 0x4

    iget v0, v6, LX/0oWL;->A01:F

    aput v0, v8, v7

    add-int/lit8 v7, v10, 0x5

    iget-object v6, v9, LX/0oWE;->A02:LX/0T5K;

    iget v0, v6, LX/0oWL;->A00:F

    aput v0, v8, v1

    add-int/lit8 v10, v10, 0x6

    :goto_3
    iget v0, v6, LX/0oWL;->A01:F

    aput v0, v8, v7

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v7, v10, 0x1

    aget-object v9, v5, v3

    iget-object v6, v9, LX/0oWE;->A03:LX/0T5K;

    iget v0, v6, LX/0oWL;->A00:F

    aput v0, v8, v10

    add-int/lit8 v1, v10, 0x2

    iget v0, v6, LX/0oWL;->A01:F

    aput v0, v8, v7

    add-int/lit8 v7, v10, 0x3

    iget-object v6, v9, LX/0oWE;->A01:LX/0T5K;

    iget v0, v6, LX/0oWL;->A00:F

    aput v0, v8, v1

    add-int/lit8 v10, v10, 0x4

    goto :goto_3

    :cond_6
    add-int/lit8 v7, v10, 0x1

    aget-object v0, v5, v3

    iget-object v6, v0, LX/0oWE;->A03:LX/0T5K;

    iget v0, v6, LX/0oWL;->A00:F

    aput v0, v8, v10

    add-int/lit8 v10, v10, 0x2

    goto :goto_3

    :cond_7
    return-void
.end method
