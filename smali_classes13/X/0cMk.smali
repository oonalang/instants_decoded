.class public final LX/0cMk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00WR;
.implements LX/0gAa;


# instance fields
.field public A00:Lcom/instagram/api/schemas/ThreadIntf;

.field public A01:LX/0R5J;


# virtual methods
.method public final C81()LX/0R5J;
    .locals 1

    iget-object v0, p0, LX/0cMk;->A01:LX/0R5J;

    return-object v0
.end method

.method public final CEy()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0cMk;->A00:Lcom/instagram/api/schemas/ThreadIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadIntf;->DdM()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadItemIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadItemIntf;->Cyk()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->CEy()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CLz()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0cMk;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CSz()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;
    .locals 1

    iget-object v0, p0, LX/0cMk;->A00:Lcom/instagram/api/schemas/ThreadIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadIntf;->DdM()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadItemIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadItemIntf;->Cyk()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2H()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v0

    return-object v0
.end method

.method public final DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cMk;->A00:Lcom/instagram/api/schemas/ThreadIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadIntf;->DdM()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadItemIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadItemIntf;->Cyk()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0dNj;->A00(Lcom/instagram/feed/media/Media;)LX/0FIA;

    move-result-object v0

    invoke-virtual {v0}, LX/0FIA;->A04()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Di3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cMk;->A00:Lcom/instagram/api/schemas/ThreadIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadIntf;->DdM()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadItemIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadItemIntf;->Cyk()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DrJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0cMk;->A00:Lcom/instagram/api/schemas/ThreadIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadIntf;->DdM()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadItemIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadItemIntf;->Cyk()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A6f()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final EEF()Z
    .locals 1

    iget-object v0, p0, LX/0cMk;->A00:Lcom/instagram/api/schemas/ThreadIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadIntf;->DdM()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadItemIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadItemIntf;->Cyk()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EI7()Z
    .locals 1

    iget-object v0, p0, LX/0cMk;->A00:Lcom/instagram/api/schemas/ThreadIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadIntf;->DdM()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadItemIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadItemIntf;->Cyk()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7w()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EMC()Z
    .locals 1

    iget-object v0, p0, LX/0cMk;->A00:Lcom/instagram/api/schemas/ThreadIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadIntf;->DdM()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadItemIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadItemIntf;->Cyk()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0cMk;->A00:Lcom/instagram/api/schemas/ThreadIntf;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x3294daf8

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
