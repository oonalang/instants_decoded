.class public final Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0471;

.field public static final A01:Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;

.field public static final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A03:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;->A01:Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;

    const/4 v1, 0x1

    new-instance v0, LX/0471;

    invoke-direct {v0, v1}, LX/0471;-><init>(I)V

    sput-object v0, Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;->A00:LX/0471;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/07sI;)LX/0ovc;
    .locals 4

    sget-object v3, LX/0FT5;->A00:LX/0FT5;

    sget-object v0, Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/1Ilm;->A01:LX/1Ilm;

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v1, v0, v2}, LX/0YLc;->A03(LX/07sI;LX/1Ilm;LX/17zl;Ljava/util/concurrent/atomic/AtomicReference;)LX/0ovc;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/07sI;Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x3

    instance-of v0, p2, LX/0hin;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0hin;

    iget v0, v8, LX/0hin;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0hin;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0hin;->A00:I

    :goto_0
    iget-object v6, v8, LX/0hin;->A05:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0hin;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0hin;

    invoke-direct {v8, p1, p2, v3}, LX/0hin;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-wide v2, v8, LX/0hin;->A01:J

    iget-object v4, v8, LX/0hin;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ovc;

    iget-object p0, v8, LX/0hin;->A02:Ljava/lang/Object;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;->A00(LX/07sI;)LX/0ovc;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x7530

    add-long/2addr v2, v0

    :cond_3
    :goto_1
    invoke-virtual {v4}, LX/0ovc;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-nez v1, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v0, v6, v2

    if-gez v0, :cond_4

    iput-object p0, v8, LX/0hin;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/0hin;->A03:Ljava/lang/Object;

    iput-wide v2, v8, LX/0hin;->A01:J

    iput v9, v8, LX/0hin;->A00:I

    const-wide/16 v0, 0xfa

    invoke-static {v8, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_4
    const/4 v6, 0x0

    if-nez v1, :cond_5

    const-string v4, "timeout"

    sget-object v0, Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x24

    new-instance v1, LX/0oxL;

    invoke-direct {v1, v4, v0}, LX/0oxL;-><init>(Ljava/lang/String;I)V

    const-string v0, "quicksnap_animated_emoji_load_failed"

    invoke-virtual {v3, v2, v0, v6, v1}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-object v6

    :cond_5
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const/4 v7, 0x0

    invoke-static {v3, v6, v7}, LX/0kEP;->A04(Ljava/io/InputStream;Ljava/lang/String;Z)LX/0gdi;

    move-result-object v0

    iget-object v5, v0, LX/0gdi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0dmu;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, LX/0dmu;->A02()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Xe3;

    iget-object v0, v4, LX/0Xe3;->A02:Landroid/graphics/Bitmap;

    if-nez v0, :cond_6

    iget-object v2, v4, LX/0Xe3;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "base64,"

    invoke-static {v2, v0, v7, v7}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const-string v0, "data:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-lez v1, :cond_7

    add-int/lit8 v0, v1, 0x7

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v7, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, v4, LX/0Xe3;->A02:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_7
    iget-object v1, v4, LX/0Xe3;->A05:Ljava/lang/String;

    const-string v0, "Animated emoji image "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " did not decode"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    return-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    :cond_9
    :try_start_3
    const-string v2, "Unparseable animated emoji"

    iget-object v1, v0, LX/0gdi;->A01:Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v3, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_2

    :catch_0
    move-exception v5

    const-string v4, "decode"

    goto :goto_4

    :catch_1
    move-exception v5

    const-string v4, "read"

    goto :goto_4

    :catch_2
    move-exception v5

    const-string v4, "oom"

    :goto_4
    sget-object v0, Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x24

    new-instance v1, LX/0oxL;

    invoke-direct {v1, v4, v0}, LX/0oxL;-><init>(Ljava/lang/String;I)V

    const-string v0, "quicksnap_animated_emoji_load_failed"

    invoke-virtual {v3, v2, v0, v5, v1}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-object v6
.end method
