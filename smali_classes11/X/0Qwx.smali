.class public final LX/0Qwx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0baW;


# instance fields
.field public final synthetic A00:LX/0Qsp;

.field public final synthetic A01:LX/0QtA;

.field public final synthetic A02:LX/05fm;

.field public final synthetic A03:LX/05fm;

.field public final synthetic A04:LX/05fm;

.field public final synthetic A05:LX/05fm;

.field public final synthetic A06:LX/06lx;


# direct methods
.method public constructor <init>(LX/0Qsp;LX/0QtA;LX/05fm;LX/05fm;LX/05fm;LX/05fm;LX/06lx;)V
    .locals 0

    iput-object p3, p0, LX/0Qwx;->A05:LX/05fm;

    iput-object p4, p0, LX/0Qwx;->A04:LX/05fm;

    iput-object p5, p0, LX/0Qwx;->A02:LX/05fm;

    iput-object p6, p0, LX/0Qwx;->A03:LX/05fm;

    iput-object p1, p0, LX/0Qwx;->A00:LX/0Qsp;

    iput-object p7, p0, LX/0Qwx;->A06:LX/06lx;

    iput-object p2, p0, LX/0Qwx;->A01:LX/0QtA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final endOfAudioSamples()V
    .locals 0

    return-void
.end method

.method public final newAudioBufferReady(Ljava/nio/ByteBuffer;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    iget-object v4, p0, LX/0Qwx;->A06:LX/06lx;

    iget-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    if-gt v2, v1, :cond_2

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_0
    iget-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Qwx;->A01:LX/0QtA;

    iget-object v2, v0, LX/0QtA;->A00:LX/0PQv;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0PQv;->A05:Landroid/os/Handler;

    new-instance v0, LX/0VAf;

    invoke-direct {v0, v2}, LX/0VAf;-><init>(LX/0PQv;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final prepareForAudioSamples(LX/0JqH;)V
    .locals 11

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0Qwx;->A05:LX/05fm;

    iget v0, p1, LX/0JqH;->A02:I

    iput v0, v10, LX/05fm;->A00:I

    iget-object v7, p0, LX/0Qwx;->A04:LX/05fm;

    iget v0, p1, LX/0JqH;->A01:I

    iput v0, v7, LX/05fm;->A00:I

    iget-object v0, p0, LX/0Qwx;->A02:LX/05fm;

    iget v1, p1, LX/0JqH;->A00:I

    iput v1, v0, LX/05fm;->A00:I

    iget-object v0, p0, LX/0Qwx;->A03:LX/05fm;

    div-int/lit8 v6, v1, 0x8

    iput v6, v0, LX/05fm;->A00:I

    iget-wide v0, p1, LX/0JqH;->A04:J

    long-to-double v2, v0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v0

    iget-object v0, p0, LX/0Qwx;->A00:LX/0Qsp;

    iget-wide v4, v0, LX/0Qsp;->A00:J

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-lez v0, :cond_0

    long-to-double v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    :cond_0
    iget v0, v10, LX/05fm;->A00:I

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v1, v2

    iget v0, v7, LX/05fm;->A00:I

    mul-int/2addr v6, v0

    mul-int/2addr v6, v1

    iget-object v1, p0, LX/0Qwx;->A06:LX/06lx;

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    return-void
.end method
