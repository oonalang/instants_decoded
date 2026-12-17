.class public final LX/0Uo4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public final A01:LX/0TWO;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0TWO;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, p0, LX/0Uo4;->A02:Ljava/util/Map;

    iput-object p1, p0, LX/0Uo4;->A01:LX/0TWO;

    const-string v0, "composer_session_id"

    invoke-virtual {v1, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    invoke-virtual {v1, p3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0TWO;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget v0, p1, LX/0TWO;->A00:I

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Uo4;->A00:Ljava/lang/Long;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0Uo4;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Uo4;->A00:Ljava/lang/Long;

    iget-object v0, p0, LX/0Uo4;->A01:LX/0TWO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TWO;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, LX/0Uo4;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v5, 0x0

    iput-object v5, p0, LX/0Uo4;->A00:Ljava/lang/Long;

    iget-object v1, p0, LX/0Uo4;->A01:LX/0TWO;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0RJ4;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "error_trace"

    iget-object v1, v1, LX/0TWO;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v1, v2, v3, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v3, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
