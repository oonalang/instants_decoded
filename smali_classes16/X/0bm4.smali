.class public abstract LX/0bm4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0kmA;LX/0dPO;)V
    .locals 7

    iget-object v6, p1, LX/0dPO;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v6, :cond_2

    iget-object v4, v6, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    if-eqz v4, :cond_2

    iget-object v5, p1, LX/0dPO;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_2

    sget-object v3, LX/0Xo3;->A02:LX/0Xo3;

    iget-object v2, v4, LX/0mn9;->A02:Ljava/util/List;

    const/4 v1, 0x3

    new-instance v0, LX/0Hrl;

    invoke-direct {v0, v3, v1}, LX/0Hrl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0mn9;->A00(LX/0mn9;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0mn9;->A01:Ljava/util/List;

    :cond_0
    sget-object v2, LX/0kUN;->A00:LX/0kUN;

    const/4 v1, 0x0

    iget-object v0, v4, LX/0mn9;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->BrX()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, p1, v0, v1}, LX/0kUN;->A02(LX/0kmA;LX/0dPO;Ljava/lang/String;Z)V

    sget-object v0, LX/0koK;->A01:LX/0koK;

    invoke-virtual {v0, v4}, LX/0koK;->A05(LX/0mn9;)V

    iget-boolean v0, v6, Lcom/instagram/model/reels/ReelItem;->A0r:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v5}, LX/0kmA;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    iget-object v0, v4, LX/0mn9;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-ge v0, v1, :cond_2

    iget-object v1, p1, LX/0dPO;->A0C:LX/0pio;

    if-eqz v1, :cond_2

    check-cast v1, LX/0njP;

    iget-object v0, p0, LX/0kmA;->A0V:LX/0mnS;

    iput-boolean v2, v0, LX/0mnS;->A2B:Z

    iget-object v0, v1, LX/0njP;->A00:LX/07ps;

    invoke-interface {v0}, LX/07ps;->AVJ()V

    :cond_2
    return-void
.end method
