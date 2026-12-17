.class public final LX/0wAR;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wAR;->$t:I

    iput-object p1, p0, LX/0wAR;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0wAR;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0wAR;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0wAR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xbn;

    iget-object v1, v0, LX/0Xbn;->A0w:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_3

    :pswitch_2
    iget-object v0, p0, LX/0wAR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fiR;->A00(Lcom/instagram/common/session/UserSession;)LX/05xu;

    move-result-object v5

    iget-object v0, v5, LX/05xu;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/05xu;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0wAR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fiR;->A00(Lcom/instagram/common/session/UserSession;)LX/05xu;

    move-result-object v3

    iget-object v2, v3, LX/05xu;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/05xu;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/05xu;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_2

    :pswitch_4
    iget-object v3, p0, LX/0wAR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dhh;

    const/4 v2, 0x0

    iget-object v0, v3, LX/0dhh;->A00:LX/0teN;

    iget-object v0, v0, LX/0teN;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, v3, LX/0dhh;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0dhh;->A01:LX/14Zz;

    iget-object v0, v3, LX/0dhh;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/14Zz;->FHE(Ljava/lang/String;Z)V

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, LX/0wAR;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_3
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_6
    iget-object v3, p0, LX/0wAR;->A00:Ljava/lang/Object;

    check-cast v3, LX/07yh;

    iget-object v2, v3, LX/07yh;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    invoke-static {v3}, LX/07yh;->A01(LX/07yh;)V

    goto :goto_2

    :pswitch_7
    iget-object v1, p0, LX/0wAR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FKi;

    sget-object v0, LX/0FKi;->A0H:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0FKi;->A08:LX/036W;

    iget-object v1, v1, LX/0FKi;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/036W;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DBX;

    if-eqz v0, :cond_2

    goto :goto_4

    :pswitch_8
    iget-object v2, p0, LX/0wAR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FKi;

    sget-object v0, LX/0FKi;->A0H:Landroid/graphics/Typeface;

    iget-object v1, v2, LX/0FKi;->A08:LX/036W;

    iget-object v0, v2, LX/0FKi;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/036W;->A0j(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v2, p0, LX/0wAR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FKi;

    sget-object v0, LX/0FKi;->A0H:Landroid/graphics/Typeface;

    iget-object v1, v2, LX/0FKi;->A08:LX/036W;

    iget-object v0, v2, LX/0FKi;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/036W;->A0k(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0wAR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EyY;

    iget-object v0, v1, LX/0EyY;->A07:LX/036W;

    iget-object v1, v1, LX/0EyY;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/036W;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DBX;

    if-eqz v0, :cond_2

    :goto_4
    iget-boolean v1, v0, LX/0DBX;->A0B:Z

    :cond_1
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0wAR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FKi;

    sget-object v0, LX/0FKi;->A0H:Landroid/graphics/Typeface;

    iget-boolean v0, v1, LX/0FKi;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0FKi;->A08:LX/036W;

    iget-object v1, v1, LX/0FKi;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/036W;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DBX;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0DBX;->A0A:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_c
    iget-object v0, p0, LX/0wAR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fiT;->A00(Lcom/instagram/common/session/UserSession;)LX/0jdt;

    move-result-object v1

    invoke-static {v0}, LX/0fiR;->A00(Lcom/instagram/common/session/UserSession;)LX/05xu;

    move-result-object v0

    iget-object v0, v0, LX/05xu;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0jdt;->A00(I)LX/0WG2;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0wAR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fiR;->A00(Lcom/instagram/common/session/UserSession;)LX/05xu;

    move-result-object v0

    iget-object v2, v0, LX/05xu;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, v0, LX/05xu;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v0, LX/0nRG;->A1B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/0wAR;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0vbG;->A00:LX/0vbG;

    const-class v0, LX/0jJj;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jJj;

    invoke-static {v2}, LX/0fiR;->A00(Lcom/instagram/common/session/UserSession;)LX/05xu;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0jJj;->A00:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    invoke-virtual {v1}, LX/0jJj;->A00()Ljava/util/LinkedHashMap;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_3

    return-object v0

    :cond_3
    new-instance v1, LX/0bvr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bvr;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    iget-object v0, p0, LX/0wAR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fiR;->A00(Lcom/instagram/common/session/UserSession;)LX/05xu;

    move-result-object v0

    iget-object v0, v0, LX/05xu;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0wAR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fiR;->A00(Lcom/instagram/common/session/UserSession;)LX/05xu;

    move-result-object v3

    iget-object v6, v3, LX/05xu;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/05xu;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v4, v1

    const/4 v8, 0x1

    if-gtz v0, :cond_5

    :cond_4
    const/4 v8, 0x0

    :cond_5
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    iget-object v0, v3, LX/05xu;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iget-object v0, v3, LX/05xu;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    new-instance v1, LX/0ck9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0ck9;->A03:Z

    iput-wide v6, v1, LX/0ck9;->A02:J

    iput-wide v4, v1, LX/0ck9;->A00:J

    iput-wide v2, v1, LX/0ck9;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11
    iget-object v0, p0, LX/0wAR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fiR;->A00(Lcom/instagram/common/session/UserSession;)LX/05xu;

    move-result-object v0

    invoke-virtual {v0}, LX/05xu;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0wAR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fiR;->A00(Lcom/instagram/common/session/UserSession;)LX/05xu;

    move-result-object v0

    iget-object v0, v0, LX/05xu;->A0M:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0wAR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fiT;->A00(Lcom/instagram/common/session/UserSession;)LX/0jdt;

    move-result-object v5

    invoke-static {v0}, LX/0fiR;->A00(Lcom/instagram/common/session/UserSession;)LX/05xu;

    move-result-object v0

    iget-object v0, v0, LX/05xu;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v5, LX/0jdt;->A0B:I

    if-ne v0, v1, :cond_6

    iget-wide v3, v5, LX/0jdt;->A0C:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_6

    iget-wide v0, v5, LX/0jdt;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-object v3, p0, LX/0wAR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UeB;

    iget-object v2, v3, LX/0UeB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0vb8;->A00:LX/0vb8;

    const-class v0, LX/0i8M;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i8M;

    iget-object v3, v3, LX/0UeB;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0i8M;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v0, LX/0i8M;->A01:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v0, LX/0UfE;

    invoke-direct {v0}, LX/0UfE;-><init>()V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v0, LX/0UfE;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_15
    iget-object v0, p0, LX/0wAR;->A00:Ljava/lang/Object;

    check-cast v0, LX/01N3;

    iget-object v2, v0, LX/01N3;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/04ju;->A0s:LX/04ju;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04jw;->A01(LX/04ju;Z)V

    const/4 v0, 0x6

    new-instance v1, LX/0wAR;

    invoke-direct {v1, v2, v0}, LX/0wAR;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0cRz;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v5, p0, LX/0wAR;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    new-instance v4, LX/0cRz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0cFO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0n0M;

    invoke-direct {v0, v1}, LX/0n0M;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/0n0M;->A00()LX/0J7I;

    move-result-object v2

    iput-object v2, v3, LX/0cFO;->A00:Landroidx/media3/exoplayer/ExoPlayer;

    const/4 v1, 0x2

    new-instance v0, LX/0nh9;

    invoke-direct {v0, v3, v1}, LX/0nh9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0J7I;->AN6(LX/0ymk;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0cRz;->A00:LX/0cFO;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0cRz;->A02:Ljava/util/Map;

    const v0, 0x38052

    invoke-static {v5, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cGi;

    iput-object v0, v4, LX/0cRz;->A01:LX/0cGi;

    iput-object v4, v3, LX/0cFO;->A01:LX/0cRz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_17
    iget-object v0, p0, LX/0wAR;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0QwU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QwU;->A00:Landroid/content/Context;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0QwU;->A01:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v1, LX/0QwU;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_18
    iget-object v0, p0, LX/0wAR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    iget-object v2, v0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x17

    new-instance v1, LX/0jAU;

    invoke-direct {v1, v2, v0}, LX/0jAU;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/09pW;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v2, p0, LX/0wAR;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const-class v1, LX/0hcH;

    const/16 v0, 0x210

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hcH;

    iget-object v0, v0, LX/0hcH;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget-object v1, LX/04ju;->A0s:LX/04ju;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04jw;->A01(LX/04ju;Z)V

    iget-object v1, p0, LX/0wAR;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/0n0M;

    invoke-direct {v0, v1}, LX/0n0M;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/0n0M;->A00()LX/0J7I;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0wAR;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/04ju;->A0s:LX/04ju;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/04jw;->A01(LX/04ju;Z)V

    new-instance v3, LX/0n0M;

    invoke-direct {v3, v1}, LX/0n0M;-><init>(Landroid/content/Context;)V

    const-wide/16 v1, 0x0

    iget-boolean v0, v3, LX/0n0M;->A0N:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/04fh;->A05(Z)V

    iput-wide v1, v3, LX/0n0M;->A05:J

    invoke-virtual {v3}, LX/0n0M;->A00()LX/0J7I;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0J7I;->GK5(Z)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_6
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_b
        :pswitch_1
    .end packed-switch
.end method
