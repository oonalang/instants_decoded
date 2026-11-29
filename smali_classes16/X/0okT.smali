.class public final LX/0okT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aFm;


# instance fields
.field public A00:I

.field public A01:LX/01sm;

.field public A02:LX/06aw;

.field public A03:Ljava/lang/String;

.field public volatile A04:LX/0eCP;


# virtual methods
.method public final declared-synchronized A00()LX/1aFm;
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0okT;->A04:LX/0eCP;

    iget-object v0, v1, LX/0eCP;->A00:LX/1aFm;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0eCP;->A01:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    iget-object v0, p0, LX/0okT;->A04:LX/0eCP;

    iget-object v0, v0, LX/0eCP;->A00:LX/1aFm;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0okT;->A04:LX/0eCP;

    iget-object v0, v0, LX/0eCP;->A01:Ljava/io/File;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0okT;->A04:LX/0eCP;

    iget-object v0, v0, LX/0eCP;->A01:Ljava/io/File;

    invoke-static {v0}, LX/00Rl;->A02(Ljava/io/File;)Z

    :cond_1
    iget-object v0, p0, LX/0okT;->A02:LX/06aw;

    invoke-interface {v0}, LX/06aw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    iget-object v0, p0, LX/0okT;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v4}, LX/0hdY;->A00(Ljava/io/File;)V
    :try_end_1
    .catch LX/0b71; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    iget v7, p0, LX/0okT;->A00:I

    iget-object v6, p0, LX/0okT;->A01:LX/01sm;

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0okU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0okU;->A02:Ljava/io/File;

    const/4 v2, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    :cond_2
    const/4 v0, 0x0

    :cond_3
    :try_start_5
    iput-boolean v0, v3, LX/0okU;->A04:Z

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x3

    const-string v0, "v2"

    filled-new-array {v0, v5, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "%s.ols%d.%d"

    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v3, LX/0okU;->A03:Ljava/io/File;

    iput-object v6, v3, LX/0okU;->A00:LX/01sm;

    iget-object v1, v3, LX/0okU;->A02:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0okU;->A03:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/00Rl;->A02(Ljava/io/File;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_4
    :try_start_6
    iget-object v0, v3, LX/0okU;->A03:Ljava/io/File;

    invoke-static {v0}, LX/0hdY;->A00(Ljava/io/File;)V

    goto :goto_0
    :try_end_6
    .catch LX/0b71; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_1
    :try_start_7
    move-exception v0

    throw v0

    :catch_2
    :cond_5
    :goto_0
    sget-object v0, LX/006b;->A00:LX/006b;

    iput-object v0, v3, LX/0okU;->A01:LX/009v;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0eCP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0eCP;->A00:LX/1aFm;

    iput-object v4, v1, LX/0eCP;->A01:Ljava/io/File;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0okT;->A04:LX/0eCP;

    :cond_6
    iget-object v0, p0, LX/0okT;->A04:LX/0eCP;

    iget-object v0, v0, LX/0eCP;->A00:LX/1aFm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0
.end method

.method public final AZU()V
    .locals 1

    invoke-virtual {p0}, LX/0okT;->A00()LX/1aFm;

    move-result-object v0

    invoke-interface {v0}, LX/1aFm;->AZU()V

    return-void
.end method

.method public final C37()Ljava/util/Collection;
    .locals 1

    invoke-virtual {p0}, LX/0okT;->A00()LX/1aFm;

    move-result-object v0

    invoke-interface {v0}, LX/1aFm;->C37()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public final DBv(Ljava/lang/Object;Ljava/lang/String;)LX/0faa;
    .locals 1

    invoke-virtual {p0}, LX/0okT;->A00()LX/1aFm;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1aFm;->DBv(Ljava/lang/Object;Ljava/lang/String;)LX/0faa;

    move-result-object v0

    return-object v0
.end method

.method public final E4L(Ljava/lang/Object;Ljava/lang/String;)LX/0le7;
    .locals 1

    invoke-virtual {p0}, LX/0okT;->A00()LX/1aFm;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1aFm;->E4L(Ljava/lang/Object;Ljava/lang/String;)LX/0le7;

    move-result-object v0

    return-object v0
.end method

.method public final G1L()V
    .locals 5

    :try_start_0
    invoke-virtual {p0}, LX/0okT;->A00()LX/1aFm;

    move-result-object v0

    invoke-interface {v0}, LX/1aFm;->G1L()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-class v3, LX/0okT;

    const-string v2, "purgeUnexpectedResources"

    sget-object v1, LX/01bv;->A00:LX/01bu;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/01bu;->EG7(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v4}, LX/01bu;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final G6N(LX/0gEj;)J
    .locals 2

    invoke-virtual {p0}, LX/0okT;->A00()LX/1aFm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1aFm;->G6N(LX/0gEj;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final G6O(Ljava/lang/String;)J
    .locals 2

    invoke-virtual {p0}, LX/0okT;->A00()LX/1aFm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1aFm;->G6O(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final isExternal()Z
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/0okT;->A00()LX/1aFm;

    move-result-object v0

    invoke-interface {v0}, LX/1aFm;->isExternal()Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method
