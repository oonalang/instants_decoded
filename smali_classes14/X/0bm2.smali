.class public final LX/0bm2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnr;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bm2;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x4

    new-instance v0, LX/0oeO;

    invoke-direct {v0, p0, v1}, LX/0oeO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0bm2;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final BFZ()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0bm2;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnr;

    invoke-interface {v0}, LX/0mnr;->BFZ()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final Bov()LX/0VO5;
    .locals 1

    iget-object v0, p0, LX/0bm2;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnr;

    invoke-interface {v0}, LX/0mnr;->Bov()LX/0VO5;

    move-result-object v0

    return-object v0
.end method

.method public final CDM()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0bm2;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnr;

    invoke-interface {v0}, LX/0mnr;->CDM()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final CZG()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0bm2;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnr;

    invoke-interface {v0}, LX/0mnr;->CZG()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final GgF(Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/0bm2;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnr;

    invoke-interface {v0, p1}, LX/0mnr;->GgF(Ljava/lang/Long;)V

    return-void
.end method

.method public final GhF(Z)V
    .locals 1

    iget-object v0, p0, LX/0bm2;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnr;

    invoke-interface {v0, p1}, LX/0mnr;->GhF(Z)V

    return-void
.end method

.method public final Gho(Ljava/util/Set;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bm2;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnr;

    invoke-interface {v0, p1}, LX/0mnr;->Gho(Ljava/util/Set;)V

    return-void
.end method
