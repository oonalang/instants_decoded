.class public final LX/0owL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xqM;


# instance fields
.field public final A00:LX/0ylO;

.field public final A01:LX/0jCc;

.field public volatile A02:Z

.field public final synthetic A03:LX/0nFu;


# direct methods
.method public constructor <init>(LX/0ylO;LX/0jCc;LX/0nFu;)V
    .locals 0

    iput-object p3, p0, LX/0owL;->A03:LX/0nFu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0owL;->A01:LX/0jCc;

    iput-object p1, p0, LX/0owL;->A00:LX/0ylO;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    iget-object v5, p0, LX/0owL;->A03:LX/0nFu;

    iget-object v4, v5, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0owL;->A02:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0owL;->A02:Z

    iget-object v1, v5, LX/0nFu;->A0z:Ljava/util/HashMap;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0owL;->A01:LX/0jCc;

    iget-object v0, v0, LX/0jCc;->A0Y:LX/0TuT;

    iget-object v0, v0, LX/0TuT;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0out;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0out;->A04:LX/0ylO;

    iget-object v1, p0, LX/0owL;->A00:LX/0ylO;

    if-eq v0, v1, :cond_0

    iget-object v0, v2, LX/0out;->A05:LX/0ylO;

    if-ne v0, v1, :cond_1

    :cond_0
    iput-object v3, v2, LX/0out;->A05:LX/0ylO;

    invoke-static {v2, v5}, LX/0nFu;->A0F(LX/0out;LX/0nFu;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0owL;->A01:LX/0jCc;

    iget-object v1, v2, LX/0jCc;->A0J:LX/0ylO;

    iget-object v0, p0, LX/0owL;->A00:LX/0ylO;

    if-ne v1, v0, :cond_3

    iput-object v3, v2, LX/0jCc;->A0J:LX/0ylO;

    iget-object v1, v5, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const-string v0, "consumer closed during claim"

    invoke-static {v5, v0, v3}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v2, v5}, LX/0nFu;->A0J(LX/0jCc;LX/0nFu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
