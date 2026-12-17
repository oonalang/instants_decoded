.class public abstract LX/0Fg9;
.super Lcom/facebook/secure/securewebview/SecureWebView;
.source ""


# instance fields
.field public A00:Z

.field public volatile A01:LX/0lgZ;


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
.method public A09(LX/0GF5;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public A0A(Ljava/lang/String;)V
    .locals 6

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v4, "UTF-8"

    const/4 v1, 0x0

    const-string v3, "text/html"

    move-object v0, p0

    move-object v5, v1

    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A0B(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final getEventListener$fbandroid_java_com_instagram_leadads_fragment_appointmentbooking_appointmentbooking()LX/0lgZ;
    .locals 1

    iget-object v0, p0, LX/0Fg9;->A01:LX/0lgZ;

    return-object v0
.end method

.method public final getHasEventTypeViewedLogged()Z
    .locals 1

    iget-boolean v0, p0, LX/0Fg9;->A00:Z

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const v0, -0x68adce04

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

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

    invoke-static {v0, v4}, LX/06bl;->A0C(II)V

    return v1

    :cond_0
    invoke-static {p0, v3}, LX/0032;->A15(Landroid/view/View;Z)V

    goto :goto_0

    :cond_1
    invoke-static {p0, v1}, LX/0032;->A15(Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public final setEventListener$fbandroid_java_com_instagram_leadads_fragment_appointmentbooking_appointmentbooking(LX/0lgZ;)V
    .locals 0

    iput-object p1, p0, LX/0Fg9;->A01:LX/0lgZ;

    return-void
.end method

.method public final setHasEventTypeViewedLogged(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Fg9;->A00:Z

    return-void
.end method
