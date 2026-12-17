.class public final LX/07Ae;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ep;


# direct methods
.method public static final A00(LX/07Ae;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, LX/07Ae;->A00:LX/06ep;

    const-string v0, "messaging_browser_interstitial"

    invoke-static {p0, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v0, 0x407

    invoke-static {p0, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object p0

    invoke-static {p0}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "interstitial_event_name"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
