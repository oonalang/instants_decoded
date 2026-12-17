.class public final LX/0QZU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0TMx;


# virtual methods
.method public final A00(LX/0O2M;)V
    .locals 28

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v6, 0x14050

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0QZU;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/05vp;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v5

    const/4 v9, 0x0

    iput-object v9, v5, LX/0YOz;->A06:LX/0Hs9;

    sget-object v10, LX/0PKR;->A06:LX/0PKR;

    iget-object v0, v4, LX/0O2M;->A08:LX/0SQR;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v15

    sget-object v0, LX/0PKV;->A05:LX/0PKV;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    iget v0, v4, LX/0O2M;->A00:I

    invoke-static {v5}, LX/0YOz;->A01(LX/0YOz;)Ljava/lang/Long;

    move-result-object v13

    new-instance v8, LX/0Uc4;

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v19, v0

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    invoke-direct/range {v8 .. v22}, LX/0Uc4;-><init>(LX/0LIO;LX/0PKR;LX/0PIV;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    iput-object v8, v5, LX/0YOz;->A0A:LX/0Uc4;

    sget-object v10, LX/0NIV;->A0o:LX/0NIV;

    iget-object v0, v3, LX/0QZU;->A02:LX/0TMx;

    iget-object v0, v0, LX/0TMx;->A00:LX/0PIP;

    move-object v8, v5

    move-object v11, v0

    move-object v13, v9

    move-object v15, v9

    invoke-virtual/range {v8 .. v15}, LX/0YOz;->A0K(LX/0N6B;LX/0NIV;LX/0PIP;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v2}, LX/08kC;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0I()Landroid/location/Location;

    move-result-object v8

    iget-object v12, v4, LX/0O2M;->A0A:Ljava/lang/Boolean;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object v10, v9

    move-object v11, v9

    move-object v14, v13

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    invoke-direct/range {v7 .. v27}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TBn;

    iget-object v0, v3, LX/0QZU;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v7}, LX/0TBn;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    :cond_0
    return-void
.end method
