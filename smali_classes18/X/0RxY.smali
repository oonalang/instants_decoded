.class public final LX/0RxY;
.super LX/0oTe;
.source ""


# virtual methods
.method public final bridge synthetic A00(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/0oTe;->A00(I)V

    return-void
.end method

.method public final AQq()V
    .locals 17

    move-object/from16 v4, p0

    iget-object v8, v4, LX/0oTe;->A03:LX/0xlN;

    invoke-interface {v8}, LX/0xlN;->Axf()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    iget-object v0, v4, LX/0oTe;->A07:[Ljava/lang/String;

    array-length v7, v0

    new-array v6, v7, [Ljava/lang/String;

    iget-object v5, v4, LX/0oTe;->A05:[Ljava/lang/Object;

    iget-object v2, v4, LX/0oTe;->A04:[I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v7, :cond_1

    aget v0, v2, v1

    aget-object v0, v5, v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    aput-object v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v9, v4, LX/0oTe;->A01:LX/0ikr;

    const-wide/16 v15, -0x1

    if-lez v7, :cond_d

    monitor-enter v9

    :try_start_0
    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v9}, LX/0ikr;->A00(Landroid/database/sqlite/SQLiteDatabase;LX/0ikr;)LX/0iht;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v13, 0x0

    :cond_2
    aget-object v0, v6, v1

    if-nez v0, :cond_3

    const/4 v0, 0x1

    shl-int/2addr v0, v1

    or-int/2addr v13, v0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v7, :cond_2

    iget-object v12, v2, LX/0iht;->A03:Landroid/util/SparseArray;

    invoke-virtual {v12, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_8

    iget-object v1, v9, LX/0ikr;->A00:Ljava/lang/String;

    iget-object v14, v9, LX/0ikr;->A04:[Ljava/lang/String;

    if-eqz v14, :cond_7

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SELECT _id FROM "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " WHERE "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, v14

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_6

    if-lez v1, :cond_4

    const-string v0, " AND "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    aget-object v0, v14, v1

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v6, v1

    if-nez v0, :cond_5

    const-string v0, " IS NULL"

    :goto_3
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_5
    const-string v0, "=?"

    goto :goto_3

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    const-string v0, " LIMIT 1"

    invoke-static {v0, v11}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v13, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_8
    :goto_5
    monitor-exit v9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :cond_9
    aget-object v0, v6, v1

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v7, :cond_9

    new-array v0, v10, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v3, v11, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    const-wide/16 v1, -0x1

    const-string v6, "Expected 1 column, got "

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->getColumnCount()I

    move-result v3

    const/4 v0, 0x1

    if-gt v3, v0, :cond_c

    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_6

    :cond_c
    :try_start_2
    invoke-static {v6, v3}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_d
    const-wide/16 v1, -0x1

    :goto_6
    const/4 v6, 0x0

    cmp-long v0, v1, v15

    if-nez v0, :cond_13

    const/4 v13, 0x1

    invoke-interface {v8}, LX/0xlN;->Axf()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    monitor-enter v9

    :try_start_4
    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v9}, LX/0ikr;->A00(Landroid/database/sqlite/SQLiteDatabase;LX/0ikr;)LX/0iht;

    move-result-object v7

    iget-object v3, v7, LX/0iht;->A00:Landroid/database/sqlite/SQLiteStatement;

    if-nez v3, :cond_12

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "INSERT"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " INTO "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0ikr;->A00:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v10, v9, LX/0ikr;->A03:[Ljava/lang/String;

    array-length v3, v10

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v3, :cond_f

    if-lez v1, :cond_e

    const-string v0, ","

    goto :goto_8

    :cond_e
    const-string v0, ""

    :goto_8
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v10, v1

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_f
    const/16 v1, 0x29

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, " VALUES ("

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_9
    if-ge v2, v3, :cond_11

    if-lez v2, :cond_10

    const-string v0, ",?"

    goto :goto_a

    :cond_10
    const-string v0, "?"

    :goto_a
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_11
    invoke-static {v11, v1}, LX/00C1;->A0r(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v3

    iput-object v3, v7, LX/0iht;->A00:Landroid/database/sqlite/SQLiteStatement;

    :cond_12
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v9

    goto :goto_d

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_13
    const/4 v13, 0x0

    invoke-interface {v8}, LX/0xlN;->Axf()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    monitor-enter v9

    :try_start_6
    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v9}, LX/0ikr;->A00(Landroid/database/sqlite/SQLiteDatabase;LX/0ikr;)LX/0iht;

    move-result-object v7

    iget-object v3, v7, LX/0iht;->A01:Landroid/database/sqlite/SQLiteStatement;

    if-nez v3, :cond_16

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "UPDATE "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0ikr;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " SET "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v9, LX/0ikr;->A03:[Ljava/lang/String;

    array-length v11, v12

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v11, :cond_15

    if-lez v3, :cond_14

    const-string v0, ","

    goto :goto_c

    :cond_14
    const-string v0, ""

    :goto_c
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v12, v3

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_15
    const-string v0, " WHERE "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_id"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-static {v0, v10}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v3

    iput-object v3, v7, LX/0iht;->A01:Landroid/database/sqlite/SQLiteStatement;

    :cond_16
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    monitor-exit v9

    iget-object v0, v4, LX/0oTe;->A06:[Ljava/lang/String;

    array-length v0, v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    :goto_d
    array-length v2, v5

    :goto_e
    if-ge v6, v2, :cond_17

    add-int/lit8 v1, v6, 0x1

    aget-object v0, v5, v6

    invoke-static {v3, v1, v0}, Landroid/database/DatabaseUtils;->bindObjectToProgram(Landroid/database/sqlite/SQLiteProgram;ILjava/lang/Object;)V

    move v6, v1

    goto :goto_e

    :cond_17
    if-eqz v13, :cond_18

    const v0, -0x7983f1d8

    :try_start_7
    invoke-static {v0}, LX/00TL;->A00(I)V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    const v0, 0x762c8de

    goto :goto_f

    :cond_18
    const v0, 0x55086dcf

    invoke-static {v0}, LX/00TL;->A00(I)V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    const v0, 0x6e3414a3

    :goto_f
    invoke-static {v0}, LX/00TL;->A00(I)V

    iget-object v0, v4, LX/0oTe;->A02:LX/0hnv;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0hnv;->A00:LX/0m1k;

    iget-object v1, v0, LX/0m1k;->A05:LX/0dmr;

    iget v0, v1, LX/0dmr;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0dmr;->A00:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_19
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    return-void

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    throw v0

    :catchall_4
    move-exception v0

    :try_start_8
    monitor-exit v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v0
.end method

.method public final bridge synthetic G39(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-super {p0, p1, p2}, LX/0oTe;->G39(Ljava/lang/String;I)V

    return-void
.end method

.method public final bridge synthetic G3A(Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/0oTe;->G3A(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final bridge synthetic G3C(Ljava/lang/Long;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-super {p0, p1, p2}, LX/0oTe;->G3C(Ljava/lang/Long;I)V

    return-void
.end method
