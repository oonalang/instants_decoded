.class public final LX/0mFF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ka5;
.implements LX/06fr;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/01so;

.field public A06:LX/01sp;

.field public A07:LX/01sm;

.field public A08:LX/1Ha0;

.field public A09:LX/0de3;

.field public A0A:LX/01be;

.field public A0B:LX/00zj;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/util/Set;

.field public A0E:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method private final A00(J)V
    .locals 15

    :try_start_0
    iget-object v9, p0, LX/0mFF;->A08:LX/1Ha0;

    invoke-interface {v9}, LX/1Ha0;->BkJ()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mFF;->A0B:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v7

    const-wide/32 v0, 0x6ddd00

    add-long/2addr v7, v0

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XzK;

    invoke-virtual {v3}, LX/0XzK;->A00()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0mFF;->A07:LX/01sm;

    const/4 v1, 0x1

    new-instance v0, LX/0taj;

    invoke-direct {v0, v2, v1}, LX/0taj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v8, p0, LX/0mFF;->A09:LX/0de3;

    invoke-virtual {v8}, LX/0de3;->A00()J

    move-result-wide v13

    sub-long v13, v13, p1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    const-wide/16 v2, 0x0

    :cond_2
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0XzK;

    cmp-long v0, v2, v13

    if-gtz v0, :cond_3

    invoke-interface {v9, v11}, LX/1Ha0;->Frk(LX/0XzK;)J

    move-result-wide v6

    const-wide/16 v4, 0x0

    iget-object v1, p0, LX/0mFF;->A0D:Ljava/util/Set;

    iget-object v0, v11, LX/0XzK;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    cmp-long v0, v6, v4

    if-lez v0, :cond_2

    add-int/lit8 v10, v10, 0x1

    add-long/2addr v2, v6

    invoke-static {}, LX/0iah;->A00()LX/0iah;

    move-result-object v0

    invoke-virtual {v0}, LX/0iah;->A01()V

    goto :goto_1

    :cond_3
    neg-long v0, v2

    int-to-long v4, v10

    neg-long v2, v4

    invoke-virtual {v8, v0, v1, v2, v3}, LX/0de3;->A02(JJ)V

    invoke-interface {v9}, LX/1Ha0;->Fmh()V

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    throw v0
.end method

.method public static final A01(LX/0mFF;)Z
    .locals 14

    iget-object v0, p0, LX/0mFF;->A0B:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v5

    iget-object v1, p0, LX/0mFF;->A09:LX/0de3;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0de3;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0mFF;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sub-long/2addr v5, v3

    const-wide/32 v1, 0x1b7740

    cmp-long v0, v5, v1

    if-lez v0, :cond_7

    :cond_0
    iget-object v0, p0, LX/0mFF;->A0B:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v7

    const-wide/32 v12, 0x6ddd00

    add-long/2addr v12, v7

    :try_start_1
    iget-object v0, p0, LX/0mFF;->A08:LX/1Ha0;

    invoke-interface {v0}, LX/1Ha0;->BkJ()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v5, 0x0

    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XzK;

    add-int/lit8 v3, v3, 0x1

    iget-wide v0, v4, LX/0XzK;->A00:J

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-gez v2, :cond_2

    iget-object v0, v4, LX/0XzK;->A02:LX/0mEo;

    iget-object v0, v0, LX/0mEo;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, v4, LX/0XzK;->A00:J

    :cond_2
    add-long/2addr v5, v0

    invoke-virtual {v4}, LX/0XzK;->A00()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-lez v0, :cond_1

    iget-wide v1, v4, LX/0XzK;->A00:J

    cmp-long v0, v1, v9

    if-gez v0, :cond_3

    iget-object v0, v4, LX/0XzK;->A02:LX/0mEo;

    iget-object v0, v0, LX/0mEo;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, v4, LX/0XzK;->A00:J

    :cond_3
    invoke-virtual {v4}, LX/0XzK;->A00()J

    goto :goto_0

    :cond_4
    iget-object v9, p0, LX/0mFF;->A09:LX/0de3;

    monitor-enter v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-wide v1, v9, LX/0de3;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v9

    int-to-long v3, v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_5

    invoke-virtual {v9}, LX/0de3;->A00()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_6

    :cond_5
    monitor-enter v9
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iput-wide v3, v9, LX/0de3;->A00:J

    iput-wide v5, v9, LX/0de3;->A01:J

    iput-boolean v10, v9, LX/0de3;->A02:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v9

    goto :goto_1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v9

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_6
    :goto_1
    iput-wide v7, p0, LX/0mFF;->A00:J

    return v10

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_2
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_7
    const/4 v10, 0x0

    return v10

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0
.end method


