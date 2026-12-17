.class public final LX/0110;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:LX/05Vf;

.field public final A04:Z

.field public final A05:LX/07dG;

.field public final A06:LX/07Ki;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07dG;LX/05Vf;Ljava/lang/String;Z)V
    .locals 10

    move-object v5, p1

    move-object v6, p4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget v8, p2, LX/07dG;->A00:I

    new-instance v9, LX/08a7;

    invoke-direct {v9, p2, p3}, LX/08a7;-><init>(LX/07dG;LX/05Vf;)V

    const/4 v7, 0x0

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V

    iput-object p1, p0, LX/0110;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/0110;->A03:LX/05Vf;

    iput-object p2, p0, LX/0110;->A05:LX/07dG;

    iput-boolean p5, p0, LX/0110;->A04:Z

    if-nez p4, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    new-instance v2, LX/07Ki;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v3, :cond_1

    invoke-static {v6}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".lck"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    iput-object v0, v2, LX/07Ki;->A00:Ljava/io/File;

    sget-object v1, LX/07Ki;->A03:Ljava/util/Map;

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

    iput-object v0, v2, LX/07Ki;->A02:Ljava/util/concurrent/locks/Lock;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0110;->A06:LX/07Ki;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A00()LX/00Sq;
    .locals 6

    :try_start_0
    iget-object v2, p0, LX/0110;->A06:LX/07Ki;

    iget-boolean v0, p0, LX/0110;->A00:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v2, LX/07Ki;->A02:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    if-eqz v1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v2, LX/07Ki;->A00:Ljava/io/File;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_2
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    iput-object v0, v2, LX/07Ki;->A01:Ljava/nio/channels/FileChannel;

    goto :goto_0

    :cond_3
    const-string v1, "No lock directory was provided."

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    :try_start_2
    move-exception v3

    const/4 v0, 0x0

    iput-object v0, v2, LX/07Ki;->A01:Ljava/nio/channels/FileChannel;

    const-string v1, "Unable to grab file lock."

    const-string v0, "SupportSQLiteLock"

    invoke-static {v0, v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_0
    iput-boolean v5, p0, LX/0110;->A01:Z

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, p0, LX/0110;->A00:Z

    if-eqz v4, :cond_5

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0110;->A02:Landroid/content/Context;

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

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SupportSQLite"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_5
    :try_start_3
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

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

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v1

    instance-of v0, v1, LX/0ACn;

    if-eqz v0, :cond_7

    check-cast v1, LX/0ACn;

    iget-object v3, v1, LX/0ACn;->A01:Ljava/lang/Throwable;

    iget-object v0, v1, LX/0ACn;->A00:Ljava/lang/Integer;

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

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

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

    iget-boolean v0, p0, LX/0110;->A04:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0110;->A02:Landroid/content/Context;

    invoke-virtual {v0, v4}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_7
    .catch LX/0ACn; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_1
    :try_start_8
    iget-boolean v0, p0, LX/0110;->A01:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0110;->close()V

    invoke-virtual {p0}, LX/0110;->A00()LX/00Sq;

    move-result-object v1

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/0110;->A03:LX/05Vf;

    invoke-static {v1, v0}, LX/00SZ;->A00(Landroid/database/sqlite/SQLiteDatabase;LX/05Vf;)Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_2
    :try_start_9
    iget-object v0, v2, LX/07Ki;->A01:Ljava/nio/channels/FileChannel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    :cond_9
    iget-object v0, v2, LX/07Ki;->A02:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v1

    :catch_3
    :try_start_a
    move-exception v0

    iget-object v3, v0, LX/0ACn;->A01:Ljava/lang/Throwable;

    :cond_a
    :goto_3
    throw v3

    :cond_b
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v2

    iget-object v1, p0, LX/0110;->A06:LX/07Ki;

    :try_start_b
    iget-object v0, v1, LX/07Ki;->A01:Ljava/nio/channels/FileChannel;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    :catch_4
    :cond_c
    iget-object v0, v1, LX/07Ki;->A02:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v2
.end method

.method public final close()V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/0110;->A06:LX/07Ki;

    const/4 v2, 0x0

    const/4 v1, 0x0

    iget-object v0, v3, LX/07Ki;->A02:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    iget-object v0, p0, LX/0110;->A03:LX/05Vf;

    iput-object v2, v0, LX/05Vf;->A00:Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;

    iput-boolean v1, p0, LX/0110;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v3, LX/07Ki;->A01:Ljava/nio/channels/FileChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    iget-object v0, v3, LX/07Ki;->A02:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0110;->A06:LX/07Ki;

    :try_start_2
    iget-object v0, v1, LX/07Ki;->A01:Ljava/nio/channels/FileChannel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_1
    iget-object v0, v1, LX/07Ki;->A02:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v2
.end method

.method public final onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0110;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0110;->A05:LX/07dG;

    iget v1, v0, LX/07dG;->A00:I

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->setMaxSqlCacheSize(I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0110;->A03:LX/05Vf;

    invoke-static {p1, v0}, LX/00SZ;->A00(Landroid/database/sqlite/SQLiteDatabase;LX/05Vf;)Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0ACn;

    invoke-direct {v0, v1, v2}, LX/0ACn;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0110;->A05:LX/07dG;

    iget-object v0, p0, LX/0110;->A03:LX/05Vf;

    invoke-static {p1, v0}, LX/00SZ;->A00(Landroid/database/sqlite/SQLiteDatabase;LX/05Vf;)Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07dG;->A02(LX/00Sq;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0ACn;

    invoke-direct {v0, v1, v2}, LX/0ACn;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0110;->A01:Z

    :try_start_0
    iget-object v1, p0, LX/0110;->A05:LX/07dG;

    iget-object v0, p0, LX/0110;->A03:LX/05Vf;

    invoke-static {p1, v0}, LX/00SZ;->A00(Landroid/database/sqlite/SQLiteDatabase;LX/05Vf;)Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3}, LX/07dG;->A03(LX/00Sq;II)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0ACn;

    invoke-direct {v0, v1, v2}, LX/0ACn;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0110;->A01:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/0110;->A05:LX/07dG;

    iget-object v0, p0, LX/0110;->A03:LX/05Vf;

    invoke-static {p1, v0}, LX/00SZ;->A00(Landroid/database/sqlite/SQLiteDatabase;LX/05Vf;)Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;

    move-result-object v3

    instance-of v0, v1, LX/01Du;

    if-eqz v0, :cond_0

    check-cast v1, LX/01Du;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/01Du;->A00:LX/07ra;

    new-instance v1, LX/08dj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08dj;->A00:LX/00Sq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/07ra;->A02(LX/00TB;)V

    iput-object v3, v2, LX/07ra;->A03:LX/00Sq;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/0ACn;

    invoke-direct {v0, v1, v2}, LX/0ACn;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0110;->A00:Z

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0110;->A01:Z

    :try_start_0
    iget-object v1, p0, LX/0110;->A05:LX/07dG;

    iget-object v0, p0, LX/0110;->A03:LX/05Vf;

    invoke-static {p1, v0}, LX/00SZ;->A00(Landroid/database/sqlite/SQLiteDatabase;LX/05Vf;)Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3}, LX/07dG;->A04(LX/00Sq;II)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0ACn;

    invoke-direct {v0, v1, v2}, LX/0ACn;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    throw v0
.end method
