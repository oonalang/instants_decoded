.class public final LX/0LQj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0Ugi;

.field public A03:LX/0MzX;

.field public A04:LX/0NFk;

.field public A05:LX/0Tfw;

.field public A06:LX/0Tfw;

.field public A07:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

.field public A08:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

.field public A09:LX/0LoC;


# direct methods
.method public static final A00(LX/0LQj;Ljava/lang/String;)V
    .locals 10

    iget-object v1, p0, LX/0LQj;->A09:LX/0LoC;

    iget-boolean v0, v1, LX/0LoC;->A0x:Z

    if-nez v0, :cond_0

    sget-object v3, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    instance-of v0, v3, Lcom/facebook/iabeventlogging/model/IABRefreshEvent;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0LQj;->A02:LX/0Ugi;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ln7;

    invoke-virtual {v0}, LX/0Ln7;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0LQj;->A04:LX/0NFk;

    check-cast v3, Lcom/facebook/iabeventlogging/model/IABRefreshEvent;

    iget-object v0, p0, LX/0LQj;->A00:Landroid/os/Bundle;

    invoke-static {v0, v3}, LX/0MwN;->A00(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABRefreshEvent;)LX/048e;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0NFk;->A07(LX/04N5;Z)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0LoC;->A00(LX/0LoC;)J

    move-result-wide v6

    iget-object v5, v1, LX/0LoC;->A0j:Ljava/lang/String;

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0GxA;->A0e:LX/0GxA;

    new-instance v3, Lcom/facebook/iabeventlogging/model/IABRefreshEvent;

    move-wide v8, v6

    invoke-direct/range {v3 .. v9}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object p1, v3, Lcom/facebook/iabeventlogging/model/IABRefreshEvent;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v1

    iget-object v0, p0, LX/0LQj;->A00:Landroid/os/Bundle;

    invoke-virtual {v1, v0, v3}, LX/0MzR;->A03(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void
.end method
