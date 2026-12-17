.class public abstract LX/0UeT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0UeT;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0UeT;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static A03(LX/0UeT;Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;I)Landroid/content/ContentValues;
    .locals 3

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2, p3}, Landroid/content/ContentValues;-><init>(I)V

    iget-object v0, p0, LX/0UeT;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "value"

    invoke-virtual {p0, p1, p2}, LX/0UeT;->A0K(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)[B

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    return-object v2
.end method


# virtual methods
.method public final A04(Landroid/content/ContentValues;LX/0PRc;Ljava/lang/String;)I
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0283;->A06:LX/0QHb;

    invoke-virtual {v2}, LX/0QHb;->A04()Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0QHb;->A00()LX/0283;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0283;->A01:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v4, :cond_0

    move-object v5, p0

    iget-object v1, p0, LX/0UeT;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const/16 v7, 0xc

    new-instance v2, LX/0orM;

    invoke-direct/range {v2 .. v7}, LX/0orM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p2, v2}, LX/0QQl;->A00(LX/0PRc;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return v1
.end method

.method public final A05(Ljava/lang/String;)I
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0283;->A06:LX/0QHb;

    invoke-virtual {v2}, LX/0QHb;->A04()Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0QHb;->A00()LX/0283;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0283;->A01:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0UeT;->A0B()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    :cond_0
    return v1
.end method

.method public A06(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)Landroid/content/ContentValues;
    .locals 1

    instance-of v0, p0, LX/0IZt;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IZt;

    check-cast p2, LX/0Wjn;

    invoke-virtual {v0, p2, p1}, LX/0IZt;->A0L(LX/0Wjn;Ljava/io/ByteArrayOutputStream;)Landroid/content/ContentValues;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0IZs;

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {p0, p1, p2, v0}, LX/0UeT;->A03(LX/0UeT;Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;I)Landroid/content/ContentValues;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0IZu;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0IZu;

    check-cast p2, LX/0IJh;

    invoke-virtual {v0, p2, p1}, LX/0IZu;->A0L(LX/0IJh;Ljava/io/ByteArrayOutputStream;)Landroid/content/ContentValues;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x2

    invoke-static {p0, p1, p2, v0}, LX/0UeT;->A03(LX/0UeT;Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;I)Landroid/content/ContentValues;

    move-result-object v0

    return-object v0
.end method

.method public A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, LX/0IZt;

    if-eqz v0, :cond_1

    check-cast p2, LX/0Wjn;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0Ri2;->A01(Lcom/instagram/common/session/UserSession;LX/0Wjn;)LX/0Wjn;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, LX/0IZs;

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    :cond_2
    return-object p2

    :cond_3
    instance-of v0, p0, LX/0IZu;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0IZu;

    check-cast p2, LX/0IJh;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {p2, p1, v2}, LX/0IJh;->A0f(Lcom/instagram/common/session/UserSession;LX/0R0n;)LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0IZu;->A00(LX/0IJh;LX/0IZu;)LX/0IJh;

    move-result-object v0

    return-object v0
.end method

.method public A08(LX/05oj;Z)Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, LX/0IZt;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UeT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0Ri2;->A03(Lcom/instagram/common/session/UserSession;LX/05oj;)LX/0Wjn;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/0IZs;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0IZu;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0IZu;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v1, p1, p2}, LX/0IJh;->A05(Lcom/instagram/model/direct/DirectThreadKey;LX/05oj;Z)LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    :try_start_1
    sget-object v0, LX/0H2L;->A00:LX/0H2L;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :goto_1
    :try_start_2
    invoke-static {v0, v2}, LX/0IZu;->A00(LX/0IJh;LX/0IZu;)LX/0IJh;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-object v1

    :cond_3
    const/4 v2, 0x0

    :try_start_3
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    invoke-virtual {p1}, LX/06cj;->A1H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "db_created_time"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    invoke-virtual {p1}, LX/06cj;->A17()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_4
    return-object v2
.end method

