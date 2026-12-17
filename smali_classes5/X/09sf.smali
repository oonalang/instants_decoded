.class public final LX/09sf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Axo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09sf;->$t:I

    iput-object p1, p0, LX/09sf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 4

    iget v1, p0, LX/09sf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/09sf;->A00:Ljava/lang/Object;

    check-cast v3, LX/09rz;

    iget-object v2, v3, LX/09rz;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/05Jj;->A02:LX/05Jj;

    sget-object v0, LX/05Kj;->A02:LX/05Kj;

    invoke-static {v0, v1, v2}, LX/08A3;->A07(LX/05Kj;LX/05Jj;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v3, LX/09rz;->A02:LX/07qf;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    sget-object v1, LX/0Gi9;->A02:LX/0Gi9;

    new-instance v0, LX/0GHp;

    invoke-direct {v0, v1, v2}, LX/0GHp;-><init>(LX/0Gi9;Ljava/util/List;)V

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "IgContextualUnpauseCache"

    const-string v0, "Linkage cache refresh after contextual unpause failed"

    invoke-static {v1, v0, p1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/09sf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P77;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onSuccess()V
    .locals 6

    iget v1, p0, LX/09sf;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/09sf;->A00:Ljava/lang/Object;

    check-cast v5, LX/09rz;

    iget-object v4, v5, LX/09rz;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/05Jj;->A02:LX/05Jj;

    sget-object v0, LX/05Kj;->A03:LX/05Kj;

    invoke-static {v0, v1, v4}, LX/08A3;->A07(LX/05Kj;LX/05Jj;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v5, LX/09rz;->A02:LX/07qf;

    sget-object v2, LX/08fr;->A01:LX/07eT;

    iget-object v1, v5, LX/09rz;->A00:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v4, v0}, LX/07eT;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0Gi9;->A04:LX/0Gi9;

    new-instance v0, LX/0GHp;

    invoke-direct {v0, v1, v2}, LX/0GHp;-><init>(LX/0Gi9;Ljava/util/List;)V

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/09sf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/09sf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P77;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object v0, p0, LX/09sf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wum;

    iget-object v0, v0, LX/0Wum;->A01:Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-static {v0}, LX/0OGw;->A00(Lcom/instagram/common/session/UserSession;)LX/07rm;

    move-result-object v1

    sget-object v0, LX/05Nb;->A0U:LX/05Nb;

    invoke-virtual {v1, v0}, LX/07rm;->A08(LX/11zX;)V

    invoke-static {}, LX/08pq;->A00()V

    return-void
.end method
