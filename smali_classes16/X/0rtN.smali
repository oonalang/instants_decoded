.class public final LX/0rtN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a3o;
.implements LX/0YaO;


# static fields
.field public static final A00:LX/0rtN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rtN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0rtN;->A00:LX/0rtN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BXq(LX/06cA;)LX/0a3o;
    .locals 0

    return-object p0
.end method

.method public final C8l()Ljava/lang/String;
    .locals 1

    const-string v0, "igd_mdcore_database_redacted"

    return-object v0
.end method

.method public final C8m()Ljava/lang/String;
    .locals 1

    const-string v0, ".bin"

    return-object v0
.end method

.method public final bridge DLM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge DLk()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge DNE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DZI()Ljava/lang/String;
    .locals 1

    const-string v0, "IgMDCoreDatabaseLogsProvider"

    return-object v0
.end method

.method public final bridge DmF()Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;
    .locals 1

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    return-object v0
.end method

.method public final E0H(LX/06cA;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0LXe;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0LXe;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81127200086796L    # 3.0389261299980465E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final H0a(LX/06cA;Ljava/io/File;)LX/0FJQ;
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, p2}, LX/001B;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0LXe;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0LXe;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    invoke-static {p1, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81127200086796L    # 3.0389261299980465E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "CreatorSync authoritative store is in memory"

    :goto_0
    new-instance v0, LX/0Cjd;

    invoke-direct {v0, v1}, LX/0Cjd;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v0, 0x7

    new-instance v1, LX/1Eim;

    invoke-direct {v1, p1, v0}, LX/1Eim;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0sbe;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sbe;

    iget-object v0, v0, LX/0sbe;->A00:Lcom/facebook/msys/mci/AccountSession;

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getAuthData()Lcom/facebook/msys/mci/AuthData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "No Facebook user ID available"

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    if-nez v8, :cond_4

    const-string v1, "Log file has no parent directory"

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0MoF;->A01()Landroid/content/Context;

    move-result-object v6

    const-string v0, "mdcore_database_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "igd_mdcore_database_redacted"

    const-string v0, ".bin"

    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "Cannot remove failed database copy."

    const-string v3, "Failed to remove database copy. Error: %s"

    const-string v9, "VACUUM INTO \'"

    invoke-virtual {v6, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v2, "MDCoreRedactor"

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-static {v8, v5}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto/16 :goto_1

    :cond_5
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/01E6;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x22432743

    invoke-static {v0}, LX/00TJ;->A00(I)V

    invoke-virtual {v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x7978a2bc

    invoke-static {v0}, LX/00TJ;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    const-string v0, "PRAGMA journal_mode = OFF"

    invoke-virtual {v5, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    const v0, -0x53555cf8

    invoke-static {v5, v0}, LX/00TJ;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    const-string v1, "UPDATE mdcore_messages SET data = X\'\'"

    const v0, 0x4cb45657    # 9.4548664E7f

    invoke-static {v0}, LX/00TJ;->A00(I)V

    invoke-virtual {v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x14a45bc5

    invoke-static {v0}, LX/00TJ;->A00(I)V

    const-string v1, "UPDATE mdcore_threads SET data = X\'\'"

    const v0, 0x68ba8360

    invoke-static {v0}, LX/00TJ;->A00(I)V

    invoke-virtual {v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x640dd21b

    invoke-static {v0}, LX/00TJ;->A00(I)V

    const-string v1, "UPDATE mdcore_authoritative_store_info SET data = X\'\'"

    const v0, 0x5c443b58

    invoke-static {v0}, LX/00TJ;->A00(I)V

    invoke-virtual {v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x60c56d70

    invoke-static {v0}, LX/00TJ;->A00(I)V

    const-string v1, "UPDATE mdcore_authoritative_store_pagination_cursors SET data = X\'\'"

    const v0, 0x5eada209

    invoke-static {v0}, LX/00TJ;->A00(I)V

    invoke-virtual {v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x24081041

    invoke-static {v0}, LX/00TJ;->A00(I)V

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const v0, 0x2184dd44
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {v5, v0}, LX/00TJ;->A02(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_0
    move-exception v1

    const v0, -0x2bacc0c3

    :try_start_a
    invoke-static {v5, v0}, LX/00TJ;->A02(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_c
    invoke-static {v6, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_e
    invoke-static {v5, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catch_1
    move-exception v0

    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    invoke-static {v8}, Landroid/database/sqlite/SQLiteDatabase;->deleteDatabase(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2, v4}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v0}, LX/0BVG;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_1
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    const-string v1, "Failed to copy and redact the IGD MDCore database"

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0x24b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :goto_2
    sget-object v0, LX/0Cjg;->A00:LX/0Cjg;

    return-object v0

    :catchall_5
    move-exception v1

    :try_start_11
    invoke-static {v8}, Landroid/database/sqlite/SQLiteDatabase;->deleteDatabase(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2, v4}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    throw v1

    :catch_3
    move-exception v0

    invoke-static {v0}, LX/0BVG;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    throw v1
.end method
