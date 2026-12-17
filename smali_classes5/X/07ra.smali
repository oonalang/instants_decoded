.class public final LX/07ra;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05z6;

.field public A01:LX/08df;

.field public A02:LX/0Bau;

.field public A03:LX/00Sq;

.field public A04:LX/0Bat;

.field public A05:Ljava/util/List;

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final A00(LX/00TB;)V
    .locals 2

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    iget-object v0, p0, LX/07ra;->A01:LX/08df;

    iget-object v1, v0, LX/08df;->A01:Ljava/lang/String;

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\')"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/00TB;)V
    .locals 7

    const-string v0, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v6

    :try_start_0
    invoke-interface {v6}, LX/00TC;->GaF()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v6, v5}, LX/00TC;->getLong(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v6}, LX/00TC;->close()V

    iget-object v1, p0, LX/07ra;->A01:LX/08df;

    invoke-virtual {v1, p1}, LX/08df;->A0C(LX/00TB;)V

    if-nez v5, :cond_1

    invoke-virtual {v1, p1}, LX/08df;->A09(LX/00TB;)LX/00JD;

    move-result-object v2

    iget-boolean v0, v2, LX/00JD;->A01:Z

    if-nez v0, :cond_1

    const-string v0, "Pre-packaged database has an invalid schema: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/00JD;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-direct {p0, p1}, LX/07ra;->A00(LX/00TB;)V

    invoke-virtual {v1}, LX/08df;->A0A()V

    iget-object v0, p0, LX/07ra;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Eg;

    instance-of v0, p1, LX/08dj;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/08dj;

    iget-object v0, v0, LX/08dj;->A00:LX/00Sq;

    invoke-virtual {v1, v0}, LX/06Eg;->A00(LX/00Sq;)V

    goto :goto_0

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v6, v1}, LX/0QQL;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A02(LX/00TB;)V
    .locals 8

    const-string v7, "Pre-packaged database has an invalid schema: "

    const-string v0, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name = \'room_master_table\'"

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v6

    :try_start_0
    invoke-interface {v6}, LX/00TC;->GaF()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v6, v5}, LX/00TC;->getLong(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v5, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    invoke-interface {v6}, LX/00TC;->close()V

    if-eqz v5, :cond_2

    const-string v0, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v2

    :try_start_1
    invoke-interface {v2}, LX/00TC;->GaF()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-interface {v2}, LX/00TC;->close()V

    iget-object v2, p0, LX/07ra;->A01:LX/08df;

    iget-object v1, v2, LX/08df;->A01:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/08df;->A02:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5d2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v2, v0}, LX/0QQL;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    const-string v0, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    :try_start_3
    iget-object v1, p0, LX/07ra;->A01:LX/08df;

    invoke-virtual {v1, p1}, LX/08df;->A09(LX/00TB;)LX/00JD;

    move-result-object v2

    iget-boolean v0, v2, LX/00JD;->A01:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/08df;->A0B()V

    invoke-direct {p0, p1}, LX/07ra;->A00(LX/00TB;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/00JD;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const-string v0, "END TRANSACTION"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    :cond_4
    invoke-static {v1}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "ROLLBACK TRANSACTION"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v0, p0, LX/07ra;->A01:LX/08df;

    invoke-virtual {v0, p1}, LX/08df;->A0E(LX/00TB;)V

    iget-object v0, p0, LX/07ra;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Eg;

    instance-of v0, p1, LX/08dj;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/08dj;

    iget-object v0, v0, LX/08dj;->A00:LX/00Sq;

    invoke-virtual {v1, v0}, LX/06Eg;->A02(LX/00Sq;)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07ra;->A06:Z

    return-void

    :catchall_3
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {v6, v0}, LX/0QQL;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final A03(LX/00TB;II)V
    .locals 10

    iget-object v3, p0, LX/07ra;->A00:LX/05z6;

    iget-object v6, v3, LX/05z6;->A02:LX/07Ri;

    move v8, p2

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-ne p2, p3, :cond_1

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    iget-object v3, p0, LX/07ra;->A01:LX/08df;

    invoke-virtual {v3, p1}, LX/08df;->A0F(LX/00TB;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bX;

    invoke-virtual {v0, p1}, LX/07bX;->A00(LX/00TB;)V

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    if-le p3, p2, :cond_2

    const/4 v9, 0x1

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_1
    move v7, v8

    if-eqz v9, :cond_5

    if-ge v8, p3, :cond_0

    iget-object v0, v6, LX/07Ri;->A00:Ljava/util/Map;

    invoke-static {v0, v8}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/TreeMap;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    move-result-object v0

    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v8

    if-eqz v9, :cond_4

    add-int/lit8 v0, v7, 0x1

    if-gt v0, v8, :cond_3

    if-gt v8, p3, :cond_3

    :goto_3
    invoke-static {v2, v8}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-gt p3, v8, :cond_3

    if-ge v8, v7, :cond_3

    goto :goto_3

    :cond_5
    if-le v8, p3, :cond_0

    iget-object v0, v6, LX/07Ri;->A00:Ljava/util/Map;

    invoke-static {v0, v8}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractMap;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-virtual {v3, p1}, LX/08df;->A09(LX/00TB;)LX/00JD;

    move-result-object v2

    iget-boolean v0, v2, LX/00JD;->A01:Z

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LX/08df;->A0B()V

    invoke-direct {p0, p1}, LX/07ra;->A00(LX/00TB;)V

    return-void

    :cond_7
    const-string v0, "Migration didn\'t properly handle: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/00JD;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    if-le p2, p3, :cond_a

    iget-boolean v0, v3, LX/05z6;->A0D:Z

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, p0, LX/07ra;->A00:LX/05z6;

    iget-boolean v0, v0, LX/05z6;->A0C:Z

    if-eqz v0, :cond_f

    const-string v0, "SELECT name, type FROM sqlite_master WHERE type = \'table\' OR type = \'view\'"

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v3

    goto :goto_4

    :cond_a
    iget-object v1, v3, LX/05z6;->A09:Ljava/util/Set;

    iget-boolean v0, v3, LX/05z6;->A0E:Z

    if-eqz v0, :cond_9

    if-eqz v1, :cond_b

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_b
    const-string v0, "A migration from "

    invoke-static {p2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions."

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_4
    :try_start_0
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v5

    :cond_c
    :goto_5
    invoke-interface {v3}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3, v4}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "sqlite_"

    invoke-static {v2, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "android_metadata"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    invoke-interface {v3, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "view"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_d
    invoke-static {v5}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LX/00TC;->close()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x60

    if-eqz v0, :cond_e

    const-string v0, "DROP VIEW IF EXISTS `"

    :goto_7
    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v1}, LX/00C1;->A0r(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    const-string v0, "DROP TABLE IF EXISTS `"

    goto :goto_7

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/0QQL;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_f
    iget-object v0, p0, LX/07ra;->A01:LX/08df;

    invoke-virtual {v0, p1}, LX/08df;->A0D(LX/00TB;)V

    :cond_10
    iget-object v0, p0, LX/07ra;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Eg;

    instance-of v0, p1, LX/08dj;

    if-eqz v0, :cond_11

    move-object v0, p1

    check-cast v0, LX/08dj;

    iget-object v0, v0, LX/08dj;->A00:LX/00Sq;

    invoke-virtual {v1, v0}, LX/06Eg;->A01(LX/00Sq;)V

    goto :goto_8

    :cond_12
    iget-object v0, p0, LX/07ra;->A01:LX/08df;

    invoke-virtual {v0, p1}, LX/08df;->A0C(LX/00TB;)V

    return-void
.end method
