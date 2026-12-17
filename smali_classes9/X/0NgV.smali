.class public final LX/0NgV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0NgV;->$t:I

    iput-object p3, p0, LX/0NgV;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0NgV;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0NgV;
    .locals 1

    new-instance v0, LX/0NgV;

    invoke-direct {v0, p2, p0, p1}, LX/0NgV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0NgV;

    invoke-direct {v0, p1, p2, p3}, LX/0NgV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0NgV;

    invoke-direct {v0, p1, p2, p3}, LX/0NgV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LX/0NgV;->$t:I

    move-object/from16 v6, p1

    packed-switch v1, :pswitch_data_0

    const v1, 0x3c673148

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Fda;

    iget-object v2, v2, LX/0Fda;->A06:LX/10AB;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0NgV;->A00:Ljava/lang/Object;

    invoke-interface {v2, v6, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x3708ac1c

    :goto_0
    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v1, 0x6d491cf0

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/browser/common/sslerror/SslErrorPageView;

    iget-object v3, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IB1;

    iget-object v0, v3, LX/0IB1;->A04:LX/0Uak;

    invoke-interface {v0}, LX/0Uak;->cancel()V

    const-string v0, "back"

    iput-object v0, v2, Lcom/facebook/browser/common/sslerror/SslErrorPageView;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0IB1;->A03:LX/063t;

    invoke-virtual {v0}, LX/0MvK;->A07()LX/0Qyt;

    move-result-object v2

    iget-object v0, v2, LX/0Qyt;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, LX/0Qyt;->A00:I

    invoke-virtual {v2, v0}, LX/0Qyt;->A00(I)LX/0Qyz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Qyz;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0IB1;->A02:LX/0Udp;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1e:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, v3, LX/0IB1;->A02:LX/0Udp;

    const/4 v2, 0x1

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0R:LX/0MuR;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0MuR;->A04(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v3, v3, LX/0IB1;->A00:LX/0Ueo;

    const/4 v2, 0x2

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0}, LX/0Ueo;->AbN(ILjava/lang/String;)V

    :cond_2
    :goto_1
    const v0, 0x2d27966a

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0IB1;->A04:LX/0Uak;

    invoke-interface {v0}, LX/0Uak;->BBc()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0IB1;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    const v1, 0x183a7e19

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/common/sslerror/SslErrorPageView;

    iget-object v2, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IB1;

    iget-object v0, v2, LX/0IB1;->A04:LX/0Uak;

    invoke-interface {v0}, LX/0Uak;->BBc()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0IB1;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v0, v2, LX/0IB1;->A04:LX/0Uak;

    invoke-interface {v0}, LX/0Uak;->FlS()V

    const-string v0, "proceed"

    iput-object v0, v3, Lcom/facebook/browser/common/sslerror/SslErrorPageView;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0IB1;->A01:LX/0Uey;

    if-eqz v2, :cond_5

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0Uey;->setProgress(I)V

    :cond_5
    const v0, -0x381e478f

    goto/16 :goto_0

    :pswitch_2
    const v1, 0x70eea81c

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LQj;

    const-string v2, "error_screen_tap"

    invoke-static {v3, v2}, LX/0LQj;->A00(LX/0LQj;Ljava/lang/String;)V

    iget-object v0, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/063t;

    invoke-static {v0}, LX/0MvK;->A04(Ljava/lang/Object;)V

    const v0, 0x4bf2bccb    # 3.1816086E7f

    goto/16 :goto_0

    :pswitch_3
    const v1, -0x36f5054

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LQj;

    iget-object v3, v4, LX/0LQj;->A03:LX/0MzX;

    const-string v2, "BLWVC.onRenderProcessGone.refreshClick"

    invoke-virtual {v3, v2}, LX/0MzX;->A04(Ljava/lang/String;)V

    const-string v2, "renderer_crash_recovery_screen_tap"

    invoke-static {v4, v2}, LX/0LQj;->A00(LX/0LQj;Ljava/lang/String;)V

    iget-object v0, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/063t;

    invoke-static {v0}, LX/0MvK;->A04(Ljava/lang/Object;)V

    const v0, 0xdd3312c

    goto/16 :goto_0

    :pswitch_4
    const v1, -0x52312a51

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tnq;

    iget-object v0, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0Tnq;->EcL()V

    const v0, 0x2cf2b6a2

    goto/16 :goto_0

    :pswitch_5
    const v1, -0x5eb1469e

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0NgV;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Gib;->A04:LX/0Gib;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v0}, LX/0Ioe;->A00(Landroid/content/Context;Z)V

    const v0, 0x64aa3cb8

    goto/16 :goto_0

    :pswitch_6
    const v1, 0x4124bb66

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0NgV;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/0NgV;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Gib;->A04:LX/0Gib;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v0}, LX/0Ioe;->A00(Landroid/content/Context;Z)V

    const v0, 0x48d2a375

    goto/16 :goto_0

    :pswitch_7
    const v1, -0x5ae22ee1

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;

    iget-object v2, v6, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->A06:LX/0Ueo;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0Ueo;->EF0()V

    iget-object v3, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractCollection;

    const/4 v5, 0x0

    iget-object v0, v6, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->A09:LX/063t;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "OPEN_SAVED_LINKS"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6}, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "BrowserLiteIntent.EXTRA_ACTION_BUTTON"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    iget-object v11, v6, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->A07:LX/0Udp;

    const-string v0, "Required value was null."

    if-eqz v11, :cond_41

    iget-object v10, v6, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->A06:LX/0Ueo;

    if-eqz v10, :cond_40

    const/4 v4, 0x0

    new-instance v9, LX/0MuP;

    invoke-direct {v9, v4}, LX/0MuP;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-interface {v11}, LX/0Udp;->AXj()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v11}, LX/0Udp;->AXl()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v9, v11}, LX/0MuP;->A00(LX/0MuP;LX/0Udp;)V

    :cond_7
    invoke-static {v3}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v14}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/BaseBundle;

    const-string v0, "action"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v8}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "KEY_LABEL"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    const-string v3, ""

    :cond_9
    move-object v0, v11

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0R:LX/0MuR;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0MuR;->A03()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/063t;->A0h:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/0KhP;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    const-string v0, "KEY_ICON_RES"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-nez v8, :cond_d

    const-string v0, "MENU_OPEN_WITH"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/05K1;->A01:LX/0LhD;

    invoke-virtual {v0, v7, v10, v11, v2}, LX/0LhD;->A01(Landroid/content/Context;LX/0Ueo;LX/0Udp;I)LX/05K1;

    move-result-object v0

    if-eqz v0, :cond_8

    :cond_b
    :goto_3
    const-string v2, "ACTION_REPORT"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const v2, 0x7f140189

    if-eqz v3, :cond_c

    const v2, 0x7f14017f

    :cond_c
    iput v2, v0, LX/0MuP;->A01:I

    invoke-virtual {v9, v0}, LX/0MuP;->A02(LX/0MuP;)V

    goto :goto_2

    :cond_d
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v0, -0x5037f4a3

    if-eq v13, v0, :cond_10

    const v0, -0x267746e2

    if-eq v13, v0, :cond_f

    const v0, 0x4ea0ef92    # 1.3500275E9f

    if-eq v13, v0, :cond_e

    const v0, 0x4ff5946b    # 8.2402893E9f

    if-ne v13, v0, :cond_11

    const-string v0, "ACTION_BWP_MORE_INFO"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, LX/05H3;

    invoke-direct {v0}, LX/05H3;-><init>()V

    :goto_4
    iput-object v3, v0, LX/0MuP;->A02:Ljava/lang/String;

    if-lez v2, :cond_b

    iput v2, v0, LX/0MuP;->A00:I

    goto :goto_3

    :cond_e
    const-string v0, "CLEAR_DEBUG_OVERLAY"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, LX/05HV;

    invoke-direct {v0}, LX/05HV;-><init>()V

    goto :goto_4

    :cond_f
    const-string v0, "ACTION_LAUNCH_APP"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, LX/05IR;

    invoke-direct {v0}, LX/05IR;-><init>()V

    goto :goto_4

    :cond_10
    const-string v0, "ACTION_REPORT"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, LX/05J2;

    invoke-direct {v0}, LX/05J2;-><init>()V

    goto :goto_4

    :cond_11
    new-instance v0, LX/0MuP;

    invoke-direct {v0, v8}, LX/0MuP;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_12
    iget-object v0, v9, LX/0MuP;->A03:Ljava/util/ArrayList;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v3, v9, LX/0MuP;->A03:Ljava/util/ArrayList;

    if-eqz v3, :cond_13

    new-instance v0, LX/0NsA;

    invoke-direct {v0, v6}, LX/0NsA;-><init>(Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;)V

    new-instance v2, LX/033I;

    invoke-direct {v2, v7, v0, v3}, LX/033I;-><init>(Landroid/content/Context;LX/0Toj;Ljava/util/ArrayList;)V

    iput-object v2, v6, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->A05:LX/033I;

    const v0, 0x7f0803d9

    invoke-virtual {v2, v0}, LX/033I;->A00(I)V

    invoke-virtual {v6}, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->getMenuButton()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ListPopupWindow;->setAnchorView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/widget/ListPopupWindow;->show()V

    invoke-virtual {v2}, Landroid/widget/ListPopupWindow;->getListView()Landroid/widget/ListView;

    move-result-object v2

    if-eqz v2, :cond_13

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v2, v4}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    :cond_13
    const v0, 0x19d5410b

    goto/16 :goto_0

    :pswitch_8
    const v1, -0x52ced1d2

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Toj;

    iget-object v0, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MuP;

    invoke-interface {v2, v0}, LX/0Toj;->EcC(LX/0MuP;)V

    const v0, 0x76d7b219

    goto/16 :goto_0

    :pswitch_9
    const v1, -0x14448a9e

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Toj;

    iget-object v0, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MuP;

    invoke-interface {v2, v0}, LX/0Toj;->EcC(LX/0MuP;)V

    const v0, 0x26f7b203

    goto/16 :goto_0

    :pswitch_a
    const v1, -0x71108263

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v2, LX/05T2;

    iget-object v2, v2, LX/05T2;->A00:Lcom/facebook/browser/lite/extensions/whatsapp/CTWABrowserCTAExtensionModel;

    iget-object v2, v2, Lcom/facebook/browser/lite/extensions/whatsapp/CTWABrowserCTAExtensionModel;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/01T4;->A0B(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, v0, LX/0NgV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/06lA;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    const v0, 0x5b5325d1

    goto/16 :goto_0

    :pswitch_b
    const v1, -0x2d409d7a

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Fk7;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "BrowserLiteIntent.EXTRA_AUTOFILL_EDIT_AUTOFILL_ENTRY_REQUEST_SOURCE"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "multiple_contact_add_contact_info_fragment"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v0, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcU;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4}, LX/0UcU;->A1J(IZ)V

    iget-object v3, v5, LX/0Fk7;->A01:Landroid/widget/ScrollView;

    if-nez v3, :cond_14

    const-string v0, "scrollView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    const/high16 v2, 0x3f000000    # 0.5f

    const v0, 0x562eae83

    invoke-static {v3, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v2, v5, LX/0Fk7;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v2, :cond_17

    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v5}, LX/0Fk7;->A0N(LX/0Fk7;)V

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v4

    iget-object v3, v5, LX/0Fk7;->A00:Landroid/content/Intent;

    if-nez v3, :cond_16

    const-string v0, "resultIntent"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, "EditAutofillEntryFragment_configureActionBar"

    invoke-static {v2, v3, v4, v0}, LX/0hTl;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/01A6;Ljava/lang/String;)V

    invoke-static {v5}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    goto :goto_5

    :cond_17
    const v0, 0x70c30038

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v5}, LX/0Fk7;->A0N(LX/0Fk7;)V

    :goto_5
    const v0, 0x71530794

    goto/16 :goto_0

    :pswitch_c
    const v1, 0x5984dd71

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ejc;

    iget-object v0, v0, LX/0NgV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v7

    iget-object v2, v4, LX/0Ejc;->A07:Ljava/lang/String;

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/01T4;->A0B(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v5

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "com.facebook.katana"

    invoke-static {v0, v2, v3}, LX/0NbQ;->A0a(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v5, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v7, v5}, LX/06lA;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_18
    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05uh;->A06()LX/00EI;

    move-result-object v0

    invoke-virtual {v0, v7, v5}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_19
    iget-object v0, v4, LX/0Ejc;->A05:Ljava/lang/String;

    invoke-static {v0, v3, v3}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v3

    iget-object v2, v4, LX/0Ejc;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0Ejc;->A02:Ljava/lang/String;

    iget-object v6, v4, LX/0Ejc;->A06:Ljava/lang/String;

    iget-object v7, v4, LX/0Ejc;->A03:Ljava/lang/String;

    const-string v4, "fb_profile_bottom_sheet_view_on_facebook"

    invoke-static/range {v2 .. v7}, LX/0JBW;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x3f39a952

    goto/16 :goto_0

    :pswitch_d
    const v1, 0x3d6d31c5

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Q3;

    invoke-virtual {v4}, LX/0894;->A07()I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_1c

    iget-object v6, v4, LX/03Q3;->A0I:LX/0O4e;

    if-nez v6, :cond_1a

    const v0, 0x2285184a

    goto/16 :goto_0

    :cond_1a
    iget-object v3, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Fsi;

    sget-object v0, LX/0Fsi;->A0F:Ljava/util/Map;

    iget-object v0, v3, LX/0Fsi;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v5

    iget-object v2, v3, LX/0Fsi;->A0B:LX/10AB;

    if-eqz v2, :cond_1b

    iget-object v0, v6, LX/0O4e;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v2, v5}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_1b
    iget-object v4, v3, LX/0Fsi;->A05:LX/0UbX;

    iget-object v2, v6, LX/0O4e;->A03:Lcom/instagram/feed/media/Media;

    const v0, -0x7acdec36

    invoke-static {v2, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    iget-object v0, v6, LX/0O4e;->A06:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v2

    const-string v0, ""

    invoke-static {v3, v4, v0, v2}, LX/0UbX;->A0D(LX/06cn;LX/0UbX;Ljava/lang/String;I)V

    :cond_1c
    const v0, -0x6296d133

    goto/16 :goto_0

    :pswitch_e
    const v1, 0x272f721a

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Q3;

    invoke-virtual {v4}, LX/0894;->A07()I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_1e

    iget-object v5, v4, LX/03Q3;->A0I:LX/0O4e;

    if-nez v5, :cond_1d

    const v0, -0x61e79186

    goto/16 :goto_0

    :cond_1d
    iget-object v3, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Fsi;

    sget-object v0, LX/0Fsi;->A0F:Ljava/util/Map;

    iget-object v0, v3, LX/0Fsi;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v2

    iget-object v4, v3, LX/0Fsi;->A05:LX/0UbX;

    iget-object v3, v5, LX/0O4e;->A03:Lcom/instagram/feed/media/Media;

    iget-object v0, v5, LX/0O4e;->A06:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v2

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {v4, v6, v3, v0, v2}, LX/0UbX;->A0G(Landroid/view/View;Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    :cond_1e
    const v0, -0xf71f167

    goto/16 :goto_0

    :pswitch_f
    const v1, 0x56c2fc6f

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Q3;

    iget-object v2, v4, LX/03Q3;->A0I:LX/0O4e;

    if-eqz v2, :cond_21

    iget-object v3, v2, LX/0O4e;->A03:Lcom/instagram/feed/media/Media;

    iget-object v5, v4, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    instance-of v2, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_20

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_20

    sget-object v4, LX/0MyN;->A00:LX/0MyN;

    invoke-virtual {v4, v5}, LX/0MyN;->A02(Landroid/view/View;)[B

    move-result-object v8

    invoke-static {v6}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/0MyN;->A02(Landroid/view/View;)[B

    move-result-object v7

    iget-object v10, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Fsi;

    const/4 v2, 0x0

    const v0, -0x29098f24

    invoke-static {v3, v0, v2}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v9

    sget-object v0, LX/0Fsi;->A0F:Ljava/util/Map;

    iget-object v0, v10, LX/0Fsi;->A05:LX/0UbX;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v4

    const-string v2, ""

    iget-object v0, v0, LX/0UbX;->A09:LX/10AB;

    invoke-interface {v0, v4, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1f

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x621894ca

    invoke-interface {v2, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    :goto_6
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v0, v10, LX/0Fsi;->A07:Ljava/util/Map;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v10, LX/0Fsi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0, v2}, LX/0MyN;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/Double;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    sget-object v0, LX/0CD6;->A02:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0Gpd;->A08:LX/0Gpd;

    const-string v0, "Product Tile"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v0, "SERP Page"

    invoke-static {v0, v7, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v3, v4, v0, v5}, LX/0Jl4;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Gpd;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    const v0, 0x6616ca3f

    goto/16 :goto_0

    :cond_1f
    const/4 v2, 0x0

    goto :goto_6

    :cond_20
    const v0, -0x1dd4e014

    goto/16 :goto_0

    :cond_21
    const v0, -0x1d7d212d

    goto/16 :goto_0

    :pswitch_10
    const v1, 0x1b814cf6

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v4, LX/0F8x;

    iget-object v3, v4, LX/0F8x;->A01:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_22

    const v0, -0x12828b06

    goto/16 :goto_0

    :cond_22
    const v2, 0x70f0eb47

    invoke-static {v3, v2}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    instance-of v2, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_25

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_25

    sget-object v4, LX/0MyN;->A00:LX/0MyN;

    invoke-virtual {v4, v5}, LX/0MyN;->A02(Landroid/view/View;)[B

    move-result-object v8

    invoke-static {v6}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/0MyN;->A02(Landroid/view/View;)[B

    move-result-object v7

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v0, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NJ7;

    iget-object v0, v0, LX/0NJ7;->A06:Ljava/util/Map;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v3}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    const-string v0, "Brand"

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    const v0, -0x4a39bbbd

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_24

    const-string v0, "Impression Key"

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    sget-object v0, LX/0CD6;->A02:Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x129

    invoke-static {v3, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0Gpd;->A07:LX/0Gpd;

    const-string v0, "Image Tile"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v0, "SERP Page"

    invoke-static {v0, v7, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v3, v4, v0, v5}, LX/0Jl4;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Gpd;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    const v0, 0x6fd0545

    goto/16 :goto_0

    :cond_25
    const v0, 0x53e1ca75

    goto/16 :goto_0

    :pswitch_11
    const v1, -0x487557c3

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FJH;

    iget-object v9, v2, LX/0FJH;->A00:LX/0GMS;

    if-nez v9, :cond_26

    const v0, 0x5411107d

    goto/16 :goto_0

    :cond_26
    iget-object v4, v2, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    instance-of v2, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_29

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_29

    sget-object v3, LX/0MyN;->A00:LX/0MyN;

    invoke-virtual {v3, v4}, LX/0MyN;->A02(Landroid/view/View;)[B

    move-result-object v8

    invoke-static {v6}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/0MyN;->A02(Landroid/view/View;)[B

    move-result-object v7

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v0, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NE6;

    iget-object v0, v0, LX/0NE6;->A06:Ljava/util/Map;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v3, v9, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    const-string v0, "Brand"

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    const v0, -0x4a39bbbd

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_28

    const-string v0, "Impression Key"

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    sget-object v0, LX/0CD6;->A02:Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x12a

    invoke-static {v3, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0Gpd;->A07:LX/0Gpd;

    const-string v0, "Video Tile"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v0, "SERP Page"

    invoke-static {v0, v7, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v3, v4, v0, v5}, LX/0Jl4;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Gpd;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    const v0, 0x192ce3e3

    goto/16 :goto_0

    :cond_29
    const v0, 0x5b57d0db

    goto/16 :goto_0

    :pswitch_12
    const v1, 0x28c954e0

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FkK;

    iget-object v2, v3, LX/0FkK;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/015V;

    iget-object v4, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    const v0, 0x69694ee1

    invoke-static {v4, v0, v2}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v6

    const-class v0, LX/0SCq;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v7, LX/0L9V;->A04:LX/0WDC;

    iget-object v5, v5, LX/015V;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0WDC;->A00(Lcom/instagram/common/session/UserSession;)LX/0L9V;

    move-result-object v4

    invoke-static {v6}, LX/0Bv3;->A00(LX/06cn;)LX/0Bv3;

    move-result-object v10

    sget-object v8, LX/0NGq;->A07:LX/0NGq;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v2, LX/0MyM;->A00:LX/0MyM;

    invoke-static {v6}, LX/0Bri;->A00(LX/06cn;)LX/0Bri;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v2, v5, v0}, LX/0MyM;->A02(Lcom/instagram/common/session/UserSession;LX/0Bri;)Ljava/util/List;

    move-result-object v15

    invoke-static {v5}, LX/0MwY;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v13

    move-object v14, v9

    invoke-virtual/range {v7 .. v15}, LX/0WDC;->A01(LX/0NGq;LX/021P;LX/0Bv3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0E61;

    move-result-object v2

    const/16 v0, 0x32

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0L9V;->A0K(LX/0E61;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/011V;->A0u(Landroidx/fragment/app/Fragment;)V

    const v0, -0x5dab1852

    goto/16 :goto_0

    :pswitch_13
    const v1, -0x7e7bf747

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HJb;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v3

    if-nez v3, :cond_2a

    const v0, 0x50e2065c

    goto/16 :goto_0

    :cond_2a
    const/4 v3, 0x1

    iput-boolean v3, v2, LX/0HJb;->A00:Z

    iget-object v4, v2, LX/0HJb;->A01:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v2}, LX/0HJb;->A03(LX/0HJb;)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2}, LX/0HJb;->A07(LX/0HJb;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/0HJb;->A08(LX/0HJb;)Ljava/lang/String;

    move-result-object v13

    sget-object v3, LX/0DGJ;->A02:LX/0LUd;

    iget-object v5, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-virtual {v3, v5}, LX/0LUd;->A00(Landroid/os/Bundle;)LX/0DGJ;

    move-result-object v10

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, LX/0UFN;->A04(Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v7, LX/0TmW;->A00:LX/0TmW;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v2}, LX/0HJb;->A03(LX/0HJb;)Ljava/lang/Integer;

    move-result-object v10

    iget-object v6, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v6, :cond_2c

    const-string v5, "family_device_id_param"

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_7
    invoke-static {v2}, LX/0HJb;->A07(LX/0HJb;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/0HJb;->A08(LX/0HJb;)Ljava/lang/String;

    move-result-object v13

    iget-object v5, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-virtual {v3, v5}, LX/0LUd;->A00(Landroid/os/Bundle;)LX/0DGJ;

    move-result-object v9

    invoke-virtual/range {v7 .. v14}, LX/0TmW;->A02(Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/0JfG;->A00(Lcom/instagram/common/session/UserSession;)LX/0PCZ;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    invoke-static {v2}, LX/0HJb;->A03(LX/0HJb;)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2}, LX/0HJb;->A08(LX/0HJb;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/0HJb;->A07(LX/0HJb;)Ljava/lang/String;

    move-result-object v12

    iget-object v6, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v6, :cond_2b

    const-string v5, "family_device_id_param"

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_8
    iget-object v5, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-virtual {v3, v5}, LX/0LUd;->A00(Landroid/os/Bundle;)LX/0DGJ;

    move-result-object v9

    invoke-virtual/range {v7 .. v15}, LX/0PCZ;->A01(Landroid/content/Context;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v3, 0x20061

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MdI;

    iget-object v0, v0, LX/0NgV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, LX/0MdI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0LnM;

    move-result-object v15

    sget-object v12, LX/0NbQ;->A02:LX/0NbQ;

    sget-object v3, LX/0HJb;->A03:Ljava/util/Map;

    invoke-static {v2}, LX/0HJb;->A03(LX/0HJb;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0JfH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ig4a_xav_app_installs_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "utm_medium"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0NbQ;->A0F(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v17

    const-string v16, "com.facebook.katana"

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual/range {v12 .. v17}, LX/0NbQ;->A0c(Landroid/content/Context;LX/0DGj;LX/0LnM;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x6b4d7758

    goto/16 :goto_0

    :cond_2b
    const/4 v13, 0x0

    goto :goto_8

    :cond_2c
    const/4 v11, 0x0

    goto :goto_7

    :pswitch_14
    const v1, -0x95b49c7

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    iget-object v3, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-nez v2, :cond_2d

    const v2, 0x46b07cfa

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    const-string v0, "+"

    :goto_9
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x3f1db25c

    goto/16 :goto_0

    :cond_2d
    const v2, 0x7857cdae

    invoke-static {v3, v2}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v2, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    const-string v0, "-"

    goto :goto_9

    :pswitch_15
    const v1, 0x641b025a

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0NgV;->A01:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x6b7a3587

    goto/16 :goto_0

    :pswitch_16
    const v1, -0x41b6e0c4

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v2, LX/03K0;

    iget-object v3, v2, LX/03K0;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v2, v2, LX/03K0;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0LyL;->A00(Lcom/facebook/graphql/modelutil/TypeModelData;)LX/0F34;

    invoke-static {v3, v2}, LX/0Lz4;->A00(Lcom/instagram/igds/components/button/IgdsButton;Lcom/instagram/igds/components/button/IgdsButton;)V

    const v0, 0x61e9a23

    goto/16 :goto_0

    :pswitch_17
    const v1, -0x6ae7af30

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v2, LX/03K0;

    iget-object v3, v2, LX/03K0;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v2, v2, LX/03K0;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0LyL;->A00(Lcom/facebook/graphql/modelutil/TypeModelData;)LX/0F34;

    invoke-static {v3, v2}, LX/0Lz4;->A00(Lcom/instagram/igds/components/button/IgdsButton;Lcom/instagram/igds/components/button/IgdsButton;)V

    const v0, -0x45ae9cf4

    goto/16 :goto_0

    :pswitch_18
    const v1, 0x5e06f741

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IcA;

    iget-object v3, v4, LX/0IcA;->A00:LX/06ep;

    const-string v2, "ig_feed_unified_feedback_disclosure_click"

    invoke-static {v3, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->ECO()V

    iget-object v2, v4, LX/0IcA;->A02:LX/09sU;

    iget-object v0, v0, LX/0NgV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09sU;->A01(Landroid/content/Context;)V

    const v0, 0x6fb8c0df

    goto/16 :goto_0

    :pswitch_19
    const v1, 0x438d995c

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Fjf;

    iget-boolean v2, v5, LX/0Fjf;->A03:Z

    if-nez v2, :cond_2e

    iget-object v2, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IHM;

    iget-object v4, v2, LX/0IHM;->A05:Landroid/widget/TextView;

    const v2, 0x7f136feb

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f0600c5

    invoke-static {v3, v4, v2}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v3, 0x7f060450

    const v2, -0x537a1f96

    invoke-static {v4, v3, v2}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    :cond_2e
    iget-object v0, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IHM;

    invoke-static {v0, v5}, LX/0Fjf;->A0K(LX/0IHM;LX/0Fjf;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Fjf;->A03:Z

    const v0, 0x1c70eb0d

    goto/16 :goto_0

    :pswitch_1a
    const v1, 0x6dc85413

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Fjf;

    iget-boolean v2, v5, LX/0Fjf;->A03:Z

    if-eqz v2, :cond_2f

    iget-object v2, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IHM;

    iget-object v4, v2, LX/0IHM;->A05:Landroid/widget/TextView;

    const v2, 0x7f136feb

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f0600c5

    invoke-static {v3, v4, v2}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v3, 0x7f060450

    const v2, -0x537a1f96

    invoke-static {v4, v3, v2}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    :cond_2f
    iget-object v0, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IHM;

    invoke-static {v0, v5}, LX/0Fjf;->A0L(LX/0IHM;LX/0Fjf;)V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0Fjf;->A03:Z

    const v0, -0x6f5eaea    # -4.481029E34f

    goto/16 :goto_0

    :pswitch_1b
    const v1, -0x79c03d42

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NFl;

    iget-object v0, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LNg;

    iget-object v2, v0, LX/0LNg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DDH;

    iget-boolean v0, v3, LX/0NFl;->A0S:Z

    if-nez v0, :cond_30

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0NFl;->A0S:Z

    invoke-static {v2, v3}, LX/0NFl;->A02(LX/0DDH;LX/0NFl;)V

    invoke-static {v3}, LX/0NFl;->A03(LX/0NFl;)V

    :cond_30
    const v0, 0x7dc492b0

    goto/16 :goto_0

    :pswitch_1c
    const v1, -0x7f136c8a

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Qpz;

    iget-object v2, v2, LX/0Qpz;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, v6}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v0, -0x7c67a9a5

    goto/16 :goto_0

    :pswitch_1d
    const v1, 0x586dbce

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ETl;

    iget-object v5, v2, LX/0ETl;->A04:LX/0Ubj;

    iget-object v2, v2, LX/0ETl;->A05:LX/0CoR;

    iget-object v4, v2, LX/0CoR;->A00:LX/0Gws;

    iget-object v0, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yO;

    iget-object v2, v0, LX/04yO;->A01:LX/06cn;

    const v0, 0x7b44683b

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    const v2, 0x3c4d1b63

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v0, v2}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/094c;

    invoke-direct {v0, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v5, v4, v0}, LX/0Ubj;->Dhi(LX/0Gws;LX/094c;)V

    const v0, 0x7bd03a6b

    goto/16 :goto_0

    :pswitch_1e
    const v1, 0x1be5415c

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ELZ;

    iget-object v4, v5, LX/0ELZ;->A03:LX/0UaO;

    iget-object v0, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yO;

    iget-object v2, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0x6516e55d

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    const v2, 0x7e7215f0

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v0, v2}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/094f;

    invoke-direct {v2, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v5, LX/0ELZ;->A04:LX/0CoZ;

    iget-object v0, v0, LX/0CoZ;->A00:LX/0HCE;

    invoke-interface {v4, v0, v2}, LX/0UaO;->Dht(LX/0HCE;LX/094f;)V

    const v0, 0x70a48824

    goto/16 :goto_0

    :pswitch_1f
    const v1, -0x251eb62c

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ETo;

    iget-object v2, v3, LX/0ETo;->A05:LX/0Dk7;

    iget-object v2, v2, LX/0Dk7;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_31

    iget-object v2, v3, LX/0ETo;->A04:LX/0Ucp;

    iget-object v0, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aph;

    invoke-interface {v2, v0}, LX/0Ucp;->FhW(LX/0Aph;)V

    :cond_31
    const v0, 0x21be8a55

    goto/16 :goto_0

    :pswitch_20
    const v1, -0x3f36a748

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ELp;

    iget-object v5, v2, LX/0ELp;->A03:LX/0Ubk;

    iget-object v0, v0, LX/0NgV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, v2, LX/0ELp;->A04:LX/0Dk9;

    iget-object v3, v0, LX/0Dk9;->A00:LX/0R12;

    iget-object v2, v0, LX/0Dk9;->A01:LX/0DHZ;

    invoke-virtual {v2}, LX/0DHZ;->A0H()I

    move-result v0

    invoke-interface {v5, v4, v3, v2, v0}, LX/0Ubk;->Di4(Landroid/content/Context;LX/0R12;LX/0DHZ;I)V

    const v0, -0x5ef7cdde

    goto/16 :goto_0

    :pswitch_21
    const v1, -0x7f97e2a5

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ewb;

    iget-object v4, v2, LX/0Ewb;->A05:LX/0Ubm;

    iget-object v2, v2, LX/0Ewb;->A06:LX/0DkB;

    iget-object v3, v2, LX/0DkB;->A01:LX/0R12;

    iget-object v2, v2, LX/0DkB;->A02:LX/0DHZ;

    iget-object v0, v0, LX/0NgV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Iva;->A00(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v0

    invoke-interface {v4, v0, v3, v2}, LX/0Ubm;->Dgn(Landroid/app/Activity;LX/0R12;LX/0DHZ;)V

    const v0, -0x16611efa

    goto/16 :goto_0

    :pswitch_22
    const v1, -0x2fa84901

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Edc;

    iget-object v4, v5, LX/0Edc;->A05:LX/0UaR;

    iget-object v0, v0, LX/0NgV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v5, LX/0Edc;->A06:LX/0DkK;

    iget-object v0, v5, LX/0Edc;->A03:LX/0UAY;

    invoke-interface {v4, v3, v0, v2}, LX/0UaR;->FYQ(Landroid/content/Context;LX/0UAY;LX/0DkK;)V

    const v0, 0x2d8cd676

    goto/16 :goto_0

    :pswitch_23
    const v1, 0x10a0d6ca

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ujy;

    invoke-interface {v2}, LX/0Ujy;->Czt()LX/0Qtb;

    move-result-object v3

    iget-object v0, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tjm;

    check-cast v0, LX/0DjJ;

    iget-object v2, v0, LX/0DjJ;->A01:Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Qtb;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_32

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    const v0, -0x5b18b1ef

    goto/16 :goto_0

    :pswitch_24
    const v1, -0x5d43cdfc

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ext;

    iget-object v5, v2, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Tjm;

    check-cast v4, LX/0Djd;

    iget-object v3, v4, LX/0Djd;->A00:LX/09kI;

    iget-object v0, v2, LX/0Ext;->A04:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0Djd;->A01:Ljava/lang/String;

    invoke-static {v6, v5, v3, v2, v0}, LX/08nc;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/09kI;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x4e226185

    goto/16 :goto_0

    :pswitch_25
    const v1, -0x4d3e2d4c

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UaQ;

    iget-object v0, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tjm;

    check-cast v0, LX/0Djf;

    iget-object v3, v0, LX/0Djf;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0Djf;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/0Djf;->A03:Z

    invoke-interface {v4, v3, v2, v0}, LX/0UaQ;->Dj1(Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, 0x7f8b2cfe

    goto/16 :goto_0

    :pswitch_26
    const v1, 0x56d0e8a9

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EgW;

    iget-object v4, v2, LX/0EgW;->A04:LX/0Ubo;

    iget-object v0, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yO;

    iget-object v2, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0x44929b2a

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string v2, "itas-android"

    const v0, -0x4c2997ac

    invoke-static {v2, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/067r;

    invoke-direct {v0, v2, v3}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v4, v0}, LX/0Ubo;->Fff(LX/067r;)V

    const v0, -0x42af0166

    goto/16 :goto_0

    :pswitch_27
    const v1, -0xd964ca7

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FBg;

    iget-object v2, v3, LX/0FBg;->A0B:LX/1La0;

    invoke-interface {v2}, LX/0Tuk;->BLw()LX/0Hsq;

    const/16 v2, 0x14

    new-instance v4, LX/0Sre;

    invoke-direct {v4, v2, v6, v3}, LX/0Sre;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0NgV;->A00:Ljava/lang/Object;

    const/16 v0, 0x39

    new-instance v2, LX/0Sib;

    invoke-direct {v2, v0, v3, v6}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsEndSceneActionHandler_handleMobileAppInstallCardClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0Sre;->invoke()Ljava/lang/Object;

    invoke-virtual {v2}, LX/0Sib;->invoke()Ljava/lang/Object;

    const v0, -0x6713eebc

    goto/16 :goto_0

    :pswitch_28
    const v1, -0x4e59672d

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LcD;

    iget-object v2, v2, LX/0LcD;->A02:LX/0Ons;

    sput-object v2, LX/0Hbe;->A00:LX/06ey;

    iget-object v0, v0, LX/0NgV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, -0x33669a5b    # -8.042423E7f

    goto/16 :goto_0

    :pswitch_29
    const v1, -0x47e51df8

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Qfx;

    iget-object v4, v5, LX/0Qfx;->A03:LX/0lDE;

    const/4 v3, -0x3

    const/4 v2, 0x1

    invoke-virtual {v4, v3, v2}, LX/0lDE;->A1E(IZ)V

    iget-object v3, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    iget-object v0, v5, LX/0Qfx;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const v0, 0x7f081295

    if-eqz v2, :cond_33

    const v0, 0x7f08128d

    :cond_33
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x3a19a4ae

    goto/16 :goto_0

    :pswitch_2a
    const v1, -0x22932e3

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rt0;

    iget-object v0, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;

    invoke-virtual {v2, v0}, LX/0Rt0;->A0D(Lcom/instagram/direct/model/messaginguser/MessagingUser;)V

    const v0, 0x27bf44fe

    goto/16 :goto_0

    :pswitch_2b
    const v1, -0x1b9637a6

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CfF;

    iget-object v2, v2, LX/0CfF;->A00:LX/0ChY;

    iget-object v3, v2, LX/0ChY;->A08:LX/10AB;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NGd;

    invoke-static {v0}, LX/0NGd;->A00(LX/0NGd;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0dKp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0dKp;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v6, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x77951a49

    goto/16 :goto_0

    :pswitch_2c
    const v1, 0x59e7f12c

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CfF;

    iget-object v2, v2, LX/0CfF;->A00:LX/0ChY;

    iget-object v2, v2, LX/0ChY;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0D()V

    const v0, -0x19354f4e

    goto/16 :goto_0

    :pswitch_2d
    const v1, 0x61b263b6

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ChY;

    iget-object v2, v2, LX/0ChY;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v2}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    const v0, 0x68075cdc

    goto/16 :goto_0

    :pswitch_2e
    const v1, -0x6d050c21

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ChY;

    iget-object v2, v2, LX/0ChY;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v2}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    const v0, 0x1dc2182

    goto/16 :goto_0

    :pswitch_2f
    const v1, -0xd1a627b    # -9.0959996E30f

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ClI;

    iget-object v2, v2, LX/0ClI;->A0F:LX/0Ck2;

    iget-object v2, v2, LX/0Ck2;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0NgV;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x7e189464

    goto/16 :goto_0

    :pswitch_30
    const v1, 0x5a4bf115

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ClI;

    iget-object v2, v2, LX/0ClI;->A0F:LX/0Ck2;

    iget-object v2, v2, LX/0Ck2;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0NgV;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x5fcb99d7

    goto/16 :goto_0

    :pswitch_31
    const v1, -0x5d6b4dd3

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Kx4;

    iget-object v0, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CRL;

    iget-object v5, v0, LX/0CRL;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A0e()LX/0Jio;

    move-result-object v4

    if-eqz v4, :cond_34

    iget-object v3, v2, LX/0Kx4;->A00:LX/17zO;

    if-eqz v3, :cond_34

    iget-object v2, v0, LX/0CRL;->A01:LX/021P;

    sget-object v0, LX/0Gxb;->A4m:LX/0Gxb;

    invoke-interface {v3, v5, v2, v4, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    const v0, 0x2aec4ec

    goto/16 :goto_0

    :pswitch_32
    const v1, 0x46caaaee

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vdz;

    iget-object v0, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RKI;

    iget-object v0, v0, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v0}, LX/0Vdz;->A09(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v0, 0x41ba195e

    goto/16 :goto_0

    :pswitch_33
    const v1, 0x5e4569c9

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vdz;

    iget-object v0, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RKI;

    iget-object v0, v0, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v0}, LX/0Vdz;->A09(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v0, 0x49882c1c    # 1115523.5f

    goto/16 :goto_0

    :pswitch_34
    const v1, -0xb08a770

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0MtJ;

    iget-object v5, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v3, LX/0MtJ;->A06:Ljava/lang/String;

    if-eqz v2, :cond_35

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0MtJ;->A01(LX/0MtJ;Ljava/lang/String;Z)V

    const v0, 0x7f131d20

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "check_pano_filled_24"

    invoke-static {v5, v0}, LX/0ALW;->A03(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v8, 0x7f0406c2

    const v9, 0x7f060258

    const/16 v0, 0x8c

    new-instance v7, LX/0oqi;

    invoke-direct {v7, v2, v3, v0}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v10, 0xdac

    invoke-static/range {v4 .. v10}, LX/0MtJ;->A00(Landroid/graphics/drawable/Drawable;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    :cond_35
    const v0, -0x5cae63ff

    goto/16 :goto_0

    :pswitch_35
    const v1, -0x4996f04e

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MtJ;

    iget-object v11, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v2, LX/0MtJ;->A06:Ljava/lang/String;

    if-eqz v6, :cond_36

    iget-object v7, v2, LX/0MtJ;->A04:Ljava/lang/String;

    if-eqz v7, :cond_36

    const v0, 0x2c033

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UNz;

    iget-object v5, v2, LX/0MtJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0MtJ;->A00:LX/06ey;

    const/4 v9, 0x0

    iget-object v10, v2, LX/0MtJ;->A05:Ljava/lang/String;

    const-string v8, "sfplt_in_menu"

    invoke-virtual/range {v3 .. v10}, LX/0UNz;->A09(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0MtJ;->A02(LX/0MtJ;Z)V

    const v0, 0x7f136b4d

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f080d90

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const v14, 0x7f040788

    const v15, 0x7f06026c

    const/16 v21, 0x1c

    new-instance v13, LX/0oqI;

    move-object/from16 v16, v13

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    invoke-direct/range {v16 .. v21}, LX/0oqI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v16, 0x1388

    invoke-static/range {v10 .. v16}, LX/0MtJ;->A00(Landroid/graphics/drawable/Drawable;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    :cond_36
    const v0, 0x317dd4ab

    goto/16 :goto_0

    :pswitch_36
    const v1, 0x5ebd1cc0

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MtJ;

    iget-object v5, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v10, v4, LX/0MtJ;->A06:Ljava/lang/String;

    if-eqz v10, :cond_37

    iget-object v7, v4, LX/0MtJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0QIw;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8105e500061c9aL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v6, v4, LX/0MtJ;->A00:LX/06ey;

    sget-object v8, LX/018z;->A0c:LX/018z;

    sget-object v9, LX/017A;->A0R:LX/017A;

    if-eqz v0, :cond_38

    invoke-static/range {v5 .. v10}, LX/05ta;->A0D(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0TmR;

    move-result-object v3

    const-string v2, "ranking_info_token"

    iget-object v0, v4, LX/0MtJ;->A05:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/0TmR;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0TmR;->A02()V

    :cond_37
    :goto_a
    const v0, -0x25da91ea

    goto/16 :goto_0

    :cond_38
    invoke-static/range {v5 .. v10}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v3

    iget-object v0, v4, LX/0MtJ;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0UBl;->A06(Ljava/lang/String;)V

    const-string v2, "ranking_info_token"

    iget-object v0, v4, LX/0MtJ;->A05:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/0UBl;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x5

    new-instance v0, LX/0Qga;

    invoke-direct {v0, v4, v2}, LX/0Qga;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0UBl;->A03:LX/0mjL;

    invoke-virtual {v3}, LX/0UBl;->A05()V

    goto :goto_a

    :pswitch_37
    const v1, 0x3b10afa0

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v7, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Pql;

    iget-object v3, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LFa;

    const/4 v8, 0x0

    iget-object v2, v7, LX/0Pql;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_3a

    const v0, -0x1b24c53d

    invoke-static {v2, v0, v8}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v4

    iget-object v2, v7, LX/0Pql;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Bot;->A00:LX/0Qdy;

    invoke-static {v2, v4, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_3a

    iget-object v0, v3, LX/0LFa;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3a

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2c1cef7b

    invoke-static {v2, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    iget-object v2, v7, LX/0Pql;->A01:Landroid/content/Context;

    const/16 v0, 0x12e

    invoke-static {v5, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ro2;->A01(Ljava/lang/String;)LX/0MY0;

    move-result-object v6

    const v0, 0x46ae0f6e

    invoke-interface {v5, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v4, LX/02eA;->A02:LX/02eA;

    :goto_b
    sget-object v8, LX/0TBU;->A00:LX/0TBU;

    iget-object v9, v7, LX/0Pql;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v7, LX/0Pql;->A03:LX/0871;

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v6}, Lcom/instagram/user/model/UserExtKt;->A06(LX/0MY0;)Ljava/lang/String;

    move-result-object v15

    const/4 v10, 0x0

    const-string v12, "get_directions"

    const-string v13, "pbia_profile"

    invoke-virtual/range {v8 .. v15}, LX/0TBU;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/0UEx;->A00:LX/0UEx;

    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v9, v4, v8}, LX/0QBu;->A00(LX/0MY0;Lcom/instagram/common/session/UserSession;LX/02eA;Ljava/lang/String;)LX/0M9i;

    move-result-object v14

    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v16

    const-string v15, "tap_directions"

    move-object v12, v7

    move-object v13, v9

    move-object/from16 v17, v10

    invoke-virtual/range {v11 .. v17}, LX/0UEx;->A08(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0M9i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0ULy;->A00:LX/0ULy;

    iget-object v5, v3, LX/0LFa;->A01:Ljava/lang/String;

    if-nez v5, :cond_39

    const-string v5, ""

    :cond_39
    iget-object v4, v3, LX/0LFa;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0LFa;->A02:Ljava/lang/String;

    invoke-virtual {v6, v2, v5, v4, v0}, LX/0ULy;->A09(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    const v0, -0x7cf9d72f

    goto/16 :goto_0

    :cond_3b
    invoke-static {v4, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v4, LX/02eA;->A03:LX/02eA;

    goto :goto_b

    :cond_3c
    if-nez v4, :cond_42

    sget-object v4, LX/02eA;->A04:LX/02eA;

    goto :goto_b

    :pswitch_38
    const v1, 0x4598709d

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    sget-object v2, LX/0KSI;->A05:LX/0KSI;

    invoke-virtual {v3, v2}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0KSI;)V

    iget-object v6, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Fj8;

    iget-object v5, v6, LX/0Fj8;->A07:LX/0Ibz;

    const/4 v3, 0x0

    if-nez v5, :cond_3d

    const-string v0, "dataFetcher"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3d
    iget-object v4, v6, LX/0Fj8;->A0I:Ljava/lang/String;

    if-nez v4, :cond_3e

    const-string v0, "adId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3e
    iget-object v0, v6, LX/0Fj8;->A06:LX/13mz;

    if-nez v0, :cond_3f

    iget-object v3, v6, LX/0Fj8;->A0J:Ljava/lang/String;

    :cond_3f
    iget-object v2, v6, LX/0Fj8;->A0K:Ljava/lang/String;

    iget-object v0, v6, LX/0Fj8;->A0H:Ljava/lang/String;

    invoke-virtual {v5, v4, v3, v2, v0}, LX/0Ibz;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x46676e52

    goto/16 :goto_0

    :pswitch_39
    const v1, -0x247925f9

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ctg;

    iget-object v2, v2, LX/0Ctg;->A07:LX/0Csb;

    iget-object v2, v2, LX/0Csb;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0NgV;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x32eb992e

    goto/16 :goto_0

    :pswitch_3a
    const v1, -0x50c667f1

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uja;

    iget-object v0, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x492378e1

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v0, 0x25c5892d

    invoke-static {v2, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/0801;

    invoke-direct {v0, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v4, v0}, LX/0Uja;->FYX(LX/0801;)V

    const v0, -0x379a4412

    goto/16 :goto_0

    :pswitch_3b
    const v1, 0x7efb1982

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Icq;

    iget-object v0, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0JRo;->A00(Lcom/instagram/feed/media/Media;)LX/07Z2;

    move-result-object v2

    iget-object v0, v3, LX/0Icq;->A01:LX/0Uja;

    invoke-interface {v0, v2}, LX/0Uja;->Ecq(LX/07Z2;)V

    const v0, -0x20eed889

    goto/16 :goto_0

    :pswitch_3c
    const v1, 0x6a63ff15

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Icq;

    iget-object v3, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const v2, 0x11a86792

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/07Z0;

    invoke-direct {v2, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v4, LX/0Icq;->A01:LX/0Uja;

    invoke-interface {v0, v2}, LX/0Uja;->Ecg(LX/07Z0;)V

    const v0, 0x6df0dac7

    goto/16 :goto_0

    :pswitch_3d
    const v1, -0x557eb800

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uja;

    iget-object v0, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x400b9138

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string v2, "itas-android"

    const v0, -0x35ec6caa    # -2417877.5f

    invoke-static {v2, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/07Y4;

    invoke-direct {v0, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v4, v0}, LX/0Uja;->EcN(LX/07Y4;)V

    const v0, 0x2c95a4f

    goto/16 :goto_0

    :pswitch_3e
    const v1, 0x5d03d301

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uja;

    iget-object v0, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x492378e1

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v0, 0x25c5892d

    invoke-static {v2, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/0801;

    invoke-direct {v0, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v4, v0}, LX/0Uja;->FYX(LX/0801;)V

    const v0, -0x3ca3fb93

    goto/16 :goto_0

    :pswitch_3f
    const v1, 0x4ca661af    # 8.7231864E7f

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uja;

    iget-object v0, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xcac1551

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string v2, "itas-android"

    const v0, -0x15cc3f1f

    invoke-static {v2, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/07Y5;

    invoke-direct {v0, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v4, v0}, LX/0Uja;->EcR(LX/07Y5;)V

    const v0, 0x7f61ee06

    goto/16 :goto_0

    :pswitch_40
    const v1, 0xf0476ad

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0NgV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uja;

    iget-object v0, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-interface {v2, v0}, LX/0Uja;->Ech(Lcom/instagram/feed/media/Media;)V

    const v0, -0x5d1be68b

    goto/16 :goto_0

    :pswitch_41
    const v1, 0x1c25b543

    invoke-static {v1}, LX/06bl;->A05(I)I

    iget-object v0, v0, LX/0NgV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fi1;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v0, LX/0Fi1;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v1

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v2, v1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_41
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
    .end packed-switch
.end method
