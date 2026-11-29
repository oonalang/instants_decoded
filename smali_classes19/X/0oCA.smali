.class public final LX/0oCA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12wl;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/lang/String;


# direct methods
.method public static A00([Ljava/lang/Object;)I
    .locals 3

    const/4 v1, 0x5

    const/4 v2, 0x7

    const-string/jumbo v0, "start_time_millis"

    aput-object v0, p0, v1

    const/4 v1, 0x6

    const-string/jumbo v0, "expiration_time_millis"

    aput-object v0, p0, v1

    const-string/jumbo v0, "message_id"

    aput-object v0, p0, v2

    return v1
.end method

.method private final A01(Ljava/lang/String;)Landroid/util/Pair;
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0oCA;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0g5M;->A00(Landroid/content/Context;)LX/0niK;

    move-result-object v8

    const/4 v0, 0x0

    iget-object v3, v1, LX/0oCA;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v16, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_1

    const/4 v1, 0x1

    new-array v4, v1, [Ljava/lang/String;

    aput-object v2, v4, v0

    const-string/jumbo v11, "live_location_sessions "

    const/4 v6, 0x2

    new-array v3, v6, [Ljava/lang/String;

    const-string/jumbo v2, "_id"

    aput-object v2, v3, v0

    const-string/jumbo v2, "start_time_millis"

    aput-object v2, v3, v1

    const-string/jumbo v13, "groupish_id = ?"

    const/4 v7, 0x4

    const/4 v2, 0x5

    const/4 v5, 0x6

    move-object v12, v3

    move-object v14, v4

    move-object/from16 v15, v16

    move-object/from16 v17, v15

    filled-new-array/range {v11 .. v17}, [Ljava/lang/Object;

    move-result-object v4

    aget-object v3, v4, v2

    iget-object v2, v8, LX/0niK;->A00:Landroid/database/sqlite/SQLiteOpenHelper;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-static {v2, v4, v5}, LX/0C7U;->A0R(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/Object;I)Landroid/database/Cursor;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v6, LX/0SVi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0oXC;->A00:Landroid/database/Cursor;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v11

    aget-object v12, v4, v0

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    aget-object v13, v4, v1

    check-cast v13, [Ljava/lang/String;

    aget-object v14, v4, v6

    check-cast v14, Ljava/lang/String;

    const/4 v2, 0x3

    aget-object v15, v4, v2

    check-cast v15, [Ljava/lang/String;

    aget-object v18, v4, v7

    check-cast v18, Ljava/lang/String;

    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/0oXC;->A00(LX/0oXC;)V

    iget-object v3, v6, LX/0oXC;->A00:Landroid/database/Cursor;

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x2

    new-array v4, v7, [Ljava/lang/String;

    aput-object v2, v4, v0

    const/4 v3, 0x1

    aput-object v1, v4, v3

    const-string/jumbo v11, "live_location_sessions "

    new-array v2, v7, [Ljava/lang/String;

    const-string/jumbo v1, "_id"

    aput-object v1, v2, v0

    const-string/jumbo v1, "start_time_millis"

    aput-object v1, v2, v3

    const-string/jumbo v13, "groupish_id = ? AND user_alias_id = ?"

    const/4 v6, 0x4

    const/4 v1, 0x5

    const/4 v5, 0x6

    move-object v12, v2

    move-object v14, v4

    move-object/from16 v15, v16

    move-object/from16 v17, v15

    filled-new-array/range {v11 .. v17}, [Ljava/lang/Object;

    move-result-object v4

    aget-object v2, v4, v1

    iget-object v1, v8, LX/0niK;->A00:Landroid/database/sqlite/SQLiteOpenHelper;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-static {v1, v4, v5}, LX/0C7U;->A0R(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/Object;I)Landroid/database/Cursor;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v6, LX/0SWd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0oXC;->A00:Landroid/database/Cursor;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v4, 0x0

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v11

    aget-object v12, v4, v0

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    aget-object v13, v4, v3

    check-cast v13, [Ljava/lang/String;

    aget-object v14, v4, v7

    check-cast v14, Ljava/lang/String;

    const/4 v1, 0x3

    aget-object v15, v4, v1

    check-cast v15, [Ljava/lang/String;

    aget-object v18, v4, v6

    check-cast v18, Ljava/lang/String;

    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-static {v6}, LX/0oXC;->A00(LX/0oXC;)V

    iget-object v2, v6, LX/0oXC;->A00:Landroid/database/Cursor;

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-virtual {v6}, LX/0oXC;->close()V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v6, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A02(LX/0oCA;)LX/0mVH;
    .locals 4

    iget-object v0, p0, LX/0oCA;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0g5M;->A00(Landroid/content/Context;)LX/0niK;

    move-result-object p0

    new-instance v3, LX/0igU;

    invoke-direct {v3}, LX/0igU;-><init>()V

    const-string v1, "DirectTransactionExecutor.startTransaction"

    const v0, 0x1bb4678d

    invoke-static {v1, v0}, LX/0MDK;->A01(Ljava/lang/String;I)V

    new-instance v2, LX/0mVH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0eEG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0eEG;->A00:I

    iput-object v0, v2, LX/0mVH;->A04:LX/0eEG;

    new-instance v0, LX/0eEG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0eEG;->A00:I

    iput-object v0, v2, LX/0mVH;->A05:LX/0eEG;

    new-instance v0, LX/0igL;

    invoke-direct {v0, v2}, LX/0igL;-><init>(LX/0mVH;)V

    iput-object v0, v2, LX/0mVH;->A01:LX/0igL;

    iput-object p0, v2, LX/0mVH;->A03:LX/0qnS;

    iput-object v3, v2, LX/0mVH;->A02:LX/0igU;

    invoke-interface {p0}, LX/0qnS;->BH4()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iput-object v1, v2, LX/0mVH;->A00:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x2c627f21

    invoke-static {v1, v0}, LX/00TJ;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    invoke-static {v2}, LX/0mVH;->A00(LX/0mVH;)LX/0Xjb;

    move-result-object v1

    iget v0, v1, LX/0Xjb;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Xjb;->A00:I

    iget-object v0, v1, LX/0Xjb;->A01:LX/0mVH;

    if-nez v0, :cond_0

    iput-object v2, v1, LX/0Xjb;->A01:LX/0mVH;

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final B4o(LX/19mk;Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {p0}, LX/0oCA;->A02(LX/0oCA;)LX/0mVH;

    move-result-object v5

    :try_start_0
    new-instance v3, LX/0SXg;

    invoke-direct {v3}, LX/0SXg;-><init>()V

    invoke-static {v5}, LX/0mVH;->A00(LX/0mVH;)LX/0Xjb;

    move-result-object v0

    iget-object v0, v0, LX/0Xjb;->A03:LX/0WOM;

    iget-object v2, v0, LX/0WOM;->A00:LX/0WmU;

    iget-object v1, v3, LX/0ePQ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0WmU;->A00:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0179;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v0, v2, LX/0WmU;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v5}, LX/0fzA;->A00(LX/0qn9;LX/0mVH;)LX/0qVz;

    move-result-object v4

    check-cast v4, LX/0SXJ;

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, LX/0ni5;->A00:LX/0rCw;

    invoke-interface {v0, v1, v7}, LX/0rCw;->GHn(Ljava/lang/Long;I)V

    invoke-direct {p0, p2}, LX/0oCA;->A01(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v4, LX/0ni5;->A00:LX/0rCw;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/0rCw;->GHn(Ljava/lang/Long;I)V

    iget-object v0, v4, LX/0ni5;->A00:LX/0rCw;

    invoke-interface {v0}, LX/0rCw;->ARh()V

    iget-object v0, v5, LX/0mVH;->A00:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    iput-boolean v6, v5, LX/0mVH;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/0mVH;->A01()V

    invoke-interface {p1}, LX/19mk;->onSuccess()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0mVH;->A01()V

    throw v0
.end method

.method public final BJW(LX/0nQk;Ljava/lang/String;)V
    .locals 23

    const/4 v5, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0oCA;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v3, LX/0oCA;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0g5M;->A00(Landroid/content/Context;)LX/0niK;

    move-result-object v7

    if-nez v1, :cond_1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v9, v1, [Ljava/lang/String;

    aput-object v0, v9, v5

    const/4 v12, 0x7

    const-string/jumbo v13, "live_location_sessions "

    const/16 v0, 0x8

    new-array v8, v0, [Ljava/lang/String;

    const-string/jumbo v0, "_id"

    aput-object v0, v8, v5

    const-string/jumbo v0, "user_alias_id"

    aput-object v0, v8, v1

    const/4 v3, 0x2

    invoke-static {}, LX/0mj3;->A00()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v3

    const/4 v2, 0x3

    const-string/jumbo v0, "optimistic_session_id"

    aput-object v0, v8, v2

    const/4 v0, 0x4

    const-string/jumbo v4, "groupish_id"

    aput-object v4, v8, v0

    const/4 v11, 0x5

    invoke-static {v8}, LX/0oCA;->A00([Ljava/lang/Object;)I

    move-result v6

    const-string/jumbo v15, "groupish_id = ? AND (expiration_time_millis > 0 OR expiration_time_millis = -1)"

    const/4 v4, 0x0

    move-object v14, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    filled-new-array/range {v13 .. v19}, [Ljava/lang/Object;

    move-result-object v8

    aget-object v9, v8, v11

    iget-object v7, v7, LX/0niK;->A00:Landroid/database/sqlite/SQLiteOpenHelper;

    if-eqz v9, :cond_0

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    invoke-static {v5, v8, v6}, LX/0C7U;->A0R(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/Object;I)Landroid/database/Cursor;

    move-result-object v5

    :goto_0
    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v9, LX/0SW2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0oXC;->A00:Landroid/database/Cursor;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_0
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v13

    aget-object v14, v8, v5

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/0423;->A12(Ljava/lang/Object;)V

    aget-object v15, v8, v1

    check-cast v15, [Ljava/lang/String;

    aget-object v16, v8, v3

    check-cast v16, Ljava/lang/String;

    aget-object v17, v8, v2

    check-cast v17, [Ljava/lang/String;

    aget-object v20, v8, v0

    check-cast v20, Ljava/lang/String;

    invoke-virtual/range {v13 .. v20}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, LX/0oXC;->A00(LX/0oXC;)V

    iget-object v10, v9, LX/0oXC;->A00:Landroid/database/Cursor;

    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v10, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v4, "groupishId"

    invoke-static {v8, v4}, LX/0ln9;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v4, "sessionId"

    invoke-static {v7, v4}, LX/0ln9;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "userAliasId"

    invoke-static {v5, v4}, LX/0ln9;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v20

    invoke-interface {v10, v2}, Landroid/database/Cursor;->getInt(I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v4

    invoke-static {v4}, LX/00M0;->A1T(I)Z

    move-result v22

    :try_start_1
    invoke-interface {v10, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v4, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    move-object v14, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object v13, v4

    invoke-direct/range {v13 .. v22}, Lcom/facebook/locationsharing/core/models/LiveLocationSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    iget-object v1, v3, LX/0oCA;->A01:Ljava/lang/String;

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

    const-string/jumbo v13, "live_location_sessions "

    const/16 v2, 0x8

    new-array v8, v2, [Ljava/lang/String;

    const-string/jumbo v2, "_id"

    aput-object v2, v8, v5

    const-string/jumbo v2, "user_alias_id"

    aput-object v2, v8, v0

    invoke-static {}, LX/0mj3;->A00()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v1

    const/4 v3, 0x3

    const-string/jumbo v2, "optimistic_session_id"

    aput-object v2, v8, v3

    const/4 v2, 0x4

    const-string/jumbo v4, "groupish_id"

    aput-object v4, v8, v2

    const/4 v11, 0x5

    invoke-static {v8}, LX/0oCA;->A00([Ljava/lang/Object;)I

    move-result v6

    const-string/jumbo v15, "groupish_id = ? AND user_alias_id = ? AND (expiration_time_millis > 0 OR expiration_time_millis = -1)"

    const/4 v4, 0x0

    move-object v14, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    filled-new-array/range {v13 .. v19}, [Ljava/lang/Object;

    move-result-object v8

    aget-object v9, v8, v11

    iget-object v7, v7, LX/0niK;->A00:Landroid/database/sqlite/SQLiteOpenHelper;

    if-eqz v9, :cond_2

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    invoke-static {v5, v8, v6}, LX/0C7U;->A0R(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/Object;I)Landroid/database/Cursor;

    move-result-object v5

    :goto_2
    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v9, LX/0SX2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0oXC;->A00:Landroid/database/Cursor;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_2
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v13

    aget-object v14, v8, v5

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/0423;->A12(Ljava/lang/Object;)V

    aget-object v15, v8, v0

    check-cast v15, [Ljava/lang/String;

    aget-object v16, v8, v1

    check-cast v16, Ljava/lang/String;

    aget-object v17, v8, v3

    check-cast v17, [Ljava/lang/String;

    aget-object v20, v8, v2

    check-cast v20, Ljava/lang/String;

    invoke-virtual/range {v13 .. v20}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    goto :goto_2

    :goto_3
    :try_start_2
    invoke-static {v9}, LX/0oXC;->A00(LX/0oXC;)V

    iget-object v10, v9, LX/0oXC;->A00:Landroid/database/Cursor;

    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v10, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    invoke-interface {v10, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v4, "groupishId"

    invoke-static {v8, v4}, LX/0ln9;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v4, "sessionId"

    invoke-static {v7, v4}, LX/0ln9;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "userAliasId"

    invoke-static {v5, v4}, LX/0ln9;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v20

    invoke-interface {v10, v3}, Landroid/database/Cursor;->getInt(I)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result v4

    invoke-static {v4}, LX/00M0;->A1T(I)Z

    move-result v22

    :try_start_3
    invoke-interface {v10, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v4, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    move-object v14, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object v13, v4

    invoke-direct/range {v13 .. v22}, Lcom/facebook/locationsharing/core/models/LiveLocationSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    invoke-virtual {v9}, LX/0oXC;->close()V

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0dfW;->A00(Lcom/facebook/locationsharing/core/models/LiveLocationSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_4
    move-object/from16 v0, p1

    invoke-virtual {v0, v4}, LX/0nQk;->A00(Ljava/lang/Object;)V

    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v9, v0}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final BJX(LX/19ml;)V
    .locals 23

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0oCA;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    iget-object v0, v2, LX/0oCA;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0g5M;->A00(Landroid/content/Context;)LX/0niK;

    move-result-object v5

    const/4 v11, 0x0

    if-nez v1, :cond_2

    const/4 v8, 0x7

    const-string/jumbo v12, "live_location_sessions "

    const/16 v0, 0x8

    new-array v7, v0, [Ljava/lang/String;

    const-string/jumbo v0, "_id"

    aput-object v0, v7, v11

    const/4 v3, 0x1

    const-string/jumbo v0, "user_alias_id"

    aput-object v0, v7, v3

    const/4 v2, 0x2

    invoke-static {}, LX/0mj3;->A00()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v2

    const/4 v1, 0x3

    const-string/jumbo v0, "optimistic_session_id"

    aput-object v0, v7, v1

    const/4 v0, 0x4

    const-string/jumbo v4, "groupish_id"

    aput-object v4, v7, v0

    const/4 v6, 0x5

    invoke-static {v7}, LX/0oCA;->A00([Ljava/lang/Object;)I

    move-result v4

    const-string/jumbo v14, "expiration_time_millis > 0 OR expiration_time_millis = -1"

    const/4 v15, 0x0

    move-object v13, v7

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    filled-new-array/range {v12 .. v18}, [Ljava/lang/Object;

    move-result-object v7

    aget-object v10, v7, v6

    iget-object v5, v5, LX/0niK;->A00:Landroid/database/sqlite/SQLiteOpenHelper;

    if-eqz v10, :cond_0

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    invoke-static {v5, v7, v4}, LX/0C7U;->A0R(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/Object;I)Landroid/database/Cursor;

    move-result-object v7

    :goto_0
    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v5, LX/0SVh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0oXC;->A00:Landroid/database/Cursor;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_0
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10

    aget-object v11, v7, v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    aget-object v12, v7, v3

    check-cast v12, [Ljava/lang/String;

    aget-object v13, v7, v2

    check-cast v13, Ljava/lang/String;

    aget-object v14, v7, v1

    check-cast v14, [Ljava/lang/String;

    aget-object v17, v7, v0

    check-cast v17, Ljava/lang/String;

    invoke-virtual/range {v10 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v10}, LX/0dfW;->A00(Lcom/facebook/locationsharing/core/models/LiveLocationSession;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v9, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    :goto_2
    invoke-static {v5}, LX/0oXC;->A00(LX/0oXC;)V

    iget-object v7, v5, LX/0oXC;->A00:Landroid/database/Cursor;

    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v7, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v10, "groupishId"

    invoke-static {v11, v10}, LX/0ln9;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v10, "sessionId"

    invoke-static {v13, v10}, LX/0ln9;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v10, "userAliasId"

    invoke-static {v14, v10}, LX/0ln9;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    invoke-interface {v7, v1}, Landroid/database/Cursor;->getInt(I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v10

    invoke-static {v10}, LX/00M0;->A1T(I)Z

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
    iget-object v0, v2, LX/0oCA;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/String;

    aput-object v1, v10, v11

    const/4 v8, 0x7

    const-string/jumbo v16, "live_location_sessions "

    const/16 v1, 0x8

    new-array v7, v1, [Ljava/lang/String;

    const-string/jumbo v1, "_id"

    aput-object v1, v7, v11

    const-string/jumbo v1, "user_alias_id"

    aput-object v1, v7, v0

    const/4 v3, 0x2

    invoke-static {}, LX/0mj3;->A00()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v7, v3

    const/4 v2, 0x3

    const-string/jumbo v1, "optimistic_session_id"

    aput-object v1, v7, v2

    const/4 v1, 0x4

    const-string/jumbo v4, "groupish_id"

    aput-object v4, v7, v1

    const/4 v6, 0x5

    invoke-static {v7}, LX/0oCA;->A00([Ljava/lang/Object;)I

    move-result v4

    const-string/jumbo v18, "user_alias_id = ? AND (expiration_time_millis > 0 OR expiration_time_millis = -1)"

    const/4 v15, 0x0

    move-object/from16 v17, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    filled-new-array/range {v16 .. v22}, [Ljava/lang/Object;

    move-result-object v7

    aget-object v10, v7, v6

    iget-object v5, v5, LX/0niK;->A00:Landroid/database/sqlite/SQLiteOpenHelper;

    if-eqz v10, :cond_3

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    invoke-static {v5, v7, v4}, LX/0C7U;->A0R(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/Object;I)Landroid/database/Cursor;

    move-result-object v7

    :goto_3
    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v5, LX/0SWc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0oXC;->A00:Landroid/database/Cursor;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_3
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10

    aget-object v11, v7, v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    aget-object v12, v7, v0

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

    goto :goto_3

    :goto_4
    :try_start_2
    invoke-static {v10}, LX/0dfW;->A00(Lcom/facebook/locationsharing/core/models/LiveLocationSession;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v9, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_4
    :goto_5
    invoke-static {v5}, LX/0oXC;->A00(LX/0oXC;)V

    iget-object v7, v5, LX/0oXC;->A00:Landroid/database/Cursor;

    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v7, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    invoke-interface {v7, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v10, "groupishId"

    invoke-static {v11, v10}, LX/0ln9;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v10, "sessionId"

    invoke-static {v13, v10}, LX/0ln9;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v10, "userAliasId"

    invoke-static {v14, v10}, LX/0ln9;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    invoke-interface {v7, v2}, Landroid/database/Cursor;->getInt(I)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result v10

    invoke-static {v10}, LX/00M0;->A1T(I)Z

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
    invoke-virtual {v5}, LX/0oXC;->close()V

    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/19ml;->onSuccess(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v5, v0}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final Gxg(LX/19mk;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V
    .locals 9

    const/4 v6, 0x0

    iget-object v0, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0oCA;->A01(Ljava/lang/String;)Landroid/util/Pair;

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

    invoke-static {p0}, LX/0oCA;->A02(LX/0oCA;)LX/0mVH;

    move-result-object v2

    :try_start_0
    new-instance v7, LX/0SXe;

    invoke-direct {v7}, LX/0SXe;-><init>()V

    invoke-static {v2}, LX/0mVH;->A00(LX/0mVH;)LX/0Xjb;

    move-result-object v0

    iget-object v0, v0, LX/0Xjb;->A03:LX/0WOM;

    iget-object v3, v0, LX/0WOM;->A00:LX/0WmU;

    iget-object v1, v7, LX/0ePQ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0WmU;->A00:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0179;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v0, v3, LX/0WmU;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0mVH;->A04:LX/0eEG;

    iget v0, v1, LX/0eEG;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0eEG;->A00:I

    iget-object v5, v2, LX/0mVH;->A03:LX/0qnS;

    iget-object v4, v2, LX/0mVH;->A02:LX/0igU;

    iget-object v1, v7, LX/0ePQ;->A01:[Ljava/lang/Object;

    iget-object v0, v2, LX/0mVH;->A01:LX/0igL;

    new-instance v3, LX/0SYf;

    invoke-direct {v3, v0, v4, v5, v1}, LX/0niF;-><init>(LX/0igL;LX/0igU;LX/0qnS;[Ljava/lang/Object;)V

    iget v0, v3, LX/0niF;->A00:I

    const/4 v4, 0x5

    if-ne v0, v4, :cond_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A08:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0niF;->GHl(Ljava/lang/String;I)V

    iget-object v0, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A09:Ljava/lang/String;

    invoke-virtual {v3, v0, v6}, LX/0niF;->GHl(Ljava/lang/String;I)V

    iget-boolean v0, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0niF;->GHk(Ljava/lang/Boolean;)V

    iget-object v1, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A05:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v0}, LX/0niF;->GHl(Ljava/lang/String;I)V

    iget-wide v0, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v3, v1, v0}, LX/0niF;->GHn(Ljava/lang/Long;I)V

    iget-wide v0, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/0niF;->GHn(Ljava/lang/Long;I)V

    iget-object v1, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A06:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-virtual {v3, v1, v0}, LX/0niF;->GHl(Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/0SYf;->ARh()V

    iget-object v0, v2, LX/0mVH;->A00:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0mVH;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0mVH;->A01()V

    goto/16 :goto_0

    :cond_0
    :try_start_1
    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0mVH;->A01()V

    throw v0

    :cond_1
    invoke-static {p0}, LX/0oCA;->A02(LX/0oCA;)LX/0mVH;

    move-result-object v5

    :try_start_2
    new-instance v7, LX/0SYd;

    invoke-direct {v7}, LX/0SYd;-><init>()V

    invoke-static {v5}, LX/0mVH;->A00(LX/0mVH;)LX/0Xjb;

    move-result-object v0

    iget-object v0, v0, LX/0Xjb;->A03:LX/0WOM;

    iget-object v2, v0, LX/0WOM;->A00:LX/0WmU;

    iget-object v1, v7, LX/0ePQ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0WmU;->A00:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0179;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v0, v2, LX/0WmU;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v5}, LX/0fzA;->A00(LX/0qn9;LX/0mVH;)LX/0qVz;

    move-result-object v7

    check-cast v7, LX/0SXZ;

    iget-object v2, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A08:Ljava/lang/String;

    iget-object v1, v7, LX/0ni5;->A00:LX/0rCw;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0rCw;->GHl(Ljava/lang/String;I)V

    iget-object v1, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A09:Ljava/lang/String;

    iget-object v0, v7, LX/0ni5;->A00:LX/0rCw;

    invoke-interface {v0, v1, v6}, LX/0rCw;->GHl(Ljava/lang/String;I)V

    iget-boolean v0, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v7, LX/0ni5;->A00:LX/0rCw;

    invoke-interface {v0, v1}, LX/0rCw;->GHk(Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A02:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v7, LX/0ni5;->A00:LX/0rCw;

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, LX/0rCw;->GHn(Ljava/lang/Long;I)V

    iget-wide v0, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v7, LX/0ni5;->A00:LX/0rCw;

    const/4 v0, 0x4

    invoke-interface {v1, v2, v0}, LX/0rCw;->GHn(Ljava/lang/Long;I)V

    iget-object v2, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A06:Ljava/lang/String;

    iget-object v1, v7, LX/0ni5;->A00:LX/0rCw;

    const/4 v0, 0x5

    invoke-interface {v1, v2, v0}, LX/0rCw;->GHl(Ljava/lang/String;I)V

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v7, LX/0ni5;->A00:LX/0rCw;

    const/4 v1, 0x6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0rCw;->GHn(Ljava/lang/Long;I)V

    iget-object v0, v7, LX/0ni5;->A00:LX/0rCw;

    invoke-interface {v0}, LX/0rCw;->ARh()V

    iget-object v0, v5, LX/0mVH;->A00:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0mVH;->A06:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v5}, LX/0mVH;->A01()V

    :goto_0
    invoke-interface {p1}, LX/19mk;->onSuccess()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/0mVH;->A01()V

    throw v0
.end method
