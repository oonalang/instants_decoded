.class public final LX/0lfK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0xck;

.field public A03:LX/0lAl;

.field public A04:LX/0kcH;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0lAl;->A00:LX/0lAl;

    sget-object v0, LX/0kcH;->A00:LX/0kcH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0lfK;->A03:LX/0lAl;

    iput-object v0, p0, LX/0lfK;->A04:LX/0kcH;

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, LX/0lfK;->A00:J

    const-wide/32 v0, 0x1b7740

    iput-wide v0, p0, LX/0lfK;->A01:J

    sget-object v0, LX/0oim;->A00:LX/0oim;

    iput-object v0, p0, LX/0lfK;->A02:LX/0xck;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0SEg;LX/0lfK;)LX/0Twp;
    .locals 8

    iget-object v3, p0, LX/0SEg;->A03:LX/0RtZ;

    iget-object v2, p0, LX/0SEg;->A01:LX/0RtZ;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0SEg;->A00:LX/0RtQ;

    iget-object v1, v0, LX/0RtQ;->A01:Ljava/lang/String;

    iget-wide v7, v3, LX/0RtZ;->A01:J

    iget-wide v5, v2, LX/0RtZ;->A01:J

    iget-wide v3, v2, LX/0RtZ;->A00:J

    iget-object v0, v0, LX/0RtQ;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v2, LX/0SHt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0SHt;->A04:Ljava/lang/String;

    iput-wide v7, v2, LX/0SHt;->A02:J

    iput-wide v5, v2, LX/0SHt;->A01:J

    iput-wide v3, v2, LX/0SHt;->A00:J

    iput-object v0, v2, LX/0SHt;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0TwZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TwZ;->A00:LX/0SHt;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0lfK;->A02:LX/0xck;

    new-instance v1, LX/0Twp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Twp;->A00:LX/0SHt;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v1, LX/0Twi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Twi;->A00:LX/0SEg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0lfK;->A02:LX/0xck;

    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public final declared-synchronized A01(Ljava/lang/String;)LX/0RtQ;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0RtQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0RtQ;->A01:Ljava/lang/String;

    iput-object p1, v3, LX/0RtQ;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, p0, LX/0lfK;->A03:LX/0lAl;

    invoke-virtual {v0}, LX/0lAl;->A00()LX/0RtZ;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0SEg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0SEg;->A00:LX/0RtQ;

    iput-object v1, v2, LX/0SEg;->A02:LX/0RtZ;

    iput-object v0, v2, LX/0SEg;->A03:LX/0RtZ;

    iput-object v0, v2, LX/0SEg;->A01:LX/0RtZ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v1, LX/0Twi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Twi;->A00:LX/0SEg;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v1, p0, LX/0lfK;->A02:LX/0xck;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02()LX/0xcl;
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0lfK;->A02:LX/0xck;

    sget-object v0, LX/0oim;->A00:LX/0oim;

    iput-object v0, p0, LX/0lfK;->A02:LX/0xck;

    instance-of v0, v1, LX/0TwZ;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lfK;->A03:LX/0lAl;

    invoke-virtual {v0}, LX/0lAl;->A00()LX/0RtZ;

    move-result-object v6

    check-cast v1, LX/0TwZ;

    iget-object v8, v1, LX/0TwZ;->A00:LX/0SHt;

    iget-wide v2, v8, LX/0SHt;->A00:J

    iget-wide v0, v6, LX/0RtZ;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0eGM;->A00(JJ)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v1, p0, LX/0lfK;->A01:J

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    iget-wide v2, v6, LX/0RtZ;->A01:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0SEc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0SEc;->A02:LX/0SHt;

    iput-wide v2, v1, LX/0SEc;->A00:J

    iput-wide v4, v1, LX/0SEc;->A01:J

    iput-object v0, v1, LX/0SEc;->A03:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v2, LX/0Twy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Twy;->A00:LX/0SEc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_0
    :try_start_2
    sget-object v2, LX/0oin;->A00:LX/0oin;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0oim;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0Twi;

    if-nez v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v2, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03()V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0oim;->A00:LX/0oim;

    iput-object v0, p0, LX/0lfK;->A02:LX/0xck;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
