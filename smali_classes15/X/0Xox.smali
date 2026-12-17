.class public final LX/0Xox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WOa;

.field public volatile A01:LX/1Bbl;


# virtual methods
.method public final A00()LX/1Bbl;
    .locals 5

    iget-object v0, p0, LX/0Xox;->A01:LX/1Bbl;

    if-nez v0, :cond_5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Xox;->A01:LX/1Bbl;

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0Xox;->A00:LX/0WOa;

    iget-object v0, v2, LX/0WOa;->A01:LX/0bAp;

    iget-object v0, v0, LX/0bAp;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "image_manager_disk_cache"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    goto :goto_1

    :goto_0
    const/4 v4, 0x0

    :goto_1
    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-wide v1, v2, LX/0WOa;->A00:J

    new-instance v3, LX/0lrg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ciW;

    invoke-direct {v0}, LX/0ciW;-><init>()V

    iput-object v0, v3, LX/0lrg;->A01:LX/0ciW;

    iput-object v4, v3, LX/0lrg;->A03:Ljava/io/File;

    iput-wide v1, v3, LX/0lrg;->A00:J

    new-instance v0, LX/0cia;

    invoke-direct {v0}, LX/0cia;-><init>()V

    iput-object v0, v3, LX/0lrg;->A02:LX/0cia;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iput-object v3, p0, LX/0Xox;->A01:LX/1Bbl;

    :cond_3
    iget-object v0, p0, LX/0Xox;->A01:LX/1Bbl;

    if-nez v0, :cond_4

    new-instance v0, LX/0lre;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Xox;->A01:LX/1Bbl;

    :cond_4
    monitor-exit p0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    :goto_2
    iget-object v0, p0, LX/0Xox;->A01:LX/1Bbl;

    return-object v0
.end method
