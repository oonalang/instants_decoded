.class public abstract LX/0fEP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ywn;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0Y0a;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Y0a;

    iget-object v0, p0, LX/0Y0a;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    const-string p0, "user_"

    :goto_0
    invoke-static {p0, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Y0P;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Y0P;

    iget-object v0, p0, LX/0Y0P;->A00:LX/0VK9;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    const-string p0, "hashtag_"

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
