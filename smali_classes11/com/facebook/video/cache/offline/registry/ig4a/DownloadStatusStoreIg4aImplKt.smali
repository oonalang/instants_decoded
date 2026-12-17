.class public abstract Lcom/facebook/video/cache/offline/registry/ig4a/DownloadStatusStoreIg4aImplKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)Ljava/lang/Object;
    .locals 9

    const/4 v1, 0x0

    instance-of v0, p0, LX/0hhn;

    if-eqz v0, :cond_0

    move-object v7, p0

    check-cast v7, LX/0hhn;

    iget v0, v7, LX/0hhn;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v7, LX/0hhn;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0hhn;->A02:I

    :goto_0
    iget-object p0, v7, LX/0hhn;->A07:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0hhn;->A02:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v6, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0hhn;

    invoke-direct {v7, p0}, LX/0hhn;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v4, v7, LX/0hhn;->A01:I

    iget-wide v2, v7, LX/0hhn;->A04:J

    iget-wide p4, v7, LX/0hhn;->A03:J

    iget p3, v7, LX/0hhn;->A00:I

    iget-object p2, v7, LX/0hhn;->A06:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p1, v7, LX/0hhn;->A05:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_2
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-lt p3, v5, :cond_8

    move-wide v2, p4

    const/4 v4, 0x1

    :goto_1
    :try_start_0
    iput-object p1, v7, LX/0hhn;->A05:Ljava/lang/Object;

    iput-object p2, v7, LX/0hhn;->A06:Ljava/lang/Object;

    iput p3, v7, LX/0hhn;->A00:I

    iput-wide p4, v7, LX/0hhn;->A03:J

    iput-wide v2, v7, LX/0hhn;->A04:J

    iput v4, v7, LX/0hhn;->A01:I

    iput v5, v7, LX/0hhn;->A02:I

    invoke-interface {p1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    goto :goto_3

    :goto_2
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    if-ge v4, p3, :cond_6

    invoke-static {v1}, Lcom/facebook/video/cache/offline/registry/ig4a/DownloadStatusStoreIg4aImplKt;->A01(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object p1, v7, LX/0hhn;->A05:Ljava/lang/Object;

    iput-object p2, v7, LX/0hhn;->A06:Ljava/lang/Object;

    iput p3, v7, LX/0hhn;->A00:I

    iput-wide p4, v7, LX/0hhn;->A03:J

    iput-wide v2, v7, LX/0hhn;->A04:J

    iput v4, v7, LX/0hhn;->A01:I

    iput v6, v7, LX/0hhn;->A02:I

    invoke-static {v7, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :cond_4
    iget v4, v7, LX/0hhn;->A01:I

    iget-wide v2, v7, LX/0hhn;->A04:J

    iget-wide p4, v7, LX/0hhn;->A03:J

    iget p3, v7, LX/0hhn;->A00:I

    iget-object p2, v7, LX/0hhn;->A06:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p1, v7, LX/0hhn;->A05:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    const-wide/16 v0, 0x2

    mul-long/2addr v2, v0

    if-eq v4, p3, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :goto_3
    return-object v8

    :cond_6
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_8
    const-string v0, "maxAttempts must be >= 1, was "

    invoke-static {v0, p3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/Throwable;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    :goto_0
    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroid/system/ErrnoException;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/system/ErrnoException;

    iget v1, v0, Landroid/system/ErrnoException;->errno:I

    sget v0, Landroid/system/OsConstants;->ENOSPC:I

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0
.end method
