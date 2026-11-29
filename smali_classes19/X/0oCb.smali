.class public final LX/0oCb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/001x;


# instance fields
.field public final synthetic A00:LX/0mu7;


# direct methods
.method public constructor <init>(LX/0mu7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0oCb;->A00:LX/0mu7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DB6()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final F3Q(LX/002c;)V
    .locals 0

    return-void
.end method

.method public final FLW(LX/04xv;LX/001q;)V
    .locals 7

    sget-object v1, LX/001t;->A1J:LX/001t;

    iget-object v0, p2, LX/001q;->A02:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/003c;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/003c;->A03()J

    move-result-wide v0

    long-to-double v3, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v3, v0

    invoke-virtual {v2}, LX/003c;->A04()J

    move-result-wide v5

    long-to-double v0, v5

    div-double/2addr v3, v0

    iget-object v5, p0, LX/0oCb;->A00:LX/0mu7;

    iget v0, v5, LX/0mu7;->A01:I

    int-to-double v1, v0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v0, v5, LX/0mu7;->A05:LX/01qj;

    invoke-interface {v0}, LX/01qj;->onTrigger()V

    iget-object v0, v5, LX/0mu7;->A04:LX/001x;

    iget-object v1, p1, LX/04xv;->A09:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, LX/04xv;->A01(LX/04xv;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public final Gz7()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
