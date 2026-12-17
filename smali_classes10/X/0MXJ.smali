.class public final LX/0MXJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0MXJ;->$t:I

    iput-object p1, p0, LX/0MXJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    iget v0, p0, LX/0MXJ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0MXJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Du;

    iget-object v0, v0, LX/05Du;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00g2;

    iget-object v1, v0, LX/00g2;->A05:LX/07qf;

    sget-object v0, LX/06kD;->A00:LX/06kD;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/0MXJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IbU;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0IbU;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v0, v2, LX/0IbU;->A01:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, v2, LX/0IbU;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0MXJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ImV;

    iget-object v0, v1, LX/0ImV;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0ImV;->A01()V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0MXJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0INj;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, LX/0INj;->A01:Z

    iget-object v0, v1, LX/0INj;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0INj;->A00:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_3
    iget-object v2, p0, LX/0MXJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/04rC;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04rC;->A09:Z

    iget-object v1, v2, LX/04rC;->A07:LX/07mo;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    iput-object v0, v2, LX/04rC;->A08:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object v0, v2, LX/04rC;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/04rC;->A04:LX/0pbx;

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0MXJ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    const/16 v0, 0xa00

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->onPause()V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0MXJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KSq;

    iget-object v0, v1, LX/0KSq;->A03:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, v1, LX/0KSq;->A03:LX/17zb;

    return-void

    :pswitch_6
    iget-object v3, p0, LX/0MXJ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    const/4 v2, 0x0

    iget-object v0, v3, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0226;->A0r(Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-boolean v2, v3, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A07:Z

    iget-object v0, v3, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, v3, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v5, p0, LX/0MXJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DoG;

    iget-object v0, v5, LX/0DoG;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v5, LX/0DoG;->A02:Ljava/util/List;

    iget-object v0, v5, LX/0DoG;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v5, LX/0DoG;->A03:LX/07mo;

    const/16 v0, 0x28

    invoke-static {v2, v4, v1, v0}, LX/0063;->A0r(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    goto :goto_1

    :cond_3
    iget-object v1, v5, LX/0DoG;->A03:LX/07mo;

    const/16 v0, 0x29

    invoke-static {v5, v4, v1, v0}, LX/0063;->A0r(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
