.class public final LX/0GuL;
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

    sget-object v0, LX/0IFm;->A00:LX/0IFm;

    sput-object v0, LX/0GuL;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic CoK(LX/0GhX;)LX/0Cj3;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GuL;->A01:LX/0Gv0;

    invoke-virtual {v0, p1}, LX/0Gv0;->CoK(LX/0GhX;)LX/0Cj3;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Fw1(LX/0GhX;)V
    .locals 9

    check-cast p1, LX/09EB;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0GuL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/09EB;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    invoke-virtual {p1}, LX/09EB;->BRt()LX/0L9j;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0L9j;->A00:Ljava/lang/String;

    const-string v0, "forward_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, LX/0GhX;->A05:Ljava/lang/String;

    invoke-static {p1}, LX/0GhX;->A0A(LX/0GhX;)J

    move-result-wide v7

    invoke-static/range {v2 .. v8}, LX/0SAt;->A0a(LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, LX/0GuL;->A01:LX/0Gv0;

    invoke-virtual {v0, p1}, LX/0Gv0;->Fw1(LX/0GhX;)V

    return-void
.end method

.method public final bridge synthetic Fw2(LX/0GhX;IZ)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GuL;->A01:LX/0Gv0;

    invoke-virtual {v0, p1, p2, p3}, LX/0Gv0;->Fw2(LX/0GhX;IZ)V

    return-void
.end method

.method public final bridge synthetic Fw3(LX/0GhX;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GuL;->A01:LX/0Gv0;

    invoke-virtual {v0, p1}, LX/0Gv0;->Fw3(LX/0GhX;)V

    return-void
.end method

.method public final bridge synthetic Fw4(LX/06fi;LX/0GhX;LX/06R5;Z)V
    .locals 11

    check-cast p2, LX/09EB;

    move-object v2, p1

    move-object v4, p3

    invoke-static {p2, p3, p1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0GuL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2}, LX/09EB;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    invoke-virtual {p2}, LX/09EB;->BRt()LX/0L9j;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0L9j;->A00:Ljava/lang/String;

    const-string v0, "forward_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p2, LX/0GhX;->A05:Ljava/lang/String;

    invoke-static {p2}, LX/0GhX;->A0A(LX/0GhX;)J

    move-result-wide v8

    move v10, p4

    invoke-static/range {v2 .. v10}, LX/0SAt;->A0Z(LX/06fi;Lcom/instagram/common/session/UserSession;LX/06R5;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v0, p0, LX/0GuL;->A01:LX/0Gv0;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Gv0;->Fw4(LX/06fi;LX/0GhX;LX/06R5;Z)V

    return-void
.end method

.method public final bridge synthetic Fw5(LX/06fi;LX/0GhX;Z)V
    .locals 8

    check-cast p2, LX/09EB;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0GuL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2}, LX/09EB;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    invoke-virtual {p2}, LX/09EB;->BRt()LX/0L9j;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0L9j;->A00:Ljava/lang/String;

    const-string v0, "forward_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p2, LX/0GhX;->A05:Ljava/lang/String;

    move v7, p3

    invoke-static/range {v2 .. v7}, LX/0SAt;->A0b(LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0GuL;->A01:LX/0Gv0;

    invoke-virtual {v0, p1, p2, p3}, LX/0Gv0;->Fw5(LX/06fi;LX/0GhX;Z)V

    return-void
.end method

.method public final bridge synthetic Fw6(LX/0GhX;IZZ)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GuL;->A01:LX/0Gv0;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Gv0;->Fw6(LX/0GhX;IZZ)V

    return-void
.end method

.method public final bridge synthetic Fw7(LX/06fi;LX/0GhX;)V
    .locals 12

    check-cast p2, LX/09EB;

    move-object v5, p1

    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, p0, LX/0GuL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2}, LX/09EB;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    sget-object v3, LX/0SAt;->A01:LX/0SAt;

    invoke-virtual {p2}, LX/09EB;->BRt()LX/0L9j;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "visual_"

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0SAt;->A0o(LX/0L9j;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p2, LX/0GhX;->A05:Ljava/lang/String;

    invoke-static {p2}, LX/0GhX;->A0A(LX/0GhX;)J

    move-result-wide v10

    invoke-static/range {v5 .. v11}, LX/0SAt;->A0a(LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, LX/0GuL;->A01:LX/0Gv0;

    invoke-virtual {v0, p1, p2}, LX/0Gv0;->Fw7(LX/06fi;LX/0GhX;)V

    return-void
.end method
