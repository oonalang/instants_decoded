.class public final LX/0AtQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;
.implements LX/1Dkm;


# instance fields
.field public A00:Landroid/location/Location;

.field public final A01:J

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Isn;

.field public final A05:LX/00WW;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Isn;LX/00WW;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AtQ;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/0AtQ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0AtQ;->A04:LX/0Isn;

    iput-object p4, p0, LX/0AtQ;->A05:LX/00WW;

    const/4 v1, 0x0

    if-eqz p4, :cond_1

    iget-object v2, p4, LX/00WW;->A5P:Ljava/util/HashMap;

    if-eqz v2, :cond_1

    const/16 v0, 0xe7

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p4, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    :cond_0
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0AJN;->A00(Ljava/lang/String;Z)J

    move-result-wide v0

    iput-wide v0, p0, LX/0AtQ;->A01:J

    return-void

    :cond_1
    move-object v2, v1

    if-eqz p4, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final A00()V
    .locals 9

    const v3, 0x38020

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v5, p0, LX/0AtQ;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "LocationSuggestionsRepository"

    sget-object v1, LX/07gN;->A1e:LX/07gN;

    invoke-virtual {v2, v5, v0, v1}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07gN;)Landroid/location/Location;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0Z7l;->A00(Landroid/location/Location;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v4, p0, LX/0AtQ;->A00:Landroid/location/Location;

    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v1

    iget-object v0, p0, LX/0AtQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/1Dkm;)V

    iget-object v3, p0, LX/0AtQ;->A02:Landroid/content/Context;

    iget-wide v7, p0, LX/0AtQ;->A01:J

    const-string v6, "DEFAULT"

    invoke-static/range {v3 .. v8}, LX/0A7B;->A00(Landroid/content/Context;Landroid/location/Location;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    :goto_0
    sget-object v1, Linstagram/features/creation/location/NearbyVenuesService;->A00:LX/0A7B;

    iget-object v0, p0, LX/0AtQ;->A00:Landroid/location/Location;

    invoke-virtual {v1, v0}, LX/0A7B;->A01(Landroid/location/Location;)LX/0NcA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0AtQ;->A04:LX/0Isn;

    invoke-interface {v0}, LX/0NcA;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, LX/0NcA;->Com()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Isn;->FNX(Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0Anw;

    invoke-virtual {v1, p0, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    return-void

    :cond_1
    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {v0, v5, p0, v1}, Lcom/instagram/location/impl/LocationPluginImpl;->requestLocationUpdates(Lcom/instagram/common/session/UserSession;LX/1Dkm;LX/07gN;)V

    goto :goto_0
.end method

.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0AtQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0Anw;

    invoke-virtual {v1, p0, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method

.method public final Eo0(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 5

    const v0, -0x15292268

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/0Anw;

    const v0, 0x764c64de

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {p0}, LX/0AtQ;->A01()V

    iget-object v2, p1, LX/0Anw;->A02:Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0AtQ;->A04:LX/0Isn;

    invoke-interface {v1}, LX/0Isn;->Ec7()V

    iget-object v0, p1, LX/0Anw;->A00:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0Isn;->FNX(Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    const v0, 0x7a99c35c

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x5d60ded7

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/location/impl/LocationPluginImpl;->isAccurateEnough(Landroid/location/Location;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0AtQ;->A00:Landroid/location/Location;

    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v1

    iget-object v0, p0, LX/0AtQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/1Dkm;)V

    iget-object v1, p0, LX/0AtQ;->A02:Landroid/content/Context;

    iget-object v3, p0, LX/0AtQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v5, p0, LX/0AtQ;->A01:J

    const-string v4, "DEFAULT"

    invoke-static/range {v1 .. v6}, LX/0A7B;->A00(Landroid/content/Context;Landroid/location/Location;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
