.class public abstract LX/0JXd;
.super Lcom/facebook/secure/securewebview/SecureWebView;
.source ""


# instance fields
.field public A00:Z

.field public volatile A01:LX/0lby;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/facebook/secure/securewebview/SecureWebView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final A08(Ljava/lang/String;)V
    .locals 7

    move-object v1, p0

    instance-of v0, p0, LX/0OVM;

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v5, "UTF-8"

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const-string v2, "https://www.fbsbx.com/"

    const-string/jumbo v4, "text/html"

    invoke-virtual/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    const-string/jumbo v4, "text/html"

    move-object v6, v2

    invoke-virtual/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getEventListener$fbandroid_java_com_instagram_leadads_fragment_appointmentbooking_appointmentbooking()LX/0lby;
    .locals 1

    iget-object v0, p0, LX/0JXd;->A01:LX/0lby;

    return-object v0
.end method

.method public final getHasEventTypeViewedLogged()Z
    .locals 1

    iget-boolean v0, p0, LX/0JXd;->A00:Z

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const v0, -0x68adce04

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    :goto_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, -0x43026db9

    invoke-static {v0, v4}, LX/06bp;->A0C(II)V

    return v1

    :cond_0
    invoke-static {p0, v3}, LX/001K;->A13(Landroid/view/View;Z)V

    goto :goto_0

    :cond_1
    invoke-static {p0, v1}, LX/001K;->A13(Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public final setEventListener$fbandroid_java_com_instagram_leadads_fragment_appointmentbooking_appointmentbooking(LX/0lby;)V
    .locals 0

    iput-object p1, p0, LX/0JXd;->A01:LX/0lby;

    return-void
.end method

.method public final setHasEventTypeViewedLogged(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0JXd;->A00:Z

    return-void
.end method
