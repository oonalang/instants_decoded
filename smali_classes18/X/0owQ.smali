.class public final LX/0owQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xqM;


# instance fields
.field public final A00:LX/0ylO;

.field public final A01:LX/0out;

.field public volatile A02:Z

.field public final synthetic A03:LX/0nFu;


# direct methods
.method public constructor <init>(LX/0ylO;LX/0out;LX/0nFu;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iput-object p3, p0, LX/0owQ;->A03:LX/0nFu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0owQ;->A01:LX/0out;

    iput-object p1, p0, LX/0owQ;->A00:LX/0ylO;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    iget-object v5, p0, LX/0owQ;->A03:LX/0nFu;

    iget-object v4, v5, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0owQ;->A02:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0owQ;->A02:Z

    iget-object v3, p0, LX/0owQ;->A01:LX/0out;

    iget-object v0, v3, LX/0out;->A04:LX/0ylO;

    iget-object v1, p0, LX/0owQ;->A00:LX/0ylO;

    if-eq v0, v1, :cond_0

    iget-object v0, v3, LX/0out;->A05:LX/0ylO;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v3, LX/0out;->A05:LX/0ylO;

    iget-object v1, v5, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-string v0, "consumer closed during claim"

    invoke-static {v5, v0, v2}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v5}, LX/0nFu;->A0F(LX/0out;LX/0nFu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
