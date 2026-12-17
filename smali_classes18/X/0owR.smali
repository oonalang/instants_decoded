.class public final LX/0owR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xqM;


# instance fields
.field public final A00:LX/0ylO;

.field public final A01:Ljava/lang/String;

.field public volatile A02:LX/0xqM;

.field public volatile A03:Z

.field public final synthetic A04:LX/0nFu;


# direct methods
.method public constructor <init>(LX/0ylO;LX/0nFu;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0owR;->A04:LX/0nFu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0owR;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0owR;->A00:LX/0ylO;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    iget-object v5, p0, LX/0owR;->A04:LX/0nFu;

    iget-object v4, v5, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0owR;->A03:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0owR;->A03:Z

    iget-object v3, p0, LX/0owR;->A02:LX/0xqM;

    iget-object v2, v5, LX/0nFu;->A10:Ljava/util/LinkedHashMap;

    iget-object v1, p0, LX/0owR;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-string v1, "consumer closed during claim"

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0xqM;->close()V

    return-void

    :goto_0
    monitor-exit v4

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
