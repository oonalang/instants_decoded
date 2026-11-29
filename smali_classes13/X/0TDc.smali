.class public abstract LX/0TDc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0RWu;)LX/0ltz;
    .locals 5

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1478c335

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x2a1c5857

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, -0x2e82c178

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x2ba3704f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0EY5;

    invoke-direct {v1, v0}, LX/0EY5;-><init>(LX/06cp;)V

    new-instance v0, LX/0be1;

    invoke-direct {v0, v2, v1}, LX/0be1;-><init>(LX/02fk;LX/0EY5;)V

    return-object v0

    :cond_0
    const/16 v0, 0x15

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/api/schemas/ImmutablePandoOriginalSoundData;

    invoke-static {v4, v0, v1}, LX/0apL;->A02(LX/06cp;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00dG;

    if-eqz v1, :cond_1

    invoke-static {v1, v2, v3}, LX/00V9;->A1G(LX/00dG;LX/02fk;Z)V

    check-cast v1, Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    if-eqz v1, :cond_1

    new-instance v0, LX/0be0;

    invoke-direct {v0, v1}, LX/0be0;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
