.class public final LX/0Op4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xd;
.implements LX/0Xb5;


# instance fields
.field public A00:Landroid/location/Location;

.field public final A01:J

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Xav;

.field public final A05:LX/00WQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Xav;LX/00WQ;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Op4;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/0Op4;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Op4;->A04:LX/0Xav;

    iput-object p4, p0, LX/0Op4;->A05:LX/00WQ;

    const/4 v1, 0x0

    if-eqz p4, :cond_1

    iget-object v2, p4, LX/00WQ;->A5Q:Ljava/util/HashMap;

    if-eqz v2, :cond_1

    const/16 v0, 0x2c2

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p4, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    :cond_0
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0A58;->A00(Ljava/lang/String;Z)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Op4;->A01:J

    return-void

    :cond_1
    move-object v2, v1

    if-eqz p4, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final A00()V
    .locals 9

    const v3, 0x1c073

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v5, p0, LX/0Op4;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "LocationSuggestionsRepository"

    sget-object v1, LX/0GIy;->A1e:LX/0GIy;

    invoke-virtual {v2, v5, v0, v1}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0GIy;)Landroid/location/Location;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0dfS;->A00(Landroid/location/Location;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v4, p0, LX/0Op4;->A00:Landroid/location/Location;

    invoke-virtual {p0}, LX/0Op4;->A02()V

    iget-object v3, p0, LX/0Op4;->A02:Landroid/content/Context;

    iget-wide v7, p0, LX/0Op4;->A01:J

    const-string v6, "DEFAULT"

    invoke-static/range {v3 .. v8}, LX/0Ms7;->A00(Landroid/content/Context;Landroid/location/Location;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    :goto_0
    sget-object v1, Linstagram/features/creation/location/NearbyVenuesService;->A00:LX/0Ms7;

    iget-object v0, p0, LX/0Op4;->A00:Landroid/location/Location;

    invoke-virtual {v1, v0}, LX/0Ms7;->A01(Landroid/location/Location;)LX/0gAh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Op4;->A04:LX/0Xav;

    invoke-interface {v0}, LX/0gAh;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, LX/0gAh;->D5w()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Xav;->FcG(Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    invoke-static {v5}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0Om3;

    invoke-virtual {v1, p0, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    return-void

    :cond_1
    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {v0, v5, p0, v1}, Lcom/instagram/location/impl/LocationPluginImpl;->requestLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0Xb5;LX/0GIy;)V

    goto :goto_0
.end method

.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0Op4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0Om3;

    invoke-virtual {v1, p0, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    return-void
.end method

.method public final A02()V
    .locals 2

    invoke-static {}, LX/0137;->A0u()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v1

    iget-object v0, p0, LX/0Op4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0Xb5;)V

    return-void
.end method

.method public final F36(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F3S(Ljava/lang/Object;)V
    .locals 5

    const v0, -0x15292268

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast p1, LX/0Om3;

    const v0, 0x764c64de

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {p0}, LX/0Op4;->A01()V

    iget-object v2, p1, LX/0Om3;->A02:Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Op4;->A04:LX/0Xav;

    invoke-interface {v1}, LX/0Xav;->ErL()V

    iget-object v0, p1, LX/0Om3;->A00:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0Xav;->FcG(Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    const v0, 0x7a99c35c

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x5d60ded7

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0137;->A0u()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/location/impl/LocationPluginImpl;->isAccurateEnough(Landroid/location/Location;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0Op4;->A00:Landroid/location/Location;

    invoke-virtual {p0}, LX/0Op4;->A02()V

    iget-object v0, p0, LX/0Op4;->A02:Landroid/content/Context;

    iget-object v2, p0, LX/0Op4;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v4, p0, LX/0Op4;->A01:J

    const-string v3, "DEFAULT"

    invoke-static/range {v0 .. v5}, LX/0Ms7;->A00(Landroid/content/Context;Landroid/location/Location;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
