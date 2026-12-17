.class public final LX/0sar;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dIy;

.field public final synthetic A01:LX/0fmZ;

.field public final synthetic A02:LX/03wm;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0dIy;LX/0fmZ;LX/03wm;Z)V
    .locals 0

    iput-object p3, p0, LX/0sar;->A02:LX/03wm;

    iput-object p2, p0, LX/0sar;->A01:LX/0fmZ;

    iput-object p1, p0, LX/0sar;->A00:LX/0dIy;

    iput-boolean p4, p0, LX/0sar;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v8, p0, LX/0sar;->A02:LX/03wm;

    iget-object v7, p0, LX/0sar;->A01:LX/0fmZ;

    iget-object v6, p0, LX/0sar;->A00:LX/0dIy;

    iget-boolean v5, p0, LX/0sar;->A03:Z

    iget-object v0, v7, LX/0fmZ;->A02:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/01nq;->A04:LX/01nr;

    invoke-virtual {v0}, LX/01nr;->A00()LX/01nq;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/01nq;->A00:LX/01nx;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/01nx;->A00(LX/01nx;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v9, v8, LX/03wm;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v0, "Empty module names list in request. Returning success."

    invoke-static {v9, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0coZ;

    invoke-direct {v0, v2, v2, v1}, LX/0coZ;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;I)V

    invoke-virtual {v6, v0}, LX/0dIy;->A01(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {v6, v7, v8}, LX/03wm;->A01(LX/0dIy;LX/0fmZ;LX/03wm;)V

    :cond_2
    return-void

    :cond_3
    :try_start_0
    iget-object v0, v8, LX/03wm;->A02:LX/03wl;

    iget-object v3, v0, LX/03wl;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v7, LX/0fmZ;->A00:I

    const-string v1, "api_call_start"

    const v0, 0xad365d

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v12, v8, LX/03wm;->A03:Ljava/lang/Object;

    monitor-enter v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v8, LX/03wm;->A01:LX/03we;

    invoke-virtual {v0, v4, v5}, LX/03we;->A03(Ljava/util/List;Z)J

    move-result-wide v10

    const-wide/16 v4, -0x1

    cmp-long v0, v10, v4

    if-eqz v0, :cond_4

    iget-object v3, v8, LX/03wm;->A05:Ljava/util/Map;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/0XCS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0XCS;->A01:LX/0fmZ;

    iput-object v6, v1, LX/0XCS;->A00:LX/0dIy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :try_start_3
    monitor-exit v12

    cmp-long v0, v10, v4

    if-nez v0, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v0, "Installation failed. Oxygen returned INVALID_SESSION_ID."

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0dIy;->A00(Ljava/lang/Exception;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v12

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v5

    const-string v0, "exception thrown while installing."

    invoke-static {v9, v0, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v8, LX/03wm;->A02:LX/03wl;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    const-string v4, "Throwable"

    :cond_5
    iget-object v3, v0, LX/03wl;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v7, LX/0fmZ;->A00:I

    const/16 v0, 0x3e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0xad365d

    invoke-interface {v3, v0, v2, v1, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "installation failed."

    :cond_6
    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0dIy;->A00(Ljava/lang/Exception;)V

    goto :goto_1
.end method
