.class public final LX/0YIZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1BAN;


# instance fields
.field public A00:LX/0jjQ;

.field public A01:LX/0XLp;


# virtual methods
.method public final bridge synthetic Ajt(LX/0llV;Ljava/lang/Object;II)LX/1Flm;
    .locals 13

    check-cast p2, Ljava/io/InputStream;

    instance-of v0, p2, LX/0M8U;

    if-eqz v0, :cond_0

    check-cast p2, LX/0M8U;

    const/4 v6, 0x0

    :goto_0
    sget-object v4, LX/0M9V;->A02:Ljava/util/Queue;

    monitor-enter v4

    goto :goto_1

    :cond_0
    iget-object v1, p0, LX/0YIZ;->A00:LX/0jjQ;

    new-instance v0, LX/0M8U;

    invoke-direct {v0, v1, p2}, LX/0M8U;-><init>(LX/0jjQ;Ljava/io/InputStream;)V

    move-object p2, v0

    const/4 v6, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v4}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0M9V;

    monitor-exit v4

    if-nez v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    new-instance v3, LX/0M9V;

    invoke-direct {v3}, Ljava/io/InputStream;-><init>()V

    :cond_1
    iput-object p2, v3, LX/0M9V;->A01:Ljava/io/InputStream;

    new-instance v5, LX/0M8P;

    invoke-direct {v5, v3}, LX/0M8P;-><init>(Ljava/io/InputStream;)V

    new-instance v8, LX/0YKA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p2, v8, LX/0YKA;->A00:LX/0M8U;

    iput-object v3, v8, LX/0YKA;->A01:LX/0M9V;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v9, p0, LX/0YIZ;->A01:LX/0XLp;

    iget-object v1, v9, LX/0XLp;->A04:Ljava/util/List;

    iget-object v0, v9, LX/0XLp;->A02:LX/0jjQ;

    new-instance v10, LX/0YKL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0YkG;->A00(Ljava/lang/Object;)V

    iput-object v0, v10, LX/0YKL;->A01:LX/0jjQ;

    invoke-static {v1}, LX/0YkG;->A00(Ljava/lang/Object;)V

    iput-object v1, v10, LX/0YKL;->A02:Ljava/util/List;

    new-instance v2, LX/0YJN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0M8U;

    invoke-direct {v1, v0, v5}, LX/0M8U;-><init>(LX/0jjQ;Ljava/io/InputStream;)V

    iput-object v1, v2, LX/0YJN;->A00:LX/0M8U;

    const/high16 v0, 0x500000

    invoke-virtual {v1, v0}, Ljava/io/InputStream;->mark(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v2, v10, LX/0YKL;->A00:LX/0YJN;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, p1

    move/from16 v11, p3

    move/from16 v12, p4

    invoke-static/range {v7 .. v12}, LX/0XLp;->A01(LX/0llV;LX/0mFy;LX/0XLp;LX/0mRz;II)LX/0lqi;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    iput-object v0, v3, LX/0M9V;->A00:Ljava/io/IOException;

    iput-object v0, v3, LX/0M9V;->A01:Ljava/io/InputStream;

    monitor-enter v4

    :try_start_3
    invoke-interface {v4, v3}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    monitor-exit v4

    if-eqz v6, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p2}, LX/0M8U;->A01()V

    :cond_2
    return-object v1

    :catchall_0
    :try_start_4
    move-exception v1

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    iput-object v0, v3, LX/0M9V;->A00:Ljava/io/IOException;

    iput-object v0, v3, LX/0M9V;->A01:Ljava/io/InputStream;

    monitor-enter v4

    :try_start_5
    invoke-interface {v4, v3}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    monitor-exit v4

    if-eqz v6, :cond_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {p2}, LX/0M8U;->A01()V

    :cond_3
    throw v1

    :catchall_2
    :try_start_6
    move-exception v1

    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v1

    :catchall_3
    move-exception v1

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v1
.end method

.method public final bridge synthetic Dj9(LX/0llV;Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, LX/0XLp;->A05:LX/0guo;

    const/4 v0, 0x1

    return v0
.end method
