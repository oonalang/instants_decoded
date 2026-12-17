.class public final LX/0BUI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BU4;
.implements LX/0BUG;
.implements LX/0jBK;


# instance fields
.field public A00:LX/00Bw;

.field public A01:LX/00Bw;

.field public A02:LX/0BUV;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ESC(LX/0CS5;LX/0BT4;LX/0R89;LX/0C4Z;J)LX/0BS9;
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0BUI;->A02:LX/0BUV;

    if-nez v0, :cond_0

    const/4 v6, 0x0

    sget-object v5, LX/0411;->A00:LX/0CS5;

    const-wide/16 v1, 0x0

    sget-object v4, LX/0C4Z;->A02:LX/0C4Z;

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v0, LX/0BUV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0BUV;->A02:LX/0CS5;

    iput-wide v1, v0, LX/0BUV;->A01:J

    iput-object v4, v0, LX/0BUV;->A04:LX/0C4Z;

    iput v3, v0, LX/0BUV;->A00:F

    iput-object v6, v0, LX/0BUV;->A03:LX/0BT4;

    iput-object v0, p0, LX/0BUI;->A02:LX/0BUV;

    :cond_0
    iput-object p1, v0, LX/0BUV;->A02:LX/0CS5;

    iput-wide p5, v0, LX/0BUV;->A01:J

    iput-object p4, v0, LX/0BUV;->A04:LX/0C4Z;

    invoke-interface {p3}, LX/0R89;->Bb9()F

    move-result v1

    iput v1, v0, LX/0BUV;->A00:F

    iget v3, p2, LX/0BT4;->A01:F

    iget v4, p2, LX/0BT4;->A02:F

    iget-wide v7, p2, LX/0BT4;->A04:J

    iget-object v2, p2, LX/0BT4;->A06:LX/026S;

    iget v5, p2, LX/0BT4;->A00:F

    iget v6, p2, LX/0BT4;->A03:I

    new-instance v1, LX/0BT4;

    invoke-direct/range {v1 .. v8}, LX/0BT4;-><init>(LX/026S;FFFIJ)V

    iput-object v1, v0, LX/0BUV;->A03:LX/0BT4;

    iget-object v2, p0, LX/0BUI;->A00:LX/00Bw;

    if-nez v2, :cond_1

    const/4 v1, 0x6

    new-instance v2, LX/00Bw;

    invoke-direct {v2, v1}, LX/00Bw;-><init>(I)V

    iput-object v2, p0, LX/0BUI;->A00:LX/00Bw;

    :cond_1
    invoke-virtual {v2, v0}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BS9;

    if-nez v7, :cond_3

    invoke-interface {p1, p3, p4, p5, p6}, LX/0CS5;->AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;

    move-result-object v1

    new-instance v7, LX/0BS9;

    invoke-direct {v7, v1, p2}, LX/0BS9;-><init>(LX/0Rqq;LX/0BT4;)V

    iget-object v8, p0, LX/0BUI;->A00:LX/00Bw;

    if-nez v8, :cond_2

    const/4 v1, 0x6

    new-instance v8, LX/00Bw;

    invoke-direct {v8, v1}, LX/00Bw;-><init>(I)V

    iput-object v8, p0, LX/0BUI;->A00:LX/00Bw;

    :cond_2
    iget-object v6, v0, LX/0BUV;->A02:LX/0CS5;

    iget-wide v3, v0, LX/0BUV;->A01:J

    iget-object v5, v0, LX/0BUV;->A04:LX/0C4Z;

    iget v2, v0, LX/0BUV;->A00:F

    iget-object v1, v0, LX/0BUV;->A03:LX/0BT4;

    new-instance v0, LX/0BUV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0BUV;->A02:LX/0CS5;

    iput-wide v3, v0, LX/0BUV;->A01:J

    iput-object v5, v0, LX/0BUV;->A04:LX/0C4Z;

    iput v2, v0, LX/0BUV;->A00:F

    iput-object v1, v0, LX/0BUV;->A03:LX/0BT4;

    invoke-virtual {v8, v0, v7}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final ESE(LX/0CS5;LX/0BT4;LX/0R89;LX/0C4Z;J)LX/0BSC;
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v8, p0, LX/0BUI;->A02:LX/0BUV;

    if-nez v8, :cond_0

    const/4 v5, 0x0

    sget-object v4, LX/0411;->A00:LX/0CS5;

    const-wide/16 v0, 0x0

    sget-object v3, LX/0C4Z;->A02:LX/0C4Z;

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v8, LX/0BUV;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0BUV;->A02:LX/0CS5;

    iput-wide v0, v8, LX/0BUV;->A01:J

    iput-object v3, v8, LX/0BUV;->A04:LX/0C4Z;

    iput v2, v8, LX/0BUV;->A00:F

    iput-object v5, v8, LX/0BUV;->A03:LX/0BT4;

    iput-object v8, p0, LX/0BUI;->A02:LX/0BUV;

    :cond_0
    iput-object p1, v8, LX/0BUV;->A02:LX/0CS5;

    move-wide v0, p5

    iput-wide p5, v8, LX/0BUV;->A01:J

    iput-object p4, v8, LX/0BUV;->A04:LX/0C4Z;

    invoke-interface {p3}, LX/0R89;->Bb9()F

    move-result v2

    iput v2, v8, LX/0BUV;->A00:F

    iput-object p2, v8, LX/0BUV;->A03:LX/0BT4;

    iget-object v3, p0, LX/0BUI;->A01:LX/00Bw;

    if-nez v3, :cond_1

    const/4 v2, 0x6

    new-instance v3, LX/00Bw;

    invoke-direct {v3, v2}, LX/00Bw;-><init>(I)V

    iput-object v3, p0, LX/0BUI;->A01:LX/00Bw;

    :cond_1
    invoke-virtual {v3, v8}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BSC;

    if-nez v7, :cond_3

    invoke-interface {p1, p3, p4, v0, v1}, LX/0CS5;->AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;

    move-result-object v0

    new-instance v7, LX/0BSC;

    invoke-direct {v7, v0, p2}, LX/0BSC;-><init>(LX/0Rqq;LX/0BT4;)V

    iget-object v9, p0, LX/0BUI;->A01:LX/00Bw;

    if-nez v9, :cond_2

    const/4 v0, 0x6

    new-instance v9, LX/00Bw;

    invoke-direct {v9, v0}, LX/00Bw;-><init>(I)V

    iput-object v9, p0, LX/0BUI;->A01:LX/00Bw;

    :cond_2
    iget-object v6, v8, LX/0BUV;->A02:LX/0CS5;

    iget-wide v4, v8, LX/0BUV;->A01:J

    iget-object v3, v8, LX/0BUV;->A04:LX/0C4Z;

    iget v2, v8, LX/0BUV;->A00:F

    iget-object v1, v8, LX/0BUV;->A03:LX/0BT4;

    new-instance v0, LX/0BUV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0BUV;->A02:LX/0CS5;

    iput-wide v4, v0, LX/0BUV;->A01:J

    iput-object v3, v0, LX/0BUV;->A04:LX/0C4Z;

    iput v2, v0, LX/0BUV;->A00:F

    iput-object v1, v0, LX/0BUV;->A03:LX/0BT4;

    invoke-virtual {v9, v0, v7}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
