.class public final LX/0qIv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0jCc;

.field public final synthetic A02:LX/0nFu;


# direct methods
.method public constructor <init>(LX/0jCc;LX/0nFu;I)V
    .locals 0

    iput-object p2, p0, LX/0qIv;->A02:LX/0nFu;

    iput-object p1, p0, LX/0qIv;->A01:LX/0jCc;

    iput p3, p0, LX/0qIv;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v4, p0, LX/0qIv;->A02:LX/0nFu;

    iget-object v3, v4, LX/0nFu;->A0j:Ljava/lang/Object;

    iget-object v8, p0, LX/0qIv;->A01:LX/0jCc;

    iget v2, p0, LX/0qIv;->A00:I

    monitor-enter v3

    :try_start_0
    const/4 v5, 0x0

    iput-boolean v5, v8, LX/0jCc;->A0W:Z

    invoke-static {v4}, LX/0nFu;->A0o(LX/0nFu;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    :cond_0
    iget v0, v8, LX/0jCc;->A02:I

    if-ne v0, v2, :cond_7

    iget-object v1, v8, LX/0jCc;->A0Z:LX/0jmw;

    iget-object v0, v1, LX/0jmw;->A06:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0jmw;->A06:Ljava/util/TreeMap;

    invoke-static {v0}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v9, -0x1

    goto :goto_1

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDW;

    iget-wide v0, v0, LX/0fDW;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDW;

    iget-wide v0, v0, LX/0fDW;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_2

    move-object v2, v1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_1
    invoke-static {v4}, LX/0nFu;->A01(LX/0nFu;)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-ltz v0, :cond_4

    cmp-long v0, v6, v9

    if-ltz v0, :cond_4

    sub-long/2addr v6, v9

    iget-object v0, v4, LX/0nFu;->A0J:LX/0eoU;

    iget-wide v1, v0, LX/0eoU;->A03:J

    cmp-long v0, v6, v1

    if-gez v0, :cond_4

    invoke-static {v8, v4}, LX/0nFu;->A0N(LX/0jCc;LX/0nFu;)V

    goto :goto_2

    :cond_4
    iget-object v0, v4, LX/0nFu;->A0Y:LX/0fNw;

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    const-string v2, "capture order hole expired"

    iget-boolean v1, v4, LX/0nFu;->A1F:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-static {v4, v2, v5}, LX/0nFu;->A0h(LX/0nFu;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_5
    invoke-static {v4, v2, v0}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string v1, "capture order hole expired"

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0nFu;->A0f(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
