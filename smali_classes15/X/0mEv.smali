.class public final LX/0mEv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ha0;


# instance fields
.field public A00:I

.field public A01:LX/01so;

.field public A02:LX/06av;

.field public A03:Ljava/lang/String;

.field public volatile A04:LX/0WTL;


# virtual methods
.method public final declared-synchronized A00()LX/1Ha0;
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0mEv;->A04:LX/0WTL;

    iget-object v0, v1, LX/0WTL;->A00:LX/1Ha0;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0WTL;->A01:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    iget-object v0, p0, LX/0mEv;->A04:LX/0WTL;

    iget-object v0, v0, LX/0WTL;->A00:LX/1Ha0;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mEv;->A04:LX/0WTL;

    iget-object v0, v0, LX/0WTL;->A01:Ljava/io/File;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mEv;->A04:LX/0WTL;

    iget-object v0, v0, LX/0WTL;->A01:Ljava/io/File;

    invoke-static {v0}, LX/01ji;->A02(Ljava/io/File;)Z

    :cond_1
    iget-object v0, p0, LX/0mEv;->A02:LX/06av;

    invoke-interface {v0}, LX/06av;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    iget-object v0, p0, LX/0mEv;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v4}, LX/0Ypy;->A00(Ljava/io/File;)V
    :try_end_1
    .catch LX/0TLF; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    iget v7, p0, LX/0mEv;->A00:I

    iget-object v6, p0, LX/0mEv;->A01:LX/01so;

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0mFD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0mFD;->A02:Ljava/io/File;

    const/4 v2, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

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
    iput-boolean v0, v3, LX/0mFD;->A04:Z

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

    invoke-static {v4, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v3, LX/0mFD;->A03:Ljava/io/File;

    iput-object v6, v3, LX/0mFD;->A00:LX/01so;

    iget-object v1, v3, LX/0mFD;->A02:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0mFD;->A03:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/01ji;->A02(Ljava/io/File;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_4
    :try_start_6
    iget-object v0, v3, LX/0mFD;->A03:Ljava/io/File;

    invoke-static {v0}, LX/0Ypy;->A00(Ljava/io/File;)V

    goto :goto_0
    :try_end_6
    .catch LX/0TLF; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_1
    :try_start_7
    move-exception v0

    throw v0

    :catch_2
    :cond_5
    :goto_0
    sget-object v0, LX/00bu;->A00:LX/00bu;

    iput-object v0, v3, LX/0mFD;->A01:LX/00zj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0WTL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WTL;->A00:LX/1Ha0;

    iput-object v4, v1, LX/0WTL;->A01:Ljava/io/File;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mEv;->A04:LX/0WTL;

    :cond_6
    iget-object v0, p0, LX/0mEv;->A04:LX/0WTL;

    iget-object v0, v0, LX/0WTL;->A00:LX/1Ha0;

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

.method public final AaO()V
    .locals 1

    invoke-virtual {p0}, LX/0mEv;->A00()LX/1Ha0;

    move-result-object v0

    invoke-interface {v0}, LX/1Ha0;->AaO()V

    return-void
.end method

.method public final BkJ()Ljava/util/Collection;
    .locals 1

    invoke-virtual {p0}, LX/0mEv;->A00()LX/1Ha0;

    move-result-object v0

    invoke-interface {v0}, LX/1Ha0;->BkJ()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public final Cv7(Ljava/lang/Object;Ljava/lang/String;)LX/1Efl;
    .locals 1

    invoke-virtual {p0}, LX/0mEv;->A00()LX/1Ha0;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1Ha0;->Cv7(Ljava/lang/Object;Ljava/lang/String;)LX/1Efl;

    move-result-object v0

    return-object v0
.end method

.method public final Dot(Ljava/lang/Object;Ljava/lang/String;)LX/0bla;
    .locals 1

    invoke-virtual {p0}, LX/0mEv;->A00()LX/1Ha0;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1Ha0;->Dot(Ljava/lang/Object;Ljava/lang/String;)LX/0bla;

    move-result-object v0

    return-object v0
.end method

.method public final Fmh()V
    .locals 5

    :try_start_0
    invoke-virtual {p0}, LX/0mEv;->A00()LX/1Ha0;

    move-result-object v0

    invoke-interface {v0}, LX/1Ha0;->Fmh()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-class v3, LX/0mEv;

    const-string v2, "purgeUnexpectedResources"

    sget-object v1, LX/00ly;->A00:LX/00lu;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/00lu;->E0l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v4}, LX/00lu;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final Frk(LX/0XzK;)J
    .locals 2

    invoke-virtual {p0}, LX/0mEv;->A00()LX/1Ha0;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1Ha0;->Frk(LX/0XzK;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Frl(Ljava/lang/String;)J
    .locals 2

    invoke-virtual {p0}, LX/0mEv;->A00()LX/1Ha0;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1Ha0;->Frl(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final isExternal()Z
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/0mEv;->A00()LX/1Ha0;

    move-result-object v0

    invoke-interface {v0}, LX/1Ha0;->isExternal()Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method
