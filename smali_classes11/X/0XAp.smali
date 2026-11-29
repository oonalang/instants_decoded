.class public final LX/0XAp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0afl;

.field public final synthetic A02:LX/0azq;

.field public final synthetic A03:LX/0azr;

.field public final synthetic A04:LX/0Pg4;

.field public final synthetic A05:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LX/0afl;LX/0azq;LX/0azr;LX/0Pg4;Ljava/util/HashMap;J)V
    .locals 0

    iput-object p4, p0, LX/0XAp;->A04:LX/0Pg4;

    iput-object p5, p0, LX/0XAp;->A05:Ljava/util/HashMap;

    iput-object p2, p0, LX/0XAp;->A02:LX/0azq;

    iput-object p1, p0, LX/0XAp;->A01:LX/0afl;

    iput-object p3, p0, LX/0XAp;->A03:LX/0azr;

    iput-wide p6, p0, LX/0XAp;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v6, "processing_time"

    :try_start_0
    iget-object v0, p0, LX/0XAp;->A04:LX/0Pg4;

    iget-object v8, v0, LX/0Pg4;->A00:LX/0PFC;

    iget-object v7, p0, LX/0XAp;->A05:Ljava/util/HashMap;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-static {v8, v0, v5, v7}, LX/0PFC;->A00(LX/0PFC;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/HashMap;)V

    iget-object v4, p0, LX/0XAp;->A02:LX/0azq;

    iget-object v0, p0, LX/0XAp;->A01:LX/0afl;

    invoke-interface {v4, v0}, LX/0azq;->G0S(LX/0afl;)Ljava/lang/Object;

    move-result-object v3

    iget-wide v0, p0, LX/0XAp;->A00:J

    invoke-static {v0, v1}, LX/001Y;->A07(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v6, v7, v0}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-interface {v4}, LX/0azq;->getLoggingParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v8, v0, v5, v7}, LX/0PFC;->A00(LX/0PFC;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/HashMap;)V

    iget-object v0, p0, LX/0XAp;->A03:LX/0azr;

    invoke-interface {v0, v3}, LX/0azr;->FHf(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    instance-of v0, v3, LX/0IR1;

    if-eqz v0, :cond_0

    check-cast v3, LX/0IR1;

    :goto_0
    iget-object v0, p0, LX/0XAp;->A04:LX/0Pg4;

    iget-object v5, v0, LX/0Pg4;->A00:LX/0PFC;

    iget-object v4, p0, LX/0XAp;->A05:Ljava/util/HashMap;

    iget-wide v0, p0, LX/0XAp;->A00:J

    invoke-static {v0, v1}, LX/001Y;->A07(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v6, v4, v0}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v3}, LX/0131;->A0h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "error_trace"

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-static {v1}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0, v4}, LX/0PFC;->A00(LX/0PFC;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/HashMap;)V

    iget-object v0, p0, LX/0XAp;->A03:LX/0azr;

    invoke-interface {v0, v3}, LX/0azr;->FHe(LX/0IR1;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/0131;->A0h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Runtime Error: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0IR1;

    invoke-direct {v0, v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v0

    goto :goto_0
.end method
