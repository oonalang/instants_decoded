.class public final LX/0Tba;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aun;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/List;


# virtual methods
.method public final EeF(LX/0CtA;LX/0faJ;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0Tba;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0CtA;->A1I:Ljava/util/List;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Tba;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0QHs;

    invoke-direct {v1, v0}, LX/0QHs;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v0

    iput-object v0, v1, LX/0QHs;->A0C:LX/0KGK;

    invoke-static {v1, p1}, LX/0QHs;->A00(LX/0QHs;LX/0CtA;)LX/0DR0;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0DRJ;

    invoke-direct {v0, p1}, LX/0DRJ;-><init>(LX/0CtA;)V

    return-object v0
.end method
