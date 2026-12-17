.class public final Lcom/instagram/zero/dogfooding/notification/IgZeroDogfoodingNotificationActionReceiver;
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
    .locals 23

    const v0, 0x4d103cc3    # 1.5124382E8f

    invoke-static {v0}, LX/06bl;->A01(I)I

    move-result v2

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    invoke-static {v4, v1, v3}, LX/06bo;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {v1, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-static {}, LX/01ud;->A02()LX/01uk;

    move-result-object v0

    invoke-virtual {v0, v1, v3, v4}, LX/01uk;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x26a73ca6

    :goto_0
    invoke-static {v0, v2, v3}, LX/06bl;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, -0x72eb374a

    goto :goto_0

    :cond_1
    const-string v4, "dogfooding_mode"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06o1;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "ig_zero_dogfooding_device"

    invoke-static {v0}, LX/07sl;->A02(Ljava/lang/String;)LX/06do;

    move-result-object v1

    invoke-static {v7}, LX/06o2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->commit()Z

    sget-object v0, LX/04xr;->A03:LX/04xr;

    const/4 v8, 0x0

    iget-object v1, v0, LX/04xr;->A01:LX/07qf;

    :cond_2
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LX/04xs;

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v7, v5, :cond_4

    iget-object v9, v6, LX/04xs;->A05:Ljava/lang/Integer;

    if-eq v9, v5, :cond_5

    :goto_1
    iget v0, v6, LX/04xs;->A00:I

    add-int/lit8 v12, v0, 0x1

    const/16 v13, 0x29f3

    const-wide/16 v14, 0x0

    move-object v10, v8

    move-object v11, v8

    move-wide/from16 v16, v14

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    invoke-static/range {v6 .. v22}, LX/04xs;->A02(LX/04xs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZZZZZ)LX/04xs;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const v0, 0x7724c2fd

    goto :goto_0

    :cond_4
    iget-object v0, v6, LX/04xs;->A05:Ljava/lang/Integer;

    if-ne v0, v5, :cond_5

    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    iget-object v9, v6, LX/04xs;->A04:Ljava/lang/Integer;

    goto :goto_1
.end method
