.class public final LX/0Bnm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbx;


# static fields
.field public static final A01:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Crm;->A00:LX/0Crm;

    sput-object v0, LX/0Bnm;->A01:LX/02ic;

    return-void
.end method


# virtual methods
.method public final synthetic CoK(LX/0GhX;)LX/0Cj3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Fw1(LX/0GhX;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fw2(LX/0GhX;IZ)V
    .locals 0

    return-void
.end method

.method public final synthetic Fw3(LX/0GhX;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fw4(LX/06fi;LX/0GhX;LX/06R5;Z)V
    .locals 4

    check-cast p2, LX/06Ts;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Bnm;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p2, LX/06Ts;->A03:Z

    invoke-virtual {p2}, LX/06Ts;->A0E()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p2, LX/06Ts;->A00:LX/0A6T;

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0AMP;->A03(Lcom/instagram/common/session/UserSession;LX/0A6T;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v0, "analyticsParams"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Fw5(LX/06fi;LX/0GhX;Z)V
    .locals 4

    check-cast p2, LX/06Ts;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    iget-object v3, p0, LX/0Bnm;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p2, LX/06Ts;->A03:Z

    invoke-virtual {p2}, LX/06Ts;->A0E()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p2, LX/06Ts;->A00:LX/0A6T;

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0AMP;->A02(Lcom/instagram/common/session/UserSession;LX/0A6T;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "analyticsParams"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Fw6(LX/0GhX;IZZ)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fw7(LX/06fi;LX/0GhX;)V
    .locals 4

    check-cast p2, LX/06Ts;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Bnm;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p2, LX/06Ts;->A03:Z

    invoke-virtual {p2}, LX/06Ts;->A0E()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p2, LX/06Ts;->A00:LX/0A6T;

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0AMP;->A04(Lcom/instagram/common/session/UserSession;LX/0A6T;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v0, "analyticsParams"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
