.class public final LX/0NB2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/00zj;

.field public A02:LX/06bz;

.field public A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public A04:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public static final A00(Landroid/content/Context;LX/0NB2;Ljava/lang/String;Ljava/lang/String;[B)LX/0Gh5;
    .locals 6

    iget-object v0, p1, LX/0NB2;->A01:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v0

    invoke-static {p1}, LX/0NB2;->A02(LX/0NB2;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "fbevents_precache_js"

    invoke-virtual {p0, v4}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    invoke-static {v5, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v5, 0x0

    if-nez v3, :cond_1

    :cond_0
    const/4 v5, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v4, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, p4}, Ljava/io/OutputStream;->write([B)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    iget-object v3, p1, LX/0NB2;->A02:LX/06bz;

    const-string v2, "fbevents_precache/sha256"

    invoke-static {v3, v2, p2}, LX/0NHb;->A05(LX/06bz;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "fbevents_precache/cached_at"

    invoke-static {v3, v2, v0, v1}, LX/0NHb;->A04(LX/06bz;Ljava/lang/String;J)V

    :cond_1
    const-string v3, "fbevents_precache/etag"

    iget-object v2, p1, LX/0NB2;->A02:LX/06bz;

    if-nez p3, :cond_3

    invoke-static {v2, v3}, LX/0NHb;->A03(LX/06bz;Ljava/lang/String;)V

    :goto_1
    iget-object v3, p1, LX/0NB2;->A02:LX/06bz;

    const-string v2, "fbevents_precache/last_checked_at"

    invoke-static {v3, v2, v0, v1}, LX/0NHb;->A04(LX/06bz;Ljava/lang/String;J)V

    if-eqz v5, :cond_2

    iget-wide v2, p1, LX/0NB2;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p1, LX/0NB2;->A00:J

    :cond_2
    iget-object v4, p1, LX/0NB2;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    array-length v0, p4

    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-wide v2, p1, LX/0NB2;->A00:J

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Hqb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hqb;->A02:[B

    iput-object p2, v1, LX/0Hqb;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0Hqb;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz v5, :cond_4

    sget-object v0, LX/0Gh5;->A04:LX/0Gh5;

    return-object v0

    :cond_3
    invoke-static {v2, v3, p3}, LX/0NHb;->A05(LX/06bz;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/0Gh5;->A03:LX/0Gh5;

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0NB2;)LX/0HPM;
    .locals 8

    const/16 v0, 0x166

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    const-string v0, "fbevents_precache_js"

    invoke-virtual {p0, v0}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00JF;->A02(Ljava/io/InputStream;)[B

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    invoke-static {p1}, LX/0NB2;->A02(LX/0NB2;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7}, LX/0NB2;->A03([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Precache hash mismatch, clearing cache"

    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/0NB2;->A04(Landroid/content/Context;LX/0NB2;)V

    sget-object v0, LX/04P6;->A00:LX/04P6;

    return-object v0

    :cond_0
    iget-object v4, p1, LX/0NB2;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iget-wide v2, p1, LX/0NB2;->A00:J

    new-instance v1, LX/0Hqb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Hqb;->A02:[B

    iput-object v6, v1, LX/0Hqb;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0Hqb;->A00:J
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v1, LX/04O5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/04O5;->A00:[B
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    :try_start_4
    invoke-static {p0, p1}, LX/0NB2;->A04(Landroid/content/Context;LX/0NB2;)V

    sget-object v0, LX/04P9;->A00:LX/04P9;

    return-object v0
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to load precache from disk"

    invoke-static {v5, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/04O9;->A00:LX/04O9;

    return-object v0

    :catch_1
    invoke-static {p0, p1}, LX/0NB2;->A04(Landroid/content/Context;LX/0NB2;)V

    sget-object v0, LX/04OS;->A00:LX/04OS;

    return-object v0
.end method

.method public static final A02(LX/0NB2;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LX/0NB2;->A02:LX/06bz;

    const-string v1, "fbevents_precache/sha256"

    invoke-static {p0, v1}, LX/0NHb;->A06(LX/06bz;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, ""

    invoke-static {p0, v1, v0}, LX/0NHb;->A02(LX/06bz;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03([B)Ljava/lang/String;
    .locals 2

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v0}, LX/01I3;->A10(I)LX/0osd;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0S1U;->A0I(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;LX/0NB2;)V
    .locals 4

    iget-wide v2, p1, LX/0NB2;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p1, LX/0NB2;->A00:J

    iget-object v1, p1, LX/0NB2;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string v0, "fbevents_precache_js"

    invoke-virtual {p0, v0}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    iget-object v1, p1, LX/0NB2;->A02:LX/06bz;

    const-string v0, "fbevents_precache/sha256"

    invoke-static {v1, v0}, LX/0NHb;->A03(LX/06bz;Ljava/lang/String;)V

    const-string v0, "fbevents_precache/etag"

    invoke-static {v1, v0}, LX/0NHb;->A03(LX/06bz;Ljava/lang/String;)V

    const-string v0, "fbevents_precache/last_checked_at"

    invoke-static {v1, v0}, LX/0NHb;->A03(LX/06bz;Ljava/lang/String;)V

    const-string v0, "fbevents_precache/cached_at"

    invoke-static {v1, v0}, LX/0NHb;->A03(LX/06bz;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A05(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NB2;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {p1, p0}, LX/0NB2;->A04(Landroid/content/Context;LX/0NB2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
