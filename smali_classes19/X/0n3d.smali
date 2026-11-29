.class public final LX/0n3d;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0TqT;

.field public static final A01:LX/0n3d;

.field public static final A02:LX/14ze;

.field public static final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0n3d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0n3d;->A01:LX/0n3d;

    const/16 v1, 0x167

    new-instance v0, LX/0225;

    invoke-direct {v0, v1}, LX/0225;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0n3d;->A02:LX/14ze;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/00M0;->A1V(II)Z

    move-result v0

    sput-boolean v0, LX/0n3d;->A03:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;JJJ)V
    .locals 9

    move-object v5, p0

    const-string v2, "MainRendererPerformanceHintBoostUtil"

    const-wide/16 v3, 0x0

    move-wide v8, p2

    cmp-long v0, p2, v3

    if-lez v0, :cond_2

    sget-object v6, LX/0n3d;->A01:LX/0n3d;

    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/0ZHl;

    invoke-direct {v5, v0}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    move-object v5, v0

    :cond_0
    :goto_1
    invoke-static {v5}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    move-object v7, p1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "skip no_context reason="

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_1
    check-cast v5, Landroid/content/Context;

    if-eqz v5, :cond_2

    :try_start_1
    sget-object v0, LX/0n3d;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v4, LX/0pDo;

    move-wide p1, p4

    move-wide p3, p6

    invoke-direct/range {v4 .. v13}, LX/0pDo;-><init>(Landroid/content/Context;LX/0n3d;Ljava/lang/String;JJJ)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/0ZHl;

    invoke-direct {v0, v1}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v0}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "fail post_boost reason="

    invoke-static {v0, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/String;JJJ)V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    add-long/2addr v8, p2

    sget-boolean v0, LX/0n3d;->A03:Z

    const-string v2, "MainRendererPerformanceHintBoostUtil"

    if-eqz v0, :cond_a

    :try_start_0
    move-object v7, p1

    sget-object v6, LX/0n3d;->A00:LX/0TqT;

    const/4 v1, 0x1

    if-eqz v6, :cond_0

    iget-boolean v0, v6, LX/0TqT;->A00:Z

    if-ne v0, v1, :cond_0

    :goto_0
    iget-object v1, v6, LX/0TqT;->A01:[I

    const-string v0, ", "

    invoke-static {v0, v1}, LX/0ErF;->A0U(Ljava/lang/CharSequence;[I)Ljava/lang/String;

    move-wide/from16 p0, p6

    invoke-static/range {v6 .. v11}, LX/0n3d;->A02(LX/0TqT;Ljava/lang/String;JJ)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :try_start_1
    const-string v0, "(RenderThread)"

    invoke-static {v0}, LX/02AC;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v1

    new-instance v0, LX/0ZHl;

    invoke-direct {v0, v1}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v0}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "fail render_tid reason="

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, -0x1

    const/4 v4, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    if-eqz v6, :cond_4

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    if-eqz v4, :cond_5

    filled-new-array {v0, v1}, [I

    move-result-object v3

    goto :goto_2

    :cond_5
    filled-new-array {v0}, [I

    move-result-object v3

    :goto_2
    if-eqz v6, :cond_7

    const-string/jumbo v0, "render_tid_available reason="

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v6}, LX/0TqT;->A00()Landroid/os/PerformanceHintManager$Session;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/PerformanceHintManager$Session;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v1

    new-instance v0, LX/0ZHl;

    invoke-direct {v0, v1}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v0}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string/jumbo v0, "fail close reason="

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_6
    sget-object v0, LX/0n3d;->A00:LX/0TqT;

    if-ne v0, v6, :cond_7

    const/4 v0, 0x0

    sput-object v0, LX/0n3d;->A00:LX/0TqT;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_7
    :try_start_5
    const-class v0, Landroid/os/PerformanceHintManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/PerformanceHintManager;

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :try_start_6
    move-exception v0

    new-instance v6, LX/0ZHl;

    invoke-direct {v6, v0}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v6}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_8

    const-string/jumbo v0, "fail manager reason="

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object v6, v1

    :cond_8
    check-cast v6, Landroid/os/PerformanceHintManager;

    if-eqz v6, :cond_a

    const/4 v5, 0x0

    const-string v0, ", "

    invoke-static {v0, v3}, LX/0ErF;->A0U(Ljava/lang/CharSequence;[I)Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    invoke-virtual {v6, v3, p4, p5}, Landroid/os/PerformanceHintManager;->createHintSession([IJ)Landroid/os/PerformanceHintManager$Session;

    move-result-object v0

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    :try_start_8
    move-exception v1

    new-instance v0, LX/0ZHl;

    invoke-direct {v0, v1}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v0}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string/jumbo v0, "fail create_session reason="

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object v0, v5

    :cond_9
    check-cast v0, Landroid/os/PerformanceHintManager$Session;

    if-eqz v0, :cond_a

    new-instance v6, LX/0TqT;

    invoke-direct {v6, v0, v3, v4}, LX/0TqT;-><init>(Landroid/os/PerformanceHintManager$Session;[IZ)V

    sput-object v6, LX/0n3d;->A00:LX/0TqT;

    goto/16 :goto_0

    :goto_6
    return-void
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v1

    const-string/jumbo v0, "fail start reason="

    invoke-static {v0, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_a
    return-void
.end method

.method public static final A02(LX/0TqT;Ljava/lang/String;JJ)V
    .locals 4

    new-instance v3, LX/0pCm;

    invoke-direct/range {v3 .. v9}, LX/0pCm;-><init>(LX/0TqT;Ljava/lang/String;JJ)V

    :try_start_0
    sget-object v0, LX/0n3d;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x1e

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/0ZHl;

    invoke-direct {v0, v1}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v0, "fail post_report reason="

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MainRendererPerformanceHintBoostUtil"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
