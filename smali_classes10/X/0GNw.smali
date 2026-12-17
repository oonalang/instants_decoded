.class public abstract LX/0GNw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;
    .locals 4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x55026bc0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0232;->A0i(LX/14az;)Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-result-object v1

    invoke-interface {p0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0M2s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0M2s;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/0AZR;

    invoke-static {p0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    invoke-static {v3, v2, v1, v0}, LX/0245;->A0X(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x42d02247

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1

    :cond_4
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
