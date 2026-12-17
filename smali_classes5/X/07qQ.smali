.class public final LX/07qQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:J

.field public final A02:D

.field public final A03:I

.field public final A04:LX/04us;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide v1, 0x40dd4c0000000000L    # 30000.0

    const/16 v0, 0xa

    invoke-direct {p0, v0, v1, v2}, LX/07qQ;-><init>(ID)V

    return-void
.end method

.method public constructor <init>(ID)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-wide p2, p0, LX/07qQ;->A02:D

    .line 268435460
    .line 268435461
    iput p1, p0, LX/07qQ;->A03:I

    .line 268435462
    .line 268435463
    int-to-double v0, p1

    .line 268435464
    iput-wide v0, p0, LX/07qQ;->A00:D

    .line 268435465
    .line 268435466
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    .line 268435467
    .line 268435468
    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-wide v0

    .line 268435472
    iput-wide v0, p0, LX/07qQ;->A01:J

    .line 268435473
    .line 268435474
    new-instance v0, LX/04uo;

    .line 268435475
    .line 268435476
    invoke-direct {v0}, LX/04uo;-><init>()V

    .line 268435477
    .line 268435478
    .line 268435479
    iput-object v0, p0, LX/07qQ;->A04:LX/04us;

    .line 268435480
    .line 268435481
    return-void
.end method


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x8

    instance-of v0, p1, LX/0AEh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0AEh;

    iget v1, v0, LX/0AEh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v9, p1

    check-cast v9, LX/0AEh;

    iget v2, v9, LX/0AEh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0AEh;->A00:I

    :goto_0
    iget-object v2, v9, LX/0AEh;->A02:Ljava/lang/Object;

    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0AEh;->A00:I

    const/4 v10, 0x0

    const/4 v12, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v12, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    new-instance v9, LX/0AEh;

    invoke-direct {v9, p0, p1, v3}, LX/0AEh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v0, v9, LX/0AEh;->A03:Ljava/lang/Object;

    check-cast v0, LX/04us;

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v13, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07qQ;->A04:LX/04us;

    iput-object v0, v9, LX/0AEh;->A03:Ljava/lang/Object;

    iput v12, v9, LX/0AEh;->A00:I

    invoke-interface {v0, v10, v9}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_6

    return-object v11

    :cond_5
    iget-object v0, v9, LX/0AEh;->A03:Ljava/lang/Object;

    check-cast v0, LX/04us;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    const/4 v13, 0x1

    :cond_7
    :goto_1
    :try_start_1
    sget-object v1, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v1}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v3

    iget-wide v5, p0, LX/07qQ;->A01:J

    sub-long v1, v3, v5

    long-to-double v7, v1

    iget-wide v5, p0, LX/07qQ;->A02:D

    div-double/2addr v7, v5

    iput-wide v3, p0, LX/07qQ;->A01:J

    iget v1, p0, LX/07qQ;->A03:I

    int-to-double v3, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-wide v1, p0, LX/07qQ;->A00:D

    add-double/2addr v1, v7

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    iput-wide v1, p0, LX/07qQ;->A00:D

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpl-double v3, v1, v7

    if-ltz v3, :cond_8

    sub-double/2addr v1, v7

    goto :goto_2

    :cond_8
    sub-double/2addr v7, v1

    mul-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-long v1, v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-object v0, v9, LX/0AEh;->A03:Ljava/lang/Object;

    const/4 v13, 0x0

    const/4 v3, 0x2

    iput v3, v9, LX/0AEh;->A00:I

    invoke-static {v9, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_7

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    :try_start_4
    iput-wide v1, p0, LX/07qQ;->A00:D

    if-nez v13, :cond_9

    const/4 v12, 0x0

    :cond_9
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v0, v10}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_4

    :goto_3
    return-object v11

    :catchall_1
    move-exception v1

    goto :goto_4

    :catchall_2
    move-exception v1

    goto :goto_4

    :catchall_3
    move-exception v1

    goto :goto_4

    :catchall_4
    move-exception v1

    :goto_4
    invoke-interface {v0, v10}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v1
.end method
