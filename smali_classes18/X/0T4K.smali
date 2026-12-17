.class public abstract LX/0T4K;
.super LX/0T1C;
.source ""

# interfaces
.implements LX/0xmA;


# instance fields
.field public A00:LX/0xmA;


# virtual methods
.method public A00()Ljava/lang/Class;
    .locals 1

    instance-of v0, p0, LX/0T0f;

    if-eqz v0, :cond_0

    const-class v0, LX/0T5K;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0T0Y;

    if-eqz v0, :cond_1

    const-class v0, LX/0T4a;

    return-object v0

    :cond_1
    const-class v0, LX/0T21;

    return-object v0
.end method

.method public final Ajr(Ljava/nio/ByteBuffer;I)V
    .locals 5

    invoke-virtual {p0}, LX/0T4K;->A00()Ljava/lang/Class;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, p1, p2, v3}, LX/0nEr;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmA;

    move-result-object v0

    iput-object v0, p0, LX/0T4K;->A00:LX/0xmA;

    const/4 v0, 0x2

    invoke-static {p1, p2, v0}, LX/0nEr;->A07(Ljava/nio/ByteBuffer;II)[F

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0eDI;->A00:[F

    const/4 v2, 0x1

    invoke-static {v4, p1, p2, v2}, LX/0nEr;->A08(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0xmA;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0T4K;->A00:LX/0xmA;

    if-eqz v0, :cond_1

    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iget-object v0, p0, LX/0T4K;->A00:LX/0xmA;

    aput-object v0, v1, v3

    :cond_0
    iput-object v1, p0, LX/0T1C;->A00:[Ljava/lang/Object;

    const/4 v1, 0x3

    const-class v0, LX/0T8a;

    invoke-static {v0, p1, p2, v1}, LX/0nEr;->A08(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0xmA;

    move-result-object v0

    check-cast v0, [LX/0eMr;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0eDI;->A01:[LX/0eMr;

    :cond_1
    return-void
.end method
