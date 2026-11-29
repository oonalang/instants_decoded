.class public final LX/0lzO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0hy1;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0x6f

    .line 268435457
    .line 268435458
    new-instance v0, LX/0hcT;

    .line 268435459
    .line 268435460
    invoke-direct {v0, v1}, LX/0hcT;-><init>(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0, v0}, LX/0lzO;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lzO;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    new-instance v5, LX/0SQ5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0SQ5;->A05:Ljava/lang/Boolean;

    iput-object v6, v5, LX/0SQ5;->A04:Ljava/lang/Boolean;

    iput-object v6, v5, LX/0SQ5;->A01:Ljava/lang/Boolean;

    iput-object v6, v5, LX/0SQ5;->A03:Ljava/lang/Boolean;

    iput-object v6, v5, LX/0SQ5;->A02:Ljava/lang/Boolean;

    iput-object v6, v5, LX/0SQ5;->A00:LX/0UPX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0f0L;->A00()LX/0TF5;

    move-result-object v2

    invoke-static {}, LX/0f0L;->A00()LX/0TF5;

    move-result-object v1

    new-instance v0, LX/0hy1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0hy1;->A01:LX/0SQ5;

    iput-object v6, v0, LX/0hy1;->A04:LX/0Sn8;

    iput-object v2, v0, LX/0hy1;->A03:LX/0TF5;

    iput-object v1, v0, LX/0hy1;->A02:LX/0TF5;

    iput-wide v3, v0, LX/0hy1;->A00:J

    iput-object v0, p0, LX/0lzO;->A00:LX/0hy1;

    return-void
.end method

.method public static final A00(LX/0lzO;)LX/0S5t;
    .locals 14

    iget-object v6, p0, LX/0lzO;->A00:LX/0hy1;

    iget-object v0, v6, LX/0hy1;->A04:LX/0Sn8;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v2, v6, LX/0hy1;->A02:LX/0TF5;

    invoke-virtual {v2}, LX/0TF5;->A00()Z

    move-result v1

    iget-object v0, v6, LX/0hy1;->A03:LX/0TF5;

    invoke-static {v2, v0}, LX/0lr4;->A01(LX/0TF5;LX/0TF5;)LX/0TF5;

    move-result-object v7

    invoke-static {}, LX/0f0L;->A00()LX/0TF5;

    move-result-object v0

    iput-object v0, v6, LX/0hy1;->A02:LX/0TF5;

    invoke-static {}, LX/0f0L;->A00()LX/0TF5;

    move-result-object v0

    iput-object v0, v6, LX/0hy1;->A03:LX/0TF5;

    if-eqz v1, :cond_1

    iget-object v2, v6, LX/0hy1;->A01:LX/0SQ5;

    iget-object v1, v7, LX/0TF5;->A04:LX/0xq0;

    iget-object v0, v2, LX/0SQ5;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0lr4;->A00(LX/0xq0;Ljava/lang/Object;)LX/0xq0;

    move-result-object v8

    iget-object v1, v7, LX/0TF5;->A03:LX/0xq0;

    iget-object v0, v2, LX/0SQ5;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0lr4;->A00(LX/0xq0;Ljava/lang/Object;)LX/0xq0;

    move-result-object v9

    iget-object v1, v7, LX/0TF5;->A00:LX/0xq0;

    iget-object v0, v2, LX/0SQ5;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0lr4;->A00(LX/0xq0;Ljava/lang/Object;)LX/0xq0;

    move-result-object v10

    iget-object v1, v7, LX/0TF5;->A02:LX/0xq0;

    iget-object v0, v2, LX/0SQ5;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0lr4;->A00(LX/0xq0;Ljava/lang/Object;)LX/0xq0;

    move-result-object v11

    iget-object v1, v7, LX/0TF5;->A01:LX/0xq0;

    iget-object v0, v2, LX/0SQ5;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0lr4;->A00(LX/0xq0;Ljava/lang/Object;)LX/0xq0;

    move-result-object v12

    iget-object v13, v7, LX/0TF5;->A05:LX/0yEm;

    iget-object v0, v2, LX/0SQ5;->A00:LX/0UPX;

    invoke-static {v13, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v13, LX/0ppo;->A00:LX/0ppo;

    :cond_0
    invoke-static {v8, v9, v10, v11, v12}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v7, LX/0TF5;

    invoke-direct/range {v7 .. v13}, LX/0TF5;-><init>(LX/0xq0;LX/0xq0;LX/0xq0;LX/0xq0;LX/0xq0;LX/0yEm;)V

    :cond_1
    invoke-virtual {v7}, LX/0TF5;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v2, v6, LX/0hy1;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0hy1;->A00:J

    iget-object v0, p0, LX/0lzO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    new-instance v1, LX/0Sn8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0Sn8;->A01:J

    iput-object v7, v1, LX/0Sn8;->A02:LX/0TF5;

    iput-wide v4, v1, LX/0Sn8;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0hy1;->A04:LX/0Sn8;

    new-instance v1, LX/0S5t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0S5t;->A00:J

    iput-object v7, v1, LX/0S5t;->A01:LX/0TF5;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v3
.end method


# virtual methods
.method public final A01(J)LX/0S5t;
    .locals 6

    iget-object v3, p0, LX/0lzO;->A00:LX/0hy1;

    monitor-enter v3

    :try_start_0
    iget-object v5, v3, LX/0hy1;->A04:LX/0Sn8;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    iget-wide v1, v5, LX/0Sn8;->A01:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    iput-object v4, v3, LX/0hy1;->A04:LX/0Sn8;

    iget-object v1, v3, LX/0hy1;->A03:LX/0TF5;

    invoke-virtual {v1}, LX/0TF5;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0hy1;->A02:LX/0TF5;

    iget-object v0, v5, LX/0Sn8;->A02:LX/0TF5;

    invoke-static {v1, v0}, LX/0lr4;->A01(LX/0TF5;LX/0TF5;)LX/0TF5;

    move-result-object v0

    iput-object v0, v3, LX/0hy1;->A02:LX/0TF5;

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/0Sn8;->A02:LX/0TF5;

    invoke-static {v0, v1}, LX/0lr4;->A01(LX/0TF5;LX/0TF5;)LX/0TF5;

    move-result-object v0

    iput-object v0, v3, LX/0hy1;->A02:LX/0TF5;

    invoke-static {}, LX/0f0L;->A00()LX/0TF5;

    move-result-object v0

    iput-object v0, v3, LX/0hy1;->A03:LX/0TF5;

    invoke-static {p0}, LX/0lzO;->A00(LX/0lzO;)LX/0S5t;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
