.class public final LX/0sho;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0JOJ;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0sho;->$t:I

    iput-object p1, p0, LX/0sho;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0sho;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0sho;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0sho;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0sho;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0sho;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0sho;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0sho;->A04:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v1, p0, LX/0sho;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v6, p0, LX/0sho;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0sho;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v7, p0, LX/0sho;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0sho;->A02:Ljava/lang/Object;

    const/4 v9, 0x3

    :goto_0
    new-instance v3, LX/0sho;

    invoke-direct/range {v3 .. v9}, LX/0sho;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0sho;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0sho;->A04:Ljava/lang/String;

    const/4 v9, 0x2

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0sho;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0sho;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0sho;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0sho;->A03:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0sho;->A03:Ljava/lang/Object;

    check-cast v2, LX/0JOJ;

    iget-object v1, p0, LX/0sho;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0sho;->A02:Ljava/lang/Object;

    new-instance v3, LX/0sho;

    invoke-direct {v3, v2, v0, v1, p2}, LX/0sho;-><init>(LX/0JOJ;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;)V

    iput-object p1, v3, LX/0sho;->A01:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0sho;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0sho;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    iget v2, v3, LX/0sho;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v1, 0x2

    iget v0, v3, LX/0sho;->A00:I

    if-eq v2, v1, :cond_1

    const/4 v5, 0x1

    if-nez v0, :cond_6

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0sho;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZDu;

    iget-object v1, v0, LX/0ZDu;->A01:LX/0dxo;

    iget-object v4, v3, LX/0sho;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/UpcomingEvent;

    iget-object v2, v3, LX/0sho;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0sho;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XIj;

    iput v5, v3, LX/0sho;->A00:I

    iget-object v3, v1, LX/0dxo;->A00:LX/07yb;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0Uua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Uua;->A00:Lcom/instagram/user/model/UpcomingEvent;

    iput-object v2, v1, LX/0Uua;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Uua;->A01:LX/0XIj;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    const/4 v7, 0x1

    if-nez v0, :cond_6

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0sho;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ZDa;

    iget-object v5, v6, LX/0ZDa;->A01:LX/0aeZ;

    iget-object v4, v3, LX/0sho;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v3, LX/0sho;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v3, LX/0sho;->A04:Ljava/lang/String;

    new-instance v0, LX/0sxN;

    invoke-direct {v0, v6, v1}, LX/0sxN;-><init>(LX/0ZDa;Ljava/lang/String;)V

    iput v7, v3, LX/0sho;->A00:I

    iget-object v3, v5, LX/0aeZ;->A00:LX/07yb;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Utj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Utj;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v2, v1, LX/0Utj;->A02:Lcom/instagram/reels/interactive/Interactive;

    iput-object v0, v1, LX/0Utj;->A01:LX/0FbA;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0sho;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_6

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v11, v3, LX/0sho;->A02:Ljava/lang/Object;

    check-cast v11, LX/0M3X;

    invoke-virtual {v11}, LX/0M3X;->A0J()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0sho;->A01:Ljava/lang/Object;

    check-cast v1, LX/0M4P;

    iget-object v8, v1, LX/0M4P;->A0G:LX/0aI8;

    monitor-enter v8

    :try_start_0
    iget-object v0, v8, LX/0aI8;->A05:LX/0XQA;

    iget-object v0, v0, LX/0XQA;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v8

    iget-object v9, v3, LX/0sho;->A04:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0M4P;->A0B:LX/0XdC;

    iget-object v10, v0, LX/0XdC;->A01:LX/0L7S;

    iget-object v0, v10, LX/0L7S;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0M4P;->A00:LX/0C9a;

    iget-object v6, v0, LX/0C9a;->A00:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v0, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810e9300015222L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0T:LX/07ya;

    sget-object v0, LX/0AXq;->A00:LX/0AXq;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const/4 v12, 0x0

    iput-object v12, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A07:LX/03RX;

    iput-object v12, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0F:Ljava/util/List;

    iput-boolean v7, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0d:Z

    iget-object v5, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0N:LX/07to;

    const/4 v1, 0x4

    new-instance v0, LX/0sjo;

    invoke-direct {v0, v6, v12, v1}, LX/0sjo;-><init>(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0faJ;I)V

    sget-object v4, LX/0acO;->A00:LX/0acO;

    invoke-static {v4, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/4 v1, 0x2

    new-instance v0, LX/0sin;

    invoke-direct {v0, v6, v12, v1}, LX/0sin;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_3
    iget-object v0, v10, LX/0L7S;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_4
    invoke-virtual {v11}, LX/0M3X;->A0J()Z

    move-result v0

    if-nez v0, :cond_0

    monitor-enter v8

    :try_start_1
    iget-object v0, v8, LX/0aI8;->A05:LX/0XQA;

    iget-object v0, v0, LX/0XQA;->A01:Ljava/lang/String;

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    iget-object v13, v3, LX/0sho;->A01:Ljava/lang/Object;

    check-cast v13, LX/05yi;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0sho;->A00:I

    const/4 v6, 0x2

    const/4 v12, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_7

    if-ne v1, v12, :cond_6

    :try_start_2
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_6
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0sho;->A03:Ljava/lang/Object;

    check-cast v8, LX/0JOJ;

    iget-object v0, v8, LX/0JOJ;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v10, v3, LX/0sho;->A04:Ljava/lang/String;

    const-string v0, "foreground"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0sho;->A02:Ljava/lang/Object;

    if-nez v0, :cond_9

    const-string v1, "Foreground discovery needs a picker owner"

    new-instance v0, LX/0IfE;

    invoke-direct {v0, v1}, LX/0IfE;-><init>(Ljava/lang/String;)V

    invoke-interface {v13, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {v13, v11}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    goto/16 :goto_1

    :cond_9
    :try_start_3
    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v0, v0, LX/06ar;->A02:LX/0DXY;

    iget-object v9, v3, LX/0sho;->A02:Ljava/lang/Object;

    new-instance v7, LX/0bA4;

    invoke-direct/range {v7 .. v12}, LX/0bA4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput-object v13, v3, LX/0sho;->A01:Ljava/lang/Object;

    iput v12, v3, LX/0sho;->A00:I

    invoke-static {v3, v0, v7}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    goto :goto_6
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_a
    :goto_2
    iget-object v14, v3, LX/0sho;->A03:Ljava/lang/Object;

    check-cast v14, LX/0JOJ;

    const/16 v1, 0x2e

    new-instance v0, LX/087t;

    invoke-direct {v0, v13, v14, v11, v1}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v8, LX/0acO;->A00:LX/0acO;

    invoke-static {v8, v0, v13}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v7

    iget-object v0, v14, LX/0JOJ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x840f6a000b03c4L    # 3.5708361201687E-306

    invoke-static {v4, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    const-wide/16 v9, 0x0

    cmpl-double v4, v0, v9

    if-lez v4, :cond_b

    double-to-long v4, v0

    :goto_3
    const/16 v16, 0x7

    new-instance v12, LX/0888;

    move-object v15, v11

    move-wide/from16 v17, v4

    invoke-direct/range {v12 .. v18}, LX/0888;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v8, v12, v13}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/16 v1, 0x29

    new-instance v0, LX/0hcZ;

    invoke-direct {v0, v7, v1}, LX/0hcZ;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v3, LX/0sho;->A01:Ljava/lang/Object;

    iput v6, v3, LX/0sho;->A00:I

    invoke-static {v3, v0, v13}, LX/05yA;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;LX/05yi;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_b
    const-wide/16 v4, 0x2710

    goto :goto_3

    :goto_4
    monitor-exit v8

    invoke-static {v0, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0sho;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v7, v3, LX/0sho;->A00:I

    invoke-virtual {v0, v3}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v2, :cond_0

    return-object v2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    const/16 v0, 0x18

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_c
    new-instance v0, LX/0IfE;

    invoke-direct {v0, v1}, LX/0IfE;-><init>(Ljava/lang/String;)V

    invoke-interface {v13, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13, v11}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :goto_6
    return-object v2

    :catch_1
    invoke-static {v3}, LX/0019;->A1T(LX/0bat;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
