.class public final LX/0S35;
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
    .locals 2

    const v0, 0x1cd4338b

    invoke-static {p0, p1, p2, v0}, LX/0898;->A07(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    invoke-static {p2}, LX/0mrS;->A00(Landroid/content/Intent;)V

    const v0, 0x7eb52b1f

    invoke-static {v0, v1, p2}, LX/06bl;->A0E(IILandroid/content/Intent;)V

    return-void
.end method
