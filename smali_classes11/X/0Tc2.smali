.class public final LX/0Tc2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aun;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/00eN;

.field public A02:Z


# virtual methods
.method public final EeF(LX/0CtA;LX/0faJ;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p1, LX/0CtA;->A1f:Ljava/util/List;

    iget-boolean v0, p0, LX/0Tc2;->A02:Z

    iget-object v3, p0, LX/0Tc2;->A01:LX/00eN;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0MY0;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0Tc2;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0QHs;

    invoke-direct {v1, v0}, LX/0QHs;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v0

    iput-object v0, v1, LX/0QHs;->A16:LX/0KGK;

    invoke-virtual {v1, v2}, LX/0QHs;->A0C(Ljava/util/List;)V

    :goto_0
    invoke-static {v1, p1}, LX/0QHs;->A00(LX/0QHs;LX/0CtA;)LX/0DR0;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Tc2;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0QHs;

    invoke-direct {v1, v0}, LX/0QHs;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v0

    iput-object v0, v1, LX/0QHs;->A16:LX/0KGK;

    goto :goto_0
.end method
