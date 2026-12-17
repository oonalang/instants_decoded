.class public abstract LX/034O;
.super LX/00Fs;
.source ""


# direct methods
.method private final A01(Landroid/content/Intent;)V
    .locals 7

    const/4 v6, 0x1

    const-string v2, "EXTRA_ACTION"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    sget-object v5, LX/0Ki8;->A01:LX/0MlO;

    invoke-static {p1}, LX/0Inj;->A00(Landroid/content/Intent;)LX/0Hjc;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Hjc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_0
    sput-boolean v0, LX/0Ki8;->A00:Z

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Service got action request: %s"

    invoke-virtual {v5, v0, v1}, LX/0MlO;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x710ec3db

    if-eq v1, v0, :cond_1

    const v0, 0x1023597b

    if-ne v1, v0, :cond_0

    const-string v0, "ACTION_EXTRACT_HTML_RESOURCE"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_0
    sget-object v1, LX/0Nsa;->A01:LX/0Inq;

    monitor-enter v1

    goto :goto_1

    :cond_1
    const-string v0, "ACTION_CLEAR_DATA"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "EXTRA_ASYNC_DELETE"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    goto/16 :goto_5

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v4, LX/0Nsa;->A02:LX/0Nsa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    monitor-enter v4

    :try_start_1
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v4, LX/0Nsa;->A00:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ueo;

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_4
    const/4 v5, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    monitor-exit v4

    if-eqz v5, :cond_7

    check-cast v5, Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/0Ity;->A00()LX/0MjY;

    move-result-object v0

    iget-object v0, v0, LX/0MjY;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tov;

    invoke-interface {v0, p1, v1}, LX/0Tov;->EuG(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v0, "ACTION_COMPLETE_WEB_SHARE_DIALOG"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x1ab

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "BrowserLiteIntent.EXTRA_REFERER"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    if-eqz v3, :cond_7

    new-instance v1, LX/0RoA;

    invoke-direct {v1, v5, v0, v2, v3}, LX/0RoA;-><init>(Lcom/facebook/browser/lite/BrowserLiteFragment;LX/063t;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, LX/063s;

    iget-object v0, v0, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :sswitch_1
    const-string v0, "ACTION_CREATE_SITE_INTEGRITY_REPORT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/0Qzo;

    invoke-direct {v0, v5}, LX/0Qzo;-><init>(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    goto :goto_3

    :sswitch_2
    const-string v0, "ACTION_REFRESH_TOP_WEBVIEW"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/0Qzs;

    invoke-direct {v0, v5}, LX/0Qzs;-><init>(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    goto :goto_3

    :sswitch_3
    const-string v0, "ACTION_IAB_AUTOFILL_OPTOUT_FETCHED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v2, "BrowserLiteIntent.EXTRA_AUTOFILL_OPTOUT_INFO_BUNDLE_DOMAIN_KEY"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "BrowserLiteIntent.EXTRA_AUTOFILL_OPTOUT_INFO_BUNDLE_IS_OPTOUT_KEY"

    invoke-virtual {p1, v2, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_4

    :sswitch_4
    const-string v0, "ACTION_CLOSE_BROWSER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/0Qzt;

    invoke-direct {v0, v5}, LX/0Qzt;-><init>(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    :goto_3
    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    goto :goto_4

    :sswitch_5
    const-string v0, "BrowserLiteIntent.EXTRA_IAB_CLICKID_RECEIVED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v2, "BrowserLiteIntent.EXTRA_IAB_CLICKID"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const-string v1, "BrowserLiteIntent.EXTRA_IAB_CLICKID_STATUS"

    const-string v0, "YES"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const-string v1, "BrowserLiteIntent.EXTRA_SHOULD_ATTACH_CLICKID"

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    :goto_4
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :goto_5
    :try_start_8
    invoke-static {}, LX/0Ilx;->A00()LX/0Mj0;

    move-result-object v3

    const/4 v1, 0x0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :try_start_9
    invoke-static {v3}, LX/0Mj0;->A00(LX/0Mj0;)V

    iget-object v0, v3, LX/0Mj0;->A00:Landroid/webkit/CookieManager;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    goto :goto_6
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_0
    :try_start_a
    move-exception v2

    const-string v1, "Failed to clear cookies"

    const-string v0, "WebKitWrapperUtil"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :cond_8
    :goto_6
    :try_start_b
    invoke-virtual {v3}, LX/0Mj0;->A02()V

    goto :goto_7
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    :catch_1
    :try_start_c
    move-exception v2

    const-string v1, "Failed to flush cookies"

    const-string v0, "WebKitWrapperUtil"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    if-eqz v4, :cond_9

    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, LX/0Rti;->A00:LX/0Rti;

    invoke-static {v1, v0}, LX/0Ikz;->A00(Landroid/webkit/WebStorage;Ljava/lang/Runnable;)V

    return-void

    :cond_9
    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/0Iue;->A00(Landroid/content/Context;)V

    return-void

    :cond_a
    new-instance v0, LX/0RaG;

    invoke-direct {v0, p0}, LX/0RaG;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    return-void
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to clear cookies and cache"

    const-string v0, "WebKitWrapperUtil"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7e2e7e23 -> :sswitch_5
        -0x7b9fe6a8 -> :sswitch_4
        0x4dd54ac4 -> :sswitch_3
        0x59b8b3c2 -> :sswitch_2
        0x5c0fdae4 -> :sswitch_1
        0x69e4ae70 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final A03(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/034O;->A01(Landroid/content/Intent;)V

    return-void
.end method

.method public final onCreate()V
    .locals 2

    const v0, 0x4d22c332    # 1.7066883E8f

    invoke-static {v0}, LX/06bl;->A04(I)I

    move-result v1

    invoke-super {p0}, LX/00Fr;->onCreate()V

    const v0, 0x29756050

    invoke-static {v0, v1}, LX/06bl;->A0B(II)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    const v0, 0x1033b1b4

    invoke-static {v0}, LX/06bl;->A04(I)I

    move-result v2

    invoke-super {p0, p1, p2, p3}, LX/00Fr;->onStartCommand(Landroid/content/Intent;II)I

    if-eqz p1, :cond_0

    const-string v1, "EXTRA_START_AS_SERVICE"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0, p1}, LX/034O;->A01(Landroid/content/Intent;)V

    :cond_0
    const v0, 0x76acda19

    invoke-static {v0, v2}, LX/06bl;->A0B(II)V

    const/4 v0, 0x3

    return v0
.end method
