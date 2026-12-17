.class public final LX/02vD;
.super LX/0Ouk;
.source ""


# instance fields
.field public A00:LX/0aGE;


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    check-cast p2, LX/03q0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p2, LX/03q0;->A01:LX/0kmA;

    iget-object v0, v2, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A0B:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0b08;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)LX/0H7T;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0kmA;->A01(LX/0H7T;)LX/0YC6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    iget-object v1, p0, LX/02vD;->A00:LX/0aGE;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/04B3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v2, v0}, LX/0aGE;->A00(Lcom/instagram/model/reels/ReelItem;LX/0kmA;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
