.class public final LX/0R2e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0pep;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/model/venue/Venue;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:[D


# virtual methods
.method public final A00()V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0R2e;->A04:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v15, v2, LX/0R2e;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8100db0003025aL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v2, LX/0R2e;->A04:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A00()Ljava/lang/Double;

    move-result-object v10

    iget-object v0, v2, LX/0R2e;->A04:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v11

    iget-object v9, v2, LX/0R2e;->A04:Lcom/instagram/model/venue/Venue;

    sget-object v8, LX/0M9Y;->A04:LX/0M9Y;

    const/4 v7, 0x0

    const-wide/16 v13, 0x0

    new-instance v6, Lcom/instagram/maps/model/MediaMapPin;

    move-object v12, v7

    invoke-direct/range {v6 .. v14}, Lcom/instagram/maps/model/MediaMapPin;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0M9Y;Lcom/instagram/model/venue/Venue;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;J)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x2c078

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v13, v2, LX/0R2e;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v9

    sget-object v7, Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;->A03:Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    iget-object v0, v2, LX/0R2e;->A04:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/0R2e;->A06:Ljava/lang/String;

    iget-object v8, v2, LX/0R2e;->A07:[D

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v14

    const-string v0, "arg_session_id"

    invoke-virtual {v14, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_hashtag_id"

    invoke-virtual {v14, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_hashtag_name"

    invoke-virtual {v14, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "arg_query_type"

    const/4 v0, 0x5

    invoke-virtual {v14, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v8, :cond_0

    aget-wide v2, v8, v4

    aget-wide v0, v8, v6

    invoke-static {v2, v3, v0, v1}, LX/0397;->A0j(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v1

    const-string v0, "arg_starting_lat_lng"

    invoke-virtual {v14, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    const-string v0, "arg_map_pins"

    invoke-virtual {v14, v0, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v0, 0x51

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-class v16, Lcom/instagram/modal/ModalActivity;

    const-string v17, "discovery_map"

    new-instance v12, LX/0UEZ;

    invoke-direct/range {v12 .. v17}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/0UEZ;->A04()V

    invoke-virtual {v12, v4}, LX/0UEZ;->A06(I)V

    iput-boolean v6, v12, LX/0UEZ;->A09:Z

    invoke-virtual {v12, v13}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/0R2e;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v15}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v6

    iget-object v0, v2, LX/0R2e;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v0, v6, LX/0UBp;->A0B:Ljava/lang/String;

    :cond_3
    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getFragmentFactory()LX/0S1x;

    iget-object v0, v2, LX/0R2e;->A04:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0JXK;

    invoke-direct {v3}, LX/0JXK;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "LocationFeedFragment.ARGUMENT_LOCATION_VENUE_ID"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v6, v3}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v2, LX/0R2e;->A02:LX/06ey;

    if-eqz v0, :cond_4

    invoke-virtual {v6, v0}, LX/0UBp;->A0C(LX/06ey;)V

    :cond_4
    iget-object v0, v2, LX/0R2e;->A01:LX/0pep;

    if-eqz v0, :cond_5

    iput-object v0, v6, LX/0UBp;->A07:LX/0pep;

    :cond_5
    invoke-virtual {v6}, LX/0UBp;->A03()V

    return-void
.end method

.method public final A01(Lcom/instagram/model/venue/Venue;)V
    .locals 7

    const/4 v6, 0x0

    iput-object p1, p0, LX/0R2e;->A04:Lcom/instagram/model/venue/Venue;

    iget-object v0, p1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, LX/0R2e;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0R2e;->A04:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A00()Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-static {v0}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v2

    iget-object v0, p0, LX/0R2e;->A04:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    :cond_1
    const/4 v0, 0x2

    new-array v1, v0, [D

    aput-wide v2, v1, v6

    const/4 v0, 0x1

    aput-wide v4, v1, v0

    iput-object v1, p0, LX/0R2e;->A07:[D

    return-void
.end method
