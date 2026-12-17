.class public final LX/0ac8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgo;


# instance fields
.field public A00:J

.field public A01:LX/0ajV;

.field public A02:I

.field public final A03:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0mmo;LX/0WeC;LX/0Ulb;LX/0VpQ;LX/0meu;LX/0QF5;LX/0TGO;LX/0XNm;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V
    .locals 7

    move-object/from16 v4, p11

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v1, 0x5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    new-instance v2, LX/0ajV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0ajV;->A03:LX/0WeC;

    move-object/from16 v3, p9

    iput-object v3, v2, LX/0ajV;->A06:LX/0XNm;

    iput-object v4, v2, LX/0ajV;->A08:Ljava/util/concurrent/ExecutorService;

    iput-object p2, v2, LX/0ajV;->A02:LX/0mmo;

    iput-object p1, v2, LX/0ajV;->A00:Landroid/content/Context;

    new-array v0, v0, [B

    iput-object v0, v2, LX/0ajV;->A0D:[B

    const-string v0, ".aac"

    const/4 v6, 0x0

    move-object/from16 v5, p10

    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/0ajV;->A0B:Z

    invoke-interface {p6}, LX/0meu;->GTZ()Z

    move-result v0

    iput-boolean v0, v2, LX/0ajV;->A0C:Z

    iget-object v0, v3, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v4, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v4, LX/0I0f;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/0I0f;

    iget-object v0, v0, LX/0I0f;->A0W:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_0
    iput-boolean v0, v2, LX/0ajV;->A0A:Z

    invoke-interface {p6, p7}, LX/0meu;->AiG(LX/0QF5;)LX/0mhw;

    move-result-object v3

    iput-object v3, v2, LX/0ajV;->A04:LX/0mhw;

    const/high16 v0, 0x100000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0ajV;->A07:Ljava/nio/ByteBuffer;

    invoke-static {}, LX/0534;->A0C()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iput-object v0, v2, LX/0ajV;->A01:Landroid/media/MediaCodec$BufferInfo;

    invoke-static {v6}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, LX/0ajV;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {v3, v5}, LX/0mhw;->AcV(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0ac8;->A01:LX/0ajV;

    instance-of v0, v4, LX/0I0f;

    if-eqz v0, :cond_0

    check-cast v4, LX/0I0f;

    iget-object v0, v4, LX/0I0f;->A0W:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ac8;->A01:LX/0ajV;

    iput-object p8, v0, LX/0ajV;->A05:LX/0TGO;

    :cond_0
    iget-object v0, p0, LX/0ac8;->A01:LX/0ajV;

    invoke-virtual {v0}, LX/0ajV;->AcO()V

    iget-object v0, p0, LX/0ac8;->A01:LX/0ajV;

    invoke-virtual {v0, p4, v1}, LX/0ajV;->GYh(LX/0Ulb;I)V

    iget v0, p5, LX/0VpQ;->A00:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/0ac8;->A02:I

    iget v0, p5, LX/0VpQ;->A01:I

    iput v0, p0, LX/0ac8;->A03:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0ac8;->A00:J

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Csf()LX/0ac9;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final GXi(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v1, p0, LX/0ac8;->A01:LX/0ajV;

    iget-object v0, v1, LX/0ajV;->A06:LX/0XNm;

    iget-object v0, v0, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v0, v0, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0P()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0ajV;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v1}, LX/0ajV;->GXg()Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    :try_start_1
    invoke-virtual {v1}, LX/0ajV;->waitUntilDone()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    const/4 v1, 0x0

    goto :goto_2

    :catchall_0
    move-exception v1

    :goto_2
    if-eqz v0, :cond_0

    invoke-static {}, LX/0141;->A1D()V

    :cond_0
    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v2}, LX/0534;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    if-eq v1, v0, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v0, v1, LX/0ajV;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {v1}, LX/0ajV;->GXg()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v1}, LX/0ajV;->waitUntilDone()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_2
    :catchall_1
    :cond_3
    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0ac8;->A01:LX/0ajV;

    invoke-virtual {v0}, LX/0ajV;->cancel()V

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/0ac8;->A01:LX/0ajV;

    invoke-virtual {v0}, LX/0ajV;->flush()V

    return-void
.end method

.method public final processBuffer(Ljava/nio/ByteBuffer;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ac8;->A01:LX/0ajV;

    iget-object v0, v6, LX/0ajV;->A0E:LX/0UNH;

    if-nez v0, :cond_0

    const-string v0, "audioEncoder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v1, 0x1388

    iget-object v0, v0, LX/0UNH;->A00:LX/0VFZ;

    if-nez v0, :cond_1

    invoke-static {}, LX/0534;->A1K()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, v2}, LX/0VFZ;->A00(J)LX/0adV;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/0adV;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    iget-wide v2, p0, LX/0ac8;->A00:J

    const-wide/32 v0, 0x3b9aca00

    mul-long/2addr v2, v0

    iget v0, p0, LX/0ac8;->A03:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, LX/012O;->A0H(J)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v1, v2, v0}, LX/0adV;->G5b(IJI)V

    invoke-virtual {v6, v5}, LX/0ajV;->A00(LX/0adV;)V

    iget-wide v2, p0, LX/0ac8;->A00:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    iget v0, p0, LX/0ac8;->A02:I

    div-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0ac8;->A00:J

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0ac8;->A01:LX/0ajV;

    invoke-virtual {v0}, LX/0ajV;->release()V

    return-void
.end method

.method public final signalEndOfStream()Z
    .locals 1

    iget-object v0, p0, LX/0ac8;->A01:LX/0ajV;

    invoke-virtual {v0}, LX/0ajV;->GXg()Z

    move-result v0

    return v0
.end method

.method public final waitUntilDone()V
    .locals 1

    iget-object v0, p0, LX/0ac8;->A01:LX/0ajV;

    invoke-virtual {v0}, LX/0ajV;->waitUntilDone()V

    return-void
.end method
