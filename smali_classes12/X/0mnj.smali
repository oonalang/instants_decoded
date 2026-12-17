.class public interface abstract LX/0mnj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0XoM;LX/0mnj;Ljava/lang/String;I)LX/0Rg9;
    .locals 1

    invoke-interface {p1}, LX/0mnj;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LX/0XoM;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, LX/0Rg9;

    invoke-direct {v0, p2, p1, p0}, LX/0Rg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput p3, v0, LX/0Rg9;->A00:I

    return-object v0
.end method

.method public static A01(LX/0mnj;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/0mnj;->DXP()Lcom/instagram/user/model/User;

    move-result-object p0

    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A02(LX/0Rg9;LX/0mnj;)V
    .locals 1

    invoke-interface {p1}, LX/0mnj;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Rg9;->A00(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0mnj;->DYO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Rg9;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public static A03(LX/0Rg9;LX/0mnj;)V
    .locals 1

    invoke-interface {p1}, LX/0mnj;->D9W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Rg9;->A0O:Ljava/lang/String;

    invoke-interface {p1}, LX/0mnj;->DQq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Rg9;->A0P:Ljava/lang/String;

    invoke-interface {p1}, LX/0mnj;->CqH()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Rg9;->A0D:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract BJI()Ljava/lang/String;
.end method

.method public abstract CqH()Ljava/lang/String;
.end method

.method public abstract CqY(Lcom/instagram/common/session/UserSession;)LX/0mnS;
.end method

.method public abstract D9W()Ljava/lang/String;
.end method

.method public abstract D9c()Lcom/google/common/collect/ImmutableList;
.end method

.method public abstract DQq()Ljava/lang/String;
.end method

.method public abstract DVf()Ljava/lang/String;
.end method

.method public abstract DXP()Lcom/instagram/user/model/User;
    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end method

.method public abstract DXR()Ljava/lang/String;
.end method

.method public abstract DXU(LX/0mYA;)Ljava/lang/Object;
.end method

.method public abstract DY5()Ljava/lang/Integer;
.end method

.method public abstract DYO()Ljava/lang/String;
.end method

.method public abstract DjQ()Z
.end method

.method public abstract getAlgorithm()Ljava/lang/String;
.end method

.method public abstract getId()Ljava/lang/String;
.end method
