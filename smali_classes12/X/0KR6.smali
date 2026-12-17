.class public final LX/0KR6;
.super LX/04jU;
.source ""


# instance fields
.field public A00:LX/10AB;


# virtual methods
.method public final A05(LX/0mnS;LX/0mDA;Z)V
    .locals 3

    if-nez p3, :cond_0

    invoke-interface {p2}, LX/0mDA;->AXX()V

    return-void

    :cond_0
    iget-object v2, p0, LX/0KR6;->A00:LX/10AB;

    const/16 v1, 0x6c

    new-instance v0, LX/0Sqz;

    invoke-direct {v0, p2, v1}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A06(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)LX/04oW;
    .locals 2

    sget-object v0, LX/04oW;->A04:LX/0TmU;

    invoke-virtual {v0}, LX/0TmU;->A04()LX/04oW;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, LX/04oW;->A00:F

    return-object v1
.end method

.method public final A07(LX/0mnS;)V
    .locals 0

    return-void
.end method

.method public final A08(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)V
    .locals 0

    return-void
.end method

.method public final A0A(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)V
    .locals 0

    return-void
.end method
