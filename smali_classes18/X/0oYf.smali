.class public final LX/0oYf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yR;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/lang/String;


# direct methods
.method private final A00(Ljava/lang/String;)Landroid/util/Pair;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0oYf;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0geG;->A00(Landroid/content/Context;)LX/0oTl;

    move-result-object v7

    const/4 v0, 0x0

    iget-object v3, v1, LX/0oYf;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v15, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_1

    const/4 v1, 0x1

    new-array v4, v1, [Ljava/lang/String;

    aput-object v2, v4, v0

    const-string v10, "live_location_sessions "

    const/4 v5, 0x2

    new-array v3, v5, [Ljava/lang/String;

    const-string v2, "_id"

    aput-object v2, v3, v0

    const-string v2, "start_time_millis"

    aput-object v2, v3, v1

    const-string v12, "groupish_id = ?"

    const/4 v6, 0x4

    const/4 v2, 0x5

    move-object v11, v3

    move-object v13, v4

    move-object v14, v15

    move-object/from16 v16, v15

    filled-new-array/range {v10 .. v16}, [Ljava/lang/Object;

    move-result-object v4

    aget-object v3, v4, v2

    iget-object v2, v7, LX/0oTl;->A00:Landroid/database/sqlite/SQLiteOpenHelper;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-static {v2, v4}, LX/0C5H;->A0L(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v6, LX/0RwW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0pTH;->A00:Landroid/database/Cursor;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10

    aget-object v11, v4, v0

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    aget-object v12, v4, v1

    check-cast v12, [Ljava/lang/String;

    aget-object v13, v4, v5

    check-cast v13, Ljava/lang/String;

    const/4 v2, 0x3

    aget-object v14, v4, v2

    check-cast v14, [Ljava/lang/String;

    aget-object v17, v4, v6

    check-cast v17, Ljava/lang/String;

    invoke-virtual/range {v10 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/0pTH;->A00(LX/0pTH;)V

    iget-object v3, v6, LX/0pTH;->A00:Landroid/database/Cursor;

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x2

    new-array v4, v6, [Ljava/lang/String;

    aput-object v2, v4, v0

    const/4 v3, 0x1

    aput-object v1, v4, v3

    const-string v10, "live_location_sessions "

    new-array v2, v6, [Ljava/lang/String;

    const-string v1, "_id"

    aput-object v1, v2, v0

    const-string v1, "start_time_millis"

    aput-object v1, v2, v3

    const-string v12, "groupish_id = ? AND user_alias_id = ?"

    const/4 v5, 0x4

    const/4 v1, 0x5

    move-object v11, v2

    move-object v13, v4

    move-object v14, v15

    move-object/from16 v16, v15

    filled-new-array/range {v10 .. v16}, [Ljava/lang/Object;

    move-result-object v4

    aget-object v2, v4, v1

    iget-object v1, v7, LX/0oTl;->A00:Landroid/database/sqlite/SQLiteOpenHelper;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-static {v1, v4}, LX/0C5H;->A0L(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v6, LX/0Rx4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0pTH;->A00:Landroid/database/Cursor;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v4, 0x0

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10

    aget-object v11, v4, v0

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    aget-object v12, v4, v3

    check-cast v12, [Ljava/lang/String;

    aget-object v13, v4, v6

    check-cast v13, Ljava/lang/String;

    const/4 v1, 0x3

    aget-object v14, v4, v1

    check-cast v14, [Ljava/lang/String;

    aget-object v17, v4, v5

    check-cast v17, Ljava/lang/String;

    invoke-virtual/range {v10 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-static {v6}, LX/0pTH;->A00(LX/0pTH;)V

    iget-object v2, v6, LX/0pTH;->A00:Landroid/database/Cursor;

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-virtual {v6}, LX/0pTH;->close()V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v6, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A01(LX/0oYf;)LX/0m1k;
    .locals 4

    iget-object v0, p0, LX/0oYf;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0geG;->A00(Landroid/content/Context;)LX/0oTl;

    move-result-object p0

    new-instance v3, LX/0hoR;

    invoke-direct {v3}, LX/0hoR;-><init>()V

    const-string v1, "DirectTransactionExecutor.startTransaction"

    const v0, 0x1bb4678d

    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V

    new-instance v2, LX/0m1k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0dmr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0dmr;->A00:I

    iput-object v0, v2, LX/0m1k;->A04:LX/0dmr;

    new-instance v0, LX/0dmr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0dmr;->A00:I

    iput-object v0, v2, LX/0m1k;->A05:LX/0dmr;

    new-instance v0, LX/0hnv;

    invoke-direct {v0, v2}, LX/0hnv;-><init>(LX/0m1k;)V

    iput-object v0, v2, LX/0m1k;->A01:LX/0hnv;

    iput-object p0, v2, LX/0m1k;->A03:LX/0xlN;

    iput-object v3, v2, LX/0m1k;->A02:LX/0hoR;

    invoke-interface {p0}, LX/0xlN;->Axf()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iput-object v1, v2, LX/0m1k;->A00:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x2c627f21

    invoke-static {v1, v0}, LX/00TL;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    invoke-static {v2}, LX/0m1k;->A00(LX/0m1k;)LX/0jbv;

    move-result-object v1

    iget v0, v1, LX/0jbv;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0jbv;->A00:I

    iget-object v0, v1, LX/0jbv;->A01:LX/0m1k;

    if-nez v0, :cond_0

    iput-object v2, v1, LX/0jbv;->A01:LX/0m1k;

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final AlC(LX/15cz;Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {p0}, LX/0oYf;->A01(LX/0oYf;)LX/0m1k;

    move-result-object v5

    :try_start_0
    new-instance v3, LX/0RxU;

    invoke-direct {v3}, LX/0RxU;-><init>()V

    invoke-static {v5}, LX/0m1k;->A00(LX/0m1k;)LX/0jbv;

    move-result-object v0

    iget-object v0, v0, LX/0jbv;->A03:LX/0hny;

    iget-object v2, v0, LX/0hny;->A00:LX/0iHj;

    iget-object v1, v3, LX/0e9O;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iHj;->A00:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0137;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v0, v2, LX/0iHj;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v5}, LX/0gbf;->A00(LX/0xlA;LX/0m1k;)LX/0wzN;

    move-result-object v4

    check-cast v4, LX/0RxC;

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, LX/0oTc;->A00:LX/0yc6;

    invoke-interface {v0, v1, v7}, LX/0yc6;->G3C(Ljava/lang/Long;I)V

    invoke-direct {p0, p2}, LX/0oYf;->A00(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v4, LX/0oTc;->A00:LX/0yc6;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/0yc6;->G3C(Ljava/lang/Long;I)V

    iget-object v0, v4, LX/0oTc;->A00:LX/0yc6;

    invoke-interface {v0}, LX/0yc6;->AQq()V

    iget-object v0, v5, LX/0m1k;->A00:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    iput-boolean v6, v5, LX/0m1k;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/0m1k;->A01()V

    invoke-interface {p1}, LX/15cz;->onSuccess()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0m1k;->A01()V

    throw v0
.end method

.method public final B06(LX/0o0j;Ljava/lang/String;)V
    .locals 23

    const/4 v5, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0oYf;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v3, LX/0oYf;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0geG;->A00(Landroid/content/Context;)LX/0oTl;

    move-result-object v6

    if-nez v1, :cond_1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v9, v1, [Ljava/lang/String;

    aput-object v0, v9, v5

    const/4 v12, 0x7

    const-string v13, "live_location_sessions "

    const/16 v0, 0x8

    new-array v8, v0, [Ljava/lang/String;

    const-string v0, "_id"

    aput-object v0, v8, v5

    const-string v0, "user_alias_id"

    aput-object v0, v8, v1

    const/4 v4, 0x2

    invoke-static {}, LX/0mT0;->A00()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v4

    const/4 v3, 0x3

    const-string v0, "optimistic_session_id"

    aput-object v0, v8, v3

    const/4 v2, 0x4

    const-string v0, "groupish_id"

    aput-object v0, v8, v2

    const/4 v0, 0x5

    const-string v7, "start_time_millis"

    aput-object v7, v8, v0

    const/4 v11, 0x6

    const-string v7, "expiration_time_millis"

    aput-object v7, v8, v11

    const-string v7, "message_id"

    aput-object v7, v8, v12

    const-string v15, "groupish_id = ? AND (expiration_time_millis > 0 OR expiration_time_millis = -1)"

    const/4 v7, 0x0

    move-object v14, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    filled-new-array/range {v13 .. v19}, [Ljava/lang/Object;

    move-result-object v8

    aget-object v9, v8, v0

    iget-object v6, v6, LX/0oTl;->A00:Landroid/database/sqlite/SQLiteOpenHelper;

    if-eqz v9, :cond_0

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    invoke-static {v5, v8}, LX/0C5H;->A0L(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object v5

    :goto_0
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v9, LX/0RwX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0pTH;->A00:Landroid/database/Cursor;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_0
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v13

    aget-object v14, v8, v5

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    aget-object v15, v8, v1

    check-cast v15, [Ljava/lang/String;

    aget-object v16, v8, v4

    check-cast v16, Ljava/lang/String;

    aget-object v17, v8, v3

    check-cast v17, [Ljava/lang/String;

    aget-object v20, v8, v2

    check-cast v20, Ljava/lang/String;

    invoke-virtual/range {v13 .. v20}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, LX/0pTH;->A00(LX/0pTH;)V

    iget-object v10, v9, LX/0pTH;->A00:Landroid/database/Cursor;

    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    invoke-interface {v10, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v5, "groupishId"

    invoke-static {v8, v5}, LX/0mZH;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "sessionId"

    invoke-static {v6, v5}, LX/0mZH;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "userAliasId"

    invoke-static {v5, v7}, LX/0mZH;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v20

    invoke-interface {v10, v3}, Landroid/database/Cursor;->getInt(I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v7

    invoke-static {v7}, LX/0029;->A1N(I)Z

    move-result v22

    :try_start_1
    invoke-interface {v10, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v7, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    move-object v14, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object v13, v7

    invoke-direct/range {v13 .. v22}, Lcom/facebook/locationsharing/core/models/LiveLocationSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    iget-object v1, v3, LX/0oYf;->A01:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-array v9, v1, [Ljava/lang/String;

    aput-object v0, v9, v5

    const/4 v0, 0x1

    aput-object v2, v9, v0

    const/4 v12, 0x7

    const-string v13, "live_location_sessions "

    const/16 v2, 0x8

    new-array v8, v2, [Ljava/lang/String;

    const-string v2, "_id"

    aput-object v2, v8, v5

    const-string v2, "user_alias_id"

    aput-object v2, v8, v0

    invoke-static {}, LX/0mT0;->A00()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v1

    const/4 v4, 0x3

    const-string v2, "optimistic_session_id"

    aput-object v2, v8, v4

    const/4 v3, 0x4

    const-string v2, "groupish_id"

    aput-object v2, v8, v3

    const/4 v2, 0x5

    const-string v7, "start_time_millis"

    aput-object v7, v8, v2

    const/4 v11, 0x6

    const-string v7, "expiration_time_millis"

    aput-object v7, v8, v11

    const-string v7, "message_id"

    aput-object v7, v8, v12

    const-string v15, "groupish_id = ? AND user_alias_id = ? AND (expiration_time_millis > 0 OR expiration_time_millis = -1)"

    const/4 v7, 0x0

    move-object v14, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    filled-new-array/range {v13 .. v19}, [Ljava/lang/Object;

    move-result-object v8

    aget-object v9, v8, v2

    iget-object v6, v6, LX/0oTl;->A00:Landroid/database/sqlite/SQLiteOpenHelper;

    if-eqz v9, :cond_2

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    invoke-static {v5, v8}, LX/0C5H;->A0L(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object v5

    :goto_2
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v9, LX/0Rx6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0pTH;->A00:Landroid/database/Cursor;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_2
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v13

    aget-object v14, v8, v5

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    aget-object v15, v8, v0

    check-cast v15, [Ljava/lang/String;

    aget-object v16, v8, v1

    check-cast v16, Ljava/lang/String;

    aget-object v17, v8, v4

    check-cast v17, [Ljava/lang/String;

    aget-object v20, v8, v3

    check-cast v20, Ljava/lang/String;

    invoke-virtual/range {v13 .. v20}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    goto :goto_2

    :goto_3
    :try_start_2
    invoke-static {v9}, LX/0pTH;->A00(LX/0pTH;)V

    iget-object v10, v9, LX/0pTH;->A00:Landroid/database/Cursor;

    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    invoke-interface {v10, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v5, "groupishId"

    invoke-static {v8, v5}, LX/0mZH;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "sessionId"

    invoke-static {v6, v5}, LX/0mZH;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "userAliasId"

    invoke-static {v5, v7}, LX/0mZH;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v20

    invoke-interface {v10, v4}, Landroid/database/Cursor;->getInt(I)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result v7

    invoke-static {v7}, LX/0029;->A1N(I)Z

    move-result v22

    :try_start_3
    invoke-interface {v10, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v7, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    move-object v14, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object v13, v7

    invoke-direct/range {v13 .. v22}, Lcom/facebook/locationsharing/core/models/LiveLocationSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    invoke-virtual {v9}, LX/0pTH;->close()V

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/0elY;->A00(Lcom/facebook/locationsharing/core/models/LiveLocationSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_4
    move-object/from16 v0, p1

    invoke-virtual {v0, v7}, LX/0o0j;->A00(Ljava/lang/Object;)V

    return-void

    :cond_4
    const/4 v7, 0x0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v9, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final B07(LX/15dz;)V
    .locals 23

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0oYf;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    iget-object v0, v2, LX/0oYf;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0geG;->A00(Landroid/content/Context;)LX/0oTl;

    move-result-object v5

    const/4 v12, 0x0

    if-nez v1, :cond_2

    const/4 v8, 0x7

    const-string v16, "live_location_sessions "

    const/16 v0, 0x8

    new-array v10, v0, [Ljava/lang/String;

    const-string v0, "_id"

    aput-object v0, v10, v12

    const/4 v4, 0x1

    const-string v0, "user_alias_id"

    aput-object v0, v10, v4

    const/4 v3, 0x2

    invoke-static {}, LX/0mT0;->A00()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v10, v3

    const/4 v2, 0x3

    const-string v0, "optimistic_session_id"

    aput-object v0, v10, v2

    const/4 v1, 0x4

    const-string v0, "groupish_id"

    aput-object v0, v10, v1

    const/4 v0, 0x5

    const-string v6, "start_time_millis"

    aput-object v6, v10, v0

    const/4 v6, 0x6

    const-string v7, "expiration_time_millis"

    aput-object v7, v10, v6

    const-string v7, "message_id"

    aput-object v7, v10, v8

    const-string v18, "expiration_time_millis > 0 OR expiration_time_millis = -1"

    const/4 v15, 0x0

    move-object/from16 v17, v10

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    filled-new-array/range {v16 .. v22}, [Ljava/lang/Object;

    move-result-object v7

    aget-object v10, v7, v0

    iget-object v5, v5, LX/0oTl;->A00:Landroid/database/sqlite/SQLiteOpenHelper;

    if-eqz v10, :cond_0

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    invoke-static {v5, v7}, LX/0C5H;->A0L(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object v7

    :goto_0
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v5, LX/0RwV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0pTH;->A00:Landroid/database/Cursor;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_0
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10

    aget-object v11, v7, v12

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    aget-object v12, v7, v4

    check-cast v12, [Ljava/lang/String;

    aget-object v13, v7, v3

    check-cast v13, Ljava/lang/String;

    aget-object v14, v7, v2

    check-cast v14, [Ljava/lang/String;

    aget-object v17, v7, v1

    check-cast v17, Ljava/lang/String;

    move-object/from16 v16, v15

    invoke-virtual/range {v10 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v10}, LX/0elY;->A00(Lcom/facebook/locationsharing/core/models/LiveLocationSession;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v9, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    :goto_2
    invoke-static {v5}, LX/0pTH;->A00(LX/0pTH;)V

    iget-object v7, v5, LX/0pTH;->A00:Landroid/database/Cursor;

    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v7, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    invoke-interface {v7, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v10, "groupishId"

    invoke-static {v11, v10}, LX/0mZH;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v10, "sessionId"

    invoke-static {v13, v10}, LX/0mZH;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    const-string v10, "userAliasId"

    invoke-static {v14, v10}, LX/0mZH;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    invoke-interface {v7, v2}, Landroid/database/Cursor;->getInt(I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v10

    invoke-static {v10}, LX/0029;->A1N(I)Z

    move-result v19

    :try_start_1
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v10, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    invoke-direct/range {v10 .. v19}, Lcom/facebook/locationsharing/core/models/LiveLocationSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    iget-object v0, v2, LX/0oYf;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    new-array v11, v0, [Ljava/lang/String;

    aput-object v1, v11, v12

    const/4 v8, 0x7

    const-string v16, "live_location_sessions "

    const/16 v1, 0x8

    new-array v10, v1, [Ljava/lang/String;

    const-string v1, "_id"

    aput-object v1, v10, v12

    const-string v1, "user_alias_id"

    aput-object v1, v10, v0

    const/4 v4, 0x2

    invoke-static {}, LX/0mT0;->A00()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v4

    const/4 v3, 0x3

    const-string v1, "optimistic_session_id"

    aput-object v1, v10, v3

    const/4 v2, 0x4

    const-string v1, "groupish_id"

    aput-object v1, v10, v2

    const/4 v1, 0x5

    const-string v6, "start_time_millis"

    aput-object v6, v10, v1

    const/4 v6, 0x6

    const-string v7, "expiration_time_millis"

    aput-object v7, v10, v6

    const-string v7, "message_id"

    aput-object v7, v10, v8

    const-string v18, "user_alias_id = ? AND (expiration_time_millis > 0 OR expiration_time_millis = -1)"

    const/4 v15, 0x0

    move-object/from16 v17, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    filled-new-array/range {v16 .. v22}, [Ljava/lang/Object;

    move-result-object v7

    aget-object v10, v7, v1

    iget-object v5, v5, LX/0oTl;->A00:Landroid/database/sqlite/SQLiteOpenHelper;

    if-eqz v10, :cond_3

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    invoke-static {v5, v7}, LX/0C5H;->A0L(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object v7

    :goto_3
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v5, LX/0Rws;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0pTH;->A00:Landroid/database/Cursor;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_3
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10

    aget-object v11, v7, v12

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    aget-object v12, v7, v0

    check-cast v12, [Ljava/lang/String;

    aget-object v13, v7, v4

    check-cast v13, Ljava/lang/String;

    aget-object v14, v7, v3

    check-cast v14, [Ljava/lang/String;

    aget-object v17, v7, v2

    check-cast v17, Ljava/lang/String;

    move-object/from16 v16, v15

    invoke-virtual/range {v10 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    goto :goto_3

    :goto_4
    :try_start_2
    invoke-static {v10}, LX/0elY;->A00(Lcom/facebook/locationsharing/core/models/LiveLocationSession;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v9, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_4
    :goto_5
    invoke-static {v5}, LX/0pTH;->A00(LX/0pTH;)V

    iget-object v7, v5, LX/0pTH;->A00:Landroid/database/Cursor;

    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v7, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    invoke-interface {v7, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v10, "groupishId"

    invoke-static {v11, v10}, LX/0mZH;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v10, "sessionId"

    invoke-static {v13, v10}, LX/0mZH;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    const-string v10, "userAliasId"

    invoke-static {v14, v10}, LX/0mZH;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    invoke-interface {v7, v3}, Landroid/database/Cursor;->getInt(I)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result v10

    invoke-static {v10}, LX/0029;->A1N(I)Z

    move-result v19

    :try_start_3
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v10, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    invoke-direct/range {v10 .. v19}, Lcom/facebook/locationsharing/core/models/LiveLocationSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    invoke-virtual {v5}, LX/0pTH;->close()V

    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/15dz;->onSuccess(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v5, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final Gk2(LX/15cz;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V
    .locals 9

    const/4 v6, 0x0

    iget-object v0, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0oYf;->A00(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0oYf;->A01(LX/0oYf;)LX/0m1k;

    move-result-object v2

    :try_start_0
    new-instance v7, LX/0RxS;

    invoke-direct {v7}, LX/0RxS;-><init>()V

    invoke-static {v2}, LX/0m1k;->A00(LX/0m1k;)LX/0jbv;

    move-result-object v0

    iget-object v0, v0, LX/0jbv;->A03:LX/0hny;

    iget-object v3, v0, LX/0hny;->A00:LX/0iHj;

    iget-object v1, v7, LX/0e9O;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0iHj;->A00:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0137;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v0, v3, LX/0iHj;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0m1k;->A04:LX/0dmr;

    iget v0, v1, LX/0dmr;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0dmr;->A00:I

    iget-object v5, v2, LX/0m1k;->A03:LX/0xlN;

    iget-object v4, v2, LX/0m1k;->A02:LX/0hoR;

    iget-object v1, v7, LX/0e9O;->A01:[Ljava/lang/Object;

    iget-object v0, v2, LX/0m1k;->A01:LX/0hnv;

    new-instance v3, LX/0RxY;

    invoke-direct {v3, v0, v4, v5, v1}, LX/0oTe;-><init>(LX/0hnv;LX/0hoR;LX/0xlN;[Ljava/lang/Object;)V

    iget v0, v3, LX/0oTe;->A00:I

    const/4 v4, 0x5

    if-ne v0, v4, :cond_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A08:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0oTe;->G39(Ljava/lang/String;I)V

    iget-object v0, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A09:Ljava/lang/String;

    invoke-virtual {v3, v0, v6}, LX/0oTe;->G39(Ljava/lang/String;I)V

    iget-boolean v0, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0oTe;->G3A(Ljava/lang/Boolean;)V

    iget-object v1, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A05:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v0}, LX/0oTe;->G39(Ljava/lang/String;I)V

    iget-wide v0, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v3, v1, v0}, LX/0oTe;->G3C(Ljava/lang/Long;I)V

    iget-wide v0, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/0oTe;->G3C(Ljava/lang/Long;I)V

    iget-object v1, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A06:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-virtual {v3, v1, v0}, LX/0oTe;->G39(Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/0RxY;->AQq()V

    iget-object v0, v2, LX/0m1k;->A00:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0m1k;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0m1k;->A01()V

    goto/16 :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0m1k;->A01()V

    throw v0

    :cond_1
    invoke-static {p0}, LX/0oYf;->A01(LX/0oYf;)LX/0m1k;

    move-result-object v5

    :try_start_2
    new-instance v7, LX/0RxX;

    invoke-direct {v7}, LX/0RxX;-><init>()V

    invoke-static {v5}, LX/0m1k;->A00(LX/0m1k;)LX/0jbv;

    move-result-object v0

    iget-object v0, v0, LX/0jbv;->A03:LX/0hny;

    iget-object v2, v0, LX/0hny;->A00:LX/0iHj;

    iget-object v1, v7, LX/0e9O;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iHj;->A00:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0137;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v0, v2, LX/0iHj;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v5}, LX/0gbf;->A00(LX/0xlA;LX/0m1k;)LX/0wzN;

    move-result-object v7

    check-cast v7, LX/0RxR;

    iget-object v2, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A08:Ljava/lang/String;

    iget-object v1, v7, LX/0oTc;->A00:LX/0yc6;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0yc6;->G39(Ljava/lang/String;I)V

    iget-object v1, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A09:Ljava/lang/String;

    iget-object v0, v7, LX/0oTc;->A00:LX/0yc6;

    invoke-interface {v0, v1, v6}, LX/0yc6;->G39(Ljava/lang/String;I)V

    iget-boolean v0, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v7, LX/0oTc;->A00:LX/0yc6;

    invoke-interface {v0, v1}, LX/0yc6;->G3A(Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A02:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v7, LX/0oTc;->A00:LX/0yc6;

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, LX/0yc6;->G3C(Ljava/lang/Long;I)V

    iget-wide v0, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v7, LX/0oTc;->A00:LX/0yc6;

    const/4 v0, 0x4

    invoke-interface {v1, v2, v0}, LX/0yc6;->G3C(Ljava/lang/Long;I)V

    iget-object v2, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A06:Ljava/lang/String;

    iget-object v1, v7, LX/0oTc;->A00:LX/0yc6;

    const/4 v0, 0x5

    invoke-interface {v1, v2, v0}, LX/0yc6;->G39(Ljava/lang/String;I)V

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v7, LX/0oTc;->A00:LX/0yc6;

    const/4 v1, 0x6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0yc6;->G3C(Ljava/lang/Long;I)V

    iget-object v0, v7, LX/0oTc;->A00:LX/0yc6;

    invoke-interface {v0}, LX/0yc6;->AQq()V

    iget-object v0, v5, LX/0m1k;->A00:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0m1k;->A06:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v5}, LX/0m1k;->A01()V

    :goto_0
    invoke-interface {p1}, LX/15cz;->onSuccess()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/0m1k;->A01()V

    throw v0
.end method
