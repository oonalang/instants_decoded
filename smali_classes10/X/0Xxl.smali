.class public interface abstract LX/0Xxl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0PIe;LX/0Xxl;Ljava/lang/String;I)LX/0XpJ;
    .locals 1

    invoke-interface {p1}, LX/0Xxl;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LX/0PIe;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, LX/0XpJ;

    invoke-direct {v0, p2, p1, p0}, LX/0XpJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput p3, v0, LX/0XpJ;->A00:I

    return-object v0
.end method

.method public static A01(LX/0Xxl;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/0Xxl;->DnN()Lcom/instagram/user/model/User;

    move-result-object p0

    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A02(LX/0XpJ;LX/0Xxl;)V
    .locals 1

    invoke-interface {p1}, LX/0Xxl;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0XpJ;->A00(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Xxl;->DoM()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0XpJ;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public static A03(LX/0XpJ;LX/0Xxl;)V
    .locals 1

    invoke-interface {p1}, LX/0Xxl;->DQB()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0XpJ;->A0O:Ljava/lang/String;

    invoke-interface {p1}, LX/0Xxl;->Dgt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0XpJ;->A0P:Ljava/lang/String;

    invoke-interface {p1}, LX/0Xxl;->D7D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0XpJ;->A0D:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract BcY()Ljava/lang/String;
.end method

.method public abstract D7D()Ljava/lang/String;
.end method

.method public abstract D7U(Lcom/instagram/common/session/UserSession;)LX/0A6z;
.end method

.method public abstract DQB()Ljava/lang/String;
.end method

.method public abstract DQH()Lcom/google/common/collect/ImmutableList;
.end method

.method public abstract Dgt()Ljava/lang/String;
.end method

.method public abstract Dle()Ljava/lang/String;
.end method

.method public abstract DnN()Lcom/instagram/user/model/User;
    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end method

.method public abstract DnP()Ljava/lang/String;
.end method

.method public abstract DnS(LX/0XAa;)Ljava/lang/Object;
.end method

.method public abstract Do3()Ljava/lang/Integer;
.end method

.method public abstract DoM()Ljava/lang/String;
.end method

.method public abstract Dz8()Z
.end method

.method public abstract getAlgorithm()Ljava/lang/String;
.end method

.method public abstract getId()Ljava/lang/String;
.end method
