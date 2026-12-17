.class public final LX/0aOz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfr;


# instance fields
.field public A00:LX/0mfr;

.field public A01:LX/0mfr;

.field public A02:LX/0mfr;


# virtual methods
.method public final Agn()LX/0qMh;
    .locals 1

    iget-object v0, p0, LX/0aOz;->A02:LX/0mfr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mfr;->Agn()LX/0qMh;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Btd(I)I
    .locals 1

    iget-object v0, p0, LX/0aOz;->A02:LX/0mfr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mfr;->Btd(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DjH()Z
    .locals 1

    iget-object v0, p0, LX/0aOz;->A02:LX/0mfr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mfr;->DjH()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EAO(I)V
    .locals 1

    iget-object v0, p0, LX/0aOz;->A02:LX/0mfr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mfr;->EAO(I)V

    :cond_0
    return-void
.end method

.method public final EBo(Landroid/content/Context;Landroid/net/Uri;)Landroid/util/Pair;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, ".webp"

    const/4 v1, 0x1

    invoke-static {v3, v0, v2}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".gif"

    invoke-static {v3, v0, v2}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0mKo;->A02:LX/14dz;

    const/4 v2, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mKo;

    invoke-virtual {v0, v1}, LX/0mKo;->A00(Ljava/io/InputStream;)LX/01um;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object v2, v1

    goto :goto_0

    :catch_0
    move-object v2, v1

    :catch_1
    :try_start_2
    sget-object v0, LX/01um;->A02:LX/01um;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v2}, LX/0hdj;->A00(Ljava/io/InputStream;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_0
    invoke-static {v2}, LX/0hdj;->A00(Ljava/io/InputStream;)V

    throw v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_3

    :goto_1
    invoke-static {v1}, LX/0hdj;->A00(Ljava/io/InputStream;)V

    :goto_2
    invoke-static {v0}, LX/01ul;->A00(LX/01um;)Z

    move-result v1

    :cond_1
    :goto_3
    if-eqz v1, :cond_4

    iget-object v1, p0, LX/0aOz;->A01:LX/0mfr;

    :goto_4
    iget-object v0, p0, LX/0aOz;->A02:LX/0mfr;

    if-eq v0, v1, :cond_3

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mfr;->cleanup()V

    :cond_2
    iput-object v1, p0, LX/0aOz;->A02:LX/0mfr;

    :cond_3
    invoke-interface {v1, p1, p2}, LX/0mfr;->EBo(Landroid/content/Context;Landroid/net/Uri;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v1, p0, LX/0aOz;->A00:LX/0mfr;

    goto :goto_4
.end method

.method public final cleanup()V
    .locals 1

    iget-object v0, p0, LX/0aOz;->A02:LX/0mfr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mfr;->cleanup()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0aOz;->A02:LX/0mfr;

    return-void
.end method

.method public final getFrameCount()I
    .locals 1

    iget-object v0, p0, LX/0aOz;->A02:LX/0mfr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mfr;->getFrameCount()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
