.class public final LX/0P8t;
.super LX/04vf;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0IOC;

.field public A02:LX/0Zzg;

.field public A03:LX/0XKp;

.field public A04:LX/0Y8M;

.field public A05:LX/0XDw;

.field public A06:LX/05PD;

.field public A07:LX/0aI8;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/Map;

.field public A0E:LX/14ze;

.field public A0F:LX/14ze;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:LX/07to;

.field public A0K:LX/07to;

.field public A0L:LX/06mA;

.field public A0M:LX/06mA;

.field public A0N:LX/07tp;

.field public A0O:LX/07tp;

.field public A0P:LX/07ya;

.field public A0Q:LX/07ya;

.field public A0R:LX/07ya;

.field public A0S:LX/07ya;

.field public A0T:LX/07ya;

.field public A0U:LX/07ya;

.field public A0V:LX/07ya;

.field public A0W:LX/07ya;

.field public A0X:LX/07ya;

.field public A0Y:LX/07ya;

.field public A0Z:LX/07ya;

.field public A0a:LX/07ya;

.field public A0b:LX/07ya;

.field public A0c:LX/07ya;

.field public A0d:LX/07ya;

.field public A0e:LX/07ya;

.field public A0f:LX/07ya;

.field public A0g:LX/19yo;

.field public A0h:LX/19yo;

.field public A0i:LX/19yo;

.field public A0j:LX/19yo;

.field public A0k:LX/19yo;

.field public A0l:LX/19yo;

.field public A0m:LX/19yo;

.field public A0n:LX/19yo;

.field public A0o:LX/19yo;

.field public A0p:LX/19yo;

.field public A0q:LX/19yo;

.field public A0r:LX/19yo;

.field public A0s:LX/19yo;

.field public A0t:LX/19yo;

.field public A0u:LX/19yo;

.field public A0v:LX/19yo;

.field public A0w:LX/19yo;

.field public A0x:LX/19yo;

.field public A0y:Z

