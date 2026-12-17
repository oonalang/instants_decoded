.class public final LX/0Ghy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bi;


# instance fields
.field public final synthetic A00:LX/02xt;


# direct methods
.method public constructor <init>(LX/02xt;)V
    .locals 0

    iput-object p1, p0, LX/0Ghy;->A00:LX/02xt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 11

    const v0, 0xd56728e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v9

    iget-object v8, p0, LX/0Ghy;->A00:LX/02xt;

    iget-object v0, v8, LX/02xt;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Od;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v8, LX/02xt;->A0B:LX/02xs;

    iget-object v0, v1, LX/02xs;->A0J:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_2
    iget-object v1, v8, LX/02xt;->A0B:LX/02xs;

    iget-object v0, v1, LX/02xs;->A0L:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v3, v2, :cond_3

    iget-object v0, v1, LX/02xs;->A0M:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/32 v0, 0x1b7740

    invoke-static {v2, v3, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v1

    const/16 v3, 0xe0

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v3, v4}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v0, v1, v2}, LX/02xt;->A04(LX/02xt;Lkotlin/jvm/functions/Function0;J)V

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/02xs;->A0K:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_4
    iget-object v0, v8, LX/02xt;->A0B:LX/02xs;

    iget-object v0, v0, LX/02xs;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, v8, LX/02xt;->A0B:LX/02xs;

    iget-object v0, v4, LX/02xs;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/02xs;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_5
    iget-object v0, v4, LX/02xs;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/02xs;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_6
    iget-object v0, v4, LX/02xs;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/02xs;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_7
    const-wide/16 v4, 0x0

    const-wide/32 v0, 0x1b7740

    invoke-static {v2, v3, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_8

    const-wide/16 v3, 0x5dc

    add-long/2addr v1, v3

    const/16 v0, 0x133

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v8, v0, v1, v2}, LX/02xt;->A04(LX/02xt;Lkotlin/jvm/functions/Function0;J)V

    :cond_8
    iget-object v1, v8, LX/02xt;->A0B:LX/02xs;

    iget-boolean v0, v1, LX/02xs;->A0N:Z

    if-nez v0, :cond_d

    iget-boolean v0, v1, LX/02xs;->A0O:Z

    if-nez v0, :cond_d

    :goto_3
    iget-object v1, v8, LX/02xt;->A0B:LX/02xs;

    iget-boolean v0, v1, LX/02xs;->A0T:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/02xu;->A03:LX/02xu;

    invoke-static {v0, v8}, LX/02xt;->A02(LX/02xu;LX/02xt;)V

    invoke-static {v0, v8}, LX/02xt;->A01(LX/02xu;LX/02xt;)V

    const v0, -0x3105ee6

    :goto_4
    invoke-static {v0, v9}, LX/06bl;->A0A(II)V

    return-void

    :cond_9
    iget-boolean v0, v1, LX/02xs;->A0S:Z

    if-eqz v0, :cond_a

    iget v2, v1, LX/02xs;->A01:I

    if-lez v2, :cond_b

    iget-object v5, v8, LX/02xt;->A0E:Ljava/lang/Runtime;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v3

    invoke-virtual {v5}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-virtual {v5}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v5

    sub-long v0, v5, v3

    long-to-double v3, v0

    long-to-double v0, v5

    div-double/2addr v3, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v3, v0

    int-to-double v1, v2

    cmpg-double v0, v3, v1

    if-gez v0, :cond_b

    :goto_5
    sget-object v0, LX/02xu;->A03:LX/02xu;

    invoke-static {v0, v8}, LX/02xt;->A02(LX/02xu;LX/02xt;)V

    invoke-static {v0, v8}, LX/02xt;->A01(LX/02xu;LX/02xt;)V

    :cond_a
    const v0, -0x3ab83642

    goto :goto_4

    :cond_b
    iget-object v0, v8, LX/02xt;->A0B:LX/02xs;

    iget v10, v0, LX/02xs;->A00:I

    if-lez v10, :cond_a

    iget-object v0, v8, LX/02xt;->A06:Landroid/app/ActivityManager;

    if-eqz v0, :cond_c

    iget-object v2, v8, LX/02xt;->A05:Landroid/app/ActivityManager$MemoryInfo;

    invoke-virtual {v0, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    iget-wide v0, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    long-to-double v4, v0

    iget-wide v2, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    long-to-double v0, v2

    div-double/2addr v4, v0

    mul-double/2addr v6, v4

    double-to-int v0, v6

    :goto_6
    if-ge v0, v10, :cond_a

    goto :goto_5

    :cond_c
    const/16 v0, 0x64

    goto :goto_6

    :cond_d
    iget-object v0, v8, LX/02xt;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v8, v0, v1}, LX/02xt;->A03(LX/02xt;II)V

    goto :goto_3
.end method

.method public final onAppForegrounded()V
    .locals 7

    const v0, -0x2c3e2355

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v6, p0, LX/0Ghy;->A00:LX/02xt;

    iget-object v0, v6, LX/02xt;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v5, LX/03du;->A02:LX/0cVP;

    invoke-virtual {v5}, LX/0cVP;->A00()LX/03du;

    move-result-object v3

    iget-object v2, v6, LX/02xt;->A0F:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06aR;

    invoke-virtual {v3, v0}, LX/03du;->A01(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v6, LX/02xt;->A0B:LX/02xs;

    iget-boolean v0, v0, LX/02xs;->A0P:Z

    if-nez v0, :cond_1

    iget-object v0, v6, LX/02xt;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x1e59336c

    :goto_1
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    iget-object v3, v6, LX/02xt;->A0C:LX/06aR;

    if-eqz v3, :cond_2

    iget-wide v1, v6, LX/02xt;->A02:J

    invoke-virtual {v5}, LX/0cVP;->A00()LX/03du;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v2}, LX/03du;->A00(LX/06aR;J)V

    :cond_2
    const v0, 0xafb53a3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
