.class public final LX/0AGs;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Z

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0oac;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0AGs;->$t:I

    iput-object p1, p0, LX/0AGs;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IJZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0AGs;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p6, p0, LX/0AGs;->A02:Z

    .line 268435459
    .line 268435460
    iput-wide p4, p0, LX/0AGs;->A01:J

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0AGs;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0AGs;->$t:I

    move-object v3, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    iget-boolean v7, p0, LX/0AGs;->A02:Z

    iget-wide v5, p0, LX/0AGs;->A01:J

    iget-object v2, p0, LX/0AGs;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const/4 v4, 0x5

    :goto_0
    new-instance v1, LX/0AGs;

    invoke-direct/range {v1 .. v7}, LX/0AGs;-><init>(Ljava/lang/Object;LX/07nn;IJZ)V

    return-object v1

    :cond_0
    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    iget-boolean v7, p0, LX/0AGs;->A02:Z

    iget-wide v5, p0, LX/0AGs;->A01:J

    iget-object v2, p0, LX/0AGs;->A03:Ljava/lang/Object;

    const/4 v4, 0x3

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0AGs;->A03:Ljava/lang/Object;

    iget-wide v5, p0, LX/0AGs;->A01:J

    iget-boolean v7, p0, LX/0AGs;->A02:Z

    const/4 v4, 0x2

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0AGs;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0AGs;->A02:Z

    iget-wide v5, p0, LX/0AGs;->A01:J

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0AGs;->A03:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    new-instance v1, LX/0AGs;

    invoke-direct {v1, v0, p2}, LX/0AGs;-><init>(LX/0oac;LX/07nn;)V

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0AGs;->A02:Z

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AGs;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AGs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v3, p0, LX/0AGs;->$t:I

    if-eqz v3, :cond_9

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    const/4 v1, 0x5

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AGs;->A00:I

    const/4 v2, 0x1

    if-eq v3, v1, :cond_1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0AGs;->A02:Z

    if-eqz v0, :cond_5

    iget-wide v5, p0, LX/0AGs;->A01:J

    :goto_0
    iput v2, p0, LX/0AGs;->A00:I

    invoke-static {p0, v5, v6}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    :cond_0
    return-object v4

    :cond_1
    if-nez v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AGs;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0AGs;->A02:Z

    if-eqz v0, :cond_10

    iget-wide v5, p0, LX/0AGs;->A01:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_f

    goto :goto_0

    :cond_2
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AGs;->A00:I

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0AGs;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v1, v0, Lcom/instagram/casting/domain/CastingCachePreparation;->A03:LX/10AB;

    iget-boolean v0, p0, LX/0AGs;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v8, p0, LX/0AGs;->A00:I

    invoke-interface {v1, v0, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    goto/16 :goto_2

    :goto_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/02XD;

    invoke-static {p0}, LX/0017;->A1U(LX/0vAV;)V

    iget-wide v0, p0, LX/0AGs;->A01:J

    iget-object v9, p0, LX/0AGs;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v2, v9, Lcom/instagram/casting/domain/CastingCachePreparation;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long v2, v0, v5

    if-nez v2, :cond_0

    iget-object v5, v9, Lcom/instagram/casting/domain/CastingCachePreparation;->A00:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    new-instance v7, LX/08mb;

    invoke-direct {v7, v9, v0, v1}, LX/08mb;-><init>(Lcom/instagram/casting/domain/CastingCachePreparation;J)V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    new-instance v6, LX/05l8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/05l8;->A00:J

    iput-object v5, v6, LX/05l8;->A02:Ljava/lang/Object;

    iput-object v7, v6, LX/05l8;->A01:LX/0Amw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v5, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0O:LX/06lu;

    new-instance v1, LX/03ZI;

    invoke-direct {v1, v2, v3}, LX/077A;-><init>(J)V

    iput-object p1, v1, LX/03ZI;->A00:LX/02XD;

    iput-object v7, v1, LX/03ZI;->A01:LX/0Amw;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/instagram/casting/domain/CastingCachePreparation;->A06:LX/07qf;

    invoke-interface {v0, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    invoke-static {p0}, LX/0017;->A1U(LX/0vAV;)V

    iget-wide v5, p0, LX/0AGs;->A01:J

    iget-object v3, p0, LX/0AGs;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v0, v3, Lcom/instagram/casting/domain/CastingCachePreparation;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iput-boolean v8, v3, Lcom/instagram/casting/domain/CastingCachePreparation;->A08:Z

    iget-object v0, v3, Lcom/instagram/casting/domain/CastingCachePreparation;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_5
    iget-object v0, p0, LX/0AGs;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_6
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AGs;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Ljava/lang/String;

    iget-wide v4, p0, LX/0AGs;->A01:J

    iget-object v3, p0, LX/0AGs;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-wide v1, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_10

    iget-boolean v0, p0, LX/0AGs;->A02:Z

    invoke-static {v3, p1, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A03(Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Ljava/lang/String;Z)V

    goto/16 :goto_6

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0AGs;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A07:LX/11zG;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0Gad;

    invoke-direct {v0, v5, v2, v1}, LX/0Gad;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, p0, LX/0AGs;->A00:I

    invoke-static {p0, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7

    return-object v4

    :goto_2
    return-object v6

    :goto_3
    return-object v6

    :catch_1
    invoke-static {p0}, LX/0017;->A1U(LX/0vAV;)V

    return-object v4

    :cond_9
    iget-boolean v6, p0, LX/0AGs;->A02:Z

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AGs;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v2, :cond_c

    iget-wide v2, p0, LX/0AGs;->A01:J

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v8, p0, LX/0AGs;->A03:Ljava/lang/Object;

    check-cast v8, LX/0oac;

    sub-long/2addr v0, v2

    long-to-float v7, v0

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v7, v0

    invoke-interface {v8, v7}, LX/0oac;->GAZ(F)V

    :goto_4
    const/16 v1, 0x3a

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    iput-boolean v6, p0, LX/0AGs;->A02:Z

    iput-wide v2, p0, LX/0AGs;->A01:J

    iput v5, p0, LX/0AGs;->A00:I

    invoke-static {v0, p0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_a

    return-object v4

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AGs;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    if-nez v6, :cond_10

    const/16 v1, 0x3b

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    iput-boolean v6, p0, LX/0AGs;->A02:Z

    iput v2, p0, LX/0AGs;->A00:I

    invoke-static {v0, p0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_d

    return-object v4

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    goto :goto_4

    :cond_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, p0, LX/0AGs;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    :goto_5
    invoke-static {v0, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_10
    :goto_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
