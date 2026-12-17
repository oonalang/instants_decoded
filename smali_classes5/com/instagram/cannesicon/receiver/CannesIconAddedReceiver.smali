.class public final Lcom/instagram/cannesicon/receiver/CannesIconAddedReceiver;
.super Landroid/content/BroadcastReceiver;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    const v0, 0x30ecf8cd

    invoke-static {p0, p1, p2, v0}, LX/00K4;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v4

    const-string v1, "com.instagram.cannesicon.receiver.CANNES_ICON_ADDED_ACTION"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "cannes_icon_type_added"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/03Sl;

    if-eqz v0, :cond_1

    check-cast v3, LX/03Sl;

    :goto_0
    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v1}, LX/06ca;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/05Eh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05Eh;->A00:LX/03Sl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A06(LX/06hy;)Z

    :cond_0
    const v0, 0x6465eec4

    invoke-static {v0, v4, p2}, LX/06bl;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