.method public final A09([B)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    sget-object v1, LX/05oj;->A04:LX/001J;

    iget-object v0, p0, LX/0UeT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/001J;->A02(Lcom/instagram/common/session/UserSession;[B)LX/05oj;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/0UeT;->A08(LX/05oj;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/0IVc; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const-string v0, "Error parsing json."

    invoke-static {v2, v1, v0}, LX/0258;->A1H(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0A()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0IZt;

    if-eqz v0, :cond_0

    const-string v0, "thread_info"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0IZs;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0IZu;

    if-eqz v0, :cond_1

    const-string v0, "message"

    return-object v0

    :cond_1
    const-string v0, "value"

    return-object v0
.end method

.method public A0B()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0IZt;

    if-eqz v0, :cond_0

    const-string v0, "threads"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0IZs;

    if-eqz v0, :cond_1

    const-string v0, "session"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0IZu;

    if-eqz v0, :cond_2

    const-string v0, "messages"

    return-object v0

    :cond_2
    const-string v0, "db_created_config"

    return-object v0
.end method

.method public final A0C()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0UeT;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "user_id==\'"

    invoke-static {v0, v1}, LX/025N;->A0v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0D(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 13

    const/4 v3, 0x0

    move-object v7, p2

    invoke-static {p2, v3}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v4, LX/0283;->A06:LX/0QHb;

    invoke-virtual {v4}, LX/0QHb;->A04()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/0UeT;->A0A()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, LX/0QHb;->A00()LX/0283;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/0283;->A01:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v4, :cond_5

    const/4 v8, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/0UeT;->A0B()Ljava/lang/String;

    move-result-object v5

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    move-object/from16 v11, p3

    move-object v9, v8

    move-object v10, v8

    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_0
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "Error reading data."

    invoke-static {v1, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_1
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v12, v8

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    return-object v2

    :catchall_0
    move-exception v0

    if-eqz v8, :cond_4

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_4
    throw v0

    :cond_5
    return-object v2
.end method

.method public final A0E(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 14

    const/4 v2, 0x0

    move-object v9, p1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/16 v0, 0x620

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v4, LX/0283;->A06:LX/0QHb;

    invoke-virtual {v4}, LX/0QHb;->A04()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/0UeT;->A0A()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, LX/0QHb;->A00()LX/0283;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/0283;->A01:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v6, :cond_6

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/0UeT;->A0B()Ljava/lang/String;

    move-result-object v7

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-virtual/range {v6 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_0
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    if-nez v6, :cond_2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "Error reading data"

    invoke-static {v1, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v1, LX/05oj;->A04:LX/001J;

    iget-object v0, p0, LX/0UeT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v6}, LX/001J;->A02(Lcom/instagram/common/session/UserSession;[B)LX/05oj;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/0UeT;->A08(LX/05oj;Z)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/database/sqlite/SQLiteBlobTooBigException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0IVc; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    sget-object v0, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0, v3}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v6

    :try_start_2
    iget-object v0, p0, LX/0UeT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810546000218aaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0, v3}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1

    :catch_2
    move-exception v0

    sget-object v3, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error reading data: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1

    :catch_3
    sget-object v0, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0, v3}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-interface {v0}, LX/06dx;->report()V

    goto :goto_3

    :goto_2
    if-nez v0, :cond_0

    :cond_3
    :goto_3
    if-eqz v4, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    return-object v5

    :cond_4
    :try_start_3
    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_5

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_5
    throw v0

    :cond_6
    return-object v5
.end method

.method public final A0F(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .locals 14

    const/4 v10, 0x0

    const-string v5, "thread_id"

    const/4 v4, 0x0

    move-object v8, p1

    invoke-static {p1, v4}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v2, LX/0283;->A06:LX/0QHb;

    invoke-virtual {v2}, LX/0QHb;->A04()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x1

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, LX/0QHb;->A00()LX/0283;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/0283;->A01:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v5, :cond_4

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/0UeT;->A0B()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v9, p2

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_0
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "Error reading ids."

    invoke-static {v1, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_2
    throw v0

    :cond_3
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_4
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0G(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0pge;
    .locals 15

    const-string v6, "thread_id"

    const/4 v5, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v5}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v1, LX/0283;->A06:LX/0QHb;

    invoke-virtual {v1}, LX/0QHb;->A04()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/0UeT;->A0A()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v6, v0}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, LX/0QHb;->A00()LX/0283;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/0283;->A01:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v6, :cond_5

    const/4 v10, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/0UeT;->A0B()Ljava/lang/String;

    move-result-object v7

    if-eqz p1, :cond_2

    invoke-static/range {p1 .. p1}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v14

    :goto_0
    move-object/from16 v13, p3

    move-object v11, v10

    move-object v12, v10

    invoke-virtual/range {v6 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10

    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_0
    invoke-interface {v10, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "Error reading data."

    invoke-static {v1, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_2
    move-object v14, v10

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v10, :cond_3

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_3
    throw v0

    :cond_4
    :goto_2
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_5
    invoke-static {v4, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public final A0H(Landroid/content/ContentValues;LX/0PRc;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0283;->A06:LX/0QHb;

    invoke-virtual {v0}, LX/0QHb;->A00()LX/0283;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0283;->A01:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0UeT;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const/16 v1, 0x12

    new-instance v0, LX/0osC;

    invoke-direct {v0, p1, v3, p0, v1}, LX/0osC;-><init>(Landroid/content/ContentValues;Landroid/database/sqlite/SQLiteDatabase;LX/0UeT;I)V

    invoke-static {p2, v0}, LX/0QQl;->A00(LX/0PRc;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    return-void
.end method

.method public A0I(LX/06dn;Ljava/lang/Object;)V
    .locals 5

    instance-of v0, p0, LX/0IZt;

    if-eqz v0, :cond_0

    check-cast p2, LX/0Wjn;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0UeT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, p2}, LX/0Ri2;->A05(Lcom/instagram/common/session/UserSession;LX/0Wjn;)V

    :try_start_0
    iget-object v3, p2, LX/0Wjn;->A03:LX/0bqn;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b54000040d4L

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-static {p1, v3}, LX/0HCb;->A00(LX/06dn;LX/0bqn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, p2}, LX/0Ri2;->A04(Lcom/instagram/common/session/UserSession;LX/0Wjn;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v4, p2}, LX/0Ri2;->A04(Lcom/instagram/common/session/UserSession;LX/0Wjn;)V

    throw v0

    :cond_0
    instance-of v0, p0, LX/0IZs;

    if-eqz v0, :cond_1

    check-cast p2, LX/0DQr;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    monitor-enter p2

    :try_start_1
    invoke-static {p1, p2}, LX/0H2L;->A00(LX/06dn;LX/0DQr;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    return-void

    :cond_1
    instance-of v0, p0, LX/0IZu;

    if-eqz v0, :cond_2

    check-cast p2, LX/0IJh;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0UeT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b54000040d4L

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-static {p1, p2}, LX/0HBu;->A00(LX/06dn;LX/0IJh;)V

    return-void

    :cond_2
    move-object v1, p0

    check-cast v1, LX/0IZr;

    move-object v0, p2

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    iget-object p2, v1, LX/0IZr;->A00:Ljava/lang/Object;

    monitor-enter p2

    :try_start_2
    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v2, "db_created_time"

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    invoke-virtual {p1}, LX/06dn;->A0y()V

    invoke-virtual {p1}, LX/06dn;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    monitor-exit p2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p2

    throw v0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0J(LX/0PRc;Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V
    .locals 5

    sget-object v1, LX/0283;->A06:LX/0QHb;

    invoke-virtual {v1}, LX/0QHb;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0QHb;->A00()LX/0283;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0283;->A01:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0UeT;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    const/16 v1, 0x11

    new-instance v0, LX/0osC;

    invoke-direct {v0, v1, p3, p0, p2}, LX/0osC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0QQl;->A01(LX/0PRc;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ContentValues;

    const/16 v1, 0x10

    new-instance v0, LX/0osC;

    invoke-direct {v0, v2, v4, p0, v1}, LX/0osC;-><init>(Landroid/content/ContentValues;Landroid/database/sqlite/SQLiteDatabase;LX/0UeT;I)V

    invoke-static {p1, v0}, LX/0QQl;->A00(LX/0PRc;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    return-void
.end method

.method public final A0K(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)[B
    .locals 3

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->reset()V

    :try_start_0
    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, p1}, LX/06ch;->A08(Ljava/io/OutputStream;)LX/06dn;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p0, v2, p2}, LX/0UeT;->A0I(LX/06dn;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, LX/06dn;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x204

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0UeT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0hj0;

    invoke-direct {v1, v2, v0}, LX/0hj0;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0NEQ;

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NEQ;

    invoke-virtual {v0}, LX/0NEQ;->A00()LX/06aL;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0HLW;

    invoke-direct {v0, p0}, LX/0HLW;-><init>(LX/0UeT;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_0
    return-void
.end method
