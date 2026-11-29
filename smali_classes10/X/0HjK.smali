.class public final LX/0HjK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final A00(Z)V
    .locals 2

    iget-object v0, p0, LX/0HjK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A2M:LX/06iA;

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v0

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "business_ai.ai_responses_enabled"

    invoke-interface {v1, v0, p1}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    return-void
.end method
