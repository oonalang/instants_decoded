.class public final LX/015K;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07qf;

.field public A02:LX/07qh;


# virtual methods
.method public final A0j(Lcom/instagram/feed/media/Media;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/015K;->A01:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0C2N;

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.scheduled.UiState.Loaded"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0C2N;

    iget-object v0, v1, LX/0C2N;->A00:LX/06af;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0C2N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0C2N;->A00:LX/06af;

    invoke-static {v2, v0, v3}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method
