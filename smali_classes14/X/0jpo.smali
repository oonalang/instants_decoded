.class public final LX/0jpo;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0078;LX/0Rr8;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/07nn;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0jpo;->$t:I

    iput-object p1, p0, LX/0jpo;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0jpo;->A02:Ljava/lang/Object;

    iput-wide p5, p0, LX/0jpo;->A01:J

    iput-object p2, p0, LX/0jpo;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/08z9;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0jpo;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0jpo;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-wide p5, p0, LX/0jpo;->A01:J

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0jpo;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0jpo;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/0oac;LX/0oac;LX/06kA;LX/06kA;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0jpo;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0jpo;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0jpo;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0jpo;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/0jpo;->A05:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V
    .locals 1

    .line 805306368
    iput p6, p0, LX/0jpo;->$t:I

    .line 805306369
    .line 805306370
    iput-object p4, p0, LX/0jpo;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p3, p0, LX/0jpo;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-wide p7, p0, LX/0jpo;->A01:J

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0jpo;->A05:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p1, p0, LX/0jpo;->A04:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    const/4 v0, 0x2

    .line 805306381
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 16

    move-object/from16 v0, p0

    iget v2, v0, LX/0jpo;->$t:I

    move-object/from16 v5, p1

    move-object/from16 v11, p2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    iget-object v10, v0, LX/0jpo;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_1

    iget-object v8, v0, LX/0jpo;->A05:Ljava/lang/Object;

    iget-wide v13, v0, LX/0jpo;->A01:J

    iget-object v9, v0, LX/0jpo;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0jpo;->A04:Ljava/lang/Object;

    const/4 v12, 0x4

    :goto_0
    new-instance v6, LX/0jpo;

    invoke-direct/range {v6 .. v14}, LX/0jpo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    return-object v6

    :cond_0
    iget-object v10, v0, LX/0jpo;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0jpo;->A02:Ljava/lang/Object;

    iget-wide v13, v0, LX/0jpo;->A01:J

    iget-object v8, v0, LX/0jpo;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/0jpo;->A04:Ljava/lang/Object;

    const/4 v12, 0x2

    goto :goto_0

    :cond_1
    check-cast v10, LX/08z9;

    iget-wide v14, v0, LX/0jpo;->A01:J

    iget-object v12, v0, LX/0jpo;->A05:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0jpo;->A04:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/0jpo;

    move-object v9, v6

    invoke-direct/range {v9 .. v15}, LX/0jpo;-><init>(LX/08z9;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    iput-object v5, v6, LX/0jpo;->A02:Ljava/lang/Object;

    return-object v6

    :cond_2
    iget-object v7, v0, LX/0jpo;->A02:Ljava/lang/Object;

    check-cast v7, LX/0oac;

    iget-object v9, v0, LX/0jpo;->A04:Ljava/lang/Object;

    check-cast v9, LX/06kA;

    iget-object v8, v0, LX/0jpo;->A03:Ljava/lang/Object;

    check-cast v8, LX/0oac;

    iget-object v10, v0, LX/0jpo;->A05:Ljava/lang/Object;

    check-cast v10, LX/06kA;

    new-instance v6, LX/0jpo;

    invoke-direct/range {v6 .. v11}, LX/0jpo;-><init>(LX/0oac;LX/0oac;LX/06kA;LX/06kA;LX/07nn;)V

    return-object v6

    :cond_3
    iget-object v4, v0, LX/0jpo;->A04:Ljava/lang/Object;

    check-cast v4, LX/0078;

    iget-object v3, v0, LX/0jpo;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-wide v1, v0, LX/0jpo;->A01:J

    iget-object v0, v0, LX/0jpo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Rr8;

    new-instance v6, LX/0jpo;

    move-object v7, v4

    move-object v8, v0

    move-object v9, v3

    move-object v10, v11

    move-wide v11, v1

    invoke-direct/range {v6 .. v12}, LX/0jpo;-><init>(LX/0078;LX/0Rr8;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/07nn;J)V

    iput-object v5, v6, LX/0jpo;->A03:Ljava/lang/Object;

    return-object v6
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jpo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jpo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0jpo;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jpo;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0jpo;->A03:Ljava/lang/Object;

    check-cast v0, LX/0YDM;

    iget-object v0, v0, LX/0YDM;->A02:LX/06kx;

    invoke-interface {v0}, LX/06kx;->Aor()LX/12yO;

    move-result-object v7

    iget-object v0, p0, LX/0jpo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0NU8;

    iget-object v3, v0, LX/0NU8;->A00:Ljava/lang/String;

    iget-wide v0, p0, LX/0jpo;->A01:J

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v3, v2, v0, v1}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0jpo;->A02:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    iget v0, v0, LX/05fl;->A00:I

    invoke-interface {v7, v1, v0}, LX/12yO;->FnD(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0jpo;->A04:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v1

    sget-object v0, LX/0NU8;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NU8;

    iget-object v3, v0, LX/0NU8;->A00:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, LX/12yO;->Fs1(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iput v8, p0, LX/0jpo;->A00:I

    invoke-interface {v7, p0}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3
    iget-object v6, p0, LX/0jpo;->A02:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jpo;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    :try_start_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v3, p0, LX/0jpo;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    const/16 v0, 0x37

    new-instance v2, LX/06zg;

    invoke-direct {v2, v3, v1, v0}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v6, p0, LX/0jpo;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0jpo;->A00:I

    const-wide/16 v0, 0x3e8

    invoke-static {p0, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    invoke-static {v6}, LX/0R3X;->A06(LX/07mo;)V

    :cond_5
    :goto_1
    iget-object v0, p0, LX/0jpo;->A03:Ljava/lang/Object;

    check-cast v0, LX/08z9;

    iget-wide v3, v0, LX/08z9;->A00:J

    iget-wide v1, p0, LX/0jpo;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0jpo;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_2

    :catch_1
    move-exception v2

    invoke-static {p0}, LX/0017;->A1U(LX/0vAV;)V

    const-string v1, "Failed to persist DPA Showcase navigation style"

    const-string v0, "DpaShowcaseNavigationStyleTracker"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_7
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jpo;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v8, p0, LX/0jpo;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iget-object v6, v8, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0jpo;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0jpo;->A04:Ljava/lang/Object;

    check-cast v1, LX/0EZ9;

    monitor-enter v6

    goto :goto_3

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jpo;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iget-object v0, p0, LX/0jpo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FWF;

    invoke-static {v0, v1}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A00(LX/0FWF;Lcom/instagram/subs/freemium/FreemiumQuotaRepository;)J

    move-result-wide v2

    iget-wide v0, p0, LX/0jpo;->A01:J

    sub-long/2addr v2, v0

    iput v7, p0, LX/0jpo;->A00:I

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :goto_3
    :try_start_4
    iget-object v4, v8, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0G:LX/07qf;

    invoke-static {v5, v4}, LX/01E6;->A0T(Ljava/lang/Object;LX/07qf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZ9;

    if-eqz v0, :cond_c

    iget-wide v2, v0, LX/0EZ9;->A00:J

    iget-wide v0, v1, LX/0EZ9;->A00:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_c

    :cond_a
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, Ljava/util/Map;

    invoke-interface {v12, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EZ9;

    if-eqz v9, :cond_b

    iget-object v11, v9, LX/0EZ9;->A02:LX/0FWF;

    iget-wide v2, v9, LX/0EZ9;->A00:J

    iget-wide v0, v9, LX/0EZ9;->A01:J

    iget-boolean v10, v9, LX/0EZ9;->A03:Z

    new-instance v9, LX/0EZ9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0EZ9;->A02:LX/0FWF;

    iput-wide v2, v9, LX/0EZ9;->A00:J

    iput-wide v0, v9, LX/0EZ9;->A01:J

    iput-boolean v7, v9, LX/0EZ9;->A04:Z

    iput-boolean v10, v9, LX/0EZ9;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v9, v12}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    :cond_b
    invoke-interface {v4, v13, v12}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A05:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v6

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_d
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0jpo;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_f

    if-eq v2, v0, :cond_10

    iget-wide v1, p0, LX/0jpo;->A01:J

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v8

    sub-long v6, v8, v1

    long-to-float v1, v6

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v1, v0

    const/high16 v0, -0x3d100000    # -120.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x41400000    # 12.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v0, v1

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, v0

    iget-object v3, p0, LX/0jpo;->A02:Ljava/lang/Object;

    check-cast v3, LX/0oac;

    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v2

    iget-object v0, p0, LX/0jpo;->A04:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v1

    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, v6

    add-float/2addr v2, v1

    invoke-interface {v3, v2}, LX/0oac;->GAZ(F)V

    iget-object v3, p0, LX/0jpo;->A03:Ljava/lang/Object;

    check-cast v3, LX/0oac;

    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v2

    iget-object v0, p0, LX/0jpo;->A05:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v1

    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, v6

    add-float/2addr v2, v1

    invoke-interface {v3, v2}, LX/0oac;->GAZ(F)V

    move-wide v1, v8

    :goto_4
    const/16 v0, 0x36

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    iput-wide v1, p0, LX/0jpo;->A01:J

    iput v4, p0, LX/0jpo;->A00:I

    invoke-static {v0, p0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_e

    return-object v5

    :cond_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v0, 0x37

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    iput v1, p0, LX/0jpo;->A00:I

    invoke-static {v0, p0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_11

    return-object v5

    :cond_10
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    goto :goto_4

    :cond_12
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0jpo;->A00:I

    const/4 v9, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v1, :cond_15

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    iget-object v1, p0, LX/0jpo;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A01:LX/0Q77;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_14
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jpo;->A03:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    iget-object v7, p0, LX/0jpo;->A02:Ljava/lang/Object;

    iget-wide v10, p0, LX/0jpo;->A01:J

    iget-object v6, p0, LX/0jpo;->A05:Ljava/lang/Object;

    const/4 v8, 0x0

    new-instance v5, LX/0055;

    invoke-direct/range {v5 .. v11}, LX/0055;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v0, p0, LX/0jpo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0078;

    iput v1, p0, LX/0jpo;->A00:I

    invoke-interface {v0, p0}, LX/0078;->GeJ(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_16

    return-object v4

    :cond_15
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0jpo;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A01:LX/0Q77;

    if-eqz v2, :cond_13

    iget-object v1, p0, LX/0jpo;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Rr8;

    if-eqz v3, :cond_17

    new-instance v0, LX/0Q44;

    invoke-direct {v0, v2}, LX/0Q44;-><init>(LX/0Q77;)V

    :goto_5
    check-cast v0, LX/07jl;

    iput v9, p0, LX/0jpo;->A00:I

    invoke-interface {v1, v0, p0}, LX/0Rr8;->Ap5(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    return-object v4

    :cond_17
    new-instance v0, LX/0Q4O;

    invoke-direct {v0, v2}, LX/0Q4O;-><init>(LX/0Q77;)V

    goto :goto_5
.end method
