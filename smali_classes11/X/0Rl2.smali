.class public final LX/0Rl2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0RBC;

.field public A02:LX/0NFr;

.field public A03:LX/0RYi;

.field public A04:Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;

.field public A05:LX/0QDk;

.field public A06:Ljava/util/List;

.field public volatile A07:Ljava/util/List;

.field public volatile A08:LX/18bz;

.field public volatile A09:Z

.field public volatile A0A:Z


# direct methods
.method public static A00(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    invoke-static {p0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0Rl2;

    move-result-object p0

    invoke-virtual {p0}, LX/0Rl2;->A06()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0RBC;
    .locals 0

    invoke-static {p0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0Rl2;

    move-result-object p0

    iget-object p0, p0, LX/0Rl2;->A01:LX/0RBC;

    return-object p0
.end method

.method public static final A02(LX/0Rl2;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/0M9a;
    .locals 14

    move-object/from16 v8, p2

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v10, p3

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0M9a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0M9a;->A01:Ljava/util/List;

    :goto_0
    iput-object v0, v2, LX/0M9a;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    move-object v9, p0

    iget-object v0, p0, LX/0Rl2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nc4;->A00(Lcom/instagram/common/session/UserSession;)LX/0jjq;

    move-result-object v0

    invoke-virtual {v0}, LX/0jjq;->A02()Z

    move-result v0

    move-object v11, p1

    if-nez v0, :cond_2

    iget-object v5, p0, LX/0Rl2;->A05:LX/0QDk;

    iget-object v0, v5, LX/0QDk;->A02:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    int-to-long v1, v7

    iget-object v0, v5, LX/0QDk;->A02:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    int-to-long v1, v6

    iget-object v0, v5, LX/0QDk;->A02:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    :cond_1
    sget-object v0, LX/0tep;->A00:LX/0tep;

    const/16 p3, 0x0

    const/16 p4, 0x6

    new-instance v7, LX/0AHs;

    move-object v12, v7

    move-object v13, v10

    move-object p0, v8

    move-object p1, v9

    move-object/from16 p2, v11

    invoke-direct/range {v12 .. v18}, LX/0AHs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    :goto_1
    invoke-static {v0, v7}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, LX/0pge;

    :goto_3
    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0M9a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0M9a;->A01:Ljava/util/List;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Rl2;->A05:LX/0QDk;

    iget-object v0, v0, LX/0QDk;->A0M:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    move/from16 p0, p4

    if-eqz v0, :cond_4

    iget-object v2, v9, LX/0Rl2;->A03:LX/0RYi;

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz p4, :cond_3

    iget-object v0, v2, LX/0RYi;->A02:LX/0QDk;

    iget-object v0, v0, LX/0QDk;->A0L:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, p1, v8}, LX/0RYi;->A02(LX/0RYi;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, p1, v10}, LX/0RYi;->A01(LX/0RYi;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_3

    :cond_3
    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A03:LX/00w9;

    const/4 v6, 0x0

    new-instance v1, LX/0fvn;

    move-object v3, p1

    move-object v4, v8

    move-object v5, v10

    move v7, p0

    invoke-direct/range {v1 .. v7}, LX/0fvn;-><init>(LX/0RYi;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;Z)V

    invoke-static {v0, v1}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v0, LX/0tep;->A00:LX/0tep;

    const/4 v12, 0x0

    const/4 v13, 0x1

    new-instance v7, LX/06ze;

    invoke-direct/range {v7 .. v14}, LX/06ze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    goto :goto_1
.end method

.method public static final A03(LX/0Rl2;Ljava/util/List;Z)Ljava/util/List;
    .locals 11

    if-eqz p2, :cond_2

    iget-object v1, p0, LX/0Rl2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Re4;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rl2;->A05:LX/0QDk;

    iget-object v0, v0, LX/0QDk;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, LX/0QQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZu;

    move-result-object v4

    :goto_0
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v1, "DirectMessageSQLiteTable.getFilteredRawPendingMessagesSortedByThread"

    const v0, -0x3b894b1d

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    invoke-static {v1}, LX/0QQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZu;

    move-result-object v4

    iget-object p1, p0, LX/0Rl2;->A07:Ljava/util/List;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3, v2}, LX/0QQk;->A01(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v4}, LX/0UeT;->A0C()Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v1, "thread_id ASC"

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v1}, LX/0UeT;->A0D(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_3

    :cond_1
    invoke-virtual {v4}, LX/0UeT;->A0C()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QQm;->A01([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    const v0, 0x1de5e885

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x2f41b0d4

    goto/16 :goto_b

    :cond_2
    iget-boolean v0, p0, LX/0Rl2;->A0A:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0Rc1;->A00:LX/0Rc1;

    iget-object v1, p0, LX/0Rl2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0Rc1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0QQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZu;

    move-result-object v3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0}, LX/0Rl2;->A08()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0IZu;->A0M(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :cond_3
    iget-boolean v1, p0, LX/0Rl2;->A0A:Z

    iget-object v0, p0, LX/0Rl2;->A05:LX/0QDk;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0QDk;->A0e:LX/14dz;

    :goto_4
    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    iget-object v0, p0, LX/0Rl2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZu;

    move-result-object v5

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {p0}, LX/0Rl2;->A08()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v1, :cond_b

    const/4 v7, 0x0

    const-string v1, "DirectMessageSQLiteTable.getFilteredRawMessagesSortedByThreadWithThreadIds"

    const v0, -0x1e574a0c

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    goto :goto_5

    :cond_4
    iget-object v0, v0, LX/0QDk;->A0d:LX/14dz;

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-static {v4, v2}, LX/0QQk;->A01(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {v5}, LX/0UeT;->A0C()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_5
    invoke-virtual {v5}, LX/0UeT;->A0C()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QQm;->A01([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    if-eqz v3, :cond_6

    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v2, v0}, LX/0IZu;->A02(LX/0IZu;Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    goto :goto_7

    :cond_6
    const-string v1, "thread_id ASC, timestamp DESC"

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v2, v1}, LX/0UeT;->A0G(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0pge;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_7
    const v0, 0x5ebfdc7

    invoke-static {v0}, LX/01yx;->A00(I)V

    iget-boolean v0, p0, LX/0Rl2;->A0A:Z

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Rl2;->A05:LX/0QDk;

    iget-object v0, v0, LX/0QDk;->A0F:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v10

    :goto_8
    iget-object v0, v6, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v8, v1, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v6, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v2

    add-int/2addr v2, v10

    iget-object v1, p0, LX/0Rl2;->A05:LX/0QDk;

    invoke-virtual {v1}, LX/0QDk;->A02()I

    move-result v0

    if-gt v2, v0, :cond_8

    invoke-virtual {v1}, LX/0QDk;->A01()I

    move-result v0

    :goto_a
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v0, :cond_7

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    move v1, v8

    goto :goto_9

    :cond_8
    iget-object v0, v1, LX/0QDk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8206b800150f4bL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_a

    :cond_9
    const/4 v10, 0x0

    goto :goto_8

    :cond_a
    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :catchall_1
    move-exception v1

    const v0, 0x15475250

    :goto_b
    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_b
    invoke-virtual {v5, v4, v2, v3}, LX/0IZu;->A0M(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1
.end method

.method public static final A04(LX/0RgH;LX/0Rl2;Ljava/lang/Integer;)LX/0pge;
    .locals 6

    iget-object v1, p1, LX/0Rl2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0S5z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    iget-boolean v0, p1, LX/0Rl2;->A0A:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Rc1;->A00:LX/0Rc1;

    invoke-virtual {v0, v1}, LX/0Rc1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0OCy;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZt;

    move-result-object v3

    iget-object v0, p1, LX/0Rl2;->A06:Ljava/util/List;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    const-string v1, "DirectThreadSQLiteTable.getRawThreadSummaries"

    const v0, -0x6abcb8f8

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    invoke-static {v3, v2, v5}, LX/0IZt;->A01(LX/0IZt;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v3, v2, v0, v2}, LX/0UeT;->A0D(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x24e51fb9

    invoke-static {v0}, LX/01yx;->A00(I)V

    goto :goto_2

    :catchall_0
    move-exception v1

    const v0, 0x5154b811

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_0
    invoke-static {v1}, LX/0OCy;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZt;

    move-result-object v4

    iget-object v3, p1, LX/0Rl2;->A06:Ljava/util/List;

    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7478689

    const-string v0, "DirectThreadSQLiteTable.getRawThreadSummariesWithIds"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_1
    invoke-static {v4, v2, v5}, LX/0IZt;->A01(LX/0IZt;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0IZt;->A00(LX/0RgH;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QQm;->A01([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_pinned DESC, last_activity_time DESC"

    invoke-virtual {v4, p2, v1, v0}, LX/0UeT;->A0G(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0pge;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2dbb39a2

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    iget-object v2, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v2, v3}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :goto_2
    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2cb4a1bd

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    throw v1
.end method

.method public static A05(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)Z
    .locals 0

    invoke-static {p0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0Rl2;

    move-result-object p0

    iget-boolean p0, p0, LX/0Rl2;->A0A:Z

    return p0
.end method


# virtual methods
.method public final A06()Landroid/database/sqlite/SQLiteDatabase;
    .locals 3

    iget-object v0, p0, LX/0Rl2;->A05:LX/0QDk;

    iget-object v0, v0, LX/0QDk;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0283;->A06:LX/0QHb;

    const/4 v1, 0x1

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0283;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    sget-object v0, LX/0283;->A06:LX/0QHb;

    invoke-virtual {v0}, LX/0QHb;->A00()LX/0283;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Rl2;->A02:LX/0NFr;

    invoke-virtual {v1, v0}, LX/0283;->A00(LX/0NFr;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07(LX/0RgH;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0M9a;
    .locals 10

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0Rl2;->A09:Z

    const/4 v7, 0x0

    if-nez p4, :cond_0

    iget-object v5, p0, LX/0Rl2;->A08:LX/18bz;

    iput-object v7, p0, LX/0Rl2;->A08:LX/18bz;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0Rl2;->A01:LX/0RBC;

    const-string v3, "threads_and_messages_"

    invoke-static {v3, p3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_preload_start"

    invoke-static {v4, v0, v1}, LX/0RBC;->A01(LX/0RBC;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    const/16 v1, 0x9

    new-instance v0, LX/0ibm;

    invoke-direct {v0, v5, v7, v1}, LX/0ibm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M9a;

    invoke-static {v3, p3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_preload_done"

    invoke-static {v4, v0, v1}, LX/0RBC;->A01(LX/0RBC;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-object v2

    :cond_0
    sget-object v1, LX/0Rc1;->A00:LX/0Rc1;

    iget-object v0, p0, LX/0Rl2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Rc1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    iget-object v5, p0, LX/0Rl2;->A01:LX/0RBC;

    const-string v4, "messages"

    const-string v3, "_query_raw_end"

    const-string v7, "_query_raw_start"

    const-string v2, "thread_list"

    invoke-static {v5, v2, p3, v7}, LX/0RBC;->A00(LX/0RBC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_5

    iget-object v1, p0, LX/0Rl2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Re4;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Rl2;->A05:LX/0QDk;

    iget-object v0, v0, LX/0QDk;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v1}, LX/0OCy;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZt;

    move-result-object v1

    iget-object v0, p0, LX/0Rl2;->A07:Ljava/util/List;

    invoke-virtual {v1, p2, v0}, LX/0IZt;->A0O(Ljava/lang/Integer;Ljava/util/List;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v8, v1, LX/0pge;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rl2;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, LX/0Rl2;->A07:Ljava/util/List;

    :goto_0
    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_1
    if-eqz v9, :cond_3

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v8, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v5, v2, p3, v3}, LX/0RBC;->A00(LX/0RBC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4, p3, v7}, LX/0RBC;->A00(LX/0RBC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v6, :cond_2

    :goto_2
    invoke-static {p0, v1, p4}, LX/0Rl2;->A03(LX/0Rl2;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    :goto_3
    check-cast v8, Ljava/util/List;

    invoke-static {v5, v4, p3, v3}, LX/0RBC;->A00(LX/0RBC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-eqz p1, :cond_1

    iget-object v3, p1, LX/0RgH;->A04:Ljava/lang/String;

    :goto_4
    const-string v1, "Fetched "

    invoke-static {v2, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " raw threads and "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " messages from disk for mode = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", load stage="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", loadPendingInboxOnly="

    invoke-static {v1, v2, p4}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "DirectSQLiteDiskIO"

    invoke-static {v1, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p3, v8, v0, p5}, LX/0Rl2;->A02(LX/0Rl2;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/0M9a;

    move-result-object v2

    return-object v2

    :cond_1
    const/4 v3, 0x0

    goto :goto_4

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_3

    :cond_3
    iget-object v8, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v5, v2, p3, v3}, LX/0RBC;->A00(LX/0RBC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4, p3, v7}, LX/0RBC;->A00(LX/0RBC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Rl2;->A06:Ljava/util/List;

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/0OCy;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZt;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, p2, v0}, LX/0IZt;->A0O(Ljava/lang/Integer;Ljava/util/List;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, v1, LX/0pge;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0Rl2;->A07:Ljava/util/List;

    goto :goto_0

    :cond_5
    invoke-static {p1, p0, p2}, LX/0Rl2;->A04(LX/0RgH;LX/0Rl2;Ljava/lang/Integer;)LX/0pge;

    move-result-object v0

    goto :goto_1
.end method

.method public final A08()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/0Rl2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f9c0000585dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0Rl2;->A0A:Z

    iget-object v0, p0, LX/0Rl2;->A05:LX/0QDk;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0QDk;->A0W:LX/14dz;

    :goto_0
    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0QDk;->A0E:LX/14dz;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
