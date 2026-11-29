.class public final LX/0mGN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0J:I


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0I1M;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/ArrayDeque;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A09:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0A:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0B:Z

.field public A0C:Z

.field public volatile A0D:Landroid/media/MediaExtractor;

.field public volatile A0E:Landroid/media/MediaFormat;

.field public volatile A0F:Landroid/os/Handler;

.field public volatile A0G:LX/0bwo;

.field public volatile A0H:LX/0iz1;

.field public volatile A0I:LX/0gir;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v0, 0x0

    if-lt v2, v1, :cond_0

    const/16 v0, 0x20

    :cond_0
    sput v0, LX/0mGN;->A0J:I

    return-void
.end method

.method public static final A00(Landroid/os/Handler;Landroid/view/Surface;LX/0mGN;LX/0iz1;)V
    .locals 6

    iget-object v4, p2, LX/0mGN;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iput-object p0, p2, LX/0mGN;->A0F:Landroid/os/Handler;

    iput-object p3, p2, LX/0mGN;->A0H:LX/0iz1;

    sget-object v2, LX/0NDo;->A01:LX/0bbp;

    if-nez v2, :cond_0

    sget-object v2, LX/0NDo;->A00:LX/0bbp;

    :cond_0
    iget-object v1, p2, LX/0mGN;->A03:Ljava/lang/String;

    iget-object v0, p2, LX/0mGN;->A02:LX/0I1M;

    invoke-interface {v2, v0, v1, v5}, LX/0bbp;->BE2(LX/0I1M;Ljava/lang/String;Z)LX/0bwn;

    move-result-object v2

    iput-object v2, p2, LX/0mGN;->A0G:LX/0bwo;

    iget-object v0, p2, LX/0mGN;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, LX/0J82;

    invoke-direct {v0, p1, p2, p3}, LX/0J82;-><init>(Landroid/view/Surface;LX/0mGN;LX/0iz1;)V

    invoke-interface {v2, p0, v0}, LX/0bwo;->GKQ(Landroid/os/Handler;LX/0cms;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    iget-object v0, p2, LX/0mGN;->A0E:Landroid/media/MediaFormat;

    invoke-static {v0, p1, v2}, LX/0eit;->A00(Landroid/media/MediaFormat;Landroid/view/Surface;LX/0bwo;)V

    :goto_0
    invoke-interface {v2}, LX/0bwo;->start()V

    goto :goto_1

    :cond_1
    iget-object v0, p2, LX/0mGN;->A0E:Landroid/media/MediaFormat;

    invoke-interface {v2, v0, p1, v5}, LX/0bwo;->Abe(Landroid/media/MediaFormat;Landroid/view/Surface;I)V

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x2

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    invoke-virtual {p2}, LX/0mGN;->A03()V

    invoke-virtual {p3}, LX/0iz1;->A00()V

    return-void

    :cond_2
    return-void
.end method

.method public static final A01(LX/0bwo;LX/0mGN;LX/0iz1;I)V
    .locals 11

    iget-object v0, p1, LX/0mGN;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const/4 v2, 0x1

    const/4 v7, 0x0

    :try_start_0
    move-object v5, p0

    move v6, p3

    invoke-interface {p0, p3}, LX/0bwo;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p1, LX/0mGN;->A0D:Landroid/media/MediaExtractor;

    invoke-virtual {v3, v4, v7}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v8

    if-ltz v8, :cond_2

    iget-object v0, p1, LX/0mGN;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget p0, LX/0mGN;->A0J:I

    :goto_0
    iget-object v0, p1, LX/0mGN;->A0D:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v9

    invoke-interface/range {v5 .. v11}, LX/0bwo;->queueInputBuffer(IIIJI)V

    iget-wide v3, p1, LX/0mGN;->A01:J

    cmp-long v0, v9, v3

    if-lez v0, :cond_0

    iput-wide v9, p1, LX/0mGN;->A01:J

    :cond_0
    iget-object v0, p1, LX/0mGN;->A0D:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    return-void

    :cond_2
    const-wide/16 v9, 0x0

    const/4 p0, 0x4

    move v8, v7

    invoke-interface/range {v5 .. v11}, LX/0bwo;->queueInputBuffer(IIIJI)V

    iget-object v3, p1, LX/0mGN;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v3, v0, v6

    if-eqz v3, :cond_3

    iget-wide v4, p1, LX/0mGN;->A01:J

    cmp-long v3, v4, v6

    if-nez v3, :cond_3

    iput-wide v0, p1, LX/0mGN;->A01:J

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p1, LX/0mGN;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/0mGN;->A03()V

    invoke-virtual {p2}, LX/0iz1;->A00()V

    :cond_3
    return-void

    :catch_1
    :cond_4
    return-void
.end method

.method public static final A02(LX/0mGN;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v14, v3, LX/0mGN;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/high16 v6, -0x8000000000000000L

    invoke-virtual {v14, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v4

    const/4 v12, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0mGN;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/0mGN;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_0
    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v10, v3, LX/0mGN;->A0G:LX/0bwo;

    if-eqz v10, :cond_9

    iget-object v11, v3, LX/0mGN;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_9

    :try_start_0
    iput-boolean v12, v3, LX/0mGN;->A0C:Z

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    iget-wide v0, v3, LX/0mGN;->A00:J

    iget-object v13, v3, LX/0mGN;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    iget-wide v8, v3, LX/0mGN;->A01:J

    cmp-long v15, v0, v6

    const/16 v17, 0x0

    if-eqz v15, :cond_2

    const/16 v17, 0x1

    cmp-long v15, v0, v4

    const/16 v16, 0x1

    if-lez v15, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    cmp-long v15, v8, v6

    if-eqz v15, :cond_4

    cmp-long v15, v4, v8

    const/4 v9, 0x1

    if-gtz v15, :cond_5

    :cond_4
    const/4 v9, 0x0

    :cond_5
    iget-boolean v8, v3, LX/0mGN;->A0B:Z

    if-eqz v8, :cond_6

    if-nez p0, :cond_6

    if-eqz v17, :cond_6

    if-eqz v16, :cond_6

    if-eqz v9, :cond_6

    iget-object v9, v3, LX/0mGN;->A0I:LX/0gir;

    if-eqz v9, :cond_6

    iget-object v9, v9, LX/0gir;->A00:LX/0QEN;

    invoke-virtual {v9, v0, v1, v4, v5}, LX/0QEN;->A06(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0mGN;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_1

    :cond_6
    iget-object v0, v3, LX/0mGN;->A04:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-wide v6, v3, LX/0mGN;->A01:J

    iput-wide v6, v3, LX/0mGN;->A00:J

    iget-object v0, v3, LX/0mGN;->A0D:Landroid/media/MediaExtractor;

    invoke-virtual {v0, v4, v5, v12}, Landroid/media/MediaExtractor;->seekTo(JI)V

    iget-object v0, v3, LX/0mGN;->A0D:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v15

    cmp-long v0, v15, v4

    if-lez v0, :cond_7

    move-wide v4, v15

    :cond_7
    iget-object v0, v3, LX/0mGN;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-interface {v10}, LX/0bwo;->flush()V

    invoke-virtual {v13, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {v10}, LX/0bwo;->start()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/0mGN;->A0F:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0rBG;

    invoke-direct {v0, v3}, LX/0rBG;-><init>(LX/0mGN;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    iget-object v0, v3, LX/0mGN;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/0mGN;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v8, :cond_0

    iget-object v4, v3, LX/0mGN;->A0H:LX/0iz1;

    if-eqz v4, :cond_0

    :goto_2
    iget-object v0, v3, LX/0mGN;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, v3, LX/0mGN;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0mGN;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0mGN;->A0C:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0mGN;->A04:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v10, v3, v4, v0}, LX/0mGN;->A01(LX/0bwo;LX/0mGN;LX/0iz1;I)V

    goto :goto_2

    :catch_0
    iget-object v0, v3, LX/0mGN;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/0mGN;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/0mGN;->A04:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x2

    invoke-virtual {v11, v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0mGN;->A0H:LX/0iz1;

    invoke-virtual {v3}, LX/0mGN;->A03()V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0iz1;->A00()V

    return-void

    :cond_9
    iget-object v0, v3, LX/0mGN;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget-object v1, p0, LX/0mGN;->A0F:Landroid/os/Handler;

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BUB;->A1S(Landroid/os/Handler;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0rBJ;

    invoke-direct {v0, p0}, LX/0rBJ;-><init>(LX/0mGN;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_1

    :catch_0
    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0mGN;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v3

    if-eq v3, v0, :cond_0

    iget-object v2, p0, LX/0mGN;->A0G:LX/0bwo;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mGN;->A0G:LX/0bwo;

    iput-object v0, p0, LX/0mGN;->A0H:LX/0iz1;

    iget-object v0, p0, LX/0mGN;->A04:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {v3, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    if-eqz v2, :cond_3

    :try_start_0
    invoke-interface {v2}, LX/0bwo;->stop()V

    move v1, v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_1
    sget-object v0, LX/0NDo;->A01:LX/0bbp;

    if-nez v0, :cond_2

    sget-object v0, LX/0NDo;->A00:LX/0bbp;

    :cond_2
    invoke-interface {v0, v2, v1}, LX/0bbp;->GDo(LX/0bwo;Z)V

    :cond_3
    :try_start_1
    iget-object v0, p0, LX/0mGN;->A0D:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    return-void
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
.end method

.method public final A04(J)V
    .locals 4

    iget-object v3, p0, LX/0mGN;->A0F:Landroid/os/Handler;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0mGN;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0mGN;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, p0, LX/0mGN;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0rBH;

    invoke-direct {v0, p0}, LX/0rBH;-><init>(LX/0mGN;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
