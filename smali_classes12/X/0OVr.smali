.class public final LX/0OVr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(ZLX/07nn;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0OVr;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz p1, :cond_0

    const-string v3, "everyone"

    :goto_0
    const/4 v2, 0x0

    const-string/jumbo v1, "live_broadcast"

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v2, v0}, LX/0SDo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v1

    const v0, 0x2b9fda55

    invoke-virtual {v1, v0, p2}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v3, "off"

    goto :goto_0
.end method
