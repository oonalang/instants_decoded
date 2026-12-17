.class public final LX/0Gbh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mmn;


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:LX/04vv;


# direct methods
.method public constructor <init>(LX/08fd;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0Gbh;->A00:J

    invoke-static {p1}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    iput-object v0, p0, LX/0Gbh;->A02:LX/04vv;

    return-void
.end method

.method public static final A00(LX/0Gbh;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v2, p0, LX/0Gbh;->A02:LX/04vv;

    iget-wide v0, p0, LX/0Gbh;->A00:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Gbh;->A02:LX/04vv;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "settings"

    :goto_0
    const v0, 0x17a0364d

    invoke-virtual {v5, v0, v4, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v2

    iput-wide v2, p0, LX/0Gbh;->A00:J

    const-string v1, "asl_session_id"

    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/0Gbh;->A00:J

    const-string v0, "client_server_join_key"

    invoke-virtual {v5, v1, v2, v0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/0Gbh;->A00:J

    const-string v0, "trigger_source"

    invoke-virtual {v5, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v4, "shake"

    goto :goto_0
.end method

.method public final Aw5(Ljava/lang/Integer;)V
    .locals 2

    const/16 v1, 0x20

    new-instance v0, LX/0orK;

    invoke-direct {v0, v1, p1, p0}, LX/0orK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0Gbh;->A00(LX/0Gbh;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final EKL(Ljava/lang/Integer;)V
    .locals 2

    const/16 v1, 0x21

    new-instance v0, LX/0orK;

    invoke-direct {v0, v1, p1, p0}, LX/0orK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0Gbh;->A00(LX/0Gbh;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
