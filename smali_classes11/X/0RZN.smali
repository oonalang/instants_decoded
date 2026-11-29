.class public final LX/0RZN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bkp;


# instance fields
.field public A00:LX/0bkp;

.field public A01:LX/0bkp;

.field public A02:LX/0bkp;


# virtual methods
.method public final B0V()LX/0ZFm;
    .locals 1

    iget-object v0, p0, LX/0RZN;->A02:LX/0bkp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bkp;->B0V()LX/0ZFm;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CCL(I)I
    .locals 1

    iget-object v0, p0, LX/0RZN;->A02:LX/0bkp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0bkp;->CCL(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dyz()Z
    .locals 1

    iget-object v0, p0, LX/0RZN;->A02:LX/0bkp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bkp;->Dyz()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EPo(I)V
    .locals 1

    iget-object v0, p0, LX/0RZN;->A02:LX/0bkp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0bkp;->EPo(I)V

    :cond_0
    return-void
.end method

.method public final ERD(Landroid/content/Context;Landroid/net/Uri;)Landroid/util/Pair;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, ".webp"

    const/4 v1, 0x1

    invoke-static {v3, v0, v2}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".gif"

    invoke-static {v3, v0, v2}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0RyL;->A02:LX/14ze;

    const/4 v2, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RyL;

    invoke-virtual {v0, v1}, LX/0RyL;->A00(Ljava/io/InputStream;)LX/01uk;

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
    sget-object v0, LX/01uk;->A02:LX/01uk;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v2}, LX/0MmI;->A00(Ljava/io/InputStream;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_0
    invoke-static {v2}, LX/0MmI;->A00(Ljava/io/InputStream;)V

    throw v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_3

    :goto_1
    invoke-static {v1}, LX/0MmI;->A00(Ljava/io/InputStream;)V

    :goto_2
    invoke-static {v0}, LX/01uj;->A00(LX/01uk;)Z

    move-result v1

    :cond_1
    :goto_3
    if-eqz v1, :cond_4

    iget-object v1, p0, LX/0RZN;->A01:LX/0bkp;

    :goto_4
    iget-object v0, p0, LX/0RZN;->A02:LX/0bkp;

    if-eq v0, v1, :cond_3

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0bkp;->cleanup()V

    :cond_2
    iput-object v1, p0, LX/0RZN;->A02:LX/0bkp;

    :cond_3
    invoke-interface {v1, p1, p2}, LX/0bkp;->ERD(Landroid/content/Context;Landroid/net/Uri;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v1, p0, LX/0RZN;->A00:LX/0bkp;

    goto :goto_4
.end method

.method public final cleanup()V
    .locals 1

    iget-object v0, p0, LX/0RZN;->A02:LX/0bkp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bkp;->cleanup()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0RZN;->A02:LX/0bkp;

    return-void
.end method

.method public final getFrameCount()I
    .locals 1

    iget-object v0, p0, LX/0RZN;->A02:LX/0bkp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bkp;->getFrameCount()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
