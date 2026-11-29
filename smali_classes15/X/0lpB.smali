.class public final LX/0lpB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/009v;

.field public A02:LX/06ca;

.field public A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public A04:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public static final A00(Landroid/content/Context;LX/0lpB;Ljava/lang/String;Ljava/lang/String;[B)LX/0ZKP;
    .locals 6

    iget-object v0, p1, LX/0lpB;->A01:LX/009v;

    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v0

    invoke-static {p1}, LX/0lpB;->A02(LX/0lpB;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "fbevents_precache_js"

    invoke-virtual {p0, v4}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    invoke-static {v5, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    iget-object v3, p1, LX/0lpB;->A02:LX/06ca;

    const-string v2, "fbevents_precache/sha256"

    invoke-static {v3, v2, p2}, LX/0NbD;->A06(LX/06ca;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "fbevents_precache/cached_at"

    invoke-static {v3, v2, v0, v1}, LX/0NbD;->A05(LX/06ca;Ljava/lang/String;J)V

    :cond_1
    const-string v3, "fbevents_precache/etag"

    iget-object v2, p1, LX/0lpB;->A02:LX/06ca;

    if-nez p3, :cond_3

    invoke-static {v2, v3}, LX/0NbD;->A04(LX/06ca;Ljava/lang/String;)V

    :goto_1
    iget-object v3, p1, LX/0lpB;->A02:LX/06ca;

    const-string v2, "fbevents_precache/last_checked_at"

    invoke-static {v3, v2, v0, v1}, LX/0NbD;->A05(LX/06ca;Ljava/lang/String;J)V

    if-eqz v5, :cond_2

    iget-wide v2, p1, LX/0lpB;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p1, LX/0lpB;->A00:J

    :cond_2
    iget-object v4, p1, LX/0lpB;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    array-length v0, p4

    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-wide v2, p1, LX/0lpB;->A00:J

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0b0R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0b0R;->A02:[B

    iput-object p2, v1, LX/0b0R;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0b0R;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz v5, :cond_4

    sget-object v0, LX/0ZKP;->A04:LX/0ZKP;

    return-object v0

    :cond_3
    invoke-static {v2, v3, p3}, LX/0NbD;->A06(LX/06ca;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/0ZKP;->A03:LX/0ZKP;

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0lpB;)LX/0a8j;
    .locals 8

    const-string v5, "PrecacheStore"

    :try_start_0
    const-string v0, "fbevents_precache_js"

    invoke-virtual {p0, v0}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00JI;->A02(Ljava/io/InputStream;)[B

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    invoke-static {p1}, LX/0lpB;->A02(LX/0lpB;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/021O;->A15([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Precache hash mismatch, clearing cache"

    invoke-static {v5, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/0lpB;->A03(Landroid/content/Context;LX/0lpB;)V

    sget-object v0, LX/0E1t;->A00:LX/0E1t;

    return-object v0

    :cond_0
    iget-object v4, p1, LX/0lpB;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iget-wide v2, p1, LX/0lpB;->A00:J

    new-instance v1, LX/0b0R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0b0R;->A02:[B

    iput-object v7, v1, LX/0b0R;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0b0R;->A00:J
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v1, LX/0E1f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0E1f;->A00:[B
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    :try_start_4
    invoke-static {p0, p1}, LX/0lpB;->A03(Landroid/content/Context;LX/0lpB;)V

    sget-object v0, LX/0E1u;->A00:LX/0E1u;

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
    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to load precache from disk"

    invoke-static {v5, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0E1g;->A00:LX/0E1g;

    return-object v0

    :catch_1
    invoke-static {p0, p1}, LX/0lpB;->A03(Landroid/content/Context;LX/0lpB;)V

    sget-object v0, LX/0E1r;->A00:LX/0E1r;

    return-object v0
.end method

.method public static final A02(LX/0lpB;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LX/0lpB;->A02:LX/06ca;

    const-string v1, "fbevents_precache/sha256"

    invoke-static {p0, v1}, LX/0NbD;->A07(LX/06ca;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, ""

    invoke-static {p0, v1, v0}, LX/0NbD;->A03(LX/06ca;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;LX/0lpB;)V
    .locals 4

    iget-wide v2, p1, LX/0lpB;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p1, LX/0lpB;->A00:J

    iget-object v1, p1, LX/0lpB;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string v0, "fbevents_precache_js"

    invoke-virtual {p0, v0}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    iget-object v1, p1, LX/0lpB;->A02:LX/06ca;

    const-string v0, "fbevents_precache/sha256"

    invoke-static {v1, v0}, LX/0NbD;->A04(LX/06ca;Ljava/lang/String;)V

    const-string v0, "fbevents_precache/etag"

    invoke-static {v1, v0}, LX/0NbD;->A04(LX/06ca;Ljava/lang/String;)V

    const-string v0, "fbevents_precache/last_checked_at"

    invoke-static {v1, v0}, LX/0NbD;->A04(LX/06ca;Ljava/lang/String;)V

    const-string v0, "fbevents_precache/cached_at"

    invoke-static {v1, v0}, LX/0NbD;->A04(LX/06ca;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A04(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lpB;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {p1, p0}, LX/0lpB;->A03(Landroid/content/Context;LX/0lpB;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
