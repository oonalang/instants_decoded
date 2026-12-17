.class public final LX/0HLU;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)V
    .locals 3

    iput-object p1, p0, LX/0HLU;->A00:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const v0, 0x1541d4cd

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const-string v1, "DirectSQLiteDiskIO.savePendingInboxToDiskAsync"

    const v0, 0x24539b45

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    iget-object v11, p0, LX/0HLU;->A00:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-static {v11}, LX/0Rl2;->A00(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v12, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const v0, 0x4bb0c3d5    # 2.3168938E7f

    invoke-static {v2, v0}, LX/00TL;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    const/4 v5, 0x1

    const/4 v9, 0x0

    :try_start_0
    iget-object v7, v11, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0OCy;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZt;

    move-result-object v8

    invoke-virtual {v8}, LX/0UeT;->A0C()Ljava/lang/String;

    move-result-object v3

    const-string v1, "0"

    const-string v0, "is_permitted=="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QQm;->A01([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v9}, LX/0UeT;->A0F(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v7}, LX/0OCy;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZt;

    move-result-object v1

    invoke-virtual {v1}, LX/0UeT;->A0C()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QQm;->A01([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UeT;->A05(Ljava/lang/String;)I

    invoke-static {v7}, LX/0QQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZu;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0IZu;->A0Q(Ljava/util/Collection;)V

    iget-object v3, v11, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v11, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8202b00024075fL

    invoke-static {v6, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wjn;

    if-ltz v6, :cond_1

    if-lt v1, v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v0, v11, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06:LX/0QDk;

    invoke-virtual {v0}, LX/0QDk;->A01()I

    move-result v13

    move-object v10, v9

    invoke-static/range {v8 .. v13}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04(LX/0Ru0;LX/0PRc;LX/0PRc;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/io/ByteArrayOutputStream;I)Ljava/util/List;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v6, v11, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0Re4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v11, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0P:Z

    if-eqz v0, :cond_3

    iget-object v0, v11, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->BcW()LX/0DQr;

    move-result-object v3

    iget-wide v0, v3, LX/0DQr;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v0, v11, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04:LX/0Rd3;

    invoke-virtual {v0}, LX/0Rd3;->A04()V

    invoke-static {v6}, LX/0OCw;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZs;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0IZs;->A0L(LX/0DQr;)V

    :cond_3
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/0P4A;->A00:LX/0Bay;

    sget-object v3, LX/0P4A;->A01:[LX/1Lzn;

    aget-object v3, v3, v4

    invoke-static {v7, v6, v3, v0, v1}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    goto :goto_7
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    const/4 v1, 0x1

    goto :goto_2

    :catch_1
    const/4 v1, 0x1

    goto :goto_3

    :catchall_0
    move-exception v4

    const/4 v1, 0x0

    goto :goto_5

    :catch_2
    const/4 v1, 0x0

    :goto_2
    :try_start_2
    sget-object v0, LX/0283;->A06:LX/0QHb;

    invoke-virtual {v0}, LX/0QHb;->A03()V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_3
    const/4 v1, 0x0

    :goto_3
    :try_start_3
    sget-object v0, LX/0283;->A06:LX/0QHb;

    invoke-virtual {v0}, LX/0QHb;->A03()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    invoke-static {v2}, LX/0ODB;->A00(Landroid/database/sqlite/SQLiteDatabase;)Z

    move-result v0

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    goto :goto_8

    :cond_4
    const/4 v5, 0x0

    goto :goto_9

    :catchall_1
    move-exception v4

    goto :goto_5

    :catchall_2
    move-exception v4

    const/4 v1, 0x1

    :goto_5
    invoke-static {v2}, LX/0ODB;->A00(Landroid/database/sqlite/SQLiteDatabase;)Z

    move-result v0

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    iget-object v1, v11, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04:LX/0Rd3;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rd3;->A05(Ljava/lang/Long;)V

    :goto_6
    iget-object v0, v11, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04:LX/0Rd3;

    invoke-virtual {v0, v5}, LX/0Rd3;->A07(Z)V

    :cond_5
    throw v4

    :cond_6
    const/4 v5, 0x0

    goto :goto_6

    :goto_7
    invoke-static {v2}, LX/0ODB;->A00(Landroid/database/sqlite/SQLiteDatabase;)Z

    move-result v5

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v5, :cond_7

    :goto_8
    iget-object v1, v11, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04:LX/0Rd3;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rd3;->A05(Ljava/lang/Long;)V

    :cond_7
    :goto_9
    iget-object v0, v11, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04:LX/0Rd3;

    invoke-virtual {v0, v5}, LX/0Rd3;->A07(Z)V

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :cond_9
    const v0, 0x7ec4dfd8

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void
.end method
