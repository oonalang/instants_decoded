.class public final LX/0sb4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A8n;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/1aAN;

.field public final synthetic A02:LX/0mbU;

.field public final synthetic A03:LX/0naP;

.field public final synthetic A04:LX/0bDb;

.field public final synthetic A05:LX/0NMX;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/1aAN;LX/0mbU;LX/0naP;LX/0bDb;LX/0NMX;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p2, p0, LX/0sb4;->A02:LX/0mbU;

    iput-object p7, p0, LX/0sb4;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p10, p0, LX/0sb4;->A00:I

    iput-object p5, p0, LX/0sb4;->A05:LX/0NMX;

    iput-object p4, p0, LX/0sb4;->A04:LX/0bDb;

    iput-object p8, p0, LX/0sb4;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0sb4;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0sb4;->A03:LX/0naP;

    iput-object p6, p0, LX/0sb4;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/0sb4;->A01:LX/1aAN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DYN()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F51()V
    .locals 3

    iget-object v0, p0, LX/0sb4;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0sb4;->A00:I

    if-ne v1, v0, :cond_0

    const-string v1, "Failed to load existing scans"

    const/4 v0, -0x1

    new-instance v2, LX/0bzT;

    invoke-direct {v2, v1, v0}, LX/0bzT;-><init>(Ljava/lang/String;I)V

    iget-object v1, p0, LX/0sb4;->A02:LX/0mbU;

    invoke-virtual {v1}, LX/0mbU;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0sb4;->A04:LX/0bDb;

    invoke-virtual {v0, v2}, LX/0bDb;->A01(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    invoke-virtual {v1}, LX/0mbU;->A00()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/0mbU;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0sb4;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FAL(LX/15ys;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V
    .locals 10

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/15ys;->G42()V

    :cond_0
    iget-object v3, p0, LX/0sb4;->A02:LX/0mbU;

    invoke-virtual {v3}, LX/0mbU;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0sb4;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0sb4;->A00:I

    if-ne v1, v0, :cond_3

    iget-object v4, p0, LX/0sb4;->A05:LX/0NMX;

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p9

    move/from16 v9, p10

    invoke-static/range {v4 .. v9}, LX/0ihz;->A00(LX/0NMX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3}, LX/0mbU;->A03()Z

    move-result v0

    const-string v2, "Download failed"

    move/from16 v4, p8

    if-eqz v0, :cond_4

    if-nez p3, :cond_1

    if-eqz p8, :cond_3

    :cond_1
    iget-object v1, p0, LX/0sb4;->A04:LX/0bDb;

    if-nez p3, :cond_2

    move-object p3, v2

    :cond_2
    new-instance v0, LX/0bzT;

    invoke-direct {v0, p3, v4}, LX/0bzT;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/0bDb;->A01(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    invoke-virtual {v3}, LX/0mbU;->A01()V

    :cond_3
    return-void

    :cond_4
    if-nez p3, :cond_5

    if-eqz p8, :cond_3

    :cond_5
    iget-object v1, p0, LX/0sb4;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0sb4;->A08:Lkotlin/jvm/functions/Function1;

    if-nez p3, :cond_6

    move-object p3, v2

    :cond_6
    new-instance v0, LX/0bzT;

    invoke-direct {v0, p3, v4}, LX/0bzT;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FS4(I)V
    .locals 2

    iget-object v0, p0, LX/0sb4;->A02:LX/0mbU;

    invoke-virtual {v0}, LX/0mbU;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0sb4;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0sb4;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0sb4;->A05:LX/0NMX;

    invoke-virtual {v0, p1}, LX/0NMX;->A00(I)V

    :cond_0
    return-void
.end method

.method public final FSU(Ljava/lang/String;Landroid/graphics/Bitmap;I)V
    .locals 0

    return-void
.end method

.method public final Fgk()V
    .locals 5

    iget-object v4, p0, LX/0sb4;->A02:LX/0mbU;

    invoke-virtual {v4}, LX/0mbU;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0sb4;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0sb4;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0sb4;->A04:LX/0bDb;

    iget-object v2, v3, LX/0bDb;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/0bDb;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0bDb;->A00:Ljava/lang/Integer;

    iget-object v1, v3, LX/0bDb;->A05:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v0, LX/0ZJh;->A00:LX/0ZJh;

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

    invoke-virtual {v4}, LX/0mbU;->A01()V

    :cond_1
    return-void
.end method

.method public final Fgl([BI)V
    .locals 5

    iget-object v0, p0, LX/0sb4;->A02:LX/0mbU;

    invoke-virtual {v0}, LX/0mbU;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0sb4;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0sb4;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v4, p0, LX/0sb4;->A04:LX/0bDb;

    iget-object v3, v4, LX/0bDb;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v4, LX/0bDb;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, v4, LX/0bDb;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    int-to-long v0, p2

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v2, v4, LX/0bDb;->A05:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, LX/0ZJd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ZJd;->A01:[B

    iput p2, v1, LX/0ZJd;->A00:I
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

.method public final Fgm(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0sb4;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0sb4;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0sb4;->A02:LX/0mbU;

    invoke-virtual {v2}, LX/0mbU;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0sb4;->A04:LX/0bDb;

    if-nez p1, :cond_0

    const-string p1, "Download failed"

    :cond_0
    invoke-static {p1}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bDb;->A01(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    invoke-virtual {v2}, LX/0mbU;->A01()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, LX/0mbU;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0sb4;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0sb4;->A08:Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_3

    const-string p1, "Download failed"

    :cond_3
    const/4 v1, -0x1

    new-instance v0, LX/0bzT;

    invoke-direct {v0, p1, v1}, LX/0bzT;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Fgn(J)V
    .locals 10

    iget-object v0, p0, LX/0sb4;->A03:LX/0naP;

    iget-object v0, v0, LX/0naP;->A02:Ljava/util/concurrent/Executor;

    iget-object v6, p0, LX/0sb4;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v7, p0, LX/0sb4;->A00:I

    iget-object v3, p0, LX/0sb4;->A02:LX/0mbU;

    iget-object v5, p0, LX/0sb4;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0sb4;->A01:LX/1aAN;

    iget-object v4, p0, LX/0sb4;->A04:LX/0bDb;

    new-instance v1, LX/0zpM;

    move-wide v8, p1

    invoke-direct/range {v1 .. v9}, LX/0zpM;-><init>(LX/1aAN;LX/0mbU;LX/0bDb;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;IJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Ghc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
