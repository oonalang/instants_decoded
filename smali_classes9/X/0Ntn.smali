.class public final LX/0Ntn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ugz;
.implements LX/0Ugy;
.implements LX/0Tou;


# static fields
.field public static final A0D:LX/0Isy;

.field public static volatile A0E:LX/0Ntn;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:LX/0Hc7;

.field public final A04:Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

.field public final A05:LX/0KzE;

.field public final A06:LX/0Hew;

.field public final A07:LX/0Udp;

.field public final A08:LX/06bz;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Lcom/facebook/browser/iabcontext/IABAdsContext;

.field public final A0C:LX/0MFf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Isy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ntn;->A0D:LX/0Isy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;LX/0MFf;LX/0Udp;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Ntn;->A07:LX/0Udp;

    invoke-static {}, LX/01ZX;->A0F()LX/0MhH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0MhH;->A02(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iput-object v4, p0, LX/0Ntn;->A08:LX/06bz;

    const v3, 0x2000e

    invoke-static {v4, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugi;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hc7;

    iput-object v0, p0, LX/0Ntn;->A03:LX/0Hc7;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v1, "EXTRA_IAB_CONTEXT"

    if-lt v2, v0, :cond_6

    const-class v0, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    check-cast v5, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v5, :cond_5

    instance-of v0, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v0, :cond_5

    check-cast v5, Lcom/facebook/browser/iabcontext/IABAdsContext;

    :goto_1
    iput-object v5, p0, LX/0Ntn;->A0B:Lcom/facebook/browser/iabcontext/IABAdsContext;

    const/4 v0, 0x0

    if-eqz v5, :cond_4

    iget-object v2, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    if-eqz v2, :cond_4

    sget-object v1, LX/0Gx2;->A0V:LX/0Gx2;

    invoke-static {v1, v2}, LX/01K6;->A08(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/browser/iabcontext/IabExperience;

    move-result-object v2

    :goto_2
    instance-of v1, v2, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v1, :cond_3

    check-cast v2, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    :goto_3
    iput-object v2, p0, LX/0Ntn;->A04:Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :cond_0
    iput-object v0, p0, LX/0Ntn;->A09:Ljava/lang/String;

    const-string v0, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ntn;->A0A:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    sget-object v0, LX/0LKl;->A05:LX/0LKl;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0LKl;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    new-instance v1, LX/0KzE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KzE;->A00:LX/01A6;

    iput-object v0, v1, LX/0KzE;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Ntn;->A05:LX/0KzE;

    iput-object p2, p0, LX/0Ntn;->A0C:LX/0MFf;

    new-instance v1, LX/0Hew;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v1, LX/0Hew;->A00:LX/0Ylh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Ntn;->A06:LX/0Hew;

    return-void

    :cond_3
    move-object v2, v0

    goto :goto_3

    :cond_4
    move-object v2, v0

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    goto :goto_0
.end method


# virtual methods
.method public final A00()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Ntn;->A04:Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A05:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0LKl;->A05:LX/0LKl;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0LKl;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A01(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0Ntn;->A04:Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v2, :cond_2

    iget-boolean v1, v2, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A05:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, v2, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A03:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v0, "cta_footer_one_button"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Ntn;->A03:LX/0Hc7;

    iget-object v0, v0, LX/0Hc7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109460011362dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Ntn;->A02:Z

    if-eq v0, p1, :cond_2

    iget-boolean v0, p0, LX/0Ntn;->A00:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0Ntn;->A07:LX/0Udp;

    const-string v1, "show_intent_for_paypal_checkout"

    invoke-static {p1}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Udp;->GC7(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/0Ntn;->A07:LX/0Udp;

    const-string v1, "can_checkout_with_paypal"

    invoke-static {p1}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Udp;->GC7(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iput-boolean p1, p0, LX/0Ntn;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A02(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0Ntn;->A04:Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v2, :cond_2

    iget-boolean v1, v2, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A05:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, v2, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A03:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v0, "cta_footer_one_button"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Ntn;->A03:LX/0Hc7;

    iget-object v0, v0, LX/0Hc7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109460011362dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0Ntn;->A01:Z

    if-eq p1, v0, :cond_2

    iget-boolean v0, p0, LX/0Ntn;->A00:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0Ntn;->A07:LX/0Udp;

    const-string v1, "show_intent_for_paypal_checkout"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Udp;->GC7(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/0Ntn;->A07:LX/0Udp;

    const-string v1, "can_checkout_with_paypal"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Udp;->GC7(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iput-boolean p1, p0, LX/0Ntn;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final EuF(ILjava/lang/String;Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final destroy()V
    .locals 0

    return-void
.end method

.method public final doUpdateVisitedHistory(LX/063t;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic doUpdateVisitedHistory(LX/063t;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/0MwH;->A01(LX/0Ugy;LX/063t;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final newWebViewCreated(LX/063t;)V
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, LX/0Ntn;->A05:LX/0KzE;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0Iaa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/0Iaa;->A01:LX/0Ntn;

    iput-object v6, v5, LX/0Iaa;->A00:LX/0KzE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const-string v0, "WEB_MESSAGE_LISTENER"

    invoke-static {v0}, LX/0MRx;->A00(Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v4, "BuyWithPayPalMessageHandler"

    if-eqz v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    move-object v0, p1

    check-cast v0, LX/063s;

    iget-object v3, v0, LX/063s;->A04:LX/0FgK;

    instance-of v0, v3, Landroid/webkit/WebView;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    iget-boolean v0, p1, LX/063t;->A0e:Z

    if-eqz v0, :cond_1

    const-string v4, "BwPayPalJSBridge"

    const-string v3, "Skipped BuyWithPayPalMessageHandler on a reused hot instance"

    new-array v1, v2, [Ljava/lang/Object;

    sget-boolean v0, LX/0Ki8;->A00:Z

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4, v3}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v1, LX/0MFf;->A00:Ljava/util/Set;

    new-instance v0, LX/0Nld;

    invoke-direct {v0, v5, v2}, LX/0Nld;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4, v1}, LX/00wq;->A03(Landroid/webkit/WebView;LX/0Tni;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    move-object v0, p1

    check-cast v0, LX/063s;

    iget-object v0, v0, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0, v5, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    move-exception v5

    sget-object v4, LX/0Ki8;->A01:LX/0MlO;

    const-string v3, "BwPayPalJSBridge"

    const-string v1, "Failed to add BuyWithPayPalMessageHandler to WebView"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v3, v5, v1, v0}, LX/0MlO;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iget-object v10, p0, LX/0Ntn;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0Ntn;->A04:Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    invoke-static {v6}, LX/0KzE;->A00(LX/0KzE;)V

    iget-object v1, v6, LX/0KzE;->A00:LX/01A6;

    const-string v0, "client_start_acctlinkingiabinteraction_init"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v3, LX/042i;

    invoke-direct {v3}, LX/01AD;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0, v10}, LX/0Ioc;->A00(LX/01AD;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v5, :cond_6

    iget-boolean v0, v5, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "enable_cta"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v5, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "accelerate_checkout"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v5, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "offer_present"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A02:Ljava/lang/String;

    const-string v0, "test_variant"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A03:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "experiences"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    invoke-static {v3}, LX/0LKl;->A00(LX/01AD;)V

    iget-object v0, v6, LX/0KzE;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/01T4;->A1G(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0Y6O;->A0N:LX/0Y6O;

    invoke-static {v0, v4}, LX/0213;->A0o(LX/01A4;LX/01A8;)V

    const-string v0, "event_payload"

    invoke-interface {v4, v3, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_7
    invoke-static {}, LX/0NHz;->A03()V

    if-eqz v5, :cond_b

    iget-boolean v0, v5, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A04:Z

    const/4 v4, 0x1

    if-ne v0, v4, :cond_b

    iget-object v11, p0, LX/0Ntn;->A09:Ljava/lang/String;

    if-eqz v11, :cond_b

    if-eqz v10, :cond_b

    invoke-virtual {p1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v9

    invoke-static {v6}, LX/0KzE;->A00(LX/0KzE;)V

    iget-object v1, v6, LX/0KzE;->A00:LX/01A6;

    const-string v0, "client_fetch_paypallogin_init"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v3, LX/0E9h;

    invoke-direct {v3}, LX/01AD;-><init>()V

    invoke-static {v11}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "ad_id"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    const-string v0, "iab_session_id"

    invoke-virtual {v3, v0, v10}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0KzE;->A01:Ljava/lang/String;

    invoke-static {v5, v0}, LX/01T4;->A1G(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0Y6O;->A0N:LX/0Y6O;

    invoke-static {v0, v5}, LX/0213;->A0o(LX/01A4;LX/01A8;)V

    const-string v0, "event_payload"

    invoke-interface {v5, v3, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_9
    iget-object v8, p0, LX/0Ntn;->A06:LX/0Hew;

    iget-object v7, p0, LX/0Ntn;->A08:LX/06bz;

    new-instance v6, LX/0osE;

    invoke-direct {v6, v11, v10, v2, p0}, LX/0osE;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v3, LX/0pEk;

    invoke-direct {v3, v11, v10, v4, p0}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const-class v1, LX/0Dj0;

    const-string v0, "create"

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.bwpaypal.graphql.PAYGraphQLLoginCookieMutation.BuilderForInput"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Foj;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "ad_id"

    invoke-static {v1, v11, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v1

    const-string v0, "iab_session_id"

    invoke-static {v1, v10, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upl_session_id"

    invoke-static {v1, v5, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/01jw;->A0F(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Foj;->A01:LX/06ic;

    invoke-static {v1, v0}, LX/0117;->A1H(LX/01kb;LX/06ic;)V

    iput-boolean v4, v2, LX/0Foj;->A00:Z

    invoke-virtual {v2}, LX/0Foj;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    new-instance v4, LX/0LHz;

    invoke-direct {v4, v9, v8, v6, v3}, LX/0LHz;-><init>(Landroid/content/Context;LX/0Hew;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v2, LX/0Nzp;

    invoke-direct {v2, v4, v0}, LX/0Nzp;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0Nyw;

    invoke-direct {v0, v4, v1}, LX/0Nyw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3, v5}, LX/010p;->A1P(LX/04oA;LX/04nz;LX/06gu;LX/06eA;)V

    goto :goto_1

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_a

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_a

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_a

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_a

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_a

    throw v1

    :cond_a
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_b
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onDomLoaded(LX/063t;)V
    .locals 13

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    const-string v0, "DOCUMENT_START_SCRIPT"

    invoke-static {v0}, LX/0MRx;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/063s;

    iget-object v2, v0, LX/063s;->A04:LX/0FgK;

    instance-of v0, v2, Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    sget-object v1, LX/04Pr;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1}, LX/01I3;->A0q(Ljava/lang/ref/Reference;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    sput-object v0, LX/04Pr;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120054

    invoke-static {v1, v0}, LX/0212;->A0i(Landroid/content/res/Resources;I)Ljava/io/InputStreamReader;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v4}, LX/06gh;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    move-exception v0

    invoke-static {v4, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x800

    if-ge v1, v0, :cond_1

    invoke-static {v3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/04Pr;->A00:Ljava/lang/ref/WeakReference;

    :cond_1
    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n//# sourceURL=iabjs://detect_paypal_iframe"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v6, LX/0Me1;->A00:LX/0Me1;

    const-string v9, "detect_paypal_iframe"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    sget-object v7, LX/0Gn5;->A04:LX/0Gn5;

    sget-object v8, LX/0GfS;->A03:LX/0GfS;

    const/16 v0, 0x23

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v11

    const/4 v0, 0x0

    new-instance v10, LX/0ldn;

    invoke-direct {v10, v1, v2, v0}, LX/0ldn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual/range {v6 .. v12}, LX/0Me1;->A00(LX/0Gn5;LX/0GfS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    invoke-virtual {p1}, LX/063t;->A09()LX/0MzF;

    move-result-object v2

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/051L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/051L;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1, v4}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    invoke-virtual {p1}, LX/063t;->A09()LX/0MzF;

    move-result-object v2

    new-instance v1, LX/04W9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/04W9;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3, v1, v4}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_2
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0Ueo;LX/0Udp;LX/0Uey;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0Ntn;->A0E:LX/0Ntn;

    if-eqz v0, :cond_0

    sget-object v2, LX/0Ntn;->A0D:LX/0Isy;

    new-instance v1, LX/0MFf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, LX/0Ntn;

    invoke-direct {v0, p2, v1, p5}, LX/0Ntn;-><init>(Landroid/content/Intent;LX/0MFf;LX/0Udp;)V

    sput-object v0, LX/0Ntn;->A0E:LX/0Ntn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final synthetic onExternalUrlRequested(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onFirstContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final onLargestContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final onLoadExternalUrl(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPageCommitVisible(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPageFinished(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final onPageInteractive(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageStart(LX/063t;Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p0, p2, p3, p4}, LX/0MwH;->A03(LX/0Ugy;Ljava/lang/String;J)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public final onPageStart(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Ntn;->A02(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0Ntn;->A01(Z)V

    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/0MwH;->A02(LX/0Ugy;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final onReceivedError(LX/063t;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public final onReceivedHttpError(LX/063t;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final onTopWebViewChanged(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final pushNewWebView(LX/063t;LX/063t;)V
    .locals 0

    return-void
.end method

.method public final restoreWebViewStack(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final shouldInterceptLoadUrl(LX/063t;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final shouldInterceptShouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final shouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/0MwH;->A00(LX/0Ugy;LX/063t;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final webViewPopped(LX/063t;)V
    .locals 0

    return-void
.end method
