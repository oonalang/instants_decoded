.class public final LX/0rkO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0d3o;

.field public final synthetic A02:LX/0nMr;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0d3o;LX/0nMr;)V
    .locals 0

    iput-object p3, p0, LX/0rkO;->A02:LX/0nMr;

    iput-object p1, p0, LX/0rkO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0rkO;->A01:LX/0d3o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0rkO;->A02:LX/0nMr;

    iget-object v1, v0, LX/0rkO;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0rkO;->A01:LX/0d3o;

    const/4 v9, 0x1

    const/4 v7, 0x0

    :try_start_0
    sget-object v0, LX/0nRG;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nF0;

    iget-boolean v0, v3, LX/0nF0;->A0D:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v8, LX/0d3o;->A03:Z

    if-eqz v0, :cond_0

    const-string v2, "monitor_w1."

    :goto_0
    const/16 v1, 0x12

    new-instance v0, LX/0pJa;

    invoke-direct {v0, v2, v3, v1}, LX/0pJa;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v8, v6, v0}, LX/0nMr;->A05(LX/0d3o;LX/0nMr;LX/10AB;)V

    goto :goto_2

    :cond_0
    const-string v2, "monitor_w1.no_logger."

    goto :goto_0

    :cond_1
    iget-object v12, v6, LX/0nMr;->A07:Ljava/lang/Object;

    monitor-enter v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v13, v8, LX/0d3o;->A05:[Ljava/lang/String;

    array-length v11, v13

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v11, :cond_3

    iget-object v5, v8, LX/0d3o;->A04:[J

    aget-wide v3, v5, v10

    const-wide/16 v15, 0x0

    cmp-long v0, v3, v15

    if-eqz v0, :cond_2

    iget-object v14, v6, LX/0nMr;->A09:Ljava/util/HashMap;

    aget-object v2, v13, v10

    neg-long v0, v3

    invoke-static {v2, v14, v0, v1}, LX/0fgX;->A00(Ljava/lang/String;Ljava/util/HashMap;J)V

    iget-object v1, v6, LX/0nMr;->A0A:Ljava/util/HashMap;

    aget-object v0, v13, v10

    invoke-static {v0, v1, v3, v4}, LX/0fgX;->A00(Ljava/lang/String;Ljava/util/HashMap;J)V

    aput-wide v15, v5, v10

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    monitor-exit v12

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v12

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v2

    :try_start_4
    sget-object v1, LX/0nF0;->A0Y:LX/0mWM;

    const-string v0, "lane monitor report for an ended session failed"

    invoke-virtual {v1, v0, v2}, LX/0mWM;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    invoke-static {v8, v6, v9}, LX/0nMr;->A01(LX/0d3o;LX/0nMr;Z)LX/0d3o;

    move-result-object v0

    invoke-static {v0, v6}, LX/0nMr;->A04(LX/0d3o;LX/0nMr;)V

    return-void

    :catchall_1
    move-exception v1

    invoke-static {v8, v6, v7}, LX/0nMr;->A01(LX/0d3o;LX/0nMr;Z)LX/0d3o;

    move-result-object v0

    invoke-static {v0, v6}, LX/0nMr;->A04(LX/0d3o;LX/0nMr;)V

    throw v1
.end method
