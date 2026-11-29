.class public final LX/02hc;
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
.method public final declared-synchronized A00(Landroid/content/Context;)LX/02hb;
    .locals 8

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v1, LX/02hb;->A01:LX/02hb;

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, LX/02hd;->A00(Landroid/content/Context;)LX/02he;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v0, LX/0Jr6;->A00:LX/04Lp;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iget v0, v0, LX/06GR;->A00:I

    .line 20
    .line 21
    invoke-virtual {v2, v1, v0}, LX/02hf;->A01(LX/06jh;I)Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, LX/02hb;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, v1, LX/0gVO;->A00:Ljava/io/File;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 34
    .line 35
    sget-object v3, LX/02ho;->A02:LX/02ho;

    .line 36
    .line 37
    sget-object v5, LX/02hp;->A03:LX/02hp;

    .line 38
    .line 39
    sget-object v4, LX/02hq;->A02:LX/02hq;

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    new-instance v7, LX/1GAK;

    .line 43
    .line 44
    invoke-direct {v7, v1, v0}, LX/1GAK;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    const-string v6, "IgTrashManager"

    .line 48
    .line 49
    new-instance v2, LX/02hs;

    .line 50
    .line 51
    invoke-direct/range {v2 .. v7}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, v1, LX/02hb;->A00:LX/02hs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 58
    .line 59
    :try_start_1
    sput-object v1, LX/02hb;->A01:LX/02hb;

    .line 60
    .line 61
    sget-object v0, LX/04qn;->A02:LX/04qn;

    .line 62
    .line 63
    filled-new-array {v2}, [LX/02hs;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, LX/04qn;->A02([LX/02hs;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    :cond_0
    monitor-exit p0

    .line 71
    return-object v1

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    throw v0
.end method
