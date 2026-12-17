.class public final LX/0NgU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0NgU;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0NgU;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0NgU;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0NgU;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0UfA;LX/0Cue;LX/0GDN;I)V
    .locals 0

    iput p4, p0, LX/0NgU;->$t:I

    packed-switch p4, :pswitch_data_0

    iput-object p1, p0, LX/0NgU;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0NgU;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0NgU;->A02:Ljava/lang/Object;

    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    iput-object p2, p0, LX/0NgU;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0NgU;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iput-object p1, p0, LX/0NgU;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0NgU;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0NgU;->A01:Ljava/lang/Object;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0NgU;

    invoke-direct {v0, p4, p1, p2, p3}, LX/0NgU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v0, p0, LX/0NgU;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x6b8ec0c0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ujd;

    iget-object v1, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Q8x;

    iget-object v2, v1, LX/0Q8x;->A00:Landroid/content/Context;

    check-cast v3, LX/0Ecy;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0l2M;->A00:LX/0l2M;

    invoke-virtual {v1, v2}, LX/0l2M;->A0D(Landroid/content/Context;)I

    move-result v1

    iget-object v3, v3, LX/0Ecy;->A05:LX/0qge;

    add-int/lit8 v1, v1, 0x1

    int-to-float v2, v1

    const/4 v1, 0x0

    invoke-interface {v3, v2, v1}, LX/0qfz;->FV1(FF)V

    const v1, 0x5e154510

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x30ae5571

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aH1;

    iget-object v3, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Wmt;

    invoke-static {v4}, LX/00K4;->A0K(Ljava/lang/Object;)LX/0Wyz;

    move-result-object v2

    iget-object v1, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dBD;

    invoke-static {v1, v4, v2, v3}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    const v1, 0x4bc0bfb8    # 2.5263984E7f

    goto :goto_0

    :pswitch_1
    const v0, -0x5da76a81

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ueo;

    invoke-interface {v1}, LX/0Ueo;->EF0()V

    iget-object v4, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    iget-object v11, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    sget-object v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0Z:Landroid/view/animation/Interpolator;

    iget-object v1, v4, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0H:LX/0Udp;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Udp;->DQm()LX/063t;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A04(LX/063t;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    const v1, 0x644dbf76

    goto :goto_0

    :cond_1
    iget-object v10, v4, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0H:LX/0Udp;

    if-eqz v10, :cond_0

    iget-object v9, v4, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0G:LX/0Ueo;

    if-eqz v9, :cond_0

    iget-object v2, v4, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0E:LX/0Nxm;

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0Nxm;->A01(LX/0Nxm;Z)V

    :cond_2
    const/4 v3, 0x0

    const/4 v13, 0x1

    new-instance v8, LX/0MuP;

    invoke-direct {v8, v3}, LX/0MuP;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-boolean v1, v4, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0O:Z

    if-eqz v1, :cond_3

    const-string v1, "ACTION_OPEN_LINK_HISTORY"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0uhN;->A01([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v12

    :goto_2
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v7 .. v13}, LX/05Fo;->A00(Landroid/content/Context;LX/0MuP;LX/0Ueo;LX/0Udp;Ljava/util/ArrayList;Ljava/util/HashSet;Z)V

    iget-object v6, v8, LX/0MuP;->A03:Ljava/util/ArrayList;

    if-eqz v6, :cond_0

    new-instance v1, LX/0Nrw;

    invoke-direct {v1, v4}, LX/0Nrw;-><init>(Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)V

    const/4 v5, 0x0

    new-instance v2, LX/033I;

    invoke-direct {v2, v7, v1, v6}, LX/033I;-><init>(Landroid/content/Context;LX/0Toj;Ljava/util/ArrayList;)V

    iput-object v2, v4, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0F:LX/033I;

    const v1, 0x7f040672

    invoke-static {v7, v1}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v2, v1}, LX/033I;->A00(I)V

    iget-object v2, v4, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0F:LX/033I;

    if-eqz v2, :cond_5

    iget-object v1, v4, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A04:Landroid/widget/ImageView;

    if-nez v1, :cond_4

    const-string v0, "menuButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_3
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v12

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v1}, Landroid/widget/ListPopupWindow;->setAnchorView(Landroid/view/View;)V

    :cond_5
    iget-object v1, v4, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0F:LX/033I;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/widget/ListPopupWindow;->show()V

    :cond_6
    iget-object v1, v4, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0F:LX/033I;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/ListPopupWindow;->getListView()Landroid/widget/ListView;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v4, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0E:LX/0Nxm;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0Nxm;->A02()V

    :cond_7
    iget-object v6, v4, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0B:LX/0Nxd;

    if-eqz v6, :cond_8

    iget-object v1, v6, LX/0Nxd;->A07:LX/061o;

    if-eqz v1, :cond_b

    iget-boolean v2, v1, LX/061o;->A0D:Z

    :goto_3
    iget-object v1, v6, LX/0Nxd;->A04:LX/0Mj9;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0Mj9;->A02()Z

    move-result v1

    if-ne v1, v13, :cond_a

    :goto_4
    iget-object v2, v6, LX/0Nxd;->A05:LX/0MlV;

    if-eqz v2, :cond_9

    const-string v1, "reader_mode"

    invoke-virtual {v2, v1}, LX/0MlV;->A05(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v13, :cond_9

    sget-object v3, LX/0G33;->A1C:LX/0G33;

    :goto_5
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v6, LX/0Nxd;->A06:LX/0Ueo;

    invoke-interface {v1, v3, v2}, LX/0Ueo;->EF2(LX/0G33;Ljava/lang/Integer;)V

    :cond_8
    iget-object v1, v4, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A07:LX/0Ugi;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Ugi;->DLu()LX/0Hdc;

    move-result-object v1

    iget-object v1, v1, LX/0Hdc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81177600007c88L

    invoke-static {v3, v1, v2}, LX/0127;->A1T(Ljava/lang/Object;J)V

    goto/16 :goto_1

    :cond_9
    sget-object v3, LX/0G33;->A1B:LX/0G33;

    goto :goto_5

    :cond_a
    if-eqz v2, :cond_8

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_2
    const v0, -0x4b818ec3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v3, LX/05T8;

    iget-object v2, v3, LX/05T8;->A00:Lcom/facebook/browser/lite/extensions/igcallextension/IGCallExtensionModel;

    iget-object v9, v2, Lcom/facebook/browser/lite/extensions/igcallextension/IGCallExtensionModel;->A00:Ljava/lang/String;

    if-nez v9, :cond_c

    const v1, -0x3bb2a6a

    goto/16 :goto_0

    :cond_c
    iget-object v1, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ueo;

    invoke-static {v1}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-nez v5, :cond_d

    const v1, -0xb2ef391

    goto/16 :goto_0

    :cond_d
    iget-object v4, v3, LX/05T8;->A01:LX/0LZb;

    iget-object v8, v3, LX/05T8;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v11, v3, LX/05T8;->A04:Z

    iget-object v10, v2, Lcom/facebook/browser/lite/extensions/igcallextension/IGCallExtensionModel;->A01:Ljava/lang/String;

    iget-object v7, v3, LX/05T8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v4 .. v11}, LX/0LZb;->A00(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, -0x2ff8f7b0

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x4ee6fa3c    # 1.9375795E9f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Byh;

    iget-object v3, v1, LX/0Byh;->A00:Ljava/lang/String;

    if-eqz v3, :cond_e

    iget-object v2, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FJp;

    iget-object v1, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v2, v3}, LX/0FJp;->A03(Landroid/content/Context;LX/0FJp;Ljava/lang/String;)V

    :cond_e
    const v1, 0x1d522227

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x1c2dbe27

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tpn;

    iget-object v1, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;

    invoke-interface {v2, v1}, LX/0Tpn;->EXF(Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;)V

    iget-object v1, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    const-string v1, "input_method"

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x36

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    const v1, 0x3b250f4f

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x6372327

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_f

    const/16 v2, 0x8

    :cond_f
    const v1, -0x3e322dcc

    invoke-static {v3, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    iget-object v1, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13080d

    if-nez v3, :cond_10

    const v1, 0x7f13080b

    :cond_10
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x69869498

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x72ef63

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    const v1, 0x140a8

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AKD;

    iget-object v3, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x8

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v6, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/User;

    invoke-static {v6}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    move-object v4, v3

    invoke-virtual/range {v2 .. v9}, LX/0AKD;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;LX/0Jai;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x53c573c

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x6be670ff

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UbX;

    iget-object v3, p0, LX/0NgU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0894;

    iget-object v2, v1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0UbX;->A0A:LX/10AB;

    if-eqz v1, :cond_11

    invoke-interface {v1, v3, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const v1, 0x216c9309

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x9cc32ee

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UbX;

    iget-object v3, p0, LX/0NgU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0894;

    iget-object v2, v1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0UbX;->A0A:LX/10AB;

    if-eqz v1, :cond_12

    invoke-interface {v1, v3, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const v1, -0x20c5a2db

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x61cc48a1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v2, LX/021P;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/021P;->A1v:Ljava/lang/Integer;

    iget-object v2, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v2, LX/03D1;

    iget-object v1, v2, LX/03D1;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v1, v2}, LX/0JlI;->A00(Lcom/instagram/igds/components/button/IgdsButton;LX/03D1;)V

    const v1, 0x3b642538

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x5fea7f8b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v2, LX/021P;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v1, v2, LX/021P;->A1v:Ljava/lang/Integer;

    iget-object v2, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v2, LX/03D1;

    iget-object v1, v2, LX/03D1;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v1, v2}, LX/0JlI;->A00(Lcom/instagram/igds/components/button/IgdsButton;LX/03D1;)V

    const v1, 0xa2699b4

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x216c3046

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v2, LX/021P;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v1, v2, LX/021P;->A1v:Ljava/lang/Integer;

    iget-object v2, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v2, LX/03D1;

    iget-object v1, v2, LX/03D1;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v1, v2}, LX/0JlI;->A00(Lcom/instagram/igds/components/button/IgdsButton;LX/03D1;)V

    const v1, -0x57d66302

    goto/16 :goto_0

    :pswitch_c
    const v0, 0xcbcb2c1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Hu3;

    invoke-static {v5}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    iget-object v4, p0, LX/0NgU;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0NgU;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x30

    new-instance v2, LX/01T5;

    invoke-direct/range {v2 .. v7}, LX/01T5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-static {v5}, LX/0Hu3;->A0K(LX/0Hu3;)LX/08BR;

    move-result-object v2

    sget-object v1, LX/0Qgz;->A00:LX/0Qgz;

    invoke-virtual {v2, v1}, LX/08BR;->A0j(LX/0Mxo;)V

    const v1, -0x6c169820

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x478cddff

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EFt;

    iget-object v2, v1, LX/0EFt;->A02:LX/0Le5;

    iget-object v5, p0, LX/0NgU;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0NgU;->A00:Ljava/lang/Object;

    const/4 v3, -0x1

    const-string v1, "android_purge_26_q3_MediaOverlayActionHandler_onFollowMediaUserClick"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v2, LX/0Le5;->A02:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v5, v1, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const v1, 0x7dc7db80

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x6329273f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Eya;

    iget-object v1, v4, LX/0Eya;->A08:LX/0Lk2;

    iget-object v3, v1, LX/0Lk2;->A01:LX/0NIg;

    if-eqz v3, :cond_14

    const-string v2, "lead_ads_reels_frontloading_form"

    const-string v1, "lead_ads_frontloading_form_dismiss_option_button_click"

    invoke-static {v3, v2, v1}, LX/0NIg;->A05(LX/0NIg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    sget-object v3, LX/0NBg;->A00:LX/0NBg;

    iget-object v2, v4, LX/0Eya;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0Eya;->A00:LX/0R12;

    invoke-virtual {v3, v1, v2}, LX/0NBg;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v1, 0x82

    invoke-static {v2, v1}, LX/01Z1;->A1E(LX/0Zyk;I)V

    iget-object v2, v4, LX/0Eya;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_15

    const/4 v1, 0x1

    invoke-static {v1, v2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_15
    iget-object v1, v4, LX/0Eya;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_16
    iget-object v1, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ALN;

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/0ALN;->A02:LX/0TQN;

    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_17
    const v1, -0x37540569

    goto/16 :goto_0

    :pswitch_f
    const v0, -0xfa96bc3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->A0D()V

    iget-object v1, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NfC;

    invoke-virtual {v1, v2}, LX/0NfC;->A03(Lcom/instagram/igds/components/form/IgFormField;)V

    iget-object v1, p0, LX/0NgU;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x3d9538c5

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x11e757ca

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Udn;

    iget-object v3, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Tjn;

    check-cast v3, LX/0Djh;

    iget-object v1, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ext;

    iget-object v2, v1, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Ext;->A04:LX/0Uiu;

    invoke-interface {v4, v1, v2, v3}, LX/0Udn;->Dg8(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Djh;)V

    const v1, 0x1253c890

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x280fa24d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Udn;

    iget-object v3, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Tjn;

    check-cast v3, LX/0Dk6;

    iget-object v1, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ext;

    iget-object v2, v1, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Ext;->A04:LX/0Uiu;

    invoke-interface {v4, v1, v2, v3}, LX/0Udn;->DgA(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Dk6;)V

    const v1, -0x20ff88d5

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x3b6a9f2d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Qtb;

    iget-object v1, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ctf;

    iget-object v3, v1, LX/0Ctf;->A00:LX/0R12;

    iget-object v1, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Tjd;

    check-cast v1, LX/0DgY;

    iget-object v2, v1, LX/0DgY;->A08:LX/0Hvx;

    iget v1, v1, LX/0DgY;->A00:I

    invoke-virtual {v4, v3, v2, v1}, LX/0Qtb;->A04(LX/0R12;LX/0Hvx;I)V

    const v1, 0x4c6f561b    # 6.2740588E7f

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x4eaeb2d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Qtb;

    iget-object v1, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ctf;

    iget-object v3, v1, LX/0Ctf;->A00:LX/0R12;

    iget-object v1, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Tjd;

    check-cast v1, LX/0DgY;

    iget-object v2, v1, LX/0DgY;->A08:LX/0Hvx;

    iget v1, v1, LX/0DgY;->A00:I

    invoke-virtual {v4, v3, v2, v1}, LX/0Qtb;->A04(LX/0R12;LX/0Hvx;I)V

    const v1, -0x46e8ff7f

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x5062d5bc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v4, LX/0LcD;

    iget-object v6, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v3, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CQl;

    iget-object v2, v4, LX/0LcD;->A01:LX/0LmG;

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1}, LX/0LmG;->A02(LX/0CQl;Z)V

    const v1, 0x200b1

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MuH;

    const v1, 0x7f131d20

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x4

    new-instance v7, LX/0Pvj;

    invoke-direct {v7, v1, v4, v3}, LX/0Pvj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v10, "check_pano_filled_24"

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0MuH;->A01(Landroid/content/Context;LX/11yt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x24c33fc3

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x2b5e4707

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v5, LX/0LcD;

    iget-object v6, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v3, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CQl;

    iget-object v8, v5, LX/0LcD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0QIw;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x8105e500061c9aL

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v7, v5, LX/0LcD;->A02:LX/0Ons;

    iget-object v11, v3, LX/0CQl;->A03:Ljava/lang/String;

    sget-object v9, LX/018z;->A0c:LX/018z;

    sget-object v10, LX/017A;->A0R:LX/017A;

    if-eqz v1, :cond_18

    iget-object v12, v3, LX/0CQl;->A04:Ljava/lang/String;

    invoke-static/range {v6 .. v12}, LX/05ta;->A0E(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;Ljava/lang/String;)LX/0TmR;

    move-result-object v4

    const-string v2, "ranking_info_token"

    iget-object v1, v3, LX/0CQl;->A02:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, LX/0TmR;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0TmR;->A02()V

    :goto_6
    const v1, 0x57aea587

    goto/16 :goto_0

    :cond_18
    invoke-static/range {v6 .. v11}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v4

    iget-object v1, v3, LX/0CQl;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/0UBl;->A06(Ljava/lang/String;)V

    const-string v2, "ranking_info_token"

    iget-object v1, v3, LX/0CQl;->A02:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, LX/0UBl;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0UBl;->A05()V

    goto :goto_6

    :pswitch_16
    const v0, -0x9a508b6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0NgU;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0MfS;->A01(Landroid/content/Context;)V

    const v1, -0x176a017c

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x515668bb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Cow;

    iget-object v1, v1, LX/0Cow;->A00:LX/0CsU;

    iget-object v3, v1, LX/0CsU;->A04:LX/10AB;

    iget-object v2, p0, LX/0NgU;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NgU;->A01:Ljava/lang/Object;

    invoke-interface {v3, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x432587b8

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x5656d625

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Tzd;

    iget-object v2, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CYp;

    invoke-interface {v3, v2, v1}, LX/0Tzd;->Dhr(Landroid/view/View;LX/0CYp;)V

    const v1, 0x55b2a518

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x648c16a8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ClZ;

    iget-object v1, v1, LX/0ClZ;->A0D:LX/0Cja;

    iget-object v3, v1, LX/0Cja;->A0B:LX/10AB;

    iget-object v2, p0, LX/0NgU;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NgU;->A01:Ljava/lang/Object;

    invoke-interface {v3, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x570e1732

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x2704799a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v4, LX/0NGd;

    invoke-virtual {v4}, LX/0NGd;->A08()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    iget-object v3, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0NGd;->A00(LX/0NGd;)Ljava/util/List;

    move-result-object v1

    new-instance v2, LX/0dKp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0dKp;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0NgU;->A00:Ljava/lang/Object;

    invoke-interface {v3, p1, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x6c0552c4

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x7b5b4f92

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_19

    iget-object v3, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v3, LX/0UpK;

    const v1, -0x6478fe52

    invoke-static {v2, v1}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    const v1, -0x5ec908fa

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    iget-object v1, v3, LX/0UpK;->A00:LX/0dbH;

    invoke-static {v2, v1}, LX/0dbH;->A08(LX/06cn;LX/0dbH;)V

    :cond_19
    iget-object v1, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MtT;

    invoke-virtual {v1}, LX/0MtT;->A03()V

    const v1, -0x34c5aac

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x7c723cb9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Gdg;

    iget-object v1, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0MzH;

    iget-object v4, v1, LX/0MzH;->A08:LX/0Qjn;

    iget-object v3, v1, LX/0MzH;->A0A:LX/14dz;

    iget-object v2, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Clb;

    iget-object v1, v1, LX/0MzH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v1, v2, v4, v3}, LX/0Gdg;->Dhj(Lcom/instagram/common/session/UserSession;LX/0Clb;LX/0Qjn;LX/14dz;)V

    const v1, 0x195a0b9a

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x64f0500d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Tmu;

    check-cast v6, LX/0Dqw;

    iget-object v7, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Hzi;

    iget-object v1, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ony;

    iget-object v10, v1, LX/0ony;->A02:LX/06ey;

    invoke-static {v6, v10}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v1, v6, LX/0Dqw;->A00:LX/0Xuf;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x9

    if-ne v2, v1, :cond_1d

    sget-object v1, LX/0Ggf;->A02:LX/0Ggf;

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v9, :cond_1c

    iget-object v8, v6, LX/0Dqw;->A09:Ljava/lang/String;

    if-eqz v8, :cond_1a

    iget-object v1, v7, LX/0Hzi;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0Dqw;->A06:Ljava/lang/String;

    const-string v5, "FEED_POST"

    const/4 v4, 0x0

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "ig_cg_click_fundraiser_metatext"

    invoke-static {v2, v1, v3}, LX/0212;->A0F(LX/06ep;Ljava/lang/String;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-static {v8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "source_owner_id"

    invoke-interface {v3, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "source_name"

    invoke-interface {v3, v1, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "attributes"

    invoke-interface {v3, v1, v4}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_1a
    iget-object v1, v7, LX/0Hzi;->A03:Lkotlin/jvm/functions/Function1;

    :goto_8
    if-eqz v1, :cond_1b

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    const v1, 0x4d28f98

    goto/16 :goto_0

    :cond_1c
    iget-object v1, v7, LX/0Hzi;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_8

    :cond_1d
    iget-object v2, v6, LX/0Dqw;->A0A:Ljava/lang/String;

    iget-object v1, v6, LX/0Dqw;->A06:Ljava/lang/String;

    sput-object v2, LX/0Hbi;->A01:Ljava/lang/String;

    sput-object v1, LX/0Hbi;->A00:Ljava/lang/String;

    sget-object v1, LX/0Ggf;->A03:LX/0Ggf;

    goto :goto_7

    :pswitch_1e
    const v0, 0x5ebfc1f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UfA;

    iget-object v1, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GDN;

    iget-object v2, v1, LX/0GDN;->A08:LX/0Iet;

    iget-object v1, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cue;

    invoke-interface {v3, v1, v2}, LX/0UfA;->DgU(LX/0Cue;LX/0Iet;)V

    const v1, -0x210ccdbc

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x569c60aa

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UfA;

    iget-object v1, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GDN;

    iget-object v2, v1, LX/0GDN;->A08:LX/0Iet;

    iget-object v1, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cue;

    invoke-interface {v3, v1, v2}, LX/0UfA;->DgU(LX/0Cue;LX/0Iet;)V

    const v1, 0x7723ec51

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x18c06303

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UfA;

    iget-object v1, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GDN;

    iget-object v5, v1, LX/0GDN;->A06:LX/0Ieq;

    iget-object v4, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Cue;

    iget-object v3, v1, LX/0GDN;->A03:LX/0Uiu;

    const/16 v2, 0xf

    new-instance v1, LX/0lcA;

    invoke-direct {v1, p1, v2}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v3, v4, v5, v1}, LX/0UfA;->DhL(LX/0Uiu;LX/0Cue;LX/0Ieq;Lkotlin/jvm/functions/Function0;)Z

    const v1, -0x51a57a7a

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x46420485

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Cue;

    iget-boolean v1, v6, LX/0Cue;->A0O:Z

    if-eqz v1, :cond_1e

    iget-boolean v1, v6, LX/0Cue;->A0j:Z

    if-eqz v1, :cond_1f

    :cond_1e
    iget-object v5, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UfA;

    iget-object v1, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GDN;

    iget-object v4, v1, LX/0GDN;->A06:LX/0Ieq;

    iget-object v3, v1, LX/0GDN;->A03:LX/0Uiu;

    const/16 v2, 0x10

    new-instance v1, LX/0lcA;

    invoke-direct {v1, p1, v2}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v3, v6, v4, v1}, LX/0UfA;->DhL(LX/0Uiu;LX/0Cue;LX/0Ieq;Lkotlin/jvm/functions/Function0;)Z

    :cond_1f
    const v1, -0x4796ffee

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x67b225da

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UfA;

    iget-object v1, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GDN;

    iget-object v2, v1, LX/0GDN;->A05:LX/0Ukf;

    iget-object v1, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cue;

    invoke-interface {v3, v1, v2}, LX/0UfA;->Di7(LX/0Cue;LX/0Ukf;)V

    const v1, 0x622a78ed

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x5ee4b936

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UfA;

    iget-object v1, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GDN;

    iget-object v2, v1, LX/0GDN;->A04:LX/0Uje;

    iget-object v1, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cue;

    invoke-interface {v3, v2, v1}, LX/0UfA;->DiE(LX/0Uje;LX/0Cue;)V

    const v1, -0x2018c289

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x4fe359a5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Cue;

    iget-boolean v3, v4, LX/0Cue;->A0J:Z

    iget-object v2, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UfA;

    iget-object v1, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GDN;

    iget-object v1, v1, LX/0GDN;->A07:LX/0Lgw;

    if-eqz v3, :cond_20

    invoke-interface {v2, v4, v1}, LX/0UfA;->Dha(LX/0Cue;LX/0Lgw;)V

    :goto_9
    const v1, 0x3bc2fd3d

    goto/16 :goto_0

    :cond_20
    invoke-interface {v2, v4, v1}, LX/0UfA;->DiP(LX/0Cue;LX/0Lgw;)V

    goto :goto_9

    :pswitch_25
    const v0, 0x3607926d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UfA;

    iget-object v2, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cue;

    iget-object v1, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GDN;

    iget-object v1, v1, LX/0GDN;->A03:LX/0Uiu;

    invoke-interface {v3, v1, v2}, LX/0UfA;->Dj2(LX/0Uiu;LX/0Cue;)V

    const v1, 0x64846fc

    goto/16 :goto_0

    :pswitch_26
    const v0, 0x3c0136

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    iget-object v4, v5, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;->A01:LX/0GlA;

    iget-object v3, p0, LX/0NgU;->A02:Ljava/lang/Object;

    const/16 v2, 0x27

    new-instance v1, LX/0Sti;

    invoke-direct {v1, v2, v3, v5}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v4, v1}, LX/0Mpe;->A00(Landroid/content/Context;LX/0GlA;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x507b5e7c

    goto/16 :goto_0

    :pswitch_27
    const v0, 0x724d3447

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v5, Linstagram/features/feed/tappableelements/FeedTappableElementsView;

    iget-object v1, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v9, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x3ebe6b6c

    invoke-interface {v6, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_23

    iget-object v1, v5, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A00:LX/0FzT;

    if-eqz v1, :cond_21

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_21
    const/4 v1, 0x0

    iput-object v1, v5, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A00:LX/0FzT;

    iput-object v1, v5, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A01:LX/09TN;

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const/16 v1, 0x78

    invoke-interface {v10, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    const-wide/16 v3, 0x0

    invoke-static {v1}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v1

    double-to-float v8, v1

    const/16 v1, 0x79

    invoke-interface {v10, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    :cond_22
    double-to-float v2, v3

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v8, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, LX/0FzT;

    invoke-direct {v4, v7, v1, v9}, LX/0FzT;-><init>(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;)V

    const/4 v3, 0x0

    const-string v2, "Threads"

    const v1, 0x7f1306cb

    invoke-static {v7, v2, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    new-instance v1, LX/025Q;

    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v2, v1, v3}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/029W;->setText(Ljava/lang/CharSequence;)V

    iput-object v4, v5, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A00:LX/0FzT;

    const v1, 0xe733cb0

    invoke-static {v6, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x5b975b2

    invoke-static {v2, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/09TN;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v1, v5, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A01:LX/09TN;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_23
    const v1, 0x32dbab0a

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x1187fc41

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Prt;

    invoke-static {v1}, LX/0MCa;->A01(LX/0Prt;)V

    iget-object v1, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CNM;

    iget-object v1, v1, LX/0CNM;->A01:LX/0CHZ;

    iget-object v2, v1, LX/0CHZ;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0NgU;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7c8d966d

    goto/16 :goto_0

    :pswitch_29
    const v0, 0x6484270b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Prt;

    invoke-static {v1}, LX/0MCa;->A01(LX/0Prt;)V

    iget-object v1, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CNM;

    iget-object v1, v1, LX/0CNM;->A01:LX/0CHZ;

    iget-object v2, v1, LX/0CHZ;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0NgU;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x20861b9b

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x32328543

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0NgU;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    sget-object v4, LX/0RBf;->A00:LX/0RBf;

    iget-object v1, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FHx;

    iget-object v3, v1, LX/0FHx;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0FHx;->A01:LX/0Uiu;

    const/16 v1, 0xc1

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v3, v1}, LX/0RBf;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ll1;

    move-result-object v5

    iget-object v4, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Cxx;

    iget-object v2, v4, LX/0Cxx;->A00:Ljava/lang/String;

    iget-object v3, v5, LX/0Ll1;->A00:Landroid/os/Bundle;

    const-string v1, "DirectReplyModalFragment.content_id"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0Cxx;->A01:Ljava/lang/String;

    const-string v1, "DirectReplyModalFragment.user_id_to_send_message_to"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0Ll1;->A01()V

    const/4 v3, 0x1

    iget-object v2, v5, LX/0Ll1;->A00:Landroid/os/Bundle;

    const-string v1, "DirectReplyModalFragment.should_show_one_tap_emojis"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    instance-of v1, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_24

    invoke-static {v6}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v5}, LX/0Ll1;->A00()LX/0Sp4;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    :cond_24
    const v1, 0x21edda7b

    goto/16 :goto_0

    :pswitch_2b
    const v0, -0x74546fc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    const v1, 0xc0a1

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0NgU;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    iget-object v2, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FHx;

    iget-object v5, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Drb;

    sget-object v1, LX/0A3E;->A00:Ljava/util/Set;

    iget-object v1, v2, LX/0FHx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08jM;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wop;

    move-result-object v4

    iget-object v1, v2, LX/0FHx;->A01:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0Drb;->A0I:Ljava/lang/String;

    iget-object v1, v5, LX/0Drb;->A04:LX/0CkF;

    iget-object v1, v1, LX/0CkF;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2a

    invoke-virtual {v4, v3, v2, v1}, LX/0Wop;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x1e6c9408

    goto/16 :goto_0

    :pswitch_2c
    const v0, -0x1ce74bda

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Icq;

    iget-object v1, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x65b288ad

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    const-string v2, "itas-android"

    const v1, 0x250563a0

    invoke-static {v2, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v3, LX/07y3;

    invoke-direct {v3, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget-object v1, v5, LX/0Icq;->A01:LX/0Uja;

    invoke-interface {v1, v3, v2}, LX/0Uja;->F82(LX/07y3;LX/021P;)V

    const v1, 0x53732e21

    goto/16 :goto_0

    :pswitch_2d
    const v0, -0x28da09de

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "ig_bsl_feed_attribution_user_row_tap"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v6, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x2a9

    invoke-static {v6, v1}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "media_igid"

    invoke-interface {v3, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x8207f1000211b0L

    invoke-static {v5, v1, v2}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1}, LX/09uY;->A00(I)LX/07Wm;

    move-result-object v1

    iget-object v2, v1, LX/07Wm;->A01:LX/07qI;

    const-string v1, "post_tap_variant"

    invoke-interface {v3, v2, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v1, "0"

    invoke-static {v4, v1}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_bsl_available"

    invoke-interface {v3, v1, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ranking_info_token"

    invoke-static {v3, v1, v2}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    sget-object v3, LX/0NBl;->A00:LX/0NBl;

    const-string v1, "0"

    invoke-static {v4, v1}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    iget-object v2, p0, LX/0NgU;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_26

    check-cast v2, Landroid/content/Context;

    const-string v1, "ig_reels_feed_attribution"

    invoke-virtual {v3, v2, v4, v1}, LX/0NBl;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_a
    const v1, -0x300f7d6

    goto/16 :goto_0

    :cond_26
    check-cast v2, Landroid/content/Context;

    const-string v1, "ig_reels_feed_attribution"

    invoke-virtual {v3, v2, v4, v1}, LX/0NBl;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_a

    :pswitch_2e
    const v0, 0x14b2c649

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Uja;

    iget-object v1, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x20e4a020

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v6, "itas-android"

    const v1, -0x6ebb5d7a

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v6, v5, v1}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v4, LX/07ZV;

    invoke-direct {v4, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v2, LX/06cr;

    const v1, -0x9ae8c32

    invoke-interface {v2, v1, v6}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v6, v5, v1}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/07ZS;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v7, v1, v4}, LX/0Uja;->F3l(LX/07ZS;LX/07ZV;)V

    const v1, 0x78ad8465

    goto/16 :goto_0

    :pswitch_2f
    const v0, -0x5039412

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uja;

    iget-object v2, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v1, LX/021P;

    invoke-interface {v3, v2, v1}, LX/0Uja;->Ecv(Lcom/instagram/feed/media/Media;LX/021P;)V

    const v1, 0x754e03ab

    goto/16 :goto_0

    :pswitch_30
    const v0, 0x83f6caf

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uja;

    iget-object v1, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0xc5c50a4

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v2, LX/0BuJ;

    invoke-direct {v2, v1}, LX/0BuJ;-><init>(LX/06cn;)V

    iget-object v1, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v1, LX/021P;

    invoke-interface {v3, v1, v2}, LX/0Uja;->EcP(LX/021P;LX/0BuJ;)V

    const v1, -0xa784bb4

    goto/16 :goto_0

    :pswitch_31
    const v0, -0x145fdc63

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Icq;

    iget-object v1, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x6402dc29    # -4.18785E-22f

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    const-string v2, "itas-android"

    const v1, -0x22033ab2

    invoke-static {v2, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v3, LX/07Z7;

    invoke-direct {v3, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget-object v1, v5, LX/0Icq;->A01:LX/0Uja;

    invoke-interface {v1, v3, v2}, LX/0Uja;->Ecj(LX/07Z7;LX/021P;)V

    const v1, 0x7eaebee3

    goto/16 :goto_0

    :pswitch_32
    const v0, 0x114c101f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CSp;

    iget-object v1, v1, LX/0CSp;->A02:LX/0CCq;

    iget-object v3, v1, LX/0CCq;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0NgU;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NgU;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v3, v2, v1, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x2d0463d6

    goto/16 :goto_0

    :pswitch_33
    const v0, -0xc8001d0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v5, LX/0NeD;

    invoke-static {v5}, LX/0NeD;->A00(LX/0NeD;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {v1}, LX/0KLM;->A00(Lcom/instagram/feed/media/Media;)LX/0AdE;

    move-result-object v3

    :goto_b
    iget-object v2, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v2, LX/021P;

    const/4 v1, -0x3

    invoke-virtual {v5, v2, v3, v1}, LX/0NeD;->A0D(LX/021P;LX/0AdE;I)V

    iget-object v4, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, v5, LX/0NeD;->A00:Landroid/content/Context;

    invoke-virtual {v5}, LX/0NeD;->A0F()Z

    move-result v2

    const v1, 0x7f133722

    if-eqz v2, :cond_27

    const v1, 0x7f133723

    :cond_27
    invoke-static {v3, v4, v1}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    const v1, -0x7164d382

    goto/16 :goto_0

    :cond_28
    const/4 v3, 0x0

    goto :goto_b

    :pswitch_34
    const v0, -0xaf53c3e

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v2, p0, LX/0NgU;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v0, p0, LX/0NgU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qMk;

    iget v0, v0, LX/0qMk;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/0NgU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qMk;

    iget v0, v0, LX/0qMk;->A00:F

    invoke-static {v1, v2, v0}, LX/01T4;->A1X(Ljava/lang/Object;LX/10AB;F)V

    const/4 v2, 0x0

    throw v2

    :cond_29
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x7d3b09f6

    goto :goto_c

    :cond_2a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x31ea9ea6

    :goto_c
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    throw v2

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
        :pswitch_34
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
    .end packed-switch
.end method
