.class public final LX/0XLr;
.super LX/0BvK;
.source ""


# virtual methods
.method public final bridge synthetic A0O(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p1

    check-cast v6, Landroid/view/ViewGroup;

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {v6, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0irN;

    if-eqz v5, :cond_11

    invoke-virtual {v0}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_10

    invoke-virtual {v0}, LX/0WCv;->A0I()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_f

    iget-object v4, v1, LX/0YdL;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v10, 0x1

    iget-object v0, v5, LX/0irN;->A04:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0irN;->A05:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    iget-object v0, v5, LX/0irN;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v13, v5, LX/0irN;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v13, :cond_2

    iget-object v0, v5, LX/0irN;->A04:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0irN;->A05:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :catch_0
    :cond_2
    :goto_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    iput-object v15, v5, LX/0irN;->A05:Ljava/lang/String;

    iput-object v14, v5, LX/0irN;->A04:Ljava/lang/String;

    const-string v17, "UTF-8"

    const/16 v18, 0x0

    const-string/jumbo v16, "text/html"

    invoke-virtual/range {v13 .. v18}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-boolean v0, v5, LX/0irN;->A07:Z

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0irN;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v4, v5, v0}, LX/0irN;->A00(Landroid/content/Context;LX/0irN;Ljava/lang/String;)Lcom/facebook/secure/securewebview/SecureWebView;

    move-result-object v0

    iput-object v0, v5, LX/0irN;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    goto :goto_1

    :cond_5
    iget-object v9, v5, LX/0irN;->A02:LX/0YdL;

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0NcY;->A0F(LX/0YdL;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81041e00031173L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0NcY;->A0F(LX/0YdL;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    if-nez v2, :cond_7

    const-string v7, ""

    :goto_3
    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v9}, LX/0NcY;->A0F(LX/0YdL;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v1, LX/0gGn;->A00:LX/01dI;

    sget-object v0, LX/0OmE;->A00:LX/0OmE;

    invoke-virtual {v0, v1}, LX/0OmE;->CaD(LX/01dI;)J

    move-result-wide v0

    :goto_4
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    goto :goto_5

    :cond_6
    invoke-static {v0, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82041e00050b02L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    goto :goto_4

    :cond_7
    sget-object v1, LX/0sqn;->A00:LX/0sqn;

    const-class v0, LX/0hBO;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hBO;

    iget-object v7, v0, LX/0hBO;->A00:Ljava/lang/String;

    goto :goto_3

    :goto_5
    :try_start_0
    const-string v0, "MULTI_PROFILE"

    invoke-static {v0}, LX/09dW;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0gcE;->A00:Z

    if-nez v0, :cond_c

    invoke-static {}, LX/06HQ;->A00()LX/061j;

    move-result-object v3

    sget-object v8, LX/09dW;->A0h:LX/01O4;

    invoke-virtual {v8}, LX/0APY;->A01()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/061j;->A00:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->getAllProfileNames()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/021O;->A13(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "commerce_marketing_tag_session_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, LX/0APY;->A01()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/061j;->A00:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    invoke-interface {v0, v1}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->deleteProfile(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_2

    :cond_9
    sput-boolean v10, LX/0gcE;->A00:Z

    goto :goto_7

    :cond_a
    const/16 v0, 0x14

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    goto :goto_6

    :cond_b
    const/16 v0, 0x14

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_c
    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v8, LX/0gcE;->A01:LX/0hwO;

    iget-object v9, v8, LX/0hwO;->A02:Ljava/lang/String;

    if-eqz v9, :cond_e

    iget-object v0, v8, LX/0hwO;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-wide v0, v8, LX/0hwO;->A01:J

    sub-long v10, v2, v0

    cmp-long v0, v10, v12

    if-gtz v0, :cond_e

    :goto_8
    iput-wide v2, v8, LX/0hwO;->A01:J

    iget-object v1, v5, LX/0irN;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v1, :cond_d

    iget-object v0, v5, LX/0irN;->A06:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    :cond_d
    invoke-static {v4, v5, v9}, LX/0irN;->A00(Landroid/content/Context;LX/0irN;Ljava/lang/String;)Lcom/facebook/secure/securewebview/SecureWebView;

    move-result-object v0

    iput-object v0, v5, LX/0irN;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object v9, v5, LX/0irN;->A06:Ljava/lang/String;

    goto/16 :goto_0

    :cond_e
    iget v1, v8, LX/0hwO;->A00:I

    const/4 v0, 0x4

    if-ge v1, v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    iput v0, v8, LX/0hwO;->A00:I

    invoke-static {}, LX/01gu;->A00()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "commerce_marketing_tag_session_"

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, LX/0hwO;->A02:Ljava/lang/String;

    iput-object v7, v8, LX/0hwO;->A03:Ljava/lang/String;

    goto :goto_8

    :cond_f
    const-string v1, "source cannot be null"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    const-string v1, "baseUrl cannot be null"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    const/16 v0, 0x51

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic A0Q(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public final A0R(LX/0WCv;LX/0WCv;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    invoke-static {p1, p2}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v4

    const-string v1, "baseUrl cannot be null"

    if-eqz v4, :cond_4

    invoke-virtual {p2}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/0WCv;->A0I()Ljava/lang/String;

    move-result-object v3

    const-string v2, "source cannot be null"

    if-eqz v3, :cond_2

    invoke-virtual {p2}, LX/0WCv;->A0I()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic B0h(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0C5b;

    invoke-direct {v0, p1}, LX/0C5b;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
