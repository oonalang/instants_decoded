.class public final LX/0Rsk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0UA4;

.field public final synthetic A04:LX/0NEm;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0UA4;LX/0NEm;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJJ)V
    .locals 0

    iput-object p2, p0, LX/0Rsk;->A04:LX/0NEm;

    iput-object p3, p0, LX/0Rsk;->A05:Ljava/lang/String;

    iput-wide p7, p0, LX/0Rsk;->A01:J

    iput-object p5, p0, LX/0Rsk;->A07:Ljava/util/List;

    iput-object p6, p0, LX/0Rsk;->A08:Ljava/util/Map;

    iput-wide p9, p0, LX/0Rsk;->A00:J

    iput-object p1, p0, LX/0Rsk;->A03:LX/0UA4;

    iput-wide p11, p0, LX/0Rsk;->A02:J

    iput-object p4, p0, LX/0Rsk;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v3, p0, LX/0Rsk;->A04:LX/0NEm;

    iget-object v0, v3, LX/0NEm;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p0, LX/0Rsk;->A05:Ljava/lang/String;

    invoke-virtual {v0, v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0NEm;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v10, p0, LX/0Rsk;->A01:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timeout_ms"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "atc_automation_url_signal_timeout"

    invoke-static {v3, v4, v0, v1, v2}, LX/0NEm;->A05(LX/0NEm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v6, p0, LX/0Rsk;->A07:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, p0, LX/0Rsk;->A08:Ljava/util/Map;

    iget-wide v8, p0, LX/0Rsk;->A00:J

    iget-object v2, p0, LX/0Rsk;->A03:LX/0UA4;

    iget-wide v12, p0, LX/0Rsk;->A02:J

    iget-object v5, p0, LX/0Rsk;->A06:Ljava/lang/String;

    invoke-static/range {v2 .. v13}, LX/0NEm;->A02(LX/0UA4;LX/0NEm;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJJ)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Rsk;->A03:LX/0UA4;

    const-string v1, "ATC success detection failed"

    sget-object v0, LX/0Gwv;->A07:LX/0Gwv;

    invoke-static {v2, v0, v3, v4, v1}, LX/0NEm;->A00(LX/0UA4;LX/0Gwv;LX/0NEm;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
