.class public final LX/0V7L;
.super LX/0Lc6;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0VqE;


# direct methods
.method public constructor <init>(LX/0VqE;)V
    .locals 0

    iput-object p1, p0, LX/0V7L;->A01:LX/0VqE;

    invoke-direct {p0}, LX/0Lc6;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {p2, v6, p3}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v7, p0, LX/0V7L;->A01:LX/0VqE;

    iget-object v5, v7, LX/0VqE;->A09:LX/0ihy;

    if-nez v5, :cond_0

    const-string v0, "playableAdUserFlowLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v0, v5, LX/0ihy;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_1

    const-string v1, "error_message"

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-static {v0, v1, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v8

    const-string v9, "error_webview"

    iget-wide v0, v5, LX/0ihy;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v8}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    iget-object v8, v5, LX/0ihy;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-wide v0, v5, LX/0ihy;->A00:J

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v0, v1, v9, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    iput-wide v2, v5, LX/0ihy;->A00:J

    :cond_1
    invoke-super {p0, p1, p2, p3}, LX/0Lc6;->A01(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    iget-boolean v0, v7, LX/0VqE;->A0G:Z

    if-nez v0, :cond_4

    iput-boolean v6, v7, LX/0VqE;->A0G:Z

    iget-object v1, v7, LX/0VqE;->A06:LX/0ihx;

    if-nez v1, :cond_2

    const-string v0, "funnelEventUsl"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v7, LX/0VqE;->A05:LX/0lIA;

    if-nez v0, :cond_3

    const-string v0, "funnelEventUslSession"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, p3, v0}, LX/0ihx;->A01(Landroid/webkit/WebResourceError;LX/0lIA;)V

    :cond_4
    iput-boolean v6, p0, LX/0V7L;->A00:Z

    return-void
.end method

.method public final A03(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-super {p0, p1, p2}, LX/0Lc6;->A03(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v4, p0, LX/0V7L;->A01:LX/0VqE;

    iget-object v0, v4, LX/0VqE;->A08:Lcom/instagram/neko/playables/activity/PlayableProgressBar;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "playableProgressBar"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v2, 0x64

    invoke-virtual {v0, v2}, Lcom/instagram/neko/playables/activity/PlayableProgressBar;->A00(I)V

    iget-boolean v0, p0, LX/0V7L;->A00:Z

    if-nez v0, :cond_7

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "javascript:FbPlayableAd = {onCTAClick() {var isTrusted = Boolean(event && event.isTrusted);SecureFbPlayableAd.onCTAClick(isTrusted);},initializeLogging(endpoint_url) {SecureFbPlayableAd.initializeLogging(endpoint_url);},logGameLoad() {SecureFbPlayableAd.initializeLogging();},logButtonClick(name, x, y) {SecureFbPlayableAd.logButtonClick(name, x, y);},logLevelComplete(level_name) {SecureFbPlayableAd.logLevelComplete(level_name);},logEndCardShowUp() {SecureFbPlayableAd.logEndCardShowUp();},};"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    iget-object v1, v4, LX/0VqE;->A07:Lcom/instagram/neko/playables/activity/PlayableAdWebView;

    if-nez v1, :cond_1

    const-string v0, "playableAdWebView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x75c85bc6

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v1, v4, LX/0VqE;->A08:Lcom/instagram/neko/playables/activity/PlayableProgressBar;

    if-nez v1, :cond_2

    const-string v0, "playableProgressBar"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x496e96c4    # 977260.25f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iput v2, v4, LX/0VqE;->A00:I

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0b214c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RelativeLayout;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_3

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0sBG;

    invoke-direct {v0, v6, v4}, LX/0sBG;-><init>(Landroid/widget/RelativeLayout;LX/0VqE;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    :cond_3
    iput-boolean v5, v4, LX/0VqE;->A0E:Z

    iget-object v1, v4, LX/0VqE;->A09:LX/0ihy;

    if-nez v1, :cond_4

    const-string v0, "playableAdUserFlowLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "load_ended"

    invoke-virtual {v1, v0}, LX/0ihy;->A00(Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0VqE;->A0G:Z

    if-nez v0, :cond_7

    iput-boolean v5, v4, LX/0VqE;->A0G:Z

    iget-object v1, v4, LX/0VqE;->A06:LX/0ihx;

    if-nez v1, :cond_5

    const-string v0, "funnelEventUsl"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v4, LX/0VqE;->A05:LX/0lIA;

    if-nez v0, :cond_6

    const-string v0, "funnelEventUslSession"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1, v3, v0}, LX/0ihx;->A01(Landroid/webkit/WebResourceError;LX/0lIA;)V

    return-void

    :cond_7
    return-void
.end method
