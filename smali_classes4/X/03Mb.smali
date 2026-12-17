.class public final LX/03Mb;
.super LX/06XL;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06gq;


# virtual methods
.method public final A00()I
    .locals 1

    const/16 v0, 0x12

    return v0
.end method

.method public final A01()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/03Mb;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final A03()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/03Mb;->A01:LX/06gq;

    sget-object v0, LX/06hv;->A2H:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v1

    const-string v0, "reaction_sticker_recent_emojis"

    invoke-interface {v1, v0}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Ljava/util/Set;)V
    .locals 2

    iget-object v1, p0, LX/03Mb;->A01:LX/06gq;

    sget-object v0, LX/06hv;->A2H:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "reaction_sticker_recent_emojis"

    invoke-interface {v1, v0, p1}, LX/06do;->FnO(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void
.end method

.method public final A07()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
