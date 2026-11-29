.class public abstract LX/0oYC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# direct methods
.method public static A00(LX/0jAb;LX/0UYb;)LX/0UXh;
    .locals 12

    iget-object v11, p1, LX/0UYb;->A03:Ljava/lang/String;

    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0UYb;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "loaded_screen_query"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, p1, LX/0UYb;->A02:LX/06cA;

    if-eqz v9, :cond_2

    iget-object v8, p1, LX/0UYb;->A05:Ljava/util/HashMap;

    iget-boolean v7, p1, LX/0UYb;->A07:Z

    iget-boolean v6, p1, LX/0UYb;->A06:Z

    iget-wide v3, p1, LX/0UYb;->A00:J

    iget-wide v0, p1, LX/0UYb;->A01:J

    new-instance v2, LX/0f0k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0f0k;->A02:LX/06cA;

    iput-object v11, v2, LX/0f0k;->A03:Ljava/lang/String;

    iput-object v8, v2, LX/0f0k;->A04:Ljava/util/HashMap;

    iput-wide v0, v2, LX/0f0k;->A01:J

    iput-wide v3, v2, LX/0f0k;->A00:J

    iput-boolean v7, v2, LX/0f0k;->A06:Z

    iput-boolean v6, v2, LX/0f0k;->A05:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0mVN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0mVN;->A02:LX/0f0k;

    iput-object v10, v6, LX/0mVN;->A04:Ljava/lang/String;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0mVN;->A01:LX/00Ek;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v6, LX/0mVN;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v6, LX/0mVN;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v6, LX/0mVN;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/16 v0, -0x1

    iput-wide v0, v6, LX/0mVN;->A00:J

    iget-object v3, v2, LX/0f0k;->A02:LX/06cA;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v6, LX/0mVN;->A03:LX/0oPD;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0mMX;->A01:Landroid/os/Looper;

    new-instance v0, LX/0IUE;

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, LX/0ms6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0ms6;->A01:LX/0mVN;

    iput-object v0, v4, LX/0ms6;->A00:LX/0qyo;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/0mVN;->A08:LX/0ms6;

    new-instance v3, LX/0n0b;

    invoke-direct {v3}, LX/0n0b;-><init>()V

    new-instance v1, LX/0IUE;

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0UXh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    monitor-enter p0

    goto :goto_1

    :cond_0
    const-class v2, LX/0oPD;

    const/16 v1, 0x225

    new-instance v0, LX/0tak;

    invoke-direct {v0, v1}, LX/0tak;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oPD;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0jAb;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iput-object p0, v2, LX/0jqp;->A00:LX/0jAb;

    iput-object v1, v2, LX/0jqp;->A03:LX/0qyo;

    iput-object v3, v2, LX/0jqp;->A02:LX/0n0b;

    iget-object v0, p0, LX/0jAb;->A01:LX/0oYB;

    iput-object v0, v2, LX/0jqp;->A01:LX/0oYB;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/0UXh;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v4, v2, LX/0UXh;->A01:LX/0ms6;

    iput-object v3, v2, LX/0UXh;->A00:LX/0n0b;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0ms6;->A00:LX/0qyo;

    invoke-interface {v1}, LX/0qyo;->EHr()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v4}, LX/0ms6;->A00(LX/0UXh;LX/0ms6;)V

    return-object v2

    :cond_1
    new-instance v0, LX/0otJ;

    invoke-direct {v0, v2, v4}, LX/0otJ;-><init>(LX/0UXh;LX/0ms6;)V

    invoke-interface {v1, v0}, LX/0qyo;->FyR(Ljava/lang/Runnable;)V

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    const-string/jumbo v0, "session"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
