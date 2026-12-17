.class public final LX/0Yjf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mNh;


# instance fields
.field public final synthetic A00:LX/0YgX;

.field public final synthetic A01:LX/0YhQ;

.field public final synthetic A02:LX/05fl;

.field public final synthetic A03:LX/05fl;

.field public final synthetic A04:LX/05fl;

.field public final synthetic A05:LX/05fl;

.field public final synthetic A06:LX/06lq;


# direct methods
.method public constructor <init>(LX/0YgX;LX/0YhQ;LX/05fl;LX/05fl;LX/05fl;LX/05fl;LX/06lq;)V
    .locals 0

    iput-object p3, p0, LX/0Yjf;->A05:LX/05fl;

    iput-object p4, p0, LX/0Yjf;->A04:LX/05fl;

    iput-object p5, p0, LX/0Yjf;->A02:LX/05fl;

    iput-object p6, p0, LX/0Yjf;->A03:LX/05fl;

    iput-object p1, p0, LX/0Yjf;->A00:LX/0YgX;

    iput-object p7, p0, LX/0Yjf;->A06:LX/06lq;

    iput-object p2, p0, LX/0Yjf;->A01:LX/0YhQ;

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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    iget-object v4, p0, LX/0Yjf;->A06:LX/06lq;

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    if-gt v2, v1, :cond_2

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_0
    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Yjf;->A01:LX/0YhQ;

    iget-object v2, v0, LX/0YhQ;->A00:LX/0We4;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0We4;->A05:Landroid/os/Handler;

    new-instance v0, LX/0dNo;

    invoke-direct {v0, v2}, LX/0dNo;-><init>(LX/0We4;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final prepareForAudioSamples(LX/0Q6K;)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0Yjf;->A05:LX/05fl;

    iget v0, p1, LX/0Q6K;->A02:I

    iput v0, v10, LX/05fl;->A00:I

    iget-object v7, p0, LX/0Yjf;->A04:LX/05fl;

    iget v0, p1, LX/0Q6K;->A01:I

    iput v0, v7, LX/05fl;->A00:I

    iget-object v0, p0, LX/0Yjf;->A02:LX/05fl;

    iget v1, p1, LX/0Q6K;->A00:I

    iput v1, v0, LX/05fl;->A00:I

    iget-object v0, p0, LX/0Yjf;->A03:LX/05fl;

    div-int/lit8 v6, v1, 0x8

    iput v6, v0, LX/05fl;->A00:I

    iget-wide v0, p1, LX/0Q6K;->A04:J

    invoke-static {v0, v1}, LX/058S;->A00(J)D

    move-result-wide v2

    iget-object v0, p0, LX/0Yjf;->A00:LX/0YgX;

    iget-wide v4, v0, LX/0YgX;->A00:J

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-lez v0, :cond_0

    long-to-double v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    :cond_0
    iget v0, v10, LX/05fl;->A00:I

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v1, v2

    iget v0, v7, LX/05fl;->A00:I

    mul-int/2addr v6, v0

    mul-int/2addr v6, v1

    iget-object v1, p0, LX/0Yjf;->A06:LX/06lq;

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    return-void
.end method
