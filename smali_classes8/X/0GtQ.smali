.class public final LX/0GtQ;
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

    sget-object v0, LX/0IGk;->A00:LX/0IGk;

    sput-object v0, LX/0GtQ;->A01:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic CoK(LX/0GhX;)LX/0Cj3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Fw1(LX/0GhX;)V
    .locals 3

    check-cast p1, LX/06UB;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GtQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/06UB;->A0E()LX/0NNJ;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "sent"

    invoke-static {v1, v0}, LX/0SAt;->A01(LX/0NNJ;Ljava/lang/String;)LX/06fg;

    move-result-object v0

    invoke-static {v0, v2}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    return-void
.end method

.method public final bridge synthetic Fw2(LX/0GhX;IZ)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fw3(LX/0GhX;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fw4(LX/06fi;LX/0GhX;LX/06R5;Z)V
    .locals 3

    check-cast p2, LX/06UB;

    invoke-static {p2, p3, p1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GtQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2}, LX/06UB;->A0E()LX/0NNJ;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "failed"

    invoke-static {v1, v0}, LX/0SAt;->A01(LX/0NNJ;Ljava/lang/String;)LX/06fg;

    move-result-object v0

    invoke-static {v0, p4}, LX/0SAt;->A0L(LX/06fg;Z)V

    invoke-static {v0, p3}, LX/0SAt;->A0J(LX/06fg;LX/06R5;)V

    invoke-virtual {v0, p1}, LX/06fg;->A02(LX/06fi;)V

    invoke-static {v0, v2}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    return-void
.end method

.method public final bridge synthetic Fw5(LX/06fi;LX/0GhX;Z)V
    .locals 3

    check-cast p2, LX/06UB;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GtQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2}, LX/06UB;->A0E()LX/0NNJ;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "send_attempt"

    invoke-static {v1, v0}, LX/0SAt;->A01(LX/0NNJ;Ljava/lang/String;)LX/06fg;

    move-result-object v0

    invoke-static {v0, p3}, LX/0SAt;->A0L(LX/06fg;Z)V

    invoke-virtual {v0, p1}, LX/06fg;->A02(LX/06fi;)V

    invoke-static {v0, v2}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    return-void
.end method

.method public final bridge synthetic Fw6(LX/0GhX;IZZ)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fw7(LX/06fi;LX/0GhX;)V
    .locals 3

    check-cast p2, LX/06UB;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GtQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2}, LX/06UB;->A0E()LX/0NNJ;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "sent"

    invoke-static {v1, v0}, LX/0SAt;->A01(LX/0NNJ;Ljava/lang/String;)LX/06fg;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06fg;->A02(LX/06fi;)V

    invoke-static {v0, v2}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    return-void
.end method
