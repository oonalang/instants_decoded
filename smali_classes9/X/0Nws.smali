.class public final LX/0Nws;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAC;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:LX/0Ukn;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0Seo;->A00:LX/0Seo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Nws;->A01:LX/0Ukn;

    invoke-static {}, LX/0210;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Nws;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Afq(LX/0Ikc;)LX/0UAB;
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v15, v2, LX/0Ikc;->A08:LX/0Ueo;

    move-object v0, v15

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0LoC;->A0x:Z

    const/4 v7, 0x1

    if-ne v0, v7, :cond_2

    iget-object v3, v2, LX/0Ikc;->A0B:LX/0Li1;

    const-class v0, LX/0KqO;

    invoke-virtual {v3, v0}, LX/0Li1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0KqO;

    if-eqz v8, :cond_2

    iget-object v3, v2, LX/0Ikc;->A01:Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v5, "BrowserLiteIntent.EXTRA_IS_FROM_E2EE_THREAD"

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v8, LX/0KqO;->A00:LX/0myd;

    invoke-static {v6, v0}, LX/0Nb7;->A00(Landroid/net/Uri;LX/0myd;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/0Ikc;->A0D:Ljava/lang/Boolean;

    invoke-static {v0, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, v2, LX/0Ikc;->A05:LX/0Gra;

    if-eqz v6, :cond_0

    sget-object v0, LX/0Gra;->A04:LX/0Gra;

    if-eq v6, v0, :cond_0

    sget-object v0, LX/0Gra;->A05:LX/0Gra;

    if-ne v6, v0, :cond_2

    :cond_0
    const-string v0, "BrowserLiteIntent.EXTRA_BROWSER_THEME"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "THEME_INSTAGRAM_WATCH_AND_BROWSE"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0Ikc;->A01()Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v6

    instance-of v0, v6, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    if-eqz v0, :cond_3

    check-cast v6, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    if-eqz v6, :cond_3

    iget-boolean v0, v6, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0D:Z

    if-ne v0, v7, :cond_3

    :cond_1
    const v1, 0x2000e

    iget-object v0, v2, LX/0Ikc;->A0C:LX/06bz;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v13

    const-string v0, "BrowserLiteIntent.EXTRA_CLOAKING_DETECTION_TRACKING"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-object v0, v15

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "iab_click_source"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v2}, LX/0Ikc;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    const-string v0, "BrowserLiteIntent.EXTRA_IS_EPD_OPT_OUT"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    new-instance v12, LX/0Qyn;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0Qyn;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "BrowserLiteIntent.EXTRA_CLOAKING_SCREENSHOT_CAPTURE"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v5, "BrowserLiteIntent.EXTRA_CLOAKING_SCREENSHOT_DELAY"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v5, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v10, Landroid/util/Pair;

    invoke-direct {v10, v6, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0Nws;->A01:LX/0Ukn;

    const-string v0, "BrowserLiteIntent.EXTRA_CLOAKING_HTML_CAPTURE"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v4, "BrowserLiteIntent.EXTRA_CLOAKING_DETECTION_PROACTIVE_SAMPLING_RATE"

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-virtual {v3, v4, v0, v1}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    iget-object v14, v2, LX/0Ikc;->A04:LX/0Iki;

    iget-object v0, v2, LX/0Ikc;->A0A:LX/0Udp;

    move-object/from16 v16, v0

    invoke-interface/range {v7 .. v16}, LX/0Ukn;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UAB;

    :cond_2
    return-object v1

    :cond_3
    const-string v0, "BrowserLiteIntent.EXTRA_CLOAKING_DETECTION"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1
.end method

.method public final D3L()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Nws;->A00:Ljava/util/Set;

    return-object v0
.end method
