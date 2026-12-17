.class public final LX/0DBG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0JkJ;

.field public final synthetic A01:LX/0Cxs;


# direct methods
.method public constructor <init>(LX/0JkJ;LX/0Cxs;)V
    .locals 0

    iput-object p1, p0, LX/0DBG;->A00:LX/0JkJ;

    iput-object p2, p0, LX/0DBG;->A01:LX/0Cxs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00([B)Z
    .locals 6

    iget-object v0, p0, LX/0DBG;->A00:LX/0JkJ;

    iget-object v0, v0, LX/0JkJ;->A00:Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;->send([B)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v5, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v0, p0, LX/0DBG;->A01:LX/0Cxs;

    if-eqz v5, :cond_2

    iget-object v4, v0, LX/0Cxs;->A0S:LX/0FOk;

    array-length v0, p1

    monitor-enter v4

    :try_start_0
    iget-wide v2, v4, LX/0FOk;->A05:J

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0FOk;->A05:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v4

    :cond_2
    return v5
.end method
