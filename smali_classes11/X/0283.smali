.class public final LX/0283;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source ""

# interfaces
.implements LX/06bi;


# static fields
.field public static A04:LX/0283;

.field public static A05:Z

.field public static final A06:LX/0QHb;

.field public static final A07:Ljava/lang/String;

.field public static final A08:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/database/sqlite/SQLiteDatabase;

.field public A02:Ljava/lang/String;

.field public A03:LX/0NFr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QHb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0283;->A06:LX/0QHb;

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0283;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {}, LX/0RWm;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "direct_side_panel.db"

    :goto_0
    sput-object v0, LX/0283;->A07:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "direct.db"

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized A00(LX/0NFr;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 3

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0283;->A01:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0283;->A01:Landroid/database/sqlite/SQLiteDatabase;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    iput-object p1, p0, LX/0283;->A03:LX/0NFr;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, LX/0283;->A01:Landroid/database/sqlite/SQLiteDatabase;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    const/4 v0, 0x0

    :try_start_2
    iput-object v0, p0, LX/0283;->A03:LX/0NFr;

    sget-object v0, LX/0283;->A06:LX/0QHb;

    invoke-virtual {v0}, LX/0QHb;->A03()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, p0, LX/0283;->A00:Landroid/content/Context;

    sget-object v0, LX/0283;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    iget-object v0, p0, LX/0283;->A01:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0283;->A01:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized onAppBackgrounded()V
    .locals 2

    monitor-enter p0

    const v0, 0x4673d8e7

    :try_start_0
    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    sget-boolean v0, LX/0283;->A05:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0283;->A06:LX/0QHb;

    invoke-virtual {v0}, LX/0QHb;->A02()V

    :cond_0
    const v0, -0x5f9b864

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onAppForegrounded()V
    .locals 3

    const v0, -0x977f9e9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0HKU;

    invoke-direct {v0}, LX/0HKU;-><init>()V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    const v0, -0x2f10e72e

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->isReadOnly()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0283;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->enableWriteAheadLogging()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x17869a

    invoke-static {v0}, LX/00TL;->A00(I)V

    const/16 v0, 0x248

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x2760a75c

    invoke-static {v0}, LX/00TL;->A00(I)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0RFm;->A00(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0RFm;->A01(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-static {p1}, LX/0RFm;->A00(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public final declared-synchronized onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 11

    monitor-enter p0

    :try_start_0
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0283;->A03:LX/0NFr;

    if-eqz v6, :cond_3

    iget-object v2, p0, LX/0283;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0NFr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_direct_db_bootstrap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1af

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "db_name"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v1, v6, LX/0NFr;->A01:LX/0oaa;

    iget-object v0, v6, LX/0NFr;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v5, LX/0HLQ;

    invoke-direct {v5, v6}, LX/0HLQ;-><init>(LX/0NFr;)V

    :goto_0
    iget-object v3, v6, LX/0NFr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0ODC;->A00(Lcom/instagram/common/session/UserSession;)LX/0QDk;

    move-result-object v0

    iget-object v0, v0, LX/0QDk;->A03:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v9

    goto :goto_1

    :cond_1
    new-instance v5, LX/0HNQ;

    invoke-direct {v5, v6, v2}, LX/0HNQ;-><init>(LX/0NFr;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0hj0;

    invoke-direct {v1, v3, v4}, LX/0hj0;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0NEQ;

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NEQ;

    invoke-virtual {v0}, LX/0NEQ;->A00()LX/06aL;

    move-result-object v0

    invoke-interface {v0, v5}, LX/06aL;->As0(LX/06aR;)V

    goto :goto_3

    :goto_2
    invoke-static {v3}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v4, LX/0iA6;

    invoke-direct/range {v4 .. v10}, LX/0iA6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v4, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :goto_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0283;->A03:LX/0NFr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    add-int/lit8 v1, p2, 0x1

    if-gt v1, p3, :cond_1

    :goto_0
    :try_start_0
    sget-object v0, LX/0RFm;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nae;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0nae;->Gjn(Landroid/database/sqlite/SQLiteDatabase;I)V

    :cond_0
    if-eq v1, p3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p1}, LX/0RFm;->A01(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-static {p1}, LX/0RFm;->A00(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void

    :cond_1
    return-void
.end method
