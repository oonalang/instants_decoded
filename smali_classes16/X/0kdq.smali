.class public abstract LX/0kdq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;
    .locals 19

    const/4 v14, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/0009;->A1G:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const-string/jumbo v0, "self_note_sheet"

    new-instance v2, Landroid/location/Location;

    invoke-direct {v2, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    :goto_0
    const/4 v3, 0x0

    new-instance v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v7

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 p0, v14

    move/from16 p1, v14

    move/from16 p2, v14

    invoke-direct/range {v1 .. v21}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/Integer;)Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;
    .locals 21

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/16 v20, 0x1

    new-instance v0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object/from16 v6, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v6

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    invoke-direct/range {v0 .. v20}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    return-object v0
.end method

.method public static final A02(Ljava/lang/Integer;Ljava/lang/String;Z)Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;
    .locals 18

    const/4 v1, 0x0

    const/4 v13, 0x0

    new-instance v0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object/from16 v6, p0

    move-object/from16 v10, p1

    move/from16 p0, p2

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v6

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 p1, v13

    move/from16 p2, v13

    invoke-direct/range {v0 .. v20}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;)Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v8, p0

    invoke-static {v8, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/0009;->A15:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v14, 0x1

    new-instance v0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v6

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 p0, v13

    invoke-direct/range {v0 .. v20}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    return-object v0
.end method
