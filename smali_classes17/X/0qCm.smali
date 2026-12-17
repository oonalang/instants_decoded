.class public final LX/0qCm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ZH;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0nLJ;


# direct methods
.method public constructor <init>(LX/0nLJ;J)V
    .locals 0

    iput-object p1, p0, LX/0qCm;->A01:LX/0nLJ;

    iput-wide p2, p0, LX/0qCm;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 6

    iget-object v5, p0, LX/0qCm;->A01:LX/0nLJ;

    iget-wide v3, p0, LX/0qCm;->A00:J

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    monitor-enter v5

    :try_start_0
    iget-object v1, v5, LX/0nLJ;->A08:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dxk;

    if-eqz v0, :cond_0

    invoke-static {v0, v5, v2}, LX/0nLJ;->A02(LX/0dxk;LX/0nLJ;Ljava/lang/Integer;)V

    invoke-static {v5}, LX/0nLJ;->A04(LX/0nLJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
