.class public final LX/0akH;
.super Ljava/io/InputStream;
.source ""


# instance fields
.field public A00:LX/06lw;

.field public A01:Ljava/nio/ByteBuffer;


# direct methods
.method private final A00()Ljava/nio/ByteBuffer;
    .locals 4

    iget-object v1, p0, LX/0akH;->A01:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    :goto_0
    iput-object v1, p0, LX/0akH;->A01:Ljava/nio/ByteBuffer;

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0akH;->A00:LX/06lw;

    invoke-interface {v3}, LX/06lw;->Dsh()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, LX/06lw;->GeS()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05zw;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const/16 v0, 0x22

    new-instance v1, LX/06yq;

    invoke-direct {v1, v3, v2, v0}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    check-cast v1, Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0akH;->A00:LX/06lw;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06lw;->AYo(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final read()I
    .locals 1

    .line 268435456
    invoke-direct {p0}, LX/0akH;->A00()Ljava/nio/ByteBuffer;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v0

    .line 268435466
    return v0

    .line 268435467
    :cond_0
    const/4 v0, -0x1

    .line 268435468
    return v0
.end method

.method public final read([BII)I
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0akH;->A00()Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    array-length v0, p1

    sub-int/2addr v0, p2

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v2, p1, p2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iput-object v2, p0, LX/0akH;->A01:Ljava/nio/ByteBuffer;

    return v0

    :cond_0
    iget-object v0, p0, LX/0akH;->A00:LX/06lw;

    invoke-interface {v0}, LX/06lw;->Dsh()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, -0x1

    :cond_1
    return v3
.end method
