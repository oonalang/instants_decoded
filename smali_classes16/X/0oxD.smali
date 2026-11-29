.class public final LX/0oxD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1PAG;


# static fields
.field public static final A0F:LX/11yN;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0mKk;

.field public A03:LX/0eCc;

.field public A04:LX/0eki;

.field public A05:LX/0neQ;

.field public A06:LX/1aEl;

.field public A07:LX/1PAJ;

.field public A08:LX/0dOn;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/Queue;

.field public A0E:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/11yN;->A00()LX/11yN;

    move-result-object v0

    sput-object v0, LX/0oxD;->A0F:LX/11yN;

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/0neQ;LX/1aEl;LX/1PAJ;LX/0dOn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0oxD;
    .locals 9

    const-string v5, "567310203415052"

    invoke-static {p0}, LX/00cY;->A00(Landroid/content/Context;)LX/00cY;

    move-result-object v1

    new-instance v0, LX/0ngK;

    move-object/from16 v2, p7

    invoke-direct {v0, p0, v1, v2}, LX/0ngK;-><init>(Landroid/content/Context;LX/00cY;Ljava/lang/String;)V

    new-instance v4, LX/0oyF;

    invoke-direct {v4, p6}, LX/0oyF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0ngK;->A02()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v1, LX/00cY;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/00cY;->A00:Ljava/lang/String;

    const-string v8, "725056107548211"

    const-string v2, "0e20c3123a90c76c02c901b7415ff67f"

    new-instance v3, LX/0oxD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v3, LX/0oxD;->A0D:Ljava/util/Queue;

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0oxD;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p0, v3, LX/0oxD;->A00:Landroid/content/Context;

    iput-object p2, v3, LX/0oxD;->A06:LX/1aEl;

    iput-object v4, v3, LX/0oxD;->A07:LX/1PAJ;

    iput-object v1, v3, LX/0oxD;->A0C:Ljava/lang/String;

    iput-object v6, v3, LX/0oxD;->A0B:Ljava/lang/String;

    iput-object v5, v3, LX/0oxD;->A0A:Ljava/lang/String;

    iput-object p1, v3, LX/0oxD;->A05:LX/0neQ;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    const/4 v1, 0x2

    new-instance v0, LX/0CXb;

    invoke-direct {v0, v4, v3, v1}, LX/0CXb;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0oxD;->A01:Landroid/os/Handler;

    new-instance v0, LX/0wfL;

    invoke-direct {v0, v3}, LX/0wfL;-><init>(LX/0oxD;)V

    iput-object v0, v3, LX/0oxD;->A09:Ljava/lang/Runnable;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0eCc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p5}, LX/0Hnq;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v1, LX/0eCc;->A01:Ljava/io/File;

    iput-object p1, v1, LX/0eCc;->A00:LX/0neQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0oxD;->A03:LX/0eCc;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    new-instance v5, LX/0eki;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/0dN1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0dN1;->A00:LX/1PAJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0gCr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0gCr;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0gCr;->A00:LX/0dN1;

    iput-object v7, v1, LX/0gCr;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0eki;->A00:LX/0gCr;

    invoke-static {v6, p5}, LX/0Hnq;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v5, LX/0eki;->A02:Ljava/io/File;

    iput-object p1, v5, LX/0eki;->A01:LX/0neQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0oxD;->A04:LX/0eki;

    iput-object p4, v3, LX/0oxD;->A08:LX/0dOn;

    iget-object v0, v3, LX/0oxD;->A02:LX/0mKk;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0oxD;->A01(LX/0oxD;)V

    :cond_0
    new-instance v6, LX/0mKk;

    invoke-direct {v6}, LX/0mKk;-><init>()V

    iget-object v0, v3, LX/0oxD;->A0B:Ljava/lang/String;

    iput-object v0, v6, LX/0mKk;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0oxD;->A0C:Ljava/lang/String;

    iput-object v0, v6, LX/0mKk;->A05:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v2}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v5

    invoke-static {}, LX/0254;->A0x()Ljava/util/concurrent/CountDownLatch;

    move-result-object v4

    iget-object v1, v3, LX/0oxD;->A06:LX/1aEl;

    const-string v0, "fb_uid"

    check-cast v1, LX/0oxN;

    invoke-virtual {v1, v0, v2}, LX/0oxN;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const-string v2, "Waiting for fb user id interrupted"

    :try_start_0
    invoke-static {v4}, LX/0BVG;->A1R(Ljava/util/concurrent/CountDownLatch;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "DefaultAnalyticsLogger"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "0"

    :cond_1
    iput-object v1, v6, LX/0mKk;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/0oxD;->A0A:Ljava/lang/String;

    iput-object v0, v6, LX/0mKk;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0oxD;->A07:LX/1PAJ;

    iput-object v0, v6, LX/0mKk;->A02:LX/1PAJ;

    iput-object v6, v3, LX/0oxD;->A02:LX/0mKk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A01(LX/0oxD;)V
    .locals 10

    iget-object v0, p0, LX/0oxD;->A02:LX/0mKk;

    iget-object v0, v0, LX/0mKk;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0oxD;->A03:LX/0eCc;

    iget-object v7, p0, LX/0oxD;->A02:LX/0mKk;

    const-string v6, "failed to close writer"

    iget-object v9, v2, LX/0eCc;->A00:LX/0neQ;

    const-string v1, "log_event_attempted"

    const-wide/16 v4, 0x1

    new-instance v0, LX/0mVf;

    invoke-direct {v0, v1, v4, v5}, LX/0mVf;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v9, v0}, LX/0neQ;->A00(LX/0mVf;)V

    iget-object v1, v2, LX/0eCc;->A01:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "AnalyticsStorage"

    const-string v0, "Unable to open analytics storage."

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, v2, LX/0eCc;->A01:Ljava/io/File;

    iget-object v0, v7, LX/0mKk;->A08:Ljava/util/UUID;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, v7, LX/0mKk;->A08:Ljava/util/UUID;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget v0, v7, LX/0mKk;->A00:I

    invoke-static {v1, v0}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "%s_%d.batch"

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v3, "AnalyticsStorage"

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_2

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "File %s was not deleted"

    invoke-static {v3, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/0mKk;->A01:J

    :try_start_0
    invoke-static {v8}, LX/0125;->A12(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    const-string v0, "UTF8"

    new-instance v8, Ljava/io/OutputStreamWriter;

    invoke-direct {v8, v2, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v7, "log_event_file_size_in_bytes"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v1, v0

    new-instance v0, LX/0mVf;

    invoke-direct {v0, v7, v1, v2}, LX/0mVf;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v9, v0}, LX/0neQ;->A00(LX/0mVf;)V

    const-string v1, "log_event_succeeded"

    new-instance v0, LX/0mVf;

    invoke-direct {v0, v1, v4, v5}, LX/0mVf;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v9, v0}, LX/0neQ;->A00(LX/0mVf;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    const-string v0, "failed to write session to file"

    invoke-static {v3, v1, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    invoke-virtual {v8}, Ljava/io/Writer;->close()V

    goto :goto_2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-virtual {v8}, Ljava/io/Writer;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    throw v1

    :catch_2
    move-exception v0

    invoke-static {v3, v0, v6}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v1

    :catch_3
    move-exception v1

    const-string v0, "UTF8 encoding is not supported"

    invoke-static {v3, v1, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :try_start_6
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    :catch_4
    move-exception v2

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Batch file creation failed %s"

    invoke-static {v3, v2, v0, v1}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :catch_5
    move-exception v0

    const-string v6, "failed to close output stream"

    :goto_1
    invoke-static {v3, v0, v6}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_2
    iget-object v1, p0, LX/0oxD;->A02:LX/0mKk;

    iget-object v0, v1, LX/0mKk;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget v0, v1, LX/0mKk;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0mKk;->A00:I

    :cond_3
    return-void
.end method

.method public static A02(LX/0oxD;Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, LX/0oxD;->A0D:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0oxD;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0oxD;->A0F:LX/11yN;

    iget-object v0, p0, LX/0oxD;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/11yN;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final reportEvent(LX/0nvp;)V
    .locals 4

    iget-object v3, p0, LX/0oxD;->A08:LX/0dOn;

    iget-object v2, p1, LX/0nvp;->A06:Ljava/util/Map;

    const-string v1, "l"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, LX/0xnN;

    invoke-direct {v0, p1, p0}, LX/0xnN;-><init>(LX/0nvp;LX/0oxD;)V

    invoke-static {p0, v0}, LX/0oxD;->A02(LX/0oxD;Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v3, LX/0dOn;->A00:LX/1aEl;

    sget-object v0, LX/0bZj;->A02:[LX/0bZj;

    const-string v0, "LOG_ANALYTICS_EVENTS"

    const/4 v2, 0x0

    check-cast v1, LX/0oxN;

    invoke-virtual {v1, v0, v2}, LX/0oxN;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, LX/0161;->A1b(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0dOn;->A00:LX/1aEl;

    const-string v0, "is_employee"

    check-cast v1, LX/0oxN;

    invoke-virtual {v1, v0, v2}, LX/0oxN;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0
.end method
