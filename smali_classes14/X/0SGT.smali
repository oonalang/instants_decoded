.class public abstract synthetic LX/0SGT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/model/reels/netego/RichDestinationIntf;I)Lcom/instagram/model/reels/netego/IncentiveRichDestinationIntf;
    .locals 1

    const v0, -0x65866295

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/model/reels/netego/RichDestinationIntf;->C6h()Lcom/instagram/model/reels/netego/IncentiveRichDestinationIntf;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
