.class public final LX/0QEL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0KHs;

.field public A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

.field public final A04:LX/0anp;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/00WQ;


# direct methods
.method public constructor <init>(LX/0anp;Lcom/instagram/common/session/UserSession;LX/00WQ;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0QEL;->A06:LX/00WQ;

    iput-object p2, p0, LX/0QEL;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0QEL;->A04:LX/0anp;

    sget-object v2, LX/0284;->A00:LX/0284;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/pendingmedia/model/LayeredAudioData;

    invoke-direct {v0, v2, v1}, Lcom/instagram/pendingmedia/model/LayeredAudioData;-><init>(Ljava/util/List;I)V

    iput-object v0, p0, LX/0QEL;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    return-void
.end method

.method public static final A00(LX/0QEL;J)LX/0bAI;
    .locals 13

    iget-object v8, p0, LX/0QEL;->A02:LX/0KHs;

    if-eqz v8, :cond_5

    const/4 v5, 0x0

    iput-object v5, p0, LX/0QEL;->A02:LX/0KHs;

    iget-object v4, v8, LX/0KHs;->A00:LX/0PRG;

    const-string v6, "wait"

    invoke-virtual {v4, v6}, LX/0PRG;->A03(Ljava/lang/String;)V

    const-string v2, "LayeredAudio"

    const-string v7, "unexpected_error_"

    const-string v9, "join timed out after "

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    :try_start_0
    iget-object v1, v8, LX/0KHs;->A01:Ljava/util/concurrent/FutureTask;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1, p2, v0}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v3, LX/0bAI;

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v10

    :try_start_1
    invoke-static {}, LX/0213;->A1A()V

    const-string v0, "join interrupted"

    invoke-static {v2, v10, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v9, v8, LX/0KHs;->A00:LX/0PRG;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v10}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v3, v0, v10}, LX/0PRG;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8}, LX/0KHs;->A00()V

    invoke-static {v7, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0Rda;

    invoke-direct {v3, v5, v5, v0, v10}, LX/0Rda;-><init>(LX/0PGI;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    const-string v0, "join saw an escaped exception"

    invoke-static {v2, v1, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v1}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0Rda;

    invoke-direct {v3, v5, v5, v0, v1}, LX/0Rda;-><init>(LX/0PGI;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_2
    move-exception v7

    :try_start_3
    invoke-static {v9, p1, p2}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms; abandoning lanes"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v3, v8, LX/0KHs;->A00:LX/0PRG;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "encode_timeout"

    invoke-virtual {v3, v1, v0, v7}, LX/0PRG;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8}, LX/0KHs;->A00()V

    new-instance v3, LX/0Rda;

    invoke-direct {v3, v5, v5, v0, v7}, LX/0Rda;-><init>(LX/0PGI;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-static {v11, v12}, LX/020P;->A0C(J)J

    move-result-wide v0

    goto :goto_2

    :goto_1
    invoke-static {v11, v12}, LX/020P;->A0C(J)J

    move-result-wide v0

    :goto_2
    iget-object v7, p0, LX/0QEL;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iput-wide v0, v7, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A04:J

    invoke-interface {v3}, LX/0bAI;->C1z()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A09:Ljava/lang/Long;

    invoke-interface {v3}, LX/0bAI;->Cww()LX/0PGI;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v1, v8, LX/0PGI;->A02:LX/0PFo;

    iget v0, v1, LX/0PFo;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A08:Ljava/lang/Integer;

    iget v0, v1, LX/0PFo;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A07:Ljava/lang/Integer;

    iget v0, v1, LX/0PFo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A06:Ljava/lang/Integer;

    iget-object v0, v1, LX/0PFo;->A03:Ljava/lang/String;

    iput-object v0, v7, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0D:Ljava/lang/String;

    iget-boolean v0, v8, LX/0PGI;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A05:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v4, v6}, LX/0PRG;->A02(Ljava/lang/String;)V

    iget-object v8, p0, LX/0QEL;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iget-boolean v0, v8, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "overlapped_encoding"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    iget-wide v0, v8, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "wait_ms"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    iget-object v1, v8, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A09:Ljava/lang/Long;

    const-string v0, "encode_ms"

    invoke-static {v0, v1, v7, v6}, LX/0124;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0PRG;->A04([LX/0ZHm;)V

    instance-of v0, v3, LX/0RdS;

    if-eqz v0, :cond_3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    move-object v0, v3

    check-cast v0, LX/0RdS;

    iget-object v1, v0, LX/0RdS;->A01:Ljava/lang/String;

    :goto_3
    invoke-virtual {v4, v2, v1, v5}, LX/0PRG;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v3

    :cond_3
    instance-of v0, v3, LX/0Rda;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, LX/0Rda;

    iget-object v5, v0, LX/0Rda;->A01:Ljava/lang/Throwable;

    iget-object v1, v0, LX/0Rda;->A00:Ljava/lang/String;

    const-string v0, "lanes failed reason="

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    instance-of v0, v3, LX/0RdT;

    if-nez v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    throw v0

    :cond_5
    const-string v0, "startLanes not called"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0QEL;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0QEL;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0F:Z

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0E:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0B:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A03:J

    iput-wide v0, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A01:J

    iput-object p1, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0C:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0QEL;->A01:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A02:J

    return-void
.end method

.method public static final A02(LX/0QEL;)Z
    .locals 6

    iget-object v0, p0, LX/0QEL;->A06:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A01:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A00:I

    if-lez v0, :cond_0

    int-to-long v3, v0

    iget-object v0, p0, LX/0QEL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82147700082224L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method


# virtual methods
.method public final A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 10

    const/4 v8, 0x1

    const-string v6, "LayeredAudio"

    const-string v5, "mux_failed_"

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QEL;->A02:LX/0KHs;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0KHs;->A00:LX/0PRG;

    if-eqz v4, :cond_4

    sget-object v3, LX/0284;->A00:LX/0284;

    :try_start_0
    iget-object v0, p0, LX/0QEL;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iput-boolean v8, v0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0G:Z

    const/4 v9, 0x0

    const-wide/16 v0, 0x7530

    invoke-static {p0, v0, v1}, LX/0QEL;->A00(LX/0QEL;J)LX/0bAI;

    move-result-object v1

    instance-of v0, v1, LX/0RdT;

    if-eqz v0, :cond_0

    move-object v9, v1

    check-cast v9, LX/0RdT;

    :cond_0
    if-nez v9, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0284;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0123;->A1X(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v3, v9, LX/0RdT;->A03:Ljava/util/List;

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v2, p0, LX/0QEL;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iput-object v7, v2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0B:Ljava/lang/String;

    invoke-static {v7}, LX/0131;->A0B(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A03:J

    iget-object v0, p0, LX/0QEL;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iget-object v2, v9, LX/0RdT;->A02:Ljava/util/List;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0E:Ljava/util/List;

    iget-object v0, p0, LX/0QEL;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iput-boolean v8, v0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0F:Z

    const-string v0, "attached"

    invoke-virtual {v4, v0}, LX/0PRG;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v0}, LX/0PRG;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2}, Ljava/util/List;->size()I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0123;->A1X(Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    return-object v7

    :catch_0
    move-exception v2

    :try_start_2
    const-string v0, "attach failed; caller ships its own file"

    invoke-static {v6, v2, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2}, LX/0PRG;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0123;->A1X(Ljava/util/Iterator;)V

    goto :goto_2

    :catchall_0
    move-exception v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0123;->A1X(Ljava/util/Iterator;)V

    goto :goto_3

    :cond_3
    throw v2

    :cond_4
    return-object p1
.end method

.method public final A04()V
    .locals 1

    iget-object v0, p0, LX/0QEL;->A02:LX/0KHs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KHs;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0QEL;->A02:LX/0KHs;

    invoke-virtual {p0}, LX/0QEL;->A05()V

    return-void
.end method

.method public final A05()V
    .locals 4

    iget-object v0, p0, LX/0QEL;->A06:LX/00WQ;

    iget-object v3, v0, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v0, v3, Lcom/instagram/pendingmedia/model/IngestionData;->A01:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A00:I

    :goto_0
    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, Lcom/instagram/pendingmedia/model/LayeredAudioData;

    invoke-direct {v0, v1, v2}, Lcom/instagram/pendingmedia/model/LayeredAudioData;-><init>(Ljava/util/List;I)V

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/IngestionData;->A01:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iput-object v0, p0, LX/0QEL;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OLM;)V
    .locals 8

    invoke-virtual {p0}, LX/0QEL;->A05()V

    invoke-static {p0}, LX/0QEL;->A02(LX/0QEL;)Z

    move-result v0

    iget-object v1, p0, LX/0QEL;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    if-nez v0, :cond_1

    iget v0, v1, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A00:I

    iget-object v0, p0, LX/0QEL;->A02:LX/0KHs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KHs;->A00()V

    :cond_0
    iget v0, p0, LX/0QEL;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0QEL;->A00:I

    iget-object v7, p0, LX/0QEL;->A06:LX/00WQ;

    iget-object v1, v7, LX/00WQ;->A5D:Ljava/lang/String;

    iget-object v0, v7, LX/00WQ;->A57:Ljava/lang/String;

    new-instance v6, LX/0PRG;

    invoke-direct {v6, v1, v0}, LX/0PRG;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/0QEL;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0QEL;->A04:LX/0anp;

    iget v3, p0, LX/0QEL;->A00:I

    sget-object v1, LX/0284;->A00:LX/0284;

    const/4 v0, 0x1

    new-instance v2, LX/0OEF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0OEF;->A04:LX/00WQ;

    iput-object v5, v2, LX/0OEF;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0OEF;->A02:LX/0anp;

    iput v3, v2, LX/0OEF;->A00:I

    iput-object v6, v2, LX/0OEF;->A01:LX/0PRG;

    iput-object v1, v2, LX/0OEF;->A06:Ljava/util/List;

    iput-boolean v0, v2, LX/0OEF;->A07:Z

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0OEF;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/0Gko;

    invoke-direct {v0, v1, p1, v2, p2}, LX/0Gko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0LL3;->A00(LX/0PRG;Lkotlin/jvm/functions/Function0;)LX/0KHs;

    move-result-object v0

    iput-object v0, p0, LX/0QEL;->A02:LX/0KHs;

    :cond_1
    return-void
.end method
