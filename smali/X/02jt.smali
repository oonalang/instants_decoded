.class public final LX/02jt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00()LX/02jr;
    .locals 4

    .line 0
    sget-object v1, LX/02jr;->A04:LX/02jr;

    .line 1
    .line 2
    if-nez v1, :cond_4

    .line 3
    .line 4
    sget-object v0, LX/02jr;->A01:Lcom/google/common/base/Supplier;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v3, LX/0Jr5;->A00:LX/0DEu;

    .line 9
    .line 10
    invoke-virtual {v3}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v0, LX/0NdC;->A03:[Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, LX/0MSN;->A01(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-object v2, LX/0MTo;->A02:LX/0Zxn;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    sget-object v2, LX/0MTo;->A01:LX/0OeW;

    .line 30
    .line 31
    :cond_0
    const-class v0, LX/02jr;

    .line 32
    .line 33
    new-instance v1, LX/0agL;

    .line 34
    .line 35
    invoke-direct {v1, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    const/16 v0, 0x10

    .line 39
    .line 40
    invoke-interface {v2, v3, v1, v0}, LX/0Zxn;->BHm(LX/0DEu;LX/04Ac;I)LX/00Mx;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, LX/00Mx;->BUt()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_1
    monitor-enter p0

    .line 48
    :try_start_0
    sget-object v1, LX/02jr;->A04:LX/02jr;

    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    sget-object v0, LX/02jr;->A01:Lcom/google/common/base/Supplier;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, LX/02js;

    .line 61
    .line 62
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, LX/02jr;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, v1, LX/02jr;->A00:LX/02js;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 74
    .line 75
    :try_start_1
    sput-object v1, LX/02jr;->A04:LX/02jr;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const-string v1, "AsyncHttpService has not been initialized"

    .line 79
    .line 80
    new-instance v0, LX/02lG;

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    :cond_3
    :goto_0
    monitor-exit p0

    .line 87
    return-object v1

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    monitor-exit p0

    .line 90
    throw v0

    .line 91
    :cond_4
    return-object v1
.end method

.method public final A01()V
    .locals 2

    .line 0
    sget-object v0, LX/02jr;->A04:LX/02jr;

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    sget-object v0, LX/02jr;->A04:LX/02jr;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, LX/02jr;->A01:Lcom/google/common/base/Supplier;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/02js;

    .line 18
    .line 19
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, LX/02jr;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, LX/02jr;->A00:LX/02js;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 31
    .line 32
    :try_start_1
    sput-object v1, LX/02jr;->A04:LX/02jr;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v1, "Required value was null."

    .line 36
    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    monitor-exit p0

    .line 45
    throw v0

    .line 46
    :cond_1
    :goto_0
    monitor-exit p0

    .line 47
    :cond_2
    return-void
.end method
