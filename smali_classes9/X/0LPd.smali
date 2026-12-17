.class public final LX/0LPd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0R12;LX/0bUM;LX/0LPd;)Z
    .locals 2

    iget-object v0, p2, LX/0LPd;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qvl;

    invoke-virtual {p0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0Qvl;->A00:LX/0lDE;

    invoke-virtual {v0, v1}, LX/0lDE;->A1i(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/0LPd;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DCH;

    iget-boolean v0, v0, LX/0DCH;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0bUM;->A00:LX/07oJ;

    iget-object v0, v0, LX/07oJ;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DHZ;

    invoke-virtual {v0}, LX/0DHZ;->A0I()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0bUM;->A00:LX/07oJ;

    iget-object v0, v0, LX/07oJ;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
