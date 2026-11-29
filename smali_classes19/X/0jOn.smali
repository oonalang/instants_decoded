.class public final LX/0jOn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, LX/0jOn;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/Map;
    .locals 21

    move-object/from16 v0, p0

    iget-wide v3, v0, LX/0jOn;->A00:J

    sget-object v0, LX/0nBN;->A0F:LX/0fed;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v12, LX/0nBN;->A09:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    sget-object v13, LX/0nBN;->A0F:LX/0fed;

    if-eqz v13, :cond_2

    iget-object v1, v13, LX/0fed;->A06:Ljava/util/LinkedHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0mZo;

    if-eqz v14, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iget-object v2, v13, LX/0fed;->A09:[I

    invoke-virtual {v14, v2, v0, v1}, LX/0mZo;->A04([IJ)V

    iget-object v2, v13, LX/0fed;->A05:Ljava/util/HashMap;

    invoke-static {v2}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v11}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0emU;

    iget-object v9, v10, LX/0emU;->A01:LX/0f3M;

    if-eqz v9, :cond_0

    iget-object v2, v9, LX/0f3M;->A03:LX/0ng0;

    invoke-virtual {v2}, LX/0ng0;->A02()LX/0cyz;

    move-result-object v15

    if-eqz v15, :cond_0

    iget-object v8, v9, LX/0f3M;->A03:LX/0ng0;

    iget-wide v4, v8, LX/0ng0;->A0M:J

    iget-wide v2, v14, LX/0mZo;->A0E:J

    cmp-long v6, v4, v2

    if-ltz v6, :cond_0

    iget-object v2, v10, LX/0emU;->A00:LX/0czt;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v20, 0x0

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-wide/from16 v18, v0

    invoke-static/range {v15 .. v20}, LX/0nBN;->A01(LX/0cyz;LX/0emU;LX/0f3M;JZ)LX/0fEI;

    move-result-object v6

    iget-wide v4, v8, LX/0ng0;->A0M:J

    sub-long v2, v0, v4

    invoke-virtual {v14, v6, v7, v2, v3}, LX/0mZo;->A01(LX/0fEI;IJ)V

    goto :goto_0

    :cond_1
    iget-object v2, v13, LX/0fed;->A01:LX/0mZo;

    iget-wide v2, v2, LX/0mZo;->A0D:J

    sget-object v4, LX/0nBN;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v16

    sget-object v15, LX/0284;->A00:LX/0284;

    move-wide/from16 v17, v0

    move-wide/from16 v19, v2

    invoke-static/range {v13 .. v20}, LX/0nBN;->A03(LX/0fed;LX/0mZo;Ljava/util/List;IJJ)LX/0fE4;

    move-result-object v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_2
    :goto_1
    monitor-exit v12

    :cond_3
    if-eqz v2, :cond_5

    sget-object v5, LX/0nBn;->A00:LX/0nBn;

    invoke-static {v5, v2}, LX/0nBn;->A01(LX/0nBn;LX/0fE4;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-wide v0, v2, LX/0fE4;->A07:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "codec_scope_start_wall_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/0fE4;->A0G:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v2, "|"

    const/4 v1, 0x1

    new-instance v0, LX/0piH;

    invoke-direct {v0, v5, v1}, LX/0piH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "codec_open_leases_at_start"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v4

    :cond_5
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v4

    return-object v4
.end method
