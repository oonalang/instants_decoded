.class public abstract LX/0bPi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R12;LX/06ep;Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;)V
    .locals 3

    iget-boolean v0, p0, LX/0R12;->A12:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    sget-object v0, LX/0K7b;->A00:LX/0Ozt;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x96e8bf1

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p2}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v0

    iget-object v0, v0, LX/0WpI;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0K8r;->A00:LX/0muo;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x12790bd6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const v0, 0x4c194

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, p3, p4}, LX/0beg;->A00(LX/06ep;LX/0qcW;LX/0Uiu;)V

    return-void

    :cond_3
    const v0, 0x4c190

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p3, p4}, LX/0bf6;->A00(LX/06ep;LX/0qcW;LX/0Uiu;)V

    return-void
.end method
