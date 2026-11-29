.class public final LX/0C6V;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0dIP;

.field public final A04:Z

.field public final A05:LX/0mNh;

.field public final A06:LX/0ll1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0mNh;LX/0dIP;Ljava/lang/String;Z)V
    .locals 10

    move-object v5, p1

    move-object v6, p4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget v8, p2, LX/0mNh;->A00:I

    new-instance v9, LX/0obP;

    invoke-direct {v9, p2, p3}, LX/0obP;-><init>(LX/0mNh;LX/0dIP;)V

    const/4 v7, 0x0

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V

    iput-object p1, p0, LX/0C6V;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/0C6V;->A03:LX/0dIP;

    iput-object p2, p0, LX/0C6V;->A05:LX/0mNh;

    iput-boolean p5, p0, LX/0C6V;->A04:Z

    if-nez p4, :cond_0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    new-instance v2, LX/0ll1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v3, :cond_1

    invoke-static {v6}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".lck"

    invoke-static {v3, v0, v1}, LX/00V9;->A0U(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0ll1;->A00:Ljava/io/File;

    sget-object v1, LX/0ll1;->A03:Ljava/util/Map;

    monitor-enter v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, Ljava/util/concurrent/locks/Lock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object v0, v2, LX/0ll1;->A02:Ljava/util/concurrent/locks/Lock;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0C6V;->A06:LX/0ll1;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A00()LX/00SZ;
    .locals 6

    :try_start_0
    iget-object v2, p0, LX/0C6V;->A06:LX/0ll1;

    iget-boolean v0, p0, LX/0C6V;->A00:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v2, LX/0ll1;->A02:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    if-eqz v1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v2, LX/0ll1;->A00:Ljava/io/File;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_2
    invoke-static {v1}, LX/0125;->A12(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    iput-object v0, v2, LX/0ll1;->A01:Ljava/nio/channels/FileChannel;

    goto :goto_0

    :cond_3
    const-string v0, "No lock directory was provided."

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    :try_start_2
    move-exception v3

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ll1;->A01:Ljava/nio/channels/FileChannel;

    const-string v1, "Unable to grab file lock."

    const-string v0, "SupportSQLiteLock"

    invoke-static {v0, v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_0
    iput-boolean v5, p0, LX/0C6V;->A01:Z

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, p0, LX/0C6V;->A00:Z

    if-eqz v4, :cond_5

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0C6V;->A02:Landroid/content/Context;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "Invalid database parent file, not a directory: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SupportSQLite"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_5
    :try_start_3
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    const-wide/16 v0, 0x1f4

    :try_start_4
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_1
    :try_start_5
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v1

    instance-of v0, v1, LX/1A6m;

    if-eqz v0, :cond_7

    check-cast v1, LX/1A6m;

    iget-object v3, v1, LX/1A6m;->A01:Ljava/lang/Throwable;

    iget-object v0, v1, LX/1A6m;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v3

    goto :goto_3

    :cond_6
    instance-of v0, v3, Landroid/database/sqlite/SQLiteException;

    if-eqz v0, :cond_a

    move-object v1, v3

    :cond_7
    instance-of v0, v1, Landroid/database/sqlite/SQLiteException;

    if-eqz v0, :cond_b

    if-eqz v4, :cond_b

    iget-boolean v0, p0, LX/0C6V;->A04:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0C6V;->A02:Landroid/content/Context;

    invoke-virtual {v0, v4}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V
    :try_end_7
    .catch LX/1A6m; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_1
    :try_start_8
    iget-boolean v0, p0, LX/0C6V;->A01:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0C6V;->close()V

    invoke-virtual {p0}, LX/0C6V;->A00()LX/00SZ;

    move-result-object v1

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/0C6V;->A03:LX/0dIP;

    invoke-static {v1, v0}, LX/00SY;->A00(Landroid/database/sqlite/SQLiteDatabase;LX/0dIP;)Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_2
    :try_start_9
    iget-object v0, v2, LX/0ll1;->A01:Ljava/nio/channels/FileChannel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    :cond_9
    iget-object v0, v2, LX/0ll1;->A02:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v1

    :catch_3
    :try_start_a
    move-exception v0

    iget-object v3, v0, LX/1A6m;->A01:Ljava/lang/Throwable;

    :cond_a
    :goto_3
    throw v3

    :cond_b
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v2

    iget-object v1, p0, LX/0C6V;->A06:LX/0ll1;

    :try_start_b
    iget-object v0, v1, LX/0ll1;->A01:Ljava/nio/channels/FileChannel;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    :catch_4
    :cond_c
    iget-object v0, v1, LX/0ll1;->A02:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v2
.end method

.method public final close()V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/0C6V;->A06:LX/0ll1;

    const/4 v2, 0x0

    const/4 v1, 0x0

    iget-object v0, v3, LX/0ll1;->A02:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    iget-object v0, p0, LX/0C6V;->A03:LX/0dIP;

    iput-object v2, v0, LX/0dIP;->A00:Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;

    iput-boolean v1, p0, LX/0C6V;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v3, LX/0ll1;->A01:Ljava/nio/channels/FileChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    iget-object v0, v3, LX/0ll1;->A02:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0C6V;->A06:LX/0ll1;

    :try_start_2
    iget-object v0, v1, LX/0ll1;->A01:Ljava/nio/channels/FileChannel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_1
    iget-object v0, v1, LX/0ll1;->A02:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v2
.end method

.method public final onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0C6V;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0C6V;->A05:LX/0mNh;

    iget v1, v0, LX/0mNh;->A00:I

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->setMaxSqlCacheSize(I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0C6V;->A03:LX/0dIP;

    invoke-static {p1, v0}, LX/00SY;->A00(Landroid/database/sqlite/SQLiteDatabase;LX/0dIP;)Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/1A6m;

    invoke-direct {v0, v1, v2}, LX/1A6m;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0C6V;->A05:LX/0mNh;

    iget-object v0, p0, LX/0C6V;->A03:LX/0dIP;

    invoke-static {p1, v0}, LX/00SY;->A00(Landroid/database/sqlite/SQLiteDatabase;LX/0dIP;)Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mNh;->A02(LX/00SZ;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/1A6m;

    invoke-direct {v0, v1, v2}, LX/1A6m;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0C6V;->A01:Z

    :try_start_0
    iget-object v2, p0, LX/0C6V;->A05:LX/0mNh;

    iget-object v0, p0, LX/0C6V;->A03:LX/0dIP;

    invoke-static {p1, v0}, LX/00SY;->A00(Landroid/database/sqlite/SQLiteDatabase;LX/0dIP;)Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;

    move-result-object v1

    instance-of v0, v2, LX/0E9U;

    if-eqz v0, :cond_0

    check-cast v2, LX/0E9U;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0E9U;->A00(LX/00SZ;LX/0E9U;)V

    return-void

    :cond_0
    instance-of v0, v2, LX/0E9H;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, p2, p3}, LX/0mNh;->A03(LX/00SZ;II)V

    return-void

    :cond_1
    const-string v0, "Can\'t downgrade database from version "

    invoke-static {p2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to "

    invoke-static {v0, v1, p3}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/database/sqlite/SQLiteException;

    invoke-direct {v0, v1}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/1A6m;

    invoke-direct {v0, v1, v2}, LX/1A6m;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0C6V;->A01:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/0C6V;->A05:LX/0mNh;

    iget-object v0, p0, LX/0C6V;->A03:LX/0dIP;

    invoke-static {p1, v0}, LX/00SY;->A00(Landroid/database/sqlite/SQLiteDatabase;LX/0dIP;)Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;

    move-result-object v3

    instance-of v0, v1, LX/0E9H;

    if-eqz v0, :cond_0

    check-cast v1, LX/0E9H;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0E9H;->A00:LX/0nhZ;

    new-instance v1, LX/0ogH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ogH;->A00:LX/00SZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0nhZ;->A02(LX/00Sy;)V

    iput-object v3, v2, LX/0nhZ;->A03:LX/00SZ;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/1A6m;

    invoke-direct {v0, v1, v2}, LX/1A6m;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0C6V;->A00:Z

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0C6V;->A01:Z

    :try_start_0
    iget-object v1, p0, LX/0C6V;->A05:LX/0mNh;

    iget-object v0, p0, LX/0C6V;->A03:LX/0dIP;

    invoke-static {p1, v0}, LX/00SY;->A00(Landroid/database/sqlite/SQLiteDatabase;LX/0dIP;)Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3}, LX/0mNh;->A03(LX/00SZ;II)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/1A6m;

    invoke-direct {v0, v1, v2}, LX/1A6m;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    throw v0
.end method
