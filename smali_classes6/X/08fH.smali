.class public abstract LX/08fH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)LX/07m5;
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DxR()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07m5;->A02:LX/07m5;

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->CLj()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, LX/07m5;->A04:LX/07m5;

    return-object v0

    :cond_2
    sget-object v0, LX/07m5;->A03:LX/07m5;

    return-object v0
.end method
