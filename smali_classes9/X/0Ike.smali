.class public final LX/0Ike;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ueo;

.field public A01:LX/0LoC;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v5, p0, LX/0Ike;->A01:LX/0LoC;

    if-eqz v5, :cond_1

    new-instance v4, LX/0419;

    invoke-direct {v4}, LX/01AD;-><init>()V

    const-string v1, "scroll"

    const-string v0, "user_action"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v4, v0, v1}, LX/01Z1;->A19(LX/01AD;D)V

    iget-boolean v0, v5, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0LoC;->A0t:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0LoC;->A0t:Ljava/util/ArrayList;

    :cond_0
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 6

    iget-object v5, p0, LX/0Ike;->A01:LX/0LoC;

    if-eqz v5, :cond_1

    new-instance v4, LX/0419;

    invoke-direct {v4}, LX/01AD;-><init>()V

    const-string v1, "tap"

    const-string v0, "user_action"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v4, v0, v1}, LX/01Z1;->A19(LX/01AD;D)V

    iget-boolean v0, v5, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0LoC;->A0t:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0LoC;->A0t:Ljava/util/ArrayList;

    :cond_0
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final A02()V
    .locals 5

    iget-boolean v0, p0, LX/0Ike;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ike;->A02:Z

    iget-object v4, p0, LX/0Ike;->A01:LX/0LoC;

    if-eqz v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-boolean v1, v4, LX/0LoC;->A0x:Z

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0LoC;->A0c:Ljava/lang/Long;

    :cond_0
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v1, :cond_1

    iput-object v0, v4, LX/0LoC;->A0X:Ljava/lang/Boolean;

    :cond_1
    return-void
.end method

.method public final A03()V
    .locals 6

    iget-boolean v0, p0, LX/0Ike;->A04:Z

    if-nez v0, :cond_1

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0Ike;->A04:Z

    iget-object v4, p0, LX/0Ike;->A01:LX/0LoC;

    if-eqz v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-boolean v1, v4, LX/0LoC;->A0x:Z

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0LoC;->A0d:Ljava/lang/Long;

    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v1, :cond_1

    iput-object v0, v4, LX/0LoC;->A0X:Ljava/lang/Boolean;

    :cond_1
    return-void
.end method

.method public final A04(LX/0bKq;Ljava/lang/String;)V
    .locals 12

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/0Ike;->A03:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0Ike;->A03:Z

    iget-object v1, p0, LX/0Ike;->A00:LX/0Ueo;

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v2, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    iget-object v3, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-boolean v0, v3, LX/0LoC;->A0x:Z

    if-nez v0, :cond_1

    sget-object v5, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    instance-of v0, v5, Lcom/facebook/iabeventlogging/model/IABScreenshotImpressionEvent;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0Ln7;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v8, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    check-cast v5, Lcom/facebook/iabeventlogging/model/IABScreenshotImpressionEvent;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v3, v5, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v7, v5, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v6, v5, Lcom/facebook/iabeventlogging/model/IABScreenshotImpressionEvent;->A00:LX/0bKq;

    iget-object v5, v5, Lcom/facebook/iabeventlogging/model/IABScreenshotImpressionEvent;->A01:Ljava/lang/String;

    sget-object v1, LX/0Gwq;->A0S:LX/0Gwq;

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/048t;

    invoke-direct {v0}, LX/0LTa;-><init>()V

    iput-object v1, v0, LX/048t;->A03:LX/0Gwq;

    iput-wide v3, v0, LX/048t;->A00:J

    iput-object v7, v0, LX/048t;->A04:Ljava/lang/String;

    iput-object v6, v0, LX/048t;->A02:LX/0bKq;

    iput-object v5, v0, LX/048t;->A05:Ljava/lang/String;

    iput-object v2, v0, LX/048t;->A01:Landroid/os/Bundle;

    invoke-static {v8, v0}, LX/0NFk;->A00(LX/0NFk;LX/04N5;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v7, v3, LX/0LoC;->A0j:Ljava/lang/String;

    invoke-static {v3}, LX/0LoC;->A00(LX/0LoC;)J

    move-result-wide v8

    iget-object v0, v3, LX/0LoC;->A0p:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v6, LX/0GxA;->A0g:LX/0GxA;

    new-instance v5, Lcom/facebook/iabeventlogging/model/IABScreenshotImpressionEvent;

    move-wide v10, v8

    invoke-direct/range {v5 .. v11}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v0, v5, Lcom/facebook/iabeventlogging/model/IABScreenshotImpressionEvent;->A02:Ljava/lang/String;

    iput-object p1, v5, Lcom/facebook/iabeventlogging/model/IABScreenshotImpressionEvent;->A00:LX/0bKq;

    iput-object p2, v5, Lcom/facebook/iabeventlogging/model/IABScreenshotImpressionEvent;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, LX/0MzR;->A03(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void
.end method
