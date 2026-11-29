.class public final LX/0Tc1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aun;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/List;


# virtual methods
.method public final EeF(LX/0CtA;LX/0faJ;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0Tc1;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0QHs;

    invoke-direct {v1, v0}, LX/0QHs;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0Tc1;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0MY0;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QHs;->A0C(Ljava/util/List;)V

    invoke-static {v1, p1}, LX/0QHs;->A00(LX/0QHs;LX/0CtA;)LX/0DR0;

    move-result-object v0

    return-object v0
.end method
