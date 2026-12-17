.class public final LX/0ooy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ldx;


# instance fields
.field public A00:LX/0iRn;


# virtual methods
.method public final D97(LX/0lgh;)LX/0TgX;
    .locals 9

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ooy;->A00:LX/0iRn;

    const-string v2, "bloks_appearance"

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0dBQ;

    invoke-direct {v0, p1, v1, v2}, LX/0dBQ;-><init>(LX/0lgh;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0, v3, p1}, LX/0iRn;->A02(LX/0dBQ;LX/0iRn;LX/0lgh;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YMx;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YNK;

    iget-object v1, v0, LX/0YNK;->A01:Ljava/util/Map;

    iget-wide v7, v2, LX/0YMx;->A00:J

    invoke-static {v3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    iget-object v4, v3, LX/0iRn;->A00:Landroid/content/Context;

    iget-object v5, v3, LX/0iRn;->A03:LX/0kTN;

    new-instance v3, LX/0saB;

    invoke-direct/range {v3 .. v8}, LX/0saB;-><init>(Landroid/content/Context;LX/0kTN;Ljava/lang/ref/WeakReference;J)V

    new-instance v0, LX/0TgX;

    invoke-direct {v0, v3, v1}, LX/0TgX;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GT9(LX/0Xi0;Ljava/lang/Object;Ljava/util/Map;)LX/0TgW;
    .locals 4

    check-cast p2, Ljava/util/Map;

    if-nez p2, :cond_3

    iget-object v3, p0, LX/0ooy;->A00:LX/0iRn;

    iget-object v2, v3, LX/0iRn;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/0iRn;->A06:Z

    if-eqz v0, :cond_0

    iget-object p2, v3, LX/0iRn;->A05:Ljava/util/Map;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    iget-object v0, v3, LX/0iRn;->A02:LX/0b9N;

    iget-object v0, v0, LX/0b9N;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "dark"

    :goto_0
    const-string v0, "theme"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    monitor-enter v2

    goto :goto_1

    :cond_1
    const-string v1, "light"

    goto :goto_0

    :goto_1
    :try_start_1
    iget-boolean v0, v3, LX/0iRn;->A06:Z

    if-nez v0, :cond_2

    invoke-static {v3, v1}, LX/0iRn;->A01(LX/0iRn;Ljava/util/Map;)LX/0YNK;

    :cond_2
    iget-object p2, v3, LX/0iRn;->A05:Ljava/util/Map;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_2
    monitor-exit v2

    :cond_3
    iget-object v0, p0, LX/0ooy;->A00:LX/0iRn;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0ooi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ooi;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/0ooi;->A00:LX/0iRn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0TgW;

    invoke-direct {v0, v1, p2}, LX/0TgW;-><init>(LX/0lds;Ljava/lang/Object;)V

    return-object v0
.end method
