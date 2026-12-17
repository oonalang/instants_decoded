.class public LX/0Gt1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbx;


# instance fields
.field public A00:LX/02ob;

.field public A01:LX/06ey;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge CoK(LX/0GhX;)LX/0Cj3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Fw1(LX/0GhX;)V
    .locals 4

    instance-of v0, p0, LX/09VI;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/09VI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast p1, LX/09JK;

    iget-object v1, v0, LX/09VI;->A00:LX/0Eg4;

    invoke-virtual {p1}, LX/09JK;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-boolean v3, p1, LX/09JK;->A05:Z

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/0Eg4;->A00:LX/06ep;

    const-string v0, "new_poll_submit_success"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    new-instance v0, LX/027q;

    invoke-direct {v0}, LX/01AD;-><init>()V

    invoke-static {v0, v2, v3}, LX/01J3;->A0y(LX/01AD;Ljava/lang/String;Z)V

    invoke-static {v1, v0}, LX/0179;->A1J(LX/01A8;LX/01AD;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "threadId is null while reporting submit new poll success event"

    invoke-static {v0}, LX/0Eg4;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge Fw2(LX/0GhX;IZ)V
    .locals 0

    return-void
.end method

.method public final bridge Fw3(LX/0GhX;)V
    .locals 0

    return-void
.end method

.method public final Fw4(LX/06fi;LX/0GhX;LX/06R5;Z)V
    .locals 6

    instance-of v0, p0, LX/09VI;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/09VI;

    invoke-static {p2, p3, p1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_1

    check-cast p2, LX/09JK;

    iget-object v1, v0, LX/09VI;->A00:LX/0Eg4;

    invoke-virtual {p2}, LX/09JK;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-boolean v5, p2, LX/09JK;->A05:Z

    iget-object v4, p3, LX/06R5;->A06:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v1, v1, LX/0Eg4;->A00:LX/06ep;

    const-string v0, "new_poll_submit_error"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    new-instance v1, LX/027p;

    invoke-direct {v1}, LX/01AD;-><init>()V

    invoke-static {v1, v3, v5}, LX/01J3;->A0y(LX/01AD;Ljava/lang/String;Z)V

    const/16 v0, 0x41

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0179;->A1J(LX/01A8;LX/01AD;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "threadId is null while reporting submit new poll error event"

    invoke-static {v0}, LX/0Eg4;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final Fw5(LX/06fi;LX/0GhX;Z)V
    .locals 0

    return-void
.end method

.method public final Fw6(LX/0GhX;IZZ)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Gt1;->A00:LX/02ob;

    iget-object v2, p0, LX/0Gt1;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0Gt1;->A01:LX/06ey;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v3, "send_intent"

    sget-object v0, LX/06fg;->A09:LX/0gBZ;

    invoke-virtual {v0, v1, v2}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dedupe_token"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {v2, v0, v3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "type"

    invoke-virtual {p1}, LX/0GhX;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mutation_token"

    iget-object v0, p1, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v2}, LX/02ob;->FvV(LX/06fg;)V

    return-void
.end method

.method public final Fw7(LX/06fi;LX/0GhX;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Gt1;->A00:LX/02ob;

    iget-object v2, p0, LX/0Gt1;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0Gt1;->A01:LX/06ey;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v3, "sent"

    sget-object v0, LX/06fg;->A09:LX/0gBZ;

    invoke-virtual {v0, v1, v2}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dedupe_token"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {v2, v0, v3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "type"

    invoke-virtual {p2}, LX/0GhX;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mutation_token"

    iget-object v0, p2, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v2}, LX/02ob;->FvV(LX/06fg;)V

    return-void
.end method
