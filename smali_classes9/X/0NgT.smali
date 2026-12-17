.class public final LX/0NgT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0NgT;->$t:I

    iput-object p1, p0, LX/0NgT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0NgT;
    .locals 1

    new-instance v0, LX/0NgT;

    invoke-direct {v0, p0, p1}, LX/0NgT;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0NgT;

    invoke-direct {v0, p1, p2}, LX/0NgT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, LX/0NgT;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x529285d9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ewx;

    sget-object v1, LX/0Ewx;->A0A:LX/0Ufo;

    iget-object v1, v2, LX/0Ewx;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x4fef120e

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0xadc1d8c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    new-instance v3, LX/0AME;

    invoke-direct {v3, v1}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1359be

    invoke-virtual {v3, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f1359bd

    invoke-virtual {v3, v1}, LX/0AME;->A07(I)V

    const v2, 0x7f1359bc

    sget-object v1, LX/0NdO;->A00:LX/0NdO;

    invoke-virtual {v3, v1, v2}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    const v1, -0x661218aa

    goto :goto_0

    :pswitch_1
    const v0, -0x7a28e2ed

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    sget-object v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0Z:Landroid/view/animation/Interpolator;

    iget-object v1, v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    invoke-static {v1}, LX/0NVA;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v1

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0K:Ljava/util/List;

    sget-object v1, LX/0Gx2;->A0L:LX/0Gx2;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v6, :cond_d

    :cond_0
    iget-object v1, v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A07:LX/0Ugi;

    if-eqz v1, :cond_d

    check-cast v1, LX/0Nmw;

    iget-object v1, v1, LX/0Nmw;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810d5a00004c3cL

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-ne v1, v6, :cond_d

    iget-object v1, v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A02(Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)V

    iget-object v1, v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0H:LX/0Udp;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Udp;->DQm()LX/063t;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A04(LX/063t;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v2}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    const v1, 0x13e696d2

    goto/16 :goto_0

    :cond_2
    iget-object v13, v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0H:LX/0Udp;

    if-eqz v13, :cond_1

    iget-object v12, v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0G:LX/0Ueo;

    if-eqz v12, :cond_1

    iget-object v2, v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    if-eqz v2, :cond_1

    const-string v1, "BrowserLiteIntent.EXTRA_MENU_ITEMS"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v14, :cond_1

    const/4 v4, 0x0

    new-instance v11, LX/0MuP;

    invoke-direct {v11, v4}, LX/0MuP;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v15

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v16, v6

    invoke-static/range {v10 .. v16}, LX/05Fo;->A00(Landroid/content/Context;LX/0MuP;LX/0Ueo;LX/0Udp;Ljava/util/ArrayList;Ljava/util/HashSet;Z)V

    iget-object v8, v11, LX/0MuP;->A03:Ljava/util/ArrayList;

    if-eqz v8, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0MuP;

    iget-object v2, v1, LX/0MuP;->A05:Ljava/lang/String;

    const-string v1, "COPY_LINK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0MuP;

    iget-object v2, v1, LX/0MuP;->A05:Ljava/lang/String;

    const-string v1, "ACTION_OPEN_WITH"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_3
    if-eqz v9, :cond_5

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, LX/0Nrx;

    invoke-direct {v1, v3}, LX/0Nrx;-><init>(Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)V

    new-instance v2, LX/033I;

    invoke-direct {v2, v10, v1, v7}, LX/033I;-><init>(Landroid/content/Context;LX/0Toj;Ljava/util/ArrayList;)V

    iput-object v2, v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0F:LX/033I;

    const v1, 0x7f040672

    invoke-static {v10, v1}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v2, v1}, LX/033I;->A00(I)V

    iget-object v2, v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0F:LX/033I;

    if-eqz v2, :cond_a

    iget-object v1, v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A02:Landroid/view/View;

    if-nez v1, :cond_9

    const-string v0, "chromeSubsection"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    move-object v6, v4

    goto :goto_3

    :cond_8
    move-object v9, v4

    goto :goto_2

    :cond_9
    invoke-virtual {v2, v1}, Landroid/widget/ListPopupWindow;->setAnchorView(Landroid/view/View;)V

    :cond_a
    iget-object v1, v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0F:LX/033I;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/widget/ListPopupWindow;->show()V

    :cond_b
    sget-object v8, LX/0G33;->A05:LX/0G33;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A01:Landroid/os/Bundle;

    iget-object v1, v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0H:LX/0Udp;

    if-eqz v1, :cond_c

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0t:Ljava/lang/String;

    :goto_4
    move-object v6, v12

    move-object v7, v2

    move-object v10, v4

    move-object v11, v1

    invoke-interface/range {v6 .. v11}, LX/0Ueo;->EF3(Landroid/os/Bundle;LX/0G33;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0F:LX/033I;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/ListPopupWindow;->getListView()Landroid/widget/ListView;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v2, v4}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_c
    move-object v1, v4

    goto :goto_4

    :cond_d
    iget-object v1, v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0H:LX/0Udp;

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/0Udp;->DQm()LX/063t;

    move-result-object v1

    if-eqz v1, :cond_e

    check-cast v1, LX/063s;

    iget-object v1, v1, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getCertificate()Landroid/net/http/SslCertificate;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/4 v2, 0x0

    :cond_f
    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/0Ioe;->A00(Landroid/content/Context;Z)V

    goto/16 :goto_1

    :pswitch_2
    const v0, -0x2225f2cc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;

    invoke-static {v1}, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A01(Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;)V

    const v1, 0x35190c83

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x20cdbc93

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;

    iget-object v3, v1, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->A06:LX/0Ueo;

    if-eqz v3, :cond_10

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-interface {v3, v2, v1}, LX/0Ueo;->AbN(ILjava/lang/String;)V

    :cond_10
    const v1, -0x48db07e2

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x11b51915

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x4cedfc0a

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x375bb983

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Exc;

    iget-object v1, v1, LX/0Exc;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x217cc17f

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x7729f9de

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0x70d20c40

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x5e06cbfb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v4, LX/0AME;

    invoke-direct {v4, v1}, LX/0AME;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f1356bb

    invoke-virtual {v4, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f1356ba

    invoke-virtual {v4, v1}, LX/0AME;->A07(I)V

    const v3, 0x7f135637

    const/4 v1, 0x5

    new-instance v2, LX/0NdF;

    invoke-direct {v2, v5, v1}, LX/0NdF;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v1, v3}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/0AME;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    const v1, 0x677c5186

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x2cd69aa0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0x52fba25c

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x2ad5bbdc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;

    iget-object v1, v1, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A06:LX/0Tgn;

    if-nez v1, :cond_11

    const-string v0, "instantExperiencesBrowserChromeListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    check-cast v1, LX/0Omt;

    iget-object v1, v1, LX/0Omt;->A00:LX/0Fk3;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_12
    const v1, -0x76565eab

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x71bf617

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesSaveAutofillDialog;

    iget-object v1, v1, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesSaveAutofillDialog;->A02:LX/0LAn;

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/0LAn;->A00:LX/0Omr;

    iget-object v2, v1, LX/0Omr;->A01:LX/0LZe;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0LZe;->A00(Z)V

    :cond_13
    const v1, 0x43510ace

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x6064ee67

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesSaveAutofillDialog;

    iget-object v1, v1, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesSaveAutofillDialog;->A02:LX/0LAn;

    if-eqz v1, :cond_1c

    iget-object v5, v1, LX/0LAn;->A00:LX/0Omr;

    iget-object v4, v5, LX/0Omr;->A00:LX/0Hue;

    iget-object v1, v1, LX/0LAn;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_14
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;

    iget-object v6, v4, LX/0Hue;->A02:LX/0Ik1;

    const-string v1, "null cannot be cast to non-null type com.facebook.android.instantexperiences.autofill.model.BrowserExtensionsAutofillData<*, *>"

    invoke-static {v3, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v3, Lcom/facebook/android/instantexperiences/autofill/model/NameAutofillData;

    if-eqz v1, :cond_18

    invoke-virtual {v6}, LX/0Ik1;->A02()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const-string v9, "ix_autofill_name"

    :goto_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;

    invoke-virtual {v1, v3}, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;->A06(Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;)Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v2, :cond_16

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;

    :try_start_0
    invoke-virtual {v1}, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;->A05()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v8, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "IgAutofillDataStore"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_17
    iget-object v1, v6, LX/0Ik1;->A00:LX/06jA;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    invoke-interface {v1, v9, v2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    goto/16 :goto_5

    :cond_18
    instance-of v1, v3, Lcom/facebook/android/instantexperiences/autofill/model/TelephoneAutofillData;

    if-eqz v1, :cond_19

    invoke-virtual {v6}, LX/0Ik1;->A03()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const-string v9, "ix_autofill_phone"

    goto :goto_6

    :cond_19
    instance-of v1, v3, Lcom/facebook/android/instantexperiences/autofill/model/AddressAutofillData;

    if-eqz v1, :cond_1a

    invoke-virtual {v6}, LX/0Ik1;->A00()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const-string v9, "ix_autofill_address"

    goto :goto_6

    :cond_1a
    instance-of v1, v3, Lcom/facebook/android/instantexperiences/autofill/model/EmailAutofillData;

    if-eqz v1, :cond_14

    invoke-virtual {v6}, LX/0Ik1;->A01()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const-string v9, "ix_autofill_email"

    goto/16 :goto_6

    :cond_1b
    iget-object v2, v5, LX/0Omr;->A01:LX/0LZe;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0LZe;->A00(Z)V

    :cond_1c
    const v1, 0x27181f13

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x2f03f673

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ejc;

    iget-object v1, v1, LX/0Ejc;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x345b6c1f

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x3cf527df

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ejc;

    iget-object v1, v1, LX/0Ejc;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x1de67524

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x59305663

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FPk;

    iget-object v1, v4, LX/0FPk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8103ac00030f5bL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v2, v4, LX/0FPk;->A03:LX/0mBx;

    if-eqz v2, :cond_1d

    iget-object v1, v4, LX/0FPk;->A02:LX/064q;

    iget-object v1, v1, LX/04yO;->A01:LX/06cn;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0mBx;->EXM(Ljava/lang/String;)V

    :cond_1d
    const v1, -0x89db2fa

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x2d82639d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FNM;

    iget-object v2, v1, LX/0FNM;->A03:LX/0mBx;

    if-eqz v2, :cond_1e

    iget-object v1, v1, LX/0FNM;->A02:LX/0I0g;

    invoke-interface {v2, v1}, LX/0mBx;->Ff6(LX/0I0g;)V

    :cond_1e
    const v1, 0x6c6b4c3f

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x6b31418b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SpV;

    iget-object v1, v1, LX/0SpV;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1f

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1f
    const v1, -0x68da8f1a

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x43ba1345

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LIi;

    iget-object v3, v1, LX/0LIi;->A01:LX/0Tqc;

    if-eqz v3, :cond_20

    const/4 v1, 0x0

    new-instance v2, LX/0OnA;

    invoke-direct {v2, v1}, LX/0OnA;-><init>(I)V

    const/4 v1, 0x0

    invoke-interface {v3, v2, v1}, LX/0Tqc;->F2n(LX/0TqA;LX/0CJm;)V

    :cond_20
    const v1, 0x356db9ca

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x41fb27ce

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FBT;

    iget-object v3, v1, LX/0FBT;->A0B:LX/10AB;

    iget-object v2, v1, LX/0FBT;->A07:LX/0Ihf;

    sget-object v1, LX/0Gpg;->A03:LX/0Gpg;

    invoke-interface {v3, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x27efca3e

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x5d4e54f8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJb;

    invoke-static {v1}, LX/0HJb;->A09(LX/0HJb;)V

    const v1, -0x3f6df0de

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x7314eb3f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJb;

    iget-object v1, v4, LX/0HJb;->A01:LX/14dz;

    invoke-static {v1}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810889001931e7L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v4}, LX/0HJb;->A09(LX/0HJb;)V

    :goto_8
    const v1, 0x5c86207d

    goto/16 :goto_0

    :cond_21
    invoke-virtual {v4}, LX/007u;->A2v()V

    goto :goto_8

    :pswitch_15
    const v0, 0x98d687a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FWM;

    iget-object v2, v1, LX/0FWM;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0FWM;->A00:LX/0DC5;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xd8dcbbd

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x2d1a6783

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FWM;

    iget-object v2, v1, LX/0FWM;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0FWM;->A00:LX/0DC5;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x3f467a96

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x1db9b72a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FcC;

    iget-object v1, v1, LX/0FcC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x110ff989

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x55498a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FcC;

    iget-object v1, v1, LX/0FcC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x7a51b2b3

    goto/16 :goto_0

    :pswitch_19
    const v0, 0xc8e6672

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_23

    const v1, -0x3950b9dd

    invoke-static {v3, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    instance-of v1, v2, Landroid/widget/TextView;

    if-eqz v1, :cond_22

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_22

    const-string v1, "+"

    :goto_9
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_22
    const v1, -0x57b594e6

    goto/16 :goto_0

    :cond_23
    const v1, -0x39e6b77b

    invoke-static {v3, v1}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_24
    instance-of v1, v2, Landroid/widget/TextView;

    if-eqz v1, :cond_22

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_22

    const-string v1, "-"

    goto :goto_9

    :pswitch_1a
    const v0, 0x173dfda3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x14a8d7b7

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v1, 0x1a665eb3

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x3b8efa6c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hvj;

    iget-object v1, v1, LX/0Hvj;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_25

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_25
    const v1, -0x62acaca9

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x399653d2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x3ed7dcb4

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x447eca71

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fjh;

    invoke-static {v1}, LX/01TN;->A0T(LX/0Fjh;)LX/0Iei;

    move-result-object v8

    iget-object v3, v8, LX/0Iei;->A00:Landroid/content/Context;

    iget-object v7, v8, LX/0Iei;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v8, LX/0Iei;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v23, 0x0

    invoke-static {v3, v7, v9}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f130d15

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v3}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, 0x7f130d13

    :goto_a
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v2, 0x7f130d10

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v2, 0x7f130d16

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v2, 0x7f130d14

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/4 v4, 0x0

    const/4 v6, 0x2

    new-instance v5, LX/0NdH;

    move-object v10, v3

    invoke-direct/range {v5 .. v10}, LX/0NdH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v6, LX/0NdG;

    invoke-direct {v6, v1, v7, v9, v8}, LX/0NdG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/0NdV;->A00:LX/0NdV;

    new-instance v2, LX/0AFZ;

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v20, v4

    move/from16 v21, v1

    move/from16 v22, v1

    invoke-direct/range {v2 .. v23}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v2}, LX/0AFZ;->A01()V

    const v1, -0x1fd61a74

    goto/16 :goto_0

    :cond_26
    invoke-static {v3}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    const v2, 0x7f130d11

    goto :goto_a

    :pswitch_1e
    const v0, -0xe59ad23    # -1.64719E30f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fjh;

    invoke-static {v1}, LX/01TN;->A0T(LX/0Fjh;)LX/0Iei;

    move-result-object v5

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v5, LX/0Iei;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/0MuV;

    invoke-direct {v1, v3, v2}, LX/0MuV;-><init>(LX/06bz;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0MuV;->A02()Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "BrowserLiteIntent.EXTRA_AUTOFILL_ENTRY_JSON_STRINGS"

    invoke-virtual {v4, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v2, "BrowserLiteIntent.EXTRA_AUTOFILL_EDIT_AUTOFILL_ENTRY_REQUEST_SOURCE"

    const-string v1, "browser_settings_fragment"

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x4c032

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/05HD;

    invoke-direct {v2}, LX/05HD;-><init>()V

    iget-object v1, v5, LX/0Iei;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v3}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    invoke-virtual {v1, v4, v2}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    const v1, -0x7331d5b6

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x741e837d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fjh;

    invoke-static {v1}, LX/01TN;->A0T(LX/0Fjh;)LX/0Iei;

    move-result-object v6

    iget-object v5, v6, LX/0Iei;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    new-instance v2, LX/05K2;

    invoke-direct {v2, v5, v7}, LX/05K2;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v2, v7}, LX/0Isg;->A00(LX/0NB4;Z)Z

    move-result v1

    if-eqz v1, :cond_27

    const-string v1, "com.fbpay.w3c.PAYMENT_METHODS_SETTINGS"

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v3, v6, LX/0Iei;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "show_cards_with_saved_cvvs"

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v3, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_b
    const v1, 0x7fc0dde2

    goto/16 :goto_0

    :cond_27
    sget-object v1, LX/0Km4;->A0j:LX/01dE;

    invoke-static {v2, v1, v7}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v1

    if-nez v1, :cond_29

    sget-object v1, LX/0Km4;->A0h:LX/01dE;

    invoke-static {v2, v1, v7}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v1

    if-nez v1, :cond_29

    sget-object v1, LX/0Km4;->A0i:LX/01dE;

    invoke-static {v2, v1, v7}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v1

    if-nez v1, :cond_29

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v2, "page"

    const-string v1, "settings"

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v1, 0x8100080004000eL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_28

    const v0, 0x14014

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MZi;

    invoke-virtual {v0, v4}, LX/0MZi;->A00(Landroid/os/Bundle;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    const v1, 0x2c081

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v2, Lcom/instagram/settings/common/PaymentOptionsFragment;

    invoke-direct {v2}, Lcom/instagram/settings/common/PaymentOptionsFragment;-><init>()V

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v1, v6, LX/0Iei;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v1, v5}, LX/00I2;->A0M(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    invoke-virtual {v1}, LX/0UBp;->A03()V

    goto :goto_b

    :cond_29
    iget-object v3, v6, LX/0Iei;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, LX/0MrL;

    invoke-direct {v2, v3}, LX/0MrL;-><init>(Landroid/content/Context;)V

    const-string v1, "com.fbpay.w3c.PAYMENT_METHODS_SETTINGS"

    invoke-static {v3, v2, v1, v7}, LX/0MrL;->A00(Landroid/content/Context;LX/0MrL;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_2a

    const-string v2, "W3CClient"

    const-string v1, "No activity resolves PAYMENT_METHODS_SETTINGS_ACTION; skipping startActivity"

    invoke-static {v2, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_2a
    invoke-virtual {v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_b

    :pswitch_20
    const v0, 0x6fd71c7b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fig;

    iget-object v1, v1, LX/0Fig;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/036T;

    sget-object v1, LX/0Pye;->A00:LX/0Pye;

    invoke-virtual {v2, v1}, LX/036T;->A0j(LX/0lib;)V

    const v1, -0x236fa812

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x34f72b8d    # -8967283.0f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x7bccbe27

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x5ccb9fee

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Dz5;

    iget-object v1, v1, LX/0Dz5;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x1b7b71e6

    goto/16 :goto_0

    :pswitch_23
    const v0, -0x35734913    # -4610934.5f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fia;

    iget-object v2, v3, LX/0Fia;->A00:Landroid/view/View;

    if-eqz v2, :cond_2b

    const v1, 0x4d719ca7    # 2.5334846E8f

    invoke-static {v2, v1}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_2b
    iget-object v2, v3, LX/0Fia;->A02:Landroid/webkit/WebView;

    if-eqz v2, :cond_2c

    const v1, 0x244361de

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->reload()V

    :cond_2c
    const v1, 0xf1dd66a

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x396d703d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Thm;

    check-cast v1, LX/0QaG;

    iget v2, v1, LX/0QaG;->$t:I

    iget-object v5, v1, LX/0QaG;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_2f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2e

    check-cast v5, LX/0Fj5;

    iget-object v1, v5, LX/0Fj5;->A0G:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/16 v2, 0x15

    new-instance v1, LX/0TcA;

    invoke-direct {v1, v2, v5, v4}, LX/0TcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0QFs;->A00(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    :cond_2d
    :goto_c
    const v1, -0x58b503c5

    goto/16 :goto_0

    :cond_2e
    check-cast v5, LX/0Fj5;

    iget-object v1, v5, LX/0Fj5;->A0G:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HUn;

    instance-of v1, v4, LX/0GBk;

    if-eqz v1, :cond_2d

    invoke-static {v5}, LX/0Fj5;->A06(LX/0Fj5;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_2d

    check-cast v4, LX/0GBk;

    const v2, -0x48da2443

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/08M9;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v1}, LX/0GBk;->A00(LX/08M9;)V

    goto :goto_c

    :cond_2f
    check-cast v5, LX/0Fj5;

    invoke-virtual {v5}, LX/0Fj5;->A3W()V

    goto :goto_c

    :pswitch_25
    const v0, -0x135f1c7d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Kt0;

    iget-object v1, v1, LX/0Kt0;->A00:LX/0Fj5;

    invoke-virtual {v1}, LX/0Fj5;->A3V()V

    const v1, 0x55cc188c

    goto/16 :goto_0

    :pswitch_26
    const v0, 0x536214c6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Kt0;

    iget-object v1, v1, LX/0Kt0;->A00:LX/0Fj5;

    invoke-virtual {v1}, LX/0Fj5;->A3V()V

    const v1, -0x7875eade

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x1d5a6643

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Kt0;

    iget-object v1, v1, LX/0Kt0;->A00:LX/0Fj5;

    invoke-virtual {v1}, LX/0Fj5;->A3W()V

    const v1, 0x63f40b95

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x79274117

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Kt1;

    if-eqz v1, :cond_30

    iget-object v1, v1, LX/0Kt1;->A00:LX/0Fj5;

    invoke-virtual {v1}, LX/0Fj5;->A3V()V

    :cond_30
    const v1, 0x746342a

    goto/16 :goto_0

    :pswitch_29
    const v0, 0x5be5bea0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Kt1;

    if-eqz v1, :cond_31

    iget-object v1, v1, LX/0Kt1;->A00:LX/0Fj5;

    invoke-virtual {v1}, LX/0Fj5;->A3V()V

    :cond_31
    const v1, 0x6e8c3da9

    goto/16 :goto_0

    :pswitch_2a
    const v0, 0x18295826

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Opt;

    iget-object v1, v1, LX/0Opt;->A00:LX/0KsH;

    if-eqz v1, :cond_32

    iget-object v1, v1, LX/0KsH;->A00:LX/0Fj5;

    invoke-virtual {v1}, LX/0Fj5;->A3W()V

    :cond_32
    const v1, 0x4fe063e1

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0x179f9a9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0x63ae01f4

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x743ae40e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0x2dba321a

    goto/16 :goto_0

    :pswitch_2d
    const v0, 0x6ab6304c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    const v1, -0x53d45c4f

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0x6cc669e2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fic;

    invoke-static {v1}, LX/0Fic;->A06(LX/0Fic;)V

    const v1, 0x7602e4f

    goto/16 :goto_0

    :pswitch_2f
    const v0, -0x3e0d4588

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fic;

    invoke-static {v1}, LX/0Fic;->A06(LX/0Fic;)V

    const v1, 0x744ff515

    goto/16 :goto_0

    :pswitch_30
    const v0, 0x6f6ad202

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Iej;

    iget-object v1, v1, LX/0Iej;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x3538beb2

    goto/16 :goto_0

    :pswitch_31
    const v0, 0x113b7408

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Fjf;

    iget-boolean v2, v6, LX/0Fjf;->A03:Z

    const-string v1, "userPreferences"

    iget-object v5, v6, LX/0Fjf;->A02:LX/06jA;

    if-eqz v2, :cond_34

    if-nez v5, :cond_33

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_33
    const/4 v4, 0x1

    goto :goto_d

    :cond_34
    if-nez v5, :cond_35

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_35
    const/4 v4, 0x2

    :goto_d
    sget-object v3, LX/0PBB;->A00:LX/0Bay;

    sget-object v2, LX/0PBB;->A03:[LX/1Lzn;

    const/4 v1, 0x2

    aget-object v2, v2, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v5, v1, v2}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    iget-boolean v1, v6, LX/0Fjf;->A03:Z

    new-instance v2, LX/0Ooz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0Ooz;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/06hi;->A00(LX/06hy;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->onBackPressed()V

    const v1, -0x14dfeb36

    goto/16 :goto_0

    :pswitch_32
    const v0, 0x5a597d30

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NFl;

    iget-boolean v1, v2, LX/0NFl;->A0S:Z

    if-nez v1, :cond_36

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0NFl;->A0S:Z

    invoke-static {v2}, LX/0NFl;->A03(LX/0NFl;)V

    :cond_36
    const v1, -0x6d32bac6

    goto/16 :goto_0

    :pswitch_33
    const v0, 0x4d683c92    # 2.4351773E8f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Eyd;

    sget-object v1, LX/0Eyd;->A0F:Landroid/content/res/ColorStateList;

    iget-object v2, v3, LX/0Eyd;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0Eyd;->A07:LX/0Ckc;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x4aea4bcd

    goto/16 :goto_0

    :pswitch_34
    const v0, -0x44169022

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EEt;

    iget-object v3, v1, LX/0EEt;->A03:LX/0Lf7;

    iget-object v1, v1, LX/0EEt;->A01:LX/0CJM;

    iget-object v2, v1, LX/0CJM;->A01:Ljava/lang/String;

    if-eqz v2, :cond_37

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_37

    iget-object v1, v3, LX/0Lf7;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_37

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    const v1, 0x64a2eb5c

    goto/16 :goto_0

    :pswitch_35
    const v0, -0x3760a4d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v5, LX/0NBg;->A00:LX/0NBg;

    iget-object v4, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FJi;

    iget-object v3, v4, LX/0FJi;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0FJi;->A09:LX/0CrJ;

    iget-object v6, v2, LX/0CrJ;->A00:LX/0R12;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5, v6, v3, v1}, LX/0NBg;->A07(LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v4, v4, LX/0FJi;->A0A:LX/1Hkl;

    iget-object v7, v2, LX/0CrJ;->A01:LX/0DHZ;

    sget-object v9, LX/0Gxb;->A1U:LX/0Gxb;

    const/4 v5, 0x0

    const/high16 v20, -0x40800000    # -1.0f

    const/16 v22, 0x0

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v21, v20

    move/from16 v23, v22

    invoke-interface/range {v4 .. v23}, LX/1Hkl;->EdM(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0Gxb;LX/0UaE;LX/0Gga;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    const v1, 0x58b15f22

    goto/16 :goto_0

    :pswitch_36
    const v0, 0x5e07e865

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FIK;

    iget-object v4, v5, LX/0FIK;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0FIK;->A07:LX/0Uiu;

    const/4 v7, 0x0

    new-instance v3, LX/0LoG;

    invoke-direct {v3, v4, v1}, LX/0LoG;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v1, LX/0HHn;->A0I:LX/0HHn;

    invoke-virtual {v3, v2, v1, v7}, LX/0LoG;->A06(Landroid/view/View;LX/0HHn;Ljava/lang/Integer;)V

    iget-object v6, v5, LX/0FIK;->A0B:LX/1Hkl;

    iget-object v1, v5, LX/0FIK;->A0D:LX/0Dkf;

    iget-object v8, v1, LX/0Dkf;->A05:LX/0R12;

    iget-object v9, v5, LX/0FIK;->A04:LX/0DHZ;

    sget-object v11, LX/0Gxb;->A1l:LX/0Gxb;

    const/high16 v22, -0x40800000    # -1.0f

    const/16 v24, 0x0

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v23, v22

    move/from16 v25, v24

    invoke-interface/range {v6 .. v25}, LX/1Hkl;->EdM(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0Gxb;LX/0UaE;LX/0Gga;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    const v1, 0x2979c72e

    goto/16 :goto_0

    :pswitch_37
    const v0, -0x51ec619b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_38

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    const v1, -0x7852a46b

    goto/16 :goto_0

    :pswitch_38
    const v0, 0x14e2569f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FIn;

    iget-object v4, v5, LX/0FIn;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0FIn;->A09:LX/0Uiu;

    const/4 v7, 0x0

    new-instance v3, LX/0LoG;

    invoke-direct {v3, v4, v1}, LX/0LoG;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v1, LX/0HHn;->A0I:LX/0HHn;

    invoke-virtual {v3, v2, v1, v7}, LX/0LoG;->A06(Landroid/view/View;LX/0HHn;Ljava/lang/Integer;)V

    iget-object v6, v5, LX/0FIn;->A0D:LX/1Hkl;

    iget-object v1, v5, LX/0FIn;->A0C:LX/0Ufc;

    invoke-interface {v1}, LX/0Ufc;->CEf()LX/0R12;

    move-result-object v8

    iget-object v9, v5, LX/0FIn;->A06:LX/0DHZ;

    sget-object v11, LX/0Gxb;->A1l:LX/0Gxb;

    const/high16 v22, -0x40800000    # -1.0f

    const/16 v24, 0x0

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v23, v22

    move/from16 v25, v24

    invoke-interface/range {v6 .. v25}, LX/1Hkl;->EdM(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0Gxb;LX/0UaE;LX/0Gga;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    const v1, -0x25e6dfb0

    goto/16 :goto_0

    :pswitch_39
    const v0, -0x54142213

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_39

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    const v1, -0x4b847bf9

    goto/16 :goto_0

    :pswitch_3a
    const v0, -0x1f099845

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GWL;

    invoke-static {v1}, LX/0GWL;->A04(LX/0GWL;)V

    const v1, 0x19035fc7

    goto/16 :goto_0

    :pswitch_3b
    const v0, 0x4e5635b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GWL;

    invoke-static {v1}, LX/0GWL;->A04(LX/0GWL;)V

    const v1, -0x12fe18b8

    goto/16 :goto_0

    :pswitch_3c
    const v0, -0x6f1b4b94

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fdg;

    iget-object v1, v1, LX/0Fdg;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x1b62a528

    goto/16 :goto_0

    :pswitch_3d
    const v0, -0x313f3478

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x307ffbcb

    goto/16 :goto_0

    :pswitch_3e
    const v0, 0x5c1debc2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EKt;

    iget-object v2, v1, LX/0EKt;->A02:LX/0Ubi;

    iget-object v1, v1, LX/0EKt;->A03:LX/0Dgd;

    iget-object v4, v1, LX/0Dgd;->A03:Ljava/lang/String;

    iget v3, v1, LX/0Dgd;->A00:I

    iget-object v5, v1, LX/0Dgd;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/0Dgd;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0Dgd;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/0Dgd;->A06:Ljava/lang/String;

    invoke-interface/range {v2 .. v8}, LX/0Ubi;->Dg3(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x4667c03

    goto/16 :goto_0

    :pswitch_3f
    const v0, -0x189a5dfa

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ELr;

    iget-object v4, v1, LX/0ELr;->A03:LX/0Ubl;

    iget-object v1, v1, LX/0ELr;->A04:LX/0DkA;

    iget-object v3, v1, LX/0DkA;->A00:LX/0R12;

    iget-object v2, v1, LX/0DkA;->A01:LX/0DHZ;

    invoke-virtual {v2}, LX/0DHZ;->A0H()I

    move-result v1

    invoke-interface {v4, v3, v2, v1}, LX/0Ubl;->DiY(LX/0R12;LX/0DHZ;I)V

    const v1, 0x1f24894f

    goto/16 :goto_0

    :pswitch_40
    const v0, 0x2ea08d2c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ewb;

    iget-object v4, v5, LX/0Ewb;->A05:LX/0Ubm;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Ewb;->A06:LX/0DkB;

    iget-object v3, v1, LX/0DkB;->A01:LX/0R12;

    iget-object v1, v1, LX/0DkB;->A02:LX/0DHZ;

    invoke-interface {v4, v2, v3, v1}, LX/0Ubm;->Did(Landroid/view/View;LX/0R12;LX/0DHZ;)V

    iget-object v1, v5, LX/0Ewb;->A02:LX/0Orj;

    invoke-virtual {v1, v2}, LX/0Orj;->FV3(Landroid/view/View;)Z

    const v1, -0x699aca68

    goto/16 :goto_0

    :pswitch_41
    const v0, 0xdcd6ac9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ELs;

    iget-object v2, v1, LX/0ELs;->A03:LX/0UaP;

    iget-object v1, v1, LX/0ELs;->A04:LX/0Coa;

    iget-object v1, v1, LX/0Coa;->A00:LX/067o;

    invoke-interface {v2, v1}, LX/0UaP;->Dif(LX/067o;)V

    const v1, 0x49726916    # 992913.4f

    goto/16 :goto_0

    :pswitch_42
    const v0, 0x4aa55d4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ELu;

    iget-object v4, v1, LX/0ELu;->A03:LX/0Ubn;

    iget-object v1, v1, LX/0ELu;->A04:LX/0CPn;

    iget-object v3, v1, LX/0CPn;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0CPn;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0CPn;->A04:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1}, LX/0Ubn;->Dic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x2458ea1f

    goto/16 :goto_0

    :pswitch_43
    const v0, 0x5fe8c804

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ujy;

    invoke-interface {v1}, LX/0Ujy;->FB0()V

    const v1, -0x3ec7a2b1

    goto/16 :goto_0

    :pswitch_44
    const v0, -0x33c34c10    # -4.946733E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ext;

    iget-object v3, v4, LX/0Ext;->A06:LX/0LoG;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1, v1}, LX/0LoG;->A06(Landroid/view/View;LX/0HHn;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/0Ext;->A03:LX/0Orj;

    invoke-virtual {v1, v2}, LX/0Orj;->FV3(Landroid/view/View;)Z

    const v1, -0x36fd8c25

    goto/16 :goto_0

    :pswitch_45
    const v0, 0x460e6034

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0NgT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FJn;

    iget-object v3, v4, LX/0FJn;->A04:LX/0Dkj;

    iget-object v1, v3, LX/0Dkj;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Ixb;->A00(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v4, LX/0FJn;->A03:LX/0Uka;

    invoke-interface {v1}, LX/0Twm;->BVQ()LX/0Uez;

    move-result-object v5

    iget-object v12, v3, LX/0Dkj;->A0P:LX/0Cuj;

    iget-object v8, v3, LX/0Dkj;->A0M:LX/021P;

    iget-object v14, v4, LX/0FJn;->A05:Ljava/lang/Integer;

    sget-object v10, LX/0Gxb;->A1k:LX/0Gxb;

    const/4 v6, 0x0

    const-string v15, "cta_tap"

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object v7, v6

    move-object v9, v6

    move-object v11, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v20, v19

    invoke-interface/range {v5 .. v21}, LX/0Uez;->CXO(LX/0HHn;Lcom/instagram/api/schemas/AdLink;LX/021P;LX/0GqM;LX/0Gxb;LX/0Gga;LX/0Cuj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v1, -0x22ef3c04

    goto/16 :goto_0

    nop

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
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
