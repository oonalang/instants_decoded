.class public final LX/0HNS;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

.field public final synthetic A01:Lcom/instagram/model/direct/DirectThreadKey;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 3

    iput-object p1, p0, LX/0HNS;->A00:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iput-object p2, p0, LX/0HNS;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const v0, 0x6c5a8a57

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0HNS;->A00:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v5, p0, LX/0HNS;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    sget-object v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0S:Ljava/util/Set;

    sget-object v4, LX/0283;->A06:LX/0QHb;

    invoke-virtual {v4}, LX/0QHb;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-static {v1}, LX/0Rl2;->A00(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x4ac617d

    invoke-static {v3, v0}, LX/00TL;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    :try_start_0
    iget-object v1, v1, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0OCy;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZt;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0IZt;->A0P(Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-static {v1}, LX/0QQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZu;

    move-result-object v2

    invoke-virtual {v2}, LX/0UeT;->A0C()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0IZu;->A01(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QQm;->A01([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0UeT;->A05(Ljava/lang/String;)I

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    goto :goto_0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    invoke-virtual {v4}, LX/0QHb;->A03()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {v3}, LX/0ODB;->A00(Landroid/database/sqlite/SQLiteDatabase;)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/0ODB;->A00(Landroid/database/sqlite/SQLiteDatabase;)Z

    throw v0

    :cond_0
    return-void
.end method
