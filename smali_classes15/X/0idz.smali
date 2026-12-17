.class public final LX/0idz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0GT6;

.field public A03:LX/14ym;

.field public A04:LX/0gDM;

.field public A05:LX/0fHj;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0gDM;->A00:LX/0gDM;

    sget-object v0, LX/0fHj;->A00:LX/0fHj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0idz;->A04:LX/0gDM;

    iput-object v0, p0, LX/0idz;->A05:LX/0fHj;

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, LX/0idz;->A00:J

    const-wide/32 v0, 0x1b7740

    iput-wide v0, p0, LX/0idz;->A01:J

    sget-object v0, LX/0ZpL;->A00:LX/0ZpL;

    iput-object v0, p0, LX/0idz;->A03:LX/14ym;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0GT6;LX/0idz;)LX/0H7v;
    .locals 8

    iget-object v3, p0, LX/0GT6;->A03:LX/0GH8;

    iget-object v2, p0, LX/0GT6;->A01:LX/0GH8;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0GT6;->A00:LX/0GF7;

    iget-object v1, v0, LX/0GF7;->A01:Ljava/lang/String;

    iget-wide v7, v3, LX/0GH8;->A01:J

    iget-wide v5, v2, LX/0GH8;->A01:J

    iget-wide v3, v2, LX/0GH8;->A00:J

    iget-object v0, v0, LX/0GF7;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/0GUA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0GUA;->A04:Ljava/lang/String;

    iput-wide v7, v2, LX/0GUA;->A02:J

    iput-wide v5, v2, LX/0GUA;->A01:J

    iput-wide v3, v2, LX/0GUA;->A00:J

    iput-object v0, v2, LX/0GUA;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0H7t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0H7t;->A00:LX/0GUA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0idz;->A03:LX/14ym;

    new-instance v1, LX/0H7v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0H7v;->A00:LX/0GUA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v1, LX/0H7u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0H7u;->A00:LX/0GT6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0idz;->A03:LX/14ym;

    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(LX/0idz;LX/0GH8;LX/0GH8;)Z
    .locals 6

    iget-wide v2, p2, LX/0GH8;->A00:J

    iget-wide v0, p1, LX/0GH8;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0a6x;->A00(JJ)Ljava/lang/Long;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, p0, LX/0idz;->A00:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method


# virtual methods
.method public final declared-synchronized A02(Ljava/lang/String;)LX/0GF7;
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0GF7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0GF7;->A01:Ljava/lang/String;

    iput-object p1, v3, LX/0GF7;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, p0, LX/0idz;->A04:LX/0gDM;

    invoke-virtual {v0}, LX/0gDM;->A00()LX/0GH8;

    move-result-object v4

    iget-object v2, p0, LX/0idz;->A03:LX/14ym;

    instance-of v0, v2, LX/0H7u;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0H7u;

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/0H7u;->A00:LX/0GT6;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0GT6;->A03:LX/0GH8;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0GT6;->A01:LX/0GH8;

    if-nez v0, :cond_0

    :goto_0
    iget-object v1, p0, LX/0idz;->A02:LX/0GT6;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0GT6;->A02:LX/0GH8;

    invoke-static {p0, v4, v0}, LX/0idz;->A01(LX/0idz;LX/0GH8;LX/0GH8;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v2, v1

    goto :goto_0

    :goto_1
    move-object v2, v1

    :cond_1
    iput-object v2, p0, LX/0idz;->A02:LX/0GT6;

    const/4 v0, 0x0

    new-instance v2, LX/0GT6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0GT6;->A00:LX/0GF7;

    iput-object v4, v2, LX/0GT6;->A02:LX/0GH8;

    iput-object v0, v2, LX/0GT6;->A03:LX/0GH8;

    iput-object v0, v2, LX/0GT6;->A01:LX/0GH8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v1, LX/0H7u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0H7u;->A00:LX/0GT6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v1, p0, LX/0idz;->A03:LX/14ym;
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

.method public final declared-synchronized A03()LX/14yn;
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0idz;->A03:LX/14ym;

    sget-object v0, LX/0ZpL;->A00:LX/0ZpL;

    iput-object v0, p0, LX/0idz;->A03:LX/14ym;

    const/4 v2, 0x0

    iput-object v2, p0, LX/0idz;->A02:LX/0GT6;

    instance-of v0, v1, LX/0H7t;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0idz;->A04:LX/0gDM;

    invoke-virtual {v0}, LX/0gDM;->A00()LX/0GH8;

    move-result-object v6

    check-cast v1, LX/0H7t;

    iget-object v8, v1, LX/0H7t;->A00:LX/0GUA;

    iget-wide v2, v8, LX/0GUA;->A00:J

    iget-wide v0, v6, LX/0GH8;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0a6x;->A00(JJ)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v1, p0, LX/0idz;->A01:J

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    iget-wide v2, v6, LX/0GH8;->A01:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0GT5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0GT5;->A02:LX/0GUA;

    iput-wide v2, v1, LX/0GT5;->A00:J

    iput-wide v4, v1, LX/0GT5;->A01:J

    iput-object v0, v1, LX/0GT5;->A03:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v2, LX/0H7w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0H7w;->A00:LX/0GT5;

    goto :goto_0

    :cond_0
    sget-object v2, LX/0pbF;->A00:LX/0pbF;

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/0ZpL;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0H7u;

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    :goto_1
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

.method public final declared-synchronized A04()V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0ZpL;->A00:LX/0ZpL;

    iput-object v0, p0, LX/0idz;->A03:LX/14ym;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0idz;->A02:LX/0GT6;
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
