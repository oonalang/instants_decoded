.class public final LX/0pCm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0TqT;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TqT;Ljava/lang/String;JJ)V
    .locals 0

    iput-object p1, p0, LX/0pCm;->A02:LX/0TqT;

    iput-object p2, p0, LX/0pCm;->A03:Ljava/lang/String;

    iput-wide p3, p0, LX/0pCm;->A00:J

    iput-wide p5, p0, LX/0pCm;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    sget-object v0, LX/0n3d;->A00:LX/0TqT;

    iget-object v4, p0, LX/0pCm;->A02:LX/0TqT;

    const-string v3, "MainRendererPerformanceHintBoostUtil"

    if-ne v0, v4, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v6, p0, LX/0pCm;->A00:J

    cmp-long v0, v1, v6

    if-gez v0, :cond_1

    iget-wide v8, p0, LX/0pCm;->A01:J

    :try_start_0
    invoke-virtual {v4}, LX/0TqT;->A00()Landroid/os/PerformanceHintManager$Session;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Landroid/os/PerformanceHintManager$Session;->reportActualWorkDuration(J)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/0ZHl;

    invoke-direct {v2, v0}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v5, p0, LX/0pCm;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "fail report reason="

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    instance-of v0, v2, LX/0ZHl;

    if-nez v0, :cond_1

    invoke-static/range {v4 .. v9}, LX/0n3d;->A02(LX/0TqT;Ljava/lang/String;JJ)V

    :cond_1
    return-void
.end method
