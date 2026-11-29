.class public final LX/0Rzu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0Qkl;

.field public A02:LX/06fb;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/model/venue/Venue;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:[D


# virtual methods
.method public final A00()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Rzu;->A04:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v15, v1, LX/0Rzu;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v15, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8100df0003029bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, LX/0Rzu;->A04:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v10

    iget-object v0, v1, LX/0Rzu;->A04:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A02()Ljava/lang/Double;

    move-result-object v11

    iget-object v9, v1, LX/0Rzu;->A04:Lcom/instagram/model/venue/Venue;

    sget-object v8, LX/0QI5;->A04:LX/0QI5;

    const/4 v7, 0x0

    const-wide/16 v13, 0x0

    new-instance v6, Lcom/instagram/maps/model/MediaMapPin;

    move-object v12, v7

    invoke-direct/range {v6 .. v14}, Lcom/instagram/maps/model/MediaMapPin;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0QI5;Lcom/instagram/model/venue/Venue;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;J)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x2803c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v13, v1, LX/0Rzu;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v7, Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;->A03:Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    iget-object v0, v1, LX/0Rzu;->A04:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0Rzu;->A06:Ljava/lang/String;

    iget-object v8, v1, LX/0Rzu;->A07:[D

    invoke-static {v13, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    const-string v0, "arg_session_id"

    invoke-virtual {v14, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_hashtag_id"

    invoke-virtual {v14, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_hashtag_name"

    invoke-virtual {v14, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "arg_query_type"

    const/4 v0, 0x5

    invoke-virtual {v14, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v8, :cond_0

    aget-wide v2, v8, v4

    aget-wide v0, v8, v6

    new-instance v8, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v8, v2, v3, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    const-string v0, "arg_starting_lat_lng"

    invoke-virtual {v14, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    const-string v0, "arg_map_pins"

    invoke-virtual {v14, v0, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v0, 0x27

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-class v16, Lcom/instagram/modal/ModalActivity;

    const-string v17, "discovery_map"

    new-instance v12, LX/0MyK;

    invoke-direct/range {v12 .. v17}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/0MyK;->A03()V

    invoke-virtual {v12, v4}, LX/0MyK;->A05(I)V

    iput-boolean v6, v12, LX/0MyK;->A09:Z

    invoke-virtual {v12, v13}, LX/0MyK;->A07(Landroid/content/Context;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/0Rzu;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v6, LX/0MyL;

    invoke-direct {v6, v0, v15}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-virtual {v6}, LX/0MyL;->A05()V

    iget-object v0, v1, LX/0Rzu;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v0, v6, LX/0MyL;->A0B:Ljava/lang/String;

    :cond_3
    const v0, 0x1c073

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getFragmentFactory()LX/0ItJ;

    iget-object v0, v1, LX/0Rzu;->A04:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0JRd;

    invoke-direct {v3}, LX/0JRd;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x130

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v6, v3}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v1, LX/0Rzu;->A02:LX/06fb;

    if-eqz v0, :cond_4

    invoke-virtual {v6, v0}, LX/0MyL;->A0C(LX/06fb;)V

    :cond_4
    iget-object v0, v1, LX/0Rzu;->A01:LX/0Qkl;

    if-eqz v0, :cond_5

    iput-object v0, v6, LX/0MyL;->A07:LX/0Qkl;

    :cond_5
    invoke-virtual {v6}, LX/0MyL;->A03()V

    return-void
.end method

.method public final A01(Lcom/instagram/model/venue/Venue;)V
    .locals 7

    const/4 v6, 0x0

    iput-object p1, p0, LX/0Rzu;->A04:Lcom/instagram/model/venue/Venue;

    invoke-virtual {p1}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, LX/0Rzu;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0Rzu;->A04:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :goto_0
    iget-object v0, p0, LX/0Rzu;->A04:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A02()Ljava/lang/Double;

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

    iput-object v1, p0, LX/0Rzu;->A07:[D

    return-void

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
