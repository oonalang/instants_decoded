.class public final LX/0b8M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06eb;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Set;

.field public A03:LX/14ze;


# direct methods
.method public static A00(LX/0b8M;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;
    .locals 0

    iget-object p0, p0, LX/0b8M;->A03:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    return-object p0
.end method

.method public static final A01(LX/0b8M;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-wide v3, p0, LX/0b8M;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 6

    iget-wide v1, p0, LX/0b8M;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0b8M;->A00(LX/0b8M;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v3

    iget-wide v1, p0, LX/0b8M;->A00:J

    const-string/jumbo v0, "user_cancelled"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    iput-wide v4, p0, LX/0b8M;->A00:J

    :cond_0
    return-void
.end method
