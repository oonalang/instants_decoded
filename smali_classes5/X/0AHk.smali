.class public final LX/0AHk;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05B2;LX/05pV;Lcom/facebook/onecamera/services/gmsmodule/GmsModules;Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0AHk;->$t:I

    iput-object p1, p0, LX/0AHk;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0AHk;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0AHk;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0AHk;->A07:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/0M9J;LX/0PHp;LX/0CqV;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0AHk;->$t:I

    .line 268435458
    .line 268435459
    iput-wide p10, p0, LX/0AHk;->A01:J

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0AHk;->A06:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p9, p0, LX/0AHk;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0AHk;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/0AHk;->A08:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p7, p0, LX/0AHk;->A09:Ljava/lang/String;

    .line 268435470
    .line 268435471
    iput-object p6, p0, LX/0AHk;->A03:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p5, p0, LX/0AHk;->A07:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p4, p0, LX/0AHk;->A05:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    const/4 v0, 0x2

    .line 268435478
    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget v0, p0, LX/0AHk;->$t:I

    move-object v9, p2

    if-eqz v0, :cond_0

    iget-wide v11, p0, LX/0AHk;->A01:J

    iget-object v2, p0, LX/0AHk;->A06:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v10, p0, LX/0AHk;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0AHk;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, p0, LX/0AHk;->A08:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0AHk;->A09:Ljava/lang/String;

    iget-object v7, p0, LX/0AHk;->A03:Ljava/lang/Object;

    check-cast v7, LX/0CqV;

    iget-object v6, p0, LX/0AHk;->A07:Ljava/lang/Object;

    check-cast v6, LX/0PHp;

    iget-object v5, p0, LX/0AHk;->A05:Ljava/lang/Object;

    check-cast v5, LX/0M9J;

    new-instance v1, LX/0AHk;

    invoke-direct/range {v1 .. v12}, LX/0AHk;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/0M9J;LX/0PHp;LX/0CqV;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;J)V

    return-object v1

    :cond_0
    iget-object v2, p0, LX/0AHk;->A06:Ljava/lang/Object;

    check-cast v2, LX/05B2;

    iget-object v0, p0, LX/0AHk;->A09:Ljava/lang/String;

    iget-object v4, p0, LX/0AHk;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    iget-object v3, p0, LX/0AHk;->A07:Ljava/lang/Object;

    check-cast v3, LX/05pV;

    new-instance v1, LX/0AHk;

    move-object v5, v0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, LX/0AHk;-><init>(LX/05B2;LX/05pV;Lcom/facebook/onecamera/services/gmsmodule/GmsModules;Ljava/lang/String;LX/07nn;)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AHk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AHk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    iget v0, v2, LX/0AHk;->$t:I

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    if-eqz v0, :cond_5

    iget v0, v2, LX/0AHk;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v2, LX/0AHk;->A06:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_3

    iget-object v4, v2, LX/0AHk;->A09:Ljava/lang/String;

    iget-object v3, v2, LX/0AHk;->A07:Ljava/lang/Object;

    check-cast v3, LX/0PHp;

    iget-object v1, v2, LX/0AHk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0CqV;

    iget-object v0, v2, LX/0AHk;->A05:Ljava/lang/Object;

    check-cast v0, LX/0M9J;

    invoke-static {v5, v0, v3, v1, v4}, LX/0YUl;->A02(Landroidx/fragment/app/FragmentActivity;LX/0M9J;LX/0PHp;LX/0CqV;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v3

    :cond_3
    iget-object v0, v2, LX/0AHk;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, v2, LX/0AHk;->A01:J

    iget-object v8, v2, LX/0AHk;->A04:Ljava/lang/Object;

    iget-object v7, v2, LX/0AHk;->A08:Ljava/lang/Object;

    iget-object v9, v2, LX/0AHk;->A09:Ljava/lang/String;

    iget-object v6, v2, LX/0AHk;->A03:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x6

    new-instance v5, LX/0fnN;

    invoke-direct/range {v5 .. v11}, LX/0fnN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v4, v2, LX/0AHk;->A00:I

    invoke-static {v2, v5, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_0

    return-object v3

    :cond_5
    iget v1, v2, LX/0AHk;->A00:I

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_7

    if-eq v1, v9, :cond_6

    iget-object v6, v2, LX/0AHk;->A05:Ljava/lang/Object;

    iget-object v5, v2, LX/0AHk;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    iget-object v4, v2, LX/0AHk;->A03:Ljava/lang/Object;

    check-cast v4, LX/04us;

    if-eq v1, v10, :cond_a

    iget-object v8, v2, LX/0AHk;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Throwable;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_6
    iget-wide v0, v2, LX/0AHk;->A01:J

    goto :goto_1

    :cond_7
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v8, v2, LX/0AHk;->A06:Ljava/lang/Object;

    check-cast v8, LX/05B2;

    iget-object v14, v2, LX/0AHk;->A09:Ljava/lang/String;

    iget-object v7, v2, LX/0AHk;->A08:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    iget-object v5, v7, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A03:LX/07VA;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/07VA;->A00(LX/05B2;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v6, v5, LX/07VA;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v12, v5, LX/07VA;->A00:LX/06he;

    const-wide/32 v16, 0xea60

    move/from16 v18, v9

    invoke-virtual/range {v12 .. v18}, LX/06he;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v4

    invoke-static {v8, v6, v4, v5}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_8
    :try_start_0
    iget-object v4, v2, LX/0AHk;->A07:Ljava/lang/Object;

    check-cast v4, LX/05pV;

    iput-wide v0, v2, LX/0AHk;->A01:J

    iput v9, v2, LX/0AHk;->A00:I

    invoke-static {v4, v7, v2}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A01(LX/05pV;Lcom/facebook/onecamera/services/gmsmodule/GmsModules;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_9

    goto :goto_2

    :goto_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, LX/0Ahp;

    iget-object v6, v2, LX/0AHk;->A06:Ljava/lang/Object;

    check-cast v6, LX/05B2;

    iget-object v8, v2, LX/0AHk;->A09:Ljava/lang/String;

    iget-object v5, v2, LX/0AHk;->A08:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    iget-object v4, v5, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A03:LX/07VA;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v4, v6, v7, v8}, LX/07VA;->A01(LX/05B2;LX/0Ahp;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v4, v5, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A07:LX/04us;

    iput-object v7, v2, LX/0AHk;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/0AHk;->A03:Ljava/lang/Object;

    iput-object v5, v2, LX/0AHk;->A04:Ljava/lang/Object;

    iput-object v6, v2, LX/0AHk;->A05:Ljava/lang/Object;

    iput-wide v0, v2, LX/0AHk;->A01:J

    iput v10, v2, LX/0AHk;->A00:I

    invoke-interface {v4, v13, v2}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_2

    move-object v3, v7

    goto :goto_3

    :cond_a
    iget-object v3, v2, LX/0AHk;->A02:Ljava/lang/Object;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    return-object v3

    :goto_3
    :try_start_1
    iget-object v0, v5, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A04:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v4, v13}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v3

    :catchall_0
    move-exception v8

    invoke-interface {v4, v13}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v8

    :catch_0
    move-exception v8

    :try_start_2
    iget-object v4, v2, LX/0AHk;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    iget-object v7, v4, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A03:LX/07VA;

    iget-object v6, v2, LX/0AHk;->A06:Ljava/lang/Object;

    check-cast v6, LX/05B2;

    iget-object v5, v2, LX/0AHk;->A09:Ljava/lang/String;

    sget-object v4, LX/08id;->A00:LX/08id;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v7, v6, v4, v5}, LX/07VA;->A01(LX/05B2;LX/0Ahp;Ljava/lang/String;)V

    throw v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v8

    iget-object v5, v2, LX/0AHk;->A08:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    iget-object v4, v5, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A07:LX/04us;

    iget-object v6, v2, LX/0AHk;->A06:Ljava/lang/Object;

    iput-object v8, v2, LX/0AHk;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/0AHk;->A03:Ljava/lang/Object;

    iput-object v5, v2, LX/0AHk;->A04:Ljava/lang/Object;

    iput-object v6, v2, LX/0AHk;->A05:Ljava/lang/Object;

    iput-wide v0, v2, LX/0AHk;->A01:J

    iput v11, v2, LX/0AHk;->A00:I

    invoke-interface {v4, v13, v2}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_b
    :goto_4
    :try_start_3
    iget-object v0, v5, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A04:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v4, v13}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v8

    :catchall_2
    move-exception v8

    invoke-interface {v4, v13}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v8
.end method
