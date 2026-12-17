.class public abstract LX/0AN6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mep;)V
    .locals 9

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v0, p2

    check-cast v0, LX/0GAc;

    iget-object v0, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->CGy()Landroid/location/Location;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const v3, 0x38020

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/location/impl/LocationPluginImpl;

    const-string v1, "NearbyVenuePrefetchHelper"

    sget-object v0, LX/07gN;->A1n:LX/07gN;

    invoke-virtual {v2, p1, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07gN;)Landroid/location/Location;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0Z7l;->A00(Landroid/location/Location;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-interface {p2}, LX/0Mep;->FiS()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, LX/0Mep;->AZR()LX/08HL;

    move-result-object v1

    sget-object v0, LX/08HL;->A02:LX/08HL;

    if-ne v1, v0, :cond_2

    invoke-static {p1, v2}, LX/0ASb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WW;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {p1, v2}, LX/0113;->A0a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WW;

    move-result-object v3

    if-eqz v3, :cond_5

    :cond_3
    iget-object v1, v3, LX/00WW;->A5P:Ljava/util/HashMap;

    if-eqz v1, :cond_5

    const-string v0, "date_time_original"

    invoke-static {v0, v1}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0AJN;->A00(Ljava/lang/String;Z)J

    move-result-wide v7

    :goto_0
    const-string v6, "DEFAULT"

    move-object v3, p0

    invoke-static/range {v3 .. v8}, LX/0A7B;->A00(Landroid/content/Context;Landroid/location/Location;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    :cond_4
    return-void

    :cond_5
    const-wide/16 v7, -0x1

    goto :goto_0
.end method
