.class public final LX/0ggP;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZZ)V
    .locals 1

    iput p5, p0, LX/0ggP;->$t:I

    iput-boolean p6, p0, LX/0ggP;->A06:Z

    iput-boolean p7, p0, LX/0ggP;->A05:Z

    iput-object p1, p0, LX/0ggP;->A01:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0ggP;->A04:Z

    iput-object p2, p0, LX/0ggP;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0ggP;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0ggP;->$t:I

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ggP;->A03:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0ggP;->A06:Z

    iget-boolean v8, p0, LX/0ggP;->A04:Z

    iget-boolean v7, p0, LX/0ggP;->A05:Z

    iget-object v3, p0, LX/0ggP;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ggP;->A01:Ljava/lang/Object;

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/0ggP;

    invoke-direct/range {v0 .. v8}, LX/0ggP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZZ)V

    return-object v0

    :cond_0
    iget-boolean v6, p0, LX/0ggP;->A06:Z

    iget-boolean v7, p0, LX/0ggP;->A05:Z

    iget-object v1, p0, LX/0ggP;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0ggP;->A04:Z

    iget-object v2, p0, LX/0ggP;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0ggP;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0ggP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ggP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0ggP;->$t:I

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    if-eqz v0, :cond_d

    iget v1, p0, LX/0ggP;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v12, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    if-eq v1, v6, :cond_2

    goto/16 :goto_3

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/0ggP;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;

    iget-object v0, v2, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v6, v2, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0ggP;->A02:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v0, v2, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A06:LX/0pge;

    if-ne v0, v1, :cond_6

    iput-object v5, v2, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A06:LX/0pge;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1
    :try_start_2
    iget-object v0, v2, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A03:Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;

    iput v6, p0, LX/0ggP;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-boolean v11, p0, LX/0ggP;->A06:Z

    iget-boolean v2, p0, LX/0ggP;->A04:Z

    iget-boolean v1, p0, LX/0ggP;->A05:Z

    iget-object v3, p0, LX/0ggP;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;

    iget-object v0, v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A03:Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;

    iget-object v10, v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A03:Ljava/lang/Long;

    iget-object v0, v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    if-eqz v11, :cond_4

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    if-eqz v10, :cond_4

    const-wide/16 v1, -0x1

    cmp-long v0, v8, v1

    if-eqz v0, :cond_5

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-ltz v0, :cond_4

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-gez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_7

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v6, v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0ggP;->A02:Ljava/lang/Object;

    monitor-enter v6

    :try_start_3
    iget-object v0, v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A06:LX/0pge;

    if-ne v0, v1, :cond_6

    iput-object v5, v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A06:LX/0pge;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_6
    :goto_2
    monitor-exit v6

    return-object v4

    :cond_7
    :try_start_4
    iget-object v0, v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A02:Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;

    iput v7, p0, LX/0ggP;->A00:I

    invoke-virtual {v0, v6, p0}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A01(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :goto_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v8, p0, LX/0ggP;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;

    iget-object v6, v8, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0ggP;->A02:Ljava/lang/Object;

    check-cast v7, LX/0pge;

    iget-boolean v4, p0, LX/0ggP;->A06:Z

    iget-boolean v3, p0, LX/0ggP;->A04:Z

    iget-boolean v1, p0, LX/0ggP;->A05:Z

    iget-object v2, p0, LX/0ggP;->A01:Ljava/lang/Object;

    monitor-enter v6
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v8, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A06:LX/0pge;

    if-eq v0, v7, :cond_9

    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    iget-object v0, v8, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v0, v4, v3, v1}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A00(Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;Lkotlin/jvm/functions/Function0;ZZZ)Z

    move-result v1

    invoke-static {v2, v1}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A06:LX/0pge;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-enter v6

    :try_start_7
    iget-object v0, v8, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A06:LX/0pge;

    if-ne v0, v7, :cond_a

    iput-object v5, v8, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A06:LX/0pge;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_a
    monitor-exit v6

    move v12, v1

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v6

    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_0
    move-exception v3

    :try_start_9
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v1, "affiliate_mimicry_preparation"

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, v3}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    iget-object v2, p0, LX/0ggP;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;

    iget-object v6, v2, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0ggP;->A02:Ljava/lang/Object;

    monitor-enter v6

    :try_start_a
    iget-object v0, v2, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A06:LX/0pge;

    if-ne v0, v1, :cond_b

    iput-object v5, v2, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A06:LX/0pge;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_b
    monitor-exit v6

    :goto_5
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :catch_1
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v3

    iget-object v2, p0, LX/0ggP;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;

    iget-object v6, v2, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0ggP;->A02:Ljava/lang/Object;

    monitor-enter v6

    :try_start_c
    iget-object v0, v2, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A06:LX/0pge;

    if-ne v0, v1, :cond_c

    iput-object v5, v2, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A06:LX/0pge;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_c
    monitor-exit v6

    throw v3

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_d
    iget v0, p0, LX/0ggP;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    :goto_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ggP;->A06:Z

    if-eqz v0, :cond_10

    iget-boolean v0, p0, LX/0ggP;->A05:Z

    if-eqz v0, :cond_10

    iget-boolean v0, p0, LX/0ggP;->A04:Z

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0ggP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EB0;

    sget-object v0, LX/0M5k;->A0A:LX/0M5k;

    invoke-virtual {v1, v0}, LX/0EB0;->A00(LX/0M5k;)Ljava/lang/Integer;

    iget-object v2, p0, LX/0ggP;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x8e

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    iget-object v2, p0, LX/0ggP;->A02:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0enM;

    invoke-direct {v0, v2, v1}, LX/0enM;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0ggP;->A00:I

    invoke-virtual {v3, v0, p0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :cond_10
    iget-object v1, p0, LX/0ggP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EB0;

    sget-object v0, LX/0M5k;->A0B:LX/0M5k;

    invoke-virtual {v1, v0}, LX/0EB0;->A00(LX/0M5k;)Ljava/lang/Integer;

    goto :goto_6
.end method
