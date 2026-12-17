.class public final LX/0Gu0;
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

    sget-object v0, LX/0IEl;->A00:LX/0IEl;

    sput-object v0, LX/0Gu0;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic CoK(LX/0GhX;)LX/0Cj3;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gu0;->A01:LX/0Gv0;

    invoke-virtual {v0, p1}, LX/0Gv0;->CoK(LX/0GhX;)LX/0Cj3;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Fw1(LX/0GhX;)V
    .locals 7

    check-cast p1, LX/09Dh;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Gu0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/09Dh;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v4, p1, LX/09Dh;->A02:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {p1}, LX/0GhX;->A0A(LX/0GhX;)J

    move-result-wide v5

    const/4 v0, 0x0

    const-string v3, "edit_text"

    invoke-static/range {v0 .. v6}, LX/0SAt;->A0a(LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, LX/0Gu0;->A01:LX/0Gv0;

    invoke-virtual {v0, p1}, LX/0Gv0;->Fw1(LX/0GhX;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Fw2(LX/0GhX;IZ)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gu0;->A01:LX/0Gv0;

    invoke-virtual {v0, p1, p2, p3}, LX/0Gv0;->Fw2(LX/0GhX;IZ)V

    return-void
.end method

.method public final bridge synthetic Fw3(LX/0GhX;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gu0;->A01:LX/0Gv0;

    invoke-virtual {v0, p1}, LX/0Gv0;->Fw3(LX/0GhX;)V

    return-void
.end method

.method public final bridge synthetic Fw4(LX/06fi;LX/0GhX;LX/06R5;Z)V
    .locals 10

    check-cast p2, LX/09Dh;

    move-object v1, p1

    move-object v3, p3

    invoke-static {p2, p3, p1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Gu0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2}, LX/09Dh;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    iget-object v6, p2, LX/09Dh;->A02:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-static {p2}, LX/0GhX;->A0A(LX/0GhX;)J

    move-result-wide v7

    const-string v5, "edit_text"

    move v9, p4

    invoke-static/range {v1 .. v9}, LX/0SAt;->A0Z(LX/06fi;Lcom/instagram/common/session/UserSession;LX/06R5;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v0, p0, LX/0Gu0;->A01:LX/0Gv0;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Gv0;->Fw4(LX/06fi;LX/0GhX;LX/06R5;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Fw5(LX/06fi;LX/0GhX;Z)V
    .locals 7

    check-cast p2, LX/09Dh;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Gu0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2}, LX/09Dh;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    const-string v4, "edit_text"

    iget-object v5, p2, LX/09Dh;->A02:Ljava/lang/String;

    if-eqz v5, :cond_0

    move v6, p3

    invoke-static/range {v1 .. v6}, LX/0SAt;->A0b(LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Gu0;->A01:LX/0Gv0;

    invoke-virtual {v0, p1, p2, p3}, LX/0Gv0;->Fw5(LX/06fi;LX/0GhX;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Fw6(LX/0GhX;IZZ)V
    .locals 4

    check-cast p1, LX/09Dh;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Gu0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/09Dh;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    const-string v1, "edit_text"

    iget-object v0, p1, LX/09Dh;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0SAt;->A0f(LX/08fd;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Gu0;->A01:LX/0Gv0;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Gv0;->Fw6(LX/0GhX;IZZ)V

    return-void
.end method

.method public final bridge synthetic Fw7(LX/06fi;LX/0GhX;)V
    .locals 8

    check-cast p2, LX/09Dh;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Gu0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2}, LX/09Dh;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    iget-object v5, p2, LX/09Dh;->A02:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {p2}, LX/0GhX;->A0A(LX/0GhX;)J

    move-result-wide v6

    const-string v4, "edit_text"

    invoke-static/range {v1 .. v7}, LX/0SAt;->A0a(LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, LX/0Gu0;->A01:LX/0Gv0;

    invoke-virtual {v0, p1, p2}, LX/0Gv0;->Fw7(LX/06fi;LX/0GhX;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
