.class public final LX/0mgW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Byn;


# instance fields
.field public final synthetic A00:LX/0F7u;


# direct methods
.method public constructor <init>(LX/0F7u;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0mgW;->A00:LX/0F7u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Enu(LX/0UnY;)V
    .locals 2

    iget-object v1, p0, LX/0mgW;->A00:LX/0F7u;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0F7u;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0njq;->A01(LX/0F7u;)V

    invoke-virtual {v1, p1}, LX/0njq;->A04(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final F0P(LX/0dca;)V
    .locals 6

    iget-object v3, p0, LX/0mgW;->A00:LX/0F7u;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/0F7u;->A09:Z

    if-eqz v0, :cond_1

    iput-object p1, v3, LX/0F7u;->A04:LX/0dca;

    invoke-virtual {p1}, LX/0dca;->A02()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/high16 v4, -0x8000000000000000L

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/0F7u;->A00:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v1

    invoke-virtual {p1}, LX/0dca;->A02()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0534;->A09(Ljava/lang/Number;J)J

    move-result-wide v4

    :goto_0
    iget-object v0, v3, LX/0F7u;->A02:LX/0XgI;

    iget-wide v1, v0, LX/0XgI;->A01:J

    cmp-long v0, v4, v1

    if-gtz v0, :cond_1

    invoke-virtual {p1}, LX/0dca;->A01()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0dca;->A01()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v3, LX/0F7u;->A02:LX/0XgI;

    iget v0, v0, LX/0XgI;->A00:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    invoke-static {v3}, LX/0njq;->A01(LX/0F7u;)V

    invoke-virtual {v3, p1}, LX/0njq;->A03(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
