.class public final LX/0add;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0add;->$t:I

    iput-object p1, p0, LX/0add;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FfJ(LX/00li;LX/000W;)V
    .locals 5

    iget v0, p0, LX/0add;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/00li;->ON_DESTROY:LX/00li;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0add;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R8p;

    invoke-static {v0}, LX/0R8p;->A01(LX/0R8p;)V

    :cond_0
    return-void

    :pswitch_0
    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0add;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a6x;

    iget-object v2, v3, LX/0a6x;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v2, :cond_0

    iget-boolean v0, v3, LX/0a6x;->A0M:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/webkit/WebView;->stopLoading()V

    return-void

    :cond_1
    iget-boolean v0, v3, LX/0a6x;->A0G:Z

    if-nez v0, :cond_0

    iput-boolean v4, v3, LX/0a6x;->A0G:Z

    invoke-static {v3}, LX/0a6x;->A02(LX/0a6x;)V

    return-void

    :cond_2
    new-instance v1, LX/0aUy;

    invoke-direct {v1, v4, v3, v2}, LX/0aUy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "\n        (function() {\n          try {\n            if (window.__playableAudioContexts) {\n              window.__playableAudioContexts.forEach(function(ctx) {\n                try { ctx.suspend(); } catch(e) {}\n              });\n            }\n            document.querySelectorAll(\'audio, video\').forEach(function(el) {\n              try { el.pause(); } catch(e) {}\n            });\n          } catch(e) {}\n          try { window.playablesSDK?.pause?.(); } catch(e) {}\n        })();\n        "

    goto :goto_0

    :cond_3
    iget-boolean v0, v3, LX/0a6x;->A0L:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/webkit/WebView;->onResume()V

    const-string/jumbo v0, "window.playablesSDK?.resume?.()"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    iget-boolean v0, v3, LX/0a6x;->A0K:Z

    if-nez v0, :cond_0

    const-string v0, "\n        (function() {\n          try {\n            if (window.__playableAudioContexts) {\n              window.__playableAudioContexts.forEach(function(ctx) {\n                try { ctx.resume(); } catch(e) {}\n              });\n            }\n          } catch(e) {}\n        })();\n        "

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_1
    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/00li;->ON_PAUSE:LX/00li;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0add;->A00:Ljava/lang/Object;

    check-cast v1, LX/08b3;

    iget-object v0, v1, LX/08b3;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/08b3;->A01:Landroidx/compose/runtime/MutableState;

    goto :goto_2

    :pswitch_2
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/00li;->ON_STOP:LX/00li;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0add;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001Y;->A1B(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/00li;->ON_STOP:LX/00li;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0add;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a9y;

    invoke-virtual {v0}, LX/0a9y;->A05()V

    return-void

    :pswitch_4
    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0add;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    :goto_1
    sget-object v0, LX/0NbM;->A00:LX/0CZb;

    :goto_2
    invoke-static {v1, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0add;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/00li;->ON_DESTROY:LX/00li;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0add;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aDD;

    invoke-virtual {v0}, LX/0aDD;->A05()V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/00li;->ON_DESTROY:LX/00li;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0add;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jBQ;

    invoke-virtual {v0}, LX/0jBQ;->A01()V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0add;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wh6;

    iget-object v0, v0, LX/0Wh6;->A00:LX/0BtF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0add;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wh6;

    iget-object v0, v0, LX/0Wh6;->A00:LX/0BtF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    return-void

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
    .end packed-switch
.end method
