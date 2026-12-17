.class public abstract LX/0NUM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-interface {p1}, LX/0oaU;->Dy2()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0RIk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0P0A;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {p1}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-nez v2, :cond_2

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-interface {p1}, LX/0oaU;->Dy2()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, LX/0nxa;->CCq()LX/0IJh;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0oaY;->A00(LX/0oaY;)I

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-interface {p1}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0255;->A0l(Ljava/util/List;I)LX/0Jcp;

    move-result-object v0

    invoke-interface {v0}, LX/0Jcp;->Ds3()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-static {p0}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v0

    invoke-static {p0}, LX/0RiH;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPj;

    move-result-object v1

    invoke-static {v0, v2}, LX/0RiH;->A04(LX/0NNF;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0RPj;->A03(Ljava/util/Collection;)LX/0BJt;

    move-result-object v0

    if-eqz v0, :cond_0

    return v3

    :cond_3
    invoke-static {p0}, LX/0256;->A1R(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
