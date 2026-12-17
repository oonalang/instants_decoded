.class public abstract LX/0Lz7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/0qJz;
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0hmc;->C2N()LX/0iJQ;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0iJQ;->CmV()LX/0qJz;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A01(LX/01A8;LX/0qJz;Lcom/instagram/feed/media/Media;Ljava/lang/Long;)V
    .locals 2

    const-string v0, "ad_id"

    invoke-interface {p0, v0, p3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/0qJz;->Cma()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ay;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04Ay;->CmZ()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "promo_code"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0qJz;->Cma()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ay;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Ay;->CWz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "offer_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2}, LX/0LwD;->A00(Lcom/instagram/feed/media/Media;)LX/0BvJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0BvJ;->A0F()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tracking_token"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
