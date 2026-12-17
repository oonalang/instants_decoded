.class public abstract LX/0Nh1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0E5N;)Ljava/lang/Boolean;
    .locals 4

    iget-object v3, p0, LX/0E5N;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0E5N;->A01:LX/0WAG;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0WAG;->A0L:LX/0DQt;

    iget-object v0, v0, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0R0n;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    new-instance v0, LX/0RBN;

    invoke-direct {v0, v3}, LX/0RBN;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v2, v1}, LX/0RBN;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
