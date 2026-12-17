.class public final LX/0oq4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zM;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/11yO;

.field public final synthetic A02:LX/0kJM;

.field public final synthetic A03:LX/0m3l;

.field public final synthetic A04:LX/0alD;

.field public final synthetic A05:LX/0bxJ;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/11yO;LX/0kJM;LX/0m3l;LX/0alD;LX/0bxJ;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p2, p0, LX/0oq4;->A02:LX/0kJM;

    iput-object p7, p0, LX/0oq4;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p10, p0, LX/0oq4;->A00:I

    iput-object p5, p0, LX/0oq4;->A05:LX/0bxJ;

    iput-object p4, p0, LX/0oq4;->A04:LX/0alD;

    iput-object p8, p0, LX/0oq4;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0oq4;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0oq4;->A03:LX/0m3l;

    iput-object p6, p0, LX/0oq4;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/0oq4;->A01:LX/11yO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DHx()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Epw()V
    .locals 3

    iget-object v0, p0, LX/0oq4;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0oq4;->A00:I

    if-ne v1, v0, :cond_0

    const-string v1, "Failed to load existing scans"

    const/4 v0, -0x1

    new-instance v2, LX/0bPZ;

    invoke-direct {v2, v1, v0}, LX/0bPZ;-><init>(Ljava/lang/String;I)V

    iget-object v1, p0, LX/0oq4;->A02:LX/0kJM;

    invoke-virtual {v1}, LX/0kJM;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oq4;->A04:LX/0alD;

    invoke-virtual {v0, v2}, LX/0alD;->A01(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    invoke-virtual {v1}, LX/0kJM;->A00()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/0kJM;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oq4;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final EvK(LX/12zE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V
    .locals 10

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/12zE;->FpO()V

    :cond_0
    iget-object v3, p0, LX/0oq4;->A02:LX/0kJM;

    invoke-virtual {v3}, LX/0kJM;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0oq4;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0oq4;->A00:I

    if-ne v1, v0, :cond_3

    iget-object v4, p0, LX/0oq4;->A05:LX/0bxJ;

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p9

    move/from16 v9, p10

    invoke-static/range {v4 .. v9}, LX/0fGQ;->A00(LX/0bxJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3}, LX/0kJM;->A03()Z

    move-result v0

    const-string v2, "Download failed"

    move/from16 v4, p8

    if-eqz v0, :cond_4

    if-nez p3, :cond_1

    if-eqz p8, :cond_3

    :cond_1
    iget-object v1, p0, LX/0oq4;->A04:LX/0alD;

    if-nez p3, :cond_2

    move-object p3, v2

    :cond_2
    new-instance v0, LX/0bPZ;

    invoke-direct {v0, p3, v4}, LX/0bPZ;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/0alD;->A01(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    invoke-virtual {v3}, LX/0kJM;->A01()V

    :cond_3
    return-void

    :cond_4
    if-nez p3, :cond_5

    if-eqz p8, :cond_3

    :cond_5
    iget-object v1, p0, LX/0oq4;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0oq4;->A08:Lkotlin/jvm/functions/Function1;

    if-nez p3, :cond_6

    move-object p3, v2

    :cond_6
    new-instance v0, LX/0bPZ;

    invoke-direct {v0, p3, v4}, LX/0bPZ;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FDH(I)V
    .locals 3

    iget-object v0, p0, LX/0oq4;->A02:LX/0kJM;

    invoke-virtual {v0}, LX/0kJM;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oq4;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0oq4;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0oq4;->A05:LX/0bxJ;

    iget-object v0, v0, LX/0bxJ;->A00:LX/0W7L;

    iget-object v2, v0, LX/0dfZ;->A01:LX/13zr;

    const/4 v1, 0x0

    const/16 v0, 0x64

    if-ge p1, v1, :cond_2

    const/4 p1, 0x0

    :cond_0
    :goto_0
    int-to-float v1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/13zr;->FDV(F)V

    :cond_1
    return-void

    :cond_2
    if-le p1, v0, :cond_0

    const/16 p1, 0x64

    goto :goto_0
.end method

.method public final FDh(Ljava/lang/String;Landroid/graphics/Bitmap;I)V
    .locals 0

    return-void
.end method

.method public final FS1()V
    .locals 5

    iget-object v4, p0, LX/0oq4;->A02:LX/0kJM;

    invoke-virtual {v4}, LX/0kJM;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oq4;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0oq4;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0oq4;->A04:LX/0alD;

    iget-object v2, v3, LX/0alD;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/0alD;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0alD;->A00:Ljava/lang/Integer;

    iget-object v1, v3, LX/0alD;->A05:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v0, LX/0ZHT;->A00:LX/0ZHT;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    invoke-virtual {v4}, LX/0kJM;->A01()V

    :cond_1
    return-void
.end method

.method public final FS2([BI)V
    .locals 5

    iget-object v0, p0, LX/0oq4;->A02:LX/0kJM;

    invoke-virtual {v0}, LX/0kJM;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oq4;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0oq4;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v4, p0, LX/0oq4;->A04:LX/0alD;

    iget-object v3, v4, LX/0alD;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v4, LX/0alD;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, v4, LX/0alD;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    int-to-long v0, p2

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v2, v4, LX/0alD;->A05:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, LX/0ZHF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ZHF;->A01:[B

    iput p2, v1, LX/0ZHF;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    :cond_1
    return-void
.end method

.method public final FS3(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0oq4;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0oq4;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0oq4;->A02:LX/0kJM;

    invoke-virtual {v2}, LX/0kJM;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0oq4;->A04:LX/0alD;

    if-nez p1, :cond_0

    const-string p1, "Download failed"

    :cond_0
    invoke-static {p1}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0alD;->A01(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    invoke-virtual {v2}, LX/0kJM;->A01()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, LX/0kJM;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0oq4;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0oq4;->A08:Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_3

    const-string p1, "Download failed"

    :cond_3
    const/4 v1, -0x1

    new-instance v0, LX/0bPZ;

    invoke-direct {v0, p1, v1}, LX/0bPZ;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FS4(J)V
    .locals 10

    iget-object v0, p0, LX/0oq4;->A03:LX/0m3l;

    iget-object v0, v0, LX/0m3l;->A02:Ljava/util/concurrent/Executor;

    iget-object v6, p0, LX/0oq4;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v7, p0, LX/0oq4;->A00:I

    iget-object v3, p0, LX/0oq4;->A02:LX/0kJM;

    iget-object v5, p0, LX/0oq4;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0oq4;->A01:LX/11yO;

    iget-object v4, p0, LX/0oq4;->A04:LX/0alD;

    new-instance v1, LX/0scp;

    move-wide v8, p1

    invoke-direct/range {v1 .. v9}, LX/0scp;-><init>(LX/11yO;LX/0kJM;LX/0alD;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;IJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final GTs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
