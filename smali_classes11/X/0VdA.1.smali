.class public final LX/0VdA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HEc;


# direct methods
.method public constructor <init>(LX/0HEc;)V
    .locals 0

    iput-object p1, p0, LX/0VdA;->A00:LX/0HEc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0VdA;->A00:LX/0HEc;

    iget-object v0, v4, LX/0HEc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v2

    iget-object v1, v4, LX/0HEc;->A01:LX/0MAM;

    invoke-interface {v1}, LX/0MAM;->E5z()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v1, LX/0Fiy;

    iget-object v0, v1, LX/0Fiy;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0C:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WQ;

    move-result-object v0

    iput-object v0, v4, LX/0HEc;->A02:LX/00WQ;

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/0HEc;->A01:LX/0MAM;

    invoke-interface {v1}, LX/0MAM;->E5z()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1}, LX/0258;->A0l(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0131;->A0i(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0HEc;->A03:LX/0baw;

    invoke-interface {v0, v1}, LX/0baw;->Cur(Ljava/lang/String;)LX/00WQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v1}, LX/0MAM;->FxA()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, LX/0HEc;->A07()LX/00WQ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00WQ;->A0e(Ljava/util/List;)V

    :cond_3
    iget-object v1, v4, LX/0HEc;->A05:LX/07ya;

    invoke-virtual {v4}, LX/0HEc;->A07()LX/00WQ;

    move-result-object v0

    invoke-static {v0}, LX/0QKo;->A00(LX/00WQ;)LX/0Cvh;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A0U(Ljava/lang/Object;)LX/07NB;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :goto_2
    iget-object v1, v4, LX/0HEc;->A04:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_4
    return-void
.end method
