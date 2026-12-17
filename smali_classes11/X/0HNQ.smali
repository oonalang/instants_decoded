.class public final LX/0HNQ;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0NFr;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0NFr;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0HNQ;->A00:LX/0NFr;

    iput-object p2, p0, LX/0HNQ;->A01:Ljava/lang/String;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const v0, 0x11dc4ec2

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/0HNQ;->A00:LX/0NFr;

    const-string v1, "Db created config check failed."

    const-string v5, "Database was closed when trying to end transaction"

    sget-object v9, LX/0283;->A06:LX/0QHb;

    invoke-virtual {v9}, LX/0QHb;->A00()LX/0283;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0283;->A01:Landroid/database/sqlite/SQLiteDatabase;

    :goto_0
    const-string v3, "DatabaseDropDetectionCallback"

    if-nez v2, :cond_1

    const-string v0, "Database was null when checking db created config"

    :goto_1
    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Database was not open when checking db created config"

    goto :goto_1

    :cond_2
    iget-object v6, v4, LX/0NFr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0ODC;->A00(Lcom/instagram/common/session/UserSession;)LX/0QDk;

    move-result-object v0

    iget-object v0, v0, LX/0QDk;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7778ac5e

    invoke-static {v2, v0}, LX/00TL;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    :cond_3
    :try_start_0
    const/16 v0, 0x29

    new-instance v7, LX/0wcj;

    invoke-direct {v7, v6, v0}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0IZr;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v7}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IZr;

    invoke-virtual {v7}, LX/0UeT;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0UeT;->A0E(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v6}, LX/0ODC;->A00(Lcom/instagram/common/session/UserSession;)LX/0QDk;

    move-result-object v0

    iget-object v0, v0, LX/0QDk;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v6}, LX/0ODC;->A00(Lcom/instagram/common/session/UserSession;)LX/0QDk;

    move-result-object v0

    iget-object v0, v0, LX/0QDk;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x27f6bedd

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v9}, LX/0QHb;->A03()V

    invoke-static {v3, v1, v0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v0

    :try_start_2
    invoke-virtual {v9}, LX/0QHb;->A03()V

    invoke-static {v3, v1, v0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v6}, LX/0ODC;->A00(Lcom/instagram/common/session/UserSession;)LX/0QDk;

    move-result-object v0

    iget-object v0, v0, LX/0QDk;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1584b028

    goto :goto_3

    :goto_2
    invoke-static {v6}, LX/0ODC;->A00(Lcom/instagram/common/session/UserSession;)LX/0QDk;

    move-result-object v0

    iget-object v0, v0, LX/0QDk;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6adf7b9f

    :goto_3
    invoke-static {v2, v0}, LX/00TL;->A02(Landroid/database/sqlite/SQLiteDatabase;I)V

    :cond_5
    :goto_4
    if-eqz v8, :cond_0

    :cond_6
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0NFr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_direct_db_drop_detected"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1b0

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    iget-object v1, p0, LX/0HNQ;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "db_name"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_7
    const-string v0, "Database drop was detected."

    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0NFr;->A00()Z

    return-void

    :cond_8
    invoke-static {v3, v5}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    move-object v2, v8

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v6}, LX/0ODC;->A00(Lcom/instagram/common/session/UserSession;)LX/0QDk;

    move-result-object v0

    iget-object v0, v0, LX/0QDk;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x6da2d0ca

    invoke-static {v2, v0}, LX/00TL;->A02(Landroid/database/sqlite/SQLiteDatabase;I)V

    :cond_a
    throw v1

    :cond_b
    invoke-static {v3, v5}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    throw v1
.end method
