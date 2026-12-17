.class public final LX/0iTO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;


# direct methods
.method public static final A00(LX/0iTO;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, LX/0iTO;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06fb;

    const v1, 0x83a11b8

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1, p2}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    return-void
.end method

.method public static final A01(LX/0iTO;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0iTO;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06fb;

    const v1, 0x83a11b8

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1, p2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
