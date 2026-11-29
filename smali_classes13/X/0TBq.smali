.class public abstract LX/0TBq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0gIa;->A00(I)LX/099K;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0TGP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0RQf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RQf;->A00:LX/0Rtj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Rtj;->A00:LX/0S3p;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0S3p;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
