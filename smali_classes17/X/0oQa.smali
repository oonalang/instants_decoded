.class public final LX/0oQa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xo;


# instance fields
.field public final synthetic A00:LX/0dn4;

.field public final synthetic A01:LX/0jeZ;


# direct methods
.method public constructor <init>(LX/0dn4;LX/0jeZ;)V
    .locals 0

    iput-object p2, p0, LX/0oQa;->A01:LX/0jeZ;

    iput-object p1, p0, LX/0oQa;->A00:LX/0dn4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZx(LX/0dy1;)V
    .locals 9

    iget-object v0, p0, LX/0oQa;->A01:LX/0jeZ;

    iget-object v1, v0, LX/0jeZ;->A0E:LX/0hdU;

    iget-object v6, p0, LX/0oQa;->A00:LX/0dn4;

    const/4 v5, 0x0

    iget-object v0, v6, LX/0dn4;->A05:LX/0j0M;

    iget-object v3, v0, LX/0j0M;->A06:Lcom/instagram/model/rtc/RtcCallKey;

    iget-object v7, v1, LX/0hdU;->A00:LX/0nC8;

    iget-object v0, v7, LX/0nC8;->A0Q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hdA;

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    iput-boolean v5, v1, LX/0hdA;->A00:Z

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
    iget-object v8, v7, LX/0nC8;->A0P:Ljava/util/Set;

    invoke-interface {v8, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/0nC8;->A0Z:LX/07qf;

    iget-object v0, v7, LX/0nC8;->A0V:LX/07mo;

    const/4 v4, 0x0

    invoke-static {v4, v0, v1}, LX/06f6;->A00(Ljava/lang/Object;LX/07mo;LX/07qg;)V

    sget-object v2, LX/0WQn;->A00:LX/0WQn;

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v1

    const-string v0, "Call Removed, total: "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0WQn;->A00(Ljava/lang/String;)V

    iget-object v0, v7, LX/0nC8;->A0d:LX/0dn4;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v4, v7, LX/0nC8;->A0d:LX/0dn4;

    iget-object v0, v7, LX/0nC8;->A0N:Ljava/lang/String;

    iput-object v0, v7, LX/0nC8;->A0N:Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/0nC8;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81039e003d0f02L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dn4;

    iput-object v0, v7, LX/0nC8;->A0d:LX/0dn4;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0dn4;->A0E:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v7, LX/0nC8;->A0N:Ljava/lang/String;

    :cond_2
    iput-object v0, v7, LX/0nC8;->A0N:Ljava/lang/String;

    :cond_3
    iget-boolean v0, v7, LX/0nC8;->A0c:Z

    if-nez v0, :cond_4

    iget-object v0, v7, LX/0nC8;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81039e003d0f02L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0nC8;->A0E:LX/0jEM;

    invoke-virtual {v0, v3}, LX/0jEM;->A00(Lcom/instagram/model/rtc/RtcCallKey;)V

    :cond_4
    iget-object v3, v6, LX/0dn4;->A05:LX/0j0M;

    iget-object v0, v3, LX/0j0M;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fb80032596bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0dn4;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v6, LX/0dn4;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_5
    iget-object v2, v3, LX/0j0M;->A01:LX/0YNR;

    iget-object v1, v3, LX/0j0M;->A08:LX/0jDj;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0YNR;->A02:LX/0dfg;

    iget-object v0, v0, LX/0dfg;->A00:LX/0kTl;

    iget-object v0, v0, LX/0kTl;->A05:LX/009m;

    invoke-virtual {v0, v1}, LX/009m;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0j0M;->A0J:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, v3, LX/0j0M;->A0F:LX/0YOH;

    iput-object v4, v0, LX/0YOH;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0YNR;->A04:LX/0hdS;

    iget-object v2, v3, LX/0j0M;->A0G:LX/0I0v;

    iget-object v1, v2, LX/0I0v;->A03:LX/0XGL;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0XGL;->A01:Lcom/instagram/rtc/rsys/tslog/IgRadioTsLoggerEngine;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/rtc/rsys/tslog/IgRadioTsLoggerEngine;->stop()V

    :cond_6
    iget-object v0, v1, LX/0XGL;->A02:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    :cond_7
    iput-object v4, v2, LX/0I0v;->A03:LX/0XGL;

    iput-object v4, v2, LX/0I0v;->A01:Lcom/facebook/rsys/tslog/gen/TslogApi;

    iget-object v0, v3, LX/0j0M;->A0A:LX/0dJt;

    iget-object v0, v0, LX/0dJt;->A0B:LX/0I0s;

    invoke-virtual {v0}, Lcom/facebook/rsys/networkinfo/gen/NetworkInfoProxy;->stop()V

    return-void
.end method

.method public final F4E(LX/0dLQ;)V
    .locals 0

    return-void
.end method
