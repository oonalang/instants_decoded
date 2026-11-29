.class public final LX/0oFi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xG;


# instance fields
.field public final synthetic A00:LX/0cX1;

.field public final synthetic A01:LX/0jBx;


# direct methods
.method public constructor <init>(LX/0cX1;LX/0jBx;)V
    .locals 0

    iput-object p2, p0, LX/0oFi;->A01:LX/0jBx;

    iput-object p1, p0, LX/0oFi;->A00:LX/0cX1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EpD(LX/0chw;)V
    .locals 9

    iget-object v0, p0, LX/0oFi;->A01:LX/0jBx;

    iget-object v1, v0, LX/0jBx;->A0E:LX/0glR;

    iget-object v6, p0, LX/0oFi;->A00:LX/0cX1;

    const/4 v5, 0x0

    iget-object v0, v6, LX/0cX1;->A05:LX/0iMk;

    iget-object v3, v0, LX/0iMk;->A06:Lcom/instagram/model/rtc/RtcCallKey;

    iget-object v7, v1, LX/0glR;->A00:LX/0mHY;

    iget-object v0, v7, LX/0mHY;->A0Q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gkZ;

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    iput-boolean v5, v1, LX/0gkZ;->A00:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    iget-object v8, v7, LX/0mHY;->A0P:Ljava/util/Set;

    invoke-interface {v8, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/0mHY;->A0Z:LX/07ya;

    iget-object v0, v7, LX/0mHY;->A0V:LX/07to;

    const/4 v4, 0x0

    invoke-static {v4, v0, v1}, LX/0ekZ;->A00(Ljava/lang/Object;LX/07to;LX/07yb;)V

    sget-object v2, LX/0ZML;->A00:LX/0ZML;

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v1

    const-string v0, "Call Removed, total: "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ZML;->A00(Ljava/lang/String;)V

    iget-object v0, v7, LX/0mHY;->A0d:LX/0cX1;

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v4, v7, LX/0mHY;->A0d:LX/0cX1;

    iget-object v0, v7, LX/0mHY;->A0N:Ljava/lang/String;

    iput-object v0, v7, LX/0mHY;->A0N:Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/0mHY;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8103a4003d0f4dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cX1;

    iput-object v0, v7, LX/0mHY;->A0d:LX/0cX1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0cX1;->A0E:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v7, LX/0mHY;->A0N:Ljava/lang/String;

    :cond_2
    iput-object v0, v7, LX/0mHY;->A0N:Ljava/lang/String;

    :cond_3
    iget-boolean v0, v7, LX/0mHY;->A0c:Z

    if-nez v0, :cond_4

    iget-object v0, v7, LX/0mHY;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8103a4003d0f4dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0mHY;->A0E:LX/0ieR;

    invoke-virtual {v0, v3}, LX/0ieR;->A00(Lcom/instagram/model/rtc/RtcCallKey;)V

    :cond_4
    iget-object v3, v6, LX/0cX1;->A05:LX/0iMk;

    iget-object v0, v3, LX/0iMk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fdb00325a26L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0cX1;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v6, LX/0cX1;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_5
    iget-object v2, v3, LX/0iMk;->A01:LX/0Uvs;

    iget-object v1, v3, LX/0iMk;->A08:LX/0ieB;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Uvs;->A02:LX/0cLH;

    iget-object v0, v0, LX/0cLH;->A00:LX/0jdE;

    iget-object v0, v0, LX/0jdE;->A05:LX/009o;

    invoke-virtual {v0, v1}, LX/009o;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0iMk;->A0J:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, v3, LX/0iMk;->A0F:LX/0UyX;

    iput-object v4, v0, LX/0UyX;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0Uvs;->A04:LX/0gki;

    iget-object v2, v3, LX/0iMk;->A0G:LX/0V2i;

    iget-object v1, v2, LX/0V2i;->A03:LX/0bOb;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0bOb;->A01:Lcom/instagram/rtc/rsys/tslog/IgRadioTsLoggerEngine;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/rtc/rsys/tslog/IgRadioTsLoggerEngine;->stop()V

    :cond_6
    iget-object v0, v1, LX/0bOb;->A02:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    :cond_7
    iput-object v4, v2, LX/0V2i;->A03:LX/0bOb;

    iput-object v4, v2, LX/0V2i;->A01:Lcom/facebook/rsys/tslog/gen/TslogApi;

    iget-object v0, v3, LX/0iMk;->A0A:LX/0cGW;

    iget-object v0, v0, LX/0cGW;->A0B:LX/0V12;

    invoke-virtual {v0}, Lcom/facebook/rsys/networkinfo/gen/NetworkInfoProxy;->stop()V

    return-void
.end method

.method public final FJB(LX/0cHW;)V
    .locals 0

    return-void
.end method
