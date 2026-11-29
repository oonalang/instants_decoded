.class public final LX/0oGo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qoC;


# instance fields
.field public A00:I

.field public A01:LX/0qnu;

.field public A02:LX/0fRn;


# virtual methods
.method public final G3z(Ljava/lang/UnsatisfiedLinkError;[LX/0Gx2;)Z
    .locals 5

    iget-object v0, p0, LX/0oGo;->A01:LX/0qnu;

    invoke-interface {v0}, LX/0qnu;->BH3()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget-object v1, v4, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oGo;->A02:LX/0fRn;

    invoke-virtual {v0, v1}, LX/0fRn;->A01(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x1

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :goto_0
    array-length v0, p2

    if-ge v2, v0, :cond_5

    aget-object v1, p2, v2

    instance-of v0, v1, LX/0qo3;

    if-eqz v0, :cond_2

    check-cast v1, LX/0qo3;

    invoke-interface {v1, v4}, LX/0qo3;->G3y(Landroid/content/pm/ApplicationInfo;)LX/0Gx2;

    move-result-object v0

    aput-object v0, p2, v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget v2, p0, LX/0oGo;->A00:I

    iget-object v1, p0, LX/0oGo;->A02:LX/0fRn;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/0fRn;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eq v2, v0, :cond_4

    const-string/jumbo v1, "soloader.recovery.DetectDataAppMove"

    const-string v0, "Context was updated (perhaps by another thread)"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_4
    const/4 v3, 0x0

    :cond_5
    return v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
