.class public final LX/0naL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:LX/0mOl;

.field public final A02:Ljava/lang/Runnable;

.field public final synthetic A03:LX/0mGe;


# direct methods
.method public constructor <init>(LX/0mGe;LX/0mOl;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0naL;->A03:LX/0mGe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0wvO;

    invoke-direct {v0, p0}, LX/0wvO;-><init>(LX/0naL;)V

    iput-object v0, p0, LX/0naL;->A02:Ljava/lang/Runnable;

    iput-object p2, p0, LX/0naL;->A01:LX/0mOl;

    invoke-static {p0}, LX/0naL;->A00(LX/0naL;)V

    return-void
.end method

.method public static declared-synchronized A00(LX/0naL;)V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/0naL;->A03:LX/0mGe;

    iget-object v9, v4, LX/0mGe;->A02:LX/0nfM;

    iget-object v0, v9, LX/0nfM;->A06:LX/04xi;

    if-eqz v0, :cond_2

    iget-wide v5, v4, LX/0mGe;->A00:J

    const-wide/high16 v10, -0x8000000000000000L

    const-wide/16 v2, 0x0

    const-wide/16 v7, 0x3e8

    cmp-long v0, v5, v10

    if-nez v0, :cond_1

    iget-object v0, v9, LX/0nfM;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_0

    const-wide/32 v5, 0xea60

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    :goto_0
    iget-object v0, p0, LX/0naL;->A01:LX/0mOl;

    iget v0, v0, LX/0mOl;->A00:I

    int-to-long v0, v0

    mul-long/2addr v0, v7

    sub-long v7, v5, v0

    iget-object v0, v9, LX/0nfM;->A00:LX/0eEP;

    iget-object v0, v0, LX/0eEP;->A01:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v0

    add-long/2addr v7, v0

    iput-wide v7, v4, LX/0mGe;->A00:J

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0naL;->A01:LX/0mOl;

    iget v0, v0, LX/0mOl;->A00:I

    int-to-long v0, v0

    mul-long/2addr v0, v7

    add-long/2addr v5, v0

    iget-object v0, v9, LX/0nfM;->A00:LX/0eEP;

    iget-object v0, v0, LX/0eEP;->A01:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v0

    sub-long/2addr v5, v0

    :goto_1
    iget-object v4, p0, LX/0naL;->A02:Ljava/lang/Runnable;

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/03dv;->A02:LX/0mBB;

    invoke-virtual {v0}, LX/0mBB;->A00()LX/03dv;

    move-result-object v1

    new-instance v0, LX/0Zuj;

    invoke-direct {v0, v4}, LX/0Zuj;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0, v2, v3}, LX/03dv;->A00(LX/06aS;J)V

    iput-object v4, p0, LX/0naL;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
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
