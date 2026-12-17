.class public final LX/0ia2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0DQt;Lcom/instagram/model/direct/DirectThreadKey;LX/0579;LX/07nn;ZZ)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0ia2;->$t:I

    iput-object p3, p0, LX/0ia2;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0ia2;->A05:Z

    iput-object p2, p0, LX/0ia2;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0ia2;->A04:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0ia2;->A06:Z

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0ia2;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p6, p0, LX/0ia2;->A06:Z

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0ia2;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p7, p0, LX/0ia2;->A05:Z

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0ia2;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0ia2;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0ia2;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0ia2;->A02:Ljava/lang/Object;

    check-cast v3, LX/0579;

    iget-boolean v5, p0, LX/0ia2;->A05:Z

    iget-object v2, p0, LX/0ia2;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, p0, LX/0ia2;->A04:Ljava/lang/Object;

    check-cast v1, LX/0DQt;

    iget-boolean v6, p0, LX/0ia2;->A06:Z

    new-instance v0, LX/0ia2;

    invoke-direct/range {v0 .. v6}, LX/0ia2;-><init>(LX/0DQt;Lcom/instagram/model/direct/DirectThreadKey;LX/0579;LX/07nn;ZZ)V

    return-object v0

    :cond_0
    iget-boolean v6, p0, LX/0ia2;->A06:Z

    iget-object v3, p0, LX/0ia2;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0ia2;->A05:Z

    iget-object v1, p0, LX/0ia2;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0ia2;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0ia2;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0ia2;->A06:Z

    iget-object v3, p0, LX/0ia2;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0ia2;->A05:Z

    iget-object v1, p0, LX/0ia2;->A04:Ljava/lang/Object;

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/0ia2;

    invoke-direct/range {v0 .. v7}, LX/0ia2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V

    iput-object p1, v0, LX/0ia2;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0ia2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ia2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v2, v0, LX/0ia2;->$t:I

    if-eqz v2, :cond_11

    const/4 v1, 0x1

    if-eq v2, v1, :cond_17

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0ia2;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    iget-object v3, v0, LX/0ia2;->A01:Ljava/lang/Object;

    check-cast v3, LX/0pge;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_0
    iget-object v4, v0, LX/0ia2;->A02:Ljava/lang/Object;

    check-cast v4, LX/0579;

    iget-boolean v1, v0, LX/0ia2;->A05:Z

    iget-object v0, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v1, :cond_0

    iget-object v1, v4, LX/0579;->A06:LX/0nkn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0nkn;->GbU(Ljava/lang/String;)V

    iget-object v0, v4, LX/0579;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ReX;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogInitialResnapshotEnd(I)V

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0ia2;->A02:Ljava/lang/Object;

    check-cast v8, LX/0579;

    iget-boolean v10, v0, LX/0ia2;->A05:Z

    if-eqz v10, :cond_3

    iget-object v3, v8, LX/0579;->A06:LX/0nkn;

    const/4 v2, 0x0

    invoke-interface {v3, v2}, LX/0nkn;->GYd(Ljava/lang/String;)V

    iget-object v2, v8, LX/0579;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0ReX;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogInitialResnapshotStart()V

    :cond_3
    const-string v3, "IgRunnableId.RESNAPSHOT"

    const v2, -0x4d3d9939

    invoke-static {v3, v2}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iput-boolean v9, v8, LX/0579;->A0M:Z

    const/4 v7, 0x0

    if-eqz v10, :cond_d

    iget-object v6, v8, LX/0579;->A0E:LX/0pge;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v6}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v16

    :try_start_1
    iget-object v2, v8, LX/0579;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0ReX;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v11

    if-eqz v11, :cond_b

    iget-object v2, v8, LX/0579;->A0F:LX/17zb;

    const/4 v15, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_4

    const/4 v14, 0x1

    invoke-interface {v2}, LX/17zb;->Dsw()Z

    move-result v2

    const/4 v5, 0x1

    if-eq v2, v9, :cond_5

    :cond_4
    const/4 v5, 0x0

    :cond_5
    iget-wide v2, v8, LX/0579;->A0K:J

    const-wide/16 v12, -0x1

    cmp-long v4, v2, v12

    if-nez v4, :cond_6

    const/4 v15, 0x0

    :cond_6
    if-eqz v16, :cond_7

    goto :goto_2

    :cond_7
    if-nez v14, :cond_8

    const-string v3, "none"

    goto :goto_3

    :cond_8
    if-eqz v5, :cond_9

    const-string v3, "finished_without_result"

    goto :goto_3

    :cond_9
    if-nez v15, :cond_a

    const-string v3, "cancelled_not_started"

    goto :goto_3

    :cond_a
    const-string v3, "cancelled_running"

    goto :goto_3

    :goto_2
    const/16 v2, 0xaf

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    const-string v2, "initial_snapshot_preload_state"

    invoke-interface {v11, v2, v3}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, v8, LX/0579;->A00:J

    cmp-long v2, v4, v12

    if-eqz v2, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    long-to-int v4, v2

    const-string v2, "initial_snapshot_preload_lead_ms"

    invoke-interface {v11, v2, v4}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;I)V

    :cond_b
    iget-object v2, v8, LX/0579;->A0F:LX/17zb;

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/17zb;->Dsw()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v8, LX/0579;->A0F:LX/17zb;

    if-eqz v2, :cond_c

    invoke-interface {v2, v7}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iput-object v7, v8, LX/0579;->A0F:LX/17zb;

    iput-object v7, v8, LX/0579;->A0E:LX/0pge;

    move-object v3, v6

    if-nez v6, :cond_e

    :cond_d
    iget-object v6, v0, LX/0ia2;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v5, v0, LX/0ia2;->A04:Ljava/lang/Object;

    check-cast v5, LX/0DQt;

    const-string v3, "DirectThreadDataViewModel.snapshotMessagesAndConvertToMessageRows"

    const v2, -0x78ed3064

    invoke-static {v3, v2}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, v8, LX/0579;->A07:LX/0oaV;

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v4

    iget-object v2, v8, LX/0579;->A08:LX/0NKV;

    invoke-virtual {v2, v4, v6}, LX/0NKV;->A00(LX/0Jjm;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/util/List;

    move-result-object v3

    invoke-static {v5, v4, v8, v3, v10}, LX/0579;->A01(LX/0DQt;LX/0Jjm;LX/0579;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const v2, 0x1abbea98

    invoke-static {v2}, LX/01yx;->A00(I)V

    move-object v3, v6

    :cond_e
    iget-object v12, v0, LX/0ia2;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v13, v6, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-boolean v2, v8, LX/0579;->A0J:Z

    if-eqz v2, :cond_f

    const/4 v2, 0x0

    iput-boolean v2, v8, LX/0579;->A0J:Z

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v10

    sget-object v5, LX/06ap;->A00:LX/06ap;

    const v4, 0x320b7f8e

    const/4 v2, 0x4

    invoke-virtual {v5, v4, v2}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v2

    const/16 v16, 0x5

    new-instance v11, LX/0iAK;

    move-object v15, v7

    move-object v14, v8

    invoke-direct/range {v11 .. v16}, LX/0iAK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v11, v10}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_f
    const v2, 0x2d15968a

    invoke-static {v2}, LX/01yx;->A00(I)V

    const/4 v2, 0x0

    iput-boolean v2, v8, LX/0579;->A0M:Z

    iget-boolean v2, v0, LX/0ia2;->A06:Z

    if-eqz v2, :cond_10

    iget-object v2, v0, LX/0ia2;->A04:Ljava/lang/Object;

    check-cast v2, LX/0DQt;

    iget-object v1, v6, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v8, v1}, LX/0579;->A02(LX/0DQt;LX/0579;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_10
    sget-object v2, LX/06ap;->A00:LX/06ap;

    iget-object v3, v2, LX/06aq;->A01:LX/00w9;

    iget-object v2, v0, LX/0ia2;->A04:Ljava/lang/Object;

    const/16 v15, 0x1f

    new-instance v10, LX/00G6;

    move-object v11, v6

    move-object v12, v8

    move-object v13, v2

    move-object v14, v7

    invoke-direct/range {v10 .. v15}, LX/00G6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v6, v0, LX/0ia2;->A01:Ljava/lang/Object;

    iput v9, v0, LX/0ia2;->A00:I

    invoke-static {v0, v3, v10}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_1

    move-object v3, v6

    goto/16 :goto_0

    :cond_11
    iget-object v10, v0, LX/0ia2;->A02:Ljava/lang/Object;

    check-cast v10, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0ia2;->A00:I

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_12

    if-eq v3, v7, :cond_13

    if-eq v3, v8, :cond_15

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_12
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0ia2;->A06:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, LX/0ia2;->A03:Ljava/lang/Object;

    check-cast v2, LX/0IKi;

    iget-object v4, v2, LX/0IKi;->A01:LX/0J5G;

    const/4 v3, 0x0

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    iput-object v10, v0, LX/0ia2;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0ia2;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    return-object v1

    :cond_13
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-boolean v2, v0, LX/0ia2;->A05:Z

    if-nez v2, :cond_16

    iget-object v3, v0, LX/0ia2;->A04:Ljava/lang/Object;

    new-instance v2, LX/0C39;

    invoke-direct {v2, v3, v7}, LX/0C39;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v2}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v4

    const/4 v3, 0x6

    new-instance v2, LX/0Ldi;

    invoke-direct {v2, v3, v6}, LX/0Ldi;-><init>(ILX/07nn;)V

    iput-object v10, v0, LX/0ia2;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0ia2;->A00:I

    invoke-static {v0, v2, v4}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    return-object v1

    :cond_15
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v9

    iput-boolean v7, v9, LX/05su;->A00:Z

    iget-object v4, v0, LX/0ia2;->A01:Ljava/lang/Object;

    const/16 v3, 0x23

    new-instance v2, LX/0NtR;

    invoke-direct {v2, v4, v3}, LX/0NtR;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v2}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    iget-boolean v11, v0, LX/0ia2;->A05:Z

    iget-object v7, v0, LX/0ia2;->A03:Ljava/lang/Object;

    check-cast v7, LX/0IKi;

    new-instance v6, LX/0NlW;

    invoke-direct/range {v6 .. v11}, LX/0NlW;-><init>(LX/0IKi;LX/07nn;LX/05su;LX/07mo;Z)V

    iput-object v8, v0, LX/0ia2;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0ia2;->A00:I

    invoke-static {v0, v6, v2}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :catchall_0
    :try_start_4
    move-exception v1

    const v0, 0x13ac0e15

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x59b20238

    invoke-static {v0}, LX/01yx;->A00(I)V

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/0579;->A0M:Z

    throw v1

    :cond_17
    iget-object v11, v0, LX/0ia2;->A02:Ljava/lang/Object;

    check-cast v11, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0ia2;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_19

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v9, LX/05fl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v10

    iget-object v8, v0, LX/0ia2;->A01:Ljava/lang/Object;

    check-cast v8, LX/0C8P;

    iget-object v3, v8, LX/0C8P;->A1D:LX/07qh;

    iget-boolean v12, v0, LX/0ia2;->A06:Z

    iget-object v7, v0, LX/0ia2;->A03:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    iget-boolean v13, v0, LX/0ia2;->A05:Z

    iget-object v6, v0, LX/0ia2;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    new-instance v5, LX/0imk;

    invoke-direct/range {v5 .. v13}, LX/0imk;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kA;LX/0C8P;LX/05fl;LX/06lq;LX/07mo;ZZ)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0ia2;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0ia2;->A00:I

    invoke-interface {v3, v5, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    return-object v1
.end method
