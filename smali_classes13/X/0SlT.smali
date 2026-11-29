.class public abstract synthetic LX/0SlT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/model/reels/netego/IncentiveRichDestinationIntf;I)Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;
    .locals 1

    const v0, -0x14706492

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/model/reels/netego/IncentiveRichDestinationIntf;->CPF()Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
