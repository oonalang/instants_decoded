.class public final LX/0Mrr;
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

    iput p2, p0, LX/0Mrr;->$t:I

    iput-object p1, p0, LX/0Mrr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;)LX/0FMz;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0BBV;

    const/4 v1, 0x1

    new-instance v0, LX/0Mpi;

    invoke-direct {v0, p0, v1}, LX/0Mpi;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {p0, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BBV;

    iget-object v0, v0, LX/0BBV;->A01:LX/0FMz;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0Mrr;

    invoke-direct {v0, p0, p1}, LX/0Mrr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Mrr;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Mrr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    iget-object v3, v1, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v1, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A05:Z

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/01F1;->A09(Ljava/lang/Object;)LX/06H4;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v1, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean v2, v1, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A05:Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    goto :goto_0

    :catch_0
    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v0, "Failed to load executorch so library"

    invoke-static {v1, v0, v2}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_0
    iget-object v1, p0, LX/0Mrr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0B3w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/0BQp;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    move-result-object v0

    iput-object v0, v3, LX/0B3w;->A01:Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    invoke-static {v1}, LX/0Mrr;->A00(Lcom/instagram/common/session/UserSession;)LX/0FMz;

    move-result-object v0

    iput-object v0, v3, LX/0B3w;->A00:LX/0FMz;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x3c4a2cff

    new-instance v0, LX/0hJo;

    invoke-direct {v0, v2, v1}, LX/0hJo;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    iput-object v0, v3, LX/0B3w;->A02:LX/0hJo;

    goto/16 :goto_2

    :pswitch_1
    iget-object v4, p0, LX/0Mrr;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0GBE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0GBE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0FxO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/0FxO;->A00:LX/0BAI;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/0FxO;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0GBE;->A02:LX/0FxO;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x3c4a2a59

    new-instance v0, LX/0hJo;

    invoke-direct {v0, v2, v1}, LX/0hJo;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    iput-object v0, v3, LX/0GBE;->A00:LX/0hJo;

    const-class v2, LX/0AoU;

    const/4 v1, 0x7

    new-instance v0, LX/0vqO;

    invoke-direct {v0, v4, v1}, LX/0vqO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AoU;

    iput-object v0, v3, LX/0GBE;->A01:LX/0AoU;

    const/4 v0, 0x5

    invoke-static {v3, v0}, LX/0Mrr;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0GBE;->A06:LX/14dz;

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/0Mrr;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0GBE;->A05:LX/14dz;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0GBE;->A04:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0Mrr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GBE;

    iget-object v0, v0, LX/0GBE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BQp;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0Mrr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GBE;

    iget-object v0, v0, LX/0GBE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Mrr;->A00(Lcom/instagram/common/session/UserSession;)LX/0FMz;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0Mrr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Mrr;->A00(Lcom/instagram/common/session/UserSession;)LX/0FMz;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Mrr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BQp;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v11, p0, LX/0Mrr;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x7

    new-instance v10, LX/0wA1;

    invoke-direct {v10, v11, v1}, LX/0wA1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v9, LX/0sNA;

    invoke-direct {v9, v0}, LX/0sNA;-><init>(I)V

    const/4 v2, 0x6

    new-instance v8, LX/0Mrr;

    invoke-direct {v8, v11, v2}, LX/0Mrr;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0Mrr;

    invoke-direct {v7, v11, v1}, LX/0Mrr;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v6, LX/0Moy;

    invoke-direct {v6, v11, v1}, LX/0Moy;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v5, LX/0OcH;

    invoke-direct {v5, v11, v0}, LX/0OcH;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0QjH;

    invoke-direct {v4, v11, v2}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x9

    new-instance v0, LX/0zbA;

    invoke-direct {v0, v2}, LX/0zbA;-><init>(I)V

    new-instance v3, LX/0EfU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0EfU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, LX/0EfU;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/0EfU;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/0EfU;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0EfU;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0EfU;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0EfU;->A0F:LX/10AB;

    iput-object v4, v3, LX/0EfU;->A0G:LX/10AB;

    iput-object v0, v3, LX/0EfU;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2}, LX/0Mrr;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0EfU;->A02:LX/14dz;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0Mrr;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0EfU;->A03:LX/14dz;

    const/16 v0, 0xe

    invoke-static {v3, v0}, LX/0Mrr;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0EfU;->A07:LX/14dz;

    const/16 v0, 0xc

    invoke-static {v3, v0}, LX/0Mrr;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0EfU;->A05:LX/14dz;

    const/16 v0, 0xb

    invoke-static {v3, v0}, LX/0Mrr;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0EfU;->A04:LX/14dz;

    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/0Mrr;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0EfU;->A08:LX/14dz;

    const/16 v0, 0xd

    invoke-static {v3, v0}, LX/0Mrr;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0EfU;->A06:LX/14dz;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0EfU;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0Mrr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EfU;

    iget-object v0, v0, LX/0EfU;->A09:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0Mrr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EfU;

    iget-object v0, v0, LX/0EfU;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0Mrr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EfU;

    iget-object v0, v0, LX/0EfU;->A0B:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0Mrr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EfU;

    iget-object v0, v0, LX/0EfU;->A0C:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_b
    iget-object v3, p0, LX/0Mrr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EfU;

    iget-object v2, v3, LX/0EfU;->A0F:LX/10AB;

    iget-object v0, v3, LX/0EfU;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0EfU;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Mrr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EfU;

    iget-object v0, v0, LX/0EfU;->A0D:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v3, p0, LX/0Mrr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EfU;

    iget-object v2, v3, LX/0EfU;->A0G:LX/10AB;

    iget-object v0, v3, LX/0EfU;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0EfU;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0Mrr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v3, LX/03qg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/03qg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/03qg;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/03qg;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-wide v0, LX/03qg;->A07:J

    sub-long/2addr v4, v0

    iput-wide v4, v3, LX/03qg;->A00:J

    new-instance v0, LX/0oeF;

    invoke-direct {v0, v3, v2}, LX/0oeF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/03qg;->A04:LX/14dz;

    new-instance v0, LX/0vsl;

    invoke-direct {v0, v3, v2}, LX/0vsl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/03qg;->A05:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0vsl;

    invoke-direct {v0, v3, v1}, LX/0vsl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/03qg;->A06:LX/14dz;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
