.class public final LX/0RuA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final synthetic A00:LX/058o;


# direct methods
.method public constructor <init>(LX/058o;)V
    .locals 0

    iput-object p1, p0, LX/0RuA;->A00:LX/058o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p2}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x69e9ad94

    if-eq v2, v0, :cond_7

    const v0, -0x4d378041

    if-eq v2, v0, :cond_4

    const v0, 0x8cdac1b

    if-eq v2, v0, :cond_3

    const v0, 0x24b5c229

    if-ne v2, v0, :cond_8

    const-string v0, "onScreenCaptured"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0RuA;->A00:LX/058o;

    invoke-static {v2}, LX/0Ln7;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v2}, LX/0DEM;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0t:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A31()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    sget-object v2, LX/0Gwq;->A0T:LX/0Gwq;

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/048u;

    invoke-direct {v0}, LX/0LTa;-><init>()V

    iput-object v2, v0, LX/048u;->A02:LX/0Gwq;

    iput-wide v4, v0, LX/048u;->A00:J

    iput-object v8, v0, LX/048u;->A03:Ljava/lang/String;

    iput-object v7, v0, LX/048u;->A05:Ljava/lang/String;

    iput-object v6, v0, LX/048u;->A04:Ljava/lang/String;

    iput-object v3, v0, LX/048u;->A01:Landroid/os/Bundle;

    invoke-static {v9, v0}, LX/0NFk;->A00(LX/0NFk;LX/04N5;)V

    return-object v1

    :cond_0
    invoke-static {v2}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A31()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/048O;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/048O;

    move-result-object v0

    invoke-static {v2, v0}, LX/058o;->A0O(LX/058o;LX/048O;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/0DEM;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Ljava/lang/String;

    move-result-object v5

    iget-object v9, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0t:Ljava/lang/String;

    move-object v8, v9

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    invoke-interface {v0}, LX/02ob;->CeQ()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    sget-object v0, LX/06eo;->A06:LX/06eo;

    invoke-static {v1, v0, v10}, LX/06en;->A00(LX/06ey;LX/06eo;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v0, "instagram_ad_iab_screenshot_taken"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0x2f4

    invoke-static {v2, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v4, v10, v2, v3}, LX/0213;->A11(LX/00FJ;Lcom/instagram/common/session/UserSession;J)V

    const-string v2, ""

    if-nez v9, :cond_1

    move-object v8, v2

    :cond_1
    const-string v0, "target_url"

    invoke-virtual {v4, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_2

    move-object v7, v2

    :cond_2
    const-string v0, "ad_tracking_token"

    invoke-virtual {v4, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_session_id"

    invoke-virtual {v4, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "iab_session_id"

    invoke-static {v4, v0, v5}, LX/0119;->A16(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    const-string v0, "hashCode"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "equals"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p3, :cond_5

    const/4 v1, 0x0

    array-length v0, p3

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :cond_5
    :goto_0
    invoke-static {p1, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    aget-object v1, p3, v1

    goto :goto_0

    :cond_7
    const-string v0, "toString"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "IabScreenCaptureCallback@"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v1
.end method
