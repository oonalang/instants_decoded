.class public final LX/0Njt;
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

    iput p2, p0, LX/0Njt;->$t:I

    iput-object p1, p0, LX/0Njt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQb(LX/00lz;LX/000W;)V
    .locals 5

    iget v0, p0, LX/0Njt;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0Njt;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Njt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NKc;

    iget-object v2, v3, LX/0NKc;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v2, :cond_0

    iget-boolean v0, v3, LX/0NKc;->A0Q:Z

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
    iget-boolean v0, v3, LX/0NKc;->A0J:Z

    if-nez v0, :cond_0

    iput-boolean v4, v3, LX/0NKc;->A0J:Z

    invoke-static {v3}, LX/0NKc;->A02(LX/0NKc;)V

    return-void

    :cond_2
    new-instance v1, LX/0NiW;

    invoke-direct {v1, v0, v3, v2}, LX/0NiW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "\n        (function() {\n          try {\n            if (window.__playableAudioContexts) {\n              window.__playableAudioContexts.forEach(function(ctx) {\n                try { ctx.suspend(); } catch(e) {}\n              });\n            }\n            document.querySelectorAll(\'audio, video\').forEach(function(el) {\n              try { el.pause(); } catch(e) {}\n            });\n          } catch(e) {}\n          try { window.playablesSDK?.pause?.(); } catch(e) {}\n        })();\n        "

    goto :goto_1

    :cond_3
    iget-boolean v0, v3, LX/0NKc;->A0P:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/webkit/WebView;->onResume()V

    const-string v0, "window.playablesSDK?.resume?.()"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    iget-boolean v0, v3, LX/0NKc;->A0O:Z

    if-nez v0, :cond_0

    const-string v0, "\n        (function() {\n          try {\n            if (window.__playableAudioContexts) {\n              window.__playableAudioContexts.forEach(function(ctx) {\n                try { ctx.resume(); } catch(e) {}\n              });\n            }\n          } catch(e) {}\n        })();\n        "

    :goto_1
    invoke-virtual {v2, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_STOP:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0Njt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lk3;

    iget-object v1, v0, LX/0Lk3;->A02:LX/0Lc1;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Lk3;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Lc1;->A00(Ljava/lang/String;)V

    return-void

    :pswitch_2
    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/00lz;->ON_START:LX/00lz;

    if-ne p1, v0, :cond_4

    invoke-static {p0, p2}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    iget-object v2, p0, LX/0Njt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lf6;

    iget-boolean v0, v2, LX/0Lf6;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0Lf6;->A04:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/0Lf6;->A03:Z

    iget-object v1, v2, LX/0Lf6;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0Lf6;->A00:LX/0kJp;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0Njt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lf6;

    iput-boolean v1, v0, LX/0Lf6;->A04:Z

    invoke-static {p0, p2}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    return-void

    :pswitch_3
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_RESUME:LX/00lz;

    if-ne p1, v0, :cond_0

    invoke-static {p0, p2}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/0Njt;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    return-void

    :pswitch_4
    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/00lz;->ON_PAUSE:LX/00lz;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/0Njt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fic;

    iput-boolean v1, v0, LX/0Fic;->A0I:Z

    :cond_5
    sget-object v0, LX/00lz;->ON_RESUME:LX/00lz;

    if-ne p1, v0, :cond_7

    iget-object v1, p0, LX/0Njt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fic;

    iget-boolean v0, v1, LX/0Fic;->A0I:Z

    if-eqz v0, :cond_7

    iput-boolean v2, v1, LX/0Fic;->A0I:Z

    iget-object v1, v1, LX/0Fic;->A08:LX/0Qfm;

    if-eqz v1, :cond_6

    sget-object v0, LX/0Grb;->A06:LX/0Grb;

    invoke-virtual {v1, v0}, LX/0Qfm;->EEB(LX/0Grb;)V

    :cond_6
    invoke-static {p0, p2}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    :cond_7
    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    if-ne p1, v0, :cond_0

    invoke-static {p0, p2}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Njt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Kt4;

    iget-object v0, v0, LX/0Kt4;->A00:LX/030R;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    return-void

    :cond_8
    iget-object v0, p0, LX/0Njt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Kt4;

    iget-object v0, v0, LX/0Kt4;->A00:LX/030R;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    return-void

    :pswitch_6
    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/00lz;->ON_PAUSE:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v3, p0, LX/0Njt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LRl;

    iget-boolean v0, v3, LX/0LRl;->A0D:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v3, LX/0LRl;->A0C:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0LRl;->A0C:Z

    iget-object v0, v3, LX/0LRl;->A09:LX/14dz;

    invoke-static {v0}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0GDJ;->A0G(Z)V

    :cond_9
    invoke-static {v3}, LX/0LRl;->A00(LX/0LRl;)V

    :cond_a
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v2, v3, LX/0LRl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    :cond_b
    iget-object v1, v3, LX/0LRl;->A01:LX/000F;

    if-eqz v1, :cond_c

    invoke-static {v2}, LX/0113;->A0D(Landroidx/fragment/app/Fragment;)LX/00ma;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00ma;->A06(LX/000E;)V

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v3, LX/0LRl;->A01:LX/000F;

    return-void

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_PAUSE:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0Njt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FGN;

    iget-object v0, v1, LX/0FGN;->A0N:LX/021P;

    iget-object v0, v0, LX/021P;->A4w:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0DMs;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0FGN;->A0i:LX/0hBX;

    const-string v0, "android_purge_26_q3_PlaybackLifecycleActionHandler_handlePausePlayerForVowelCall"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0hBX;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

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
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
