.class public final LX/0Sr2;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0det;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0det;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0Sr2;->A00:LX/0det;

    iput-object p2, p0, LX/0Sr2;->A01:Ljava/lang/String;

    const/4 v2, 0x3

    const/4 v1, 0x1

    const v0, 0x2dd7bd17

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v6, p0, LX/0Sr2;->A00:LX/0det;

    iget-object v1, v6, LX/0det;->A02:Ljava/util/Map;

    iget-object v9, p0, LX/0Sr2;->A01:Ljava/lang/String;

    sget-object v0, LX/0det;->A04:LX/01mz;

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0det;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cCF;

    iget-wide v1, v5, LX/0cCF;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x2bc

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v0

    iput-boolean v0, v5, LX/0cCF;->A04:Z

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0cCF;->A00:J

    iget-object v0, v6, LX/0det;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cCF;

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v11

    const/4 v7, 0x0

    const/4 v10, 0x1

    sget-object v5, LX/0cCF;->A05:LX/0fiK;

    invoke-static {v9}, LX/0iCA;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0iCA;->A02:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/0iCA;->A01(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v6, v2, LX/0cCF;->A03:Ljava/util/Locale;

    iget-boolean v3, v2, LX/0cCF;->A04:Z

    iget-object v2, v2, LX/0cCF;->A02:LX/0cjR;

    sget-object v0, LX/0aqu;->A00:Ljava/lang/Runnable;

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/0YHh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v0, "WhatsApp"

    iput-object v0, v4, LX/0YHh;->A01:Ljava/lang/String;

    iput-boolean v10, v4, LX/0YHh;->A02:Z

    iput v11, v4, LX/0YHh;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0aqu;->A01:LX/0yAH;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kFn;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0, v9}, LX/0cjR;->A00(LX/0kFn;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    sget-object v1, LX/0aqu;->A02:Ljava/util/HashMap;

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    invoke-static {v10}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0kFn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0kFn;->A0F:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0kFn;->A0G:Ljava/util/LinkedHashSet;

    const/4 v1, 0x2

    new-instance v0, LX/0osK;

    invoke-direct {v0, v1}, LX/0osK;-><init>(I)V

    iput-object v0, v2, LX/0kFn;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/0kFn;->A0B:Ljava/lang/String;

    iput-object v4, v2, LX/0kFn;->A08:LX/0YHh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0saJ;

    invoke-direct {v4, v2, v8, v9, v6}, LX/0saJ;-><init>(LX/0kFn;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)V

    if-eqz v3, :cond_5

    sget-object v0, LX/0fiK;->A01:LX/0yaS;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    sget-object v0, LX/0aqu;->A00:Ljava/lang/Runnable;

    if-eqz v0, :cond_7

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0fiK;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    :goto_1
    monitor-exit v5

    :cond_7
    const-wide/16 v1, 0x2bc

    monitor-enter v5

    :try_start_2
    iget-object v3, v5, LX/0fiK;->A00:Landroid/os/Handler;

    if-nez v3, :cond_8

    const-string v3, "WhatsApp Worker Scheduler"

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/058S;->A0F(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-static {v0}, LX/0678;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v3

    iput-object v3, v5, LX/0fiK;->A00:Landroid/os/Handler;

    :cond_8
    new-instance v0, LX/0qoA;

    invoke-direct {v0, v5, v4}, LX/0qoA;-><init>(LX/0fiK;Ljava/lang/Runnable;)V

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    sput-object v4, LX/0aqu;->A00:Ljava/lang/Runnable;

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
