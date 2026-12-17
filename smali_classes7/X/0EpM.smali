.class public final LX/0EpM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mBp;


# instance fields
.field public final synthetic A00:LX/09Ej;

.field public final synthetic A01:LX/07xU;


# direct methods
.method public constructor <init>(LX/09Ej;LX/07xU;)V
    .locals 0

    iput-object p2, p0, LX/0EpM;->A01:LX/07xU;

    iput-object p1, p0, LX/0EpM;->A00:LX/09Ej;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCU(LX/0WPL;)V
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0EpM;->A01:LX/07xU;

    iget-object v2, p0, LX/0EpM;->A00:LX/09Ej;

    monitor-enter v3

    :try_start_0
    iget-object v0, v2, LX/09Ej;->A05:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v3, v0}, LX/07xU;->A02(LX/07xU;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v8, p1, LX/0WPL;->A0D:[B

    if-nez v8, :cond_0

    const-string v2, "BoomerangCaptureController"

    const-string v1, "handlePreviewFrame(): data is null"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06fA;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, v3, LX/07xU;->A0E:J

    const-wide/16 v10, -0x1

    cmp-long v4, v0, v10

    if-nez v4, :cond_1

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_1
    iget-wide v0, v3, LX/07xU;->A0E:J

    sub-long v4, v6, v0

    long-to-double v0, v4

    const-wide v4, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v0, v4

    double-to-long v4, v0

    :goto_0
    new-instance v0, LX/0Knp;

    invoke-direct {v0, v2, v3, v4, v5}, LX/0Knp;-><init>(LX/09Ej;LX/07xU;J)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    iget-wide v0, v3, LX/07xU;->A0E:J

    cmp-long v9, v0, v10

    if-nez v9, :cond_2

    iput-wide v6, v3, LX/07xU;->A0E:J

    goto :goto_3

    :cond_2
    iget v6, v3, LX/07xU;->A0C:I

    iget v0, v3, LX/07xU;->A0C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/07xU;->A0C:I

    iput-wide v4, v3, LX/07xU;->A0F:J

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/06QJ;

    invoke-direct {v0, v2, v3, v8, v6}, LX/06QJ;-><init>(LX/09Ej;LX/07xU;[BI)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    iget-boolean v0, v3, LX/0JaZ;->A0C:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const-wide/32 v1, 0x6b49d200

    goto :goto_2

    :goto_1
    const-wide/32 v1, 0x3b9aca00

    :goto_2
    cmp-long v0, v4, v1

    if-gtz v0, :cond_4

    iget-boolean v0, v3, LX/07xU;->A0H:Z

    if-eqz v0, :cond_7

    :cond_4
    iget v0, v3, LX/07xU;->A0C:I

    iput v0, v3, LX/07xU;->A0D:I

    iget-object v2, v3, LX/0JaZ;->A04:LX/0Ezj;

    if-eqz v2, :cond_6

    iget-object v1, v3, LX/07xU;->A05:LX/0mBp;

    invoke-virtual {v2}, LX/0Ezj;->DzG()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v2, v1}, LX/0Ezj;->Ftj(LX/0mBp;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/07xU;->A05:LX/0mBp;

    :cond_5
    invoke-static {v3}, LX/07xU;->A00(LX/07xU;)V

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_3
    monitor-exit v3

    return-void

    :cond_8
    :try_start_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
