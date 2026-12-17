.class public final LX/0n5z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Jhm;


# static fields
.field public static final A07:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:LX/03A0;

.field public A01:LX/0jxM;

.field public A02:Ljava/lang/String;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0n5z;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static A00(LX/0n5z;)LX/1Jhm;
    .locals 0

    iget-object p0, p0, LX/0n5z;->A03:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1Jhm;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p0, "MetadataStoreSqliteImpl"

    const-string v0, "SQLite %s failed for %s"

    invoke-static {p0, p2, v0, p1}, LX/00ly;->A0E(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final APg(Ljava/util/Set;)Ljava/util/Map;
    .locals 12

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0n5z;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v11

    :try_start_0
    iget-object v4, p0, LX/0n5z;->A01:LX/0jxM;

    iget-object v5, p0, LX/0n5z;->A02:Ljava/lang/String;

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jxM;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "key"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    aput-object v1, v7, v3

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v7, [Ljava/lang/String;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "store_id = ?"

    invoke-static {v4, v0, v7, v1}, LX/0jxM;->A00(LX/0jxM;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    array-length v9, v7

    const/4 v3, 0x1

    :goto_3
    if-ge v3, v9, :cond_5

    invoke-interface {v5, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/0jxM;->A04:Ljava/util/Map;

    aget-object v0, v7, v3

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v5, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v2, v4, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_5

    :cond_2
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0jxM;->A03(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :try_start_2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    return-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-static {v5, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0n5z;->A02:Ljava/lang/String;

    const-string v0, "allWithParams"

    invoke-static {v0, v1, v2}, LX/0n5z;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v11

    :cond_7
    invoke-static {p0}, LX/0n5z;->A00(LX/0n5z;)LX/1Jhm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1Jhm;->APg(Ljava/util/Set;)Ljava/util/Map;

    move-result-object v6

    return-object v6
.end method

.method public final AaO()V
    .locals 3

    iget-object v0, p0, LX/0n5z;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/0n5z;->A01:LX/0jxM;

    iget-object v0, p0, LX/0n5z;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0jxM;->A08(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0n5z;->A02:Ljava/lang/String;

    const-string v0, "clearAll"

    invoke-static {v0, v1, v2}, LX/0n5z;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0n5z;->A00(LX/0n5z;)LX/1Jhm;

    move-result-object v0

    invoke-interface {v0}, LX/1Jhm;->AaO()V

    return-void
.end method

.method public final Ay6(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x0

    const/4 v6, 0x1

    iget-object v0, p0, LX/0n5z;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0n5z;->A01:LX/0jxM;

    iget-object v5, p0, LX/0n5z;->A02:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    invoke-static {p2}, LX/0jxM;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0951;->A0F(LX/0jxM;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    sget-object v0, LX/0jxM;->A05:Ljava/util/Map;

    invoke-static {v2, v0}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v3, v6, v5}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {v3, v4, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v4, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, LX/0jxM;->A04:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1249c48a

    invoke-static {v0}, LX/00TL;->A00(I)V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v1

    const v0, 0x4c6295bb    # 5.9397868E7f

    invoke-static {v0}, LX/00TL;->A00(I)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_0

    :cond_0
    const v0, 0x6b8dbded

    invoke-static {v0}, LX/00TL;->A00(I)V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x368fe70f

    invoke-static {v0}, LX/00TL;->A00(I)V

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0jxM;->A03(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteDoneException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :goto_0
    :try_start_3
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    move-exception v0

    invoke-static {v3, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, p0, LX/0n5z;->A02:Ljava/lang/String;

    const-string v0, "get"

    invoke-static {v0, v1, v2}, LX/0n5z;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0n5z;->A00(LX/0n5z;)LX/1Jhm;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1Jhm;->Ay6(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final B2o(Ljava/lang/String;)Ljava/util/Map;
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/0n5z;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v4

    :try_start_0
    iget-object v3, p0, LX/0n5z;->A01:LX/0jxM;

    iget-object v0, p0, LX/0n5z;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0jxM;->A06:[Ljava/lang/String;

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "store_id = ? AND key = ?"

    invoke-static {v3, v0, v2, v1}, LX/0jxM;->A00(LX/0jxM;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v5}, LX/0jxM;->A02(Landroid/database/Cursor;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0n5z;->A02:Ljava/lang/String;

    const-string v0, "getAll"

    invoke-static {v0, v1, v2}, LX/0n5z;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v4

    :cond_1
    invoke-static {p0}, LX/0n5z;->A00(LX/0n5z;)LX/1Jhm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1Jhm;->B2o(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final Frw(Ljava/lang/String;)V
    .locals 4

    const/4 v2, 0x0

    iget-object v0, p0, LX/0n5z;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/0n5z;->A01:LX/0jxM;

    iget-object v0, p0, LX/0n5z;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0951;->A0F(LX/0jxM;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "metadata"

    const-string v0, "store_id = ? AND key = ?"

    invoke-virtual {v3, v1, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0n5z;->A02:Ljava/lang/String;

    const-string v0, "remove"

    invoke-static {v0, v1, v2}, LX/0n5z;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0n5z;->A00(LX/0n5z;)LX/1Jhm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1Jhm;->Frw(Ljava/lang/String;)V

    return-void
.end method

.method public final G3E(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0n5z;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v2, p0, LX/0n5z;->A01:LX/0jxM;

    iget-object v1, p0, LX/0n5z;->A02:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p3, p1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p2}, LX/0jxM;->A09(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0n5z;->A02:Ljava/lang/String;

    const-string v0, "set"

    invoke-static {v0, v1, v2}, LX/0n5z;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0n5z;->A00(LX/0n5z;)LX/1Jhm;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/1Jhm;->G3E(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G4C(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    iget-object v0, p0, LX/0n5z;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/0n5z;->A01:LX/0jxM;

    iget-object v0, p0, LX/0n5z;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, p2, p1}, LX/0jxM;->A09(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0n5z;->A02:Ljava/lang/String;

    const-string v0, "setAll"

    invoke-static {v0, v1, v2}, LX/0n5z;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0n5z;->A00(LX/0n5z;)LX/1Jhm;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1Jhm;->G4C(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final G4D(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    invoke-static {p2}, LX/06ft;->A01(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, v1}, LX/0n5z;->G4C(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final Gc6(Ljava/util/Collection;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0n5z;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v4, p0, LX/0n5z;->A01:LX/0jxM;

    iget-object v3, p0, LX/0n5z;->A02:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0olZ;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0olZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, LX/0jxM;->A06(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0n5z;->A02:Ljava/lang/String;

    const-string v0, "syncStoreKeys"

    invoke-static {v0, v1, v2}, LX/0n5z;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0n5z;->A00(LX/0n5z;)LX/1Jhm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1Jhm;->Gc6(Ljava/util/Collection;)V

    return-void
.end method

.method public final getAll()Ljava/util/Map;
    .locals 4

    iget-object v0, p0, LX/0n5z;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v3

    :try_start_0
    iget-object v1, p0, LX/0n5z;->A01:LX/0jxM;

    iget-object v0, p0, LX/0n5z;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0jxM;->A07(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0n5z;->A02:Ljava/lang/String;

    const-string v0, "all"

    invoke-static {v0, v1, v2}, LX/0n5z;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    invoke-static {p0}, LX/0n5z;->A00(LX/0n5z;)LX/1Jhm;

    move-result-object v0

    invoke-interface {v0}, LX/1Jhm;->getAll()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
