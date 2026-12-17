.class public final LX/0GuQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbx;


# static fields
.field public static final A02:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Gv0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0IGl;->A00:LX/0IGl;

    sput-object v0, LX/0GuQ;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic CoK(LX/0GhX;)LX/0Cj3;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GuQ;->A01:LX/0Gv0;

    invoke-virtual {v0, p1}, LX/0Gv0;->CoK(LX/0GhX;)LX/0Cj3;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Fw1(LX/0GhX;)V
    .locals 12

    check-cast p1, LX/09Jp;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0GuQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/09Jp;->A04(LX/09Jp;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/model/direct/DirectThreadKey;

    sget-object v3, LX/0SAt;->A01:LX/0SAt;

    invoke-interface {p1}, LX/0Nad;->BRt()LX/0L9j;

    move-result-object v2

    invoke-virtual {p1}, LX/09Jp;->A0F()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    const-string v0, "visual_"

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0SAt;->A0o(LX/0L9j;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p1}, LX/0GhX;->A0A(LX/0GhX;)J

    move-result-wide v10

    invoke-static/range {v5 .. v11}, LX/0SAt;->A0a(LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, LX/0GuQ;->A01:LX/0Gv0;

    invoke-virtual {v0, p1}, LX/0Gv0;->Fw1(LX/0GhX;)V

    return-void
.end method

.method public final bridge synthetic Fw2(LX/0GhX;IZ)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GuQ;->A01:LX/0Gv0;

    invoke-virtual {v0, p1, p2, p3}, LX/0Gv0;->Fw2(LX/0GhX;IZ)V

    return-void
.end method

.method public final bridge synthetic Fw3(LX/0GhX;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GuQ;->A01:LX/0Gv0;

    invoke-virtual {v0, p1}, LX/0Gv0;->Fw3(LX/0GhX;)V

    return-void
.end method

.method public final bridge synthetic Fw4(LX/06fi;LX/0GhX;LX/06R5;Z)V
    .locals 11

    check-cast p2, LX/09Jp;

    const/4 v1, 0x0

    move-object v2, p1

    move-object v4, p3

    invoke-static {v1, p2, p3, p1}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0GuQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/09Jp;->A04(LX/09Jp;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    sget-object v0, LX/0SAt;->A01:LX/0SAt;

    invoke-static {v0, p2, v1}, LX/09Jp;->A05(LX/0SAt;LX/09Jp;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {p2}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p2}, LX/0GhX;->A0A(LX/0GhX;)J

    move-result-wide v8

    move v10, p4

    invoke-static/range {v2 .. v10}, LX/0SAt;->A0Z(LX/06fi;Lcom/instagram/common/session/UserSession;LX/06R5;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v0, p0, LX/0GuQ;->A01:LX/0Gv0;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Gv0;->Fw4(LX/06fi;LX/0GhX;LX/06R5;Z)V

    return-void
.end method

.method public final bridge synthetic Fw5(LX/06fi;LX/0GhX;Z)V
    .locals 8

    check-cast p2, LX/09Jp;

    move-object v2, p1

    invoke-static {p2, p1}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, LX/0GuQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/09Jp;->A04(LX/09Jp;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    sget-object v0, LX/0SAt;->A01:LX/0SAt;

    invoke-static {v0, p2, v1}, LX/09Jp;->A05(LX/0SAt;LX/09Jp;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {p2}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v6

    move v7, p3

    invoke-static/range {v2 .. v7}, LX/0SAt;->A0b(LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0GuQ;->A01:LX/0Gv0;

    invoke-virtual {v0, p1, p2, p3}, LX/0Gv0;->Fw5(LX/06fi;LX/0GhX;Z)V

    return-void
.end method

.method public final bridge synthetic Fw6(LX/0GhX;IZZ)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GuQ;->A01:LX/0Gv0;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Gv0;->Fw6(LX/0GhX;IZZ)V

    return-void
.end method

.method public final bridge synthetic Fw7(LX/06fi;LX/0GhX;)V
    .locals 9

    check-cast p2, LX/09Jp;

    move-object v2, p1

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, LX/0GuQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/09Jp;->A04(LX/09Jp;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    sget-object v0, LX/0SAt;->A01:LX/0SAt;

    invoke-static {v0, p2, v1}, LX/09Jp;->A05(LX/0SAt;LX/09Jp;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {p2}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p2}, LX/0GhX;->A0A(LX/0GhX;)J

    move-result-wide v7

    invoke-static/range {v2 .. v8}, LX/0SAt;->A0a(LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, LX/0GuQ;->A01:LX/0Gv0;

    invoke-virtual {v0, p1, p2}, LX/0Gv0;->Fw7(LX/06fi;LX/0GhX;)V

    return-void
.end method
