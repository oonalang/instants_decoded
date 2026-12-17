.class public final LX/0D2Y;
.super Landroid/util/LruCache;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04dx;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    const/4 v0, 0x2

    iput v0, p0, LX/0D2Y;->$t:I

    const/16 v0, 0xa

    iput-object p1, p0, LX/0D2Y;->A00:Ljava/lang/Object;

    invoke-direct {p0, v0}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0djq;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0D2Y;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0D2Y;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iget v1, p0, LX/0D2Y;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p3, LX/0Ye7;

    if-eq p3, p4, :cond_0

    instance-of v0, p3, LX/0IS7;

    if-eqz v0, :cond_0

    check-cast p3, LX/0IS7;

    iget-object v0, p3, LX/0IS7;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p3, LX/0Ye7;->A0P:Z

    const-string v0, "cache eviction"

    invoke-static {p3, v0}, LX/0IS7;->A06(LX/0IS7;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    check-cast p2, LX/0FRD;

    check-cast p3, LX/1Jzl;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    :try_start_0
    invoke-interface {p3}, LX/1Jzl;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    move-exception v2

    const-string v1, "Failed to close data source"

    const-string v0, "DataSourceCache"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v0, p0, LX/0D2Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0djq;

    iget-object v0, v0, LX/0djq;->A02:Landroid/util/LruCache;

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/util/LruCache;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0D2Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0djq;

    iget-object v0, v0, LX/0djq;->A03:Ljava/util/HashMap;

    iget-object v1, p2, LX/0FRD;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    check-cast p2, LX/0FRD;

    check-cast p3, LX/1Jzl;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    :try_start_2
    invoke-interface {p3}, LX/1Jzl;->close()V

    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to close data source"

    const-string v0, "DataSourceCache"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, p0, LX/0D2Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0djq;

    iget-object v1, v0, LX/0djq;->A03:Ljava/util/HashMap;

    iget-object v0, p2, LX/0FRD;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    if-eqz v0, :cond_0

    :goto_2
    invoke-virtual {v0, p2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0D2Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0djq;

    iget-object v0, v0, LX/0djq;->A02:Landroid/util/LruCache;

    invoke-virtual {v0, p2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1
.end method
