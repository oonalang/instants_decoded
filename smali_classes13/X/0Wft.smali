.class public abstract LX/0Wft;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Wft;->A00:Ljava/lang/String;

    const/16 v1, 0x18

    new-instance v0, LX/0ohQ;

    invoke-direct {v0, p1, v1}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Wft;->A01:LX/14dz;

    const/16 v1, 0x1d

    new-instance v0, LX/0lCz;

    invoke-direct {v0, v1}, LX/0lCz;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Wft;->A02:LX/14dz;

    const/16 v1, 0x1e

    new-instance v0, LX/0lCz;

    invoke-direct {v0, v1}, LX/0lCz;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Wft;->A03:LX/14dz;

    return-void
.end method

.method public static A00(LX/0Wft;Ljava/lang/Integer;LX/14dz;)Ljava/lang/String;
    .locals 5

    invoke-interface {p2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lnP;

    iget-object p0, p0, LX/0Wft;->A00:Ljava/lang/String;

    check-cast v0, LX/0msD;

    invoke-static {p1, p0}, LX/0msD;->A00(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0, v2}, LX/0msD;->A01(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v0, LX/0msD;->A00:LX/02st;

    invoke-virtual {v0, v2, v1}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lnP;

    const-string v4, "cancel_ongoing_marker"

    check-cast v0, LX/0msD;

    invoke-static {p1, p0}, LX/0msD;->A00(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p0, v3}, LX/0msD;->A01(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, v0, LX/0msD;->A00:LX/02st;

    const-string v0, "cancel_reason"

    invoke-virtual {v1, v3, v2, v0, v4}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v1, v3, v2, v0}, LX/06fb;->markerEnd(IIS)V

    :cond_0
    return-object p0
.end method
