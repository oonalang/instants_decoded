.class public abstract LX/0Ime;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;Lkotlin/jvm/functions/Function0;LX/10AB;LX/07mo;)V
    .locals 3

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0K:Z

    if-ne v0, v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0Sab;

    invoke-direct {v0, p2, p0, v1, v2}, LX/0Sab;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, p3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