.field public A0z:LX/0XKp;


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/0INR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Xma;
    .locals 18

    move-object/from16 v0, p1

    iget-object v5, v0, LX/0INR;->A02:Ljava/lang/String;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0INR;->A05:Ljava/lang/String;

    move-object v6, v1

    if-nez v1, :cond_0

    const-string v6, ""

    :cond_0
    iget-object v9, v0, LX/0INR;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0INR;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0INR;->A00:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    iget-object v11, v0, LX/0INR;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0INR;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v12, LX/0Xyk;

    move-object v13, v5

    move-object v14, v0

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/0Xyk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v1, LX/0IPD;

    move/from16 v13, p9

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v1 .. v13}, LX/0IPD;-><init>(Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v5, LX/08GK;->A02:LX/08GK;

    sget-object v12, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0IOd;

    move-object/from16 v11, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object v4, v1

    move-object v13, v12

    invoke-direct/range {v3 .. v13}, LX/0IOd;-><init>(LX/0IPD;LX/08GK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Xma;

    move-object/from16 v2, p0

    move-object/from16 v1, p2

    invoke-direct {v0, v2, v3, v1}, LX/0Xma;-><init>(Landroid/graphics/Bitmap;LX/0IOd;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(LX/0Xma;)LX/07S7;
    .locals 4

    iget-object v0, p0, LX/0Xma;->A01:LX/0IOd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0IOd;->A03:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Xma;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/07S7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/07S7;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/07S7;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method

.method public static final A02(LX/0SVp;LX/0P8t;LX/0Toe;LX/0faJ;Z)Ljava/lang/Object;
    .locals 12

    move/from16 v2, p4

    move-object v1, p2

    const/4 v6, 0x2

    move-object v7, p3

    instance-of v0, p3, LX/0Pjb;

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0Pjb;

    iget v0, v5, LX/0Pjb;->$t:I

    if-ne v0, v6, :cond_0

    iget v4, v5, LX/0Pjb;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v5, LX/0Pjb;->A00:I

    :goto_0
    iget-object v8, v5, LX/0Pjb;->A04:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v4, v5, LX/0Pjb;->A00:I

    const/4 p2, 0x0

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_0
    new-instance v5, LX/0Pjb;

    invoke-direct {v5, p1, p3}, LX/0Pjb;-><init>(LX/0P8t;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-boolean v2, v5, LX/0Pjb;->A06:Z

    iget-object v11, v5, LX/0Pjb;->A03:Ljava/lang/Object;

    check-cast v11, LX/06lx;

    iget-object p0, v5, LX/0Pjb;->A02:Ljava/lang/Object;

    check-cast p0, LX/0SVp;

    iget-object v1, v5, LX/0Pjb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Toe;

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0P8t;->A04:LX/0Y8M;

    invoke-virtual {v0, v1}, LX/0Y8M;->A05(LX/0Toe;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_3
    iget-object v0, p1, LX/0P8t;->A0b:LX/07ya;

    invoke-static {v0, v3}, LX/07ya;->A01(LX/07ya;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit p1

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v11

    :try_start_1
    sget-object v4, LX/06aq;->A00:LX/06aq;

    const v0, 0x70162635

    invoke-virtual {v4, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    const/4 p3, 0x6

    new-instance v10, LX/0gmp;

    invoke-direct/range {v10 .. v15}, LX/0gmp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v1, v5, LX/0Pjb;->A01:Ljava/lang/Object;

    iput-object p0, v5, LX/0Pjb;->A02:Ljava/lang/Object;

    iput-object v11, v5, LX/0Pjb;->A03:Ljava/lang/Object;

    iput-boolean v2, v5, LX/0Pjb;->A06:Z

    iput v3, v5, LX/0Pjb;->A00:I

    invoke-static {v5, v0, v10}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :goto_1
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v5}, LX/0019;->A1T(LX/0bat;)V

    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v5, p1, LX/0P8t;->A04:LX/0Y8M;

    invoke-virtual {v5, v1}, LX/0Y8M;->A05(LX/0Toe;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit p1

    goto/16 :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_5
    :try_start_4
    iget-object v10, v11, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_6

    iget-object v0, p1, LX/0P8t;->A0Q:LX/07ya;

    invoke-static {v0, v3}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v6, p1, LX/0P8t;->A07:LX/0aI8;

    iget v4, v1, LX/0Toe;->A00:I

    const/16 v0, 0x16e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "download"

    new-instance v2, LX/0Svd;

    invoke-direct {v2, v0, v3, p2}, LX/0Svd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2, v4}, LX/0aI8;->A0H(LX/0Svd;I)V

    goto :goto_2

    :cond_6
    iget-object v9, p1, LX/0P8t;->A0R:LX/07ya;

    iget-object v8, p0, LX/0SVp;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/0SVp;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0SVp;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0SVp;->A07:Ljava/lang/String;

    iget-boolean v0, p0, LX/0SVp;->A09:Z

    if-nez v0, :cond_7

    const/4 v0, 0x0

    if-eqz v2, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    new-instance v2, LX/0HpD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0HpD;->A01:Ljava/lang/String;

    iput-object v8, v2, LX/0HpD;->A00:Ljava/lang/String;

    iput-object v7, v2, LX/0HpD;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0HpD;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0HpD;->A04:Ljava/lang/String;

    iput-boolean v0, v2, LX/0HpD;->A05:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-interface {v9, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-object p2, v11, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v8, p1, LX/0P8t;->A07:LX/0aI8;

    iget v2, v1, LX/0Toe;->A01:I

    monitor-enter v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v0, v8, LX/0aI8;->A09:Ljava/util/Map;

    invoke-static {v0, v2}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T0i;

    iput-object v0, v8, LX/0aI8;->A04:LX/0T0i;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v8

    iget v7, v1, LX/0Toe;->A00:I

    monitor-enter v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v4, v8, LX/0aI8;->A01:LX/0Tof;

    if-eqz v4, :cond_9

    iget v0, v4, LX/0Tof;->A00:I

    if-ne v0, v7, :cond_9

    invoke-static {v4, v8}, LX/0aI8;->A03(LX/0Tof;LX/0aI8;)V

    invoke-static {v8}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "first_result_rendered"

    const v0, 0x32b91595

    invoke-interface {v3, v0, v7, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string/jumbo v0, "video"

    iput-object v0, v4, LX/0Tof;->A05:Ljava/lang/String;

    invoke-static {p2, v8, v6}, LX/0aI8;->A02(LX/0Svd;LX/0aI8;S)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_9
    :try_start_9
    monitor-exit v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_2
    :try_start_a
    monitor-exit p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    iget-object v0, v11, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0130;->A1W(Ljava/lang/String;)V

    :cond_a
    monitor-enter p1

    :try_start_b
    invoke-virtual {v5, v1}, LX/0Y8M;->A05(LX/0Toe;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, LX/0P8t;->A0b:LX/07ya;

    invoke-static {v0}, LX/0127;->A1K(LX/07ya;)V

    :cond_b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_3
    iget-object v0, v11, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0130;->A1W(Ljava/lang/String;)V

    :cond_c
    monitor-enter p1

    invoke-virtual {v5, v1}, LX/0Y8M;->A05(LX/0Toe;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, LX/0P8t;->A0b:LX/07ya;

    invoke-static {v0}, LX/0127;->A1K(LX/07ya;)V

    :cond_d
    :goto_4
    monitor-exit p1

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_c
    monitor-exit v8

    goto :goto_5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_d
    monitor-exit v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :goto_5
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_f
    monitor-exit p1

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v2

    iget-object v0, v11, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0130;->A1W(Ljava/lang/String;)V

    :cond_e
    monitor-enter p1

    :try_start_10
    iget-object v0, p1, LX/0P8t;->A04:LX/0Y8M;

    invoke-virtual {v0, v1}, LX/0Y8M;->A05(LX/0Toe;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p1, LX/0P8t;->A0b:LX/07ya;

    invoke-static {v0}, LX/0127;->A1K(LX/07ya;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :cond_f
    monitor-exit p1

    throw v2

    :catchall_4
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method private final A03()V
    .locals 2

    iget-object v1, p0, LX/0P8t;->A0R:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HpD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HpD;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0130;->A1W(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method private final A04()V
    .locals 5

    iget-object v4, p0, LX/0P8t;->A0z:LX/0XKp;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0P8t;->A0z:LX/0XKp;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0XKp;->A02:LX/1daK;

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0XKp;->A01:Z

    iput-object v3, v4, LX/0XKp;->A00:LX/0Sg6;

    :cond_0
    iget-object v2, v4, LX/0XKp;->A04:LX/06mA;

    invoke-interface {v2}, LX/06mb;->Gs4()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zx;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    :cond_1
    iget-object v1, v4, LX/0XKp;->A03:LX/06mA;

    invoke-interface {v1}, LX/06mb;->Gs4()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zx;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    invoke-interface {v2, v3}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    invoke-interface {v1, v3}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    :cond_2
    return-void
.end method

.method public static final A05(LX/0Xma;LX/0P8t;Ljava/util/List;Z)V
    .locals 13

    iput-object p2, p1, LX/0P8t;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0P8t;->A0e:LX/07ya;

    invoke-interface {v0, p2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0P8t;->A05:LX/0XDw;

    monitor-enter v4

    :try_start_0
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0XDw;->A01:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IZA;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-static {p2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Xma;

    iget-object v3, v7, LX/0IZA;->A02:LX/05op;

    invoke-static {v3}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v9, v1}, LX/0161;->A1a(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    move-object v8, v2

    :cond_1
    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_2

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v7, LX/0IZA;->A03:LX/05op;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-wide v2, v4, LX/0XDw;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0XDw;->A00:J

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "output:"

    invoke-static {v0, v1, v2, v3}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v6

    if-eqz p0, :cond_5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xma;

    if-eq v0, p0, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, -0x1

    goto :goto_3

    :cond_5
    if-eqz p3, :cond_6

    invoke-static {v6}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_4

    :cond_6
    iget-object v1, v7, LX/0IZA;->A00:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    move-object v1, v8

    goto :goto_4

    :cond_8
    :goto_3
    invoke-static {v6, v1}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {p2}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v3

    if-nez v1, :cond_9

    iget-object v2, v7, LX/0IZA;->A01:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v8, v2

    goto :goto_5

    :cond_9
    move-object v8, v1

    :cond_a
    :goto_5
    new-instance v0, LX/0IZA;

    invoke-direct {v0, v1, v8, v3, v6}, LX/0IZA;-><init>(Ljava/lang/String;Ljava/lang/String;LX/05op;LX/05op;)V

    invoke-interface {v5, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A06(LX/0IOC;LX/0P8t;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V
    .locals 9

    iget-object v0, p1, LX/0P8t;->A0P:LX/07ya;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0P8t;->A08(LX/0P8t;)V

    invoke-static {p4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eq p4, p3, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, LX/0Xma;

    const/4 v0, 0x1

    invoke-static {v1, p1, p3, v0}, LX/0P8t;->A05(LX/0Xma;LX/0P8t;Ljava/util/List;Z)V

    iput-object p4, p1, LX/0P8t;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/0P8t;->A0d:LX/07ya;

    invoke-interface {v0, p4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-object p2, p1, LX/0P8t;->A08:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0IOC;->A07:Z

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-object v3, p1, LX/0P8t;->A02:LX/0Zzg;

    iget-object v2, p0, LX/0IOC;->A00:LX/0INR;

    iget-object v1, p0, LX/0IOC;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0IOC;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0Vl5;->A00(LX/0INR;Ljava/lang/String;Ljava/lang/String;)LX/0HQc;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Zzg;->A04(LX/0HQc;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v8, 0x1

    :cond_2
    iget-object v1, p0, LX/0IOC;->A00:LX/0INR;

    const/4 v2, 0x0

    iget-object v3, p0, LX/0IOC;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0IOC;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0IOC;->A02:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0IOC;

    move v7, v6

    invoke-direct/range {v0 .. v8}, LX/0IOC;-><init>(LX/0INR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iput-object v0, p1, LX/0P8t;->A01:LX/0IOC;

    invoke-direct {p1}, LX/0P8t;->A03()V

    iget-object v0, p1, LX/0P8t;->A0Q:LX/07ya;

    invoke-static {v0, v6}, LX/07ya;->A01(LX/07ya;Z)V

    return-void
.end method

.method public static final A07(LX/06Ub;LX/0Svd;LX/0P8t;LX/0Toe;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v2, p2

    iget-object v7, v2, LX/0P8t;->A04:LX/0Y8M;

    move-object/from16 v4, p3

    invoke-virtual {v7, v4}, LX/0Y8M;->A06(LX/0Toe;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v5, LX/0XJ6;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v5, LX/0XJ6;

    :goto_0
    iget-object v9, v4, LX/0Toe;->A04:LX/0INR;

    if-eqz v5, :cond_3

    iget-object v10, v5, LX/0XJ6;->A04:Ljava/lang/String;

    :goto_1
    iget-object v8, v4, LX/0Toe;->A05:LX/0HQc;

    iget-object v11, v8, LX/0HQc;->A00:Ljava/lang/String;

    iget-boolean v14, v4, LX/0Toe;->A08:Z

    if-eqz v5, :cond_2

    iget-object v3, v5, LX/0XJ6;->A00:LX/0Zuv;

    :goto_2
    sget-object v0, LX/0Zuv;->A03:LX/0Zuv;

    const/4 v6, 0x1

    invoke-static {v3, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v13, v8, LX/0HQc;->A01:Ljava/lang/String;

    iget-boolean v0, v4, LX/0Toe;->A09:Z

    new-instance v8, LX/0IOC;

    move-object/from16 v12, p4

    move/from16 p0, v0

    invoke-direct/range {v8 .. v16}, LX/0IOC;-><init>(LX/0INR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v7, v4}, LX/0Y8M;->A05(LX/0Toe;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v8, v2, LX/0P8t;->A01:LX/0IOC;

    iget-object v3, v2, LX/0P8t;->A07:LX/0aI8;

    iget v0, v4, LX/0Toe;->A00:I

    move-object/from16 v4, p1

    invoke-virtual {v3, v4, v0}, LX/0aI8;->A0H(LX/0Svd;I)V

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/0XJ6;->A00:LX/0Zuv;

    :cond_0
    sget-object v0, LX/0Zuv;->A0B:LX/0Zuv;

    if-ne v1, v0, :cond_5

    iget-object v4, v2, LX/0P8t;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0I8m;->A0E:LX/0I8m;

    iget-object v1, v2, LX/0P8t;->A0A:Ljava/lang/String;

    const-string v0, "IG_DIRECT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v3, v0, v6}, LX/0luK;->A03(Lcom/instagram/common/session/UserSession;LX/0I8m;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0XJ6;->A01:LX/0COJ;

    invoke-virtual {v2, v0}, LX/0P8t;->A0Q(LX/0COJ;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v1

    goto :goto_2

    :cond_3
    move-object v10, v1

    goto :goto_1

    :cond_4
    move-object v5, v1

    goto :goto_0

    :cond_5
    invoke-virtual {v2, v8}, LX/0P8t;->A0O(LX/0IOC;)V

    return-void

    :cond_6
    iget-object v1, v9, LX/0INR;->A05:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/0P8t;->A0D:Ljava/util/Map;

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v2}, LX/0P8t;->A09(LX/0P8t;)V

    return-void
.end method

.method public static final A08(LX/0P8t;)V
    .locals 4

    iget-object v1, p0, LX/0P8t;->A04:LX/0Y8M;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Y8M;->A00:LX/0Toe;

    const/4 v3, 0x0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    iput-object v3, v1, LX/0Y8M;->A00:LX/0Toe;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v2, p0, LX/0P8t;->A07:LX/0aI8;

    iget v1, v0, LX/0Toe;->A00:I

    const-string v0, "SUPERSEDED"

    invoke-virtual {v2, v1, v0}, LX/0aI8;->A0F(ILjava/lang/String;)V

    iget-object v0, p0, LX/0P8t;->A0W:LX/07ya;

    invoke-interface {v0, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P8t;->A0c:LX/07ya;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P8t;->A0b:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0P8t;->A09(LX/0P8t;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A09(LX/0P8t;)V
    .locals 3

    iget-object v1, p0, LX/0P8t;->A0Z:LX/07ya;

    iget-object v2, p0, LX/0P8t;->A04:LX/0Y8M;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0Y8M;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    xor-int/lit8 v0, v0, 0x1

    monitor-exit v2

    invoke-static {v1, v0}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v1, p0, LX/0P8t;->A0a:LX/07ya;

    invoke-virtual {v2}, LX/0Y8M;->A03()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0P8t;->A0T:LX/07ya;

    iget-object v2, p0, LX/0P8t;->A02:LX/0Zzg;

    monitor-enter v2

    :try_start_1
    iget-object v0, v2, LX/0Zzg;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0P8t;->A0V:LX/07ya;

    iget-object v0, p0, LX/0P8t;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0P8t;->A0f:LX/07ya;

    monitor-enter v2

    :try_start_2
    iget-object v0, v2, LX/0Zzg;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method private final A0A(LX/0Toe;)V
    .locals 5

    iget-object v3, p0, LX/0P8t;->A0z:LX/0XKp;

    const/4 v4, 0x0

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    iget-boolean v1, v3, LX/0XKp;->A01:Z

    if-eqz v1, :cond_0

    iput-boolean v4, v3, LX/0XKp;->A01:Z

    new-instance v2, LX/0Sg6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Sg6;->A00:LX/0Toe;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0XKp;->A00:LX/0Sg6;

    :cond_0
    iget-object v3, p0, LX/0P8t;->A0X:LX/07ya;

    iget-wide v1, p1, LX/0Toe;->A03:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0P8t;->A0U:LX/07ya;

    iget-wide v1, p1, LX/0Toe;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0P8t;->A0c:LX/07ya;

    iget-boolean v2, p1, LX/0Toe;->A08:Z

    invoke-static {v1, v2}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v1, p0, LX/0P8t;->A0W:LX/07ya;

    if-nez v2, :cond_1

    iget-object v0, p1, LX/0Toe;->A04:LX/0INR;

    :cond_1
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0P8t;->A03()V

    iget-object v0, p0, LX/0P8t;->A0Q:LX/07ya;

    invoke-static {v0, v4}, LX/07ya;->A01(LX/07ya;Z)V

    invoke-static {p0}, LX/0P8t;->A09(LX/0P8t;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A0I(LX/0XKp;Ljava/lang/String;)LX/0INR;
    .locals 18

    const/4 v10, 0x0

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, p0

    monitor-enter v4

    const/4 v7, 0x0

    :try_start_0
    iget-boolean v0, v4, LX/0P8t;->A0y:Z

    const/4 v6, 0x0

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    if-eqz p1, :cond_0

    invoke-virtual {v4, v0}, LX/0P8t;->A0W(LX/0XKp;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v11, v4, LX/0P8t;->A02:LX/0Zzg;

    monitor-enter v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v12, p2

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v16, 0x0

    const/4 v15, 0x0

    if-nez v0, :cond_5

    iget-object v0, v11, LX/0Zzg;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v14}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HQc;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XDv;

    iget-object v2, v5, LX/0XDv;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Xma;

    iget-object v0, v0, LX/0Xma;->A01:LX/0IOd;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0IOd;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v1, LX/0Xma;

    if-eqz v1, :cond_1

    iget-object v3, v5, LX/0XDv;->A00:LX/0INR;

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_3
    move-object v0, v15

    goto :goto_0

    :cond_4
    move-object v1, v15

    goto :goto_1

    :goto_2
    move-object v10, v9

    move-object v8, v2

    move-object/from16 v17, v1

    const/16 v16, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    monitor-exit v11

    if-eqz v16, :cond_7

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v10, LX/0HQc;->A00:Ljava/lang/String;

    iget-object v0, v10, LX/0HQc;->A01:Ljava/lang/String;

    new-instance v9, LX/0IOC;

    move-object v13, v6

    move-object v14, v0

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move-object v10, v3

    move-object v11, v6

    move-object v12, v1

    invoke-direct/range {v9 .. v17}, LX/0IOC;-><init>(LX/0INR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v9, v4, v6, v8, v2}, LX/0P8t;->A06(LX/0IOC;LX/0P8t;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v3, LX/0INR;->A05:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/0P8t;->A0D:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v4}, LX/0P8t;->A09(LX/0P8t;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    :goto_3
    monitor-exit v4

    return-object v6

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A0J()LX/0XKp;
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v2, LX/0XKp;

    invoke-direct {v2}, LX/0XKp;-><init>()V

    iget-boolean v0, p0, LX/0P8t;->A0y:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0XKp;->A02:LX/1daK;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v2, LX/0XKp;->A04:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    iget-object v0, v2, LX/0XKp;->A03:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0P8t;->A04()V

    invoke-virtual {p0}, LX/0P8t;->A0L()V

    iget-object v0, p0, LX/0P8t;->A0S:LX/07ya;

    invoke-static {v0}, LX/0127;->A1K(LX/07ya;)V

    iput-object v2, p0, LX/0P8t;->A0z:LX/0XKp;

    iput-object v2, p0, LX/0P8t;->A03:LX/0XKp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0K(LX/0Xma;)Ljava/lang/Integer;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0P8t;->A08:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0P8t;->A0C:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xma;

    if-ne v0, p1, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    move-object v3, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0L()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0P8t;->A04:LX/0Y8M;

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/0Y8M;->A02(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Toe;

    iget-object v2, p0, LX/0P8t;->A07:LX/0aI8;

    iget v1, v0, LX/0Toe;->A00:I

    const-string v0, "NAVIGATED_AWAY"

    invoke-virtual {v2, v1, v0}, LX/0aI8;->A0F(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0P8t;->A09:Ljava/lang/Integer;

    iput-object v5, p0, LX/0P8t;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0P8t;->A07:LX/0aI8;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "NAVIGATED_AWAY"

    invoke-virtual {v2, v1, v0}, LX/0aI8;->A0F(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0P8t;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0P8t;->A0W:LX/07ya;

    invoke-interface {v0, v5}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P8t;->A0c:LX/07ya;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P8t;->A0b:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0P8t;->A0M:LX/06mA;

    invoke-interface {v0}, LX/06mb;->Gs4()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zx;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    :cond_3
    iget-object v0, p0, LX/0P8t;->A0L:LX/06mA;

    invoke-interface {v0}, LX/06mb;->Gs4()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zx;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0P8t;->A09(LX/0P8t;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0M(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0XKp;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0P8t;->A0y:Z

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LX/0P8t;->A0W(LX/0XKp;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0P8t;->A08(LX/0P8t;)V

    iget-object v0, p0, LX/0P8t;->A0P:LX/07ya;

    invoke-interface {v0, p1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v2, LX/0284;->A00:LX/0284;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v2, v0}, LX/0P8t;->A05(LX/0Xma;LX/0P8t;Ljava/util/List;Z)V

    iput-object v2, p0, LX/0P8t;->A0C:Ljava/util/List;

    iget-object v0, p0, LX/0P8t;->A0d:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0P8t;->A08:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0N(LX/0INR;LX/0XKp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZZ)V
    .locals 31

    move-object/from16 v5, p0

    monitor-enter v5

    const/4 v9, 0x0

    :try_start_0
    iget-boolean v0, v5, LX/0P8t;->A0y:Z

    if-nez v0, :cond_1a

    move-object/from16 v1, p2

    if-eqz p2, :cond_0

    invoke-virtual {v5, v1}, LX/0P8t;->A0W(LX/0XKp;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_d

    :cond_0
    move-object/from16 v30, p1

    move-object/from16 v15, p3

    move-object/from16 v2, p5

    move-object/from16 v0, v30

    invoke-static {v0, v15, v2}, LX/0Vl5;->A00(LX/0INR;Ljava/lang/String;Ljava/lang/String;)LX/0HQc;

    move-result-object v6

    iget-object v4, v5, LX/0P8t;->A04:LX/0Y8M;

    invoke-virtual {v4, v6}, LX/0Y8M;->A01(LX/0HQc;)LX/0Toe;

    move-result-object v12

    const/4 v3, 0x0

    move/from16 v7, p9

    if-eqz p9, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0P8t;->A02:LX/0Zzg;

    invoke-virtual {v0, v6}, LX/0Zzg;->A02(LX/0HQc;)Ljava/util/List;

    move-result-object v10

    goto :goto_1

    :goto_0
    move-object v10, v3

    :goto_1
    if-nez v12, :cond_2

    if-nez v10, :cond_2

    if-eqz p6, :cond_2

    invoke-static/range {p6 .. p6}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_d

    :cond_2
    iget-boolean v0, v5, LX/0P8t;->A0y:Z

    if-nez v0, :cond_1a

    if-eqz p2, :cond_3

    invoke-virtual {v5, v1}, LX/0P8t;->A0W(LX/0XKp;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_d

    :cond_3
    const/4 v2, 0x1

    if-nez p11, :cond_4

    if-eqz p3, :cond_5

    iget-object v1, v5, LX/0P8t;->A02:LX/0Zzg;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v0, v1, LX/0Zzg;->A03:Ljava/util/Map;

    invoke-interface {v0, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    goto/16 :goto_c

    :goto_2
    if-eqz v0, :cond_5

    :cond_4
    const/4 v8, 0x1

    goto :goto_3

    :cond_5
    const/4 v8, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    iget-object v0, v5, LX/0P8t;->A0P:LX/07ya;

    invoke-interface {v0, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0P8t;->A07:LX/0aI8;

    move-object/from16 v0, v30

    iget-object v14, v0, LX/0INR;->A05:Ljava/lang/String;

    iget-object v11, v6, LX/0HQc;->A00:Ljava/lang/String;

    iget-object v13, v6, LX/0HQc;->A01:Ljava/lang/String;

    if-eqz v11, :cond_6

    invoke-static {v13}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string/jumbo v0, "|"

    invoke-static {v0, v11, v13}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    :cond_6
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    invoke-static {v13, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0aI8;->A03:LX/0WwA;

    if-nez v0, :cond_7

    new-instance v0, LX/0WwA;

    invoke-direct {v0, v3, v3}, LX/0WwA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iput-object v3, v1, LX/0aI8;->A03:LX/0WwA;

    iget-object v11, v0, LX/0WwA;->A01:Ljava/lang/String;

    if-nez v11, :cond_8

    if-eqz v14, :cond_9

    invoke-static {v14}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_9

    const-string v11, "preset"

    :cond_8
    :goto_4
    iget-object v0, v0, LX/0WwA;->A00:Ljava/lang/String;

    invoke-static {v1, v11, v0, v14, v13}, LX/0aI8;->A00(LX/0aI8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto :goto_5

    :cond_9
    const-string v11, "custom_prompt"

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :goto_5
    :try_start_6
    monitor-exit v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v5, LX/0P8t;->A09:Ljava/lang/Integer;

    move-object/from16 v29, p4

    if-eqz p9, :cond_a

    if-eqz v12, :cond_10

    goto/16 :goto_b

    :cond_a
    if-eqz v14, :cond_b

    iget-object v13, v5, LX/0P8t;->A0D:Ljava/util/Map;

    invoke-interface {v13, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0IOC;

    if-eqz v13, :cond_b

    invoke-static {v5}, LX/0P8t;->A09(LX/0P8t;)V

    invoke-virtual {v5, v13}, LX/0P8t;->A0O(LX/0IOC;)V

    iget-object v13, v5, LX/0P8t;->A02:LX/0Zzg;

    invoke-virtual {v13, v6}, LX/0Zzg;->A02(LX/0HQc;)Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_b

    const-string v2, "PREVIOUS_FAILURE_SHOWN"

    invoke-virtual {v1, v0, v2}, LX/0aI8;->A0F(ILjava/lang/String;)V

    goto/16 :goto_d

    :cond_b
    if-eqz v10, :cond_f

    iget-object v4, v5, LX/0P8t;->A0e:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v7, v6, LX/0HQc;->A01:Ljava/lang/String;

    if-nez v8, :cond_c

    iget-object v8, v5, LX/0P8t;->A02:LX/0Zzg;

    invoke-virtual {v8, v6}, LX/0Zzg;->A04(LX/0HQc;)Z

    move-result v6

    const/16 v20, 0x0

    if-eqz v6, :cond_d

    :cond_c
    const/16 v20, 0x1

    :cond_d
    new-instance v12, LX/0IOC;

    move-object/from16 v13, v30

    move-object v14, v3

    move-object/from16 v16, v29

    move-object/from16 v17, v7

    move/from16 v18, v9

    move/from16 v19, v9

    invoke-direct/range {v12 .. v20}, LX/0IOC;-><init>(LX/0INR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v12, v5, v11, v10, v10}, LX/0P8t;->A06(LX/0IOC;LX/0P8t;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xma;

    iget-object v3, v3, LX/0Xma;->A02:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v1, v7, v0, v2, v4}, LX/0aI8;->A0R(Ljava/util/List;IZZ)V

    goto/16 :goto_d

    :cond_f
    if-nez v12, :cond_18

    iget-object v10, v5, LX/0P8t;->A0c:LX/07ya;

    invoke-static {v10}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-virtual {v5, v3}, LX/0P8t;->A0R(LX/0XKp;)V

    :cond_10
    invoke-static {v5}, LX/0P8t;->A08(LX/0P8t;)V

    if-nez p9, :cond_11

    sget-object v11, LX/0284;->A00:LX/0284;

    invoke-static {v3, v5, v11, v9}, LX/0P8t;->A05(LX/0Xma;LX/0P8t;Ljava/util/List;Z)V

    iput-object v11, v5, LX/0P8t;->A0C:Ljava/util/List;

    iget-object v10, v5, LX/0P8t;->A0d:LX/07ya;

    invoke-interface {v10, v11}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-object v3, v5, LX/0P8t;->A08:Ljava/lang/Integer;

    :cond_11
    invoke-virtual {v1, v0}, LX/0aI8;->A0E(I)V

    iget-object v10, v5, LX/0P8t;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v28, 0x1

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p10, :cond_12

    goto :goto_7

    :cond_12
    const/16 v28, 0x0

    goto :goto_8

    :goto_7
    invoke-static {v10, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v9, 0x8116e900117a35L

    invoke-static {v11, v9, v10}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_12

    :goto_8
    new-instance v9, LX/0Toe;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0Toe;->A05:LX/0HQc;

    move-object/from16 v10, v30

    iput-object v10, v9, LX/0Toe;->A04:LX/0INR;

    iput-boolean v7, v9, LX/0Toe;->A08:Z

    move-wide/from16 v10, p7

    iput-wide v10, v9, LX/0Toe;->A02:J

    iput v0, v9, LX/0Toe;->A00:I

    iput-boolean v8, v9, LX/0Toe;->A09:Z

    iput v0, v9, LX/0Toe;->A01:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iput-wide v10, v9, LX/0Toe;->A03:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    move-object/from16 v10, v29

    iput-object v10, v9, LX/0Toe;->A06:Ljava/lang/String;

    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    iget-object v11, v1, LX/0aI8;->A05:LX/0XQA;

    iget-object v10, v11, LX/0XQA;->A02:Ljava/lang/String;

    move-object/from16 v22, v10

    iget-object v14, v11, LX/0XQA;->A00:Ljava/lang/String;

    iget-object v13, v11, LX/0XQA;->A03:Ljava/lang/String;

    iget-boolean v12, v11, LX/0XQA;->A06:Z

    iget-object v11, v1, LX/0aI8;->A01:LX/0Tof;

    const/16 v21, 0x0

    if-eqz v11, :cond_14

    iget v10, v11, LX/0Tof;->A00:I

    if-ne v10, v0, :cond_14

    iget-boolean v10, v11, LX/0Tof;->A09:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    :goto_9
    iget v10, v11, LX/0Tof;->A00:I

    if-ne v10, v0, :cond_13

    iget v10, v11, LX/0Tof;->A01:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :cond_13
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    new-instance v16, LX/0TJX;

    move-object/from16 v20, v3

    move-object/from16 v23, v14

    move-object/from16 v24, v3

    move-object/from16 v25, v13

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v27}, LX/0TJX;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    move-object/from16 v19, v3

    if-eqz v11, :cond_13

    goto :goto_9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_a
    :try_start_9
    monitor-exit v1

    iget-object v12, v5, LX/0P8t;->A0J:LX/07to;

    sget-object v11, LX/0F1K;->A04:LX/0F1K;

    new-instance v10, LX/0glj;

    move-object/from16 v20, v30

    move-object/from16 v21, v16

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    move-object/from16 v25, v29

    move-object/from16 v26, v15

    move/from16 v29, v8

    move/from16 v30, v7

    move-object/from16 v19, v10

    invoke-direct/range {v19 .. v30}, LX/0glj;-><init>(LX/0INR;LX/0TJX;LX/0P8t;LX/0Toe;LX/0HQc;Ljava/lang/String;Ljava/lang/String;LX/0faJ;ZZZ)V

    sget-object v6, LX/0acO;->A00:LX/0acO;

    invoke-static {v6, v10, v12, v11}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    move-result-object v8

    iput-object v8, v9, LX/0Toe;->A07:LX/0gtn;

    monitor-enter v4

    const/4 v7, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    iget-boolean v6, v4, LX/0Y8M;->A01:Z

    if-nez v6, :cond_16

    iget-object v7, v4, LX/0Y8M;->A02:Ljava/util/Map;

    iget-object v6, v9, LX/0Toe;->A05:LX/0HQc;

    invoke-interface {v7, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Toe;

    const/4 v7, 0x1

    if-eqz v6, :cond_15

    iget-object v6, v6, LX/0Toe;->A07:LX/0gtn;

    if-eqz v6, :cond_15

    invoke-interface {v6, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    iput-object v9, v4, LX/0Y8M;->A00:LX/0Toe;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_16
    :try_start_b
    monitor-exit v4

    if-eqz v7, :cond_17

    iget-object v3, v5, LX/0P8t;->A0Y:LX/07ya;

    invoke-static {v3, v2}, LX/07ya;->A01(LX/07ya;Z)V

    invoke-direct {v5, v9}, LX/0P8t;->A0A(LX/0Toe;)V

    invoke-virtual {v1, v0}, LX/0aI8;->A0D(I)V

    invoke-virtual {v8}, LX/0DWA;->GmX()V

    goto :goto_d

    :cond_17
    invoke-virtual {v8, v3}, LX/0DWA;->AXu(Ljava/util/concurrent/CancellationException;)V

    goto :goto_d
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_1
    move-exception v0

    :try_start_c
    monitor-exit v4

    goto :goto_c
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_d
    monitor-exit v1

    goto :goto_c
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_18
    :goto_b
    :try_start_e
    invoke-static {v5}, LX/0P8t;->A08(LX/0P8t;)V

    iput v0, v12, LX/0Toe;->A00:I

    invoke-virtual {v1, v0}, LX/0aI8;->A0E(I)V

    monitor-enter v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    const-string v2, "resumed_in_flight"

    invoke-static {v1, v2, v0}, LX/0aI8;->A08(LX/0aI8;Ljava/lang/String;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    monitor-exit v1

    invoke-virtual {v1, v0}, LX/0aI8;->A0D(I)V

    monitor-enter v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    invoke-virtual {v4, v6}, LX/0Y8M;->A01(LX/0HQc;)LX/0Toe;

    move-result-object v0

    if-eqz v0, :cond_19

    iput-object v0, v4, LX/0Y8M;->A00:LX/0Toe;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :cond_19
    :try_start_12
    monitor-exit v4

    invoke-direct {v5, v12}, LX/0P8t;->A0A(LX/0Toe;)V

    goto :goto_d
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_3
    move-exception v0

    :try_start_13
    monitor-exit v4

    goto :goto_c
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catchall_4
    move-exception v0

    :try_start_14
    monitor-exit v1

    goto :goto_c
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catchall_5
    move-exception v0

    :try_start_15
    monitor-exit v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :goto_c
    :try_start_16
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :cond_1a
    :goto_d
    monitor-exit v5

    return-void

    :catchall_6
    move-exception v0

    :try_start_17
    monitor-exit v5
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    throw v0
.end method

.method public final declared-synchronized A0O(LX/0IOC;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0P8t;->A0y:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0P8t;->A0M:LX/06mA;

    invoke-interface {v0, p1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0P8t;->A0z:LX/0XKp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XKp;->A04:LX/06mA;

    invoke-interface {v0, p1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0P(LX/0Qhw;Ljava/lang/Long;Ljava/util/List;)V
    .locals 8

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p3, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xma;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0P8t;->A01(LX/0Xma;)LX/07S7;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p3, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xma;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0P8t;->A01(LX/0Xma;)LX/07S7;

    move-result-object v4

    if-eqz v4, :cond_0

    move-object v5, p0

    iget-object v0, p0, LX/0P8t;->A0K:LX/07to;

    const/4 v7, 0x0

    new-instance v1, LX/0Ply;

    move-object v2, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, LX/0Ply;-><init>(LX/0Qhw;LX/07S7;LX/07S7;LX/0P8t;Ljava/lang/Long;LX/0faJ;)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized A0Q(LX/0COJ;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0P8t;->A0y:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0P8t;->A0L:LX/06mA;

    invoke-interface {v0, p1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0P8t;->A0z:LX/0XKp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XKp;->A03:LX/06mA;

    invoke-interface {v0, p1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0R(LX/0XKp;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0P8t;->A0y:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LX/0P8t;->A0W(LX/0XKp;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0P8t;->A04:LX/0Y8M;

    invoke-virtual {v0}, LX/0Y8M;->A00()LX/0Toe;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0P8t;->A07:LX/0aI8;

    iget v1, v0, LX/0Toe;->A00:I

    const-string v0, "USER_CANCELLED"

    invoke-virtual {v2, v1, v0}, LX/0aI8;->A0F(ILjava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0P8t;->A0W:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P8t;->A0c:LX/07ya;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P8t;->A0b:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P8t;->A0S:LX/07ya;

    invoke-static {v0}, LX/0881;->A1U(LX/07ya;)V

    invoke-static {p0}, LX/0P8t;->A09(LX/0P8t;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0S(LX/0XKp;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0P8t;->A0W(LX/0XKp;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0P8t;->A04()V

    invoke-virtual {p0}, LX/0P8t;->A0L()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0T(LX/0XKp;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0P8t;->A0y:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LX/0P8t;->A0W(LX/0XKp;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0P8t;->A0M(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0XKp;)V

    iget-object v0, p0, LX/0P8t;->A0S:LX/07ya;

    invoke-static {v0}, LX/0127;->A1K(LX/07ya;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0U(LX/0XKp;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0P8t;->A0W(LX/0XKp;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0V(LX/0XKp;LX/07to;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0XKp;->A02:LX/1daK;

    const/16 v1, 0x2d

    new-instance v0, LX/0ShN;

    invoke-direct {v0, p2, v1}, LX/0ShN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0gtn;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    move-result-object v3

    invoke-interface {p2}, LX/07to;->BmG()LX/0fhm;

    move-result-object v1

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v2

    check-cast v2, LX/0gtn;

    if-eqz v2, :cond_0

    const/16 v1, 0x22

    new-instance v0, LX/0kAI;

    invoke-direct {v0, v3, v1}, LX/0kAI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0gtn;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0W(LX/0XKp;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0P8t;->A0y:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0P8t;->A0z:LX/0XKp;

    const/4 v0, 0x1

    if-eq v1, p1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0P8t;->A0y:Z

    if-nez v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0P8t;->A0y:Z

    invoke-direct {p0}, LX/0P8t;->A04()V

    iget-object v0, p0, LX/0P8t;->A04:LX/0Y8M;

    invoke-virtual {v0, v1}, LX/0Y8M;->A02(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Toe;

    iget-object v2, p0, LX/0P8t;->A07:LX/0aI8;

    iget v1, v0, LX/0Toe;->A00:I

    const-string v0, "NAVIGATED_AWAY"

    invoke-virtual {v2, v1, v0}, LX/0aI8;->A0F(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0P8t;->A09:Ljava/lang/Integer;

    const/4 v4, 0x0

    iput-object v4, p0, LX/0P8t;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0P8t;->A07:LX/0aI8;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "NAVIGATED_AWAY"

    invoke-virtual {v2, v1, v0}, LX/0aI8;->A0F(ILjava/lang/String;)V

    :cond_1
    invoke-super {p0}, LX/04vf;->close()V

    iget-object v0, p0, LX/0P8t;->A0W:LX/07ya;

    invoke-interface {v0, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P8t;->A0c:LX/07ya;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P8t;->A0b:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {v4, p0, v1, v3}, LX/0P8t;->A05(LX/0Xma;LX/0P8t;Ljava/util/List;Z)V

    iput-object v1, p0, LX/0P8t;->A0C:Ljava/util/List;

    iget-object v0, p0, LX/0P8t;->A0d:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0P8t;->A08:Ljava/lang/Integer;

    iget-object v1, p0, LX/0P8t;->A02:LX/0Zzg;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/0Zzg;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0Zzg;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0Zzg;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0Zzg;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    iget-object v0, p0, LX/0P8t;->A0Y:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P8t;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {p0}, LX/0P8t;->A09(LX/0P8t;)V

    invoke-direct {p0}, LX/0P8t;->A03()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
