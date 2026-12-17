.class public abstract LX/0Ulb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:J

.field public final A04:J

.field public final A05:LX/0RL2;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0RL2;JZZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ulb;->A05:LX/0RL2;

    iput-boolean p4, p0, LX/0Ulb;->A06:Z

    iput-boolean p6, p0, LX/0Ulb;->A07:Z

    iput-boolean p7, p0, LX/0Ulb;->A08:Z

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, LX/0Ulb;->A01:D

    if-nez p5, :cond_0

    const-wide/16 v0, 0x12c

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    :cond_0
    iput-wide p2, p0, LX/0Ulb;->A04:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(LX/0NX2;Ljava/lang/Object;D)V
    .locals 9

    monitor-enter p0

    const-wide/16 v1, 0x0

    cmpg-double v0, p3, v1

    if-ltz v0, :cond_10

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p3, v7

    if-gtz v0, :cond_10

    :try_start_0
    iget-boolean v1, p0, LX/0Ulb;->A07:Z

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/0Ulb;->A08:Z

    if-eqz v0, :cond_6

    :cond_0
    sget-object v0, LX/0NX2;->A05:LX/0NX2;

    if-ne p1, v0, :cond_1

    iput-wide p3, p0, LX/0Ulb;->A00:D

    iput-wide p3, p0, LX/0Ulb;->A02:D

    :cond_1
    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    if-ne p1, v0, :cond_2

    iput-wide p3, p0, LX/0Ulb;->A00:D

    :cond_2
    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    if-ne p1, v0, :cond_3

    iput-wide p3, p0, LX/0Ulb;->A02:D

    :cond_3
    iget-boolean v0, p0, LX/0Ulb;->A08:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_5

    const-wide v4, 0x3fc999999999999aL    # 0.2

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_5
    const-wide/16 v4, 0x0

    :goto_0
    iget-wide p3, p0, LX/0Ulb;->A00:D

    mul-double/2addr p3, v4

    iget-wide v2, p0, LX/0Ulb;->A02:D

    sub-double v0, v7, v4

    mul-double/2addr v2, v0

    add-double/2addr p3, v2

    :cond_6
    iget-boolean v0, p0, LX/0Ulb;->A06:Z

    if-eqz v0, :cond_7

    iget-wide v1, p0, LX/0Ulb;->A01:D

    cmpg-double v0, p3, v1

    if-gtz v0, :cond_7

    goto/16 :goto_5

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-double v3, p3, v7

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_8

    const-wide v1, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpg-double v0, v3, v1

    if-gez v0, :cond_8

    goto :goto_1

    :cond_8
    iget-wide v0, p0, LX/0Ulb;->A03:J

    sub-long v3, v5, v0

    iget-wide v1, p0, LX/0Ulb;->A04:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_10

    :goto_1
    iput-wide p3, p0, LX/0Ulb;->A01:D

    iput-wide v5, p0, LX/0Ulb;->A03:J

    move-object v2, p0

    instance-of v0, p0, LX/0GrE;

    if-nez v0, :cond_10

    instance-of v0, p0, LX/0GtH;

    if-eqz v0, :cond_b

    check-cast v2, LX/0GtH;

    const/4 v4, 0x0

    iget-object v6, v2, LX/0GtH;->A01:LX/0XdT;

    iget-object v3, v2, LX/0GtH;->A00:LX/0Ykx;

    iget-object v5, v3, LX/0Ykx;->A01:LX/0Wdx;

    double-to-float v2, p3

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_9

    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    cmpl-float v0, v2, v1

    if-lez v0, :cond_a

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_a
    :goto_2
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v6, LX/0XdT;->A08:LX/0Q3D;

    iget-object v0, v0, LX/0Q3D;->A01:LX/0mfs;

    invoke-interface {v0, v5, v2}, LX/0mfs;->FMI(LX/0Wdx;F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v6

    invoke-static {v3}, LX/0Ykx;->A00(LX/0Ykx;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, LX/0Ykx;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onBytesUploaded segment=%s, bytes=%s"

    invoke-static {v3, v4, v0, v1}, LX/0Ykx;->A02(LX/0Ykx;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_b
    check-cast v2, LX/0GuB;

    iget v1, v2, LX/0GuB;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    iget-object v0, v2, LX/0GuB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mgG;

    if-eqz v0, :cond_10

    invoke-interface {v0, p3, p4}, LX/0mgG;->FDO(D)V

    goto :goto_5

    :cond_c
    check-cast p2, Ljava/lang/Number;

    iget-object v3, v2, LX/0GuB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZBX;

    double-to-float v2, p3

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    :goto_3
    invoke-static {v3, v2, v0, v1}, LX/0ZBX;->A0X(LX/0ZBX;FJ)V

    goto :goto_5

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_e
    check-cast p2, Ljava/lang/Number;

    iget-object v3, v2, LX/0GuB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZBW;

    double-to-float v2, p3

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    :goto_4
    invoke-static {v3, v2, v0, v1}, LX/0ZBW;->A0W(LX/0ZBW;FJ)V

    goto :goto_5

    :cond_f
    const-wide/16 v0, 0x0

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_10
    :goto_5
    monitor-exit p0

    return-void
.end method
