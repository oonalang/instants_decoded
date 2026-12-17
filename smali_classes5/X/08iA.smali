.class public final LX/08iA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ndo;


# instance fields
.field public A00:LX/00zj;

.field public A01:LX/0DMk;

.field public A02:LX/07Ed;


# virtual methods
.method public final EAR(I)V
    .locals 8

    const-string v4, "RoomSignalsDatabaseImpl.keepUpToX"

    if-gtz p1, :cond_0

    const p1, 0x7fffffff

    :cond_0
    :try_start_0
    iget-object v6, p0, LX/08iA;->A02:LX/07Ed;

    iget-object v7, p0, LX/08iA;->A00:LX/00zj;

    invoke-interface {v7}, LX/00zj;->now()J

    move-result-wide v0

    iget-object v5, v6, LX/07Ed;->A01:LX/07yt;

    const/4 v3, 0x1

    new-instance v2, LX/0A9b;

    invoke-direct {v2, v0, v1, v3}, LX/0A9b;-><init>(JI)V

    invoke-static {v5, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v7}, LX/00zj;->now()J

    move-result-wide v0

    iget-object v3, v6, LX/07Ed;->A01:LX/07yt;

    const/4 v5, 0x2

    new-instance v2, LX/0A9b;

    invoke-direct {v2, v0, v1, v5}, LX/0A9b;-><init>(JI)V

    invoke-static {v3, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/07yt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02Xa;

    iget-object v0, v0, LX/02Xa;->A08:Ljava/lang/String;

    invoke-static {v0, v7}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v7}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v5}, LX/0A7e;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0S06;->A1x(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Xa;

    iget v0, v0, LX/02Xa;->A00:I

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_3
    const/16 v0, 0x1f4

    invoke-static {v2, v0}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DELETE FROM signals\n    WHERE id IN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/05ub;->A00(Ljava/lang/StringBuilder;I)V

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/07Ed;->A01:LX/07yt;

    const/4 v1, 0x0

    new-instance v0, LX/0A9i;

    invoke-direct {v0, v3, v5, v1}, LX/0A9i;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/08iA;->A01:LX/0DMk;

    const-string v0, "SQLite error"

    goto :goto_4

    :catch_1
    move-exception v2

    iget-object v1, p0, LX/08iA;->A01:LX/0DMk;

    const-string v0, "SQLite disk IO error"

    :goto_4
    invoke-virtual {v1, v4, v0, v2}, LX/0DMk;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final FoN(Ljava/lang/String;I)LX/06H4;
    .locals 10

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v3, "RoomSignalsDatabaseImpl.readSignalsInternal"

    if-gtz p2, :cond_0

    const p2, 0x7fffffff

    :cond_0
    :try_start_0
    iget-object v4, p0, LX/08iA;->A02:LX/07Ed;

    iget-object v0, p0, LX/08iA;->A00:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v8

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "\n        SELECT * FROM signals\n        WHERE signal_id IN ("

    invoke-static {v0, v2, v6}, LX/00L4;->A04(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)I

    move-result v7

    const-string v1, "\n"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "        AND expiration_timestamp > "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "      "

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/07Ed;->A01:LX/07yt;

    new-instance v4, LX/0A9r;

    invoke-direct/range {v4 .. v9}, LX/0A9r;-><init>(Ljava/lang/String;Ljava/util/List;IJ)V

    invoke-static {v0, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/07yt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02Xa;

    iget-object v0, v0, LX/02Xa;->A08:Ljava/lang/String;

    invoke-static {v0, v4}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0A7e;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/08iA;->A01:LX/0DMk;

    const-string v0, "SQLite disk IO error"

    goto :goto_2

    :catch_1
    move-exception v2

    iget-object v1, p0, LX/08iA;->A01:LX/0DMk;

    const-string v0, "Cannot open database"

    goto :goto_2

    :catch_2
    move-exception v2

    iget-object v1, p0, LX/08iA;->A01:LX/0DMk;

    const-string v0, "SQLite error"

    :goto_2
    invoke-virtual {v1, v3, v0, v2}, LX/0DMk;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v5

    :cond_2
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Xa;

    iget-object v0, v0, LX/02Xa;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/06H4;

    invoke-direct {v0, v3, v2, v1}, LX/06H4;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final FsF()V
    .locals 5

    iget-object v0, p0, LX/08iA;->A02:LX/07Ed;

    const-wide v3, 0x7fffffffffffffffL

    iget-object v2, v0, LX/07Ed;->A01:LX/07yt;

    const/4 v1, 0x1

    new-instance v0, LX/0A9b;

    invoke-direct {v0, v3, v4, v1}, LX/0A9b;-><init>(JI)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GmO(Ljava/lang/String;JJ)V
    .locals 8

    iget-object v0, p0, LX/08iA;->A00:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v4

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    add-long v2, v4, p4

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/02Xa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/02Xa;->A00:I

    iput-object p1, v1, LX/02Xa;->A08:Ljava/lang/String;

    iput-wide v4, v1, LX/02Xa;->A03:J

    iput-object v6, v1, LX/02Xa;->A05:Ljava/lang/Integer;

    iput-object v6, v1, LX/02Xa;->A07:Ljava/lang/String;

    iput v0, v1, LX/02Xa;->A01:I

    iput-object v7, v1, LX/02Xa;->A06:Ljava/lang/Long;

    iput-object v6, v1, LX/02Xa;->A04:Ljava/lang/Float;

    iput-object v6, v1, LX/02Xa;->A09:Ljava/lang/String;

    iput-wide v2, v1, LX/02Xa;->A02:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v4, "RoomSignalsDatabaseImpl.writeSignalsInternal"

    :try_start_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/08iA;->A02:LX/07Ed;

    iget-object v2, v3, LX/07Ed;->A01:LX/07yt;

    const/4 v1, 0x2

    new-instance v0, LX/0A9g;

    invoke-direct {v0, v1, v3, v5}, LX/0A9g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/database/sqlite/SQLiteReadOnlyDatabaseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_3

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/08iA;->A01:LX/0DMk;

    const-string v0, "SQLite disk IO error"

    goto :goto_0

    :catch_1
    move-exception v2

    iget-object v1, p0, LX/08iA;->A01:LX/0DMk;

    const-string v0, "Database is read-only"

    goto :goto_0

    :catch_2
    move-exception v2

    iget-object v1, p0, LX/08iA;->A01:LX/0DMk;

    const-string v0, "Cannot open database"

    goto :goto_0

    :catch_3
    move-exception v2

    iget-object v1, p0, LX/08iA;->A01:LX/0DMk;

    const-string v0, "SQLite error"

    :goto_0
    invoke-virtual {v1, v4, v0, v2}, LX/0DMk;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
