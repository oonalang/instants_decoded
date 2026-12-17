.class public final LX/02E2;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/000Z;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0DjQ;

.field public A03:LX/02GO;

.field public A04:LX/07qf;


# virtual methods
.method public final A0j()V
    .locals 3

    iget-object v2, p0, LX/02E2;->A04:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Jqn;->A00:LX/0Jqn;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Jqm;->A00:LX/0Jqm;

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
