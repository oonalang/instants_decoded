.class public final LX/0RAq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0CU2;

.field public A02:LX/0CV1;

.field public A03:LX/0CV1;

.field public A04:LX/0CN3;

.field public A05:LX/0CN3;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    iput-wide v0, p0, LX/0RAq;->A00:J

    return-void
.end method

.method public static final A00(LX/0CN2;LX/0CV1;I)LX/0CWJ;
    .locals 15

    move-object/from16 v0, p1

    iget-object v11, v0, LX/0CV1;->A06:Ljava/lang/Long;

    iget-wide v8, v0, LX/0CV1;->A00:J

    iget-wide v6, v0, LX/0CV1;->A02:J

    iget-wide v4, v0, LX/0CV1;->A01:J

    iget-wide v2, p0, LX/0CN2;->A00:J

    iget-object v13, p0, LX/0CN2;->A01:Ljava/lang/Integer;

    iget-boolean v14, p0, LX/0CN2;->A02:Z

    iget-wide v0, v0, LX/0CV1;->A03:J

    if-eqz v11, :cond_0

    const-wide/16 p0, 0x0

    cmp-long v10, v0, p0

    if-ltz v10, :cond_0

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v12, v10, v0

    if-ltz v12, :cond_0

    sub-long/2addr v10, v0

    :goto_0
    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0CWJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v1, LX/0CWJ;->A01:J

    move/from16 v0, p2

    iput v0, v1, LX/0CWJ;->A00:I

    iput-wide v6, v1, LX/0CWJ;->A04:J

    iput-wide v4, v1, LX/0CWJ;->A02:J

    iput-wide v2, v1, LX/0CWJ;->A05:J

    iput-object v13, v1, LX/0CWJ;->A06:Ljava/lang/Integer;

    iput-boolean v14, v1, LX/0CWJ;->A07:Z

    iput-wide v10, v1, LX/0CWJ;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-wide/16 v10, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized A01(Ljava/lang/Integer;JJ)LX/0CWJ;
    .locals 6

    const/4 v4, 0x1

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0RAq;->A02:LX/0CV1;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-wide v0, v3, LX/0CV1;->A00:J

    cmp-long v5, v0, p2

    if-nez v5, :cond_0

    :goto_0
    new-instance v1, LX/0CN2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p4, v1, LX/0CN2;->A00:J

    iput-object p1, v1, LX/0CN2;->A01:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/0CN2;->A02:Z

    goto :goto_1

    :cond_0
    iget-object v3, p0, LX/0RAq;->A03:LX/0CV1;

    if-eqz v3, :cond_3

    iget-wide v0, v3, LX/0CV1;->A00:J

    cmp-long v5, v0, p2

    if-nez v5, :cond_3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v3, LX/0CV1;->A04:LX/0CN2;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0CN2;->A02:Z

    if-ne v0, v4, :cond_1

    goto :goto_3

    :cond_1
    iput-object v1, v3, LX/0CV1;->A04:LX/0CN2;

    iget-object v0, v3, LX/0CV1;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/0RAq;->A00(LX/0CN2;LX/0CV1;I)LX/0CWJ;

    move-result-object v1

    iget-object v0, p0, LX/0RAq;->A03:LX/0CV1;

    if-ne v0, v3, :cond_2

    iput-object v2, p0, LX/0RAq;->A03:LX/0CV1;

    goto :goto_2

    :cond_2
    iput-object v2, p0, LX/0RAq;->A02:LX/0CV1;

    iput-object v2, p0, LX/0RAq;->A03:LX/0CV1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit p0

    return-object v1

    :cond_3
    :goto_3
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(J)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/0RAq;->A03:LX/0CV1;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-wide v1, v4, LX/0CV1;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    :goto_0
    iput-object v3, p0, LX/0RAq;->A03:LX/0CV1;

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/0RAq;->A02:LX/0CV1;

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/0CV1;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    iput-object v4, p0, LX/0RAq;->A02:LX/0CV1;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
