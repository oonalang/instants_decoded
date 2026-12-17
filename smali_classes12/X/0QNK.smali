.class public abstract LX/0QNK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0BsW;)LX/16zc;
    .locals 5

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x2a1c5857

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v4}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x2ba3704f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0EI7;

    invoke-direct {v1, v0}, LX/0EI7;-><init>(LX/06cn;)V

    new-instance v0, LX/0mHR;

    invoke-direct {v0, v2, v1}, LX/0mHR;-><init>(LX/02fk;LX/0EI7;)V

    return-object v0

    :cond_0
    const/4 v0, 0x6

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/api/schemas/ImmutablePandoOriginalSoundData;

    invoke-static {v4, v0, v1}, LX/0Xm1;->A01(LX/06cn;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00dP;

    if-eqz v1, :cond_1

    invoke-static {v1, v2, v3}, LX/0119;->A1B(LX/00dP;LX/02fk;Z)V

    check-cast v1, Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    if-eqz v1, :cond_1

    new-instance v0, LX/0mHH;

    invoke-direct {v0, v1}, LX/0mHH;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
