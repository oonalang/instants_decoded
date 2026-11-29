.class public final LX/0oei;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14ym;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/14ze;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oei;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xa

    new-instance v0, LX/0tjl;

    invoke-direct {v0, p0, v1}, LX/0tjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0oei;->A01:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BYv()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0oei;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14ym;

    invoke-interface {v0}, LX/14ym;->BYv()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final C7i()LX/0W5i;
    .locals 1

    iget-object v0, p0, LX/0oei;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14ym;

    invoke-interface {v0}, LX/14ym;->C7i()LX/0W5i;

    move-result-object v0

    return-object v0
.end method

.method public final CVk()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0oei;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14ym;

    invoke-interface {v0}, LX/14ym;->CVk()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final Cqr()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0oei;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14ym;

    invoke-interface {v0}, LX/14ym;->Cqr()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final Gtw(Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/0oei;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14ym;

    invoke-interface {v0, p1}, LX/14ym;->Gtw(Ljava/lang/Long;)V

    return-void
.end method

.method public final Guu(Z)V
    .locals 1

    iget-object v0, p0, LX/0oei;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14ym;

    invoke-interface {v0, p1}, LX/14ym;->Guu(Z)V

    return-void
.end method

.method public final GvT(Ljava/util/Set;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oei;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14ym;

    invoke-interface {v0, p1}, LX/14ym;->GvT(Ljava/util/Set;)V

    return-void
.end method
