.class public final LX/02aa;
.super LX/00Gs;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A04:Z


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "AsyncAudioService"

    .line 1
    .line 2
    return-object v0
.end method

.method public final init()V
    .locals 7

    .line 0
    iget-boolean v0, p0, LX/02aa;->A04:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, LX/02aa;->A00:Landroid/content/Context;

    .line 5
    .line 6
    const-string v6, "audio"

    .line 7
    .line 8
    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    check-cast v5, Landroid/media/AudioManager;

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    iget-object v4, p0, LX/02aa;->A01:Landroid/os/Handler;

    .line 17
    .line 18
    new-instance v3, LX/0CYC;

    .line 19
    .line 20
    invoke-direct {v3, v4}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 21
    .line 22
    .line 23
    iput-object v5, v3, LX/0CYC;->A00:Landroid/media/AudioManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 27
    .line 28
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v1, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {v2, v1, v0, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, LX/0qfU;

    .line 39
    .line 40
    invoke-direct {v0, v5}, LX/0qfU;-><init>(Landroid/media/AudioManager;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    new-instance v0, LX/077R;

    .line 48
    .line 49
    invoke-direct {v0, p0, v1}, LX/077R;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, LX/01fq;->A03(LX/01fy;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, LX/02aa;->A00:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {v0, v6}, LX/01fq;->A02(Landroid/content/Context;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    :cond_0
    return-void
.end method
