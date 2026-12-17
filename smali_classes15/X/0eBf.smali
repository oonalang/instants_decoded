.class public abstract LX/0eBf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0Xze;
    .locals 4

    const-string v1, "provideCombinedThreadPoolCreate"

    const v0, 0x2964007d

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v3, LX/0aKd;->A00:LX/0Wyt;

    iget-object v1, v3, LX/0Wyt;->A02:Ljava/lang/Object;

    if-nez v1, :cond_1

    const v0, 0x4c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v3, LX/0Wyt;->A02:Ljava/lang/Object;

    if-nez v1, :cond_1

    iget-object v2, v3, LX/0Wyt;->A00:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v3, LX/0Wyt;->A02:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object v0, v3, LX/0Wyt;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, LX/0Wyt;->A02:Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    check-cast v1, LX/0Xze;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x20482959

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v1

    :catchall_1
    move-exception v1

    const v0, 0x7617a788

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public static final A01()LX/0Wzj;
    .locals 3

    const v0, 0x4c01b

    invoke-static {v0}, LX/0898;->A0O(I)LX/0Ylt;

    move-result-object v0

    new-instance v2, LX/0bCH;

    invoke-direct {v2, v0}, LX/0bCH;-><init>(LX/00AH;)V

    new-instance v1, LX/0Wzj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Wzj;->A02:Ljava/util/HashMap;

    new-instance v0, LX/0dbg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wzj;->A01:LX/0dbg;

    iput-object v2, v1, LX/0Wzj;->A00:LX/0bCH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
