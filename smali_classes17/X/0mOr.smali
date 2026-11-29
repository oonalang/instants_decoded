.class public final LX/0mOr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mOr;->$t:I

    iput-object p1, p0, LX/0mOr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/0mOr;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, v1, LX/0mOr;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;

    :goto_0
    invoke-virtual {v3}, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->finish()V

    :pswitch_1
    return-void

    :pswitch_2
    iget-object v3, v1, LX/0mOr;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;

    const-string v0, "https://play.google.com/store/paymentmethods"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0mOr;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/biometric/FingerprintDialogFragment;

    iget-object v1, v0, Landroidx/biometric/FingerprintDialogFragment;->A04:LX/0J7f;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0J7f;->A0l(Z)V

    return-void

    :pswitch_4
    iget-object v0, v1, LX/0mOr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GR6;

    iget-object v1, v0, LX/0GR6;->A0E:LX/002w;

    const-string v0, "android.permission.CAMERA"

    invoke-virtual {v1, v0}, LX/002w;->A01(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    const/16 v0, 0x30

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, LX/0mOr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GR6;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "package"

    invoke-static {v0, v2, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->A2C(Landroid/content/Intent;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0GR6;->A05:Z

    return-void

    :pswitch_6
    iget-object v2, v1, LX/0mOr;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1Q(ILandroid/content/Intent;)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v1

    sget-object v0, Lcom/facebook/smartcapture/logging/CancelReason;->PHOTO_SAVE_FAILURE:Lcom/facebook/smartcapture/logging/CancelReason;

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logFlowCancel(Lcom/facebook/smartcapture/logging/CancelReason;)V

    return-void

    :pswitch_7
    iget-object v0, v1, LX/0mOr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0znP;

    invoke-interface {v0}, LX/0znP;->Eua()V

    return-void

    :pswitch_8
    iget-object v0, v1, LX/0mOr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cC1;

    iget-object v0, v0, LX/0cC1;->A04:LX/0iDa;

    sget-object v6, LX/08xl;->A00:LX/08xl;

    iget-object v3, v0, LX/0iDa;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0iDa;->A01:LX/06fb;

    sget-object v10, LX/0009;->A15:Ljava/lang/Integer;

    iget-object v4, v0, LX/0iDa;->A04:Lcom/instagram/user/model/User;

    invoke-static {v4}, LX/0KWl;->A01(Lcom/instagram/user/model/User;)LX/072o;

    move-result-object v9

    iget-object v5, v0, LX/0iDa;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/0iDa;->A07:Ljava/lang/String;

    move-object v8, v3

    move-object v11, v5

    invoke-virtual/range {v6 .. v12}, LX/08xl;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/072o;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0iDa;->A00:Landroid/content/Context;

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, LX/0iDa;->A02:LX/09Rt;

    const/4 v7, 0x1

    invoke-static {v6}, LX/0423;->A0x(Ljava/lang/Object;)V

    move v8, v7

    goto :goto_1

    :pswitch_9
    iget-object v2, v1, LX/0mOr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cC1;

    iget-object v0, v2, LX/0cC1;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0cC1;->A04:LX/0iDa;

    sget-object v9, LX/08xl;->A00:LX/08xl;

    iget-object v3, v0, LX/0iDa;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0iDa;->A01:LX/06fb;

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v4, v0, LX/0iDa;->A04:Lcom/instagram/user/model/User;

    invoke-static {v4}, LX/0KWl;->A01(Lcom/instagram/user/model/User;)LX/072o;

    move-result-object v12

    const/4 v5, 0x0

    iget-object v15, v0, LX/0iDa;->A07:Ljava/lang/String;

    move-object v11, v3

    move-object v14, v5

    invoke-virtual/range {v9 .. v15}, LX/08xl;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/072o;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0iDa;->A00:Landroid/content/Context;

    invoke-interface {v10}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, LX/0iDa;->A02:LX/09Rt;

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    :goto_1
    move v9, v7

    invoke-static/range {v1 .. v9}, LX/0LVj;->A00(Landroid/content/Context;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :cond_1
    iget-object v0, v2, LX/0cC1;->A04:LX/0iDa;

    sget-object v14, LX/08xl;->A00:LX/08xl;

    iget-object v11, v0, LX/0iDa;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, LX/0iDa;->A01:LX/06fb;

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v12, v0, LX/0iDa;->A04:Lcom/instagram/user/model/User;

    invoke-static {v12}, LX/0KWl;->A01(Lcom/instagram/user/model/User;)LX/072o;

    move-result-object v17

    iget-object v13, v0, LX/0iDa;->A06:Ljava/lang/String;

    const/16 v20, 0x0

    move-object/from16 v16, v11

    move-object/from16 v19, v13

    invoke-virtual/range {v14 .. v20}, LX/08xl;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/072o;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, LX/0iDa;->A00:Landroid/content/Context;

    invoke-interface {v15}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v14

    iget-object v10, v0, LX/0iDa;->A02:LX/09Rt;

    invoke-static {v14}, LX/0423;->A0x(Ljava/lang/Object;)V

    move v15, v8

    move/from16 v16, v7

    move/from16 v17, v8

    invoke-static/range {v9 .. v17}, LX/0LVj;->A00(Landroid/content/Context;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :pswitch_a
    iget-object v4, v1, LX/0mOr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Y5k;

    iget-object v3, v4, LX/0Y5k;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v4, LX/0Y5k;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    new-instance v0, LX/0of2;

    invoke-direct {v0, v4, v1}, LX/0of2;-><init>(LX/0Y5k;I)V

    invoke-static {v3, v0, v2}, LX/0kKP;->A00(Landroidx/fragment/app/FragmentActivity;LX/0r0z;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4}, LX/0Y5k;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x4784a1b1

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
