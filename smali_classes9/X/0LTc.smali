.class public final LX/0LTc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/content/Intent;LX/0Ueo;LX/0Udp;)LX/0Ntj;
    .locals 15

    move-object/from16 v4, p3

    sget-object v0, LX/0Ntj;->A09:LX/0Ntj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ntj;->destroy()V

    :cond_0
    new-instance v2, LX/0Ntj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Ntj;->A05:LX/0Ueo;

    move-object/from16 v0, p4

    iput-object v0, v2, LX/0Ntj;->A06:LX/0Udp;

    move-object/from16 v8, p2

    iput-object v8, v2, LX/0Ntj;->A00:Landroid/content/Intent;

    invoke-static {}, LX/01ZX;->A0F()LX/0MhH;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0MhH;->A02(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iput-object v5, v2, LX/0Ntj;->A07:LX/06bz;

    invoke-static {v5}, LX/01Z1;->A0K(LX/06bz;)LX/0Ugi;

    move-result-object v6

    iput-object v6, v2, LX/0Ntj;->A02:LX/0Ugi;

    const v0, 0x2000a

    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Her;

    iget-object v0, v0, LX/0Her;->A00:LX/06bz;

    invoke-static {v0}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/0Ibw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v7, LX/0Ibw;->A00:Landroid/content/Context;

    iput-object v0, v7, LX/0Ibw;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, Landroid/view/ViewStub;

    invoke-direct {v3, v1}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b0637

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    check-cast v4, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0E:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    new-instance v1, LX/0oQE;

    invoke-direct {v1, v3}, LX/0oQE;-><init>(Landroid/view/ViewStub;)V

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, LX/0oQE;->A09(I)V

    iput-object v1, v7, LX/0Ibw;->A02:LX/0oQE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0Ntj;->A04:LX/0Ibw;

    const-string v1, "EXTRA_IAB_CONTEXT"

    const-class v0, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v8, v0, v1}, LX/00MA;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v1, :cond_8

    instance-of v0, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v1, :cond_8

    iget-object v7, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_0
    const-string v0, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "BWP_MEDIA_ID"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v9

    if-eqz v7, :cond_2

    const-string v0, "ad_id"

    invoke-virtual {v9, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v3, :cond_3

    const-string v0, "iab_session_id"

    invoke-virtual {v9, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v1, :cond_4

    const-string v0, "media_id"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/0MlF;->A08:LX/0MlF;

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/0MlF;->A00:LX/0LDj;

    if-eqz v7, :cond_5

    const/16 v0, 0x887

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v7, LX/0LDj;->A00:J

    invoke-virtual {v9, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, v7, LX/0LDj;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ioa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x76

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v1, "source"

    const-string v0, "JS_BRIDGE"

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0MlF;->A08:LX/0MlF;

    if-eqz v3, :cond_6

    const-string v1, "is_organic"

    iget-boolean v0, v3, LX/0MlF;->A06:Z

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, v3, LX/0MlF;->A06:Z

    if-eqz v0, :cond_7

    const-string v1, "organic"

    :goto_1
    const-string v0, "entry_point"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iput-object v9, v2, LX/0Ntj;->A01:Landroid/os/Bundle;

    check-cast v6, LX/0Nmw;

    iget-object v0, v6, LX/0Nmw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8305de00070284L

    invoke-static {v3, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v14

    const v0, 0x20009

    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IZp;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0IZp;->A00(Ljava/lang/Integer;)LX/0Hqa;

    move-result-object v13

    iget-object v0, v1, LX/0IZp;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HdS;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_9

    const/4 v0, 0x2

    new-instance v10, LX/0Nil;

    invoke-direct {v10, v2, v0}, LX/0Nil;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0LPi;

    invoke-direct/range {v7 .. v14}, LX/0LPi;-><init>(Landroid/content/Intent;Landroid/os/Bundle;LX/002e;Landroidx/fragment/app/FragmentActivity;LX/0HdS;LX/0Hqa;Ljava/lang/String;)V

    iput-object v7, v2, LX/0Ntj;->A03:LX/0LPi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0Ntj;->A09:LX/0Ntj;

    return-object v2

    :cond_7
    const-string v1, "ad"

    goto :goto_1

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
