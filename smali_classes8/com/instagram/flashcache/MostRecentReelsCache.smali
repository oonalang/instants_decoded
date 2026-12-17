.class public final Lcom/instagram/flashcache/MostRecentReelsCache;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/stash/core/Stash;

.field public A01:LX/06dw;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06bu;

.field public A04:LX/14dz;

.field public volatile A05:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/lang/Integer;LX/07nn;J)Ljava/lang/Object;
    .locals 9

    const/16 v0, 0xf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    instance-of v0, p2, LX/0LzF;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0LzF;

    iget v0, v5, LX/0LzF;->$t:I

    if-ne v0, v6, :cond_0

    iget v3, v5, LX/0LzF;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/0LzF;->A00:I

    :goto_0
    iget-object v3, v5, LX/0LzF;->A03:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0LzF;->A00:I

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0LzF;

    invoke-direct {v5, p0, p2, v6}, LX/0LzF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-wide p3, v5, LX/0LzF;->A01:J

    iget-object p1, v5, LX/0LzF;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/flashcache/MostRecentReelsCache;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v4, LX/05sA;->A01:LX/05sA;

    const/16 v3, 0x1e

    new-instance v0, LX/0McF;

    invoke-direct {v0, p0, v2, v3}, LX/0McF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v5, LX/0LzF;->A02:Ljava/lang/Object;

    iput-wide p3, v5, LX/0LzF;->A01:J

    iput v7, v5, LX/0LzF;->A00:I

    invoke-static {v5, v4, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_3

    return-object v8

    :goto_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0pge;

    iget-object v0, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, [B

    iget-object v7, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, [B

    if-eqz v7, :cond_c

    invoke-virtual {p0}, Lcom/instagram/flashcache/MostRecentReelsCache;->A01()V

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const-wide/16 v3, 0x0

    goto :goto_3

    :goto_2
    invoke-static {v0}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_3
    invoke-static {v3, v4}, LX/00C1;->A07(J)J

    move-result-wide v3

    cmp-long v0, v3, p3

    if-gtz v0, :cond_c

    if-eqz p1, :cond_a

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lt v3, v5, :cond_5

    iget-object v4, p0, Lcom/instagram/flashcache/MostRecentReelsCache;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/05oj;->A04:LX/001J;

    const/4 v1, 0x3

    new-instance v0, LX/0AYz;

    invoke-direct {v0, v3, v1}, LX/0AYz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v7, v6}, LX/0PYD;->A00(Lcom/instagram/common/session/UserSession;LX/10AB;[BZ)LX/0FXY;

    move-result-object v1

    iget-object v0, v1, LX/0FXY;->A01:Ljava/io/IOException;

    if-eqz v0, :cond_b

    throw v0

    :cond_5
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x4b7ed029

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_6
    const v0, -0x717b3da4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v3, v0}, LX/0joQ;->A02(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v4, p0, Lcom/instagram/flashcache/MostRecentReelsCache;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/05oj;->A04:LX/001J;

    const/4 v1, 0x3

    new-instance v0, LX/0AYz;

    invoke-direct {v0, v3, v1}, LX/0AYz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v7, v6}, LX/0PYD;->A00(Lcom/instagram/common/session/UserSession;LX/10AB;[BZ)LX/0FXY;

    move-result-object v1

    iget-object v0, v1, LX/0FXY;->A01:Ljava/io/IOException;

    if-nez v0, :cond_8

    iget-object v1, v1, LX/0FXY;->A00:Lcom/instagram/feed/media/Media;

    const v0, -0x36ce3452
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v5, v0}, LX/0joQ;->A02(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4bb6a38c

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    return-object v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_8
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x2f465530

    :try_start_6
    invoke-static {v5, v0}, LX/0joQ;->A02(II)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5a984254

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9
    throw v1

    :cond_a
    iget-object v4, p0, Lcom/instagram/flashcache/MostRecentReelsCache;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/05oj;->A04:LX/001J;

    const/4 v1, 0x3

    new-instance v0, LX/0AYz;

    invoke-direct {v0, v3, v1}, LX/0AYz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v7, v6}, LX/0PYD;->A00(Lcom/instagram/common/session/UserSession;LX/10AB;[BZ)LX/0FXY;

    move-result-object v1

    iget-object v0, v1, LX/0FXY;->A01:Ljava/io/IOException;

    if-eqz v0, :cond_b

    throw v0

    :cond_b
    iget-object v2, v1, LX/0FXY;->A00:Lcom/instagram/feed/media/Media;

    return-object v2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "getMostRecentReelsCacheItem"

    iget-object v1, p0, Lcom/instagram/flashcache/MostRecentReelsCache;->A01:LX/06dw;

    const v0, 0x30c00c1a

    invoke-interface {v1, v3, v0}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v4}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_c
    return-object v2
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/flashcache/MostRecentReelsCache;->A00:Lcom/facebook/stash/core/Stash;

    const-string v0, "most_recent_reels_cache_item"

    invoke-interface {v1, v0}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    const-string v0, "most_recent_reels_cache_timestamp"

    invoke-interface {v1, v0}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/flashcache/MostRecentReelsCache;->A05:Ljava/lang/String;

    return-void
.end method

.method public final A02(LX/0iop;)V
    .locals 7

    const-string v3, "writeMostRecentReelsCacheItem"

    :try_start_0
    invoke-virtual {p1}, LX/0iop;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v5, p0, Lcom/instagram/flashcache/MostRecentReelsCache;->A00:Lcom/facebook/stash/core/Stash;

    const-string v2, "most_recent_reels_cache_item"
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v1, LX/01An;->A00:LX/01An;

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    invoke-virtual {v1, v0}, LX/01An;->A0V(LX/03eV;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v0}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    new-array v0, v0, [B

    :goto_0
    invoke-interface {v5, v2, v0}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V

    const-string v4, "most_recent_reels_cache_timestamp"

    iget-object v0, p0, Lcom/instagram/flashcache/MostRecentReelsCache;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81130800076ab9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p1, LX/0iop;->A08:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v0

    invoke-interface {v5, v4, v0}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/flashcache/MostRecentReelsCache;->A05:Ljava/lang/String;

    goto :goto_2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_1

    :goto_2
    return-void
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, p0, Lcom/instagram/flashcache/MostRecentReelsCache;->A01:LX/06dw;

    const v0, 0x30c00c1a

    invoke-interface {v1, v3, v0}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_1
    return-void
.end method