# virtual methods
.method public final Cv5(LX/11xy;)LX/1Efl;
    .locals 9

    invoke-static {}, LX/0iah;->A00()LX/0iah;

    move-result-object v7

    iput-object p1, v7, LX/0iah;->A00:LX/11xy;

    const/4 v8, 0x0

    :try_start_0
    iget-object v6, p0, LX/0mFF;->A0C:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1}, LX/0hOo;->A02(LX/11xy;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    move-object v2, v8

    move-object v1, v8

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mFF;->A08:LX/1Ha0;

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, p1, v0}, LX/1Ha0;->Cv7(Ljava/lang/Object;Ljava/lang/String;)LX/1Efl;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mFF;->A0D:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0mFF;->A0D:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v7}, LX/0iah;->A01()V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    iput-object v0, v7, LX/0iah;->A01:Ljava/io/IOException;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v7}, LX/0iah;->A01()V

    return-object v8

    :catchall_1
    move-exception v0

    invoke-virtual {v7}, LX/0iah;->A01()V

    throw v0
.end method

.method public final Dov(LX/11xy;LX/0bm5;)V
    .locals 12

    invoke-static {}, LX/0iah;->A00()LX/0iah;

    move-result-object v5

    iput-object p1, v5, LX/0iah;->A00:LX/11xy;

    iget-object v1, p0, LX/0mFF;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p1}, LX/0hOo;->A00(LX/11xy;)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit v1

    :try_start_1
    iget-object v4, p0, LX/0mFF;->A0C:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-static {p0}, LX/0mFF;->A01(LX/0mFF;)Z

    move-result v11

    iget-object v0, p0, LX/0mFF;->A08:LX/1Ha0;

    invoke-interface {v0}, LX/1Ha0;->isExternal()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v9, p0, LX/0mFF;->A0A:LX/01be;

    iget-wide v2, p0, LX/0mFF;->A03:J

    iget-object v0, p0, LX/0mFF;->A09:LX/0de3;

    invoke-virtual {v0}, LX/0de3;->A00()J

    move-result-wide v7

    sub-long v0, v2, v7

    invoke-virtual {v9, v10, v0, v1}, LX/01be;->A0A(Ljava/lang/Integer;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0mFF;->A04:J

    iput-wide v0, p0, LX/0mFF;->A01:J

    :goto_1
    iget-object v3, p0, LX/0mFF;->A09:LX/0de3;

    invoke-virtual {v3}, LX/0de3;->A00()J

    move-result-wide v7

    iget-wide v0, p0, LX/0mFF;->A01:J

    cmp-long v2, v7, v0

    if-lez v2, :cond_2

    goto :goto_2

    :cond_0
    iput-wide v2, p0, LX/0mFF;->A01:J

    goto :goto_1

    :cond_1
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_2
    if-nez v11, :cond_2

    invoke-virtual {v3}, LX/0de3;->A01()V

    invoke-static {p0}, LX/0mFF;->A01(LX/0mFF;)Z

    :cond_2
    iget-wide v0, p0, LX/0mFF;->A01:J

    cmp-long v2, v7, v0

    if-lez v2, :cond_3

    const-wide/16 v2, 0x9

    mul-long/2addr v0, v2

    const-wide/16 v2, 0xa

    div-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, LX/0mFF;->A00(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_3
    :try_start_3
    monitor-exit v4

    iget-object v0, p0, LX/0mFF;->A08:LX/1Ha0;

    invoke-interface {v0, p1, v6}, LX/1Ha0;->Dot(Ljava/lang/Object;Ljava/lang/String;)LX/0bla;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v8, v7, LX/0bla;->A00:Ljava/io/File;

    invoke-static {v8}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    new-instance v3, LX/0TKr;

    invoke-direct {v3, v2}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0TKr;->A00:J

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0bm5;->A02:LX/0qMg;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0qMg;->A04()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, p2, LX/0bm5;->A01:LX/0dfu;

    iget-object v0, v0, LX/0dfu;->A01:LX/01uq;

    invoke-virtual {v0, v1, v3}, LX/01uq;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    iget-wide v3, v3, LX/0TKr;->A00:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_b

    iget-object v4, p0, LX/0mFF;->A0C:Ljava/lang/Object;

    monitor-enter v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v3, v7, LX/0bla;->A02:LX/0mFD;

    iget-object v0, v3, LX/0mFD;->A01:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v0

    iget-object v2, v7, LX/0bla;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0mFD;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    invoke-virtual {v8, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_6
    :try_end_8
    .catch LX/0TLU; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v9, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    :cond_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0mFF;->A0D:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, LX/0mFF;->A09:LX/0de3;

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    invoke-virtual {v6, v2, v3, v0, v1}, LX/0de3;->A02(JJ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    monitor-exit v4

    invoke-virtual {v9}, Ljava/io/File;->length()J

    iget-object v0, p0, LX/0mFF;->A09:LX/0de3;

    monitor-enter v0

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_5

    const-class v1, LX/0mFF;

    const-string v0, "Failed to delete temp file"

    invoke-static {v1, v0}, LX/00ly;->A01(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_5
    invoke-virtual {v5}, LX/0iah;->A01()V

    return-void

    :cond_6
    :try_start_c
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/FileNotFoundException;

    invoke-direct {v2, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    :goto_3
    const-string v0, "Unknown error renaming "

    invoke-static {v8, v0}, LX/0953;->A0r(Ljava/io/File;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0TLU;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0TKE;

    invoke-direct {v2, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0TLG;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_3
    :try_end_c
    .catch LX/0TLU; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catch_0
    :try_start_d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_0
    :try_start_e
    move-exception v0

    monitor-exit v4

    goto :goto_4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_a
    :try_start_f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_1
    :try_start_10
    move-exception v0

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_b
    :try_start_11
    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v1

    const-string v0, "File was not written completely. Expected: "

    invoke-static {v0, v3, v4}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x5d2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1, v2}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0TLD;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_12
    iget-object v1, v7, LX/0bla;->A00:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_c

    const-class v1, LX/0mFF;

    const-string v0, "Failed to delete temp file"

    invoke-static {v1, v0}, LX/00ly;->A01(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_5

    :catchall_3
    move-exception v2

    monitor-exit v4

    :cond_c
    :goto_5
    throw v2
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catch_2
    move-exception v4

    :try_start_13
    iput-object v4, v5, LX/0iah;->A01:Ljava/io/IOException;

    const-class v3, LX/0mFF;

    const-string v2, "Failed inserting a file into the cache"

    sget-object v1, LX/00ly;->A00:LX/00lu;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/00lu;->E0l(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v4}, LX/00lu;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    throw v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual {v5}, LX/0iah;->A01()V

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Fru(LX/11xy;)V
    .locals 6

    iget-object v5, p0, LX/0mFF;->A0C:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {p1}, LX/0hOo;->A02(LX/11xy;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0mFF;->A08:LX/1Ha0;

    invoke-interface {v0, v1}, LX/1Ha0;->Frl(Ljava/lang/String;)J

    iget-object v0, p0, LX/0mFF;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final GeG()V
    .locals 10

    iget-object v7, p0, LX/0mFF;->A0C:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-static {p0}, LX/0mFF;->A01(LX/0mFF;)Z

    iget-object v0, p0, LX/0mFF;->A09:LX/0de3;

    invoke-virtual {v0}, LX/0de3;->A00()J

    move-result-wide v8

    iget-wide v0, p0, LX/0mFF;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_0

    cmp-long v2, v8, v3

    if-lez v2, :cond_0

    cmp-long v2, v8, v0

    if-ltz v2, :cond_0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    long-to-double v2, v0

    long-to-double v0, v8

    div-double/2addr v2, v0

    sub-double/2addr v4, v2

    const-wide v1, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v0, v4, v1

    if-lez v0, :cond_0

    iget-object v6, p0, LX/0mFF;->A0C:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0mFF;->A09:LX/0de3;

    invoke-virtual {v0}, LX/0de3;->A01()V

    invoke-static {p0}, LX/0mFF;->A01(LX/0mFF;)Z

    invoke-virtual {v0}, LX/0de3;->A00()J

    move-result-wide v2

    long-to-double v0, v2

    mul-double/2addr v4, v0

    double-to-long v0, v4

    sub-long/2addr v2, v0

    invoke-direct {p0, v2, v3}, LX/0mFF;->A00(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    monitor-exit v6

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    :goto_1
    monitor-exit v7

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final GeH()V
    .locals 2

    iget-object v1, p0, LX/0mFF;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0mFF;->A08:LX/1Ha0;

    invoke-interface {v0}, LX/1Ha0;->AaO()V

    iget-object v0, p0, LX/0mFF;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0mFF;->A09:LX/0de3;

    invoke-virtual {v0}, LX/0de3;->A01()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
