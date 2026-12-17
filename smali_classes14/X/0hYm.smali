.class public final LX/0hYm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0lwc;

.field public final synthetic A02:LX/0mGm;

.field public final synthetic A03:LX/0mGn;

.field public final synthetic A04:LX/0Wdt;

.field public final synthetic A05:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LX/0lwc;LX/0mGm;LX/0mGn;LX/0Wdt;Ljava/util/HashMap;J)V
    .locals 0

    iput-object p4, p0, LX/0hYm;->A04:LX/0Wdt;

    iput-object p5, p0, LX/0hYm;->A05:Ljava/util/HashMap;

    iput-object p2, p0, LX/0hYm;->A02:LX/0mGm;

    iput-object p1, p0, LX/0hYm;->A01:LX/0lwc;

    iput-object p3, p0, LX/0hYm;->A03:LX/0mGn;

    iput-wide p6, p0, LX/0hYm;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v6, "processing_time"

    :try_start_0
    iget-object v0, p0, LX/0hYm;->A04:LX/0Wdt;

    iget-object v8, v0, LX/0Wdt;->A00:LX/0VrL;

    iget-object v7, p0, LX/0hYm;->A05:Ljava/util/HashMap;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-static {v8, v0, v5, v7}, LX/0VrL;->A00(LX/0VrL;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/HashMap;)V

    iget-object v4, p0, LX/0hYm;->A02:LX/0mGm;

    iget-object v0, p0, LX/0hYm;->A01:LX/0lwc;

    invoke-interface {v4, v0}, LX/0mGm;->Flm(LX/0lwc;)Ljava/lang/Object;

    move-result-object v3

    iget-wide v0, p0, LX/0hYm;->A00:J

    invoke-static {v0, v1}, LX/0678;->A0C(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v6, v7, v0}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-interface {v4}, LX/0mGm;->getLoggingParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v8, v0, v5, v7}, LX/0VrL;->A00(LX/0VrL;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/HashMap;)V

    iget-object v0, p0, LX/0hYm;->A03:LX/0mGn;

    invoke-interface {v0, v3}, LX/0mGn;->F2h(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    instance-of v0, v3, LX/08RN;

    if-eqz v0, :cond_0

    check-cast v3, LX/08RN;

    :goto_0
    iget-object v0, p0, LX/0hYm;->A04:LX/0Wdt;

    iget-object v5, v0, LX/0Wdt;->A00:LX/0VrL;

    iget-object v4, p0, LX/0hYm;->A05:Ljava/util/HashMap;

    iget-wide v0, p0, LX/0hYm;->A00:J

    invoke-static {v0, v1}, LX/0678;->A0C(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v6, v4, v0}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v3}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_trace"

    invoke-static {v3}, LX/0749;->A0F(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0, v4}, LX/0VrL;->A00(LX/0VrL;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/HashMap;)V

    iget-object v0, p0, LX/0hYm;->A03:LX/0mGn;

    invoke-interface {v0, v3}, LX/0mGn;->F2g(LX/08RN;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Runtime Error: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08RN;

    invoke-direct {v0, v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v0

    goto :goto_0
.end method
