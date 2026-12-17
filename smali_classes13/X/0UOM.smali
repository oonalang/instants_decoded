.class public final LX/0UOM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0ya0;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/search/surface/repository/SerpRepository;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/surface/repository/SerpRepository;)V
    .locals 3

    iput-object p2, p0, LX/0UOM;->A02:Lcom/instagram/search/surface/repository/SerpRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UOM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820afd001c16c4L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    new-instance v0, LX/0ya0;

    invoke-direct {v0, p0, v1}, LX/0ya0;-><init>(LX/0UOM;I)V

    iput-object v0, p0, LX/0UOM;->A00:LX/0ya0;

    return-void
.end method


# virtual methods
.method public final A00(LX/0HM4;)LX/0JUX;
    .locals 9

    iget-object v0, p0, LX/0UOM;->A02:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v4, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A0A:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v6, p0, LX/0UOM;->A00:LX/0ya0;

    invoke-virtual {v6, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HG5;

    if-eqz v5, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v0, v5, LX/0HG5;->A00:J

    sub-long/2addr v7, v0

    iget-object v0, v5, LX/0HG5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820afd001d16c5L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v7, v2

    if-lez v0, :cond_0

    invoke-virtual {v6, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/0HG5;->A02:LX/0JUX;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
