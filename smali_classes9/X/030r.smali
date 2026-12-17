.class public final LX/030r;
.super Landroid/webkit/WebViewClient;
.source ""

# interfaces
.implements Lcom/meta/webview/chromium/membrane/AppHostedShareDelegate;


# instance fields
.field public A00:LX/0LoH;


# direct methods
.method public static A00(LX/030r;Ljava/lang/Object;Ljava/lang/Object;)LX/0LoH;
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object p0, p0, LX/030r;->A00:LX/0LoH;

    return-object p0
.end method


# virtual methods
.method public final doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v11, p2

    invoke-static {p0, v0, v11}, LX/030r;->A00(LX/030r;Ljava/lang/Object;Ljava/lang/Object;)LX/0LoH;

    move-result-object v4

    invoke-static {v0}, LX/0FgK;->A00(Ljava/lang/Object;)LX/063s;

    move-result-object v10

    instance-of v0, v4, LX/063r;

    if-eqz v0, :cond_5

    check-cast v4, LX/063r;

    const/4 v3, 0x0

    const/4 v5, 0x1

    iput-boolean v3, v10, LX/063t;->A0m:Z

    iput-boolean v5, v4, LX/063r;->A0b:Z

    move/from16 v12, p3

    if-nez p3, :cond_0

    iput-object v11, v4, LX/063r;->A0Q:Ljava/lang/String;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v0, v4, LX/063r;->A02:Landroid/content/Intent;

    invoke-static {v0}, LX/0Ls7;->A01(Landroid/content/Intent;)Z

    move-result v1

    invoke-virtual {v10}, LX/063t;->A0F()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :try_start_0
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v8, :cond_1

    iget-object v7, v4, LX/063r;->A04:LX/0Ugi;

    if-eqz v7, :cond_1

    if-eqz v1, :cond_1

    move-object v0, v7

    check-cast v0, LX/0Nmw;

    invoke-static {v0, v3}, LX/0KmV;->A00(LX/0Nmw;Z)LX/0BAI;

    move-result-object v9

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810429000611afL

    invoke-static {v6, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, LX/0MTi;

    invoke-direct {v6, v8}, LX/0MTi;-><init>(Landroid/net/Uri;)V

    check-cast v7, LX/0Nmw;

    iget-object v0, v7, LX/0Nmw;->A0q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KmV;

    iget-object v0, v0, LX/0KmV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8304290002019dL

    invoke-static {v8, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v3}, LX/0KmV;->A00(LX/0Nmw;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810429000411adL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v6, v11, v8, v0}, LX/0Ls7;->A00(LX/0MTi;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    :cond_1
    sget-object v6, LX/0Ki8;->A01:LX/0MlO;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "doUpdateVisitedHistory %s"

    invoke-virtual {v6, v0, v1}, LX/0MlO;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2w()LX/0Iki;

    move-result-object v0

    iget-object v0, v0, LX/0Iki;->A02:LX/0LWb;

    invoke-virtual {v0, v11}, LX/0LWb;->A00(Ljava/lang/String;)V

    iget-object v1, v4, LX/063r;->A07:LX/0MzX;

    const-string v0, "BLWVC.doUpdateVisitedHistory"

    invoke-virtual {v1, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    iget-object v0, v4, LX/063r;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ugy;

    invoke-interface/range {v9 .. v14}, LX/0Ugy;->doUpdateVisitedHistory(LX/063t;Ljava/lang/String;ZJ)V

    goto :goto_0

    :cond_2
    iget-object v6, v4, LX/063r;->A05:LX/0LSk;

    if-eqz v6, :cond_3

    iget-object v1, v6, LX/0LSk;->A00:LX/0Bvj;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/044o;

    invoke-direct {v0}, LX/0KmW;-><init>()V

    iput-object v1, v0, LX/044o;->A01:LX/0Bvj;

    iput-object v11, v0, LX/044o;->A02:Ljava/lang/String;

    iput-boolean v12, v0, LX/044o;->A03:Z

    iput-wide v13, v0, LX/044o;->A00:J

    invoke-static {v6, v0}, LX/0LSk;->A00(LX/0LSk;Ljava/lang/Object;)V

    :cond_3
    iget-object v6, v4, LX/063r;->A0J:LX/0Hf0;

    if-eqz v6, :cond_5

    iget-object v0, v4, LX/063r;->A04:LX/0Ugi;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Nmw;->A01(Ljava/lang/Object;)LX/0Hdb;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Hdb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x811142000b6238L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v5, :cond_4

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_4
    iget-object v0, v6, LX/0Hf0;->A00:LX/0Ufw;

    invoke-interface {v0, v2, v11, v12}, LX/0Ufw;->AnL(Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_5
    return-void
.end method

.method public final onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0FgK;->A00(Ljava/lang/Object;)LX/063s;

    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0, p1, p2}, LX/030r;->A00(LX/030r;Ljava/lang/Object;Ljava/lang/Object;)LX/0LoH;

    move-result-object v1

    invoke-static {p1}, LX/0FgK;->A00(Ljava/lang/Object;)LX/063s;

    instance-of v0, v1, LX/063r;

    if-eqz v0, :cond_1

    check-cast v1, LX/063r;

    iget-object v2, v1, LX/063r;->A0I:LX/0ITM;

    iget-object v1, v1, LX/063r;->A0T:Ljava/util/List;

    const-string v0, "onLoadResource"

    if-eqz v1, :cond_1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0, v4}, LX/0212;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0ITM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2}, LX/0MzX;->A02(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3, v4, v2}, LX/0MzX;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 6

    invoke-static {p0, p1, p2}, LX/030r;->A00(LX/030r;Ljava/lang/Object;Ljava/lang/Object;)LX/0LoH;

    move-result-object v3

    invoke-static {p1}, LX/0FgK;->A00(Ljava/lang/Object;)LX/063s;

    move-result-object v5

    instance-of v0, v3, LX/063r;

    if-eqz v0, :cond_5

    check-cast v3, LX/063r;

    iget-object v1, v3, LX/063r;->A07:LX/0MzX;

    const-string v0, "BLWVC.onPageCommitVisible"

    invoke-virtual {v1, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/063r;->A0f:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v1, v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3N(LX/063t;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/063r;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEI;

    invoke-virtual {v0, p2}, LX/0aEI;->A00(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-boolean v0, v4, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_0

    iput-wide v1, v4, LX/0LoC;->A0F:J

    :cond_0
    iget-boolean v0, v3, LX/063r;->A0g:Z

    if-nez v0, :cond_2

    iget-object v1, v3, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object v0

    if-ne v0, v5, :cond_2

    iget-object v1, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Q:LX/0LQj;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0LQj;->A07:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A00()V

    :cond_1
    iget-object v0, v1, LX/0LQj;->A08:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A00()V

    :cond_2
    invoke-static {v3}, LX/063r;->A05(LX/063r;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v5}, LX/063r;->A0F(LX/063t;)V

    :cond_3
    iget-object v2, v3, LX/063r;->A0I:LX/0ITM;

    iget-object v1, v3, LX/063r;->A0T:Ljava/util/List;

    const-string v0, "onPageCommitVisible"

    if-eqz v1, :cond_5

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0, v4}, LX/0212;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0ITM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2}, LX/0MzX;->A02(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugy;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v5, p2}, LX/0Ugy;->onPageCommitVisible(LX/063t;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v3, v4, v2}, LX/0MzX;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 12

    invoke-static {p0, p1, p2}, LX/030r;->A00(LX/030r;Ljava/lang/Object;Ljava/lang/Object;)LX/0LoH;

    move-result-object v5

    invoke-static {p1}, LX/0FgK;->A00(Ljava/lang/Object;)LX/063s;

    move-result-object v6

    instance-of v0, v5, LX/063q;

    if-eqz v0, :cond_1

    sget-object v1, LX/0NHj;->A01:LX/0IGp;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0IGp;->A04:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0IGp;->A04:Ljava/lang/Long;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v5, LX/063r;

    if-eqz v0, :cond_0

    check-cast v5, LX/063r;

    const/4 v4, 0x0

    const/4 v7, 0x1

    iget-object v0, v5, LX/063r;->A07:LX/0MzX;

    const-string v1, "BLWVC.onPageFinished"

    invoke-virtual {v0, v1}, LX/0MzX;->A04(Ljava/lang/String;)V

    iget-object v0, v5, LX/063r;->A06:LX/0MzX;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0MzX;->A04(Ljava/lang/String;)V

    :cond_2
    const/4 v8, 0x0

    iput-object v8, v5, LX/063r;->A0S:Ljava/lang/String;

    iget-object v1, v5, LX/063r;->A0G:LX/0Uey;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object v0

    if-ne v0, v6, :cond_4

    iget-boolean v0, v5, LX/063r;->A0e:Z

    if-nez v0, :cond_4

    iget-object v0, v5, LX/063r;->A0H:LX/0Udp;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Q:LX/0LQj;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0LQj;->A07:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A01()V

    :cond_3
    invoke-static {p2}, LX/0Nb7;->A02(Ljava/lang/String;)LX/0Gib;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/0Uey;->Gja(Ljava/lang/String;LX/0Gib;)V

    :cond_4
    iget-boolean v0, v5, LX/063r;->A0f:Z

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v6, LX/063t;->A0L:LX/0IJn;

    iget-wide v0, v0, LX/0IJn;->A03:J

    const-wide/16 v10, 0x0

    cmp-long v9, v0, v10

    if-gez v9, :cond_5

    invoke-virtual {v6, v2, v3}, LX/063t;->A0N(J)V

    :cond_5
    iget-object v0, v6, LX/063t;->A0L:LX/0IJn;

    iget-wide v0, v0, LX/0IJn;->A00:J

    cmp-long v9, v0, v10

    if-gez v9, :cond_6

    invoke-virtual {v6, v2, v3}, LX/063t;->A0J(J)V

    :cond_6
    iget-object v0, v6, LX/063t;->A0L:LX/0IJn;

    iget-wide v0, v0, LX/0IJn;->A01:J

    cmp-long v9, v0, v10

    if-gez v9, :cond_7

    invoke-virtual {v6, v2, v3}, LX/063t;->A0M(J)V

    :cond_7
    iput-boolean v7, v6, LX/063t;->A0g:Z

    iget-boolean v0, v5, LX/063r;->A0f:Z

    if-eqz v0, :cond_b

    iput-boolean v4, v5, LX/063r;->A0f:Z

    iget-boolean v0, v5, LX/063r;->A0c:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v5, LX/063r;->A0b:Z

    if-nez v0, :cond_9

    iget-object v1, v5, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object v0

    if-ne v0, v6, :cond_9

    const-string v2, "about:blank"

    invoke-virtual {v1, v2, v4}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3K(Ljava/lang/String;Z)V

    iget-object v1, v5, LX/063r;->A0G:LX/0Uey;

    if-eqz v1, :cond_8

    sget-object v0, LX/0Gib;->A02:LX/0Gib;

    invoke-interface {v1, v2, v0}, LX/0Uey;->Gja(Ljava/lang/String;LX/0Gib;)V

    :cond_8
    invoke-static {v5, v2}, LX/063r;->A02(LX/063r;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v5, LX/063r;->A04:LX/0Ugi;

    if-eqz v0, :cond_c

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uag;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Uag;->Dul()Z

    move-result v0

    if-ne v0, v7, :cond_c

    iget-object v3, v5, LX/063r;->A0K:LX/0Uga;

    if-eqz v3, :cond_c

    iget-object v0, v5, LX/063r;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    check-cast v3, LX/0Nun;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0Nun;->A0A:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v3, LX/0Nun;->A0G:Z

    if-nez v0, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :cond_a
    :try_start_1
    iput-boolean v4, v3, LX/0Nun;->A0G:Z

    iget-boolean v0, v3, LX/0Nun;->A0F:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    sget-object v3, LX/0Ki8;->A01:LX/0MlO;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onPageFinished %s"

    invoke-virtual {v3, v0, v1}, LX/0MlO;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :goto_0
    monitor-exit v1

    if-nez v0, :cond_c

    invoke-virtual {v3, v5, v2}, LX/0Nun;->AwK(LX/0LoH;Ljava/util/concurrent/Executor;)V

    :cond_c
    :goto_1
    sget-object v3, LX/0Ki8;->A01:LX/0MlO;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v9, v5, LX/063r;->A00:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/high16 v1, 0x42c80000    # 100.0f

    const/4 v0, 0x0

    mul-float/2addr v1, v0

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v10, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "prefetched: %d, total resources: %d, prefetch rate: %.2f%%"

    invoke-virtual {v3, v0, v1}, LX/0MlO;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-static {v5}, LX/063r;->A05(LX/063r;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5, v6}, LX/063r;->A0F(LX/063t;)V

    :cond_d
    iget-object v10, v5, LX/063r;->A0D:LX/0MzR;

    iget-object v2, v5, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v9, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2t()I

    move-result v1

    new-instance v0, LX/059r;

    invoke-direct {v0, v9, v10, p2, v1}, LX/059r;-><init>(Landroid/os/Bundle;LX/0MzR;Ljava/lang/String;I)V

    invoke-static {v0, v10, v4}, LX/0MzR;->A02(LX/0Li0;LX/0MzR;Z)V

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0a:LX/0Uah;

    invoke-interface {v0}, LX/0Uah;->F8d()V

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    const v0, 0x1fffe

    invoke-static {v1, v8, v0, v7}, LX/0DHM;->A02(LX/0DHM;Ljava/lang/String;IZ)LX/0DHM;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object v0

    if-ne v0, v6, :cond_f

    iget-boolean v0, v5, LX/063r;->A0g:Z

    if-nez v0, :cond_f

    iget-object v0, v6, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    const-string v0, ""

    :cond_e
    invoke-virtual {v2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3J(Ljava/lang/String;)V

    :cond_f
    iget-object v0, v5, LX/063r;->A04:LX/0Ugi;

    if-eqz v0, :cond_10

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KmV;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0KmV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810429000311acL

    invoke-static {v8, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v7, :cond_10

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0X:LX/0MlF;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0MlF;->A03:LX/0DDA;

    if-eqz v0, :cond_10

    iget-object v9, v0, LX/0DDA;->A00:LX/0MTi;

    if-eqz v9, :cond_10

    iget-object v0, v9, LX/0MTi;->A00:Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-object v1, v9, LX/0MTi;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v0, "fbclid"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    :goto_3
    iget-object v3, v5, LX/063r;->A0I:LX/0ITM;

    iget-object v1, v5, LX/063r;->A0T:Ljava/util/List;

    const-string v0, "onPageFinished"

    if-eqz v1, :cond_17

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v0, v8}, LX/0212;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v3, LX/0ITM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v3}, LX/0MzX;->A02(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugy;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0, v6, p2}, LX/0Ugy;->onPageFinished(LX/063t;Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    invoke-static {p2}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_12

    sget-object v0, LX/0MTi;->A04:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "u"

    invoke-virtual {v10, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    :try_start_2
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_6

    :cond_12
    const/4 v7, 0x0

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "URL parsing threw security exception: %s"

    invoke-virtual {v3, v0, v1}, LX/0MlO;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_13
    :goto_5
    const/4 v0, 0x0

    :goto_6
    invoke-static {v10, v0, v7}, LX/0IuA;->A00(Landroid/net/Uri;Landroid/net/Uri;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v1, v9, LX/0MTi;->A02:Ljava/util/Set;

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v9, LX/0MTi;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    iput-object v8, v9, LX/0MTi;->A00:Ljava/lang/String;

    goto/16 :goto_3

    :cond_16
    invoke-static {v7, v8, v3}, LX/0MzX;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_17
    iget-object v7, v5, LX/063r;->A05:LX/0LSk;

    if-eqz v7, :cond_18

    iget-object v3, v7, LX/0LSk;->A00:LX/0Bvj;

    iget-boolean v1, v6, LX/063t;->A0i:Z

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/044U;

    invoke-direct {v0}, LX/0KmW;-><init>()V

    iput-object v3, v0, LX/044U;->A00:LX/0Bvj;

    iput-object p2, v0, LX/044U;->A01:Ljava/lang/String;

    iput-boolean v1, v0, LX/044U;->A02:Z

    invoke-static {v7, v0}, LX/0LSk;->A00(LX/0LSk;Ljava/lang/Object;)V

    :cond_18
    iget-object v0, v5, LX/063r;->A0W:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v9, v5, LX/063r;->A08:LX/0NFk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2w()LX/0Iki;

    move-result-object v3

    iget-object v3, v3, LX/0Iki;->A04:LX/0DEM;

    iget-object v10, v3, LX/0DEM;->A00:Ljava/lang/String;

    iget-object v3, v5, LX/063r;->A0Q:Ljava/lang/String;

    invoke-static {p2}, LX/0Imj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/0Imj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v7, LX/0Gwq;->A0K:LX/0Gwq;

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/048U;

    invoke-direct {v3}, LX/0LTa;-><init>()V

    iput-wide v0, v3, LX/048U;->A00:J

    iput-object v7, v3, LX/048U;->A01:LX/0Gwq;

    iput-object v10, v3, LX/048U;->A02:Ljava/lang/String;

    iput-boolean v8, v3, LX/048U;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3, v4}, LX/0NFk;->A07(LX/04N5;Z)V

    :cond_19
    iget-object v0, v5, LX/063r;->A0F:LX/0Ugw;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v6, p2}, LX/0Ugw;->onPageFinished(LX/063t;Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object v0

    if-ne v0, v6, :cond_0

    iget-boolean v0, v5, LX/063r;->A0g:Z

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Q:LX/0LQj;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0LQj;->A07:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A00()V

    :cond_1b
    iget-object v0, v1, LX/0LQj;->A08:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A00()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-static {p0, p1, p2}, LX/030r;->A00(LX/030r;Ljava/lang/Object;Ljava/lang/Object;)LX/0LoH;

    move-result-object v1

    invoke-static {p1}, LX/0FgK;->A00(Ljava/lang/Object;)LX/063s;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/0LoH;->A0E(LX/063t;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V
    .locals 9

    invoke-static {p0, p1, p2}, LX/030r;->A00(LX/030r;Ljava/lang/Object;Ljava/lang/Object;)LX/0LoH;

    move-result-object v1

    invoke-static {p1}, LX/0FgK;->A00(Ljava/lang/Object;)LX/063s;

    instance-of v0, v1, LX/063r;

    if-eqz v0, :cond_0

    check-cast v1, LX/063r;

    iget-object v0, v1, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Ugi;->Dvs()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/063r;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hqe;

    const/4 v0, 0x0

    new-instance v1, LX/0HkA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0HkA;->A00:Landroid/webkit/ClientCertRequest;

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0HkA;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0NeL;

    invoke-direct {v3, v2, v1}, LX/0NeL;-><init>(LX/0Hqe;LX/0HkA;)V

    iget-object v0, v2, LX/0Hqe;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v0, v1, LX/0HkA;->A00:Landroid/webkit/ClientCertRequest;

    invoke-virtual {v0}, Landroid/webkit/ClientCertRequest;->getHost()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0HkA;->A00:Landroid/webkit/ClientCertRequest;

    invoke-virtual {v0}, Landroid/webkit/ClientCertRequest;->getPort()I

    move-result v7

    const/4 v4, 0x0

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v2 .. v8}, Landroid/security/KeyChain;->choosePrivateKeyAlias(Landroid/app/Activity;Landroid/security/KeyChainAliasCallback;[Ljava/lang/String;[Ljava/security/Principal;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/webkit/ClientCertRequest;->cancel()V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 268435456
    invoke-static {p1, p3, p4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, LX/030r;->A00:LX/0LoH;

    .line 268435460
    .line 268435461
    invoke-static {p1}, LX/0FgK;->A00(Ljava/lang/Object;)LX/063s;

    .line 268435462
    .line 268435463
    .line 268435464
    instance-of v0, v0, LX/063r;

    .line 268435465
    .line 268435466
    if-eqz v0, :cond_0

    .line 268435467
    .line 268435468
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 268435469
    .line 268435470
    .line 268435471
    :cond_0
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/030r;->A00:LX/0LoH;

    invoke-static {p1}, LX/0FgK;->A00(Ljava/lang/Object;)LX/063s;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3}, LX/0LoH;->A0D(LX/063t;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void
.end method

.method public final onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p2, p3, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/030r;->A00:LX/0LoH;

    invoke-static {p1}, LX/0FgK;->A00(Ljava/lang/Object;)LX/063s;

    new-instance v2, LX/0Kp1;

    invoke-direct {v2, p2}, LX/0Kp1;-><init>(Landroid/webkit/HttpAuthHandler;)V

    instance-of v0, v1, LX/063r;

    if-eqz v0, :cond_0

    check-cast v1, LX/063r;

    iget-object v1, v1, LX/063r;->A07:LX/0MzX;

    const-string v0, "BLWVC.onReceivedHttpAuthRequest"

    invoke-virtual {v1, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/0Kp1;->A00:Landroid/webkit/HttpAuthHandler;

    invoke-virtual {v0}, Landroid/webkit/HttpAuthHandler;->cancel()V

    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 7

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, LX/030r;->A00:LX/0LoH;

    invoke-static {p1}, LX/0FgK;->A00(Ljava/lang/Object;)LX/063s;

    move-result-object v6

    instance-of v0, v5, LX/063r;

    if-eqz v0, :cond_5

    check-cast v5, LX/063r;

    invoke-static {p2}, LX/020P;->A0t(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/063r;->A0R:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v5, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v0

    int-to-long v0, v0

    iget-object v3, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-boolean v2, v3, LX/0LoC;->A0x:Z

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0LoC;->A0a:Ljava/lang/Long;

    :cond_0
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    iget-object v1, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-boolean v0, v1, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_2

    iput-object v2, v1, LX/0LoC;->A0m:Ljava/lang/String;

    :cond_2
    iget-object v2, v5, LX/063r;->A0I:LX/0ITM;

    iget-object v1, v5, LX/063r;->A0T:Ljava/util/List;

    const-string v0, "onReceivedHttpError"

    if-eqz v1, :cond_4

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0, v4}, LX/0212;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0ITM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2}, LX/0MzX;->A02(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugy;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v6, p2, p3}, LX/0Ugy;->onReceivedHttpError(LX/063t;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v2}, LX/0MzX;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-object v3, v5, LX/063r;->A05:LX/0LSk;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0LSk;->A00:LX/0Bvj;

    invoke-static {p2}, LX/020P;->A0t(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/044W;

    invoke-direct {v0}, LX/0KmW;-><init>()V

    iput-object v2, v0, LX/044W;->A02:LX/0Bvj;

    iput-object v1, v0, LX/044W;->A03:Ljava/lang/String;

    iput-object p2, v0, LX/044W;->A00:Landroid/webkit/WebResourceRequest;

    iput-object p3, v0, LX/044W;->A01:Landroid/webkit/WebResourceResponse;

    invoke-static {v3, v0}, LX/0LSk;->A00(LX/0LSk;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p4}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0FgK;->A00(Ljava/lang/Object;)LX/063s;

    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 3

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/030r;->A00:LX/0LoH;

    invoke-static {p1}, LX/0FgK;->A00(Ljava/lang/Object;)LX/063s;

    move-result-object v1

    new-instance v0, LX/0Nxt;

    invoke-direct {v0, p2}, LX/0Nxt;-><init>(Landroid/webkit/SslErrorHandler;)V

    invoke-virtual {v2, p3, v1, v0}, LX/0LoH;->A09(Landroid/net/http/SslError;LX/063t;LX/0Uak;)V

    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    invoke-static {v1, v0, v7}, LX/030r;->A00(LX/030r;Ljava/lang/Object;Ljava/lang/Object;)LX/0LoH;

    move-result-object v5

    invoke-static {v0}, LX/0FgK;->A00(Ljava/lang/Object;)LX/063s;

    move-result-object v16

    instance-of v0, v5, LX/063q;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0NHj;->A03(Ljava/lang/Integer;)V

    const/4 v4, 0x1

    return v4

    :cond_0
    instance-of v0, v5, LX/063r;

    if-eqz v0, :cond_10

    check-cast v5, LX/063r;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v6, v5, LX/063r;->A07:LX/0MzX;

    const-string v0, "BLWVC.onRenderProcessGone"

    invoke-virtual {v6, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    iget-object v2, v5, LX/063r;->A0O:LX/06dw;

    if-eqz v2, :cond_1

    const v1, 0x12e34fa

    const-string v0, "iab_render_process_gone"

    invoke-interface {v2, v0, v1}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "using_helium"

    invoke-interface {v1, v0, v3}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06dx;->report()V

    :cond_1
    invoke-virtual {v7}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v8, "crash"

    :goto_0
    iget-object v9, v5, LX/063r;->A04:LX/0Ugi;

    const/4 v2, 0x0

    if-eqz v9, :cond_4

    move-object v0, v9

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ln7;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Ln7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810e6f0000514bL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x810e6f000b5154L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v9, LX/0Nmw;

    iget-object v0, v9, LX/0Nmw;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hct;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Hct;->A00:LX/06bz;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    check-cast v1, LX/08fd;

    if-eqz v1, :cond_3

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81070e00232699L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-virtual/range {v16 .. v16}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0IwL;->A00(Landroid/content/pm/PackageManager;)LX/0Gn4;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/0Gn4;->A00:Ljava/lang/String;

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_2
    const-string v8, "kill"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, v7, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v2

    :goto_2
    new-instance v1, LX/0Hjq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Hjq;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Hjq;->A00:Ljava/lang/Long;

    goto :goto_3

    :cond_3
    move-object v1, v2

    goto :goto_4

    :cond_4
    iget-object v7, v5, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    sget-object v1, LX/0G33;->A1E:LX/0G33;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v7, v1, v0, v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3G(LX/0G33;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    new-instance v1, LX/0Hjq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Hjq;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Hjq;->A00:Ljava/lang/Long;

    :goto_3
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v9, v5, LX/063r;->A0M:LX/0LoC;

    sget-object v7, LX/0G33;->A1E:LX/0G33;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v9, v7, v0, v8}, LX/0LoC;->A03(LX/0G33;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v7

    instance-of v0, v7, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    if-eqz v0, :cond_6

    iget-object v13, v5, LX/063r;->A08:LX/0NFk;

    check-cast v7, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    iget-object v0, v5, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v14, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    if-eqz v1, :cond_e

    iget-object v12, v1, LX/0Hjq;->A01:Ljava/lang/String;

    iget-object v15, v1, LX/0Hjq;->A00:Ljava/lang/Long;

    :goto_5
    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v11, v7, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v10, v7, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A04:Ljava/lang/String;

    iget-object v9, v7, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    sget-object v8, LX/0Gwq;->A0P:LX/0Gwq;

    new-instance v7, LX/049Q;

    invoke-direct {v7}, LX/0LTa;-><init>()V

    iput-object v8, v7, LX/049Q;->A02:LX/0Gwq;

    iput-wide v0, v7, LX/049Q;->A00:J

    iput-object v11, v7, LX/049Q;->A06:Ljava/lang/String;

    iput-object v10, v7, LX/049Q;->A07:Ljava/lang/String;

    iput-object v9, v7, LX/049Q;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v14, v7, LX/049Q;->A01:Landroid/os/Bundle;

    iput-object v12, v7, LX/049Q;->A05:Ljava/lang/String;

    iput-object v15, v7, LX/049Q;->A04:Ljava/lang/Long;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v7, v3}, LX/0NFk;->A07(LX/04N5;Z)V

    :cond_6
    :goto_6
    iget-object v0, v5, LX/063r;->A0H:LX/0Udp;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Q:LX/0LQj;

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A31()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v11, 0x0

    :cond_8
    iget-object v10, v1, LX/0LQj;->A02:LX/0Ugi;

    move-object v0, v10

    check-cast v0, LX/0Nmw;

    iget-object v8, v0, LX/0Nmw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81015f0053055aL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v8, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8108ea00023438L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v9, 0x1

    :cond_a
    check-cast v10, LX/0Nmw;

    iget-object v8, v10, LX/0Nmw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81015f0046054fL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v8, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8108ea00013437L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    if-eqz v9, :cond_d

    if-eqz v0, :cond_f

    if-nez v11, :cond_f

    :cond_d
    iget-object v1, v5, LX/063r;->A02:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_SHOULD_SHOW_RENDERER_CRASH_RECOVERY_SCREEN"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v1}, LX/0Lp4;->A01(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v5, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0, v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3I(Ljava/lang/String;)V

    return v4

    :cond_e
    move-object v12, v2

    move-object v15, v2

    goto/16 :goto_5

    :cond_f
    const-string v0, "BLWVC.onRenderProcessGone.showMessage"

    invoke-virtual {v6, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    iget-object v1, v5, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3D(LX/063t;)V

    return v4

    :cond_10
    const/4 v4, 0x0

    return v4
.end method

.method public final onScaleChanged(Landroid/webkit/WebView;FF)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0FgK;->A00(Ljava/lang/Object;)LX/063s;

    return-void
.end method

.method public final onShare(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lcom/meta/webview/chromium/membrane/AppHostedShareDelegate$ShareResultCallback;)V
    .locals 1

    invoke-static {p1, p2, p3, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/030r;->A00:LX/0LoH;

    instance-of v0, v0, LX/063r;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/meta/webview/chromium/membrane/AppHostedShareDelegate$ShareResult;->OK:Lcom/meta/webview/chromium/membrane/AppHostedShareDelegate$ShareResult;

    invoke-interface {p4, v0}, Lcom/meta/webview/chromium/membrane/AppHostedShareDelegate$ShareResultCallback;->onResult(Lcom/meta/webview/chromium/membrane/AppHostedShareDelegate$ShareResult;)V

    return-void

    :cond_0
    const-string v0, "onShare must be overridden"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 13

    move-object v8, p2

    invoke-static {p0, p1, p2}, LX/030r;->A00(LX/030r;Ljava/lang/Object;Ljava/lang/Object;)LX/0LoH;

    move-result-object v11

    invoke-static {p1}, LX/0FgK;->A00(Ljava/lang/Object;)LX/063s;

    instance-of v0, v11, LX/063q;

    if-eqz v0, :cond_2

    check-cast v11, LX/063q;

    iget-object v2, v11, LX/063q;->A00:LX/0Uga;

    if-eqz v2, :cond_0

    iget-object v1, v11, LX/063q;->A01:LX/0Hkv;

    if-eqz v1, :cond_0

    invoke-interface {v2, p2}, LX/0Uga;->E8K(Landroid/webkit/WebResourceRequest;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0Nun;

    iget-boolean v0, v0, LX/0Nun;->A0F:Z

    if-eqz v0, :cond_0

    invoke-interface {v2, p2, v1}, LX/0Uga;->Aqy(Landroid/webkit/WebResourceRequest;LX/0Hkv;)Landroid/webkit/WebResourceResponse;

    move-result-object v5

    if-nez v5, :cond_e

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return-object v3

    :cond_2
    instance-of v0, v11, LX/063r;

    if-eqz v0, :cond_d

    check-cast v11, LX/063r;

    const/4 v6, 0x1

    iget-object v4, v11, LX/063r;->A04:LX/0Ugi;

    if-eqz v4, :cond_7

    move-object v0, v4

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uag;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Uag;->DsU()Z

    move-result v0

    if-ne v0, v6, :cond_7

    iget-object v7, v11, LX/063r;->A0K:LX/0Uga;

    if-eqz v7, :cond_7

    invoke-interface {v7, p2}, LX/0Uga;->E8K(Landroid/webkit/WebResourceRequest;)Z

    move-result v0

    if-ne v0, v6, :cond_7

    move-object v1, v7

    check-cast v1, LX/0Nun;

    iget-boolean v0, v1, LX/0Nun;->A0F:Z

    if-nez v0, :cond_3

    iget-boolean v1, v1, LX/0Nun;->A0G:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    if-ne v0, v6, :cond_7

    iget-object v5, v11, LX/063r;->A0L:LX/0Hkv;

    if-eqz v5, :cond_7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v11, LX/063r;->A06:LX/0MzX;

    if-eqz v2, :cond_5

    const-string v1, "nves_enqueue_start"

    invoke-static {v2}, LX/0MzX;->A00(LX/0MzX;)LX/0Ugd;

    move-result-object v0

    invoke-interface {v0, v1, v3}, LX/0Ugd;->EL3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v7, p2, v5}, LX/0Uga;->Aqy(Landroid/webkit/WebResourceRequest;LX/0Hkv;)Landroid/webkit/WebResourceResponse;

    move-result-object v5

    if-eqz v2, :cond_6

    const-string v1, "nves_enqueue_end"

    invoke-static {v2}, LX/0MzX;->A00(LX/0MzX;)LX/0Ugd;

    move-result-object v0

    invoke-interface {v0, v1, v3}, LX/0Ugd;->EL3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v5, :cond_7

    return-object v5

    :cond_7
    iget-object v10, v11, LX/063r;->A0K:LX/0Uga;

    if-eqz v10, :cond_8

    invoke-static {p2, v10}, LX/0Itw;->A00(Landroid/webkit/WebResourceRequest;LX/0Uga;)Z

    move-result v0

    if-ne v0, v6, :cond_8

    iget-object v9, v11, LX/063r;->A0L:LX/0Hkv;

    if-eqz v9, :cond_8

    check-cast v10, LX/0Nun;

    iget-object v0, v10, LX/0Nun;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v12, v10, LX/0Nun;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0LIA;

    invoke-direct/range {v7 .. v12}, LX/0LIA;-><init>(Landroid/webkit/WebResourceRequest;LX/0Hkv;LX/0Nun;LX/0LoH;Lcom/instagram/common/session/UserSession;)V

    goto :goto_1

    :cond_8
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v2

    if-eqz v4, :cond_9

    check-cast v4, LX/0Nmw;

    iget-object v0, v4, LX/0Nmw;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_9
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v1

    const-string v0, "Origin"

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0myd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/0FWk;->A00(LX/1Cdl;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v11, LX/063r;->A0A:LX/0Lo0;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0Lo0;->A00(Landroid/net/Uri;)Landroid/webkit/WebResourceResponse;

    move-result-object v3

    if-nez v3, :cond_1

    if-eqz v1, :cond_c

    invoke-virtual {v0, v2, v1}, LX/0Lo0;->A01(Landroid/net/Uri;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v5

    if-eqz v5, :cond_c

    return-object v5

    :cond_a
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v7, LX/0LIA;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06mj;

    const/4 v1, 0x0

    new-instance v0, LX/0Fri;

    invoke-direct {v0, v10, v1}, LX/0Fri;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-interface {v2}, LX/06et;->run()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x10a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgPixelRequestBuffer"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x194

    const-string v0, "Not Found"

    invoke-static {v0, v2, v1}, LX/0BOM;->A00(Ljava/lang/String;Ljava/lang/String;I)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    iput-object v0, v10, LX/0Nun;->A03:Landroid/webkit/WebResourceResponse;

    goto :goto_2

    :cond_b
    :try_start_1
    iget-object v12, v10, LX/0Nun;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0LIA;

    invoke-direct/range {v7 .. v12}, LX/0LIA;-><init>(Landroid/webkit/WebResourceRequest;LX/0Hkv;LX/0Nun;LX/0LoH;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/02jr;->A03:LX/02jt;

    invoke-virtual {v0}, LX/02jt;->A00()LX/02jr;

    move-result-object v3

    iget-object v2, v7, LX/0LIA;->A00:LX/06mn;

    new-instance v1, LX/06kr;

    invoke-direct {v1}, LX/06kr;-><init>()V

    sget-object v0, LX/04xg;->A03:LX/04xg;

    iput-object v0, v1, LX/06kr;->A06:LX/04xg;

    const-string v0, "IGBufferedRequest"

    iput-object v0, v1, LX/06kr;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/06kr;->A00()LX/06ks;

    move-result-object v1

    sget-object v0, LX/0Oon;->A00:LX/0Oon;

    invoke-virtual {v3, v0, v2, v1}, LX/02jr;->A00(LX/04mc;LX/06mn;LX/06ks;)LX/05aG;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Pixel request failed"

    const-string v0, "IgPixelRequestBuffer"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const-string v2, ""

    const/16 v1, 0xc8

    const-string v0, "OK"

    invoke-static {v0, v2, v1}, LX/0BOM;->A00(Ljava/lang/String;Ljava/lang/String;I)Landroid/webkit/WebResourceResponse;

    move-result-object v3

    return-object v3

    :cond_c
    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v11, v0}, LX/063r;->A00(Landroid/webkit/WebResourceRequest;LX/063r;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {p2}, LX/020P;->A0t(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0LoH;->A07(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v5

    :cond_e
    return-object v5
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 268435456
    invoke-static {p0, p1, p2}, LX/030r;->A00(LX/030r;Ljava/lang/Object;Ljava/lang/Object;)LX/0LoH;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-static {p1}, LX/0FgK;->A00(Ljava/lang/Object;)LX/063s;

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-virtual {v0, p2}, LX/0LoH;->A07(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    return-object v0
.end method

.method public final shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1}, LX/0FgK;->A00(Ljava/lang/Object;)LX/063s;

    return v0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 11

    invoke-static {p0, p1, p2}, LX/030r;->A00(LX/030r;Ljava/lang/Object;Ljava/lang/Object;)LX/0LoH;

    move-result-object v2

    invoke-static {p1}, LX/0FgK;->A00(Ljava/lang/Object;)LX/063s;

    move-result-object v6

    instance-of v0, v2, LX/063r;

    if-eqz v0, :cond_e

    check-cast v2, LX/063r;

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-static {p2}, LX/020P;->A0t(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v5

    sget-object v8, LX/0Ki8;->A01:LX/0MlO;

    invoke-static {v5}, LX/0Nb7;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "shouldOverrideUrlLoading %s"

    invoke-virtual {v8, v0, v1}, LX/0MlO;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0Nb7;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/00I2;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".facebook.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".instagram.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_0
    const/4 v9, 0x1

    :goto_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->hasGesture()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v9, :cond_2

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "intent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Blocking intent navigation with no user gesture for %s"

    :goto_1
    invoke-virtual {v8, v0, v1}, LX/0MlO;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return v7

    :cond_2
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->hasGesture()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isRedirect()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/063t;->A0i:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/063r;->A0h:Z

    if-eqz v0, :cond_3

    if-nez v9, :cond_3

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Blocking url change with no user gesture and no redirect for %s"

    goto :goto_1

    :cond_3
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->hasGesture()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v9, :cond_4

    iget-boolean v0, v2, LX/063r;->A0h:Z

    if-eqz v0, :cond_4

    iget-object v10, v2, LX/063r;->A04:LX/0Ugi;

    if-eqz v10, :cond_4

    invoke-static {v10}, LX/0Nmw;->A03(Ljava/lang/Object;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8108ea003f345fL    # 3.0322987150149E-306

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v7, :cond_4

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10}, LX/0Nmw;->A03(Ljava/lang/Object;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8308ea003e0420L

    invoke-static {v8, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/020P;->A10(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v7

    :cond_4
    invoke-virtual {v2}, LX/0LoH;->A0B()Z

    move-result v8

    if-eqz v8, :cond_5

    iput-boolean v7, v2, LX/0LoH;->A00:Z

    :cond_5
    :try_start_0
    iput-boolean v7, v2, LX/063r;->A0d:Z

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isRedirect()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v6, v1, v0, v5}, LX/063r;->A06(LX/063r;LX/063t;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_8

    iput-object v5, v2, LX/063r;->A0S:Ljava/lang/String;

    iget-object v0, v2, LX/063r;->A0R:Ljava/lang/String;

    if-nez v0, :cond_6

    iput-object v5, v2, LX/063r;->A0R:Ljava/lang/String;

    :cond_6
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object v0

    if-ne v0, v6, :cond_8

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->hasGesture()Z

    move-result v1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isRedirect()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0HbY;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_7
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0HbY;->A00:Ljava/lang/Boolean;

    :cond_8
    sget-object v0, LX/063r;->A0i:LX/0myd;

    invoke-static {v0, v5}, LX/0FWk;->A00(LX/1Cdl;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v7, :cond_a

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    goto :goto_5

    :goto_4
    invoke-static {v0}, LX/0Nb7;->A09(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v2, LX/063r;->A0d:Z

    if-eqz v0, :cond_a

    :goto_5
    iput-boolean v4, v2, LX/063r;->A0h:Z

    if-eqz v8, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, v2, LX/0LoH;->A00:Z

    return v7

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    if-eqz v8, :cond_d

    iput-boolean v3, v2, LX/0LoH;->A00:Z

    throw v0

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_d
    throw v0

    :cond_e
    invoke-static {p2}, LX/020P;->A0t(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/0LoH;->A0C(LX/063t;Ljava/lang/String;)Z

    move-result v7

    return v7
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    .line 268435456
    invoke-static {p0, p1, p2}, LX/030r;->A00(LX/030r;Ljava/lang/Object;Ljava/lang/Object;)LX/0LoH;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    invoke-static {p1}, LX/0FgK;->A00(Ljava/lang/Object;)LX/063s;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    invoke-virtual {v1, v0, p2}, LX/0LoH;->A0C(LX/063t;Ljava/lang/String;)Z

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v0

    .line 268435468
    return v0
.end method
