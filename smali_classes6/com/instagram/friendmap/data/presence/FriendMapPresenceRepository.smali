.class public final Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;
.super LX/04ve;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Aqz;

.field public A02:LX/06i4;

.field public A03:Lcom/instagram/friendmap/data/presence/FriendMapPresenceApiImpl;

.field public A04:LX/08Bc;

.field public A05:Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;

.field public A06:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

.field public A07:LX/07mp;

.field public A08:LX/07qg;

.field public A09:LX/07qf;

.field public A0A:LX/07qf;

.field public A0B:LX/07qf;

.field public A0C:LX/07qf;

.field public A0D:LX/07qh;

.field public A0E:LX/07qh;

.field public A0F:LX/07qh;

.field public A0G:LX/07qh;

.field public A0H:LX/07qh;


# virtual methods
.method public final A0I()Landroid/location/Location;
    .locals 8

    iget-object v0, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "FriendMapPresenceRepository"

    invoke-static {v0, v1}, LX/0ADF;->A01(Ljava/lang/String;Ljava/util/List;)Landroid/location/Location;

    move-result-object v7

    :cond_0
    return-object v7

    :cond_1
    iget-object v5, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A04:LX/08Bc;

    iget-object v7, v5, LX/08Bc;->A01:Landroid/location/Location;

    if-eqz v7, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, LX/08Bc;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/08Bc;->A00:J

    const v4, 0x38020

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v2, v5, LX/08Bc;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "FriendMapPresenceRepository"

    sget-object v0, LX/07gN;->A1X:LX/07gN;

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07gN;)Landroid/location/Location;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0Z7l;->A00(Landroid/location/Location;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iput-object v1, v5, LX/08Bc;->A01:Landroid/location/Location;

    return-object v1

    :cond_3
    move-object v1, v6

    goto :goto_0
.end method
