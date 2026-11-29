.class public final LX/0TbY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aun;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final EeF(LX/0CtA;LX/0faJ;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0TbY;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0QHs;

    invoke-direct {v1, v2}, LX/0QHs;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/08LG;->A05:LX/08LG;

    invoke-virtual {v1, v0}, LX/0QHs;->A08(LX/08LG;)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0Gr9;->A00(Z)LX/0Gr9;

    move-result-object v0

    iput-object v0, v1, LX/0QHs;->A0c:LX/0KGK;

    invoke-static {v2}, LX/0QFK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v0

    iput-object v0, v1, LX/0QHs;->A05:LX/0KGK;

    :cond_0
    invoke-static {v1, p1}, LX/0QHs;->A00(LX/0QHs;LX/0CtA;)LX/0DR0;

    move-result-object v0

    return-object v0
.end method
