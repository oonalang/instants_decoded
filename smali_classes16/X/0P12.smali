.class public final LX/0P12;
.super LX/04ui;
.source ""

# interfaces
.implements LX/1aNl;


# static fields
.field public static final A0B:Ljava/util/HashSet;


# instance fields
.field public A00:J

.field public A01:LX/0b7p;

.field public A02:LX/1aZn;

.field public A03:LX/0mcO;

.field public A04:Ljava/io/File;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/util/ArrayList;

.field public A07:Ljava/util/HashMap;

.field public A08:Ljava/util/Random;

.field public A09:Z

.field public volatile A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0P12;->A0B:Ljava/util/HashSet;

    return-void
.end method

.method private A00()V
    .locals 9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, p0, LX/0P12;->A03:LX/0mcO;

    iget-object v0, v0, LX/0mcO;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mbQ;

    iget-object v0, v0, LX/0mbQ;->A04:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vby;

    iget-object v0, v5, LX/0vby;->A05:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    iget-wide v1, v5, LX/0vby;->A02:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vby;

    invoke-direct {p0, v0}, LX/0P12;->A05(LX/0vby;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private A01(LX/0vby;LX/0F83;Ljava/lang/Integer;)V
    .locals 4

    iget-object v1, p0, LX/0P12;->A07:Ljava/util/HashMap;

    iget-object v0, p2, LX/0vby;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a5o;

    invoke-interface {v0, p0, p2, p1, p3}, LX/1a5o;->FeI(LX/1aNl;LX/0vby;LX/0vby;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0P12;->A02:LX/1aZn;

    invoke-interface {v0, p0, p2, p1, p3}, LX/1a5o;->FeI(LX/1aNl;LX/0vby;LX/0vby;Ljava/lang/Integer;)V

    iget-object v3, p0, LX/0P12;->A06:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a5o;

    invoke-interface {v0, p0, p2, p1, p3}, LX/1a5o;->FeI(LX/1aNl;LX/0vby;LX/0vby;Ljava/lang/Integer;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private A02(LX/0F83;)V
    .locals 4

    iget-object v1, p0, LX/0P12;->A03:LX/0mcO;

    iget-object v0, p1, LX/0vby;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mcO;->A01(Ljava/lang/String;)LX/0mbQ;

    move-result-object v0

    iget-object v0, v0, LX/0mbQ;->A04:Ljava/util/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v2, p0, LX/0P12;->A00:J

    iget-wide v0, p1, LX/0vby;->A02:J

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0P12;->A00:J

    iget-object v1, p0, LX/0P12;->A07:Ljava/util/HashMap;

    iget-object v0, p1, LX/0vby;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a5o;

    invoke-interface {v0, p0, p1}, LX/1a5o;->FeG(LX/1aNl;LX/0vby;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0P12;->A02:LX/1aZn;

    invoke-interface {v0, p0, p1}, LX/1a5o;->FeG(LX/1aNl;LX/0vby;)V

    iget-object v3, p0, LX/0P12;->A06:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a5o;

    invoke-interface {v0, p0, p1}, LX/1a5o;->FeG(LX/1aNl;LX/0vby;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static A03(LX/0P12;Ljava/io/File;[Ljava/io/File;Z)V
    .locals 7

    if-eqz p2, :cond_4

    array-length v6, p2

    if-eqz v6, :cond_4

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_5

    aget-object v3, p2, v4

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz p3, :cond_2

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    invoke-static {p0, v3, v0, v5}, LX/0P12;->A03(LX/0P12;Ljava/io/File;[Ljava/io/File;Z)V

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "cached_content_index.exi"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".uid"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v1, -0x1

    iget-object v0, p0, LX/0P12;->A03:LX/0mcO;

    invoke-static {v0, v3, v1, v2}, LX/0F83;->A00(LX/0mcO;Ljava/io/File;J)LX/0F83;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, LX/0P12;->A02(LX/0F83;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_4
    if-nez p3, :cond_5

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_5
    return-void
.end method

.method public static A04(Ljava/io/File;)V
    .locals 1

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Failed to create cache directory: "

    invoke-static {v0, p0}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "SimpleCacheV2"

    invoke-static {v0, p0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0b7p;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method private A05(LX/0vby;)Z
    .locals 7

    iget-object v6, p0, LX/0P12;->A03:LX/0mcO;

    iget-object v5, p1, LX/0vby;->A06:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0mcO;->A00(LX/0mcO;Ljava/lang/Object;)LX/0mbQ;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0mbQ;->A04:Ljava/util/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0vby;->A05:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    iget-wide v2, p0, LX/0P12;->A00:J

    iget-wide v0, p1, LX/0vby;->A02:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0P12;->A00:J

    iget-object v0, p0, LX/04ui;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0mbQ;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0mcO;->A05(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/04ui;->A0M(LX/0vby;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final declared-synchronized A0E(LX/0vby;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, LX/0P12;->A05(LX/0vby;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0F(Ljava/lang/String;Ljava/lang/String;J)I
    .locals 26

    const-wide/16 v14, 0x0

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0P12;->A04:Ljava/io/File;

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    const/16 v16, 0x0

    :try_start_0
    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v7}, LX/0137;->A1Z(Ljava/io/File;)V

    monitor-enter v8

    :try_start_1
    iget-object v6, v8, LX/0P12;->A03:LX/0mcO;

    move-object/from16 v9, p1

    invoke-static {v6, v9}, LX/0mcO;->A00(LX/0mcO;Ljava/lang/Object;)LX/0mbQ;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0mbQ;->A04:Ljava/util/TreeSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F83;

    iget-object v10, v5, LX/0vby;->A05:Ljava/io/File;

    if-eqz v10, :cond_0

    iget-boolean v0, v5, LX/0vby;->A07:Z

    if-eqz v0, :cond_0

    iget-wide v2, v5, LX/0vby;->A04:J

    iget-wide v0, v5, LX/0vby;->A02:J

    add-long v11, v2, v0

    cmp-long v0, v2, p3

    if-gez v0, :cond_2

    cmp-long v0, v11, v14

    if-lez v0, :cond_0

    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0F83;

    monitor-enter v8

    :try_start_2
    invoke-static {v6, v9}, LX/0mcO;->A00(LX/0mcO;Ljava/lang/Object;)LX/0mbQ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v14, v0, LX/0mbQ;->A04:Ljava/util/TreeSet;

    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v13, LX/0vby;->A05:Ljava/io/File;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-wide v4, v13, LX/0vby;->A01:J

    iget-boolean v0, v13, LX/0vby;->A07:Z

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iget-object v11, v13, LX/0vby;->A06:Ljava/lang/String;

    iget-wide v2, v13, LX/0vby;->A04:J

    iget-wide v0, v13, LX/0vby;->A02:J

    new-instance v10, LX/0F83;

    move-wide/from16 v20, v2

    move-wide/from16 v22, v0

    move-wide/from16 v24, v4

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v25}, LX/0F83;-><init>(Ljava/io/File;Ljava/lang/String;JJJ)V

    invoke-virtual {v14, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-direct {v8, v10, v13, v0}, LX/0P12;->A01(LX/0vby;LX/0F83;Ljava/lang/Integer;)V

    add-int/lit8 v16, v16, 0x1

    :cond_3
    monitor-exit v8

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    :try_start_3
    monitor-exit v8

    return v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_5
    return v16

    :catch_0
    return v16
.end method

.method public final declared-synchronized A0G(Ljava/lang/String;)J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0P12;->A03:LX/0mcO;

    invoke-static {v0, p1}, LX/0mcO;->A00(LX/0mcO;Ljava/lang/Object;)LX/0mbQ;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LX/0mbQ;->A00:LX/0nsL;

    invoke-static {v0}, LX/0hj1;->A00(LX/0nsL;)J

    move-result-wide v0

    goto :goto_1

    :goto_0
    const-wide/16 v0, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0H()Ljava/lang/String;
    .locals 11

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0P12;->A03:LX/0mcO;

    iget-object v0, v0, LX/0mcO;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mbQ;

    iget-object v0, v0, LX/0mbQ;->A04:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vby;

    iget-wide v0, v4, LX/0vby;->A03:J

    sub-long v5, v9, v0

    const-string v0, "lockDurationMs:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "waitCount:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0vby;->A00:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "key:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0vby;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/0vby;->A04:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "length:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/0vby;->A02:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "isCached:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/0vby;->A07:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\r\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0I()V
    .locals 0

    return-void
.end method

.method public final A0J()V
    .locals 0

    return-void
.end method

.method public final A0K()V
    .locals 2

    iget-object v1, p0, LX/0P12;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0P12;->A0A:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A0L(LX/1aZn;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0P12;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A0M(LX/0vby;)V
    .locals 4

    iget-object v1, p0, LX/0P12;->A07:Ljava/util/HashMap;

    iget-object v0, p1, LX/0vby;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a5o;

    invoke-interface {v0, p0, p1}, LX/1a5o;->FeH(LX/1aNl;LX/0vby;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0P12;->A02:LX/1aZn;

    invoke-interface {v0, p0, p1}, LX/1a5o;->FeH(LX/1aNl;LX/0vby;)V

    iget-object v3, p0, LX/0P12;->A06:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a5o;

    invoke-interface {v0, p0, p1}, LX/1a5o;->FeH(LX/1aNl;LX/0vby;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final declared-synchronized A0P(Ljava/lang/String;J)V
    .locals 4

    const-string v3, "Failed to store total content length for "

    monitor-enter p0

    :try_start_0
    new-instance v1, LX/0nqI;

    invoke-direct {v1}, LX/0nqI;-><init>()V

    invoke-static {v1, p2, p3}, LX/0nqI;->A01(LX/0nqI;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/0P12;->A03:LX/0mcO;

    invoke-virtual {v0, v1, p1}, LX/0mcO;->A04(LX/0nqI;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0mcO;->A03()V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "SimpleCacheV2"

    invoke-static {v3, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final A0Q()Z
    .locals 1

    iget-boolean v0, p0, LX/0P12;->A0A:Z

    return v0
.end method

.method public final A0S(Ljava/io/File;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final declared-synchronized A0T()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0P12;->A01:LX/0b7p;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized AOD(LX/1a5o;Ljava/lang/String;)Ljava/util/NavigableSet;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0P12;->A07:Ljava/util/HashMap;

    invoke-static {p2, v1}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, LX/0P12;->BYy(Ljava/lang/String;)Ljava/util/NavigableSet;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized AOH(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/04ui;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized ARo(LX/0nqI;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0P12;->A0T()V

    iget-object v0, p0, LX/0P12;->A03:LX/0mcO;

    invoke-virtual {v0, p1, p2}, LX/0mcO;->A04(LX/0nqI;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, LX/0mcO;->A03()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/0b7p;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Ab0(Ljava/io/File;J)V
    .locals 12

    monitor-enter p0

    const/4 v11, 0x1

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v9, p0, LX/0P12;->A03:LX/0mcO;

    :try_start_1
    invoke-static {v9, p1, p2, p3}, LX/0F83;->A00(LX/0mcO;Ljava/io/File;J)LX/0F83;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, LX/0vby;->A06:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0mcO;->A00(LX/0mcO;Ljava/lang/Object;)LX/0mbQ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v10, LX/0vby;->A04:J

    iget-wide v5, v10, LX/0vby;->A02:J

    invoke-virtual {v1, v3, v4, v5, v6}, LX/0mbQ;->A01(JJ)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iget-object v0, v1, LX/0mbQ;->A00:LX/0nsL;

    invoke-static {v0}, LX/0hj1;->A00(LX/0nsL;)J

    move-result-wide v7

    const-wide/16 v1, -0x1

    cmp-long v0, v7, v1

    if-eqz v0, :cond_2

    add-long/2addr v3, v5

    cmp-long v0, v3, v7

    if-lez v0, :cond_1

    const/4 v11, 0x0

    :cond_1
    invoke-static {v11}, LX/04fi;->A05(Z)V

    :cond_2
    invoke-direct {p0, v10}, LX/0P12;->A02(LX/0F83;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v9}, LX/0mcO;->A03()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v1

    :try_start_4
    new-instance v0, LX/0b7p;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final declared-synchronized BYn()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LX/0P12;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized BYy(Ljava/lang/String;)Ljava/util/NavigableSet;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0P12;->A03:LX/0mcO;

    invoke-static {v0, p1}, LX/0mcO;->A00(LX/0mcO;Ljava/lang/Object;)LX/0mbQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0mbQ;->A04:Ljava/util/TreeSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Bkm(Ljava/lang/String;)LX/0nsL;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0P12;->A03:LX/0mcO;

    invoke-static {v0, p1}, LX/0mcO;->A00(LX/0mcO;Ljava/lang/Object;)LX/0mbQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mbQ;->A00:LX/0nsL;

    goto :goto_0

    :cond_0
    sget-object v0, LX/0nsL;->A02:LX/0nsL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized CU6()Ljava/util/Set;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0P12;->A03:LX/0mcO;

    iget-object v0, v0, LX/0mcO;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0q(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized E7X(Ljava/lang/String;JJ)Z
    .locals 16

    move-object/from16 v13, p0

    monitor-enter v13

    const/4 v15, 0x1

    :try_start_0
    iget-object v0, v13, LX/0P12;->A03:LX/0mcO;

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0mcO;->A00(LX/0mcO;Ljava/lang/Object;)LX/0mbQ;

    move-result-object v14

    if-eqz v14, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    const/4 v12, 0x0

    const-wide/16 v9, 0x0

    move-wide/from16 v7, p2

    cmp-long v0, p2, v9

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/04fi;->A04(Z)V

    move-wide/from16 v5, p4

    cmp-long v0, p4, v9

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, LX/04fi;->A04(Z)V

    invoke-virtual {v14, v7, v8, v5, v6}, LX/0mbQ;->A00(JJ)LX/0F83;

    move-result-object v11

    iget-boolean v0, v11, LX/0vby;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    const-wide v3, 0x7fffffffffffffffL

    if-eqz v0, :cond_2

    iget-wide v7, v11, LX/0vby;->A02:J

    const-wide/16 v1, -0x1

    cmp-long v0, v7, v1

    if-eqz v0, :cond_1

    move-wide v3, v7

    :cond_1
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    neg-long v1, v3

    goto :goto_0

    :cond_2
    add-long v1, p2, p4

    cmp-long v0, v1, v9

    if-ltz v0, :cond_3

    move-wide v3, v1

    :cond_3
    iget-wide v1, v11, LX/0vby;->A04:J

    iget-wide v9, v11, LX/0vby;->A02:J

    add-long/2addr v1, v9

    cmp-long v0, v1, v3

    if-gez v0, :cond_5

    iget-object v0, v14, LX/0mbQ;->A04:Ljava/util/TreeSet;

    invoke-virtual {v0, v11, v12}, Ljava/util/TreeSet;->tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0vby;

    iget-wide v9, v11, LX/0vby;->A04:J

    cmp-long v0, v9, v1

    if-gtz v0, :cond_5

    iget-wide v11, v11, LX/0vby;->A02:J

    add-long/2addr v9, v11

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_4

    :cond_5
    sub-long v1, v1, p2

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :goto_0
    cmp-long v0, v1, p4

    if-ltz v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v15, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v13

    return v15

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final E7a(Ljava/lang/String;JJ)Z
    .locals 1

    invoke-virtual/range {p0 .. p5}, LX/0P12;->E7X(Ljava/lang/String;JJ)Z

    move-result v0

    return v0
.end method

.method public final EG4(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/04ui;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final declared-synchronized G5q(LX/0vby;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v8, p0, LX/0P12;->A03:LX/0mcO;

    iget-object v0, p1, LX/0vby;->A06:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0mcO;->A00(LX/0mcO;Ljava/lang/Object;)LX/0mbQ;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, LX/0vby;->A04:J

    const/4 v6, 0x0

    :goto_0
    iget-object v5, v7, LX/0mbQ;->A03:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    invoke-virtual {v5, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eCW;

    iget-wide v1, v0, LX/0eCW;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-virtual {v5, v6}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    iget-object v0, v7, LX/0mbQ;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/0mcO;->A05(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, LX/0BVC;->A0c()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized G7v(LX/1a5o;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0P12;->A07:Ljava/util/HashMap;

    invoke-static {p2, v1}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized G8g(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/0P12;->BYy(Ljava/lang/String;)Ljava/util/NavigableSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vby;

    invoke-direct {p0, v0}, LX/0P12;->A05(LX/0vby;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized G8m(LX/0vby;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, LX/0P12;->A05(LX/0vby;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Gmr(Ljava/lang/String;JJ)Ljava/io/File;
    .locals 8

    move-object v1, p0

    monitor-enter v1

    const/4 v3, 0x0

    :try_start_0
    move-object v2, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-virtual/range {v1 .. v7}, LX/04ui;->Gms(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Gms(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/io/File;
    .locals 15

    const-string v3, "subdirectory must not escape the cache directory: "

    const-string v1, "Failed to resolve canonical path for subdirectory: "

    move-object v9, p0

    monitor-enter v9

    :try_start_0
    invoke-virtual {p0}, LX/0P12;->A0T()V

    iget-object v0, p0, LX/0P12;->A03:LX/0mcO;

    move-object/from16 v10, p1

    invoke-static {v0, v10}, LX/0mcO;->A00(LX/0mcO;Ljava/lang/Object;)LX/0mbQ;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v11, p3

    move-wide/from16 v13, p5

    invoke-virtual {v5, v11, v12, v13, v14}, LX/0mbQ;->A01(JJ)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iget-object v2, p0, LX/0P12;->A04:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0P12;->A04(Ljava/io/File;)V

    invoke-direct {p0}, LX/0P12;->A00()V

    :cond_0
    iget-object v8, p0, LX/0P12;->A02:LX/1aZn;

    invoke-interface/range {v8 .. v14}, LX/1aZn;->Fet(LX/1aNl;Ljava/lang/String;JJ)V

    move-object/from16 v7, p2

    if-eqz p2, :cond_1

    invoke-static {v2, v7}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v7}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {v1, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iget-object v1, p0, LX/0P12;->A08:Ljava/util/Random;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0P12;->A04(Ljava/io/File;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget v0, v5, LX/0mbQ;->A01:I

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".v3.exo"

    invoke-static {v4, v0, v1}, LX/00V9;->A0U(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v9

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final GnI(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/0vby;
    .locals 28

    const-string v1, "SimpleCacheV2.startReadWrite"

    const v0, 0x197cb89f

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v7, p0

    monitor-enter v7

    const/16 v17, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v7}, LX/0P12;->A0T()V

    const-wide/16 v23, -0x1

    const/16 v19, 0x0

    const/16 v27, 0x0

    new-instance v8, LX/0vby;

    move-object/from16 v20, p2

    move-wide/from16 v21, p3

    move-wide/from16 v25, v23

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v27}, LX/0vby;-><init>(Ljava/io/File;Ljava/lang/String;JJJZ)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-wide v15

    add-long v15, v15, p5

    const-wide/16 v13, 0x0

    cmp-long v0, p5, v13

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v12

    :cond_0
    :goto_0
    :try_start_2
    iget-object v9, v8, LX/0vby;->A06:Ljava/lang/String;

    iget-wide v5, v8, LX/0vby;->A04:J

    iget-wide v3, v8, LX/0vby;->A02:J

    move-object/from16 v21, p1

    move-object/from16 v20, v7

    move-object/from16 v22, v9

    move-wide/from16 v23, v5

    move-wide/from16 v25, v3

    invoke-virtual/range {v20 .. v26}, LX/0P12;->GnJ(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/0vby;

    move-result-object v1

    if-eqz v1, :cond_1

    monitor-exit v7

    goto :goto_1

    :cond_1
    iget-boolean v0, v7, LX/0P12;->A09:Z

    if-eqz v0, :cond_3

    if-eqz v12, :cond_3

    iget-object v2, v7, LX/0P12;->A03:LX/0mcO;

    invoke-static {v2, v9}, LX/0mcO;->A00(LX/0mcO;Ljava/lang/Object;)LX/0mbQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5, v6, v3, v4}, LX/0mbQ;->A00(JJ)LX/0F83;

    move-result-object v1

    iget v0, v1, LX/0vby;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0vby;->A00:I

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->wait()V

    invoke-static {v2, v9}, LX/0mcO;->A00(LX/0mcO;Ljava/lang/Object;)LX/0mbQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, v6, v3, v4}, LX/0mbQ;->A00(JJ)LX/0F83;

    move-result-object v1

    iget v0, v1, LX/0vby;->A00:I

    sub-int v0, v0, v17

    iput v0, v1, LX/0vby;->A00:I

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long v1, v15, v10

    iget-object v0, v7, LX/0P12;->A03:LX/0mcO;

    invoke-static {v0, v9}, LX/0mcO;->A00(LX/0mcO;Ljava/lang/Object;)LX/0mbQ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5, v6, v3, v4}, LX/0mbQ;->A00(JJ)LX/0F83;

    move-result-object v0

    iget-wide v3, v0, LX/0vby;->A03:J

    cmp-long v0, v3, v13

    if-lez v0, :cond_5

    invoke-static {v3, v4}, LX/020P;->A0C(J)J

    move-result-wide v3

    cmp-long v0, v3, p5

    if-lez v0, :cond_4

    const-string v4, "SimpleCacheV2"

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "lock expired after "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms for span: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v4, v3}, LX/021Q;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    monitor-exit v7

    goto :goto_3

    :cond_4
    sub-long v1, p5, v3

    :cond_5
    if-nez v12, :cond_6

    cmp-long v0, v1, v13

    if-gtz v0, :cond_7

    goto :goto_2

    :cond_6
    const-wide/16 v1, 0x0

    :cond_7
    invoke-virtual {v7, v1, v2}, Ljava/lang/Object;->wait(J)V

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    const v0, 0x1813db1b

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v1

    :goto_2
    :try_start_3
    monitor-exit v7

    const v0, -0x6c791319

    goto :goto_4

    :goto_3
    const v0, 0x10f6b5ab
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v19

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x2a5b60ab

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public final GnJ(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/0vby;
    .locals 25

    move-object/from16 v7, p0

    monitor-enter v7

    :try_start_0
    invoke-virtual {v7}, LX/0P12;->A0T()V

    iget-object v0, v7, LX/0P12;->A03:LX/0mcO;

    move-object/from16 v8, p2

    invoke-static {v0, v8}, LX/0mcO;->A00(LX/0mcO;Ljava/lang/Object;)LX/0mbQ;

    move-result-object v11

    move-wide/from16 v2, p3

    move-wide/from16 v0, p5

    if-nez v11, :cond_1

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v16, 0x0

    new-instance v15, LX/0F83;

    move-wide/from16 v20, v0

    move-wide/from16 v18, v2

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v23}, LX/0F83;-><init>(Ljava/io/File;Ljava/lang/String;JJJ)V

    :cond_0
    iget-boolean v4, v15, LX/0vby;->A07:Z

    const/4 v12, 0x0

    if-eqz v4, :cond_2

    iget-object v0, v7, LX/0P12;->A03:LX/0mcO;

    invoke-static {v0, v8}, LX/0mcO;->A00(LX/0mcO;Ljava/lang/Object;)LX/0mbQ;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v11, v2, v3, v0, v1}, LX/0mbQ;->A00(JJ)LX/0F83;

    move-result-object v15

    iget-boolean v4, v15, LX/0vby;->A07:Z

    if-eqz v4, :cond_0

    iget-object v4, v15, LX/0vby;->A05:Ljava/io/File;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v9

    iget-wide v5, v15, LX/0vby;->A02:J

    cmp-long v4, v9, v5

    if-eqz v4, :cond_0

    invoke-direct {v7}, LX/0P12;->A00()V

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_5

    goto :goto_4

    :cond_2
    iget-object v4, v7, LX/0P12;->A03:LX/0mcO;

    invoke-virtual {v4, v8}, LX/0mcO;->A01(Ljava/lang/String;)LX/0mbQ;

    move-result-object v11

    const/4 v10, 0x0

    :goto_2
    iget-object v5, v11, LX/0mbQ;->A03:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge v10, v4, :cond_4

    invoke-virtual {v5, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0eCW;

    iget-wide v5, v8, LX/0eCW;->A01:J

    const-wide/16 v13, -0x1

    cmp-long v4, v5, p3

    if-gtz v4, :cond_3

    iget-wide v8, v8, LX/0eCW;->A00:J

    cmp-long v4, v8, v13

    if-eqz v4, :cond_5

    add-long/2addr v5, v8

    cmp-long v4, v5, p3

    goto :goto_3

    :cond_3
    cmp-long v4, p5, v13

    if-eqz v4, :cond_5

    add-long v8, p3, p5

    cmp-long v4, v8, v5

    :goto_3
    if-gtz v4, :cond_5

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_4
    new-instance v4, LX/0eCW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0eCW;->A01:J

    iput-wide v0, v4, LX/0eCW;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v12, v15

    goto :goto_5

    :goto_4
    iget-wide v4, v15, LX/0vby;->A01:J

    iget-object v9, v0, LX/0mbQ;->A04:Ljava/util/TreeSet;

    invoke-virtual {v9, v15}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iget-object v8, v15, LX/0vby;->A05:Ljava/io/File;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v15, LX/0vby;->A07:Z

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iget-object v6, v15, LX/0vby;->A06:Ljava/lang/String;

    iget-wide v2, v15, LX/0vby;->A04:J

    iget-wide v0, v15, LX/0vby;->A02:J

    new-instance v12, LX/0F83;

    move-wide/from16 v23, v4

    move-wide/from16 v21, v0

    move-object/from16 v18, v6

    move-wide/from16 v19, v2

    move-object/from16 v16, v12

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v24}, LX/0F83;-><init>(Ljava/io/File;Ljava/lang/String;JJJ)V

    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    invoke-direct {v7, v12, v15, v0}, LX/0P12;->A01(LX/0vby;LX/0F83;Ljava/lang/Integer;)V

    :cond_5
    :goto_5
    monitor-exit v7

    return-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
