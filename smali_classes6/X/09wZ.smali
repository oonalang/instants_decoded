.class public abstract LX/09wZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Nhv;LX/00WW;)LX/0BIz;
    .locals 7

    iget-object v0, p1, LX/00WW;->A2u:Ljava/lang/Boolean;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Ckm;

    invoke-virtual {v0}, LX/0Ckm;->DY4()Lcom/instagram/pendingmedia/model/UserStoryTarget;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A05:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-ne v1, v0, :cond_3

    :cond_0
    const/4 v5, 0x1

    :goto_0
    iget-object v0, p1, LX/00WW;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A07:Z

    if-nez v0, :cond_1

    if-eqz p0, :cond_2

    check-cast p0, LX/0Ckm;

    invoke-virtual {p0}, LX/0Ckm;->DY4()Lcom/instagram/pendingmedia/model/UserStoryTarget;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A06:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    :goto_1
    iget-object v0, p1, LX/00WW;->A2w:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p1, LX/00WW;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A04:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A05:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A02:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A03:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result p1

    new-instance v0, LX/0BIz;

    invoke-direct/range {v0 .. v8}, LX/0BIz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v0

    :cond_2
    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/06md;Lcom/instagram/common/session/UserSession;LX/0BIz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-boolean v0, p2, LX/0BIz;->A05:Z

    move-object v3, p0

    move-object v6, p4

    if-eqz v0, :cond_1

    iget-object v8, p2, LX/0BIz;->A02:Ljava/lang/String;

    iget-object v9, p2, LX/0BIz;->A03:Ljava/lang/String;

    iget-boolean p0, p2, LX/0BIz;->A07:Z

    move-object v4, p1

    move-object v5, p3

    move-object v7, p5

    invoke-static/range {v3 .. v10}, LX/08nZ;->A00(LX/06md;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    const-string v1, "xpost_surface"

    iget-object v0, p2, LX/0BIz;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p2, LX/0BIz;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, p2, LX/0BIz;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v1, "share_to_facebook_dating"

    const-string v0, "1"

    invoke-interface {p0, v1, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    const-string v0, "waterfall_id"

    invoke-interface {p0, v0, p4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "share_to_fb_destination_id"

    invoke-interface {p0, v0, v2}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
